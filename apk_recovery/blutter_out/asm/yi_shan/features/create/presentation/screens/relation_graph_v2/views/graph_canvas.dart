// lib: , url: package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart

// class id: 1051218, size: 0x8
class :: {

  static _ _edgeDrawSpec(/* No info */) {
    // ** addr: 0xcf0f14, size: 0xfc
    // 0xcf0f14: EnterFrame
    //     0xcf0f14: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0f18: mov             fp, SP
    // 0xcf0f1c: AllocStack(0x40)
    //     0xcf0f1c: sub             SP, SP, #0x40
    // 0xcf0f20: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r0, fp-0x38 */)
    //     0xcf0f20: mov             x7, x1
    //     0xcf0f24: mov             x0, x6
    //     0xcf0f28: stur            x6, [fp, #-0x38]
    //     0xcf0f2c: mov             x6, x2
    //     0xcf0f30: mov             x4, x3
    //     0xcf0f34: stur            x1, [fp, #-0x18]
    //     0xcf0f38: stur            x2, [fp, #-0x20]
    //     0xcf0f3c: stur            x3, [fp, #-0x28]
    //     0xcf0f40: stur            x5, [fp, #-0x30]
    // 0xcf0f44: CheckStackOverflow
    //     0xcf0f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0f48: cmp             SP, x16
    //     0xcf0f4c: b.ls            #0xcf1008
    // 0xcf0f50: LoadField: r8 = r7->field_f
    //     0xcf0f50: ldur            w8, [x7, #0xf]
    // 0xcf0f54: DecompressPointer r8
    //     0xcf0f54: add             x8, x8, HEAP, lsl #32
    // 0xcf0f58: stur            x8, [fp, #-0x10]
    // 0xcf0f5c: LoadField: r9 = r7->field_b
    //     0xcf0f5c: ldur            w9, [x7, #0xb]
    // 0xcf0f60: DecompressPointer r9
    //     0xcf0f60: add             x9, x9, HEAP, lsl #32
    // 0xcf0f64: mov             x1, x4
    // 0xcf0f68: mov             x2, x8
    // 0xcf0f6c: mov             x3, x9
    // 0xcf0f70: stur            x9, [fp, #-8]
    // 0xcf0f74: r0 = findDirectedEdge()
    //     0xcf0f74: bl              #0xcf1b38  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::findDirectedEdge
    // 0xcf0f78: cmp             w0, NULL
    // 0xcf0f7c: r16 = true
    //     0xcf0f7c: add             x16, NULL, #0x20  ; true
    // 0xcf0f80: r17 = false
    //     0xcf0f80: add             x17, NULL, #0x30  ; false
    // 0xcf0f84: csel            x4, x16, x17, ne
    // 0xcf0f88: stur            x4, [fp, #-0x40]
    // 0xcf0f8c: tbnz            w4, #4, #0xcf0fac
    // 0xcf0f90: ldur            x1, [fp, #-0x20]
    // 0xcf0f94: ldur            x2, [fp, #-8]
    // 0xcf0f98: ldur            x3, [fp, #-0x38]
    // 0xcf0f9c: ldur            x5, [fp, #-0x10]
    // 0xcf0fa0: r0 = _pairedBezierControl()
    //     0xcf0fa0: bl              #0xcf19ec  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] ::_pairedBezierControl
    // 0xcf0fa4: mov             x3, x0
    // 0xcf0fa8: b               #0xcf0fc8
    // 0xcf0fac: ldur            x1, [fp, #-0x18]
    // 0xcf0fb0: ldur            x2, [fp, #-0x20]
    // 0xcf0fb4: ldur            x3, [fp, #-0x28]
    // 0xcf0fb8: ldur            x5, [fp, #-0x30]
    // 0xcf0fbc: ldur            x6, [fp, #-0x38]
    // 0xcf0fc0: r0 = _hubAvoidanceControl()
    //     0xcf0fc0: bl              #0xcf101c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] ::_hubAvoidanceControl
    // 0xcf0fc4: mov             x3, x0
    // 0xcf0fc8: ldur            x2, [fp, #-0x20]
    // 0xcf0fcc: ldur            x1, [fp, #-0x38]
    // 0xcf0fd0: ldur            x0, [fp, #-0x40]
    // 0xcf0fd4: stur            x3, [fp, #-8]
    // 0xcf0fd8: r0 = _EdgeDrawSpec()
    //     0xcf0fd8: bl              #0xcf1010  ; Allocate_EdgeDrawSpecStub -> _EdgeDrawSpec (size=0x18)
    // 0xcf0fdc: ldur            x1, [fp, #-0x38]
    // 0xcf0fe0: StoreField: r0->field_7 = r1
    //     0xcf0fe0: stur            w1, [x0, #7]
    // 0xcf0fe4: ldur            x1, [fp, #-0x20]
    // 0xcf0fe8: StoreField: r0->field_b = r1
    //     0xcf0fe8: stur            w1, [x0, #0xb]
    // 0xcf0fec: ldur            x1, [fp, #-8]
    // 0xcf0ff0: StoreField: r0->field_f = r1
    //     0xcf0ff0: stur            w1, [x0, #0xf]
    // 0xcf0ff4: ldur            x1, [fp, #-0x40]
    // 0xcf0ff8: StoreField: r0->field_13 = r1
    //     0xcf0ff8: stur            w1, [x0, #0x13]
    // 0xcf0ffc: LeaveFrame
    //     0xcf0ffc: mov             SP, fp
    //     0xcf1000: ldp             fp, lr, [SP], #0x10
    // 0xcf1004: ret
    //     0xcf1004: ret             
    // 0xcf1008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf100c: b               #0xcf0f50
  }
  static _ _hubAvoidanceControl(/* No info */) {
    // ** addr: 0xcf101c, size: 0x1f4
    // 0xcf101c: EnterFrame
    //     0xcf101c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1020: mov             fp, SP
    // 0xcf1024: AllocStack(0x48)
    //     0xcf1024: sub             SP, SP, #0x48
    // 0xcf1028: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xcf1028: mov             x0, x6
    //     0xcf102c: stur            x6, [fp, #-0x28]
    //     0xcf1030: mov             x6, x1
    //     0xcf1034: mov             x4, x3
    //     0xcf1038: stur            x3, [fp, #-0x18]
    //     0xcf103c: mov             x3, x5
    //     0xcf1040: stur            x5, [fp, #-0x20]
    //     0xcf1044: mov             x5, x2
    //     0xcf1048: stur            x1, [fp, #-8]
    //     0xcf104c: stur            x2, [fp, #-0x10]
    // 0xcf1050: CheckStackOverflow
    //     0xcf1050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1054: cmp             SP, x16
    //     0xcf1058: b.ls            #0xcf1208
    // 0xcf105c: LoadField: r2 = r6->field_b
    //     0xcf105c: ldur            w2, [x6, #0xb]
    // 0xcf1060: DecompressPointer r2
    //     0xcf1060: add             x2, x2, HEAP, lsl #32
    // 0xcf1064: mov             x1, x4
    // 0xcf1068: r0 = nodeById()
    //     0xcf1068: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0xcf106c: mov             x3, x0
    // 0xcf1070: ldur            x0, [fp, #-8]
    // 0xcf1074: stur            x3, [fp, #-0x30]
    // 0xcf1078: LoadField: r2 = r0->field_f
    //     0xcf1078: ldur            w2, [x0, #0xf]
    // 0xcf107c: DecompressPointer r2
    //     0xcf107c: add             x2, x2, HEAP, lsl #32
    // 0xcf1080: ldur            x1, [fp, #-0x18]
    // 0xcf1084: r0 = nodeById()
    //     0xcf1084: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0xcf1088: mov             x1, x0
    // 0xcf108c: ldur            x0, [fp, #-0x30]
    // 0xcf1090: cmp             w0, NULL
    // 0xcf1094: b.eq            #0xcf10a0
    // 0xcf1098: cmp             w1, NULL
    // 0xcf109c: b.ne            #0xcf10b0
    // 0xcf10a0: r0 = Null
    //     0xcf10a0: mov             x0, NULL
    // 0xcf10a4: LeaveFrame
    //     0xcf10a4: mov             SP, fp
    //     0xcf10a8: ldp             fp, lr, [SP], #0x10
    // 0xcf10ac: ret
    //     0xcf10ac: ret             
    // 0xcf10b0: LoadField: r2 = r0->field_b
    //     0xcf10b0: ldur            w2, [x0, #0xb]
    // 0xcf10b4: DecompressPointer r2
    //     0xcf10b4: add             x2, x2, HEAP, lsl #32
    // 0xcf10b8: r16 = Instance_NodeKind
    //     0xcf10b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf10bc: ldr             x16, [x16, #0xe28]
    // 0xcf10c0: cmp             w2, w16
    // 0xcf10c4: b.eq            #0xcf10e0
    // 0xcf10c8: LoadField: r0 = r1->field_b
    //     0xcf10c8: ldur            w0, [x1, #0xb]
    // 0xcf10cc: DecompressPointer r0
    //     0xcf10cc: add             x0, x0, HEAP, lsl #32
    // 0xcf10d0: r16 = Instance_NodeKind
    //     0xcf10d0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf10d4: ldr             x16, [x16, #0xe28]
    // 0xcf10d8: cmp             w0, w16
    // 0xcf10dc: b.ne            #0xcf10f0
    // 0xcf10e0: r0 = Null
    //     0xcf10e0: mov             x0, NULL
    // 0xcf10e4: LeaveFrame
    //     0xcf10e4: mov             SP, fp
    //     0xcf10e8: ldp             fp, lr, [SP], #0x10
    // 0xcf10ec: ret
    //     0xcf10ec: ret             
    // 0xcf10f0: ldur            x1, [fp, #-0x28]
    // 0xcf10f4: ldur            x2, [fp, #-0x10]
    // 0xcf10f8: r0 = +()
    //     0xcf10f8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf10fc: mov             x1, x0
    // 0xcf1100: d0 = 2.000000
    //     0xcf1100: fmov            d0, #2.00000000
    // 0xcf1104: r0 = /()
    //     0xcf1104: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf1108: ldur            x1, [fp, #-0x10]
    // 0xcf110c: ldur            x2, [fp, #-0x28]
    // 0xcf1110: stur            x0, [fp, #-8]
    // 0xcf1114: r0 = -()
    //     0xcf1114: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf1118: LoadField: d0 = r0->field_7
    //     0xcf1118: ldur            d0, [x0, #7]
    // 0xcf111c: stur            d0, [fp, #-0x48]
    // 0xcf1120: fmul            d1, d0, d0
    // 0xcf1124: LoadField: d2 = r0->field_f
    //     0xcf1124: ldur            d2, [x0, #0xf]
    // 0xcf1128: fmul            d3, d2, d2
    // 0xcf112c: fadd            d4, d1, d3
    // 0xcf1130: fsqrt           d1, d4
    // 0xcf1134: stur            d1, [fp, #-0x40]
    // 0xcf1138: d3 = 1.000000
    //     0xcf1138: fmov            d3, #1.00000000
    // 0xcf113c: fcmp            d3, d1
    // 0xcf1140: b.le            #0xcf1154
    // 0xcf1144: r0 = Null
    //     0xcf1144: mov             x0, NULL
    // 0xcf1148: LeaveFrame
    //     0xcf1148: mov             SP, fp
    //     0xcf114c: ldp             fp, lr, [SP], #0x10
    // 0xcf1150: ret
    //     0xcf1150: ret             
    // 0xcf1154: fneg            d3, d2
    // 0xcf1158: stur            d3, [fp, #-0x38]
    // 0xcf115c: r0 = Offset()
    //     0xcf115c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf1160: ldur            d0, [fp, #-0x38]
    // 0xcf1164: StoreField: r0->field_7 = d0
    //     0xcf1164: stur            d0, [x0, #7]
    // 0xcf1168: ldur            d0, [fp, #-0x48]
    // 0xcf116c: StoreField: r0->field_f = d0
    //     0xcf116c: stur            d0, [x0, #0xf]
    // 0xcf1170: mov             x1, x0
    // 0xcf1174: ldur            d0, [fp, #-0x40]
    // 0xcf1178: r0 = /()
    //     0xcf1178: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf117c: ldur            x1, [fp, #-0x20]
    // 0xcf1180: ldur            x2, [fp, #-8]
    // 0xcf1184: stur            x0, [fp, #-0x10]
    // 0xcf1188: r0 = -()
    //     0xcf1188: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf118c: ldur            x1, [fp, #-0x10]
    // 0xcf1190: LoadField: d0 = r1->field_7
    //     0xcf1190: ldur            d0, [x1, #7]
    // 0xcf1194: LoadField: d1 = r0->field_7
    //     0xcf1194: ldur            d1, [x0, #7]
    // 0xcf1198: fmul            d2, d0, d1
    // 0xcf119c: LoadField: d0 = r1->field_f
    //     0xcf119c: ldur            d0, [x1, #0xf]
    // 0xcf11a0: LoadField: d1 = r0->field_f
    //     0xcf11a0: ldur            d1, [x0, #0xf]
    // 0xcf11a4: fmul            d3, d0, d1
    // 0xcf11a8: fadd            d0, d2, d3
    // 0xcf11ac: d1 = 0.000000
    //     0xcf11ac: eor             v1.16b, v1.16b, v1.16b
    // 0xcf11b0: fcmp            d0, d1
    // 0xcf11b4: b.le            #0xcf11c0
    // 0xcf11b8: d3 = -1.000000
    //     0xcf11b8: fmov            d3, #-1.00000000
    // 0xcf11bc: b               #0xcf11c4
    // 0xcf11c0: d3 = 1.000000
    //     0xcf11c0: fmov            d3, #1.00000000
    // 0xcf11c4: ldur            d0, [fp, #-0x40]
    // 0xcf11c8: d2 = 22.000000
    //     0xcf11c8: fmov            d2, #22.00000000
    // 0xcf11cc: d1 = 0.240000
    //     0xcf11cc: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xcf11d0: ldr             d1, [x17, #0x9b8]
    // 0xcf11d4: stur            d3, [fp, #-0x38]
    // 0xcf11d8: fmul            d4, d0, d1
    // 0xcf11dc: fadd            d0, d4, d2
    // 0xcf11e0: r0 = *()
    //     0xcf11e0: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf11e4: mov             x1, x0
    // 0xcf11e8: ldur            d0, [fp, #-0x38]
    // 0xcf11ec: r0 = *()
    //     0xcf11ec: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf11f0: ldur            x1, [fp, #-8]
    // 0xcf11f4: mov             x2, x0
    // 0xcf11f8: r0 = +()
    //     0xcf11f8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf11fc: LeaveFrame
    //     0xcf11fc: mov             SP, fp
    //     0xcf1200: ldp             fp, lr, [SP], #0x10
    // 0xcf1204: ret
    //     0xcf1204: ret             
    // 0xcf1208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf120c: b               #0xcf105c
  }
  static _ _pairedBezierControl(/* No info */) {
    // ** addr: 0xcf19ec, size: 0x14c
    // 0xcf19ec: EnterFrame
    //     0xcf19ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcf19f0: mov             fp, SP
    // 0xcf19f4: AllocStack(0x38)
    //     0xcf19f4: sub             SP, SP, #0x38
    // 0xcf19f8: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xcf19f8: mov             x0, x5
    //     0xcf19fc: stur            x5, [fp, #-0x20]
    //     0xcf1a00: mov             x5, x1
    //     0xcf1a04: mov             x4, x2
    //     0xcf1a08: stur            x1, [fp, #-8]
    //     0xcf1a0c: stur            x2, [fp, #-0x10]
    //     0xcf1a10: stur            x3, [fp, #-0x18]
    // 0xcf1a14: CheckStackOverflow
    //     0xcf1a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1a18: cmp             SP, x16
    //     0xcf1a1c: b.ls            #0xcf1b30
    // 0xcf1a20: mov             x1, x3
    // 0xcf1a24: mov             x2, x5
    // 0xcf1a28: r0 = +()
    //     0xcf1a28: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf1a2c: mov             x1, x0
    // 0xcf1a30: d0 = 2.000000
    //     0xcf1a30: fmov            d0, #2.00000000
    // 0xcf1a34: r0 = /()
    //     0xcf1a34: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf1a38: ldur            x1, [fp, #-0x10]
    // 0xcf1a3c: ldur            x2, [fp, #-0x20]
    // 0xcf1a40: stur            x0, [fp, #-0x10]
    // 0xcf1a44: r0 = compareTo()
    //     0xcf1a44: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0xcf1a48: tbnz            x0, #0x3f, #0xcf1a54
    // 0xcf1a4c: r3 = false
    //     0xcf1a4c: add             x3, NULL, #0x30  ; false
    // 0xcf1a50: b               #0xcf1a58
    // 0xcf1a54: r3 = true
    //     0xcf1a54: add             x3, NULL, #0x20  ; true
    // 0xcf1a58: stur            x3, [fp, #-0x20]
    // 0xcf1a5c: tbnz            w3, #4, #0xcf1a70
    // 0xcf1a60: ldur            x1, [fp, #-8]
    // 0xcf1a64: ldur            x2, [fp, #-0x18]
    // 0xcf1a68: r0 = -()
    //     0xcf1a68: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf1a6c: b               #0xcf1a7c
    // 0xcf1a70: ldur            x1, [fp, #-0x18]
    // 0xcf1a74: ldur            x2, [fp, #-8]
    // 0xcf1a78: r0 = -()
    //     0xcf1a78: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf1a7c: d0 = 1.000000
    //     0xcf1a7c: fmov            d0, #1.00000000
    // 0xcf1a80: LoadField: d1 = r0->field_7
    //     0xcf1a80: ldur            d1, [x0, #7]
    // 0xcf1a84: stur            d1, [fp, #-0x38]
    // 0xcf1a88: fmul            d2, d1, d1
    // 0xcf1a8c: LoadField: d3 = r0->field_f
    //     0xcf1a8c: ldur            d3, [x0, #0xf]
    // 0xcf1a90: fmul            d4, d3, d3
    // 0xcf1a94: fadd            d5, d2, d4
    // 0xcf1a98: fsqrt           d2, d5
    // 0xcf1a9c: stur            d2, [fp, #-0x30]
    // 0xcf1aa0: fcmp            d0, d2
    // 0xcf1aa4: b.le            #0xcf1ab8
    // 0xcf1aa8: r0 = Null
    //     0xcf1aa8: mov             x0, NULL
    // 0xcf1aac: LeaveFrame
    //     0xcf1aac: mov             SP, fp
    //     0xcf1ab0: ldp             fp, lr, [SP], #0x10
    // 0xcf1ab4: ret
    //     0xcf1ab4: ret             
    // 0xcf1ab8: ldur            x0, [fp, #-0x20]
    // 0xcf1abc: fneg            d0, d3
    // 0xcf1ac0: stur            d0, [fp, #-0x28]
    // 0xcf1ac4: r0 = Offset()
    //     0xcf1ac4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf1ac8: ldur            d0, [fp, #-0x28]
    // 0xcf1acc: StoreField: r0->field_7 = d0
    //     0xcf1acc: stur            d0, [x0, #7]
    // 0xcf1ad0: ldur            d0, [fp, #-0x38]
    // 0xcf1ad4: StoreField: r0->field_f = d0
    //     0xcf1ad4: stur            d0, [x0, #0xf]
    // 0xcf1ad8: mov             x1, x0
    // 0xcf1adc: ldur            d0, [fp, #-0x30]
    // 0xcf1ae0: r0 = /()
    //     0xcf1ae0: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf1ae4: mov             x1, x0
    // 0xcf1ae8: ldur            x0, [fp, #-0x20]
    // 0xcf1aec: tbnz            w0, #4, #0xcf1af8
    // 0xcf1af0: d1 = 1.000000
    //     0xcf1af0: fmov            d1, #1.00000000
    // 0xcf1af4: b               #0xcf1afc
    // 0xcf1af8: d1 = -1.000000
    //     0xcf1af8: fmov            d1, #-1.00000000
    // 0xcf1afc: stur            d1, [fp, #-0x28]
    // 0xcf1b00: d0 = 34.000000
    //     0xcf1b00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0xcf1b04: ldr             d0, [x17, #0x6a0]
    // 0xcf1b08: r0 = *()
    //     0xcf1b08: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf1b0c: mov             x1, x0
    // 0xcf1b10: ldur            d0, [fp, #-0x28]
    // 0xcf1b14: r0 = *()
    //     0xcf1b14: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf1b18: ldur            x1, [fp, #-0x10]
    // 0xcf1b1c: mov             x2, x0
    // 0xcf1b20: r0 = +()
    //     0xcf1b20: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf1b24: LeaveFrame
    //     0xcf1b24: mov             SP, fp
    //     0xcf1b28: ldp             fp, lr, [SP], #0x10
    // 0xcf1b2c: ret
    //     0xcf1b2c: ret             
    // 0xcf1b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1b34: b               #0xcf1a20
  }
}

// class id: 955, size: 0xc, field offset: 0x8
//   const constructor, 
class _LinkMeta extends Object {
}

// class id: 956, size: 0xc, field offset: 0x8
//   const constructor, 
class _NodeMeta extends Object {
}

// class id: 957, size: 0x18, field offset: 0x8
//   const constructor, 
class _EdgeDrawSpec extends Object {

  get _ labelPoint(/* No info */) {
    // ** addr: 0x149d500, size: 0x18c
    // 0x149d500: EnterFrame
    //     0x149d500: stp             fp, lr, [SP, #-0x10]!
    //     0x149d504: mov             fp, SP
    // 0x149d508: AllocStack(0x38)
    //     0x149d508: sub             SP, SP, #0x38
    // 0x149d50c: SetupParameters(_EdgeDrawSpec this /* r1 => r0, fp-0x18 */)
    //     0x149d50c: mov             x0, x1
    //     0x149d510: stur            x1, [fp, #-0x18]
    // 0x149d514: CheckStackOverflow
    //     0x149d514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149d518: cmp             SP, x16
    //     0x149d51c: b.ls            #0x149d684
    // 0x149d520: LoadField: r3 = r0->field_7
    //     0x149d520: ldur            w3, [x0, #7]
    // 0x149d524: DecompressPointer r3
    //     0x149d524: add             x3, x3, HEAP, lsl #32
    // 0x149d528: stur            x3, [fp, #-0x10]
    // 0x149d52c: LoadField: r4 = r0->field_b
    //     0x149d52c: ldur            w4, [x0, #0xb]
    // 0x149d530: DecompressPointer r4
    //     0x149d530: add             x4, x4, HEAP, lsl #32
    // 0x149d534: mov             x1, x3
    // 0x149d538: mov             x2, x4
    // 0x149d53c: stur            x4, [fp, #-8]
    // 0x149d540: r0 = +()
    //     0x149d540: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x149d544: mov             x1, x0
    // 0x149d548: d0 = 2.000000
    //     0x149d548: fmov            d0, #2.00000000
    // 0x149d54c: r0 = /()
    //     0x149d54c: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x149d550: mov             x1, x0
    // 0x149d554: ldur            x0, [fp, #-0x18]
    // 0x149d558: stur            x1, [fp, #-0x28]
    // 0x149d55c: LoadField: r2 = r0->field_f
    //     0x149d55c: ldur            w2, [x0, #0xf]
    // 0x149d560: DecompressPointer r2
    //     0x149d560: add             x2, x2, HEAP, lsl #32
    // 0x149d564: stur            x2, [fp, #-0x20]
    // 0x149d568: cmp             w2, NULL
    // 0x149d56c: b.eq            #0x149d5dc
    // 0x149d570: ldur            x3, [fp, #-0x10]
    // 0x149d574: ldur            x4, [fp, #-8]
    // 0x149d578: d1 = 2.000000
    //     0x149d578: fmov            d1, #2.00000000
    // 0x149d57c: d0 = 4.000000
    //     0x149d57c: fmov            d0, #4.00000000
    // 0x149d580: LoadField: d2 = r3->field_7
    //     0x149d580: ldur            d2, [x3, #7]
    // 0x149d584: LoadField: d3 = r2->field_7
    //     0x149d584: ldur            d3, [x2, #7]
    // 0x149d588: fmul            d4, d3, d1
    // 0x149d58c: fadd            d3, d2, d4
    // 0x149d590: LoadField: d2 = r4->field_7
    //     0x149d590: ldur            d2, [x4, #7]
    // 0x149d594: fadd            d4, d3, d2
    // 0x149d598: fdiv            d2, d4, d0
    // 0x149d59c: stur            d2, [fp, #-0x38]
    // 0x149d5a0: LoadField: d3 = r3->field_f
    //     0x149d5a0: ldur            d3, [x3, #0xf]
    // 0x149d5a4: LoadField: d4 = r2->field_f
    //     0x149d5a4: ldur            d4, [x2, #0xf]
    // 0x149d5a8: fmul            d5, d4, d1
    // 0x149d5ac: fadd            d1, d3, d5
    // 0x149d5b0: LoadField: d3 = r4->field_f
    //     0x149d5b0: ldur            d3, [x4, #0xf]
    // 0x149d5b4: fadd            d4, d1, d3
    // 0x149d5b8: fdiv            d1, d4, d0
    // 0x149d5bc: stur            d1, [fp, #-0x30]
    // 0x149d5c0: r0 = Offset()
    //     0x149d5c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149d5c4: ldur            d0, [fp, #-0x38]
    // 0x149d5c8: StoreField: r0->field_7 = d0
    //     0x149d5c8: stur            d0, [x0, #7]
    // 0x149d5cc: ldur            d0, [fp, #-0x30]
    // 0x149d5d0: StoreField: r0->field_f = d0
    //     0x149d5d0: stur            d0, [x0, #0xf]
    // 0x149d5d4: mov             x3, x0
    // 0x149d5d8: b               #0x149d5e0
    // 0x149d5dc: ldur            x3, [fp, #-0x28]
    // 0x149d5e0: ldur            x0, [fp, #-0x18]
    // 0x149d5e4: stur            x3, [fp, #-8]
    // 0x149d5e8: LoadField: r1 = r0->field_13
    //     0x149d5e8: ldur            w1, [x0, #0x13]
    // 0x149d5ec: DecompressPointer r1
    //     0x149d5ec: add             x1, x1, HEAP, lsl #32
    // 0x149d5f0: tbnz            w1, #4, #0x149d600
    // 0x149d5f4: ldur            x0, [fp, #-0x20]
    // 0x149d5f8: cmp             w0, NULL
    // 0x149d5fc: b.ne            #0x149d610
    // 0x149d600: mov             x0, x3
    // 0x149d604: LeaveFrame
    //     0x149d604: mov             SP, fp
    //     0x149d608: ldp             fp, lr, [SP], #0x10
    // 0x149d60c: ret
    //     0x149d60c: ret             
    // 0x149d610: mov             x1, x3
    // 0x149d614: ldur            x2, [fp, #-0x28]
    // 0x149d618: r0 = -()
    //     0x149d618: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x149d61c: LoadField: d0 = r0->field_7
    //     0x149d61c: ldur            d0, [x0, #7]
    // 0x149d620: fmul            d1, d0, d0
    // 0x149d624: LoadField: d0 = r0->field_f
    //     0x149d624: ldur            d0, [x0, #0xf]
    // 0x149d628: fmul            d2, d0, d0
    // 0x149d62c: fadd            d0, d1, d2
    // 0x149d630: fsqrt           d1, d0
    // 0x149d634: d0 = 0.001000
    //     0x149d634: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x149d638: ldr             d0, [x17, #0x1d0]
    // 0x149d63c: fcmp            d0, d1
    // 0x149d640: b.le            #0x149d654
    // 0x149d644: ldur            x0, [fp, #-8]
    // 0x149d648: LeaveFrame
    //     0x149d648: mov             SP, fp
    //     0x149d64c: ldp             fp, lr, [SP], #0x10
    // 0x149d650: ret
    //     0x149d650: ret             
    // 0x149d654: mov             x1, x0
    // 0x149d658: mov             v0.16b, v1.16b
    // 0x149d65c: r0 = /()
    //     0x149d65c: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x149d660: mov             x1, x0
    // 0x149d664: d0 = 14.000000
    //     0x149d664: fmov            d0, #14.00000000
    // 0x149d668: r0 = *()
    //     0x149d668: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x149d66c: ldur            x1, [fp, #-8]
    // 0x149d670: mov             x2, x0
    // 0x149d674: r0 = +()
    //     0x149d674: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x149d678: LeaveFrame
    //     0x149d678: mov             SP, fp
    //     0x149d67c: ldp             fp, lr, [SP], #0x10
    // 0x149d680: ret
    //     0x149d680: ret             
    // 0x149d684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d688: b               #0x149d520
  }
}

// class id: 958, size: 0x8, field offset: 0x8
abstract class GraphCanvasEditor extends Object {
}

// class id: 4555, size: 0x20, field offset: 0xc
class _EdgesPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf03f4, size: 0x74c
    // 0xcf03f4: EnterFrame
    //     0xcf03f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf03f8: mov             fp, SP
    // 0xcf03fc: AllocStack(0xd0)
    //     0xcf03fc: sub             SP, SP, #0xd0
    // 0xcf0400: d0 = 2.000000
    //     0xcf0400: fmov            d0, #2.00000000
    // 0xcf0404: stur            x1, [fp, #-0x10]
    // 0xcf0408: stur            x2, [fp, #-0x18]
    // 0xcf040c: CheckStackOverflow
    //     0xcf040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0410: cmp             SP, x16
    //     0xcf0414: b.ls            #0xcf0b10
    // 0xcf0418: LoadField: r0 = r1->field_13
    //     0xcf0418: ldur            w0, [x1, #0x13]
    // 0xcf041c: DecompressPointer r0
    //     0xcf041c: add             x0, x0, HEAP, lsl #32
    // 0xcf0420: stur            x0, [fp, #-8]
    // 0xcf0424: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xcf0424: ldur            d1, [x1, #0x17]
    // 0xcf0428: fdiv            d2, d1, d0
    // 0xcf042c: stur            d2, [fp, #-0x88]
    // 0xcf0430: r0 = Offset()
    //     0xcf0430: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf0434: ldur            d0, [fp, #-0x88]
    // 0xcf0438: StoreField: r0->field_7 = d0
    //     0xcf0438: stur            d0, [x0, #7]
    // 0xcf043c: StoreField: r0->field_f = d0
    //     0xcf043c: stur            d0, [x0, #0xf]
    // 0xcf0440: ldur            x1, [fp, #-8]
    // 0xcf0444: mov             x2, x0
    // 0xcf0448: r0 = toCanvasCoordinates()
    //     0xcf0448: bl              #0xcf1c80  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::toCanvasCoordinates
    // 0xcf044c: mov             x3, x0
    // 0xcf0450: ldur            x2, [fp, #-0x10]
    // 0xcf0454: stur            x3, [fp, #-0x28]
    // 0xcf0458: LoadField: r4 = r2->field_b
    //     0xcf0458: ldur            w4, [x2, #0xb]
    // 0xcf045c: DecompressPointer r4
    //     0xcf045c: add             x4, x4, HEAP, lsl #32
    // 0xcf0460: stur            x4, [fp, #-0x20]
    // 0xcf0464: LoadField: r1 = r4->field_13
    //     0xcf0464: ldur            w1, [x4, #0x13]
    // 0xcf0468: DecompressPointer r1
    //     0xcf0468: add             x1, x1, HEAP, lsl #32
    // 0xcf046c: r0 = LoadClassIdInstr(r1)
    //     0xcf046c: ldur            x0, [x1, #-1]
    //     0xcf0470: ubfx            x0, x0, #0xc, #0x14
    // 0xcf0474: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf0474: movz            x17, #0x6864
    //     0xcf0478: movk            x17, #0x1, lsl #16
    //     0xcf047c: add             lr, x0, x17
    //     0xcf0480: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0484: blr             lr
    // 0xcf0488: mov             x3, x0
    // 0xcf048c: ldur            x2, [fp, #-0x10]
    // 0xcf0490: stur            x3, [fp, #-0x40]
    // 0xcf0494: LoadField: r4 = r2->field_f
    //     0xcf0494: ldur            w4, [x2, #0xf]
    // 0xcf0498: DecompressPointer r4
    //     0xcf0498: add             x4, x4, HEAP, lsl #32
    // 0xcf049c: ldur            x5, [fp, #-8]
    // 0xcf04a0: stur            x4, [fp, #-0x38]
    // 0xcf04a4: LoadField: r6 = r5->field_33
    //     0xcf04a4: ldur            w6, [x5, #0x33]
    // 0xcf04a8: DecompressPointer r6
    //     0xcf04a8: add             x6, x6, HEAP, lsl #32
    // 0xcf04ac: stur            x6, [fp, #-0x30]
    // 0xcf04b0: r0 = Instance_Color
    //     0xcf04b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf04b4: ldr             x0, [x0, #0x698]
    // 0xcf04b8: LoadField: d0 = r0->field_f
    //     0xcf04b8: ldur            d0, [x0, #0xf]
    // 0xcf04bc: stur            d0, [fp, #-0x98]
    // 0xcf04c0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xcf04c0: ldur            d1, [x0, #0x17]
    // 0xcf04c4: stur            d1, [fp, #-0x90]
    // 0xcf04c8: LoadField: d2 = r0->field_1f
    //     0xcf04c8: ldur            d2, [x0, #0x1f]
    // 0xcf04cc: stur            d2, [fp, #-0x88]
    // 0xcf04d0: ldur            x7, [fp, #-0x18]
    // 0xcf04d4: CheckStackOverflow
    //     0xcf04d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf04d8: cmp             SP, x16
    //     0xcf04dc: b.ls            #0xcf0b18
    // 0xcf04e0: r0 = LoadClassIdInstr(r3)
    //     0xcf04e0: ldur            x0, [x3, #-1]
    //     0xcf04e4: ubfx            x0, x0, #0xc, #0x14
    // 0xcf04e8: mov             x1, x3
    // 0xcf04ec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf04ec: movz            x17, #0xed8e
    //     0xcf04f0: movk            x17, #0x1, lsl #16
    //     0xcf04f4: add             lr, x0, x17
    //     0xcf04f8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf04fc: blr             lr
    // 0xcf0500: tbnz            w0, #4, #0xcf0aa8
    // 0xcf0504: ldur            x2, [fp, #-0x40]
    // 0xcf0508: ldur            x3, [fp, #-0x38]
    // 0xcf050c: r0 = LoadClassIdInstr(r2)
    //     0xcf050c: ldur            x0, [x2, #-1]
    //     0xcf0510: ubfx            x0, x0, #0xc, #0x14
    // 0xcf0514: mov             x1, x2
    // 0xcf0518: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf0518: movz            x17, #0xea8e
    //     0xcf051c: movk            x17, #0x1, lsl #16
    //     0xcf0520: add             lr, x0, x17
    //     0xcf0524: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0528: blr             lr
    // 0xcf052c: stur            x0, [fp, #-0x48]
    // 0xcf0530: LoadField: r2 = r0->field_7
    //     0xcf0530: ldur            w2, [x0, #7]
    // 0xcf0534: DecompressPointer r2
    //     0xcf0534: add             x2, x2, HEAP, lsl #32
    // 0xcf0538: ldur            x1, [fp, #-0x38]
    // 0xcf053c: r0 = _getValueOrData()
    //     0xcf053c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf0540: mov             x1, x0
    // 0xcf0544: ldur            x0, [fp, #-0x38]
    // 0xcf0548: LoadField: r2 = r0->field_f
    //     0xcf0548: ldur            w2, [x0, #0xf]
    // 0xcf054c: DecompressPointer r2
    //     0xcf054c: add             x2, x2, HEAP, lsl #32
    // 0xcf0550: cmp             w2, w1
    // 0xcf0554: b.ne            #0xcf0560
    // 0xcf0558: r3 = Null
    //     0xcf0558: mov             x3, NULL
    // 0xcf055c: b               #0xcf0564
    // 0xcf0560: mov             x3, x1
    // 0xcf0564: stur            x3, [fp, #-0x50]
    // 0xcf0568: cmp             w3, NULL
    // 0xcf056c: b.eq            #0xcf0a84
    // 0xcf0570: ldur            x1, [fp, #-0x30]
    // 0xcf0574: mov             x2, x3
    // 0xcf0578: r0 = containsKey()
    //     0xcf0578: bl              #0xc9baa0  ; [dart:collection] _HashMap::containsKey
    // 0xcf057c: tbnz            w0, #4, #0xcf0a84
    // 0xcf0580: ldur            x1, [fp, #-0x30]
    // 0xcf0584: ldur            x2, [fp, #-0x50]
    // 0xcf0588: r0 = []()
    //     0xcf0588: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xcf058c: cmp             w0, NULL
    // 0xcf0590: b.eq            #0xcf0b20
    // 0xcf0594: LoadField: r2 = r0->field_37
    //     0xcf0594: ldur            w2, [x0, #0x37]
    // 0xcf0598: DecompressPointer r2
    //     0xcf0598: add             x2, x2, HEAP, lsl #32
    // 0xcf059c: stur            x2, [fp, #-0x50]
    // 0xcf05a0: LoadField: r0 = r2->field_b
    //     0xcf05a0: ldur            w0, [x2, #0xb]
    // 0xcf05a4: r1 = LoadInt32Instr(r0)
    //     0xcf05a4: sbfx            x1, x0, #1, #0x1f
    // 0xcf05a8: cmp             x1, #2
    // 0xcf05ac: b.lt            #0xcf0a84
    // 0xcf05b0: cmp             x1, #0
    // 0xcf05b4: b.le            #0xcf0b04
    // 0xcf05b8: ldur            x3, [fp, #-8]
    // 0xcf05bc: mov             x0, x1
    // 0xcf05c0: r1 = 0
    //     0xcf05c0: movz            x1, #0
    // 0xcf05c4: cmp             x1, x0
    // 0xcf05c8: b.hs            #0xcf0b24
    // 0xcf05cc: LoadField: r0 = r2->field_f
    //     0xcf05cc: ldur            w0, [x2, #0xf]
    // 0xcf05d0: DecompressPointer r0
    //     0xcf05d0: add             x0, x0, HEAP, lsl #32
    // 0xcf05d4: LoadField: r1 = r0->field_f
    //     0xcf05d4: ldur            w1, [x0, #0xf]
    // 0xcf05d8: DecompressPointer r1
    //     0xcf05d8: add             x1, x1, HEAP, lsl #32
    // 0xcf05dc: LoadField: d0 = r3->field_3f
    //     0xcf05dc: ldur            d0, [x3, #0x3f]
    // 0xcf05e0: r0 = *()
    //     0xcf05e0: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf05e4: mov             x1, x0
    // 0xcf05e8: ldur            x0, [fp, #-8]
    // 0xcf05ec: LoadField: r2 = r0->field_3b
    //     0xcf05ec: ldur            w2, [x0, #0x3b]
    // 0xcf05f0: DecompressPointer r2
    //     0xcf05f0: add             x2, x2, HEAP, lsl #32
    // 0xcf05f4: r0 = +()
    //     0xcf05f4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf05f8: mov             x3, x0
    // 0xcf05fc: ldur            x2, [fp, #-0x50]
    // 0xcf0600: stur            x3, [fp, #-0x58]
    // 0xcf0604: LoadField: r0 = r2->field_b
    //     0xcf0604: ldur            w0, [x2, #0xb]
    // 0xcf0608: r1 = LoadInt32Instr(r0)
    //     0xcf0608: sbfx            x1, x0, #1, #0x1f
    // 0xcf060c: cmp             x1, #0
    // 0xcf0610: b.le            #0xcf0af8
    // 0xcf0614: ldur            x4, [fp, #-8]
    // 0xcf0618: ldur            x5, [fp, #-0x48]
    // 0xcf061c: sub             x6, x1, #1
    // 0xcf0620: mov             x0, x1
    // 0xcf0624: mov             x1, x6
    // 0xcf0628: cmp             x1, x0
    // 0xcf062c: b.hs            #0xcf0b28
    // 0xcf0630: LoadField: r0 = r2->field_f
    //     0xcf0630: ldur            w0, [x2, #0xf]
    // 0xcf0634: DecompressPointer r0
    //     0xcf0634: add             x0, x0, HEAP, lsl #32
    // 0xcf0638: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xcf0638: add             x16, x0, x6, lsl #2
    //     0xcf063c: ldur            w1, [x16, #0xf]
    // 0xcf0640: DecompressPointer r1
    //     0xcf0640: add             x1, x1, HEAP, lsl #32
    // 0xcf0644: LoadField: d0 = r4->field_3f
    //     0xcf0644: ldur            d0, [x4, #0x3f]
    // 0xcf0648: r0 = *()
    //     0xcf0648: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf064c: mov             x1, x0
    // 0xcf0650: ldur            x0, [fp, #-8]
    // 0xcf0654: LoadField: r2 = r0->field_3b
    //     0xcf0654: ldur            w2, [x0, #0x3b]
    // 0xcf0658: DecompressPointer r2
    //     0xcf0658: add             x2, x2, HEAP, lsl #32
    // 0xcf065c: r0 = +()
    //     0xcf065c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf0660: ldur            x1, [fp, #-0x48]
    // 0xcf0664: mov             x2, x0
    // 0xcf0668: ldur            x3, [fp, #-0x20]
    // 0xcf066c: ldur            x5, [fp, #-0x28]
    // 0xcf0670: ldur            x6, [fp, #-0x58]
    // 0xcf0674: stur            x0, [fp, #-0x50]
    // 0xcf0678: r0 = _edgeDrawSpec()
    //     0xcf0678: bl              #0xcf0f14  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] ::_edgeDrawSpec
    // 0xcf067c: mov             x1, x0
    // 0xcf0680: ldur            x0, [fp, #-0x48]
    // 0xcf0684: stur            x1, [fp, #-0x60]
    // 0xcf0688: LoadField: r2 = r0->field_13
    //     0xcf0688: ldur            w2, [x0, #0x13]
    // 0xcf068c: DecompressPointer r2
    //     0xcf068c: add             x2, x2, HEAP, lsl #32
    // 0xcf0690: LoadField: r0 = r2->field_7
    //     0xcf0690: ldur            w0, [x2, #7]
    // 0xcf0694: cbnz            w0, #0xcf06a0
    // 0xcf0698: r2 = false
    //     0xcf0698: add             x2, NULL, #0x30  ; false
    // 0xcf069c: b               #0xcf06a4
    // 0xcf06a0: r2 = true
    //     0xcf06a0: add             x2, NULL, #0x20  ; true
    // 0xcf06a4: stur            x2, [fp, #-0x48]
    // 0xcf06a8: tbnz            w2, #4, #0xcf06b8
    // 0xcf06ac: d3 = 0.340000
    //     0xcf06ac: add             x17, PP, #0x81, lsl #12  ; [pp+0x81a50] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0xcf06b0: ldr             d3, [x17, #0xa50]
    // 0xcf06b4: b               #0xcf06c0
    // 0xcf06b8: d3 = 0.180000
    //     0xcf06b8: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xcf06bc: ldr             d3, [x17, #0x698]
    // 0xcf06c0: ldur            d0, [fp, #-0x98]
    // 0xcf06c4: ldur            d1, [fp, #-0x90]
    // 0xcf06c8: ldur            d2, [fp, #-0x88]
    // 0xcf06cc: stur            d3, [fp, #-0xa0]
    // 0xcf06d0: r0 = Color()
    //     0xcf06d0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcf06d4: mov             x1, x0
    // 0xcf06d8: r0 = Instance_ColorSpace
    //     0xcf06d8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xcf06dc: ldr             x0, [x0, #0xa98]
    // 0xcf06e0: stur            x1, [fp, #-0x68]
    // 0xcf06e4: StoreField: r1->field_27 = r0
    //     0xcf06e4: stur            w0, [x1, #0x27]
    // 0xcf06e8: ldur            d0, [fp, #-0xa0]
    // 0xcf06ec: StoreField: r1->field_7 = d0
    //     0xcf06ec: stur            d0, [x1, #7]
    // 0xcf06f0: ldur            d0, [fp, #-0x98]
    // 0xcf06f4: StoreField: r1->field_f = d0
    //     0xcf06f4: stur            d0, [x1, #0xf]
    // 0xcf06f8: ldur            d1, [fp, #-0x90]
    // 0xcf06fc: ArrayStore: r1[0] = d1  ; List_8
    //     0xcf06fc: stur            d1, [x1, #0x17]
    // 0xcf0700: ldur            d2, [fp, #-0x88]
    // 0xcf0704: StoreField: r1->field_1f = d2
    //     0xcf0704: stur            d2, [x1, #0x1f]
    // 0xcf0708: ldur            x2, [fp, #-0x48]
    // 0xcf070c: tbnz            w2, #4, #0xcf071c
    // 0xcf0710: d3 = 0.550000
    //     0xcf0710: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xcf0714: ldr             d3, [x17, #0x4c8]
    // 0xcf0718: b               #0xcf0724
    // 0xcf071c: d3 = 0.350000
    //     0xcf071c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xcf0720: ldr             d3, [x17, #0x18]
    // 0xcf0724: stur            d3, [fp, #-0xa0]
    // 0xcf0728: r0 = Color()
    //     0xcf0728: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcf072c: mov             x3, x0
    // 0xcf0730: r0 = Instance_ColorSpace
    //     0xcf0730: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xcf0734: ldr             x0, [x0, #0xa98]
    // 0xcf0738: stur            x3, [fp, #-0x70]
    // 0xcf073c: StoreField: r3->field_27 = r0
    //     0xcf073c: stur            w0, [x3, #0x27]
    // 0xcf0740: ldur            d0, [fp, #-0xa0]
    // 0xcf0744: StoreField: r3->field_7 = d0
    //     0xcf0744: stur            d0, [x3, #7]
    // 0xcf0748: ldur            d0, [fp, #-0x98]
    // 0xcf074c: StoreField: r3->field_f = d0
    //     0xcf074c: stur            d0, [x3, #0xf]
    // 0xcf0750: ldur            d1, [fp, #-0x90]
    // 0xcf0754: ArrayStore: r3[0] = d1  ; List_8
    //     0xcf0754: stur            d1, [x3, #0x17]
    // 0xcf0758: ldur            d2, [fp, #-0x88]
    // 0xcf075c: StoreField: r3->field_1f = d2
    //     0xcf075c: stur            d2, [x3, #0x1f]
    // 0xcf0760: ldur            x1, [fp, #-0x48]
    // 0xcf0764: tbnz            w1, #4, #0xcf0774
    // 0xcf0768: d3 = 1.400000
    //     0xcf0768: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0xcf076c: ldr             d3, [x17, #0xea0]
    // 0xcf0770: b               #0xcf0778
    // 0xcf0774: d3 = 1.000000
    //     0xcf0774: fmov            d3, #1.00000000
    // 0xcf0778: ldur            x1, [fp, #-0x60]
    // 0xcf077c: stur            d3, [fp, #-0xa0]
    // 0xcf0780: LoadField: r4 = r1->field_f
    //     0xcf0780: ldur            w4, [x1, #0xf]
    // 0xcf0784: DecompressPointer r4
    //     0xcf0784: add             x4, x4, HEAP, lsl #32
    // 0xcf0788: stur            x4, [fp, #-0x48]
    // 0xcf078c: cmp             w4, NULL
    // 0xcf0790: b.eq            #0xcf07ac
    // 0xcf0794: LoadField: r2 = r1->field_b
    //     0xcf0794: ldur            w2, [x1, #0xb]
    // 0xcf0798: DecompressPointer r2
    //     0xcf0798: add             x2, x2, HEAP, lsl #32
    // 0xcf079c: mov             x1, x2
    // 0xcf07a0: mov             x2, x4
    // 0xcf07a4: r0 = -()
    //     0xcf07a4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf07a8: b               #0xcf07c4
    // 0xcf07ac: LoadField: r0 = r1->field_b
    //     0xcf07ac: ldur            w0, [x1, #0xb]
    // 0xcf07b0: DecompressPointer r0
    //     0xcf07b0: add             x0, x0, HEAP, lsl #32
    // 0xcf07b4: LoadField: r2 = r1->field_7
    //     0xcf07b4: ldur            w2, [x1, #7]
    // 0xcf07b8: DecompressPointer r2
    //     0xcf07b8: add             x2, x2, HEAP, lsl #32
    // 0xcf07bc: mov             x1, x0
    // 0xcf07c0: r0 = -()
    //     0xcf07c0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf07c4: d0 = 0.001000
    //     0xcf07c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xcf07c8: ldr             d0, [x17, #0x1d0]
    // 0xcf07cc: LoadField: d1 = r0->field_7
    //     0xcf07cc: ldur            d1, [x0, #7]
    // 0xcf07d0: fmul            d2, d1, d1
    // 0xcf07d4: LoadField: d3 = r0->field_f
    //     0xcf07d4: ldur            d3, [x0, #0xf]
    // 0xcf07d8: fmul            d4, d3, d3
    // 0xcf07dc: fadd            d5, d2, d4
    // 0xcf07e0: fsqrt           d2, d5
    // 0xcf07e4: fcmp            d0, d2
    // 0xcf07e8: b.gt            #0xcf0a84
    // 0xcf07ec: ldur            x0, [fp, #-0x58]
    // 0xcf07f0: ldur            x3, [fp, #-0x50]
    // 0xcf07f4: fdiv            d4, d1, d2
    // 0xcf07f8: stur            d4, [fp, #-0xb0]
    // 0xcf07fc: fdiv            d1, d3, d2
    // 0xcf0800: stur            d1, [fp, #-0xa8]
    // 0xcf0804: r0 = Offset()
    //     0xcf0804: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf0808: ldur            d0, [fp, #-0xb0]
    // 0xcf080c: stur            x0, [fp, #-0x60]
    // 0xcf0810: StoreField: r0->field_7 = d0
    //     0xcf0810: stur            d0, [x0, #7]
    // 0xcf0814: ldur            d1, [fp, #-0xa8]
    // 0xcf0818: StoreField: r0->field_f = d1
    //     0xcf0818: stur            d1, [x0, #0xf]
    // 0xcf081c: d2 = 9.000000
    //     0xcf081c: fmov            d2, #9.00000000
    // 0xcf0820: fmul            d3, d0, d2
    // 0xcf0824: fmul            d0, d1, d2
    // 0xcf0828: ldur            x3, [fp, #-0x50]
    // 0xcf082c: LoadField: d1 = r3->field_7
    //     0xcf082c: ldur            d1, [x3, #7]
    // 0xcf0830: fsub            d4, d1, d3
    // 0xcf0834: stur            d4, [fp, #-0xb0]
    // 0xcf0838: LoadField: d1 = r3->field_f
    //     0xcf0838: ldur            d1, [x3, #0xf]
    // 0xcf083c: fsub            d3, d1, d0
    // 0xcf0840: stur            d3, [fp, #-0xa8]
    // 0xcf0844: r0 = _NativePath()
    //     0xcf0844: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf0848: mov             x1, x0
    // 0xcf084c: stur            x0, [fp, #-0x78]
    // 0xcf0850: r0 = __constructor$Method$FfiNative()
    //     0xcf0850: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf0854: ldur            x0, [fp, #-0x58]
    // 0xcf0858: LoadField: d0 = r0->field_7
    //     0xcf0858: ldur            d0, [x0, #7]
    // 0xcf085c: stur            d0, [fp, #-0xc0]
    // 0xcf0860: LoadField: d1 = r0->field_f
    //     0xcf0860: ldur            d1, [x0, #0xf]
    // 0xcf0864: ldur            x0, [fp, #-0x78]
    // 0xcf0868: stur            d1, [fp, #-0xb8]
    // 0xcf086c: LoadField: r1 = r0->field_7
    //     0xcf086c: ldur            w1, [x0, #7]
    // 0xcf0870: DecompressPointer r1
    //     0xcf0870: add             x1, x1, HEAP, lsl #32
    // 0xcf0874: cmp             w1, NULL
    // 0xcf0878: b.eq            #0xcf0b2c
    // 0xcf087c: LoadField: r2 = r1->field_7
    //     0xcf087c: ldur            x2, [x1, #7]
    // 0xcf0880: ldr             x1, [x2]
    // 0xcf0884: cbz             x1, #0xcf0ae8
    // 0xcf0888: ldur            x2, [fp, #-0x48]
    // 0xcf088c: mov             x3, x1
    // 0xcf0890: stur            x3, [fp, #-0x80]
    // 0xcf0894: r1 = <Never>
    //     0xcf0894: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0898: r0 = Pointer()
    //     0xcf0898: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf089c: mov             x1, x0
    // 0xcf08a0: ldur            x0, [fp, #-0x80]
    // 0xcf08a4: StoreField: r1->field_7 = r0
    //     0xcf08a4: stur            x0, [x1, #7]
    // 0xcf08a8: ldur            d0, [fp, #-0xc0]
    // 0xcf08ac: ldur            d1, [fp, #-0xb8]
    // 0xcf08b0: r0 = _moveTo$Method$FfiNative()
    //     0xcf08b0: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcf08b4: ldur            x0, [fp, #-0x48]
    // 0xcf08b8: cmp             w0, NULL
    // 0xcf08bc: b.eq            #0xcf0920
    // 0xcf08c0: ldur            x2, [fp, #-0x78]
    // 0xcf08c4: LoadField: d0 = r0->field_7
    //     0xcf08c4: ldur            d0, [x0, #7]
    // 0xcf08c8: stur            d0, [fp, #-0xc0]
    // 0xcf08cc: LoadField: d1 = r0->field_f
    //     0xcf08cc: ldur            d1, [x0, #0xf]
    // 0xcf08d0: stur            d1, [fp, #-0xb8]
    // 0xcf08d4: LoadField: r0 = r2->field_7
    //     0xcf08d4: ldur            w0, [x2, #7]
    // 0xcf08d8: DecompressPointer r0
    //     0xcf08d8: add             x0, x0, HEAP, lsl #32
    // 0xcf08dc: cmp             w0, NULL
    // 0xcf08e0: b.eq            #0xcf0b30
    // 0xcf08e4: LoadField: r1 = r0->field_7
    //     0xcf08e4: ldur            x1, [x0, #7]
    // 0xcf08e8: ldr             x0, [x1]
    // 0xcf08ec: cbz             x0, #0xcf0ab8
    // 0xcf08f0: stur            x0, [fp, #-0x80]
    // 0xcf08f4: r1 = <Never>
    //     0xcf08f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf08f8: r0 = Pointer()
    //     0xcf08f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf08fc: mov             x1, x0
    // 0xcf0900: ldur            x0, [fp, #-0x80]
    // 0xcf0904: StoreField: r1->field_7 = r0
    //     0xcf0904: stur            x0, [x1, #7]
    // 0xcf0908: ldur            d0, [fp, #-0xc0]
    // 0xcf090c: ldur            d1, [fp, #-0xb8]
    // 0xcf0910: ldur            d2, [fp, #-0xb0]
    // 0xcf0914: ldur            d3, [fp, #-0xa8]
    // 0xcf0918: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xcf0918: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xcf091c: b               #0xcf0968
    // 0xcf0920: ldur            x0, [fp, #-0x78]
    // 0xcf0924: LoadField: r1 = r0->field_7
    //     0xcf0924: ldur            w1, [x0, #7]
    // 0xcf0928: DecompressPointer r1
    //     0xcf0928: add             x1, x1, HEAP, lsl #32
    // 0xcf092c: cmp             w1, NULL
    // 0xcf0930: b.eq            #0xcf0b34
    // 0xcf0934: LoadField: r2 = r1->field_7
    //     0xcf0934: ldur            x2, [x1, #7]
    // 0xcf0938: ldr             x1, [x2]
    // 0xcf093c: cbz             x1, #0xcf0ad8
    // 0xcf0940: mov             x2, x1
    // 0xcf0944: stur            x2, [fp, #-0x80]
    // 0xcf0948: r1 = <Never>
    //     0xcf0948: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf094c: r0 = Pointer()
    //     0xcf094c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0950: mov             x1, x0
    // 0xcf0954: ldur            x0, [fp, #-0x80]
    // 0xcf0958: StoreField: r1->field_7 = r0
    //     0xcf0958: stur            x0, [x1, #7]
    // 0xcf095c: ldur            d0, [fp, #-0xb0]
    // 0xcf0960: ldur            d1, [fp, #-0xa8]
    // 0xcf0964: r0 = _lineTo$Method$FfiNative()
    //     0xcf0964: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf0968: ldur            x2, [fp, #-0x18]
    // 0xcf096c: ldur            d0, [fp, #-0xa0]
    // 0xcf0970: r16 = 136
    //     0xcf0970: movz            x16, #0x88
    // 0xcf0974: stp             x16, NULL, [SP]
    // 0xcf0978: r0 = ByteData()
    //     0xcf0978: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf097c: stur            x0, [fp, #-0x48]
    // 0xcf0980: r0 = Paint()
    //     0xcf0980: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf0984: ldur            x5, [fp, #-0x48]
    // 0xcf0988: stur            x0, [fp, #-0x58]
    // 0xcf098c: StoreField: r0->field_7 = r5
    //     0xcf098c: stur            w5, [x0, #7]
    // 0xcf0990: mov             x1, x0
    // 0xcf0994: ldur            x2, [fp, #-0x68]
    // 0xcf0998: r0 = color=()
    //     0xcf0998: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf099c: ldur            x5, [fp, #-0x48]
    // 0xcf09a0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf09a0: ldur            w0, [x5, #0x17]
    // 0xcf09a4: DecompressPointer r0
    //     0xcf09a4: add             x0, x0, HEAP, lsl #32
    // 0xcf09a8: ldur            d0, [fp, #-0xa0]
    // 0xcf09ac: fcvt            s1, d0
    // 0xcf09b0: LoadField: r1 = r0->field_7
    //     0xcf09b0: ldur            x1, [x0, #7]
    // 0xcf09b4: str             s1, [x1, #0x20]
    // 0xcf09b8: LoadField: r1 = r0->field_7
    //     0xcf09b8: ldur            x1, [x0, #7]
    // 0xcf09bc: r2 = 1
    //     0xcf09bc: movz            x2, #0x1
    // 0xcf09c0: str             w2, [x1, #0x1c]
    // 0xcf09c4: LoadField: r1 = r0->field_7
    //     0xcf09c4: ldur            x1, [x0, #7]
    // 0xcf09c8: str             w2, [x1, #0x24]
    // 0xcf09cc: ldur            x0, [fp, #-0x58]
    // 0xcf09d0: LoadField: r3 = r0->field_b
    //     0xcf09d0: ldur            w3, [x0, #0xb]
    // 0xcf09d4: DecompressPointer r3
    //     0xcf09d4: add             x3, x3, HEAP, lsl #32
    // 0xcf09d8: ldur            x0, [fp, #-0x18]
    // 0xcf09dc: stur            x3, [fp, #-0x68]
    // 0xcf09e0: LoadField: r1 = r0->field_7
    //     0xcf09e0: ldur            w1, [x0, #7]
    // 0xcf09e4: DecompressPointer r1
    //     0xcf09e4: add             x1, x1, HEAP, lsl #32
    // 0xcf09e8: cmp             w1, NULL
    // 0xcf09ec: b.eq            #0xcf0b38
    // 0xcf09f0: LoadField: r4 = r1->field_7
    //     0xcf09f0: ldur            x4, [x1, #7]
    // 0xcf09f4: ldr             x1, [x4]
    // 0xcf09f8: cbz             x1, #0xcf0ac8
    // 0xcf09fc: ldur            x4, [fp, #-0x78]
    // 0xcf0a00: mov             x6, x1
    // 0xcf0a04: stur            x6, [fp, #-0x80]
    // 0xcf0a08: r1 = <Never>
    //     0xcf0a08: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0a0c: r0 = Pointer()
    //     0xcf0a0c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0a10: mov             x2, x0
    // 0xcf0a14: ldur            x0, [fp, #-0x80]
    // 0xcf0a18: stur            x2, [fp, #-0x58]
    // 0xcf0a1c: StoreField: r2->field_7 = r0
    //     0xcf0a1c: stur            x0, [x2, #7]
    // 0xcf0a20: ldur            x0, [fp, #-0x78]
    // 0xcf0a24: LoadField: r1 = r0->field_7
    //     0xcf0a24: ldur            w1, [x0, #7]
    // 0xcf0a28: DecompressPointer r1
    //     0xcf0a28: add             x1, x1, HEAP, lsl #32
    // 0xcf0a2c: cmp             w1, NULL
    // 0xcf0a30: b.eq            #0xcf0b3c
    // 0xcf0a34: LoadField: r3 = r1->field_7
    //     0xcf0a34: ldur            x3, [x1, #7]
    // 0xcf0a38: ldr             x1, [x3]
    // 0xcf0a3c: mov             x3, x1
    // 0xcf0a40: stur            x3, [fp, #-0x80]
    // 0xcf0a44: r1 = <Never>
    //     0xcf0a44: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0a48: r0 = Pointer()
    //     0xcf0a48: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0a4c: mov             x1, x0
    // 0xcf0a50: ldur            x0, [fp, #-0x80]
    // 0xcf0a54: StoreField: r1->field_7 = r0
    //     0xcf0a54: stur            x0, [x1, #7]
    // 0xcf0a58: mov             x2, x1
    // 0xcf0a5c: ldur            x1, [fp, #-0x58]
    // 0xcf0a60: ldur            x3, [fp, #-0x68]
    // 0xcf0a64: ldur            x5, [fp, #-0x48]
    // 0xcf0a68: r0 = __drawPath$Method$FfiNative()
    //     0xcf0a68: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf0a6c: ldur            x1, [fp, #-0x10]
    // 0xcf0a70: ldur            x2, [fp, #-0x18]
    // 0xcf0a74: ldur            x3, [fp, #-0x50]
    // 0xcf0a78: ldur            x5, [fp, #-0x60]
    // 0xcf0a7c: ldur            x6, [fp, #-0x70]
    // 0xcf0a80: r0 = _drawArrow()
    //     0xcf0a80: bl              #0xcf0b84  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _EdgesPainter::_drawArrow
    // 0xcf0a84: ldur            x2, [fp, #-0x10]
    // 0xcf0a88: ldur            x5, [fp, #-8]
    // 0xcf0a8c: ldur            x3, [fp, #-0x40]
    // 0xcf0a90: ldur            x4, [fp, #-0x38]
    // 0xcf0a94: ldur            d0, [fp, #-0x98]
    // 0xcf0a98: ldur            d1, [fp, #-0x90]
    // 0xcf0a9c: ldur            d2, [fp, #-0x88]
    // 0xcf0aa0: ldur            x6, [fp, #-0x30]
    // 0xcf0aa4: b               #0xcf04d0
    // 0xcf0aa8: r0 = Null
    //     0xcf0aa8: mov             x0, NULL
    // 0xcf0aac: LeaveFrame
    //     0xcf0aac: mov             SP, fp
    //     0xcf0ab0: ldp             fp, lr, [SP], #0x10
    // 0xcf0ab4: ret
    //     0xcf0ab4: ret             
    // 0xcf0ab8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ab8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0abc: str             x16, [SP]
    // 0xcf0ac0: r0 = _throwNew()
    //     0xcf0ac0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0ac4: brk             #0
    // 0xcf0ac8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ac8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0acc: str             x16, [SP]
    // 0xcf0ad0: r0 = _throwNew()
    //     0xcf0ad0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0ad4: brk             #0
    // 0xcf0ad8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ad8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0adc: str             x16, [SP]
    // 0xcf0ae0: r0 = _throwNew()
    //     0xcf0ae0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0ae4: brk             #0
    // 0xcf0ae8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ae8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0aec: str             x16, [SP]
    // 0xcf0af0: r0 = _throwNew()
    //     0xcf0af0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0af4: brk             #0
    // 0xcf0af8: r0 = noElement()
    //     0xcf0af8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xcf0afc: r0 = Throw()
    //     0xcf0afc: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf0b00: brk             #0
    // 0xcf0b04: r0 = noElement()
    //     0xcf0b04: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xcf0b08: r0 = Throw()
    //     0xcf0b08: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf0b0c: brk             #0
    // 0xcf0b10: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf0b10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf0b14: b               #0xcf0418
    // 0xcf0b18: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf0b18: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf0b1c: b               #0xcf04e0
    // 0xcf0b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf0b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf0b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf0b24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf0b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf0b28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf0b2c: r0 = NullErrorSharedWithFPURegs()
    //     0xcf0b2c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf0b30: r0 = NullErrorSharedWithFPURegs()
    //     0xcf0b30: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf0b34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf0b34: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf0b38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf0b38: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf0b3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf0b3c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawArrow(/* No info */) {
    // ** addr: 0xcf0b84, size: 0x390
    // 0xcf0b84: EnterFrame
    //     0xcf0b84: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0b88: mov             fp, SP
    // 0xcf0b8c: AllocStack(0x78)
    //     0xcf0b8c: sub             SP, SP, #0x78
    // 0xcf0b90: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0xcf0b90: mov             x4, x2
    //     0xcf0b94: mov             x0, x5
    //     0xcf0b98: stur            x2, [fp, #-8]
    //     0xcf0b9c: mov             x2, x6
    //     0xcf0ba0: stur            x3, [fp, #-0x10]
    //     0xcf0ba4: stur            x5, [fp, #-0x18]
    //     0xcf0ba8: stur            x6, [fp, #-0x20]
    // 0xcf0bac: CheckStackOverflow
    //     0xcf0bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0bb0: cmp             SP, x16
    //     0xcf0bb4: b.ls            #0xcf0ef4
    // 0xcf0bb8: mov             x1, x0
    // 0xcf0bbc: d0 = 9.000000
    //     0xcf0bbc: fmov            d0, #9.00000000
    // 0xcf0bc0: r0 = *()
    //     0xcf0bc0: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf0bc4: ldur            x1, [fp, #-0x10]
    // 0xcf0bc8: mov             x2, x0
    // 0xcf0bcc: r0 = -()
    //     0xcf0bcc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf0bd0: mov             x1, x0
    // 0xcf0bd4: ldur            x0, [fp, #-0x18]
    // 0xcf0bd8: stur            x1, [fp, #-0x28]
    // 0xcf0bdc: LoadField: d0 = r0->field_f
    //     0xcf0bdc: ldur            d0, [x0, #0xf]
    // 0xcf0be0: fneg            d1, d0
    // 0xcf0be4: stur            d1, [fp, #-0x48]
    // 0xcf0be8: LoadField: d0 = r0->field_7
    //     0xcf0be8: ldur            d0, [x0, #7]
    // 0xcf0bec: stur            d0, [fp, #-0x40]
    // 0xcf0bf0: r0 = Offset()
    //     0xcf0bf0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf0bf4: ldur            d0, [fp, #-0x48]
    // 0xcf0bf8: StoreField: r0->field_7 = d0
    //     0xcf0bf8: stur            d0, [x0, #7]
    // 0xcf0bfc: ldur            d0, [fp, #-0x40]
    // 0xcf0c00: StoreField: r0->field_f = d0
    //     0xcf0c00: stur            d0, [x0, #0xf]
    // 0xcf0c04: mov             x1, x0
    // 0xcf0c08: d0 = 3.000000
    //     0xcf0c08: fmov            d0, #3.00000000
    // 0xcf0c0c: r0 = *()
    //     0xcf0c0c: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf0c10: stur            x0, [fp, #-0x18]
    // 0xcf0c14: r0 = _NativePath()
    //     0xcf0c14: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf0c18: mov             x1, x0
    // 0xcf0c1c: stur            x0, [fp, #-0x30]
    // 0xcf0c20: r0 = __constructor$Method$FfiNative()
    //     0xcf0c20: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf0c24: ldur            x0, [fp, #-0x10]
    // 0xcf0c28: LoadField: d0 = r0->field_7
    //     0xcf0c28: ldur            d0, [x0, #7]
    // 0xcf0c2c: stur            d0, [fp, #-0x48]
    // 0xcf0c30: LoadField: d1 = r0->field_f
    //     0xcf0c30: ldur            d1, [x0, #0xf]
    // 0xcf0c34: ldur            x0, [fp, #-0x30]
    // 0xcf0c38: stur            d1, [fp, #-0x40]
    // 0xcf0c3c: LoadField: r1 = r0->field_7
    //     0xcf0c3c: ldur            w1, [x0, #7]
    // 0xcf0c40: DecompressPointer r1
    //     0xcf0c40: add             x1, x1, HEAP, lsl #32
    // 0xcf0c44: cmp             w1, NULL
    // 0xcf0c48: b.eq            #0xcf0efc
    // 0xcf0c4c: LoadField: r2 = r1->field_7
    //     0xcf0c4c: ldur            x2, [x1, #7]
    // 0xcf0c50: ldr             x1, [x2]
    // 0xcf0c54: cbz             x1, #0xcf0ea4
    // 0xcf0c58: ldur            x3, [fp, #-0x28]
    // 0xcf0c5c: ldur            x2, [fp, #-0x18]
    // 0xcf0c60: mov             x4, x1
    // 0xcf0c64: stur            x4, [fp, #-0x38]
    // 0xcf0c68: r1 = <Never>
    //     0xcf0c68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0c6c: r0 = Pointer()
    //     0xcf0c6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0c70: mov             x1, x0
    // 0xcf0c74: ldur            x0, [fp, #-0x38]
    // 0xcf0c78: StoreField: r1->field_7 = r0
    //     0xcf0c78: stur            x0, [x1, #7]
    // 0xcf0c7c: ldur            d0, [fp, #-0x48]
    // 0xcf0c80: ldur            d1, [fp, #-0x40]
    // 0xcf0c84: r0 = _moveTo$Method$FfiNative()
    //     0xcf0c84: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcf0c88: ldur            x0, [fp, #-0x28]
    // 0xcf0c8c: LoadField: d0 = r0->field_7
    //     0xcf0c8c: ldur            d0, [x0, #7]
    // 0xcf0c90: ldur            x1, [fp, #-0x18]
    // 0xcf0c94: stur            d0, [fp, #-0x68]
    // 0xcf0c98: LoadField: d1 = r1->field_7
    //     0xcf0c98: ldur            d1, [x1, #7]
    // 0xcf0c9c: stur            d1, [fp, #-0x60]
    // 0xcf0ca0: fadd            d2, d0, d1
    // 0xcf0ca4: stur            d2, [fp, #-0x58]
    // 0xcf0ca8: LoadField: d3 = r0->field_f
    //     0xcf0ca8: ldur            d3, [x0, #0xf]
    // 0xcf0cac: stur            d3, [fp, #-0x50]
    // 0xcf0cb0: LoadField: d4 = r1->field_f
    //     0xcf0cb0: ldur            d4, [x1, #0xf]
    // 0xcf0cb4: stur            d4, [fp, #-0x48]
    // 0xcf0cb8: fadd            d5, d3, d4
    // 0xcf0cbc: ldur            x0, [fp, #-0x30]
    // 0xcf0cc0: stur            d5, [fp, #-0x40]
    // 0xcf0cc4: LoadField: r1 = r0->field_7
    //     0xcf0cc4: ldur            w1, [x0, #7]
    // 0xcf0cc8: DecompressPointer r1
    //     0xcf0cc8: add             x1, x1, HEAP, lsl #32
    // 0xcf0ccc: cmp             w1, NULL
    // 0xcf0cd0: b.eq            #0xcf0f00
    // 0xcf0cd4: LoadField: r2 = r1->field_7
    //     0xcf0cd4: ldur            x2, [x1, #7]
    // 0xcf0cd8: ldr             x1, [x2]
    // 0xcf0cdc: cbz             x1, #0xcf0eb4
    // 0xcf0ce0: mov             x2, x1
    // 0xcf0ce4: stur            x2, [fp, #-0x38]
    // 0xcf0ce8: r1 = <Never>
    //     0xcf0ce8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0cec: r0 = Pointer()
    //     0xcf0cec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0cf0: mov             x1, x0
    // 0xcf0cf4: ldur            x0, [fp, #-0x38]
    // 0xcf0cf8: StoreField: r1->field_7 = r0
    //     0xcf0cf8: stur            x0, [x1, #7]
    // 0xcf0cfc: ldur            d0, [fp, #-0x58]
    // 0xcf0d00: ldur            d1, [fp, #-0x40]
    // 0xcf0d04: r0 = _lineTo$Method$FfiNative()
    //     0xcf0d04: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf0d08: ldur            d0, [fp, #-0x68]
    // 0xcf0d0c: ldur            d1, [fp, #-0x60]
    // 0xcf0d10: fsub            d2, d0, d1
    // 0xcf0d14: ldur            d0, [fp, #-0x50]
    // 0xcf0d18: ldur            d1, [fp, #-0x48]
    // 0xcf0d1c: stur            d2, [fp, #-0x58]
    // 0xcf0d20: fsub            d3, d0, d1
    // 0xcf0d24: ldur            x0, [fp, #-0x30]
    // 0xcf0d28: stur            d3, [fp, #-0x40]
    // 0xcf0d2c: LoadField: r1 = r0->field_7
    //     0xcf0d2c: ldur            w1, [x0, #7]
    // 0xcf0d30: DecompressPointer r1
    //     0xcf0d30: add             x1, x1, HEAP, lsl #32
    // 0xcf0d34: cmp             w1, NULL
    // 0xcf0d38: b.eq            #0xcf0f04
    // 0xcf0d3c: LoadField: r2 = r1->field_7
    //     0xcf0d3c: ldur            x2, [x1, #7]
    // 0xcf0d40: ldr             x1, [x2]
    // 0xcf0d44: cbz             x1, #0xcf0ec4
    // 0xcf0d48: mov             x2, x1
    // 0xcf0d4c: stur            x2, [fp, #-0x38]
    // 0xcf0d50: r1 = <Never>
    //     0xcf0d50: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0d54: r0 = Pointer()
    //     0xcf0d54: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0d58: mov             x1, x0
    // 0xcf0d5c: ldur            x0, [fp, #-0x38]
    // 0xcf0d60: StoreField: r1->field_7 = r0
    //     0xcf0d60: stur            x0, [x1, #7]
    // 0xcf0d64: ldur            d0, [fp, #-0x58]
    // 0xcf0d68: ldur            d1, [fp, #-0x40]
    // 0xcf0d6c: r0 = _lineTo$Method$FfiNative()
    //     0xcf0d6c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf0d70: ldur            x0, [fp, #-0x30]
    // 0xcf0d74: LoadField: r1 = r0->field_7
    //     0xcf0d74: ldur            w1, [x0, #7]
    // 0xcf0d78: DecompressPointer r1
    //     0xcf0d78: add             x1, x1, HEAP, lsl #32
    // 0xcf0d7c: cmp             w1, NULL
    // 0xcf0d80: b.eq            #0xcf0f08
    // 0xcf0d84: LoadField: r2 = r1->field_7
    //     0xcf0d84: ldur            x2, [x1, #7]
    // 0xcf0d88: ldr             x1, [x2]
    // 0xcf0d8c: cbz             x1, #0xcf0ed4
    // 0xcf0d90: ldur            x2, [fp, #-8]
    // 0xcf0d94: mov             x3, x1
    // 0xcf0d98: stur            x3, [fp, #-0x38]
    // 0xcf0d9c: r1 = <Never>
    //     0xcf0d9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0da0: r0 = Pointer()
    //     0xcf0da0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0da4: mov             x1, x0
    // 0xcf0da8: ldur            x0, [fp, #-0x38]
    // 0xcf0dac: StoreField: r1->field_7 = r0
    //     0xcf0dac: stur            x0, [x1, #7]
    // 0xcf0db0: r0 = _close$Method$FfiNative()
    //     0xcf0db0: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcf0db4: r16 = 136
    //     0xcf0db4: movz            x16, #0x88
    // 0xcf0db8: stp             x16, NULL, [SP]
    // 0xcf0dbc: r0 = ByteData()
    //     0xcf0dbc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf0dc0: stur            x0, [fp, #-0x10]
    // 0xcf0dc4: r0 = Paint()
    //     0xcf0dc4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf0dc8: ldur            x5, [fp, #-0x10]
    // 0xcf0dcc: stur            x0, [fp, #-0x18]
    // 0xcf0dd0: StoreField: r0->field_7 = r5
    //     0xcf0dd0: stur            w5, [x0, #7]
    // 0xcf0dd4: mov             x1, x0
    // 0xcf0dd8: ldur            x2, [fp, #-0x20]
    // 0xcf0ddc: r0 = color=()
    //     0xcf0ddc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf0de0: ldur            x5, [fp, #-0x10]
    // 0xcf0de4: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf0de4: ldur            w0, [x5, #0x17]
    // 0xcf0de8: DecompressPointer r0
    //     0xcf0de8: add             x0, x0, HEAP, lsl #32
    // 0xcf0dec: LoadField: r1 = r0->field_7
    //     0xcf0dec: ldur            x1, [x0, #7]
    // 0xcf0df0: str             wzr, [x1, #0x1c]
    // 0xcf0df4: ldur            x0, [fp, #-0x18]
    // 0xcf0df8: LoadField: r3 = r0->field_b
    //     0xcf0df8: ldur            w3, [x0, #0xb]
    // 0xcf0dfc: DecompressPointer r3
    //     0xcf0dfc: add             x3, x3, HEAP, lsl #32
    // 0xcf0e00: ldur            x0, [fp, #-8]
    // 0xcf0e04: stur            x3, [fp, #-0x20]
    // 0xcf0e08: LoadField: r1 = r0->field_7
    //     0xcf0e08: ldur            w1, [x0, #7]
    // 0xcf0e0c: DecompressPointer r1
    //     0xcf0e0c: add             x1, x1, HEAP, lsl #32
    // 0xcf0e10: cmp             w1, NULL
    // 0xcf0e14: b.eq            #0xcf0f0c
    // 0xcf0e18: LoadField: r2 = r1->field_7
    //     0xcf0e18: ldur            x2, [x1, #7]
    // 0xcf0e1c: ldr             x1, [x2]
    // 0xcf0e20: cbz             x1, #0xcf0ee4
    // 0xcf0e24: ldur            x2, [fp, #-0x30]
    // 0xcf0e28: mov             x4, x1
    // 0xcf0e2c: stur            x4, [fp, #-0x38]
    // 0xcf0e30: r1 = <Never>
    //     0xcf0e30: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0e34: r0 = Pointer()
    //     0xcf0e34: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0e38: mov             x2, x0
    // 0xcf0e3c: ldur            x0, [fp, #-0x38]
    // 0xcf0e40: stur            x2, [fp, #-0x18]
    // 0xcf0e44: StoreField: r2->field_7 = r0
    //     0xcf0e44: stur            x0, [x2, #7]
    // 0xcf0e48: ldur            x0, [fp, #-0x30]
    // 0xcf0e4c: LoadField: r1 = r0->field_7
    //     0xcf0e4c: ldur            w1, [x0, #7]
    // 0xcf0e50: DecompressPointer r1
    //     0xcf0e50: add             x1, x1, HEAP, lsl #32
    // 0xcf0e54: cmp             w1, NULL
    // 0xcf0e58: b.eq            #0xcf0f10
    // 0xcf0e5c: LoadField: r3 = r1->field_7
    //     0xcf0e5c: ldur            x3, [x1, #7]
    // 0xcf0e60: ldr             x1, [x3]
    // 0xcf0e64: mov             x3, x1
    // 0xcf0e68: stur            x3, [fp, #-0x38]
    // 0xcf0e6c: r1 = <Never>
    //     0xcf0e6c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0e70: r0 = Pointer()
    //     0xcf0e70: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0e74: mov             x1, x0
    // 0xcf0e78: ldur            x0, [fp, #-0x38]
    // 0xcf0e7c: StoreField: r1->field_7 = r0
    //     0xcf0e7c: stur            x0, [x1, #7]
    // 0xcf0e80: mov             x2, x1
    // 0xcf0e84: ldur            x1, [fp, #-0x18]
    // 0xcf0e88: ldur            x3, [fp, #-0x20]
    // 0xcf0e8c: ldur            x5, [fp, #-0x10]
    // 0xcf0e90: r0 = __drawPath$Method$FfiNative()
    //     0xcf0e90: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf0e94: r0 = Null
    //     0xcf0e94: mov             x0, NULL
    // 0xcf0e98: LeaveFrame
    //     0xcf0e98: mov             SP, fp
    //     0xcf0e9c: ldp             fp, lr, [SP], #0x10
    // 0xcf0ea0: ret
    //     0xcf0ea0: ret             
    // 0xcf0ea4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ea4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0ea8: str             x16, [SP]
    // 0xcf0eac: r0 = _throwNew()
    //     0xcf0eac: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0eb0: brk             #0
    // 0xcf0eb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0eb4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0eb8: str             x16, [SP]
    // 0xcf0ebc: r0 = _throwNew()
    //     0xcf0ebc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0ec0: brk             #0
    // 0xcf0ec4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ec4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0ec8: str             x16, [SP]
    // 0xcf0ecc: r0 = _throwNew()
    //     0xcf0ecc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0ed0: brk             #0
    // 0xcf0ed4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ed4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0ed8: str             x16, [SP]
    // 0xcf0edc: r0 = _throwNew()
    //     0xcf0edc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0ee0: brk             #0
    // 0xcf0ee4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf0ee4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0ee8: str             x16, [SP]
    // 0xcf0eec: r0 = _throwNew()
    //     0xcf0eec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0ef0: brk             #0
    // 0xcf0ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0ef8: b               #0xcf0bb8
    // 0xcf0efc: r0 = NullErrorSharedWithFPURegs()
    //     0xcf0efc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf0f00: r0 = NullErrorSharedWithFPURegs()
    //     0xcf0f00: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf0f04: r0 = NullErrorSharedWithFPURegs()
    //     0xcf0f04: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf0f08: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf0f08: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf0f0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf0f0c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf0f10: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf0f10: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4cbf8, size: 0x5c
    // 0xd4cbf8: EnterFrame
    //     0xd4cbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4cbfc: mov             fp, SP
    // 0xd4cc00: mov             x0, x2
    // 0xd4cc04: mov             x4, x1
    // 0xd4cc08: mov             x3, x2
    // 0xd4cc0c: r2 = Null
    //     0xd4cc0c: mov             x2, NULL
    // 0xd4cc10: r1 = Null
    //     0xd4cc10: mov             x1, NULL
    // 0xd4cc14: r4 = 60
    //     0xd4cc14: movz            x4, #0x3c
    // 0xd4cc18: branchIfSmi(r0, 0xd4cc24)
    //     0xd4cc18: tbz             w0, #0, #0xd4cc24
    // 0xd4cc1c: r4 = LoadClassIdInstr(r0)
    //     0xd4cc1c: ldur            x4, [x0, #-1]
    //     0xd4cc20: ubfx            x4, x4, #0xc, #0x14
    // 0xd4cc24: r17 = 4555
    //     0xd4cc24: movz            x17, #0x11cb
    // 0xd4cc28: cmp             x4, x17
    // 0xd4cc2c: b.eq            #0xd4cc44
    // 0xd4cc30: r8 = _EdgesPainter
    //     0xd4cc30: add             x8, PP, #0x97, lsl #12  ; [pp+0x972f0] Type: _EdgesPainter
    //     0xd4cc34: ldr             x8, [x8, #0x2f0]
    // 0xd4cc38: r3 = Null
    //     0xd4cc38: add             x3, PP, #0x97, lsl #12  ; [pp+0x972f8] Null
    //     0xd4cc3c: ldr             x3, [x3, #0x2f8]
    // 0xd4cc40: r0 = DefaultTypeTest()
    //     0xd4cc40: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4cc44: r0 = true
    //     0xd4cc44: add             x0, NULL, #0x20  ; true
    // 0xd4cc48: LeaveFrame
    //     0xd4cc48: mov             SP, fp
    //     0xd4cc4c: ldp             fp, lr, [SP], #0x10
    // 0xd4cc50: ret
    //     0xd4cc50: ret             
  }
}

// class id: 4556, size: 0xc, field offset: 0xc
class _CanvasBackdropPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf0204, size: 0x1f0
    // 0xcf0204: EnterFrame
    //     0xcf0204: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0208: mov             fp, SP
    // 0xcf020c: AllocStack(0x60)
    //     0xcf020c: sub             SP, SP, #0x60
    // 0xcf0210: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xcf0210: mov             x0, x3
    //     0xcf0214: stur            x3, [fp, #-0x10]
    //     0xcf0218: mov             x3, x2
    //     0xcf021c: stur            x2, [fp, #-8]
    // 0xcf0220: CheckStackOverflow
    //     0xcf0220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0224: cmp             SP, x16
    //     0xcf0228: b.ls            #0xcf03d8
    // 0xcf022c: mov             x2, x0
    // 0xcf0230: r1 = Instance_Offset
    //     0xcf0230: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcf0234: r0 = &()
    //     0xcf0234: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcf0238: stur            x0, [fp, #-0x18]
    // 0xcf023c: r16 = 136
    //     0xcf023c: movz            x16, #0x88
    // 0xcf0240: stp             x16, NULL, [SP]
    // 0xcf0244: r0 = ByteData()
    //     0xcf0244: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf0248: stur            x0, [fp, #-0x20]
    // 0xcf024c: r0 = Paint()
    //     0xcf024c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf0250: mov             x3, x0
    // 0xcf0254: ldur            x0, [fp, #-0x20]
    // 0xcf0258: stur            x3, [fp, #-0x28]
    // 0xcf025c: StoreField: r3->field_7 = r0
    //     0xcf025c: stur            w0, [x3, #7]
    // 0xcf0260: mov             x1, x3
    // 0xcf0264: r2 = Instance_Color
    //     0xcf0264: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0xcf0268: ldr             x2, [x2, #0xb78]
    // 0xcf026c: r0 = color=()
    //     0xcf026c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf0270: ldur            x1, [fp, #-8]
    // 0xcf0274: ldur            x2, [fp, #-0x18]
    // 0xcf0278: ldur            x3, [fp, #-0x28]
    // 0xcf027c: r0 = drawRect()
    //     0xcf027c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcf0280: r16 = 136
    //     0xcf0280: movz            x16, #0x88
    // 0xcf0284: stp             x16, NULL, [SP]
    // 0xcf0288: r0 = ByteData()
    //     0xcf0288: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf028c: stur            x0, [fp, #-0x18]
    // 0xcf0290: r0 = Paint()
    //     0xcf0290: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf0294: ldur            x3, [fp, #-0x18]
    // 0xcf0298: stur            x0, [fp, #-0x20]
    // 0xcf029c: StoreField: r0->field_7 = r3
    //     0xcf029c: stur            w3, [x0, #7]
    // 0xcf02a0: r16 = 0.280000
    //     0xcf02a0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0xcf02a4: ldr             x16, [x16, #0xdb8]
    // 0xcf02a8: str             x16, [SP]
    // 0xcf02ac: r1 = Instance_Color
    //     0xcf02ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0xcf02b0: ldr             x1, [x1, #0xf68]
    // 0xcf02b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf02b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf02b8: ldr             x4, [x4, #0x688]
    // 0xcf02bc: r0 = withValues()
    //     0xcf02bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf02c0: ldur            x1, [fp, #-0x20]
    // 0xcf02c4: mov             x2, x0
    // 0xcf02c8: r0 = color=()
    //     0xcf02c8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf02cc: ldur            x0, [fp, #-0x10]
    // 0xcf02d0: LoadField: d0 = r0->field_7
    //     0xcf02d0: ldur            d0, [x0, #7]
    // 0xcf02d4: stur            d0, [fp, #-0x50]
    // 0xcf02d8: LoadField: d1 = r0->field_f
    //     0xcf02d8: ldur            d1, [x0, #0xf]
    // 0xcf02dc: stur            d1, [fp, #-0x48]
    // 0xcf02e0: d2 = 0.000000
    //     0xcf02e0: eor             v2.16b, v2.16b, v2.16b
    // 0xcf02e4: ldur            x2, [fp, #-8]
    // 0xcf02e8: ldur            x0, [fp, #-0x20]
    // 0xcf02ec: stur            d2, [fp, #-0x40]
    // 0xcf02f0: CheckStackOverflow
    //     0xcf02f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf02f4: cmp             SP, x16
    //     0xcf02f8: b.ls            #0xcf03e0
    // 0xcf02fc: fcmp            d0, d2
    // 0xcf0300: b.lt            #0xcf03b8
    // 0xcf0304: d3 = 0.000000
    //     0xcf0304: eor             v3.16b, v3.16b, v3.16b
    // 0xcf0308: stur            d3, [fp, #-0x38]
    // 0xcf030c: CheckStackOverflow
    //     0xcf030c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0310: cmp             SP, x16
    //     0xcf0314: b.ls            #0xcf03e8
    // 0xcf0318: fcmp            d1, d3
    // 0xcf031c: b.lt            #0xcf03a0
    // 0xcf0320: LoadField: r3 = r0->field_b
    //     0xcf0320: ldur            w3, [x0, #0xb]
    // 0xcf0324: DecompressPointer r3
    //     0xcf0324: add             x3, x3, HEAP, lsl #32
    // 0xcf0328: stur            x3, [fp, #-0x10]
    // 0xcf032c: LoadField: r1 = r2->field_7
    //     0xcf032c: ldur            w1, [x2, #7]
    // 0xcf0330: DecompressPointer r1
    //     0xcf0330: add             x1, x1, HEAP, lsl #32
    // 0xcf0334: cmp             w1, NULL
    // 0xcf0338: b.eq            #0xcf03f0
    // 0xcf033c: LoadField: r4 = r1->field_7
    //     0xcf033c: ldur            x4, [x1, #7]
    // 0xcf0340: ldr             x1, [x4]
    // 0xcf0344: cbz             x1, #0xcf03c8
    // 0xcf0348: mov             x4, x1
    // 0xcf034c: stur            x4, [fp, #-0x30]
    // 0xcf0350: r1 = <Never>
    //     0xcf0350: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0354: r0 = Pointer()
    //     0xcf0354: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0358: mov             x1, x0
    // 0xcf035c: ldur            x0, [fp, #-0x30]
    // 0xcf0360: StoreField: r1->field_7 = r0
    //     0xcf0360: stur            x0, [x1, #7]
    // 0xcf0364: ldur            d0, [fp, #-0x40]
    // 0xcf0368: ldur            d1, [fp, #-0x38]
    // 0xcf036c: ldur            x2, [fp, #-0x10]
    // 0xcf0370: ldur            x3, [fp, #-0x18]
    // 0xcf0374: d2 = 0.500000
    //     0xcf0374: fmov            d2, #0.50000000
    // 0xcf0378: r0 = __drawCircle$Method$FfiNative()
    //     0xcf0378: bl              #0xc7b800  ; [dart:ui] _NativeCanvas::__drawCircle$Method$FfiNative
    // 0xcf037c: ldur            d1, [fp, #-0x38]
    // 0xcf0380: d0 = 24.000000
    //     0xcf0380: fmov            d0, #24.00000000
    // 0xcf0384: fadd            d3, d1, d0
    // 0xcf0388: ldur            x2, [fp, #-8]
    // 0xcf038c: ldur            x0, [fp, #-0x20]
    // 0xcf0390: ldur            d2, [fp, #-0x40]
    // 0xcf0394: ldur            d1, [fp, #-0x48]
    // 0xcf0398: ldur            d0, [fp, #-0x50]
    // 0xcf039c: b               #0xcf0308
    // 0xcf03a0: mov             v1.16b, v2.16b
    // 0xcf03a4: d0 = 24.000000
    //     0xcf03a4: fmov            d0, #24.00000000
    // 0xcf03a8: fadd            d2, d1, d0
    // 0xcf03ac: ldur            d1, [fp, #-0x48]
    // 0xcf03b0: ldur            d0, [fp, #-0x50]
    // 0xcf03b4: b               #0xcf02e4
    // 0xcf03b8: r0 = Null
    //     0xcf03b8: mov             x0, NULL
    // 0xcf03bc: LeaveFrame
    //     0xcf03bc: mov             SP, fp
    //     0xcf03c0: ldp             fp, lr, [SP], #0x10
    // 0xcf03c4: ret
    //     0xcf03c4: ret             
    // 0xcf03c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf03c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf03cc: str             x16, [SP]
    // 0xcf03d0: r0 = _throwNew()
    //     0xcf03d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf03d4: brk             #0
    // 0xcf03d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf03d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf03dc: b               #0xcf022c
    // 0xcf03e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf03e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf03e4: b               #0xcf02fc
    // 0xcf03e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf03e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf03ec: b               #0xcf0318
    // 0xcf03f0: r0 = NullErrorSharedWithFPURegs()
    //     0xcf03f0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 7989, size: 0x20, field offset: 0xc
//   const constructor, 
class _EdgePreviewSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c3d58, size: 0x91c
    // 0x16c3d58: EnterFrame
    //     0x16c3d58: stp             fp, lr, [SP, #-0x10]!
    //     0x16c3d5c: mov             fp, SP
    // 0x16c3d60: AllocStack(0x78)
    //     0x16c3d60: sub             SP, SP, #0x78
    // 0x16c3d64: SetupParameters(_EdgePreviewSheet this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x16c3d64: mov             x0, x2
    //     0x16c3d68: stur            x2, [fp, #-0x18]
    //     0x16c3d6c: mov             x2, x1
    //     0x16c3d70: stur            x1, [fp, #-0x10]
    // 0x16c3d74: CheckStackOverflow
    //     0x16c3d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c3d78: cmp             SP, x16
    //     0x16c3d7c: b.ls            #0x16c466c
    // 0x16c3d80: LoadField: r3 = r2->field_b
    //     0x16c3d80: ldur            w3, [x2, #0xb]
    // 0x16c3d84: DecompressPointer r3
    //     0x16c3d84: add             x3, x3, HEAP, lsl #32
    // 0x16c3d88: stur            x3, [fp, #-8]
    // 0x16c3d8c: LoadField: r1 = r3->field_13
    //     0x16c3d8c: ldur            w1, [x3, #0x13]
    // 0x16c3d90: DecompressPointer r1
    //     0x16c3d90: add             x1, x1, HEAP, lsl #32
    // 0x16c3d94: r0 = trim()
    //     0x16c3d94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16c3d98: mov             x2, x0
    // 0x16c3d9c: ldur            x0, [fp, #-8]
    // 0x16c3da0: stur            x2, [fp, #-0x20]
    // 0x16c3da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c3da4: ldur            w1, [x0, #0x17]
    // 0x16c3da8: DecompressPointer r1
    //     0x16c3da8: add             x1, x1, HEAP, lsl #32
    // 0x16c3dac: r0 = trim()
    //     0x16c3dac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16c3db0: ldur            x1, [fp, #-0x18]
    // 0x16c3db4: stur            x0, [fp, #-8]
    // 0x16c3db8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16c3db8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16c3dbc: r0 = _of()
    //     0x16c3dbc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16c3dc0: LoadField: r1 = r0->field_7
    //     0x16c3dc0: ldur            w1, [x0, #7]
    // 0x16c3dc4: DecompressPointer r1
    //     0x16c3dc4: add             x1, x1, HEAP, lsl #32
    // 0x16c3dc8: LoadField: d0 = r1->field_f
    //     0x16c3dc8: ldur            d0, [x1, #0xf]
    // 0x16c3dcc: d1 = 0.550000
    //     0x16c3dcc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x16c3dd0: ldr             d1, [x17, #0x4c8]
    // 0x16c3dd4: fmul            d2, d0, d1
    // 0x16c3dd8: stur            d2, [fp, #-0x60]
    // 0x16c3ddc: r0 = BoxConstraints()
    //     0x16c3ddc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16c3de0: stur            x0, [fp, #-0x18]
    // 0x16c3de4: StoreField: r0->field_7 = rZR
    //     0x16c3de4: stur            xzr, [x0, #7]
    // 0x16c3de8: d0 = inf
    //     0x16c3de8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16c3dec: StoreField: r0->field_f = d0
    //     0x16c3dec: stur            d0, [x0, #0xf]
    // 0x16c3df0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16c3df0: stur            xzr, [x0, #0x17]
    // 0x16c3df4: ldur            d0, [fp, #-0x60]
    // 0x16c3df8: StoreField: r0->field_1f = d0
    //     0x16c3df8: stur            d0, [x0, #0x1f]
    // 0x16c3dfc: r0 = Radius()
    //     0x16c3dfc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c3e00: d0 = 2.000000
    //     0x16c3e00: fmov            d0, #2.00000000
    // 0x16c3e04: stur            x0, [fp, #-0x28]
    // 0x16c3e08: StoreField: r0->field_7 = d0
    //     0x16c3e08: stur            d0, [x0, #7]
    // 0x16c3e0c: StoreField: r0->field_f = d0
    //     0x16c3e0c: stur            d0, [x0, #0xf]
    // 0x16c3e10: r0 = BorderRadius()
    //     0x16c3e10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c3e14: mov             x1, x0
    // 0x16c3e18: ldur            x0, [fp, #-0x28]
    // 0x16c3e1c: stur            x1, [fp, #-0x30]
    // 0x16c3e20: StoreField: r1->field_7 = r0
    //     0x16c3e20: stur            w0, [x1, #7]
    // 0x16c3e24: StoreField: r1->field_b = r0
    //     0x16c3e24: stur            w0, [x1, #0xb]
    // 0x16c3e28: StoreField: r1->field_f = r0
    //     0x16c3e28: stur            w0, [x1, #0xf]
    // 0x16c3e2c: StoreField: r1->field_13 = r0
    //     0x16c3e2c: stur            w0, [x1, #0x13]
    // 0x16c3e30: r0 = BoxDecoration()
    //     0x16c3e30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c3e34: mov             x1, x0
    // 0x16c3e38: r0 = Instance_Color
    //     0x16c3e38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x16c3e3c: ldr             x0, [x0, #0x590]
    // 0x16c3e40: stur            x1, [fp, #-0x28]
    // 0x16c3e44: StoreField: r1->field_7 = r0
    //     0x16c3e44: stur            w0, [x1, #7]
    // 0x16c3e48: ldur            x0, [fp, #-0x30]
    // 0x16c3e4c: StoreField: r1->field_13 = r0
    //     0x16c3e4c: stur            w0, [x1, #0x13]
    // 0x16c3e50: r0 = Instance_BoxShape
    //     0x16c3e50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c3e54: ldr             x0, [x0, #0x6a0]
    // 0x16c3e58: StoreField: r1->field_23 = r0
    //     0x16c3e58: stur            w0, [x1, #0x23]
    // 0x16c3e5c: r0 = Container()
    //     0x16c3e5c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c3e60: stur            x0, [fp, #-0x30]
    // 0x16c3e64: r16 = 36.000000
    //     0x16c3e64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16c3e68: ldr             x16, [x16, #0x598]
    // 0x16c3e6c: r30 = 4.000000
    //     0x16c3e6c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16c3e70: ldr             lr, [lr, #0x5a0]
    // 0x16c3e74: stp             lr, x16, [SP, #8]
    // 0x16c3e78: ldur            x16, [fp, #-0x28]
    // 0x16c3e7c: str             x16, [SP]
    // 0x16c3e80: mov             x1, x0
    // 0x16c3e84: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c3e84: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c3e88: ldr             x4, [x4, #0x5a8]
    // 0x16c3e8c: r0 = Container()
    //     0x16c3e8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c3e90: r0 = Center()
    //     0x16c3e90: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16c3e94: mov             x1, x0
    // 0x16c3e98: r0 = Instance_Alignment
    //     0x16c3e98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c3e9c: ldr             x0, [x0, #0x6c0]
    // 0x16c3ea0: stur            x1, [fp, #-0x28]
    // 0x16c3ea4: StoreField: r1->field_f = r0
    //     0x16c3ea4: stur            w0, [x1, #0xf]
    // 0x16c3ea8: ldur            x0, [fp, #-0x30]
    // 0x16c3eac: StoreField: r1->field_b = r0
    //     0x16c3eac: stur            w0, [x1, #0xb]
    // 0x16c3eb0: r0 = Radius()
    //     0x16c3eb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c3eb4: d0 = 12.000000
    //     0x16c3eb4: fmov            d0, #12.00000000
    // 0x16c3eb8: stur            x0, [fp, #-0x30]
    // 0x16c3ebc: StoreField: r0->field_7 = d0
    //     0x16c3ebc: stur            d0, [x0, #7]
    // 0x16c3ec0: StoreField: r0->field_f = d0
    //     0x16c3ec0: stur            d0, [x0, #0xf]
    // 0x16c3ec4: r0 = BorderRadius()
    //     0x16c3ec4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c3ec8: mov             x3, x0
    // 0x16c3ecc: ldur            x0, [fp, #-0x30]
    // 0x16c3ed0: stur            x3, [fp, #-0x38]
    // 0x16c3ed4: StoreField: r3->field_7 = r0
    //     0x16c3ed4: stur            w0, [x3, #7]
    // 0x16c3ed8: StoreField: r3->field_b = r0
    //     0x16c3ed8: stur            w0, [x3, #0xb]
    // 0x16c3edc: StoreField: r3->field_f = r0
    //     0x16c3edc: stur            w0, [x3, #0xf]
    // 0x16c3ee0: StoreField: r3->field_13 = r0
    //     0x16c3ee0: stur            w0, [x3, #0x13]
    // 0x16c3ee4: r1 = Null
    //     0x16c3ee4: mov             x1, NULL
    // 0x16c3ee8: r2 = Instance_Color
    //     0x16c3ee8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c3eec: ldr             x2, [x2, #0xf68]
    // 0x16c3ef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c3ef0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c3ef4: r0 = Border.all()
    //     0x16c3ef4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c3ef8: stur            x0, [fp, #-0x30]
    // 0x16c3efc: r0 = BoxDecoration()
    //     0x16c3efc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c3f00: mov             x1, x0
    // 0x16c3f04: r0 = Instance_Color
    //     0x16c3f04: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c3f08: ldr             x0, [x0, #0xb28]
    // 0x16c3f0c: stur            x1, [fp, #-0x40]
    // 0x16c3f10: StoreField: r1->field_7 = r0
    //     0x16c3f10: stur            w0, [x1, #7]
    // 0x16c3f14: ldur            x0, [fp, #-0x30]
    // 0x16c3f18: StoreField: r1->field_f = r0
    //     0x16c3f18: stur            w0, [x1, #0xf]
    // 0x16c3f1c: ldur            x0, [fp, #-0x38]
    // 0x16c3f20: StoreField: r1->field_13 = r0
    //     0x16c3f20: stur            w0, [x1, #0x13]
    // 0x16c3f24: r0 = Instance_BoxShape
    //     0x16c3f24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c3f28: ldr             x0, [x0, #0x6a0]
    // 0x16c3f2c: StoreField: r1->field_23 = r0
    //     0x16c3f2c: stur            w0, [x1, #0x23]
    // 0x16c3f30: ldur            x0, [fp, #-0x10]
    // 0x16c3f34: LoadField: r2 = r0->field_f
    //     0x16c3f34: ldur            w2, [x0, #0xf]
    // 0x16c3f38: DecompressPointer r2
    //     0x16c3f38: add             x2, x2, HEAP, lsl #32
    // 0x16c3f3c: LoadField: r3 = r2->field_13
    //     0x16c3f3c: ldur            w3, [x2, #0x13]
    // 0x16c3f40: DecompressPointer r3
    //     0x16c3f40: add             x3, x3, HEAP, lsl #32
    // 0x16c3f44: stur            x3, [fp, #-0x30]
    // 0x16c3f48: r0 = Text()
    //     0x16c3f48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c3f4c: mov             x2, x0
    // 0x16c3f50: ldur            x0, [fp, #-0x30]
    // 0x16c3f54: stur            x2, [fp, #-0x38]
    // 0x16c3f58: StoreField: r2->field_b = r0
    //     0x16c3f58: stur            w0, [x2, #0xb]
    // 0x16c3f5c: r0 = Instance_TextStyle
    //     0x16c3f5c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!TextStyle@1557901
    //     0x16c3f60: ldr             x0, [x0, #0x650]
    // 0x16c3f64: StoreField: r2->field_13 = r0
    //     0x16c3f64: stur            w0, [x2, #0x13]
    // 0x16c3f68: r3 = Instance_TextOverflow
    //     0x16c3f68: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c3f6c: ldr             x3, [x3, #0xdd0]
    // 0x16c3f70: StoreField: r2->field_2b = r3
    //     0x16c3f70: stur            w3, [x2, #0x2b]
    // 0x16c3f74: r4 = 2
    //     0x16c3f74: movz            x4, #0x2
    // 0x16c3f78: StoreField: r2->field_37 = r4
    //     0x16c3f78: stur            w4, [x2, #0x37]
    // 0x16c3f7c: r1 = <FlexParentData>
    //     0x16c3f7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c3f80: ldr             x1, [x1, #0xbe0]
    // 0x16c3f84: r0 = Expanded()
    //     0x16c3f84: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c3f88: mov             x2, x0
    // 0x16c3f8c: r0 = 1
    //     0x16c3f8c: movz            x0, #0x1
    // 0x16c3f90: stur            x2, [fp, #-0x30]
    // 0x16c3f94: StoreField: r2->field_13 = r0
    //     0x16c3f94: stur            x0, [x2, #0x13]
    // 0x16c3f98: r3 = Instance_FlexFit
    //     0x16c3f98: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c3f9c: ldr             x3, [x3, #0x2b0]
    // 0x16c3fa0: StoreField: r2->field_1b = r3
    //     0x16c3fa0: stur            w3, [x2, #0x1b]
    // 0x16c3fa4: ldur            x1, [fp, #-0x38]
    // 0x16c3fa8: StoreField: r2->field_b = r1
    //     0x16c3fa8: stur            w1, [x2, #0xb]
    // 0x16c3fac: r16 = 0.850000
    //     0x16c3fac: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16c3fb0: ldr             x16, [x16, #0x9c8]
    // 0x16c3fb4: str             x16, [SP]
    // 0x16c3fb8: r1 = Instance_Color
    //     0x16c3fb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c3fbc: ldr             x1, [x1, #0xcd8]
    // 0x16c3fc0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c3fc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c3fc4: ldr             x4, [x4, #0x688]
    // 0x16c3fc8: r0 = withValues()
    //     0x16c3fc8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c3fcc: stur            x0, [fp, #-0x38]
    // 0x16c3fd0: r0 = Icon()
    //     0x16c3fd0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16c3fd4: mov             x1, x0
    // 0x16c3fd8: r0 = Instance_IconData
    //     0x16c3fd8: add             x0, PP, #0x87, lsl #12  ; [pp+0x87ac8] Obj!IconData@1525f81
    //     0x16c3fdc: ldr             x0, [x0, #0xac8]
    // 0x16c3fe0: stur            x1, [fp, #-0x48]
    // 0x16c3fe4: StoreField: r1->field_b = r0
    //     0x16c3fe4: stur            w0, [x1, #0xb]
    // 0x16c3fe8: r0 = 18.000000
    //     0x16c3fe8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16c3fec: ldr             x0, [x0, #0x520]
    // 0x16c3ff0: StoreField: r1->field_f = r0
    //     0x16c3ff0: stur            w0, [x1, #0xf]
    // 0x16c3ff4: ldur            x0, [fp, #-0x38]
    // 0x16c3ff8: StoreField: r1->field_23 = r0
    //     0x16c3ff8: stur            w0, [x1, #0x23]
    // 0x16c3ffc: r0 = Padding()
    //     0x16c3ffc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c4000: mov             x1, x0
    // 0x16c4004: r0 = Instance_EdgeInsets
    //     0x16c4004: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x16c4008: ldr             x0, [x0, #0x4f8]
    // 0x16c400c: stur            x1, [fp, #-0x50]
    // 0x16c4010: StoreField: r1->field_f = r0
    //     0x16c4010: stur            w0, [x1, #0xf]
    // 0x16c4014: ldur            x0, [fp, #-0x48]
    // 0x16c4018: StoreField: r1->field_b = r0
    //     0x16c4018: stur            w0, [x1, #0xb]
    // 0x16c401c: ldur            x0, [fp, #-0x10]
    // 0x16c4020: LoadField: r2 = r0->field_13
    //     0x16c4020: ldur            w2, [x0, #0x13]
    // 0x16c4024: DecompressPointer r2
    //     0x16c4024: add             x2, x2, HEAP, lsl #32
    // 0x16c4028: LoadField: r3 = r2->field_13
    //     0x16c4028: ldur            w3, [x2, #0x13]
    // 0x16c402c: DecompressPointer r3
    //     0x16c402c: add             x3, x3, HEAP, lsl #32
    // 0x16c4030: stur            x3, [fp, #-0x38]
    // 0x16c4034: r0 = Text()
    //     0x16c4034: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c4038: mov             x2, x0
    // 0x16c403c: ldur            x0, [fp, #-0x38]
    // 0x16c4040: stur            x2, [fp, #-0x48]
    // 0x16c4044: StoreField: r2->field_b = r0
    //     0x16c4044: stur            w0, [x2, #0xb]
    // 0x16c4048: r0 = Instance_TextStyle
    //     0x16c4048: add             x0, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!TextStyle@1557901
    //     0x16c404c: ldr             x0, [x0, #0x650]
    // 0x16c4050: StoreField: r2->field_13 = r0
    //     0x16c4050: stur            w0, [x2, #0x13]
    // 0x16c4054: r0 = Instance_TextAlign
    //     0x16c4054: ldr             x0, [PP, #0x4698]  ; [pp+0x4698] Obj!TextAlign@159d6c1
    // 0x16c4058: StoreField: r2->field_1b = r0
    //     0x16c4058: stur            w0, [x2, #0x1b]
    // 0x16c405c: r0 = Instance_TextOverflow
    //     0x16c405c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c4060: ldr             x0, [x0, #0xdd0]
    // 0x16c4064: StoreField: r2->field_2b = r0
    //     0x16c4064: stur            w0, [x2, #0x2b]
    // 0x16c4068: r0 = 2
    //     0x16c4068: movz            x0, #0x2
    // 0x16c406c: StoreField: r2->field_37 = r0
    //     0x16c406c: stur            w0, [x2, #0x37]
    // 0x16c4070: r1 = <FlexParentData>
    //     0x16c4070: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c4074: ldr             x1, [x1, #0xbe0]
    // 0x16c4078: r0 = Expanded()
    //     0x16c4078: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c407c: mov             x3, x0
    // 0x16c4080: r0 = 1
    //     0x16c4080: movz            x0, #0x1
    // 0x16c4084: stur            x3, [fp, #-0x38]
    // 0x16c4088: StoreField: r3->field_13 = r0
    //     0x16c4088: stur            x0, [x3, #0x13]
    // 0x16c408c: r1 = Instance_FlexFit
    //     0x16c408c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c4090: ldr             x1, [x1, #0x2b0]
    // 0x16c4094: StoreField: r3->field_1b = r1
    //     0x16c4094: stur            w1, [x3, #0x1b]
    // 0x16c4098: ldur            x1, [fp, #-0x48]
    // 0x16c409c: StoreField: r3->field_b = r1
    //     0x16c409c: stur            w1, [x3, #0xb]
    // 0x16c40a0: r1 = Null
    //     0x16c40a0: mov             x1, NULL
    // 0x16c40a4: r2 = 6
    //     0x16c40a4: movz            x2, #0x6
    // 0x16c40a8: r0 = AllocateArray()
    //     0x16c40a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c40ac: mov             x2, x0
    // 0x16c40b0: ldur            x0, [fp, #-0x30]
    // 0x16c40b4: stur            x2, [fp, #-0x48]
    // 0x16c40b8: StoreField: r2->field_f = r0
    //     0x16c40b8: stur            w0, [x2, #0xf]
    // 0x16c40bc: ldur            x0, [fp, #-0x50]
    // 0x16c40c0: StoreField: r2->field_13 = r0
    //     0x16c40c0: stur            w0, [x2, #0x13]
    // 0x16c40c4: ldur            x0, [fp, #-0x38]
    // 0x16c40c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c40c8: stur            w0, [x2, #0x17]
    // 0x16c40cc: r1 = <Widget>
    //     0x16c40cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c40d0: ldr             x1, [x1, #0x640]
    // 0x16c40d4: r0 = AllocateGrowableArray()
    //     0x16c40d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c40d8: mov             x1, x0
    // 0x16c40dc: ldur            x0, [fp, #-0x48]
    // 0x16c40e0: stur            x1, [fp, #-0x30]
    // 0x16c40e4: StoreField: r1->field_f = r0
    //     0x16c40e4: stur            w0, [x1, #0xf]
    // 0x16c40e8: r0 = 6
    //     0x16c40e8: movz            x0, #0x6
    // 0x16c40ec: StoreField: r1->field_b = r0
    //     0x16c40ec: stur            w0, [x1, #0xb]
    // 0x16c40f0: r0 = Row()
    //     0x16c40f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c40f4: mov             x1, x0
    // 0x16c40f8: r0 = Instance_Axis
    //     0x16c40f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c40fc: stur            x1, [fp, #-0x38]
    // 0x16c4100: StoreField: r1->field_f = r0
    //     0x16c4100: stur            w0, [x1, #0xf]
    // 0x16c4104: r0 = Instance_MainAxisAlignment
    //     0x16c4104: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c4108: ldr             x0, [x0, #0x648]
    // 0x16c410c: StoreField: r1->field_13 = r0
    //     0x16c410c: stur            w0, [x1, #0x13]
    // 0x16c4110: r2 = Instance_MainAxisSize
    //     0x16c4110: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c4114: ldr             x2, [x2, #0x298]
    // 0x16c4118: ArrayStore: r1[0] = r2  ; List_4
    //     0x16c4118: stur            w2, [x1, #0x17]
    // 0x16c411c: r2 = Instance_CrossAxisAlignment
    //     0x16c411c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c4120: ldr             x2, [x2, #0x980]
    // 0x16c4124: StoreField: r1->field_1b = r2
    //     0x16c4124: stur            w2, [x1, #0x1b]
    // 0x16c4128: r2 = Instance_VerticalDirection
    //     0x16c4128: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c412c: ldr             x2, [x2, #0x660]
    // 0x16c4130: StoreField: r1->field_23 = r2
    //     0x16c4130: stur            w2, [x1, #0x23]
    // 0x16c4134: r3 = Instance_Clip
    //     0x16c4134: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c4138: ldr             x3, [x3, #0x660]
    // 0x16c413c: StoreField: r1->field_2b = r3
    //     0x16c413c: stur            w3, [x1, #0x2b]
    // 0x16c4140: StoreField: r1->field_2f = rZR
    //     0x16c4140: stur            xzr, [x1, #0x2f]
    // 0x16c4144: ldur            x4, [fp, #-0x30]
    // 0x16c4148: StoreField: r1->field_b = r4
    //     0x16c4148: stur            w4, [x1, #0xb]
    // 0x16c414c: r0 = Container()
    //     0x16c414c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c4150: stur            x0, [fp, #-0x30]
    // 0x16c4154: r16 = Instance_EdgeInsets
    //     0x16c4154: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x16c4158: ldr             x16, [x16, #0xc70]
    // 0x16c415c: ldur            lr, [fp, #-0x40]
    // 0x16c4160: stp             lr, x16, [SP, #8]
    // 0x16c4164: ldur            x16, [fp, #-0x38]
    // 0x16c4168: str             x16, [SP]
    // 0x16c416c: mov             x1, x0
    // 0x16c4170: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c4170: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c4174: ldr             x4, [x4, #0xe28]
    // 0x16c4178: r0 = Container()
    //     0x16c4178: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c417c: r1 = Null
    //     0x16c417c: mov             x1, NULL
    // 0x16c4180: r2 = 8
    //     0x16c4180: movz            x2, #0x8
    // 0x16c4184: r0 = AllocateArray()
    //     0x16c4184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c4188: mov             x2, x0
    // 0x16c418c: ldur            x0, [fp, #-0x28]
    // 0x16c4190: stur            x2, [fp, #-0x38]
    // 0x16c4194: StoreField: r2->field_f = r0
    //     0x16c4194: stur            w0, [x2, #0xf]
    // 0x16c4198: r16 = Instance_SizedBox
    //     0x16c4198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16c419c: ldr             x16, [x16, #0x970]
    // 0x16c41a0: StoreField: r2->field_13 = r16
    //     0x16c41a0: stur            w16, [x2, #0x13]
    // 0x16c41a4: ldur            x0, [fp, #-0x30]
    // 0x16c41a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c41a8: stur            w0, [x2, #0x17]
    // 0x16c41ac: r16 = Instance_SizedBox
    //     0x16c41ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16c41b0: ldr             x16, [x16, #0x970]
    // 0x16c41b4: StoreField: r2->field_1b = r16
    //     0x16c41b4: stur            w16, [x2, #0x1b]
    // 0x16c41b8: r1 = <Widget>
    //     0x16c41b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c41bc: ldr             x1, [x1, #0x640]
    // 0x16c41c0: r0 = AllocateGrowableArray()
    //     0x16c41c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c41c4: mov             x1, x0
    // 0x16c41c8: ldur            x0, [fp, #-0x38]
    // 0x16c41cc: stur            x1, [fp, #-0x28]
    // 0x16c41d0: StoreField: r1->field_f = r0
    //     0x16c41d0: stur            w0, [x1, #0xf]
    // 0x16c41d4: r0 = 8
    //     0x16c41d4: movz            x0, #0x8
    // 0x16c41d8: StoreField: r1->field_b = r0
    //     0x16c41d8: stur            w0, [x1, #0xb]
    // 0x16c41dc: ldur            x0, [fp, #-0x20]
    // 0x16c41e0: LoadField: r2 = r0->field_7
    //     0x16c41e0: ldur            w2, [x0, #7]
    // 0x16c41e4: cbz             w2, #0x16c4250
    // 0x16c41e8: r0 = Text()
    //     0x16c41e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c41ec: mov             x2, x0
    // 0x16c41f0: ldur            x0, [fp, #-0x20]
    // 0x16c41f4: stur            x2, [fp, #-0x30]
    // 0x16c41f8: StoreField: r2->field_b = r0
    //     0x16c41f8: stur            w0, [x2, #0xb]
    // 0x16c41fc: r0 = Instance_TextStyle
    //     0x16c41fc: add             x0, PP, #0x94, lsl #12  ; [pp+0x948b8] Obj!TextStyle@1563de1
    //     0x16c4200: ldr             x0, [x0, #0x8b8]
    // 0x16c4204: StoreField: r2->field_13 = r0
    //     0x16c4204: stur            w0, [x2, #0x13]
    // 0x16c4208: ldur            x1, [fp, #-0x28]
    // 0x16c420c: r0 = _growToNextCapacity()
    //     0x16c420c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c4210: ldur            x2, [fp, #-0x28]
    // 0x16c4214: r0 = 10
    //     0x16c4214: movz            x0, #0xa
    // 0x16c4218: StoreField: r2->field_b = r0
    //     0x16c4218: stur            w0, [x2, #0xb]
    // 0x16c421c: LoadField: r1 = r2->field_f
    //     0x16c421c: ldur            w1, [x2, #0xf]
    // 0x16c4220: DecompressPointer r1
    //     0x16c4220: add             x1, x1, HEAP, lsl #32
    // 0x16c4224: ldur            x0, [fp, #-0x30]
    // 0x16c4228: ArrayStore: r1[4] = r0  ; List_4
    //     0x16c4228: add             x25, x1, #0x1f
    //     0x16c422c: str             w0, [x25]
    //     0x16c4230: tbz             w0, #0, #0x16c424c
    //     0x16c4234: ldurb           w16, [x1, #-1]
    //     0x16c4238: ldurb           w17, [x0, #-1]
    //     0x16c423c: and             x16, x17, x16, lsr #2
    //     0x16c4240: tst             x16, HEAP, lsr #32
    //     0x16c4244: b.eq            #0x16c424c
    //     0x16c4248: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c424c: b               #0x16c4338
    // 0x16c4250: mov             x2, x1
    // 0x16c4254: r16 = 0.900000
    //     0x16c4254: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16c4258: ldr             x16, [x16, #0xde8]
    // 0x16c425c: str             x16, [SP]
    // 0x16c4260: r1 = Instance_Color
    //     0x16c4260: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16c4264: ldr             x1, [x1, #0xa8]
    // 0x16c4268: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c4268: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c426c: ldr             x4, [x4, #0x688]
    // 0x16c4270: r0 = withValues()
    //     0x16c4270: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c4274: stur            x0, [fp, #-0x20]
    // 0x16c4278: r0 = TextStyle()
    //     0x16c4278: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c427c: mov             x1, x0
    // 0x16c4280: r0 = true
    //     0x16c4280: add             x0, NULL, #0x20  ; true
    // 0x16c4284: stur            x1, [fp, #-0x30]
    // 0x16c4288: StoreField: r1->field_7 = r0
    //     0x16c4288: stur            w0, [x1, #7]
    // 0x16c428c: ldur            x2, [fp, #-0x20]
    // 0x16c4290: StoreField: r1->field_b = r2
    //     0x16c4290: stur            w2, [x1, #0xb]
    // 0x16c4294: r2 = 14.000000
    //     0x16c4294: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16c4298: ldr             x2, [x2, #0x338]
    // 0x16c429c: StoreField: r1->field_1f = r2
    //     0x16c429c: stur            w2, [x1, #0x1f]
    // 0x16c42a0: r0 = Text()
    //     0x16c42a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c42a4: mov             x2, x0
    // 0x16c42a8: r0 = "未设置标签"
    //     0x16c42a8: add             x0, PP, #0x97, lsl #12  ; [pp+0x97308] "未设置标签"
    //     0x16c42ac: ldr             x0, [x0, #0x308]
    // 0x16c42b0: stur            x2, [fp, #-0x20]
    // 0x16c42b4: StoreField: r2->field_b = r0
    //     0x16c42b4: stur            w0, [x2, #0xb]
    // 0x16c42b8: ldur            x0, [fp, #-0x30]
    // 0x16c42bc: StoreField: r2->field_13 = r0
    //     0x16c42bc: stur            w0, [x2, #0x13]
    // 0x16c42c0: ldur            x0, [fp, #-0x28]
    // 0x16c42c4: LoadField: r1 = r0->field_b
    //     0x16c42c4: ldur            w1, [x0, #0xb]
    // 0x16c42c8: LoadField: r3 = r0->field_f
    //     0x16c42c8: ldur            w3, [x0, #0xf]
    // 0x16c42cc: DecompressPointer r3
    //     0x16c42cc: add             x3, x3, HEAP, lsl #32
    // 0x16c42d0: LoadField: r4 = r3->field_b
    //     0x16c42d0: ldur            w4, [x3, #0xb]
    // 0x16c42d4: r3 = LoadInt32Instr(r1)
    //     0x16c42d4: sbfx            x3, x1, #1, #0x1f
    // 0x16c42d8: stur            x3, [fp, #-0x58]
    // 0x16c42dc: r1 = LoadInt32Instr(r4)
    //     0x16c42dc: sbfx            x1, x4, #1, #0x1f
    // 0x16c42e0: cmp             x3, x1
    // 0x16c42e4: b.ne            #0x16c42f0
    // 0x16c42e8: mov             x1, x0
    // 0x16c42ec: r0 = _growToNextCapacity()
    //     0x16c42ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c42f0: ldur            x2, [fp, #-0x28]
    // 0x16c42f4: ldur            x3, [fp, #-0x58]
    // 0x16c42f8: add             x0, x3, #1
    // 0x16c42fc: lsl             x1, x0, #1
    // 0x16c4300: StoreField: r2->field_b = r1
    //     0x16c4300: stur            w1, [x2, #0xb]
    // 0x16c4304: LoadField: r1 = r2->field_f
    //     0x16c4304: ldur            w1, [x2, #0xf]
    // 0x16c4308: DecompressPointer r1
    //     0x16c4308: add             x1, x1, HEAP, lsl #32
    // 0x16c430c: ldur            x0, [fp, #-0x20]
    // 0x16c4310: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c4310: add             x25, x1, x3, lsl #2
    //     0x16c4314: add             x25, x25, #0xf
    //     0x16c4318: str             w0, [x25]
    //     0x16c431c: tbz             w0, #0, #0x16c4338
    //     0x16c4320: ldurb           w16, [x1, #-1]
    //     0x16c4324: ldurb           w17, [x0, #-1]
    //     0x16c4328: and             x16, x17, x16, lsr #2
    //     0x16c432c: tst             x16, HEAP, lsr #32
    //     0x16c4330: b.eq            #0x16c4338
    //     0x16c4334: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c4338: ldur            x0, [fp, #-8]
    // 0x16c433c: LoadField: r1 = r0->field_7
    //     0x16c433c: ldur            w1, [x0, #7]
    // 0x16c4340: cbz             w1, #0x16c4428
    // 0x16c4344: r0 = Text()
    //     0x16c4344: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c4348: mov             x1, x0
    // 0x16c434c: ldur            x0, [fp, #-8]
    // 0x16c4350: stur            x1, [fp, #-0x20]
    // 0x16c4354: StoreField: r1->field_b = r0
    //     0x16c4354: stur            w0, [x1, #0xb]
    // 0x16c4358: r0 = Instance_TextStyle
    //     0x16c4358: add             x0, PP, #0x97, lsl #12  ; [pp+0x97310] Obj!TextStyle@1563d71
    //     0x16c435c: ldr             x0, [x0, #0x310]
    // 0x16c4360: StoreField: r1->field_13 = r0
    //     0x16c4360: stur            w0, [x1, #0x13]
    // 0x16c4364: r0 = SingleChildScrollView()
    //     0x16c4364: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x16c4368: mov             x2, x0
    // 0x16c436c: r0 = Instance_Axis
    //     0x16c436c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c4370: stur            x2, [fp, #-8]
    // 0x16c4374: StoreField: r2->field_b = r0
    //     0x16c4374: stur            w0, [x2, #0xb]
    // 0x16c4378: r3 = false
    //     0x16c4378: add             x3, NULL, #0x30  ; false
    // 0x16c437c: StoreField: r2->field_f = r3
    //     0x16c437c: stur            w3, [x2, #0xf]
    // 0x16c4380: ldur            x1, [fp, #-0x20]
    // 0x16c4384: StoreField: r2->field_23 = r1
    //     0x16c4384: stur            w1, [x2, #0x23]
    // 0x16c4388: r1 = Instance_DragStartBehavior
    //     0x16c4388: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16c438c: StoreField: r2->field_27 = r1
    //     0x16c438c: stur            w1, [x2, #0x27]
    // 0x16c4390: r1 = Instance_Clip
    //     0x16c4390: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16c4394: ldr             x1, [x1, #0xf48]
    // 0x16c4398: StoreField: r2->field_2b = r1
    //     0x16c4398: stur            w1, [x2, #0x2b]
    // 0x16c439c: r1 = Instance_HitTestBehavior
    //     0x16c439c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16c43a0: ldr             x1, [x1, #0x5e0]
    // 0x16c43a4: StoreField: r2->field_2f = r1
    //     0x16c43a4: stur            w1, [x2, #0x2f]
    // 0x16c43a8: r1 = <FlexParentData>
    //     0x16c43a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c43ac: ldr             x1, [x1, #0xbe0]
    // 0x16c43b0: r0 = Flexible()
    //     0x16c43b0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16c43b4: mov             x3, x0
    // 0x16c43b8: r0 = 1
    //     0x16c43b8: movz            x0, #0x1
    // 0x16c43bc: stur            x3, [fp, #-0x20]
    // 0x16c43c0: StoreField: r3->field_13 = r0
    //     0x16c43c0: stur            x0, [x3, #0x13]
    // 0x16c43c4: r0 = Instance_FlexFit
    //     0x16c43c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16c43c8: ldr             x0, [x0, #0xbe8]
    // 0x16c43cc: StoreField: r3->field_1b = r0
    //     0x16c43cc: stur            w0, [x3, #0x1b]
    // 0x16c43d0: ldur            x0, [fp, #-8]
    // 0x16c43d4: StoreField: r3->field_b = r0
    //     0x16c43d4: stur            w0, [x3, #0xb]
    // 0x16c43d8: r1 = Null
    //     0x16c43d8: mov             x1, NULL
    // 0x16c43dc: r2 = 4
    //     0x16c43dc: movz            x2, #0x4
    // 0x16c43e0: r0 = AllocateArray()
    //     0x16c43e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c43e4: stur            x0, [fp, #-8]
    // 0x16c43e8: r16 = Instance_SizedBox
    //     0x16c43e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16c43ec: ldr             x16, [x16, #0x640]
    // 0x16c43f0: StoreField: r0->field_f = r16
    //     0x16c43f0: stur            w16, [x0, #0xf]
    // 0x16c43f4: ldur            x1, [fp, #-0x20]
    // 0x16c43f8: StoreField: r0->field_13 = r1
    //     0x16c43f8: stur            w1, [x0, #0x13]
    // 0x16c43fc: r1 = <Widget>
    //     0x16c43fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c4400: ldr             x1, [x1, #0x640]
    // 0x16c4404: r0 = AllocateGrowableArray()
    //     0x16c4404: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c4408: mov             x1, x0
    // 0x16c440c: ldur            x0, [fp, #-8]
    // 0x16c4410: StoreField: r1->field_f = r0
    //     0x16c4410: stur            w0, [x1, #0xf]
    // 0x16c4414: r0 = 4
    //     0x16c4414: movz            x0, #0x4
    // 0x16c4418: StoreField: r1->field_b = r0
    //     0x16c4418: stur            w0, [x1, #0xb]
    // 0x16c441c: mov             x2, x1
    // 0x16c4420: ldur            x1, [fp, #-0x28]
    // 0x16c4424: r0 = addAll()
    //     0x16c4424: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c4428: ldur            x0, [fp, #-0x10]
    // 0x16c442c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c442c: ldur            w1, [x0, #0x17]
    // 0x16c4430: DecompressPointer r1
    //     0x16c4430: add             x1, x1, HEAP, lsl #32
    // 0x16c4434: tbnz            w1, #4, #0x16c4574
    // 0x16c4438: LoadField: r1 = r0->field_1b
    //     0x16c4438: ldur            w1, [x0, #0x1b]
    // 0x16c443c: DecompressPointer r1
    //     0x16c443c: add             x1, x1, HEAP, lsl #32
    // 0x16c4440: stur            x1, [fp, #-8]
    // 0x16c4444: cmp             w1, NULL
    // 0x16c4448: b.eq            #0x16c4574
    // 0x16c444c: r0 = Radius()
    //     0x16c444c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c4450: d0 = 10.000000
    //     0x16c4450: fmov            d0, #10.00000000
    // 0x16c4454: stur            x0, [fp, #-0x10]
    // 0x16c4458: StoreField: r0->field_7 = d0
    //     0x16c4458: stur            d0, [x0, #7]
    // 0x16c445c: StoreField: r0->field_f = d0
    //     0x16c445c: stur            d0, [x0, #0xf]
    // 0x16c4460: r0 = BorderRadius()
    //     0x16c4460: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c4464: mov             x1, x0
    // 0x16c4468: ldur            x0, [fp, #-0x10]
    // 0x16c446c: stur            x1, [fp, #-0x20]
    // 0x16c4470: StoreField: r1->field_7 = r0
    //     0x16c4470: stur            w0, [x1, #7]
    // 0x16c4474: StoreField: r1->field_b = r0
    //     0x16c4474: stur            w0, [x1, #0xb]
    // 0x16c4478: StoreField: r1->field_f = r0
    //     0x16c4478: stur            w0, [x1, #0xf]
    // 0x16c447c: StoreField: r1->field_13 = r0
    //     0x16c447c: stur            w0, [x1, #0x13]
    // 0x16c4480: r0 = RoundedRectangleBorder()
    //     0x16c4480: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16c4484: mov             x1, x0
    // 0x16c4488: ldur            x0, [fp, #-0x20]
    // 0x16c448c: StoreField: r1->field_b = r0
    //     0x16c448c: stur            w0, [x1, #0xb]
    // 0x16c4490: r0 = Instance_BorderSide
    //     0x16c4490: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16c4494: ldr             x0, [x0, #0xb20]
    // 0x16c4498: StoreField: r1->field_7 = r0
    //     0x16c4498: stur            w0, [x1, #7]
    // 0x16c449c: r16 = Instance_Color
    //     0x16c449c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16c44a0: ldr             x16, [x16, #0x698]
    // 0x16c44a4: r30 = 0.000000
    //     0x16c44a4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16c44a8: stp             lr, x16, [SP]
    // 0x16c44ac: mov             x2, x1
    // 0x16c44b0: r1 = Instance_Color
    //     0x16c44b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c44b4: ldr             x1, [x1, #0xcd8]
    // 0x16c44b8: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x16c44b8: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x16c44bc: ldr             x4, [x4, #0xe20]
    // 0x16c44c0: r0 = styleFrom()
    //     0x16c44c0: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x16c44c4: stur            x0, [fp, #-0x10]
    // 0x16c44c8: r0 = ElevatedButton()
    //     0x16c44c8: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x16c44cc: mov             x1, x0
    // 0x16c44d0: r0 = false
    //     0x16c44d0: add             x0, NULL, #0x30  ; false
    // 0x16c44d4: stur            x1, [fp, #-0x20]
    // 0x16c44d8: StoreField: r1->field_3f = r0
    //     0x16c44d8: stur            w0, [x1, #0x3f]
    // 0x16c44dc: ldur            x2, [fp, #-8]
    // 0x16c44e0: StoreField: r1->field_b = r2
    //     0x16c44e0: stur            w2, [x1, #0xb]
    // 0x16c44e4: ldur            x2, [fp, #-0x10]
    // 0x16c44e8: StoreField: r1->field_1b = r2
    //     0x16c44e8: stur            w2, [x1, #0x1b]
    // 0x16c44ec: StoreField: r1->field_27 = r0
    //     0x16c44ec: stur            w0, [x1, #0x27]
    // 0x16c44f0: r2 = true
    //     0x16c44f0: add             x2, NULL, #0x20  ; true
    // 0x16c44f4: StoreField: r1->field_2f = r2
    //     0x16c44f4: stur            w2, [x1, #0x2f]
    // 0x16c44f8: r3 = Instance_Text
    //     0x16c44f8: add             x3, PP, #0x97, lsl #12  ; [pp+0x97318] Obj!Text@157a871
    //     0x16c44fc: ldr             x3, [x3, #0x318]
    // 0x16c4500: StoreField: r1->field_3b = r3
    //     0x16c4500: stur            w3, [x1, #0x3b]
    // 0x16c4504: r0 = SizedBox()
    //     0x16c4504: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c4508: mov             x3, x0
    // 0x16c450c: r0 = 44.000000
    //     0x16c450c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16c4510: ldr             x0, [x0, #0x428]
    // 0x16c4514: stur            x3, [fp, #-8]
    // 0x16c4518: StoreField: r3->field_13 = r0
    //     0x16c4518: stur            w0, [x3, #0x13]
    // 0x16c451c: ldur            x0, [fp, #-0x20]
    // 0x16c4520: StoreField: r3->field_b = r0
    //     0x16c4520: stur            w0, [x3, #0xb]
    // 0x16c4524: r1 = Null
    //     0x16c4524: mov             x1, NULL
    // 0x16c4528: r2 = 4
    //     0x16c4528: movz            x2, #0x4
    // 0x16c452c: r0 = AllocateArray()
    //     0x16c452c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c4530: stur            x0, [fp, #-0x10]
    // 0x16c4534: r16 = Instance_SizedBox
    //     0x16c4534: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16c4538: ldr             x16, [x16, #0x600]
    // 0x16c453c: StoreField: r0->field_f = r16
    //     0x16c453c: stur            w16, [x0, #0xf]
    // 0x16c4540: ldur            x1, [fp, #-8]
    // 0x16c4544: StoreField: r0->field_13 = r1
    //     0x16c4544: stur            w1, [x0, #0x13]
    // 0x16c4548: r1 = <Widget>
    //     0x16c4548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c454c: ldr             x1, [x1, #0x640]
    // 0x16c4550: r0 = AllocateGrowableArray()
    //     0x16c4550: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c4554: mov             x1, x0
    // 0x16c4558: ldur            x0, [fp, #-0x10]
    // 0x16c455c: StoreField: r1->field_f = r0
    //     0x16c455c: stur            w0, [x1, #0xf]
    // 0x16c4560: r0 = 4
    //     0x16c4560: movz            x0, #0x4
    // 0x16c4564: StoreField: r1->field_b = r0
    //     0x16c4564: stur            w0, [x1, #0xb]
    // 0x16c4568: mov             x2, x1
    // 0x16c456c: ldur            x1, [fp, #-0x28]
    // 0x16c4570: r0 = addAll()
    //     0x16c4570: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c4574: ldur            x0, [fp, #-0x28]
    // 0x16c4578: r0 = Column()
    //     0x16c4578: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c457c: mov             x1, x0
    // 0x16c4580: r0 = Instance_Axis
    //     0x16c4580: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c4584: stur            x1, [fp, #-8]
    // 0x16c4588: StoreField: r1->field_f = r0
    //     0x16c4588: stur            w0, [x1, #0xf]
    // 0x16c458c: r0 = Instance_MainAxisAlignment
    //     0x16c458c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c4590: ldr             x0, [x0, #0x648]
    // 0x16c4594: StoreField: r1->field_13 = r0
    //     0x16c4594: stur            w0, [x1, #0x13]
    // 0x16c4598: r0 = Instance_MainAxisSize
    //     0x16c4598: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c459c: ldr             x0, [x0, #0x650]
    // 0x16c45a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c45a0: stur            w0, [x1, #0x17]
    // 0x16c45a4: r0 = Instance_CrossAxisAlignment
    //     0x16c45a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16c45a8: ldr             x0, [x0, #0x658]
    // 0x16c45ac: StoreField: r1->field_1b = r0
    //     0x16c45ac: stur            w0, [x1, #0x1b]
    // 0x16c45b0: r0 = Instance_VerticalDirection
    //     0x16c45b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c45b4: ldr             x0, [x0, #0x660]
    // 0x16c45b8: StoreField: r1->field_23 = r0
    //     0x16c45b8: stur            w0, [x1, #0x23]
    // 0x16c45bc: r0 = Instance_Clip
    //     0x16c45bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c45c0: ldr             x0, [x0, #0x660]
    // 0x16c45c4: StoreField: r1->field_2b = r0
    //     0x16c45c4: stur            w0, [x1, #0x2b]
    // 0x16c45c8: StoreField: r1->field_2f = rZR
    //     0x16c45c8: stur            xzr, [x1, #0x2f]
    // 0x16c45cc: ldur            x0, [fp, #-0x28]
    // 0x16c45d0: StoreField: r1->field_b = r0
    //     0x16c45d0: stur            w0, [x1, #0xb]
    // 0x16c45d4: r0 = Padding()
    //     0x16c45d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c45d8: mov             x1, x0
    // 0x16c45dc: r0 = Instance_EdgeInsets
    //     0x16c45dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13668] Obj!EdgeInsets@152f361
    //     0x16c45e0: ldr             x0, [x0, #0x668]
    // 0x16c45e4: stur            x1, [fp, #-0x10]
    // 0x16c45e8: StoreField: r1->field_f = r0
    //     0x16c45e8: stur            w0, [x1, #0xf]
    // 0x16c45ec: ldur            x0, [fp, #-8]
    // 0x16c45f0: StoreField: r1->field_b = r0
    //     0x16c45f0: stur            w0, [x1, #0xb]
    // 0x16c45f4: r0 = SafeArea()
    //     0x16c45f4: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x16c45f8: mov             x1, x0
    // 0x16c45fc: r0 = true
    //     0x16c45fc: add             x0, NULL, #0x20  ; true
    // 0x16c4600: stur            x1, [fp, #-8]
    // 0x16c4604: StoreField: r1->field_b = r0
    //     0x16c4604: stur            w0, [x1, #0xb]
    // 0x16c4608: r2 = false
    //     0x16c4608: add             x2, NULL, #0x30  ; false
    // 0x16c460c: StoreField: r1->field_f = r2
    //     0x16c460c: stur            w2, [x1, #0xf]
    // 0x16c4610: StoreField: r1->field_13 = r0
    //     0x16c4610: stur            w0, [x1, #0x13]
    // 0x16c4614: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c4614: stur            w0, [x1, #0x17]
    // 0x16c4618: r0 = Instance_EdgeInsets
    //     0x16c4618: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x16c461c: StoreField: r1->field_1b = r0
    //     0x16c461c: stur            w0, [x1, #0x1b]
    // 0x16c4620: StoreField: r1->field_1f = r2
    //     0x16c4620: stur            w2, [x1, #0x1f]
    // 0x16c4624: ldur            x0, [fp, #-0x10]
    // 0x16c4628: StoreField: r1->field_23 = r0
    //     0x16c4628: stur            w0, [x1, #0x23]
    // 0x16c462c: r0 = Container()
    //     0x16c462c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c4630: stur            x0, [fp, #-0x10]
    // 0x16c4634: ldur            x16, [fp, #-0x18]
    // 0x16c4638: r30 = Instance_BoxDecoration
    //     0x16c4638: add             lr, PP, #0x97, lsl #12  ; [pp+0x972d8] Obj!BoxDecoration@156c3c1
    //     0x16c463c: ldr             lr, [lr, #0x2d8]
    // 0x16c4640: stp             lr, x16, [SP, #8]
    // 0x16c4644: ldur            x16, [fp, #-8]
    // 0x16c4648: str             x16, [SP]
    // 0x16c464c: mov             x1, x0
    // 0x16c4650: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x16c4650: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x16c4654: ldr             x4, [x4, #0x330]
    // 0x16c4658: r0 = Container()
    //     0x16c4658: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c465c: ldur            x0, [fp, #-0x10]
    // 0x16c4660: LeaveFrame
    //     0x16c4660: mov             SP, fp
    //     0x16c4664: ldp             fp, lr, [SP], #0x10
    // 0x16c4668: ret
    //     0x16c4668: ret             
    // 0x16c466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c466c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c4670: b               #0x16c3d80
  }
}

// class id: 7990, size: 0x10, field offset: 0xc
//   const constructor, 
class _NodeRelationLabelPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c3bf0, size: 0x168
    // 0x16c3bf0: EnterFrame
    //     0x16c3bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c3bf4: mov             fp, SP
    // 0x16c3bf8: AllocStack(0x40)
    //     0x16c3bf8: sub             SP, SP, #0x40
    // 0x16c3bfc: SetupParameters(_NodeRelationLabelPill this /* r1 => r0, fp-0x8 */)
    //     0x16c3bfc: mov             x0, x1
    //     0x16c3c00: stur            x1, [fp, #-8]
    // 0x16c3c04: CheckStackOverflow
    //     0x16c3c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c3c08: cmp             SP, x16
    //     0x16c3c0c: b.ls            #0x16c3d50
    // 0x16c3c10: r16 = 0.160000
    //     0x16c3c10: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x16c3c14: ldr             x16, [x16, #0xd60]
    // 0x16c3c18: str             x16, [SP]
    // 0x16c3c1c: r1 = Instance_Color
    //     0x16c3c1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c3c20: ldr             x1, [x1, #0xcd8]
    // 0x16c3c24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c3c24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c3c28: ldr             x4, [x4, #0x688]
    // 0x16c3c2c: r0 = withValues()
    //     0x16c3c2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c3c30: stur            x0, [fp, #-0x10]
    // 0x16c3c34: r0 = Radius()
    //     0x16c3c34: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c3c38: d0 = 4.000000
    //     0x16c3c38: fmov            d0, #4.00000000
    // 0x16c3c3c: stur            x0, [fp, #-0x18]
    // 0x16c3c40: StoreField: r0->field_7 = d0
    //     0x16c3c40: stur            d0, [x0, #7]
    // 0x16c3c44: StoreField: r0->field_f = d0
    //     0x16c3c44: stur            d0, [x0, #0xf]
    // 0x16c3c48: r0 = BorderRadius()
    //     0x16c3c48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c3c4c: mov             x2, x0
    // 0x16c3c50: ldur            x0, [fp, #-0x18]
    // 0x16c3c54: stur            x2, [fp, #-0x20]
    // 0x16c3c58: StoreField: r2->field_7 = r0
    //     0x16c3c58: stur            w0, [x2, #7]
    // 0x16c3c5c: StoreField: r2->field_b = r0
    //     0x16c3c5c: stur            w0, [x2, #0xb]
    // 0x16c3c60: StoreField: r2->field_f = r0
    //     0x16c3c60: stur            w0, [x2, #0xf]
    // 0x16c3c64: StoreField: r2->field_13 = r0
    //     0x16c3c64: stur            w0, [x2, #0x13]
    // 0x16c3c68: r16 = 0.450000
    //     0x16c3c68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16c3c6c: ldr             x16, [x16, #0x678]
    // 0x16c3c70: str             x16, [SP]
    // 0x16c3c74: r1 = Instance_Color
    //     0x16c3c74: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c3c78: ldr             x1, [x1, #0xcd8]
    // 0x16c3c7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c3c7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c3c80: ldr             x4, [x4, #0x688]
    // 0x16c3c84: r0 = withValues()
    //     0x16c3c84: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c3c88: mov             x2, x0
    // 0x16c3c8c: r1 = Null
    //     0x16c3c8c: mov             x1, NULL
    // 0x16c3c90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c3c90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c3c94: r0 = Border.all()
    //     0x16c3c94: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c3c98: stur            x0, [fp, #-0x18]
    // 0x16c3c9c: r0 = BoxDecoration()
    //     0x16c3c9c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c3ca0: mov             x1, x0
    // 0x16c3ca4: ldur            x0, [fp, #-0x10]
    // 0x16c3ca8: stur            x1, [fp, #-0x28]
    // 0x16c3cac: StoreField: r1->field_7 = r0
    //     0x16c3cac: stur            w0, [x1, #7]
    // 0x16c3cb0: ldur            x0, [fp, #-0x18]
    // 0x16c3cb4: StoreField: r1->field_f = r0
    //     0x16c3cb4: stur            w0, [x1, #0xf]
    // 0x16c3cb8: ldur            x0, [fp, #-0x20]
    // 0x16c3cbc: StoreField: r1->field_13 = r0
    //     0x16c3cbc: stur            w0, [x1, #0x13]
    // 0x16c3cc0: r0 = Instance_BoxShape
    //     0x16c3cc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c3cc4: ldr             x0, [x0, #0x6a0]
    // 0x16c3cc8: StoreField: r1->field_23 = r0
    //     0x16c3cc8: stur            w0, [x1, #0x23]
    // 0x16c3ccc: ldur            x0, [fp, #-8]
    // 0x16c3cd0: LoadField: r2 = r0->field_b
    //     0x16c3cd0: ldur            w2, [x0, #0xb]
    // 0x16c3cd4: DecompressPointer r2
    //     0x16c3cd4: add             x2, x2, HEAP, lsl #32
    // 0x16c3cd8: stur            x2, [fp, #-0x10]
    // 0x16c3cdc: r0 = Text()
    //     0x16c3cdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c3ce0: mov             x1, x0
    // 0x16c3ce4: ldur            x0, [fp, #-0x10]
    // 0x16c3ce8: stur            x1, [fp, #-8]
    // 0x16c3cec: StoreField: r1->field_b = r0
    //     0x16c3cec: stur            w0, [x1, #0xb]
    // 0x16c3cf0: r0 = Instance_TextStyle
    //     0x16c3cf0: add             x0, PP, #0x86, lsl #12  ; [pp+0x861d0] Obj!TextStyle@1563d01
    //     0x16c3cf4: ldr             x0, [x0, #0x1d0]
    // 0x16c3cf8: StoreField: r1->field_13 = r0
    //     0x16c3cf8: stur            w0, [x1, #0x13]
    // 0x16c3cfc: r0 = Instance_TextOverflow
    //     0x16c3cfc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c3d00: ldr             x0, [x0, #0xdd0]
    // 0x16c3d04: StoreField: r1->field_2b = r0
    //     0x16c3d04: stur            w0, [x1, #0x2b]
    // 0x16c3d08: r0 = 2
    //     0x16c3d08: movz            x0, #0x2
    // 0x16c3d0c: StoreField: r1->field_37 = r0
    //     0x16c3d0c: stur            w0, [x1, #0x37]
    // 0x16c3d10: r0 = Container()
    //     0x16c3d10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c3d14: stur            x0, [fp, #-0x10]
    // 0x16c3d18: r16 = Instance_EdgeInsets
    //     0x16c3d18: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc08] Obj!EdgeInsets@152e401
    //     0x16c3d1c: ldr             x16, [x16, #0xc08]
    // 0x16c3d20: ldur            lr, [fp, #-0x28]
    // 0x16c3d24: stp             lr, x16, [SP, #8]
    // 0x16c3d28: ldur            x16, [fp, #-8]
    // 0x16c3d2c: str             x16, [SP]
    // 0x16c3d30: mov             x1, x0
    // 0x16c3d34: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c3d34: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c3d38: ldr             x4, [x4, #0xe28]
    // 0x16c3d3c: r0 = Container()
    //     0x16c3d3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c3d40: ldur            x0, [fp, #-0x10]
    // 0x16c3d44: LeaveFrame
    //     0x16c3d44: mov             SP, fp
    //     0x16c3d48: ldp             fp, lr, [SP], #0x10
    // 0x16c3d4c: ret
    //     0x16c3d4c: ret             
    // 0x16c3d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c3d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c3d54: b               #0x16c3c10
  }
}

// class id: 7991, size: 0x1c, field offset: 0xc
//   const constructor, 
class _NodeRelationRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c3448, size: 0x79c
    // 0x16c3448: EnterFrame
    //     0x16c3448: stp             fp, lr, [SP, #-0x10]!
    //     0x16c344c: mov             fp, SP
    // 0x16c3450: AllocStack(0x70)
    //     0x16c3450: sub             SP, SP, #0x70
    // 0x16c3454: SetupParameters(_NodeRelationRow this /* r1 => r1, fp-0x18 */)
    //     0x16c3454: stur            x1, [fp, #-0x18]
    // 0x16c3458: CheckStackOverflow
    //     0x16c3458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c345c: cmp             SP, x16
    //     0x16c3460: b.ls            #0x16c3bdc
    // 0x16c3464: LoadField: r0 = r1->field_f
    //     0x16c3464: ldur            w0, [x1, #0xf]
    // 0x16c3468: DecompressPointer r0
    //     0x16c3468: add             x0, x0, HEAP, lsl #32
    // 0x16c346c: stur            x0, [fp, #-0x10]
    // 0x16c3470: cmp             w0, NULL
    // 0x16c3474: b.ne            #0x16c3488
    // 0x16c3478: r0 = Instance_SizedBox
    //     0x16c3478: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16c347c: LeaveFrame
    //     0x16c347c: mov             SP, fp
    //     0x16c3480: ldp             fp, lr, [SP], #0x10
    // 0x16c3484: ret
    //     0x16c3484: ret             
    // 0x16c3488: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16c3488: ldur            w2, [x1, #0x17]
    // 0x16c348c: DecompressPointer r2
    //     0x16c348c: add             x2, x2, HEAP, lsl #32
    // 0x16c3490: stur            x2, [fp, #-8]
    // 0x16c3494: r0 = Radius()
    //     0x16c3494: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c3498: d0 = 10.000000
    //     0x16c3498: fmov            d0, #10.00000000
    // 0x16c349c: stur            x0, [fp, #-0x20]
    // 0x16c34a0: StoreField: r0->field_7 = d0
    //     0x16c34a0: stur            d0, [x0, #7]
    // 0x16c34a4: StoreField: r0->field_f = d0
    //     0x16c34a4: stur            d0, [x0, #0xf]
    // 0x16c34a8: r0 = BorderRadius()
    //     0x16c34a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c34ac: mov             x1, x0
    // 0x16c34b0: ldur            x0, [fp, #-0x20]
    // 0x16c34b4: stur            x1, [fp, #-0x28]
    // 0x16c34b8: StoreField: r1->field_7 = r0
    //     0x16c34b8: stur            w0, [x1, #7]
    // 0x16c34bc: StoreField: r1->field_b = r0
    //     0x16c34bc: stur            w0, [x1, #0xb]
    // 0x16c34c0: StoreField: r1->field_f = r0
    //     0x16c34c0: stur            w0, [x1, #0xf]
    // 0x16c34c4: StoreField: r1->field_13 = r0
    //     0x16c34c4: stur            w0, [x1, #0x13]
    // 0x16c34c8: r0 = Radius()
    //     0x16c34c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c34cc: d0 = 10.000000
    //     0x16c34cc: fmov            d0, #10.00000000
    // 0x16c34d0: stur            x0, [fp, #-0x20]
    // 0x16c34d4: StoreField: r0->field_7 = d0
    //     0x16c34d4: stur            d0, [x0, #7]
    // 0x16c34d8: StoreField: r0->field_f = d0
    //     0x16c34d8: stur            d0, [x0, #0xf]
    // 0x16c34dc: r0 = BorderRadius()
    //     0x16c34dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c34e0: mov             x2, x0
    // 0x16c34e4: ldur            x0, [fp, #-0x20]
    // 0x16c34e8: stur            x2, [fp, #-0x30]
    // 0x16c34ec: StoreField: r2->field_7 = r0
    //     0x16c34ec: stur            w0, [x2, #7]
    // 0x16c34f0: StoreField: r2->field_b = r0
    //     0x16c34f0: stur            w0, [x2, #0xb]
    // 0x16c34f4: StoreField: r2->field_f = r0
    //     0x16c34f4: stur            w0, [x2, #0xf]
    // 0x16c34f8: StoreField: r2->field_13 = r0
    //     0x16c34f8: stur            w0, [x2, #0x13]
    // 0x16c34fc: ldur            x0, [fp, #-0x18]
    // 0x16c3500: LoadField: r3 = r0->field_b
    //     0x16c3500: ldur            w3, [x0, #0xb]
    // 0x16c3504: DecompressPointer r3
    //     0x16c3504: add             x3, x3, HEAP, lsl #32
    // 0x16c3508: stur            x3, [fp, #-0x20]
    // 0x16c350c: tbnz            w3, #4, #0x16c3538
    // 0x16c3510: r16 = 0.250000
    //     0x16c3510: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x16c3514: ldr             x16, [x16, #0x2b8]
    // 0x16c3518: str             x16, [SP]
    // 0x16c351c: r1 = Instance_Color
    //     0x16c351c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c3520: ldr             x1, [x1, #0xcd8]
    // 0x16c3524: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c3524: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c3528: ldr             x4, [x4, #0x688]
    // 0x16c352c: r0 = withValues()
    //     0x16c352c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c3530: mov             x2, x0
    // 0x16c3534: b               #0x16c3540
    // 0x16c3538: r2 = Instance_Color
    //     0x16c3538: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c353c: ldr             x2, [x2, #0xf68]
    // 0x16c3540: ldur            x0, [fp, #-0x30]
    // 0x16c3544: ldur            x3, [fp, #-0x20]
    // 0x16c3548: r1 = Null
    //     0x16c3548: mov             x1, NULL
    // 0x16c354c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c354c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c3550: r0 = Border.all()
    //     0x16c3550: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c3554: stur            x0, [fp, #-0x38]
    // 0x16c3558: r0 = BoxDecoration()
    //     0x16c3558: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c355c: mov             x2, x0
    // 0x16c3560: r0 = Instance_Color
    //     0x16c3560: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c3564: ldr             x0, [x0, #0xb28]
    // 0x16c3568: stur            x2, [fp, #-0x40]
    // 0x16c356c: StoreField: r2->field_7 = r0
    //     0x16c356c: stur            w0, [x2, #7]
    // 0x16c3570: ldur            x0, [fp, #-0x38]
    // 0x16c3574: StoreField: r2->field_f = r0
    //     0x16c3574: stur            w0, [x2, #0xf]
    // 0x16c3578: ldur            x0, [fp, #-0x30]
    // 0x16c357c: StoreField: r2->field_13 = r0
    //     0x16c357c: stur            w0, [x2, #0x13]
    // 0x16c3580: r0 = Instance_BoxShape
    //     0x16c3580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c3584: ldr             x0, [x0, #0x6a0]
    // 0x16c3588: StoreField: r2->field_23 = r0
    //     0x16c3588: stur            w0, [x2, #0x23]
    // 0x16c358c: r16 = 0.120000
    //     0x16c358c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16c3590: ldr             x16, [x16, #0x690]
    // 0x16c3594: str             x16, [SP]
    // 0x16c3598: r1 = Instance_Color
    //     0x16c3598: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c359c: ldr             x1, [x1, #0xcd8]
    // 0x16c35a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c35a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c35a4: ldr             x4, [x4, #0x688]
    // 0x16c35a8: r0 = withValues()
    //     0x16c35a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c35ac: stur            x0, [fp, #-0x30]
    // 0x16c35b0: r0 = Radius()
    //     0x16c35b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c35b4: d0 = 7.000000
    //     0x16c35b4: fmov            d0, #7.00000000
    // 0x16c35b8: stur            x0, [fp, #-0x38]
    // 0x16c35bc: StoreField: r0->field_7 = d0
    //     0x16c35bc: stur            d0, [x0, #7]
    // 0x16c35c0: StoreField: r0->field_f = d0
    //     0x16c35c0: stur            d0, [x0, #0xf]
    // 0x16c35c4: r0 = BorderRadius()
    //     0x16c35c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c35c8: mov             x1, x0
    // 0x16c35cc: ldur            x0, [fp, #-0x38]
    // 0x16c35d0: stur            x1, [fp, #-0x48]
    // 0x16c35d4: StoreField: r1->field_7 = r0
    //     0x16c35d4: stur            w0, [x1, #7]
    // 0x16c35d8: StoreField: r1->field_b = r0
    //     0x16c35d8: stur            w0, [x1, #0xb]
    // 0x16c35dc: StoreField: r1->field_f = r0
    //     0x16c35dc: stur            w0, [x1, #0xf]
    // 0x16c35e0: StoreField: r1->field_13 = r0
    //     0x16c35e0: stur            w0, [x1, #0x13]
    // 0x16c35e4: r0 = BoxDecoration()
    //     0x16c35e4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c35e8: mov             x1, x0
    // 0x16c35ec: ldur            x0, [fp, #-0x30]
    // 0x16c35f0: stur            x1, [fp, #-0x38]
    // 0x16c35f4: StoreField: r1->field_7 = r0
    //     0x16c35f4: stur            w0, [x1, #7]
    // 0x16c35f8: ldur            x0, [fp, #-0x48]
    // 0x16c35fc: StoreField: r1->field_13 = r0
    //     0x16c35fc: stur            w0, [x1, #0x13]
    // 0x16c3600: r0 = Instance_BoxShape
    //     0x16c3600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c3604: ldr             x0, [x0, #0x6a0]
    // 0x16c3608: StoreField: r1->field_23 = r0
    //     0x16c3608: stur            w0, [x1, #0x23]
    // 0x16c360c: ldur            x2, [fp, #-0x20]
    // 0x16c3610: tbnz            w2, #4, #0x16c3620
    // 0x16c3614: r4 = Instance_IconData
    //     0x16c3614: add             x4, PP, #0x87, lsl #12  ; [pp+0x87ac8] Obj!IconData@1525f81
    //     0x16c3618: ldr             x4, [x4, #0xac8]
    // 0x16c361c: b               #0x16c3628
    // 0x16c3620: r4 = Instance_IconData
    //     0x16c3620: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0ae8] Obj!IconData@15265c1
    //     0x16c3624: ldr             x4, [x4, #0xae8]
    // 0x16c3628: ldur            x2, [fp, #-0x18]
    // 0x16c362c: ldur            x3, [fp, #-0x10]
    // 0x16c3630: stur            x4, [fp, #-0x20]
    // 0x16c3634: r0 = Icon()
    //     0x16c3634: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16c3638: mov             x1, x0
    // 0x16c363c: ldur            x0, [fp, #-0x20]
    // 0x16c3640: stur            x1, [fp, #-0x30]
    // 0x16c3644: StoreField: r1->field_b = r0
    //     0x16c3644: stur            w0, [x1, #0xb]
    // 0x16c3648: r0 = 15.000000
    //     0x16c3648: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16c364c: ldr             x0, [x0, #0x378]
    // 0x16c3650: StoreField: r1->field_f = r0
    //     0x16c3650: stur            w0, [x1, #0xf]
    // 0x16c3654: r0 = Instance_Color
    //     0x16c3654: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c3658: ldr             x0, [x0, #0xcd8]
    // 0x16c365c: StoreField: r1->field_23 = r0
    //     0x16c365c: stur            w0, [x1, #0x23]
    // 0x16c3660: r0 = Container()
    //     0x16c3660: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c3664: stur            x0, [fp, #-0x20]
    // 0x16c3668: r16 = 26.000000
    //     0x16c3668: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x16c366c: ldr             x16, [x16, #0xc28]
    // 0x16c3670: r30 = 26.000000
    //     0x16c3670: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x16c3674: ldr             lr, [lr, #0xc28]
    // 0x16c3678: stp             lr, x16, [SP, #0x18]
    // 0x16c367c: ldur            x16, [fp, #-0x38]
    // 0x16c3680: r30 = Instance_Alignment
    //     0x16c3680: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c3684: ldr             lr, [lr, #0x6c0]
    // 0x16c3688: stp             lr, x16, [SP, #8]
    // 0x16c368c: ldur            x16, [fp, #-0x30]
    // 0x16c3690: str             x16, [SP]
    // 0x16c3694: mov             x1, x0
    // 0x16c3698: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c3698: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c369c: ldr             x4, [x4, #0x438]
    // 0x16c36a0: r0 = Container()
    //     0x16c36a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c36a4: r0 = RelationGraphNodeAvatar()
    //     0x16c36a4: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16c36a8: mov             x1, x0
    // 0x16c36ac: ldur            x0, [fp, #-0x10]
    // 0x16c36b0: stur            x1, [fp, #-0x38]
    // 0x16c36b4: StoreField: r1->field_b = r0
    //     0x16c36b4: stur            w0, [x1, #0xb]
    // 0x16c36b8: d0 = 28.000000
    //     0x16c36b8: fmov            d0, #28.00000000
    // 0x16c36bc: StoreField: r1->field_1b = d0
    //     0x16c36bc: stur            d0, [x1, #0x1b]
    // 0x16c36c0: r2 = true
    //     0x16c36c0: add             x2, NULL, #0x20  ; true
    // 0x16c36c4: StoreField: r1->field_27 = r2
    //     0x16c36c4: stur            w2, [x1, #0x27]
    // 0x16c36c8: LoadField: r3 = r0->field_13
    //     0x16c36c8: ldur            w3, [x0, #0x13]
    // 0x16c36cc: DecompressPointer r3
    //     0x16c36cc: add             x3, x3, HEAP, lsl #32
    // 0x16c36d0: stur            x3, [fp, #-0x30]
    // 0x16c36d4: r0 = Text()
    //     0x16c36d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c36d8: mov             x2, x0
    // 0x16c36dc: ldur            x0, [fp, #-0x30]
    // 0x16c36e0: stur            x2, [fp, #-0x10]
    // 0x16c36e4: StoreField: r2->field_b = r0
    //     0x16c36e4: stur            w0, [x2, #0xb]
    // 0x16c36e8: r0 = Instance_TextStyle
    //     0x16c36e8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0af0] Obj!TextStyle@15639f1
    //     0x16c36ec: ldr             x0, [x0, #0xaf0]
    // 0x16c36f0: StoreField: r2->field_13 = r0
    //     0x16c36f0: stur            w0, [x2, #0x13]
    // 0x16c36f4: r0 = Instance_TextOverflow
    //     0x16c36f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c36f8: ldr             x0, [x0, #0xdd0]
    // 0x16c36fc: StoreField: r2->field_2b = r0
    //     0x16c36fc: stur            w0, [x2, #0x2b]
    // 0x16c3700: r3 = 2
    //     0x16c3700: movz            x3, #0x2
    // 0x16c3704: StoreField: r2->field_37 = r3
    //     0x16c3704: stur            w3, [x2, #0x37]
    // 0x16c3708: r1 = <FlexParentData>
    //     0x16c3708: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c370c: ldr             x1, [x1, #0xbe0]
    // 0x16c3710: r0 = Flexible()
    //     0x16c3710: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16c3714: mov             x3, x0
    // 0x16c3718: r0 = 1
    //     0x16c3718: movz            x0, #0x1
    // 0x16c371c: stur            x3, [fp, #-0x30]
    // 0x16c3720: StoreField: r3->field_13 = r0
    //     0x16c3720: stur            x0, [x3, #0x13]
    // 0x16c3724: r4 = Instance_FlexFit
    //     0x16c3724: add             x4, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16c3728: ldr             x4, [x4, #0xbe8]
    // 0x16c372c: StoreField: r3->field_1b = r4
    //     0x16c372c: stur            w4, [x3, #0x1b]
    // 0x16c3730: ldur            x1, [fp, #-0x10]
    // 0x16c3734: StoreField: r3->field_b = r1
    //     0x16c3734: stur            w1, [x3, #0xb]
    // 0x16c3738: r1 = Null
    //     0x16c3738: mov             x1, NULL
    // 0x16c373c: r2 = 2
    //     0x16c373c: movz            x2, #0x2
    // 0x16c3740: r0 = AllocateArray()
    //     0x16c3740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c3744: mov             x2, x0
    // 0x16c3748: ldur            x0, [fp, #-0x30]
    // 0x16c374c: stur            x2, [fp, #-0x10]
    // 0x16c3750: StoreField: r2->field_f = r0
    //     0x16c3750: stur            w0, [x2, #0xf]
    // 0x16c3754: r1 = <Widget>
    //     0x16c3754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c3758: ldr             x1, [x1, #0x640]
    // 0x16c375c: r0 = AllocateGrowableArray()
    //     0x16c375c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c3760: mov             x1, x0
    // 0x16c3764: ldur            x0, [fp, #-0x10]
    // 0x16c3768: stur            x1, [fp, #-0x48]
    // 0x16c376c: StoreField: r1->field_f = r0
    //     0x16c376c: stur            w0, [x1, #0xf]
    // 0x16c3770: r2 = 2
    //     0x16c3770: movz            x2, #0x2
    // 0x16c3774: StoreField: r1->field_b = r2
    //     0x16c3774: stur            w2, [x1, #0xb]
    // 0x16c3778: ldur            x0, [fp, #-0x18]
    // 0x16c377c: LoadField: r3 = r0->field_13
    //     0x16c377c: ldur            w3, [x0, #0x13]
    // 0x16c3780: DecompressPointer r3
    //     0x16c3780: add             x3, x3, HEAP, lsl #32
    // 0x16c3784: stur            x3, [fp, #-0x30]
    // 0x16c3788: LoadField: r0 = r3->field_13
    //     0x16c3788: ldur            w0, [x3, #0x13]
    // 0x16c378c: DecompressPointer r0
    //     0x16c378c: add             x0, x0, HEAP, lsl #32
    // 0x16c3790: stur            x0, [fp, #-0x10]
    // 0x16c3794: LoadField: r4 = r0->field_7
    //     0x16c3794: ldur            w4, [x0, #7]
    // 0x16c3798: cbz             w4, #0x16c3830
    // 0x16c379c: r0 = _NodeRelationLabelPill()
    //     0x16c379c: bl              #0x16c3be4  ; Allocate_NodeRelationLabelPillStub -> _NodeRelationLabelPill (size=0x10)
    // 0x16c37a0: mov             x2, x0
    // 0x16c37a4: ldur            x0, [fp, #-0x10]
    // 0x16c37a8: stur            x2, [fp, #-0x18]
    // 0x16c37ac: StoreField: r2->field_b = r0
    //     0x16c37ac: stur            w0, [x2, #0xb]
    // 0x16c37b0: r1 = <FlexParentData>
    //     0x16c37b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c37b4: ldr             x1, [x1, #0xbe0]
    // 0x16c37b8: r0 = Flexible()
    //     0x16c37b8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16c37bc: mov             x3, x0
    // 0x16c37c0: r0 = 1
    //     0x16c37c0: movz            x0, #0x1
    // 0x16c37c4: stur            x3, [fp, #-0x10]
    // 0x16c37c8: StoreField: r3->field_13 = r0
    //     0x16c37c8: stur            x0, [x3, #0x13]
    // 0x16c37cc: r1 = Instance_FlexFit
    //     0x16c37cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16c37d0: ldr             x1, [x1, #0xbe8]
    // 0x16c37d4: StoreField: r3->field_1b = r1
    //     0x16c37d4: stur            w1, [x3, #0x1b]
    // 0x16c37d8: ldur            x1, [fp, #-0x18]
    // 0x16c37dc: StoreField: r3->field_b = r1
    //     0x16c37dc: stur            w1, [x3, #0xb]
    // 0x16c37e0: r1 = Null
    //     0x16c37e0: mov             x1, NULL
    // 0x16c37e4: r2 = 4
    //     0x16c37e4: movz            x2, #0x4
    // 0x16c37e8: r0 = AllocateArray()
    //     0x16c37e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c37ec: stur            x0, [fp, #-0x18]
    // 0x16c37f0: r16 = Instance_SizedBox
    //     0x16c37f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16c37f4: ldr             x16, [x16, #0xd80]
    // 0x16c37f8: StoreField: r0->field_f = r16
    //     0x16c37f8: stur            w16, [x0, #0xf]
    // 0x16c37fc: ldur            x1, [fp, #-0x10]
    // 0x16c3800: StoreField: r0->field_13 = r1
    //     0x16c3800: stur            w1, [x0, #0x13]
    // 0x16c3804: r1 = <Widget>
    //     0x16c3804: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c3808: ldr             x1, [x1, #0x640]
    // 0x16c380c: r0 = AllocateGrowableArray()
    //     0x16c380c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c3810: mov             x1, x0
    // 0x16c3814: ldur            x0, [fp, #-0x18]
    // 0x16c3818: StoreField: r1->field_f = r0
    //     0x16c3818: stur            w0, [x1, #0xf]
    // 0x16c381c: r0 = 4
    //     0x16c381c: movz            x0, #0x4
    // 0x16c3820: StoreField: r1->field_b = r0
    //     0x16c3820: stur            w0, [x1, #0xb]
    // 0x16c3824: mov             x2, x1
    // 0x16c3828: ldur            x1, [fp, #-0x48]
    // 0x16c382c: r0 = addAll()
    //     0x16c382c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c3830: ldur            x1, [fp, #-0x30]
    // 0x16c3834: ldur            x0, [fp, #-0x48]
    // 0x16c3838: r0 = Row()
    //     0x16c3838: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c383c: mov             x3, x0
    // 0x16c3840: r0 = Instance_Axis
    //     0x16c3840: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c3844: stur            x3, [fp, #-0x10]
    // 0x16c3848: StoreField: r3->field_f = r0
    //     0x16c3848: stur            w0, [x3, #0xf]
    // 0x16c384c: r4 = Instance_MainAxisAlignment
    //     0x16c384c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c3850: ldr             x4, [x4, #0x648]
    // 0x16c3854: StoreField: r3->field_13 = r4
    //     0x16c3854: stur            w4, [x3, #0x13]
    // 0x16c3858: r5 = Instance_MainAxisSize
    //     0x16c3858: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c385c: ldr             x5, [x5, #0x298]
    // 0x16c3860: ArrayStore: r3[0] = r5  ; List_4
    //     0x16c3860: stur            w5, [x3, #0x17]
    // 0x16c3864: r6 = Instance_CrossAxisAlignment
    //     0x16c3864: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c3868: ldr             x6, [x6, #0x980]
    // 0x16c386c: StoreField: r3->field_1b = r6
    //     0x16c386c: stur            w6, [x3, #0x1b]
    // 0x16c3870: r7 = Instance_VerticalDirection
    //     0x16c3870: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c3874: ldr             x7, [x7, #0x660]
    // 0x16c3878: StoreField: r3->field_23 = r7
    //     0x16c3878: stur            w7, [x3, #0x23]
    // 0x16c387c: r8 = Instance_Clip
    //     0x16c387c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c3880: ldr             x8, [x8, #0x660]
    // 0x16c3884: StoreField: r3->field_2b = r8
    //     0x16c3884: stur            w8, [x3, #0x2b]
    // 0x16c3888: StoreField: r3->field_2f = rZR
    //     0x16c3888: stur            xzr, [x3, #0x2f]
    // 0x16c388c: ldur            x1, [fp, #-0x48]
    // 0x16c3890: StoreField: r3->field_b = r1
    //     0x16c3890: stur            w1, [x3, #0xb]
    // 0x16c3894: r1 = Null
    //     0x16c3894: mov             x1, NULL
    // 0x16c3898: r2 = 2
    //     0x16c3898: movz            x2, #0x2
    // 0x16c389c: r0 = AllocateArray()
    //     0x16c389c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c38a0: mov             x2, x0
    // 0x16c38a4: ldur            x0, [fp, #-0x10]
    // 0x16c38a8: stur            x2, [fp, #-0x18]
    // 0x16c38ac: StoreField: r2->field_f = r0
    //     0x16c38ac: stur            w0, [x2, #0xf]
    // 0x16c38b0: r1 = <Widget>
    //     0x16c38b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c38b4: ldr             x1, [x1, #0x640]
    // 0x16c38b8: r0 = AllocateGrowableArray()
    //     0x16c38b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c38bc: mov             x1, x0
    // 0x16c38c0: ldur            x0, [fp, #-0x18]
    // 0x16c38c4: stur            x1, [fp, #-0x48]
    // 0x16c38c8: StoreField: r1->field_f = r0
    //     0x16c38c8: stur            w0, [x1, #0xf]
    // 0x16c38cc: r0 = 2
    //     0x16c38cc: movz            x0, #0x2
    // 0x16c38d0: StoreField: r1->field_b = r0
    //     0x16c38d0: stur            w0, [x1, #0xb]
    // 0x16c38d4: ldur            x0, [fp, #-0x30]
    // 0x16c38d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16c38d8: ldur            w2, [x0, #0x17]
    // 0x16c38dc: DecompressPointer r2
    //     0x16c38dc: add             x2, x2, HEAP, lsl #32
    // 0x16c38e0: stur            x2, [fp, #-0x10]
    // 0x16c38e4: LoadField: r0 = r2->field_7
    //     0x16c38e4: ldur            w0, [x2, #7]
    // 0x16c38e8: cbz             w0, #0x16c3970
    // 0x16c38ec: r0 = Text()
    //     0x16c38ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c38f0: mov             x3, x0
    // 0x16c38f4: ldur            x0, [fp, #-0x10]
    // 0x16c38f8: stur            x3, [fp, #-0x18]
    // 0x16c38fc: StoreField: r3->field_b = r0
    //     0x16c38fc: stur            w0, [x3, #0xb]
    // 0x16c3900: r0 = Instance_TextStyle
    //     0x16c3900: add             x0, PP, #0x70, lsl #12  ; [pp+0x70930] Obj!TextStyle@155faf1
    //     0x16c3904: ldr             x0, [x0, #0x930]
    // 0x16c3908: StoreField: r3->field_13 = r0
    //     0x16c3908: stur            w0, [x3, #0x13]
    // 0x16c390c: r0 = Instance_TextOverflow
    //     0x16c390c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c3910: ldr             x0, [x0, #0xdd0]
    // 0x16c3914: StoreField: r3->field_2b = r0
    //     0x16c3914: stur            w0, [x3, #0x2b]
    // 0x16c3918: r0 = 4
    //     0x16c3918: movz            x0, #0x4
    // 0x16c391c: StoreField: r3->field_37 = r0
    //     0x16c391c: stur            w0, [x3, #0x37]
    // 0x16c3920: mov             x2, x0
    // 0x16c3924: r1 = Null
    //     0x16c3924: mov             x1, NULL
    // 0x16c3928: r0 = AllocateArray()
    //     0x16c3928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c392c: stur            x0, [fp, #-0x10]
    // 0x16c3930: r16 = Instance_SizedBox
    //     0x16c3930: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16c3934: ldr             x16, [x16, #0xac0]
    // 0x16c3938: StoreField: r0->field_f = r16
    //     0x16c3938: stur            w16, [x0, #0xf]
    // 0x16c393c: ldur            x1, [fp, #-0x18]
    // 0x16c3940: StoreField: r0->field_13 = r1
    //     0x16c3940: stur            w1, [x0, #0x13]
    // 0x16c3944: r1 = <Widget>
    //     0x16c3944: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c3948: ldr             x1, [x1, #0x640]
    // 0x16c394c: r0 = AllocateGrowableArray()
    //     0x16c394c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c3950: mov             x1, x0
    // 0x16c3954: ldur            x0, [fp, #-0x10]
    // 0x16c3958: StoreField: r1->field_f = r0
    //     0x16c3958: stur            w0, [x1, #0xf]
    // 0x16c395c: r0 = 4
    //     0x16c395c: movz            x0, #0x4
    // 0x16c3960: StoreField: r1->field_b = r0
    //     0x16c3960: stur            w0, [x1, #0xb]
    // 0x16c3964: mov             x2, x1
    // 0x16c3968: ldur            x1, [fp, #-0x48]
    // 0x16c396c: r0 = addAll()
    //     0x16c396c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c3970: ldur            x4, [fp, #-8]
    // 0x16c3974: ldur            x3, [fp, #-0x28]
    // 0x16c3978: ldur            x2, [fp, #-0x20]
    // 0x16c397c: ldur            x1, [fp, #-0x38]
    // 0x16c3980: ldur            x0, [fp, #-0x48]
    // 0x16c3984: r0 = Column()
    //     0x16c3984: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c3988: mov             x2, x0
    // 0x16c398c: r0 = Instance_Axis
    //     0x16c398c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c3990: stur            x2, [fp, #-0x10]
    // 0x16c3994: StoreField: r2->field_f = r0
    //     0x16c3994: stur            w0, [x2, #0xf]
    // 0x16c3998: r0 = Instance_MainAxisAlignment
    //     0x16c3998: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c399c: ldr             x0, [x0, #0x648]
    // 0x16c39a0: StoreField: r2->field_13 = r0
    //     0x16c39a0: stur            w0, [x2, #0x13]
    // 0x16c39a4: r3 = Instance_MainAxisSize
    //     0x16c39a4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c39a8: ldr             x3, [x3, #0x298]
    // 0x16c39ac: ArrayStore: r2[0] = r3  ; List_4
    //     0x16c39ac: stur            w3, [x2, #0x17]
    // 0x16c39b0: r1 = Instance_CrossAxisAlignment
    //     0x16c39b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16c39b4: ldr             x1, [x1, #0x300]
    // 0x16c39b8: StoreField: r2->field_1b = r1
    //     0x16c39b8: stur            w1, [x2, #0x1b]
    // 0x16c39bc: r4 = Instance_VerticalDirection
    //     0x16c39bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c39c0: ldr             x4, [x4, #0x660]
    // 0x16c39c4: StoreField: r2->field_23 = r4
    //     0x16c39c4: stur            w4, [x2, #0x23]
    // 0x16c39c8: r5 = Instance_Clip
    //     0x16c39c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c39cc: ldr             x5, [x5, #0x660]
    // 0x16c39d0: StoreField: r2->field_2b = r5
    //     0x16c39d0: stur            w5, [x2, #0x2b]
    // 0x16c39d4: StoreField: r2->field_2f = rZR
    //     0x16c39d4: stur            xzr, [x2, #0x2f]
    // 0x16c39d8: ldur            x1, [fp, #-0x48]
    // 0x16c39dc: StoreField: r2->field_b = r1
    //     0x16c39dc: stur            w1, [x2, #0xb]
    // 0x16c39e0: r1 = <FlexParentData>
    //     0x16c39e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c39e4: ldr             x1, [x1, #0xbe0]
    // 0x16c39e8: r0 = Expanded()
    //     0x16c39e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c39ec: mov             x3, x0
    // 0x16c39f0: r0 = 1
    //     0x16c39f0: movz            x0, #0x1
    // 0x16c39f4: stur            x3, [fp, #-0x18]
    // 0x16c39f8: StoreField: r3->field_13 = r0
    //     0x16c39f8: stur            x0, [x3, #0x13]
    // 0x16c39fc: r0 = Instance_FlexFit
    //     0x16c39fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c3a00: ldr             x0, [x0, #0x2b0]
    // 0x16c3a04: StoreField: r3->field_1b = r0
    //     0x16c3a04: stur            w0, [x3, #0x1b]
    // 0x16c3a08: ldur            x0, [fp, #-0x10]
    // 0x16c3a0c: StoreField: r3->field_b = r0
    //     0x16c3a0c: stur            w0, [x3, #0xb]
    // 0x16c3a10: r1 = Null
    //     0x16c3a10: mov             x1, NULL
    // 0x16c3a14: r2 = 10
    //     0x16c3a14: movz            x2, #0xa
    // 0x16c3a18: r0 = AllocateArray()
    //     0x16c3a18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c3a1c: mov             x2, x0
    // 0x16c3a20: ldur            x0, [fp, #-0x20]
    // 0x16c3a24: stur            x2, [fp, #-0x10]
    // 0x16c3a28: StoreField: r2->field_f = r0
    //     0x16c3a28: stur            w0, [x2, #0xf]
    // 0x16c3a2c: r16 = Instance_SizedBox
    //     0x16c3a2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16c3a30: ldr             x16, [x16, #0x210]
    // 0x16c3a34: StoreField: r2->field_13 = r16
    //     0x16c3a34: stur            w16, [x2, #0x13]
    // 0x16c3a38: ldur            x0, [fp, #-0x38]
    // 0x16c3a3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c3a3c: stur            w0, [x2, #0x17]
    // 0x16c3a40: r16 = Instance_SizedBox
    //     0x16c3a40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16c3a44: ldr             x16, [x16, #0x210]
    // 0x16c3a48: StoreField: r2->field_1b = r16
    //     0x16c3a48: stur            w16, [x2, #0x1b]
    // 0x16c3a4c: ldur            x0, [fp, #-0x18]
    // 0x16c3a50: StoreField: r2->field_1f = r0
    //     0x16c3a50: stur            w0, [x2, #0x1f]
    // 0x16c3a54: r1 = <Widget>
    //     0x16c3a54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c3a58: ldr             x1, [x1, #0x640]
    // 0x16c3a5c: r0 = AllocateGrowableArray()
    //     0x16c3a5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c3a60: mov             x2, x0
    // 0x16c3a64: ldur            x0, [fp, #-0x10]
    // 0x16c3a68: stur            x2, [fp, #-0x18]
    // 0x16c3a6c: StoreField: r2->field_f = r0
    //     0x16c3a6c: stur            w0, [x2, #0xf]
    // 0x16c3a70: r0 = 10
    //     0x16c3a70: movz            x0, #0xa
    // 0x16c3a74: StoreField: r2->field_b = r0
    //     0x16c3a74: stur            w0, [x2, #0xb]
    // 0x16c3a78: mov             x1, x2
    // 0x16c3a7c: r0 = _growToNextCapacity()
    //     0x16c3a7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c3a80: ldur            x0, [fp, #-0x18]
    // 0x16c3a84: r1 = 12
    //     0x16c3a84: movz            x1, #0xc
    // 0x16c3a88: StoreField: r0->field_b = r1
    //     0x16c3a88: stur            w1, [x0, #0xb]
    // 0x16c3a8c: LoadField: r1 = r0->field_f
    //     0x16c3a8c: ldur            w1, [x0, #0xf]
    // 0x16c3a90: DecompressPointer r1
    //     0x16c3a90: add             x1, x1, HEAP, lsl #32
    // 0x16c3a94: r16 = Instance_Icon
    //     0x16c3a94: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0af8] Obj!Icon@1583a41
    //     0x16c3a98: ldr             x16, [x16, #0xaf8]
    // 0x16c3a9c: StoreField: r1->field_23 = r16
    //     0x16c3a9c: stur            w16, [x1, #0x23]
    // 0x16c3aa0: r0 = Row()
    //     0x16c3aa0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c3aa4: mov             x1, x0
    // 0x16c3aa8: r0 = Instance_Axis
    //     0x16c3aa8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c3aac: stur            x1, [fp, #-0x10]
    // 0x16c3ab0: StoreField: r1->field_f = r0
    //     0x16c3ab0: stur            w0, [x1, #0xf]
    // 0x16c3ab4: r0 = Instance_MainAxisAlignment
    //     0x16c3ab4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c3ab8: ldr             x0, [x0, #0x648]
    // 0x16c3abc: StoreField: r1->field_13 = r0
    //     0x16c3abc: stur            w0, [x1, #0x13]
    // 0x16c3ac0: r0 = Instance_MainAxisSize
    //     0x16c3ac0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c3ac4: ldr             x0, [x0, #0x298]
    // 0x16c3ac8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c3ac8: stur            w0, [x1, #0x17]
    // 0x16c3acc: r0 = Instance_CrossAxisAlignment
    //     0x16c3acc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c3ad0: ldr             x0, [x0, #0x980]
    // 0x16c3ad4: StoreField: r1->field_1b = r0
    //     0x16c3ad4: stur            w0, [x1, #0x1b]
    // 0x16c3ad8: r0 = Instance_VerticalDirection
    //     0x16c3ad8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c3adc: ldr             x0, [x0, #0x660]
    // 0x16c3ae0: StoreField: r1->field_23 = r0
    //     0x16c3ae0: stur            w0, [x1, #0x23]
    // 0x16c3ae4: r0 = Instance_Clip
    //     0x16c3ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c3ae8: ldr             x0, [x0, #0x660]
    // 0x16c3aec: StoreField: r1->field_2b = r0
    //     0x16c3aec: stur            w0, [x1, #0x2b]
    // 0x16c3af0: StoreField: r1->field_2f = rZR
    //     0x16c3af0: stur            xzr, [x1, #0x2f]
    // 0x16c3af4: ldur            x2, [fp, #-0x18]
    // 0x16c3af8: StoreField: r1->field_b = r2
    //     0x16c3af8: stur            w2, [x1, #0xb]
    // 0x16c3afc: r0 = Container()
    //     0x16c3afc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c3b00: stur            x0, [fp, #-0x18]
    // 0x16c3b04: r16 = Instance_EdgeInsets
    //     0x16c3b04: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x16c3b08: ldr             x16, [x16, #0xa50]
    // 0x16c3b0c: r30 = Instance_EdgeInsets
    //     0x16c3b0c: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa0b00] Obj!EdgeInsets@1530861
    //     0x16c3b10: ldr             lr, [lr, #0xb00]
    // 0x16c3b14: stp             lr, x16, [SP, #0x10]
    // 0x16c3b18: ldur            x16, [fp, #-0x40]
    // 0x16c3b1c: ldur            lr, [fp, #-0x10]
    // 0x16c3b20: stp             lr, x16, [SP]
    // 0x16c3b24: mov             x1, x0
    // 0x16c3b28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x16c3b28: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x16c3b2c: ldr             x4, [x4, #0xbe8]
    // 0x16c3b30: r0 = Container()
    //     0x16c3b30: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c3b34: r0 = InkWell()
    //     0x16c3b34: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16c3b38: mov             x1, x0
    // 0x16c3b3c: ldur            x0, [fp, #-0x18]
    // 0x16c3b40: stur            x1, [fp, #-0x10]
    // 0x16c3b44: StoreField: r1->field_b = r0
    //     0x16c3b44: stur            w0, [x1, #0xb]
    // 0x16c3b48: ldur            x0, [fp, #-8]
    // 0x16c3b4c: StoreField: r1->field_f = r0
    //     0x16c3b4c: stur            w0, [x1, #0xf]
    // 0x16c3b50: r0 = true
    //     0x16c3b50: add             x0, NULL, #0x20  ; true
    // 0x16c3b54: StoreField: r1->field_47 = r0
    //     0x16c3b54: stur            w0, [x1, #0x47]
    // 0x16c3b58: r2 = Instance_BoxShape
    //     0x16c3b58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c3b5c: ldr             x2, [x2, #0x6a0]
    // 0x16c3b60: StoreField: r1->field_4b = r2
    //     0x16c3b60: stur            w2, [x1, #0x4b]
    // 0x16c3b64: ldur            x2, [fp, #-0x28]
    // 0x16c3b68: StoreField: r1->field_53 = r2
    //     0x16c3b68: stur            w2, [x1, #0x53]
    // 0x16c3b6c: StoreField: r1->field_73 = r0
    //     0x16c3b6c: stur            w0, [x1, #0x73]
    // 0x16c3b70: r2 = false
    //     0x16c3b70: add             x2, NULL, #0x30  ; false
    // 0x16c3b74: StoreField: r1->field_77 = r2
    //     0x16c3b74: stur            w2, [x1, #0x77]
    // 0x16c3b78: StoreField: r1->field_87 = r0
    //     0x16c3b78: stur            w0, [x1, #0x87]
    // 0x16c3b7c: StoreField: r1->field_7f = r2
    //     0x16c3b7c: stur            w2, [x1, #0x7f]
    // 0x16c3b80: r0 = Material()
    //     0x16c3b80: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16c3b84: r1 = Instance_MaterialType
    //     0x16c3b84: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16c3b88: ldr             x1, [x1, #0x318]
    // 0x16c3b8c: StoreField: r0->field_f = r1
    //     0x16c3b8c: stur            w1, [x0, #0xf]
    // 0x16c3b90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16c3b90: stur            xzr, [x0, #0x17]
    // 0x16c3b94: r1 = Instance_Color
    //     0x16c3b94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c3b98: ldr             x1, [x1, #0x8b0]
    // 0x16c3b9c: StoreField: r0->field_1f = r1
    //     0x16c3b9c: stur            w1, [x0, #0x1f]
    // 0x16c3ba0: r1 = true
    //     0x16c3ba0: add             x1, NULL, #0x20  ; true
    // 0x16c3ba4: StoreField: r0->field_33 = r1
    //     0x16c3ba4: stur            w1, [x0, #0x33]
    // 0x16c3ba8: r1 = Instance_Clip
    //     0x16c3ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c3bac: ldr             x1, [x1, #0x660]
    // 0x16c3bb0: StoreField: r0->field_37 = r1
    //     0x16c3bb0: stur            w1, [x0, #0x37]
    // 0x16c3bb4: r1 = Instance_Duration
    //     0x16c3bb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16c3bb8: ldr             x1, [x1, #0x858]
    // 0x16c3bbc: StoreField: r0->field_3b = r1
    //     0x16c3bbc: stur            w1, [x0, #0x3b]
    // 0x16c3bc0: ldur            x1, [fp, #-0x10]
    // 0x16c3bc4: StoreField: r0->field_b = r1
    //     0x16c3bc4: stur            w1, [x0, #0xb]
    // 0x16c3bc8: r1 = false
    //     0x16c3bc8: add             x1, NULL, #0x30  ; false
    // 0x16c3bcc: StoreField: r0->field_13 = r1
    //     0x16c3bcc: stur            w1, [x0, #0x13]
    // 0x16c3bd0: LeaveFrame
    //     0x16c3bd0: mov             SP, fp
    //     0x16c3bd4: ldp             fp, lr, [SP], #0x10
    // 0x16c3bd8: ret
    //     0x16c3bd8: ret             
    // 0x16c3bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c3bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c3be0: b               #0x16c3464
  }
}

// class id: 7992, size: 0x18, field offset: 0xc
//   const constructor, 
class _NodeRelationSectionHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c3288, size: 0x1c0
    // 0x16c3288: EnterFrame
    //     0x16c3288: stp             fp, lr, [SP, #-0x10]!
    //     0x16c328c: mov             fp, SP
    // 0x16c3290: AllocStack(0x28)
    //     0x16c3290: sub             SP, SP, #0x28
    // 0x16c3294: SetupParameters(_NodeRelationSectionHeader this /* r1 => r1, fp-0x10 */)
    //     0x16c3294: stur            x1, [fp, #-0x10]
    // 0x16c3298: CheckStackOverflow
    //     0x16c3298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c329c: cmp             SP, x16
    //     0x16c32a0: b.ls            #0x16c3440
    // 0x16c32a4: LoadField: r0 = r1->field_b
    //     0x16c32a4: ldur            w0, [x1, #0xb]
    // 0x16c32a8: DecompressPointer r0
    //     0x16c32a8: add             x0, x0, HEAP, lsl #32
    // 0x16c32ac: stur            x0, [fp, #-8]
    // 0x16c32b0: r0 = Text()
    //     0x16c32b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c32b4: mov             x2, x0
    // 0x16c32b8: ldur            x0, [fp, #-8]
    // 0x16c32bc: stur            x2, [fp, #-0x18]
    // 0x16c32c0: StoreField: r2->field_b = r0
    //     0x16c32c0: stur            w0, [x2, #0xb]
    // 0x16c32c4: r0 = Instance_TextStyle
    //     0x16c32c4: add             x0, PP, #0x88, lsl #12  ; [pp+0x88878] Obj!TextStyle@1563981
    //     0x16c32c8: ldr             x0, [x0, #0x878]
    // 0x16c32cc: StoreField: r2->field_13 = r0
    //     0x16c32cc: stur            w0, [x2, #0x13]
    // 0x16c32d0: ldur            x0, [fp, #-0x10]
    // 0x16c32d4: LoadField: r3 = r0->field_f
    //     0x16c32d4: ldur            x3, [x0, #0xf]
    // 0x16c32d8: r0 = BoxInt64Instr(r3)
    //     0x16c32d8: sbfiz           x0, x3, #1, #0x1f
    //     0x16c32dc: cmp             x3, x0, asr #1
    //     0x16c32e0: b.eq            #0x16c32ec
    //     0x16c32e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16c32e8: stur            x3, [x0, #7]
    // 0x16c32ec: str             x0, [SP]
    // 0x16c32f0: r0 = _interpolateSingle()
    //     0x16c32f0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16c32f4: stur            x0, [fp, #-8]
    // 0x16c32f8: r16 = 0.850000
    //     0x16c32f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16c32fc: ldr             x16, [x16, #0x9c8]
    // 0x16c3300: str             x16, [SP]
    // 0x16c3304: r1 = Instance_Color
    //     0x16c3304: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16c3308: ldr             x1, [x1, #0xa8]
    // 0x16c330c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c330c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c3310: ldr             x4, [x4, #0x688]
    // 0x16c3314: r0 = withValues()
    //     0x16c3314: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c3318: stur            x0, [fp, #-0x10]
    // 0x16c331c: r0 = TextStyle()
    //     0x16c331c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c3320: mov             x1, x0
    // 0x16c3324: r0 = true
    //     0x16c3324: add             x0, NULL, #0x20  ; true
    // 0x16c3328: stur            x1, [fp, #-0x20]
    // 0x16c332c: StoreField: r1->field_7 = r0
    //     0x16c332c: stur            w0, [x1, #7]
    // 0x16c3330: ldur            x0, [fp, #-0x10]
    // 0x16c3334: StoreField: r1->field_b = r0
    //     0x16c3334: stur            w0, [x1, #0xb]
    // 0x16c3338: r0 = 11.000000
    //     0x16c3338: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16c333c: ldr             x0, [x0, #0x730]
    // 0x16c3340: StoreField: r1->field_1f = r0
    //     0x16c3340: stur            w0, [x1, #0x1f]
    // 0x16c3344: r0 = Instance_FontWeight
    //     0x16c3344: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16c3348: ldr             x0, [x0, #0x9d8]
    // 0x16c334c: StoreField: r1->field_23 = r0
    //     0x16c334c: stur            w0, [x1, #0x23]
    // 0x16c3350: r0 = Text()
    //     0x16c3350: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c3354: mov             x3, x0
    // 0x16c3358: ldur            x0, [fp, #-8]
    // 0x16c335c: stur            x3, [fp, #-0x10]
    // 0x16c3360: StoreField: r3->field_b = r0
    //     0x16c3360: stur            w0, [x3, #0xb]
    // 0x16c3364: ldur            x0, [fp, #-0x20]
    // 0x16c3368: StoreField: r3->field_13 = r0
    //     0x16c3368: stur            w0, [x3, #0x13]
    // 0x16c336c: r1 = Null
    //     0x16c336c: mov             x1, NULL
    // 0x16c3370: r2 = 6
    //     0x16c3370: movz            x2, #0x6
    // 0x16c3374: r0 = AllocateArray()
    //     0x16c3374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c3378: mov             x2, x0
    // 0x16c337c: ldur            x0, [fp, #-0x18]
    // 0x16c3380: stur            x2, [fp, #-8]
    // 0x16c3384: StoreField: r2->field_f = r0
    //     0x16c3384: stur            w0, [x2, #0xf]
    // 0x16c3388: r16 = Instance_SizedBox
    //     0x16c3388: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16c338c: ldr             x16, [x16, #0xd80]
    // 0x16c3390: StoreField: r2->field_13 = r16
    //     0x16c3390: stur            w16, [x2, #0x13]
    // 0x16c3394: ldur            x0, [fp, #-0x10]
    // 0x16c3398: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c3398: stur            w0, [x2, #0x17]
    // 0x16c339c: r1 = <Widget>
    //     0x16c339c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c33a0: ldr             x1, [x1, #0x640]
    // 0x16c33a4: r0 = AllocateGrowableArray()
    //     0x16c33a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c33a8: mov             x1, x0
    // 0x16c33ac: ldur            x0, [fp, #-8]
    // 0x16c33b0: stur            x1, [fp, #-0x10]
    // 0x16c33b4: StoreField: r1->field_f = r0
    //     0x16c33b4: stur            w0, [x1, #0xf]
    // 0x16c33b8: r0 = 6
    //     0x16c33b8: movz            x0, #0x6
    // 0x16c33bc: StoreField: r1->field_b = r0
    //     0x16c33bc: stur            w0, [x1, #0xb]
    // 0x16c33c0: r0 = Row()
    //     0x16c33c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c33c4: mov             x1, x0
    // 0x16c33c8: r0 = Instance_Axis
    //     0x16c33c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c33cc: stur            x1, [fp, #-8]
    // 0x16c33d0: StoreField: r1->field_f = r0
    //     0x16c33d0: stur            w0, [x1, #0xf]
    // 0x16c33d4: r0 = Instance_MainAxisAlignment
    //     0x16c33d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c33d8: ldr             x0, [x0, #0x648]
    // 0x16c33dc: StoreField: r1->field_13 = r0
    //     0x16c33dc: stur            w0, [x1, #0x13]
    // 0x16c33e0: r0 = Instance_MainAxisSize
    //     0x16c33e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c33e4: ldr             x0, [x0, #0x298]
    // 0x16c33e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c33e8: stur            w0, [x1, #0x17]
    // 0x16c33ec: r0 = Instance_CrossAxisAlignment
    //     0x16c33ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c33f0: ldr             x0, [x0, #0x980]
    // 0x16c33f4: StoreField: r1->field_1b = r0
    //     0x16c33f4: stur            w0, [x1, #0x1b]
    // 0x16c33f8: r0 = Instance_VerticalDirection
    //     0x16c33f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c33fc: ldr             x0, [x0, #0x660]
    // 0x16c3400: StoreField: r1->field_23 = r0
    //     0x16c3400: stur            w0, [x1, #0x23]
    // 0x16c3404: r0 = Instance_Clip
    //     0x16c3404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c3408: ldr             x0, [x0, #0x660]
    // 0x16c340c: StoreField: r1->field_2b = r0
    //     0x16c340c: stur            w0, [x1, #0x2b]
    // 0x16c3410: StoreField: r1->field_2f = rZR
    //     0x16c3410: stur            xzr, [x1, #0x2f]
    // 0x16c3414: ldur            x0, [fp, #-0x10]
    // 0x16c3418: StoreField: r1->field_b = r0
    //     0x16c3418: stur            w0, [x1, #0xb]
    // 0x16c341c: r0 = Padding()
    //     0x16c341c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c3420: r1 = Instance_EdgeInsets
    //     0x16c3420: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ae0] Obj!EdgeInsets@15309b1
    //     0x16c3424: ldr             x1, [x1, #0xae0]
    // 0x16c3428: StoreField: r0->field_f = r1
    //     0x16c3428: stur            w1, [x0, #0xf]
    // 0x16c342c: ldur            x1, [fp, #-8]
    // 0x16c3430: StoreField: r0->field_b = r1
    //     0x16c3430: stur            w1, [x0, #0xb]
    // 0x16c3434: LeaveFrame
    //     0x16c3434: mov             SP, fp
    //     0x16c3438: ldp             fp, lr, [SP], #0x10
    // 0x16c343c: ret
    //     0x16c343c: ret             
    // 0x16c3440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c3440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c3444: b               #0x16c32a4
  }
}

// class id: 7993, size: 0x24, field offset: 0xc
//   const constructor, 
class _NodePreviewSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c1c68, size: 0x14a0
    // 0x16c1c68: EnterFrame
    //     0x16c1c68: stp             fp, lr, [SP, #-0x10]!
    //     0x16c1c6c: mov             fp, SP
    // 0x16c1c70: AllocStack(0xd0)
    //     0x16c1c70: sub             SP, SP, #0xd0
    // 0x16c1c74: SetupParameters(_NodePreviewSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16c1c74: mov             x0, x1
    //     0x16c1c78: stur            x1, [fp, #-8]
    //     0x16c1c7c: mov             x1, x2
    //     0x16c1c80: stur            x2, [fp, #-0x10]
    // 0x16c1c84: CheckStackOverflow
    //     0x16c1c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c1c88: cmp             SP, x16
    //     0x16c1c8c: b.ls            #0x16c30e0
    // 0x16c1c90: r1 = 1
    //     0x16c1c90: movz            x1, #0x1
    // 0x16c1c94: r0 = AllocateContext()
    //     0x16c1c94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c1c98: mov             x3, x0
    // 0x16c1c9c: ldur            x0, [fp, #-8]
    // 0x16c1ca0: stur            x3, [fp, #-0x28]
    // 0x16c1ca4: StoreField: r3->field_f = r0
    //     0x16c1ca4: stur            w0, [x3, #0xf]
    // 0x16c1ca8: LoadField: r4 = r0->field_b
    //     0x16c1ca8: ldur            w4, [x0, #0xb]
    // 0x16c1cac: DecompressPointer r4
    //     0x16c1cac: add             x4, x4, HEAP, lsl #32
    // 0x16c1cb0: stur            x4, [fp, #-0x20]
    // 0x16c1cb4: LoadField: r5 = r4->field_13
    //     0x16c1cb4: ldur            w5, [x4, #0x13]
    // 0x16c1cb8: DecompressPointer r5
    //     0x16c1cb8: add             x5, x5, HEAP, lsl #32
    // 0x16c1cbc: mov             x2, x3
    // 0x16c1cc0: stur            x5, [fp, #-0x18]
    // 0x16c1cc4: r1 = Function '<anonymous closure>':.
    //     0x16c1cc4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97230] AnonymousClosure: (0x16c3210), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _NodePreviewSheet::build (0x16c1c68)
    //     0x16c1cc8: ldr             x1, [x1, #0x230]
    // 0x16c1ccc: r0 = AllocateClosure()
    //     0x16c1ccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c1cd0: ldur            x1, [fp, #-0x18]
    // 0x16c1cd4: mov             x2, x0
    // 0x16c1cd8: r0 = where()
    //     0x16c1cd8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16c1cdc: LoadField: r1 = r0->field_7
    //     0x16c1cdc: ldur            w1, [x0, #7]
    // 0x16c1ce0: DecompressPointer r1
    //     0x16c1ce0: add             x1, x1, HEAP, lsl #32
    // 0x16c1ce4: mov             x2, x0
    // 0x16c1ce8: r0 = _List.of()
    //     0x16c1ce8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x16c1cec: ldur            x2, [fp, #-0x28]
    // 0x16c1cf0: r1 = Function '<anonymous closure>':.
    //     0x16c1cf0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97238] AnonymousClosure: (0x16c3198), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _NodePreviewSheet::build (0x16c1c68)
    //     0x16c1cf4: ldr             x1, [x1, #0x238]
    // 0x16c1cf8: stur            x0, [fp, #-0x30]
    // 0x16c1cfc: r0 = AllocateClosure()
    //     0x16c1cfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c1d00: ldur            x1, [fp, #-0x18]
    // 0x16c1d04: mov             x2, x0
    // 0x16c1d08: r0 = where()
    //     0x16c1d08: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16c1d0c: LoadField: r1 = r0->field_7
    //     0x16c1d0c: ldur            w1, [x0, #7]
    // 0x16c1d10: DecompressPointer r1
    //     0x16c1d10: add             x1, x1, HEAP, lsl #32
    // 0x16c1d14: mov             x2, x0
    // 0x16c1d18: r0 = _List.of()
    //     0x16c1d18: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x16c1d1c: mov             x2, x0
    // 0x16c1d20: ldur            x0, [fp, #-0x30]
    // 0x16c1d24: stur            x2, [fp, #-0x58]
    // 0x16c1d28: LoadField: r1 = r0->field_b
    //     0x16c1d28: ldur            w1, [x0, #0xb]
    // 0x16c1d2c: LoadField: r3 = r2->field_b
    //     0x16c1d2c: ldur            w3, [x2, #0xb]
    // 0x16c1d30: r4 = LoadInt32Instr(r1)
    //     0x16c1d30: sbfx            x4, x1, #1, #0x1f
    // 0x16c1d34: stur            x4, [fp, #-0x50]
    // 0x16c1d38: r5 = LoadInt32Instr(r3)
    //     0x16c1d38: sbfx            x5, x3, #1, #0x1f
    // 0x16c1d3c: stur            x5, [fp, #-0x48]
    // 0x16c1d40: add             x3, x4, x5
    // 0x16c1d44: ldur            x6, [fp, #-8]
    // 0x16c1d48: stur            x3, [fp, #-0x40]
    // 0x16c1d4c: LoadField: r7 = r6->field_f
    //     0x16c1d4c: ldur            w7, [x6, #0xf]
    // 0x16c1d50: DecompressPointer r7
    //     0x16c1d50: add             x7, x7, HEAP, lsl #32
    // 0x16c1d54: stur            x7, [fp, #-0x38]
    // 0x16c1d58: LoadField: r1 = r7->field_b
    //     0x16c1d58: ldur            w1, [x7, #0xb]
    // 0x16c1d5c: DecompressPointer r1
    //     0x16c1d5c: add             x1, x1, HEAP, lsl #32
    // 0x16c1d60: r16 = Instance_NodeKind
    //     0x16c1d60: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16c1d64: ldr             x16, [x16, #0xe28]
    // 0x16c1d68: cmp             w1, w16
    // 0x16c1d6c: r16 = true
    //     0x16c1d6c: add             x16, NULL, #0x20  ; true
    // 0x16c1d70: r17 = false
    //     0x16c1d70: add             x17, NULL, #0x30  ; false
    // 0x16c1d74: csel            x8, x16, x17, eq
    // 0x16c1d78: ldur            x1, [fp, #-0x10]
    // 0x16c1d7c: stur            x8, [fp, #-0x18]
    // 0x16c1d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16c1d80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16c1d84: r0 = _of()
    //     0x16c1d84: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16c1d88: LoadField: r1 = r0->field_7
    //     0x16c1d88: ldur            w1, [x0, #7]
    // 0x16c1d8c: DecompressPointer r1
    //     0x16c1d8c: add             x1, x1, HEAP, lsl #32
    // 0x16c1d90: LoadField: d0 = r1->field_f
    //     0x16c1d90: ldur            d0, [x1, #0xf]
    // 0x16c1d94: d1 = 0.720000
    //     0x16c1d94: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x16c1d98: ldr             d1, [x17, #0x20]
    // 0x16c1d9c: fmul            d2, d0, d1
    // 0x16c1da0: stur            d2, [fp, #-0xb0]
    // 0x16c1da4: r0 = BoxConstraints()
    //     0x16c1da4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16c1da8: stur            x0, [fp, #-0x10]
    // 0x16c1dac: StoreField: r0->field_7 = rZR
    //     0x16c1dac: stur            xzr, [x0, #7]
    // 0x16c1db0: d0 = inf
    //     0x16c1db0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16c1db4: StoreField: r0->field_f = d0
    //     0x16c1db4: stur            d0, [x0, #0xf]
    // 0x16c1db8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16c1db8: stur            xzr, [x0, #0x17]
    // 0x16c1dbc: ldur            d0, [fp, #-0xb0]
    // 0x16c1dc0: StoreField: r0->field_1f = d0
    //     0x16c1dc0: stur            d0, [x0, #0x1f]
    // 0x16c1dc4: r0 = Radius()
    //     0x16c1dc4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c1dc8: d0 = 2.000000
    //     0x16c1dc8: fmov            d0, #2.00000000
    // 0x16c1dcc: stur            x0, [fp, #-0x60]
    // 0x16c1dd0: StoreField: r0->field_7 = d0
    //     0x16c1dd0: stur            d0, [x0, #7]
    // 0x16c1dd4: StoreField: r0->field_f = d0
    //     0x16c1dd4: stur            d0, [x0, #0xf]
    // 0x16c1dd8: r0 = BorderRadius()
    //     0x16c1dd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c1ddc: mov             x1, x0
    // 0x16c1de0: ldur            x0, [fp, #-0x60]
    // 0x16c1de4: stur            x1, [fp, #-0x68]
    // 0x16c1de8: StoreField: r1->field_7 = r0
    //     0x16c1de8: stur            w0, [x1, #7]
    // 0x16c1dec: StoreField: r1->field_b = r0
    //     0x16c1dec: stur            w0, [x1, #0xb]
    // 0x16c1df0: StoreField: r1->field_f = r0
    //     0x16c1df0: stur            w0, [x1, #0xf]
    // 0x16c1df4: StoreField: r1->field_13 = r0
    //     0x16c1df4: stur            w0, [x1, #0x13]
    // 0x16c1df8: r0 = BoxDecoration()
    //     0x16c1df8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c1dfc: mov             x1, x0
    // 0x16c1e00: r0 = Instance_Color
    //     0x16c1e00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x16c1e04: ldr             x0, [x0, #0x590]
    // 0x16c1e08: stur            x1, [fp, #-0x60]
    // 0x16c1e0c: StoreField: r1->field_7 = r0
    //     0x16c1e0c: stur            w0, [x1, #7]
    // 0x16c1e10: ldur            x0, [fp, #-0x68]
    // 0x16c1e14: StoreField: r1->field_13 = r0
    //     0x16c1e14: stur            w0, [x1, #0x13]
    // 0x16c1e18: r0 = Instance_BoxShape
    //     0x16c1e18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c1e1c: ldr             x0, [x0, #0x6a0]
    // 0x16c1e20: StoreField: r1->field_23 = r0
    //     0x16c1e20: stur            w0, [x1, #0x23]
    // 0x16c1e24: r0 = Container()
    //     0x16c1e24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c1e28: stur            x0, [fp, #-0x68]
    // 0x16c1e2c: r16 = 36.000000
    //     0x16c1e2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16c1e30: ldr             x16, [x16, #0x598]
    // 0x16c1e34: r30 = 4.000000
    //     0x16c1e34: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16c1e38: ldr             lr, [lr, #0x5a0]
    // 0x16c1e3c: stp             lr, x16, [SP, #8]
    // 0x16c1e40: ldur            x16, [fp, #-0x60]
    // 0x16c1e44: str             x16, [SP]
    // 0x16c1e48: mov             x1, x0
    // 0x16c1e4c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c1e4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c1e50: ldr             x4, [x4, #0x5a8]
    // 0x16c1e54: r0 = Container()
    //     0x16c1e54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c1e58: r0 = Center()
    //     0x16c1e58: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16c1e5c: mov             x1, x0
    // 0x16c1e60: r0 = Instance_Alignment
    //     0x16c1e60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c1e64: ldr             x0, [x0, #0x6c0]
    // 0x16c1e68: stur            x1, [fp, #-0x60]
    // 0x16c1e6c: StoreField: r1->field_f = r0
    //     0x16c1e6c: stur            w0, [x1, #0xf]
    // 0x16c1e70: ldur            x0, [fp, #-0x68]
    // 0x16c1e74: StoreField: r1->field_b = r0
    //     0x16c1e74: stur            w0, [x1, #0xb]
    // 0x16c1e78: r0 = RelationGraphNodeAvatar()
    //     0x16c1e78: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16c1e7c: mov             x1, x0
    // 0x16c1e80: ldur            x0, [fp, #-0x38]
    // 0x16c1e84: stur            x1, [fp, #-0x70]
    // 0x16c1e88: StoreField: r1->field_b = r0
    //     0x16c1e88: stur            w0, [x1, #0xb]
    // 0x16c1e8c: d0 = 44.000000
    //     0x16c1e8c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x16c1e90: ldr             d0, [x17, #0xb0]
    // 0x16c1e94: StoreField: r1->field_1b = d0
    //     0x16c1e94: stur            d0, [x1, #0x1b]
    // 0x16c1e98: r2 = true
    //     0x16c1e98: add             x2, NULL, #0x20  ; true
    // 0x16c1e9c: StoreField: r1->field_27 = r2
    //     0x16c1e9c: stur            w2, [x1, #0x27]
    // 0x16c1ea0: LoadField: r3 = r0->field_13
    //     0x16c1ea0: ldur            w3, [x0, #0x13]
    // 0x16c1ea4: DecompressPointer r3
    //     0x16c1ea4: add             x3, x3, HEAP, lsl #32
    // 0x16c1ea8: stur            x3, [fp, #-0x68]
    // 0x16c1eac: r0 = Text()
    //     0x16c1eac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c1eb0: mov             x3, x0
    // 0x16c1eb4: ldur            x0, [fp, #-0x68]
    // 0x16c1eb8: stur            x3, [fp, #-0x38]
    // 0x16c1ebc: StoreField: r3->field_b = r0
    //     0x16c1ebc: stur            w0, [x3, #0xb]
    // 0x16c1ec0: r0 = Instance_TextStyle
    //     0x16c1ec0: add             x0, PP, #0x97, lsl #12  ; [pp+0x97240] Obj!TextStyle@15638a1
    //     0x16c1ec4: ldr             x0, [x0, #0x240]
    // 0x16c1ec8: StoreField: r3->field_13 = r0
    //     0x16c1ec8: stur            w0, [x3, #0x13]
    // 0x16c1ecc: r0 = Instance_TextOverflow
    //     0x16c1ecc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c1ed0: ldr             x0, [x0, #0xdd0]
    // 0x16c1ed4: StoreField: r3->field_2b = r0
    //     0x16c1ed4: stur            w0, [x3, #0x2b]
    // 0x16c1ed8: r0 = 2
    //     0x16c1ed8: movz            x0, #0x2
    // 0x16c1edc: StoreField: r3->field_37 = r0
    //     0x16c1edc: stur            w0, [x3, #0x37]
    // 0x16c1ee0: ldur            x4, [fp, #-0x18]
    // 0x16c1ee4: tbnz            w4, #4, #0x16c1f2c
    // 0x16c1ee8: ldur            x5, [fp, #-0x40]
    // 0x16c1eec: r1 = Null
    //     0x16c1eec: mov             x1, NULL
    // 0x16c1ef0: r2 = 6
    //     0x16c1ef0: movz            x2, #0x6
    // 0x16c1ef4: r0 = AllocateArray()
    //     0x16c1ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c1ef8: r16 = "主角 · "
    //     0x16c1ef8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97248] "主角 · "
    //     0x16c1efc: ldr             x16, [x16, #0x248]
    // 0x16c1f00: StoreField: r0->field_f = r16
    //     0x16c1f00: stur            w16, [x0, #0xf]
    // 0x16c1f04: ldur            x1, [fp, #-0x40]
    // 0x16c1f08: lsl             x2, x1, #1
    // 0x16c1f0c: StoreField: r0->field_13 = r2
    //     0x16c1f0c: stur            w2, [x0, #0x13]
    // 0x16c1f10: r16 = " 条关系"
    //     0x16c1f10: add             x16, PP, #0x62, lsl #12  ; [pp+0x62f40] " 条关系"
    //     0x16c1f14: ldr             x16, [x16, #0xf40]
    // 0x16c1f18: ArrayStore: r0[0] = r16  ; List_4
    //     0x16c1f18: stur            w16, [x0, #0x17]
    // 0x16c1f1c: str             x0, [SP]
    // 0x16c1f20: r0 = _interpolate()
    //     0x16c1f20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16c1f24: mov             x5, x0
    // 0x16c1f28: b               #0x16c1f6c
    // 0x16c1f2c: ldur            x0, [fp, #-0x40]
    // 0x16c1f30: r1 = Null
    //     0x16c1f30: mov             x1, NULL
    // 0x16c1f34: r2 = 6
    //     0x16c1f34: movz            x2, #0x6
    // 0x16c1f38: r0 = AllocateArray()
    //     0x16c1f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c1f3c: r16 = "角色 · "
    //     0x16c1f3c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97250] "角色 · "
    //     0x16c1f40: ldr             x16, [x16, #0x250]
    // 0x16c1f44: StoreField: r0->field_f = r16
    //     0x16c1f44: stur            w16, [x0, #0xf]
    // 0x16c1f48: ldur            x1, [fp, #-0x40]
    // 0x16c1f4c: lsl             x2, x1, #1
    // 0x16c1f50: StoreField: r0->field_13 = r2
    //     0x16c1f50: stur            w2, [x0, #0x13]
    // 0x16c1f54: r16 = " 条关系"
    //     0x16c1f54: add             x16, PP, #0x62, lsl #12  ; [pp+0x62f40] " 条关系"
    //     0x16c1f58: ldr             x16, [x16, #0xf40]
    // 0x16c1f5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x16c1f5c: stur            w16, [x0, #0x17]
    // 0x16c1f60: str             x0, [SP]
    // 0x16c1f64: r0 = _interpolate()
    //     0x16c1f64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16c1f68: mov             x5, x0
    // 0x16c1f6c: ldur            x0, [fp, #-0x40]
    // 0x16c1f70: ldur            x4, [fp, #-0x60]
    // 0x16c1f74: ldur            x3, [fp, #-0x70]
    // 0x16c1f78: ldur            x2, [fp, #-0x38]
    // 0x16c1f7c: stur            x5, [fp, #-0x68]
    // 0x16c1f80: r16 = 0.900000
    //     0x16c1f80: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16c1f84: ldr             x16, [x16, #0xde8]
    // 0x16c1f88: str             x16, [SP]
    // 0x16c1f8c: r1 = Instance_Color
    //     0x16c1f8c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16c1f90: ldr             x1, [x1, #0xa8]
    // 0x16c1f94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c1f94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c1f98: ldr             x4, [x4, #0x688]
    // 0x16c1f9c: r0 = withValues()
    //     0x16c1f9c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c1fa0: stur            x0, [fp, #-0x78]
    // 0x16c1fa4: r0 = TextStyle()
    //     0x16c1fa4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c1fa8: mov             x1, x0
    // 0x16c1fac: r0 = true
    //     0x16c1fac: add             x0, NULL, #0x20  ; true
    // 0x16c1fb0: stur            x1, [fp, #-0x80]
    // 0x16c1fb4: StoreField: r1->field_7 = r0
    //     0x16c1fb4: stur            w0, [x1, #7]
    // 0x16c1fb8: ldur            x2, [fp, #-0x78]
    // 0x16c1fbc: StoreField: r1->field_b = r2
    //     0x16c1fbc: stur            w2, [x1, #0xb]
    // 0x16c1fc0: r2 = 12.000000
    //     0x16c1fc0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16c1fc4: ldr             x2, [x2, #0x278]
    // 0x16c1fc8: StoreField: r1->field_1f = r2
    //     0x16c1fc8: stur            w2, [x1, #0x1f]
    // 0x16c1fcc: r0 = Text()
    //     0x16c1fcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c1fd0: mov             x3, x0
    // 0x16c1fd4: ldur            x0, [fp, #-0x68]
    // 0x16c1fd8: stur            x3, [fp, #-0x78]
    // 0x16c1fdc: StoreField: r3->field_b = r0
    //     0x16c1fdc: stur            w0, [x3, #0xb]
    // 0x16c1fe0: ldur            x0, [fp, #-0x80]
    // 0x16c1fe4: StoreField: r3->field_13 = r0
    //     0x16c1fe4: stur            w0, [x3, #0x13]
    // 0x16c1fe8: r1 = Null
    //     0x16c1fe8: mov             x1, NULL
    // 0x16c1fec: r2 = 6
    //     0x16c1fec: movz            x2, #0x6
    // 0x16c1ff0: r0 = AllocateArray()
    //     0x16c1ff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c1ff4: mov             x2, x0
    // 0x16c1ff8: ldur            x0, [fp, #-0x38]
    // 0x16c1ffc: stur            x2, [fp, #-0x68]
    // 0x16c2000: StoreField: r2->field_f = r0
    //     0x16c2000: stur            w0, [x2, #0xf]
    // 0x16c2004: r16 = Instance_SizedBox
    //     0x16c2004: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16c2008: ldr             x16, [x16, #0xac0]
    // 0x16c200c: StoreField: r2->field_13 = r16
    //     0x16c200c: stur            w16, [x2, #0x13]
    // 0x16c2010: ldur            x0, [fp, #-0x78]
    // 0x16c2014: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c2014: stur            w0, [x2, #0x17]
    // 0x16c2018: r1 = <Widget>
    //     0x16c2018: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c201c: ldr             x1, [x1, #0x640]
    // 0x16c2020: r0 = AllocateGrowableArray()
    //     0x16c2020: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c2024: mov             x1, x0
    // 0x16c2028: ldur            x0, [fp, #-0x68]
    // 0x16c202c: stur            x1, [fp, #-0x38]
    // 0x16c2030: StoreField: r1->field_f = r0
    //     0x16c2030: stur            w0, [x1, #0xf]
    // 0x16c2034: r2 = 6
    //     0x16c2034: movz            x2, #0x6
    // 0x16c2038: StoreField: r1->field_b = r2
    //     0x16c2038: stur            w2, [x1, #0xb]
    // 0x16c203c: r0 = Column()
    //     0x16c203c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c2040: mov             x2, x0
    // 0x16c2044: r0 = Instance_Axis
    //     0x16c2044: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c2048: stur            x2, [fp, #-0x68]
    // 0x16c204c: StoreField: r2->field_f = r0
    //     0x16c204c: stur            w0, [x2, #0xf]
    // 0x16c2050: r3 = Instance_MainAxisAlignment
    //     0x16c2050: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c2054: ldr             x3, [x3, #0x648]
    // 0x16c2058: StoreField: r2->field_13 = r3
    //     0x16c2058: stur            w3, [x2, #0x13]
    // 0x16c205c: r4 = Instance_MainAxisSize
    //     0x16c205c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c2060: ldr             x4, [x4, #0x298]
    // 0x16c2064: ArrayStore: r2[0] = r4  ; List_4
    //     0x16c2064: stur            w4, [x2, #0x17]
    // 0x16c2068: r1 = Instance_CrossAxisAlignment
    //     0x16c2068: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16c206c: ldr             x1, [x1, #0x300]
    // 0x16c2070: StoreField: r2->field_1b = r1
    //     0x16c2070: stur            w1, [x2, #0x1b]
    // 0x16c2074: r5 = Instance_VerticalDirection
    //     0x16c2074: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c2078: ldr             x5, [x5, #0x660]
    // 0x16c207c: StoreField: r2->field_23 = r5
    //     0x16c207c: stur            w5, [x2, #0x23]
    // 0x16c2080: r6 = Instance_Clip
    //     0x16c2080: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c2084: ldr             x6, [x6, #0x660]
    // 0x16c2088: StoreField: r2->field_2b = r6
    //     0x16c2088: stur            w6, [x2, #0x2b]
    // 0x16c208c: StoreField: r2->field_2f = rZR
    //     0x16c208c: stur            xzr, [x2, #0x2f]
    // 0x16c2090: ldur            x1, [fp, #-0x38]
    // 0x16c2094: StoreField: r2->field_b = r1
    //     0x16c2094: stur            w1, [x2, #0xb]
    // 0x16c2098: r1 = <FlexParentData>
    //     0x16c2098: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c209c: ldr             x1, [x1, #0xbe0]
    // 0x16c20a0: r0 = Expanded()
    //     0x16c20a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c20a4: mov             x3, x0
    // 0x16c20a8: r0 = 1
    //     0x16c20a8: movz            x0, #0x1
    // 0x16c20ac: stur            x3, [fp, #-0x38]
    // 0x16c20b0: StoreField: r3->field_13 = r0
    //     0x16c20b0: stur            x0, [x3, #0x13]
    // 0x16c20b4: r1 = Instance_FlexFit
    //     0x16c20b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c20b8: ldr             x1, [x1, #0x2b0]
    // 0x16c20bc: StoreField: r3->field_1b = r1
    //     0x16c20bc: stur            w1, [x3, #0x1b]
    // 0x16c20c0: ldur            x1, [fp, #-0x68]
    // 0x16c20c4: StoreField: r3->field_b = r1
    //     0x16c20c4: stur            w1, [x3, #0xb]
    // 0x16c20c8: r1 = Null
    //     0x16c20c8: mov             x1, NULL
    // 0x16c20cc: r2 = 6
    //     0x16c20cc: movz            x2, #0x6
    // 0x16c20d0: r0 = AllocateArray()
    //     0x16c20d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c20d4: mov             x2, x0
    // 0x16c20d8: ldur            x0, [fp, #-0x70]
    // 0x16c20dc: stur            x2, [fp, #-0x68]
    // 0x16c20e0: StoreField: r2->field_f = r0
    //     0x16c20e0: stur            w0, [x2, #0xf]
    // 0x16c20e4: r16 = Instance_SizedBox
    //     0x16c20e4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16c20e8: ldr             x16, [x16, #0x6e0]
    // 0x16c20ec: StoreField: r2->field_13 = r16
    //     0x16c20ec: stur            w16, [x2, #0x13]
    // 0x16c20f0: ldur            x0, [fp, #-0x38]
    // 0x16c20f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c20f4: stur            w0, [x2, #0x17]
    // 0x16c20f8: r1 = <Widget>
    //     0x16c20f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c20fc: ldr             x1, [x1, #0x640]
    // 0x16c2100: r0 = AllocateGrowableArray()
    //     0x16c2100: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c2104: mov             x1, x0
    // 0x16c2108: ldur            x0, [fp, #-0x68]
    // 0x16c210c: stur            x1, [fp, #-0x38]
    // 0x16c2110: StoreField: r1->field_f = r0
    //     0x16c2110: stur            w0, [x1, #0xf]
    // 0x16c2114: r2 = 6
    //     0x16c2114: movz            x2, #0x6
    // 0x16c2118: StoreField: r1->field_b = r2
    //     0x16c2118: stur            w2, [x1, #0xb]
    // 0x16c211c: r0 = Row()
    //     0x16c211c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c2120: mov             x3, x0
    // 0x16c2124: r0 = Instance_Axis
    //     0x16c2124: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c2128: stur            x3, [fp, #-0x68]
    // 0x16c212c: StoreField: r3->field_f = r0
    //     0x16c212c: stur            w0, [x3, #0xf]
    // 0x16c2130: r0 = Instance_MainAxisAlignment
    //     0x16c2130: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c2134: ldr             x0, [x0, #0x648]
    // 0x16c2138: StoreField: r3->field_13 = r0
    //     0x16c2138: stur            w0, [x3, #0x13]
    // 0x16c213c: r4 = Instance_MainAxisSize
    //     0x16c213c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c2140: ldr             x4, [x4, #0x298]
    // 0x16c2144: ArrayStore: r3[0] = r4  ; List_4
    //     0x16c2144: stur            w4, [x3, #0x17]
    // 0x16c2148: r1 = Instance_CrossAxisAlignment
    //     0x16c2148: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c214c: ldr             x1, [x1, #0x980]
    // 0x16c2150: StoreField: r3->field_1b = r1
    //     0x16c2150: stur            w1, [x3, #0x1b]
    // 0x16c2154: r5 = Instance_VerticalDirection
    //     0x16c2154: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c2158: ldr             x5, [x5, #0x660]
    // 0x16c215c: StoreField: r3->field_23 = r5
    //     0x16c215c: stur            w5, [x3, #0x23]
    // 0x16c2160: r6 = Instance_Clip
    //     0x16c2160: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c2164: ldr             x6, [x6, #0x660]
    // 0x16c2168: StoreField: r3->field_2b = r6
    //     0x16c2168: stur            w6, [x3, #0x2b]
    // 0x16c216c: StoreField: r3->field_2f = rZR
    //     0x16c216c: stur            xzr, [x3, #0x2f]
    // 0x16c2170: ldur            x1, [fp, #-0x38]
    // 0x16c2174: StoreField: r3->field_b = r1
    //     0x16c2174: stur            w1, [x3, #0xb]
    // 0x16c2178: r1 = Null
    //     0x16c2178: mov             x1, NULL
    // 0x16c217c: r2 = 6
    //     0x16c217c: movz            x2, #0x6
    // 0x16c2180: r0 = AllocateArray()
    //     0x16c2180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c2184: mov             x2, x0
    // 0x16c2188: ldur            x0, [fp, #-0x60]
    // 0x16c218c: stur            x2, [fp, #-0x38]
    // 0x16c2190: StoreField: r2->field_f = r0
    //     0x16c2190: stur            w0, [x2, #0xf]
    // 0x16c2194: r16 = Instance_SizedBox
    //     0x16c2194: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16c2198: ldr             x16, [x16, #0x970]
    // 0x16c219c: StoreField: r2->field_13 = r16
    //     0x16c219c: stur            w16, [x2, #0x13]
    // 0x16c21a0: ldur            x0, [fp, #-0x68]
    // 0x16c21a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c21a4: stur            w0, [x2, #0x17]
    // 0x16c21a8: r1 = <Widget>
    //     0x16c21a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c21ac: ldr             x1, [x1, #0x640]
    // 0x16c21b0: r0 = AllocateGrowableArray()
    //     0x16c21b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c21b4: mov             x1, x0
    // 0x16c21b8: ldur            x0, [fp, #-0x38]
    // 0x16c21bc: stur            x1, [fp, #-0x60]
    // 0x16c21c0: StoreField: r1->field_f = r0
    //     0x16c21c0: stur            w0, [x1, #0xf]
    // 0x16c21c4: r0 = 6
    //     0x16c21c4: movz            x0, #0x6
    // 0x16c21c8: StoreField: r1->field_b = r0
    //     0x16c21c8: stur            w0, [x1, #0xb]
    // 0x16c21cc: r0 = Column()
    //     0x16c21cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c21d0: mov             x1, x0
    // 0x16c21d4: r0 = Instance_Axis
    //     0x16c21d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c21d8: stur            x1, [fp, #-0x38]
    // 0x16c21dc: StoreField: r1->field_f = r0
    //     0x16c21dc: stur            w0, [x1, #0xf]
    // 0x16c21e0: r2 = Instance_MainAxisAlignment
    //     0x16c21e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c21e4: ldr             x2, [x2, #0x648]
    // 0x16c21e8: StoreField: r1->field_13 = r2
    //     0x16c21e8: stur            w2, [x1, #0x13]
    // 0x16c21ec: r3 = Instance_MainAxisSize
    //     0x16c21ec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c21f0: ldr             x3, [x3, #0x298]
    // 0x16c21f4: ArrayStore: r1[0] = r3  ; List_4
    //     0x16c21f4: stur            w3, [x1, #0x17]
    // 0x16c21f8: r4 = Instance_CrossAxisAlignment
    //     0x16c21f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16c21fc: ldr             x4, [x4, #0x658]
    // 0x16c2200: StoreField: r1->field_1b = r4
    //     0x16c2200: stur            w4, [x1, #0x1b]
    // 0x16c2204: r5 = Instance_VerticalDirection
    //     0x16c2204: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c2208: ldr             x5, [x5, #0x660]
    // 0x16c220c: StoreField: r1->field_23 = r5
    //     0x16c220c: stur            w5, [x1, #0x23]
    // 0x16c2210: r6 = Instance_Clip
    //     0x16c2210: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c2214: ldr             x6, [x6, #0x660]
    // 0x16c2218: StoreField: r1->field_2b = r6
    //     0x16c2218: stur            w6, [x1, #0x2b]
    // 0x16c221c: StoreField: r1->field_2f = rZR
    //     0x16c221c: stur            xzr, [x1, #0x2f]
    // 0x16c2220: ldur            x7, [fp, #-0x60]
    // 0x16c2224: StoreField: r1->field_b = r7
    //     0x16c2224: stur            w7, [x1, #0xb]
    // 0x16c2228: r0 = Padding()
    //     0x16c2228: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c222c: mov             x3, x0
    // 0x16c2230: r0 = Instance_EdgeInsets
    //     0x16c2230: add             x0, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!EdgeInsets@1530981
    //     0x16c2234: ldr             x0, [x0, #0x258]
    // 0x16c2238: stur            x3, [fp, #-0x60]
    // 0x16c223c: StoreField: r3->field_f = r0
    //     0x16c223c: stur            w0, [x3, #0xf]
    // 0x16c2240: ldur            x0, [fp, #-0x38]
    // 0x16c2244: StoreField: r3->field_b = r0
    //     0x16c2244: stur            w0, [x3, #0xb]
    // 0x16c2248: r1 = Null
    //     0x16c2248: mov             x1, NULL
    // 0x16c224c: r2 = 4
    //     0x16c224c: movz            x2, #0x4
    // 0x16c2250: r0 = AllocateArray()
    //     0x16c2250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c2254: mov             x2, x0
    // 0x16c2258: ldur            x0, [fp, #-0x60]
    // 0x16c225c: stur            x2, [fp, #-0x38]
    // 0x16c2260: StoreField: r2->field_f = r0
    //     0x16c2260: stur            w0, [x2, #0xf]
    // 0x16c2264: r16 = Instance_SizedBox
    //     0x16c2264: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16c2268: ldr             x16, [x16, #0x450]
    // 0x16c226c: StoreField: r2->field_13 = r16
    //     0x16c226c: stur            w16, [x2, #0x13]
    // 0x16c2270: r1 = <Widget>
    //     0x16c2270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c2274: ldr             x1, [x1, #0x640]
    // 0x16c2278: r0 = AllocateGrowableArray()
    //     0x16c2278: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c227c: mov             x1, x0
    // 0x16c2280: ldur            x0, [fp, #-0x38]
    // 0x16c2284: stur            x1, [fp, #-0x60]
    // 0x16c2288: StoreField: r1->field_f = r0
    //     0x16c2288: stur            w0, [x1, #0xf]
    // 0x16c228c: r0 = 4
    //     0x16c228c: movz            x0, #0x4
    // 0x16c2290: StoreField: r1->field_b = r0
    //     0x16c2290: stur            w0, [x1, #0xb]
    // 0x16c2294: ldur            x0, [fp, #-0x40]
    // 0x16c2298: cbnz            x0, #0x16c245c
    // 0x16c229c: r0 = Radius()
    //     0x16c229c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c22a0: d0 = 12.000000
    //     0x16c22a0: fmov            d0, #12.00000000
    // 0x16c22a4: stur            x0, [fp, #-0x38]
    // 0x16c22a8: StoreField: r0->field_7 = d0
    //     0x16c22a8: stur            d0, [x0, #7]
    // 0x16c22ac: StoreField: r0->field_f = d0
    //     0x16c22ac: stur            d0, [x0, #0xf]
    // 0x16c22b0: r0 = BorderRadius()
    //     0x16c22b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c22b4: mov             x3, x0
    // 0x16c22b8: ldur            x0, [fp, #-0x38]
    // 0x16c22bc: stur            x3, [fp, #-0x68]
    // 0x16c22c0: StoreField: r3->field_7 = r0
    //     0x16c22c0: stur            w0, [x3, #7]
    // 0x16c22c4: StoreField: r3->field_b = r0
    //     0x16c22c4: stur            w0, [x3, #0xb]
    // 0x16c22c8: StoreField: r3->field_f = r0
    //     0x16c22c8: stur            w0, [x3, #0xf]
    // 0x16c22cc: StoreField: r3->field_13 = r0
    //     0x16c22cc: stur            w0, [x3, #0x13]
    // 0x16c22d0: r1 = Null
    //     0x16c22d0: mov             x1, NULL
    // 0x16c22d4: r2 = Instance_Color
    //     0x16c22d4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c22d8: ldr             x2, [x2, #0xf68]
    // 0x16c22dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c22dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c22e0: r0 = Border.all()
    //     0x16c22e0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c22e4: stur            x0, [fp, #-0x38]
    // 0x16c22e8: r0 = BoxDecoration()
    //     0x16c22e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c22ec: mov             x2, x0
    // 0x16c22f0: r0 = Instance_Color
    //     0x16c22f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c22f4: ldr             x0, [x0, #0xb28]
    // 0x16c22f8: stur            x2, [fp, #-0x70]
    // 0x16c22fc: StoreField: r2->field_7 = r0
    //     0x16c22fc: stur            w0, [x2, #7]
    // 0x16c2300: ldur            x0, [fp, #-0x38]
    // 0x16c2304: StoreField: r2->field_f = r0
    //     0x16c2304: stur            w0, [x2, #0xf]
    // 0x16c2308: ldur            x0, [fp, #-0x68]
    // 0x16c230c: StoreField: r2->field_13 = r0
    //     0x16c230c: stur            w0, [x2, #0x13]
    // 0x16c2310: r0 = Instance_BoxShape
    //     0x16c2310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c2314: ldr             x0, [x0, #0x6a0]
    // 0x16c2318: StoreField: r2->field_23 = r0
    //     0x16c2318: stur            w0, [x2, #0x23]
    // 0x16c231c: r16 = 0.900000
    //     0x16c231c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16c2320: ldr             x16, [x16, #0xde8]
    // 0x16c2324: str             x16, [SP]
    // 0x16c2328: r1 = Instance_Color
    //     0x16c2328: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16c232c: ldr             x1, [x1, #0xa8]
    // 0x16c2330: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c2330: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c2334: ldr             x4, [x4, #0x688]
    // 0x16c2338: r0 = withValues()
    //     0x16c2338: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c233c: stur            x0, [fp, #-0x38]
    // 0x16c2340: r0 = TextStyle()
    //     0x16c2340: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c2344: mov             x1, x0
    // 0x16c2348: r0 = true
    //     0x16c2348: add             x0, NULL, #0x20  ; true
    // 0x16c234c: stur            x1, [fp, #-0x68]
    // 0x16c2350: StoreField: r1->field_7 = r0
    //     0x16c2350: stur            w0, [x1, #7]
    // 0x16c2354: ldur            x2, [fp, #-0x38]
    // 0x16c2358: StoreField: r1->field_b = r2
    //     0x16c2358: stur            w2, [x1, #0xb]
    // 0x16c235c: r2 = 13.000000
    //     0x16c235c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16c2360: ldr             x2, [x2, #0x5c8]
    // 0x16c2364: StoreField: r1->field_1f = r2
    //     0x16c2364: stur            w2, [x1, #0x1f]
    // 0x16c2368: r0 = Text()
    //     0x16c2368: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c236c: mov             x1, x0
    // 0x16c2370: r0 = "还没有关系"
    //     0x16c2370: add             x0, PP, #0x97, lsl #12  ; [pp+0x97260] "还没有关系"
    //     0x16c2374: ldr             x0, [x0, #0x260]
    // 0x16c2378: stur            x1, [fp, #-0x38]
    // 0x16c237c: StoreField: r1->field_b = r0
    //     0x16c237c: stur            w0, [x1, #0xb]
    // 0x16c2380: ldur            x0, [fp, #-0x68]
    // 0x16c2384: StoreField: r1->field_13 = r0
    //     0x16c2384: stur            w0, [x1, #0x13]
    // 0x16c2388: r0 = Container()
    //     0x16c2388: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c238c: stur            x0, [fp, #-0x68]
    // 0x16c2390: r16 = 100.000000
    //     0x16c2390: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x16c2394: ldr             x16, [x16, #0xa70]
    // 0x16c2398: r30 = Instance_Alignment
    //     0x16c2398: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c239c: ldr             lr, [lr, #0x6c0]
    // 0x16c23a0: stp             lr, x16, [SP, #0x10]
    // 0x16c23a4: ldur            x16, [fp, #-0x70]
    // 0x16c23a8: ldur            lr, [fp, #-0x38]
    // 0x16c23ac: stp             lr, x16, [SP]
    // 0x16c23b0: mov             x1, x0
    // 0x16c23b4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x16c23b4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x16c23b8: ldr             x4, [x4, #0xd18]
    // 0x16c23bc: r0 = Container()
    //     0x16c23bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c23c0: r0 = Padding()
    //     0x16c23c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c23c4: mov             x2, x0
    // 0x16c23c8: r0 = Instance_EdgeInsets
    //     0x16c23c8: add             x0, PP, #0x97, lsl #12  ; [pp+0x97268] Obj!EdgeInsets@1530951
    //     0x16c23cc: ldr             x0, [x0, #0x268]
    // 0x16c23d0: stur            x2, [fp, #-0x38]
    // 0x16c23d4: StoreField: r2->field_f = r0
    //     0x16c23d4: stur            w0, [x2, #0xf]
    // 0x16c23d8: ldur            x1, [fp, #-0x68]
    // 0x16c23dc: StoreField: r2->field_b = r1
    //     0x16c23dc: stur            w1, [x2, #0xb]
    // 0x16c23e0: ldur            x3, [fp, #-0x60]
    // 0x16c23e4: LoadField: r1 = r3->field_b
    //     0x16c23e4: ldur            w1, [x3, #0xb]
    // 0x16c23e8: LoadField: r4 = r3->field_f
    //     0x16c23e8: ldur            w4, [x3, #0xf]
    // 0x16c23ec: DecompressPointer r4
    //     0x16c23ec: add             x4, x4, HEAP, lsl #32
    // 0x16c23f0: LoadField: r5 = r4->field_b
    //     0x16c23f0: ldur            w5, [x4, #0xb]
    // 0x16c23f4: r4 = LoadInt32Instr(r1)
    //     0x16c23f4: sbfx            x4, x1, #1, #0x1f
    // 0x16c23f8: stur            x4, [fp, #-0x40]
    // 0x16c23fc: r1 = LoadInt32Instr(r5)
    //     0x16c23fc: sbfx            x1, x5, #1, #0x1f
    // 0x16c2400: cmp             x4, x1
    // 0x16c2404: b.ne            #0x16c2410
    // 0x16c2408: mov             x1, x3
    // 0x16c240c: r0 = _growToNextCapacity()
    //     0x16c240c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2410: ldur            x3, [fp, #-0x60]
    // 0x16c2414: ldur            x2, [fp, #-0x40]
    // 0x16c2418: add             x0, x2, #1
    // 0x16c241c: lsl             x1, x0, #1
    // 0x16c2420: StoreField: r3->field_b = r1
    //     0x16c2420: stur            w1, [x3, #0xb]
    // 0x16c2424: LoadField: r1 = r3->field_f
    //     0x16c2424: ldur            w1, [x3, #0xf]
    // 0x16c2428: DecompressPointer r1
    //     0x16c2428: add             x1, x1, HEAP, lsl #32
    // 0x16c242c: ldur            x0, [fp, #-0x38]
    // 0x16c2430: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16c2430: add             x25, x1, x2, lsl #2
    //     0x16c2434: add             x25, x25, #0xf
    //     0x16c2438: str             w0, [x25]
    //     0x16c243c: tbz             w0, #0, #0x16c2458
    //     0x16c2440: ldurb           w16, [x1, #-1]
    //     0x16c2444: ldurb           w17, [x0, #-1]
    //     0x16c2448: and             x16, x17, x16, lsr #2
    //     0x16c244c: tst             x16, HEAP, lsr #32
    //     0x16c2450: b.eq            #0x16c2458
    //     0x16c2454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c2458: b               #0x16c2b5c
    // 0x16c245c: mov             x3, x1
    // 0x16c2460: ldur            x0, [fp, #-0x50]
    // 0x16c2464: r1 = <Widget>
    //     0x16c2464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c2468: ldr             x1, [x1, #0x640]
    // 0x16c246c: r2 = 0
    //     0x16c246c: movz            x2, #0
    // 0x16c2470: r0 = _GrowableList()
    //     0x16c2470: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16c2474: mov             x1, x0
    // 0x16c2478: ldur            x0, [fp, #-0x50]
    // 0x16c247c: stur            x1, [fp, #-0x68]
    // 0x16c2480: cbz             x0, #0x16c2784
    // 0x16c2484: ldur            x2, [fp, #-0x18]
    // 0x16c2488: tbnz            w2, #4, #0x16c2498
    // 0x16c248c: r5 = "我 → 他人"
    //     0x16c248c: add             x5, PP, #0x97, lsl #12  ; [pp+0x97270] "我 → 他人"
    //     0x16c2490: ldr             x5, [x5, #0x270]
    // 0x16c2494: b               #0x16c24a0
    // 0x16c2498: r5 = "TA → 他人"
    //     0x16c2498: add             x5, PP, #0x97, lsl #12  ; [pp+0x97278] "TA → 他人"
    //     0x16c249c: ldr             x5, [x5, #0x278]
    // 0x16c24a0: ldur            x4, [fp, #-0x20]
    // 0x16c24a4: ldur            x3, [fp, #-0x30]
    // 0x16c24a8: stur            x5, [fp, #-0x38]
    // 0x16c24ac: r0 = _NodeRelationSectionHeader()
    //     0x16c24ac: bl              #0x16c3114  ; Allocate_NodeRelationSectionHeaderStub -> _NodeRelationSectionHeader (size=0x18)
    // 0x16c24b0: mov             x3, x0
    // 0x16c24b4: ldur            x0, [fp, #-0x38]
    // 0x16c24b8: stur            x3, [fp, #-0x70]
    // 0x16c24bc: StoreField: r3->field_b = r0
    //     0x16c24bc: stur            w0, [x3, #0xb]
    // 0x16c24c0: ldur            x0, [fp, #-0x50]
    // 0x16c24c4: StoreField: r3->field_f = r0
    //     0x16c24c4: stur            x0, [x3, #0xf]
    // 0x16c24c8: r1 = Null
    //     0x16c24c8: mov             x1, NULL
    // 0x16c24cc: r2 = 2
    //     0x16c24cc: movz            x2, #0x2
    // 0x16c24d0: r0 = AllocateArray()
    //     0x16c24d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c24d4: mov             x2, x0
    // 0x16c24d8: ldur            x0, [fp, #-0x70]
    // 0x16c24dc: stur            x2, [fp, #-0x38]
    // 0x16c24e0: StoreField: r2->field_f = r0
    //     0x16c24e0: stur            w0, [x2, #0xf]
    // 0x16c24e4: r1 = <Widget>
    //     0x16c24e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c24e8: ldr             x1, [x1, #0x640]
    // 0x16c24ec: r0 = AllocateGrowableArray()
    //     0x16c24ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c24f0: mov             x1, x0
    // 0x16c24f4: ldur            x0, [fp, #-0x38]
    // 0x16c24f8: stur            x1, [fp, #-0x80]
    // 0x16c24fc: StoreField: r1->field_f = r0
    //     0x16c24fc: stur            w0, [x1, #0xf]
    // 0x16c2500: r2 = 2
    //     0x16c2500: movz            x2, #0x2
    // 0x16c2504: StoreField: r1->field_b = r2
    //     0x16c2504: stur            w2, [x1, #0xb]
    // 0x16c2508: ldur            x0, [fp, #-0x30]
    // 0x16c250c: LoadField: r3 = r0->field_7
    //     0x16c250c: ldur            w3, [x0, #7]
    // 0x16c2510: DecompressPointer r3
    //     0x16c2510: add             x3, x3, HEAP, lsl #32
    // 0x16c2514: ldur            x4, [fp, #-0x20]
    // 0x16c2518: stur            x3, [fp, #-0x78]
    // 0x16c251c: LoadField: r5 = r4->field_f
    //     0x16c251c: ldur            w5, [x4, #0xf]
    // 0x16c2520: DecompressPointer r5
    //     0x16c2520: add             x5, x5, HEAP, lsl #32
    // 0x16c2524: stur            x5, [fp, #-0x70]
    // 0x16c2528: r8 = 0
    //     0x16c2528: movz            x8, #0
    // 0x16c252c: ldur            x7, [fp, #-0x28]
    // 0x16c2530: ldur            x6, [fp, #-0x50]
    // 0x16c2534: CheckStackOverflow
    //     0x16c2534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c2538: cmp             SP, x16
    //     0x16c253c: b.ls            #0x16c30e8
    // 0x16c2540: cmp             x8, x6
    // 0x16c2544: b.ge            #0x16c2778
    // 0x16c2548: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0x16c2548: add             x16, x0, x8, lsl #2
    //     0x16c254c: ldur            w9, [x16, #0xf]
    // 0x16c2550: DecompressPointer r9
    //     0x16c2550: add             x9, x9, HEAP, lsl #32
    // 0x16c2554: stur            x9, [fp, #-0x38]
    // 0x16c2558: add             x10, x8, #1
    // 0x16c255c: stur            x10, [fp, #-0x40]
    // 0x16c2560: r1 = 1
    //     0x16c2560: movz            x1, #0x1
    // 0x16c2564: r0 = AllocateContext()
    //     0x16c2564: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c2568: mov             x4, x0
    // 0x16c256c: ldur            x3, [fp, #-0x28]
    // 0x16c2570: stur            x4, [fp, #-0x88]
    // 0x16c2574: StoreField: r4->field_b = r3
    //     0x16c2574: stur            w3, [x4, #0xb]
    // 0x16c2578: ldur            x5, [fp, #-0x38]
    // 0x16c257c: cmp             w5, NULL
    // 0x16c2580: b.ne            #0x16c25b4
    // 0x16c2584: mov             x0, x5
    // 0x16c2588: ldur            x2, [fp, #-0x78]
    // 0x16c258c: r1 = Null
    //     0x16c258c: mov             x1, NULL
    // 0x16c2590: cmp             w2, NULL
    // 0x16c2594: b.eq            #0x16c25b4
    // 0x16c2598: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x16c2598: ldur            w4, [x2, #0x17]
    // 0x16c259c: DecompressPointer r4
    //     0x16c259c: add             x4, x4, HEAP, lsl #32
    // 0x16c25a0: r8 = X0
    //     0x16c25a0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x16c25a4: LoadField: r9 = r4->field_7
    //     0x16c25a4: ldur            x9, [x4, #7]
    // 0x16c25a8: r3 = Null
    //     0x16c25a8: add             x3, PP, #0x97, lsl #12  ; [pp+0x97280] Null
    //     0x16c25ac: ldr             x3, [x3, #0x280]
    // 0x16c25b0: blr             x9
    // 0x16c25b4: ldur            x2, [fp, #-0x88]
    // 0x16c25b8: ldur            x4, [fp, #-0x70]
    // 0x16c25bc: ldur            x3, [fp, #-0x38]
    // 0x16c25c0: StoreField: r2->field_f = r3
    //     0x16c25c0: stur            w3, [x2, #0xf]
    // 0x16c25c4: LoadField: r5 = r3->field_f
    //     0x16c25c4: ldur            w5, [x3, #0xf]
    // 0x16c25c8: DecompressPointer r5
    //     0x16c25c8: add             x5, x5, HEAP, lsl #32
    // 0x16c25cc: stur            x5, [fp, #-0x90]
    // 0x16c25d0: r0 = LoadClassIdInstr(r4)
    //     0x16c25d0: ldur            x0, [x4, #-1]
    //     0x16c25d4: ubfx            x0, x0, #0xc, #0x14
    // 0x16c25d8: mov             x1, x4
    // 0x16c25dc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x16c25dc: movz            x17, #0x6864
    //     0x16c25e0: movk            x17, #0x1, lsl #16
    //     0x16c25e4: add             lr, x0, x17
    //     0x16c25e8: ldr             lr, [x21, lr, lsl #3]
    //     0x16c25ec: blr             lr
    // 0x16c25f0: mov             x2, x0
    // 0x16c25f4: stur            x2, [fp, #-0x98]
    // 0x16c25f8: CheckStackOverflow
    //     0x16c25f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c25fc: cmp             SP, x16
    //     0x16c2600: b.ls            #0x16c30f0
    // 0x16c2604: r0 = LoadClassIdInstr(r2)
    //     0x16c2604: ldur            x0, [x2, #-1]
    //     0x16c2608: ubfx            x0, x0, #0xc, #0x14
    // 0x16c260c: mov             x1, x2
    // 0x16c2610: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x16c2610: movz            x17, #0xed8e
    //     0x16c2614: movk            x17, #0x1, lsl #16
    //     0x16c2618: add             lr, x0, x17
    //     0x16c261c: ldr             lr, [x21, lr, lsl #3]
    //     0x16c2620: blr             lr
    // 0x16c2624: tbnz            w0, #4, #0x16c2690
    // 0x16c2628: ldur            x2, [fp, #-0x98]
    // 0x16c262c: r0 = LoadClassIdInstr(r2)
    //     0x16c262c: ldur            x0, [x2, #-1]
    //     0x16c2630: ubfx            x0, x0, #0xc, #0x14
    // 0x16c2634: mov             x1, x2
    // 0x16c2638: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x16c2638: movz            x17, #0xea8e
    //     0x16c263c: movk            x17, #0x1, lsl #16
    //     0x16c2640: add             lr, x0, x17
    //     0x16c2644: ldr             lr, [x21, lr, lsl #3]
    //     0x16c2648: blr             lr
    // 0x16c264c: mov             x1, x0
    // 0x16c2650: stur            x1, [fp, #-0xa0]
    // 0x16c2654: LoadField: r0 = r1->field_7
    //     0x16c2654: ldur            w0, [x1, #7]
    // 0x16c2658: DecompressPointer r0
    //     0x16c2658: add             x0, x0, HEAP, lsl #32
    // 0x16c265c: r2 = LoadClassIdInstr(r0)
    //     0x16c265c: ldur            x2, [x0, #-1]
    //     0x16c2660: ubfx            x2, x2, #0xc, #0x14
    // 0x16c2664: ldur            x16, [fp, #-0x90]
    // 0x16c2668: stp             x16, x0, [SP]
    // 0x16c266c: mov             x0, x2
    // 0x16c2670: mov             lr, x0
    // 0x16c2674: ldr             lr, [x21, lr, lsl #3]
    // 0x16c2678: blr             lr
    // 0x16c267c: tbz             w0, #4, #0x16c2688
    // 0x16c2680: ldur            x2, [fp, #-0x98]
    // 0x16c2684: b               #0x16c25f8
    // 0x16c2688: ldur            x2, [fp, #-0xa0]
    // 0x16c268c: b               #0x16c2694
    // 0x16c2690: r2 = Null
    //     0x16c2690: mov             x2, NULL
    // 0x16c2694: ldur            x1, [fp, #-0x80]
    // 0x16c2698: ldur            x0, [fp, #-0x38]
    // 0x16c269c: stur            x2, [fp, #-0x90]
    // 0x16c26a0: r0 = _NodeRelationRow()
    //     0x16c26a0: bl              #0x16c3108  ; Allocate_NodeRelationRowStub -> _NodeRelationRow (size=0x1c)
    // 0x16c26a4: mov             x3, x0
    // 0x16c26a8: r0 = true
    //     0x16c26a8: add             x0, NULL, #0x20  ; true
    // 0x16c26ac: stur            x3, [fp, #-0x98]
    // 0x16c26b0: StoreField: r3->field_b = r0
    //     0x16c26b0: stur            w0, [x3, #0xb]
    // 0x16c26b4: ldur            x1, [fp, #-0x90]
    // 0x16c26b8: StoreField: r3->field_f = r1
    //     0x16c26b8: stur            w1, [x3, #0xf]
    // 0x16c26bc: ldur            x1, [fp, #-0x38]
    // 0x16c26c0: StoreField: r3->field_13 = r1
    //     0x16c26c0: stur            w1, [x3, #0x13]
    // 0x16c26c4: ldur            x2, [fp, #-0x88]
    // 0x16c26c8: r1 = Function '<anonymous closure>':.
    //     0x16c26c8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97290] AnonymousClosure: (0x16c3120), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _NodePreviewSheet::build (0x16c1c68)
    //     0x16c26cc: ldr             x1, [x1, #0x290]
    // 0x16c26d0: r0 = AllocateClosure()
    //     0x16c26d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c26d4: mov             x1, x0
    // 0x16c26d8: ldur            x0, [fp, #-0x98]
    // 0x16c26dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c26dc: stur            w1, [x0, #0x17]
    // 0x16c26e0: ldur            x2, [fp, #-0x80]
    // 0x16c26e4: LoadField: r1 = r2->field_b
    //     0x16c26e4: ldur            w1, [x2, #0xb]
    // 0x16c26e8: LoadField: r3 = r2->field_f
    //     0x16c26e8: ldur            w3, [x2, #0xf]
    // 0x16c26ec: DecompressPointer r3
    //     0x16c26ec: add             x3, x3, HEAP, lsl #32
    // 0x16c26f0: LoadField: r4 = r3->field_b
    //     0x16c26f0: ldur            w4, [x3, #0xb]
    // 0x16c26f4: r3 = LoadInt32Instr(r1)
    //     0x16c26f4: sbfx            x3, x1, #1, #0x1f
    // 0x16c26f8: stur            x3, [fp, #-0xa8]
    // 0x16c26fc: r1 = LoadInt32Instr(r4)
    //     0x16c26fc: sbfx            x1, x4, #1, #0x1f
    // 0x16c2700: cmp             x3, x1
    // 0x16c2704: b.ne            #0x16c2710
    // 0x16c2708: mov             x1, x2
    // 0x16c270c: r0 = _growToNextCapacity()
    //     0x16c270c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2710: ldur            x2, [fp, #-0x80]
    // 0x16c2714: ldur            x3, [fp, #-0xa8]
    // 0x16c2718: add             x0, x3, #1
    // 0x16c271c: lsl             x1, x0, #1
    // 0x16c2720: StoreField: r2->field_b = r1
    //     0x16c2720: stur            w1, [x2, #0xb]
    // 0x16c2724: LoadField: r1 = r2->field_f
    //     0x16c2724: ldur            w1, [x2, #0xf]
    // 0x16c2728: DecompressPointer r1
    //     0x16c2728: add             x1, x1, HEAP, lsl #32
    // 0x16c272c: ldur            x0, [fp, #-0x98]
    // 0x16c2730: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c2730: add             x25, x1, x3, lsl #2
    //     0x16c2734: add             x25, x25, #0xf
    //     0x16c2738: str             w0, [x25]
    //     0x16c273c: tbz             w0, #0, #0x16c2758
    //     0x16c2740: ldurb           w16, [x1, #-1]
    //     0x16c2744: ldurb           w17, [x0, #-1]
    //     0x16c2748: and             x16, x17, x16, lsr #2
    //     0x16c274c: tst             x16, HEAP, lsr #32
    //     0x16c2750: b.eq            #0x16c2758
    //     0x16c2754: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c2758: ldur            x8, [fp, #-0x40]
    // 0x16c275c: ldur            x4, [fp, #-0x20]
    // 0x16c2760: ldur            x5, [fp, #-0x70]
    // 0x16c2764: ldur            x3, [fp, #-0x78]
    // 0x16c2768: mov             x1, x2
    // 0x16c276c: ldur            x0, [fp, #-0x30]
    // 0x16c2770: r2 = 2
    //     0x16c2770: movz            x2, #0x2
    // 0x16c2774: b               #0x16c252c
    // 0x16c2778: mov             x2, x1
    // 0x16c277c: ldur            x1, [fp, #-0x68]
    // 0x16c2780: r0 = addAll()
    //     0x16c2780: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c2784: ldur            x0, [fp, #-0x48]
    // 0x16c2788: cbz             x0, #0x16c2a84
    // 0x16c278c: ldur            x1, [fp, #-0x18]
    // 0x16c2790: tbnz            w1, #4, #0x16c27a0
    // 0x16c2794: r3 = "他人 → 我"
    //     0x16c2794: add             x3, PP, #0x97, lsl #12  ; [pp+0x97298] "他人 → 我"
    //     0x16c2798: ldr             x3, [x3, #0x298]
    // 0x16c279c: b               #0x16c27a8
    // 0x16c27a0: r3 = "他人 → TA"
    //     0x16c27a0: add             x3, PP, #0x97, lsl #12  ; [pp+0x972a0] "他人 → TA"
    //     0x16c27a4: ldr             x3, [x3, #0x2a0]
    // 0x16c27a8: ldur            x1, [fp, #-0x20]
    // 0x16c27ac: ldur            x2, [fp, #-0x58]
    // 0x16c27b0: stur            x3, [fp, #-0x18]
    // 0x16c27b4: r0 = _NodeRelationSectionHeader()
    //     0x16c27b4: bl              #0x16c3114  ; Allocate_NodeRelationSectionHeaderStub -> _NodeRelationSectionHeader (size=0x18)
    // 0x16c27b8: mov             x3, x0
    // 0x16c27bc: ldur            x0, [fp, #-0x18]
    // 0x16c27c0: stur            x3, [fp, #-0x30]
    // 0x16c27c4: StoreField: r3->field_b = r0
    //     0x16c27c4: stur            w0, [x3, #0xb]
    // 0x16c27c8: ldur            x0, [fp, #-0x48]
    // 0x16c27cc: StoreField: r3->field_f = r0
    //     0x16c27cc: stur            x0, [x3, #0xf]
    // 0x16c27d0: r1 = Null
    //     0x16c27d0: mov             x1, NULL
    // 0x16c27d4: r2 = 2
    //     0x16c27d4: movz            x2, #0x2
    // 0x16c27d8: r0 = AllocateArray()
    //     0x16c27d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c27dc: mov             x2, x0
    // 0x16c27e0: ldur            x0, [fp, #-0x30]
    // 0x16c27e4: stur            x2, [fp, #-0x18]
    // 0x16c27e8: StoreField: r2->field_f = r0
    //     0x16c27e8: stur            w0, [x2, #0xf]
    // 0x16c27ec: r1 = <Widget>
    //     0x16c27ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c27f0: ldr             x1, [x1, #0x640]
    // 0x16c27f4: r0 = AllocateGrowableArray()
    //     0x16c27f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c27f8: mov             x1, x0
    // 0x16c27fc: ldur            x0, [fp, #-0x18]
    // 0x16c2800: stur            x1, [fp, #-0x70]
    // 0x16c2804: StoreField: r1->field_f = r0
    //     0x16c2804: stur            w0, [x1, #0xf]
    // 0x16c2808: r0 = 2
    //     0x16c2808: movz            x0, #0x2
    // 0x16c280c: StoreField: r1->field_b = r0
    //     0x16c280c: stur            w0, [x1, #0xb]
    // 0x16c2810: ldur            x0, [fp, #-0x58]
    // 0x16c2814: LoadField: r2 = r0->field_7
    //     0x16c2814: ldur            w2, [x0, #7]
    // 0x16c2818: DecompressPointer r2
    //     0x16c2818: add             x2, x2, HEAP, lsl #32
    // 0x16c281c: ldur            x3, [fp, #-0x20]
    // 0x16c2820: stur            x2, [fp, #-0x38]
    // 0x16c2824: LoadField: r4 = r3->field_f
    //     0x16c2824: ldur            w4, [x3, #0xf]
    // 0x16c2828: DecompressPointer r4
    //     0x16c2828: add             x4, x4, HEAP, lsl #32
    // 0x16c282c: stur            x4, [fp, #-0x30]
    // 0x16c2830: r6 = 0
    //     0x16c2830: movz            x6, #0
    // 0x16c2834: ldur            x5, [fp, #-0x28]
    // 0x16c2838: ldur            x3, [fp, #-0x48]
    // 0x16c283c: CheckStackOverflow
    //     0x16c283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c2840: cmp             SP, x16
    //     0x16c2844: b.ls            #0x16c30f8
    // 0x16c2848: cmp             x6, x3
    // 0x16c284c: b.ge            #0x16c2a78
    // 0x16c2850: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x16c2850: add             x16, x0, x6, lsl #2
    //     0x16c2854: ldur            w7, [x16, #0xf]
    // 0x16c2858: DecompressPointer r7
    //     0x16c2858: add             x7, x7, HEAP, lsl #32
    // 0x16c285c: stur            x7, [fp, #-0x18]
    // 0x16c2860: add             x8, x6, #1
    // 0x16c2864: stur            x8, [fp, #-0x40]
    // 0x16c2868: r1 = 1
    //     0x16c2868: movz            x1, #0x1
    // 0x16c286c: r0 = AllocateContext()
    //     0x16c286c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c2870: mov             x4, x0
    // 0x16c2874: ldur            x3, [fp, #-0x28]
    // 0x16c2878: stur            x4, [fp, #-0x20]
    // 0x16c287c: StoreField: r4->field_b = r3
    //     0x16c287c: stur            w3, [x4, #0xb]
    // 0x16c2880: ldur            x5, [fp, #-0x18]
    // 0x16c2884: cmp             w5, NULL
    // 0x16c2888: b.ne            #0x16c28bc
    // 0x16c288c: mov             x0, x5
    // 0x16c2890: ldur            x2, [fp, #-0x38]
    // 0x16c2894: r1 = Null
    //     0x16c2894: mov             x1, NULL
    // 0x16c2898: cmp             w2, NULL
    // 0x16c289c: b.eq            #0x16c28bc
    // 0x16c28a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x16c28a0: ldur            w4, [x2, #0x17]
    // 0x16c28a4: DecompressPointer r4
    //     0x16c28a4: add             x4, x4, HEAP, lsl #32
    // 0x16c28a8: r8 = X0
    //     0x16c28a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x16c28ac: LoadField: r9 = r4->field_7
    //     0x16c28ac: ldur            x9, [x4, #7]
    // 0x16c28b0: r3 = Null
    //     0x16c28b0: add             x3, PP, #0x97, lsl #12  ; [pp+0x972a8] Null
    //     0x16c28b4: ldr             x3, [x3, #0x2a8]
    // 0x16c28b8: blr             x9
    // 0x16c28bc: ldur            x2, [fp, #-0x20]
    // 0x16c28c0: ldur            x4, [fp, #-0x30]
    // 0x16c28c4: ldur            x3, [fp, #-0x18]
    // 0x16c28c8: StoreField: r2->field_f = r3
    //     0x16c28c8: stur            w3, [x2, #0xf]
    // 0x16c28cc: LoadField: r5 = r3->field_b
    //     0x16c28cc: ldur            w5, [x3, #0xb]
    // 0x16c28d0: DecompressPointer r5
    //     0x16c28d0: add             x5, x5, HEAP, lsl #32
    // 0x16c28d4: stur            x5, [fp, #-0x78]
    // 0x16c28d8: r0 = LoadClassIdInstr(r4)
    //     0x16c28d8: ldur            x0, [x4, #-1]
    //     0x16c28dc: ubfx            x0, x0, #0xc, #0x14
    // 0x16c28e0: mov             x1, x4
    // 0x16c28e4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x16c28e4: movz            x17, #0x6864
    //     0x16c28e8: movk            x17, #0x1, lsl #16
    //     0x16c28ec: add             lr, x0, x17
    //     0x16c28f0: ldr             lr, [x21, lr, lsl #3]
    //     0x16c28f4: blr             lr
    // 0x16c28f8: mov             x2, x0
    // 0x16c28fc: stur            x2, [fp, #-0x80]
    // 0x16c2900: CheckStackOverflow
    //     0x16c2900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c2904: cmp             SP, x16
    //     0x16c2908: b.ls            #0x16c3100
    // 0x16c290c: r0 = LoadClassIdInstr(r2)
    //     0x16c290c: ldur            x0, [x2, #-1]
    //     0x16c2910: ubfx            x0, x0, #0xc, #0x14
    // 0x16c2914: mov             x1, x2
    // 0x16c2918: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x16c2918: movz            x17, #0xed8e
    //     0x16c291c: movk            x17, #0x1, lsl #16
    //     0x16c2920: add             lr, x0, x17
    //     0x16c2924: ldr             lr, [x21, lr, lsl #3]
    //     0x16c2928: blr             lr
    // 0x16c292c: tbnz            w0, #4, #0x16c2998
    // 0x16c2930: ldur            x2, [fp, #-0x80]
    // 0x16c2934: r0 = LoadClassIdInstr(r2)
    //     0x16c2934: ldur            x0, [x2, #-1]
    //     0x16c2938: ubfx            x0, x0, #0xc, #0x14
    // 0x16c293c: mov             x1, x2
    // 0x16c2940: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x16c2940: movz            x17, #0xea8e
    //     0x16c2944: movk            x17, #0x1, lsl #16
    //     0x16c2948: add             lr, x0, x17
    //     0x16c294c: ldr             lr, [x21, lr, lsl #3]
    //     0x16c2950: blr             lr
    // 0x16c2954: mov             x1, x0
    // 0x16c2958: stur            x1, [fp, #-0x88]
    // 0x16c295c: LoadField: r0 = r1->field_7
    //     0x16c295c: ldur            w0, [x1, #7]
    // 0x16c2960: DecompressPointer r0
    //     0x16c2960: add             x0, x0, HEAP, lsl #32
    // 0x16c2964: r2 = LoadClassIdInstr(r0)
    //     0x16c2964: ldur            x2, [x0, #-1]
    //     0x16c2968: ubfx            x2, x2, #0xc, #0x14
    // 0x16c296c: ldur            x16, [fp, #-0x78]
    // 0x16c2970: stp             x16, x0, [SP]
    // 0x16c2974: mov             x0, x2
    // 0x16c2978: mov             lr, x0
    // 0x16c297c: ldr             lr, [x21, lr, lsl #3]
    // 0x16c2980: blr             lr
    // 0x16c2984: tbz             w0, #4, #0x16c2990
    // 0x16c2988: ldur            x2, [fp, #-0x80]
    // 0x16c298c: b               #0x16c2900
    // 0x16c2990: ldur            x2, [fp, #-0x88]
    // 0x16c2994: b               #0x16c299c
    // 0x16c2998: r2 = Null
    //     0x16c2998: mov             x2, NULL
    // 0x16c299c: ldur            x1, [fp, #-0x70]
    // 0x16c29a0: ldur            x0, [fp, #-0x18]
    // 0x16c29a4: stur            x2, [fp, #-0x78]
    // 0x16c29a8: r0 = _NodeRelationRow()
    //     0x16c29a8: bl              #0x16c3108  ; Allocate_NodeRelationRowStub -> _NodeRelationRow (size=0x1c)
    // 0x16c29ac: mov             x3, x0
    // 0x16c29b0: r0 = false
    //     0x16c29b0: add             x0, NULL, #0x30  ; false
    // 0x16c29b4: stur            x3, [fp, #-0x80]
    // 0x16c29b8: StoreField: r3->field_b = r0
    //     0x16c29b8: stur            w0, [x3, #0xb]
    // 0x16c29bc: ldur            x1, [fp, #-0x78]
    // 0x16c29c0: StoreField: r3->field_f = r1
    //     0x16c29c0: stur            w1, [x3, #0xf]
    // 0x16c29c4: ldur            x1, [fp, #-0x18]
    // 0x16c29c8: StoreField: r3->field_13 = r1
    //     0x16c29c8: stur            w1, [x3, #0x13]
    // 0x16c29cc: ldur            x2, [fp, #-0x20]
    // 0x16c29d0: r1 = Function '<anonymous closure>':.
    //     0x16c29d0: add             x1, PP, #0x97, lsl #12  ; [pp+0x972b8] AnonymousClosure: (0x16c3120), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _NodePreviewSheet::build (0x16c1c68)
    //     0x16c29d4: ldr             x1, [x1, #0x2b8]
    // 0x16c29d8: r0 = AllocateClosure()
    //     0x16c29d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c29dc: mov             x1, x0
    // 0x16c29e0: ldur            x0, [fp, #-0x80]
    // 0x16c29e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c29e4: stur            w1, [x0, #0x17]
    // 0x16c29e8: ldur            x2, [fp, #-0x70]
    // 0x16c29ec: LoadField: r1 = r2->field_b
    //     0x16c29ec: ldur            w1, [x2, #0xb]
    // 0x16c29f0: LoadField: r3 = r2->field_f
    //     0x16c29f0: ldur            w3, [x2, #0xf]
    // 0x16c29f4: DecompressPointer r3
    //     0x16c29f4: add             x3, x3, HEAP, lsl #32
    // 0x16c29f8: LoadField: r4 = r3->field_b
    //     0x16c29f8: ldur            w4, [x3, #0xb]
    // 0x16c29fc: r3 = LoadInt32Instr(r1)
    //     0x16c29fc: sbfx            x3, x1, #1, #0x1f
    // 0x16c2a00: stur            x3, [fp, #-0x50]
    // 0x16c2a04: r1 = LoadInt32Instr(r4)
    //     0x16c2a04: sbfx            x1, x4, #1, #0x1f
    // 0x16c2a08: cmp             x3, x1
    // 0x16c2a0c: b.ne            #0x16c2a18
    // 0x16c2a10: mov             x1, x2
    // 0x16c2a14: r0 = _growToNextCapacity()
    //     0x16c2a14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2a18: ldur            x2, [fp, #-0x70]
    // 0x16c2a1c: ldur            x3, [fp, #-0x50]
    // 0x16c2a20: add             x0, x3, #1
    // 0x16c2a24: lsl             x1, x0, #1
    // 0x16c2a28: StoreField: r2->field_b = r1
    //     0x16c2a28: stur            w1, [x2, #0xb]
    // 0x16c2a2c: LoadField: r1 = r2->field_f
    //     0x16c2a2c: ldur            w1, [x2, #0xf]
    // 0x16c2a30: DecompressPointer r1
    //     0x16c2a30: add             x1, x1, HEAP, lsl #32
    // 0x16c2a34: ldur            x0, [fp, #-0x80]
    // 0x16c2a38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c2a38: add             x25, x1, x3, lsl #2
    //     0x16c2a3c: add             x25, x25, #0xf
    //     0x16c2a40: str             w0, [x25]
    //     0x16c2a44: tbz             w0, #0, #0x16c2a60
    //     0x16c2a48: ldurb           w16, [x1, #-1]
    //     0x16c2a4c: ldurb           w17, [x0, #-1]
    //     0x16c2a50: and             x16, x17, x16, lsr #2
    //     0x16c2a54: tst             x16, HEAP, lsr #32
    //     0x16c2a58: b.eq            #0x16c2a60
    //     0x16c2a5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c2a60: ldur            x6, [fp, #-0x40]
    // 0x16c2a64: ldur            x4, [fp, #-0x30]
    // 0x16c2a68: mov             x1, x2
    // 0x16c2a6c: ldur            x2, [fp, #-0x38]
    // 0x16c2a70: ldur            x0, [fp, #-0x58]
    // 0x16c2a74: b               #0x16c2834
    // 0x16c2a78: mov             x2, x1
    // 0x16c2a7c: ldur            x1, [fp, #-0x68]
    // 0x16c2a80: r0 = addAll()
    //     0x16c2a80: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c2a84: ldur            x1, [fp, #-0x60]
    // 0x16c2a88: r0 = ListView()
    //     0x16c2a88: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16c2a8c: stur            x0, [fp, #-0x18]
    // 0x16c2a90: r16 = Instance_EdgeInsets
    //     0x16c2a90: add             x16, PP, #0x64, lsl #12  ; [pp+0x64568] Obj!EdgeInsets@152b3a1
    //     0x16c2a94: ldr             x16, [x16, #0x568]
    // 0x16c2a98: r30 = true
    //     0x16c2a98: add             lr, NULL, #0x20  ; true
    // 0x16c2a9c: stp             lr, x16, [SP]
    // 0x16c2aa0: mov             x1, x0
    // 0x16c2aa4: ldur            x2, [fp, #-0x68]
    // 0x16c2aa8: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x2, shrinkWrap, 0x3, null]
    //     0x16c2aa8: add             x4, PP, #0x97, lsl #12  ; [pp+0x972c0] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x2, "shrinkWrap", 0x3, Null]
    //     0x16c2aac: ldr             x4, [x4, #0x2c0]
    // 0x16c2ab0: r0 = ListView()
    //     0x16c2ab0: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x16c2ab4: r1 = <FlexParentData>
    //     0x16c2ab4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c2ab8: ldr             x1, [x1, #0xbe0]
    // 0x16c2abc: r0 = Flexible()
    //     0x16c2abc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16c2ac0: mov             x2, x0
    // 0x16c2ac4: r0 = 1
    //     0x16c2ac4: movz            x0, #0x1
    // 0x16c2ac8: stur            x2, [fp, #-0x20]
    // 0x16c2acc: StoreField: r2->field_13 = r0
    //     0x16c2acc: stur            x0, [x2, #0x13]
    // 0x16c2ad0: r0 = Instance_FlexFit
    //     0x16c2ad0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16c2ad4: ldr             x0, [x0, #0xbe8]
    // 0x16c2ad8: StoreField: r2->field_1b = r0
    //     0x16c2ad8: stur            w0, [x2, #0x1b]
    // 0x16c2adc: ldur            x0, [fp, #-0x18]
    // 0x16c2ae0: StoreField: r2->field_b = r0
    //     0x16c2ae0: stur            w0, [x2, #0xb]
    // 0x16c2ae4: ldur            x0, [fp, #-0x60]
    // 0x16c2ae8: LoadField: r1 = r0->field_b
    //     0x16c2ae8: ldur            w1, [x0, #0xb]
    // 0x16c2aec: LoadField: r3 = r0->field_f
    //     0x16c2aec: ldur            w3, [x0, #0xf]
    // 0x16c2af0: DecompressPointer r3
    //     0x16c2af0: add             x3, x3, HEAP, lsl #32
    // 0x16c2af4: LoadField: r4 = r3->field_b
    //     0x16c2af4: ldur            w4, [x3, #0xb]
    // 0x16c2af8: r3 = LoadInt32Instr(r1)
    //     0x16c2af8: sbfx            x3, x1, #1, #0x1f
    // 0x16c2afc: stur            x3, [fp, #-0x40]
    // 0x16c2b00: r1 = LoadInt32Instr(r4)
    //     0x16c2b00: sbfx            x1, x4, #1, #0x1f
    // 0x16c2b04: cmp             x3, x1
    // 0x16c2b08: b.ne            #0x16c2b14
    // 0x16c2b0c: mov             x1, x0
    // 0x16c2b10: r0 = _growToNextCapacity()
    //     0x16c2b10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2b14: ldur            x3, [fp, #-0x60]
    // 0x16c2b18: ldur            x2, [fp, #-0x40]
    // 0x16c2b1c: add             x0, x2, #1
    // 0x16c2b20: lsl             x1, x0, #1
    // 0x16c2b24: StoreField: r3->field_b = r1
    //     0x16c2b24: stur            w1, [x3, #0xb]
    // 0x16c2b28: LoadField: r1 = r3->field_f
    //     0x16c2b28: ldur            w1, [x3, #0xf]
    // 0x16c2b2c: DecompressPointer r1
    //     0x16c2b2c: add             x1, x1, HEAP, lsl #32
    // 0x16c2b30: ldur            x0, [fp, #-0x20]
    // 0x16c2b34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16c2b34: add             x25, x1, x2, lsl #2
    //     0x16c2b38: add             x25, x25, #0xf
    //     0x16c2b3c: str             w0, [x25]
    //     0x16c2b40: tbz             w0, #0, #0x16c2b5c
    //     0x16c2b44: ldurb           w16, [x1, #-1]
    //     0x16c2b48: ldurb           w17, [x0, #-1]
    //     0x16c2b4c: and             x16, x17, x16, lsr #2
    //     0x16c2b50: tst             x16, HEAP, lsr #32
    //     0x16c2b54: b.eq            #0x16c2b5c
    //     0x16c2b58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c2b5c: ldur            x0, [fp, #-8]
    // 0x16c2b60: r1 = <Widget>
    //     0x16c2b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c2b64: ldr             x1, [x1, #0x640]
    // 0x16c2b68: r2 = 0
    //     0x16c2b68: movz            x2, #0
    // 0x16c2b6c: r0 = _GrowableList()
    //     0x16c2b6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16c2b70: mov             x1, x0
    // 0x16c2b74: ldur            x0, [fp, #-8]
    // 0x16c2b78: stur            x1, [fp, #-0x28]
    // 0x16c2b7c: LoadField: r2 = r0->field_13
    //     0x16c2b7c: ldur            w2, [x0, #0x13]
    // 0x16c2b80: DecompressPointer r2
    //     0x16c2b80: add             x2, x2, HEAP, lsl #32
    // 0x16c2b84: stur            x2, [fp, #-0x20]
    // 0x16c2b88: tbnz            w2, #4, #0x16c2cfc
    // 0x16c2b8c: LoadField: r3 = r0->field_1b
    //     0x16c2b8c: ldur            w3, [x0, #0x1b]
    // 0x16c2b90: DecompressPointer r3
    //     0x16c2b90: add             x3, x3, HEAP, lsl #32
    // 0x16c2b94: stur            x3, [fp, #-0x18]
    // 0x16c2b98: cmp             w3, NULL
    // 0x16c2b9c: b.eq            #0x16c2cf4
    // 0x16c2ba0: r0 = Radius()
    //     0x16c2ba0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c2ba4: d0 = 10.000000
    //     0x16c2ba4: fmov            d0, #10.00000000
    // 0x16c2ba8: stur            x0, [fp, #-0x30]
    // 0x16c2bac: StoreField: r0->field_7 = d0
    //     0x16c2bac: stur            d0, [x0, #7]
    // 0x16c2bb0: StoreField: r0->field_f = d0
    //     0x16c2bb0: stur            d0, [x0, #0xf]
    // 0x16c2bb4: r0 = BorderRadius()
    //     0x16c2bb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c2bb8: mov             x1, x0
    // 0x16c2bbc: ldur            x0, [fp, #-0x30]
    // 0x16c2bc0: stur            x1, [fp, #-0x38]
    // 0x16c2bc4: StoreField: r1->field_7 = r0
    //     0x16c2bc4: stur            w0, [x1, #7]
    // 0x16c2bc8: StoreField: r1->field_b = r0
    //     0x16c2bc8: stur            w0, [x1, #0xb]
    // 0x16c2bcc: StoreField: r1->field_f = r0
    //     0x16c2bcc: stur            w0, [x1, #0xf]
    // 0x16c2bd0: StoreField: r1->field_13 = r0
    //     0x16c2bd0: stur            w0, [x1, #0x13]
    // 0x16c2bd4: r0 = RoundedRectangleBorder()
    //     0x16c2bd4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16c2bd8: mov             x1, x0
    // 0x16c2bdc: ldur            x0, [fp, #-0x38]
    // 0x16c2be0: StoreField: r1->field_b = r0
    //     0x16c2be0: stur            w0, [x1, #0xb]
    // 0x16c2be4: r0 = Instance_BorderSide
    //     0x16c2be4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16c2be8: ldr             x0, [x0, #0xb20]
    // 0x16c2bec: StoreField: r1->field_7 = r0
    //     0x16c2bec: stur            w0, [x1, #7]
    // 0x16c2bf0: r16 = Instance_Color
    //     0x16c2bf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16c2bf4: ldr             x16, [x16, #0x698]
    // 0x16c2bf8: r30 = 0.000000
    //     0x16c2bf8: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16c2bfc: stp             lr, x16, [SP]
    // 0x16c2c00: mov             x2, x1
    // 0x16c2c04: r1 = Instance_Color
    //     0x16c2c04: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c2c08: ldr             x1, [x1, #0xcd8]
    // 0x16c2c0c: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x16c2c0c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x16c2c10: ldr             x4, [x4, #0xe20]
    // 0x16c2c14: r0 = styleFrom()
    //     0x16c2c14: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x16c2c18: stur            x0, [fp, #-0x30]
    // 0x16c2c1c: r0 = ElevatedButton()
    //     0x16c2c1c: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x16c2c20: mov             x1, x0
    // 0x16c2c24: r0 = false
    //     0x16c2c24: add             x0, NULL, #0x30  ; false
    // 0x16c2c28: stur            x1, [fp, #-0x38]
    // 0x16c2c2c: StoreField: r1->field_3f = r0
    //     0x16c2c2c: stur            w0, [x1, #0x3f]
    // 0x16c2c30: ldur            x2, [fp, #-0x18]
    // 0x16c2c34: StoreField: r1->field_b = r2
    //     0x16c2c34: stur            w2, [x1, #0xb]
    // 0x16c2c38: ldur            x2, [fp, #-0x30]
    // 0x16c2c3c: StoreField: r1->field_1b = r2
    //     0x16c2c3c: stur            w2, [x1, #0x1b]
    // 0x16c2c40: StoreField: r1->field_27 = r0
    //     0x16c2c40: stur            w0, [x1, #0x27]
    // 0x16c2c44: r2 = true
    //     0x16c2c44: add             x2, NULL, #0x20  ; true
    // 0x16c2c48: StoreField: r1->field_2f = r2
    //     0x16c2c48: stur            w2, [x1, #0x2f]
    // 0x16c2c4c: r3 = Instance_Text
    //     0x16c2c4c: add             x3, PP, #0x97, lsl #12  ; [pp+0x972c8] Obj!Text@157a821
    //     0x16c2c50: ldr             x3, [x3, #0x2c8]
    // 0x16c2c54: StoreField: r1->field_3b = r3
    //     0x16c2c54: stur            w3, [x1, #0x3b]
    // 0x16c2c58: r0 = SizedBox()
    //     0x16c2c58: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c2c5c: mov             x2, x0
    // 0x16c2c60: r0 = 44.000000
    //     0x16c2c60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16c2c64: ldr             x0, [x0, #0x428]
    // 0x16c2c68: stur            x2, [fp, #-0x18]
    // 0x16c2c6c: StoreField: r2->field_13 = r0
    //     0x16c2c6c: stur            w0, [x2, #0x13]
    // 0x16c2c70: ldur            x1, [fp, #-0x38]
    // 0x16c2c74: StoreField: r2->field_b = r1
    //     0x16c2c74: stur            w1, [x2, #0xb]
    // 0x16c2c78: ldur            x3, [fp, #-0x28]
    // 0x16c2c7c: LoadField: r1 = r3->field_b
    //     0x16c2c7c: ldur            w1, [x3, #0xb]
    // 0x16c2c80: LoadField: r4 = r3->field_f
    //     0x16c2c80: ldur            w4, [x3, #0xf]
    // 0x16c2c84: DecompressPointer r4
    //     0x16c2c84: add             x4, x4, HEAP, lsl #32
    // 0x16c2c88: LoadField: r5 = r4->field_b
    //     0x16c2c88: ldur            w5, [x4, #0xb]
    // 0x16c2c8c: r4 = LoadInt32Instr(r1)
    //     0x16c2c8c: sbfx            x4, x1, #1, #0x1f
    // 0x16c2c90: stur            x4, [fp, #-0x40]
    // 0x16c2c94: r1 = LoadInt32Instr(r5)
    //     0x16c2c94: sbfx            x1, x5, #1, #0x1f
    // 0x16c2c98: cmp             x4, x1
    // 0x16c2c9c: b.ne            #0x16c2ca8
    // 0x16c2ca0: mov             x1, x3
    // 0x16c2ca4: r0 = _growToNextCapacity()
    //     0x16c2ca4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2ca8: ldur            x3, [fp, #-0x28]
    // 0x16c2cac: ldur            x2, [fp, #-0x40]
    // 0x16c2cb0: add             x0, x2, #1
    // 0x16c2cb4: lsl             x1, x0, #1
    // 0x16c2cb8: StoreField: r3->field_b = r1
    //     0x16c2cb8: stur            w1, [x3, #0xb]
    // 0x16c2cbc: LoadField: r1 = r3->field_f
    //     0x16c2cbc: ldur            w1, [x3, #0xf]
    // 0x16c2cc0: DecompressPointer r1
    //     0x16c2cc0: add             x1, x1, HEAP, lsl #32
    // 0x16c2cc4: ldur            x0, [fp, #-0x18]
    // 0x16c2cc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16c2cc8: add             x25, x1, x2, lsl #2
    //     0x16c2ccc: add             x25, x25, #0xf
    //     0x16c2cd0: str             w0, [x25]
    //     0x16c2cd4: tbz             w0, #0, #0x16c2cf0
    //     0x16c2cd8: ldurb           w16, [x1, #-1]
    //     0x16c2cdc: ldurb           w17, [x0, #-1]
    //     0x16c2ce0: and             x16, x17, x16, lsr #2
    //     0x16c2ce4: tst             x16, HEAP, lsr #32
    //     0x16c2ce8: b.eq            #0x16c2cf0
    //     0x16c2cec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c2cf0: b               #0x16c2d00
    // 0x16c2cf4: mov             x3, x1
    // 0x16c2cf8: b               #0x16c2d00
    // 0x16c2cfc: mov             x3, x1
    // 0x16c2d00: ldur            x0, [fp, #-8]
    // 0x16c2d04: LoadField: r4 = r0->field_1f
    //     0x16c2d04: ldur            w4, [x0, #0x1f]
    // 0x16c2d08: DecompressPointer r4
    //     0x16c2d08: add             x4, x4, HEAP, lsl #32
    // 0x16c2d0c: stur            x4, [fp, #-0x18]
    // 0x16c2d10: cmp             w4, NULL
    // 0x16c2d14: b.eq            #0x16c2f10
    // 0x16c2d18: ldur            x5, [fp, #-0x20]
    // 0x16c2d1c: r1 = <Widget>
    //     0x16c2d1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c2d20: ldr             x1, [x1, #0x640]
    // 0x16c2d24: r2 = 0
    //     0x16c2d24: movz            x2, #0
    // 0x16c2d28: r0 = _GrowableList()
    //     0x16c2d28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16c2d2c: mov             x2, x0
    // 0x16c2d30: ldur            x0, [fp, #-0x20]
    // 0x16c2d34: stur            x2, [fp, #-0x30]
    // 0x16c2d38: tbnz            w0, #4, #0x16c2db4
    // 0x16c2d3c: ldur            x0, [fp, #-8]
    // 0x16c2d40: LoadField: r1 = r0->field_1b
    //     0x16c2d40: ldur            w1, [x0, #0x1b]
    // 0x16c2d44: DecompressPointer r1
    //     0x16c2d44: add             x1, x1, HEAP, lsl #32
    // 0x16c2d48: cmp             w1, NULL
    // 0x16c2d4c: b.eq            #0x16c2dac
    // 0x16c2d50: LoadField: r0 = r2->field_b
    //     0x16c2d50: ldur            w0, [x2, #0xb]
    // 0x16c2d54: LoadField: r1 = r2->field_f
    //     0x16c2d54: ldur            w1, [x2, #0xf]
    // 0x16c2d58: DecompressPointer r1
    //     0x16c2d58: add             x1, x1, HEAP, lsl #32
    // 0x16c2d5c: LoadField: r3 = r1->field_b
    //     0x16c2d5c: ldur            w3, [x1, #0xb]
    // 0x16c2d60: r4 = LoadInt32Instr(r0)
    //     0x16c2d60: sbfx            x4, x0, #1, #0x1f
    // 0x16c2d64: stur            x4, [fp, #-0x40]
    // 0x16c2d68: r0 = LoadInt32Instr(r3)
    //     0x16c2d68: sbfx            x0, x3, #1, #0x1f
    // 0x16c2d6c: cmp             x4, x0
    // 0x16c2d70: b.ne            #0x16c2d7c
    // 0x16c2d74: mov             x1, x2
    // 0x16c2d78: r0 = _growToNextCapacity()
    //     0x16c2d78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2d7c: ldur            x1, [fp, #-0x30]
    // 0x16c2d80: ldur            x0, [fp, #-0x40]
    // 0x16c2d84: add             x2, x0, #1
    // 0x16c2d88: lsl             x3, x2, #1
    // 0x16c2d8c: StoreField: r1->field_b = r3
    //     0x16c2d8c: stur            w3, [x1, #0xb]
    // 0x16c2d90: LoadField: r2 = r1->field_f
    //     0x16c2d90: ldur            w2, [x1, #0xf]
    // 0x16c2d94: DecompressPointer r2
    //     0x16c2d94: add             x2, x2, HEAP, lsl #32
    // 0x16c2d98: add             x3, x2, x0, lsl #2
    // 0x16c2d9c: r16 = Instance_SizedBox
    //     0x16c2d9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16c2da0: ldr             x16, [x16, #0x610]
    // 0x16c2da4: StoreField: r3->field_f = r16
    //     0x16c2da4: stur            w16, [x3, #0xf]
    // 0x16c2da8: b               #0x16c2db8
    // 0x16c2dac: mov             x1, x2
    // 0x16c2db0: b               #0x16c2db8
    // 0x16c2db4: mov             x1, x2
    // 0x16c2db8: ldur            x0, [fp, #-0x18]
    // 0x16c2dbc: r0 = Radius()
    //     0x16c2dbc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c2dc0: d0 = 10.000000
    //     0x16c2dc0: fmov            d0, #10.00000000
    // 0x16c2dc4: stur            x0, [fp, #-8]
    // 0x16c2dc8: StoreField: r0->field_7 = d0
    //     0x16c2dc8: stur            d0, [x0, #7]
    // 0x16c2dcc: StoreField: r0->field_f = d0
    //     0x16c2dcc: stur            d0, [x0, #0xf]
    // 0x16c2dd0: r0 = BorderRadius()
    //     0x16c2dd0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c2dd4: mov             x1, x0
    // 0x16c2dd8: ldur            x0, [fp, #-8]
    // 0x16c2ddc: stur            x1, [fp, #-0x20]
    // 0x16c2de0: StoreField: r1->field_7 = r0
    //     0x16c2de0: stur            w0, [x1, #7]
    // 0x16c2de4: StoreField: r1->field_b = r0
    //     0x16c2de4: stur            w0, [x1, #0xb]
    // 0x16c2de8: StoreField: r1->field_f = r0
    //     0x16c2de8: stur            w0, [x1, #0xf]
    // 0x16c2dec: StoreField: r1->field_13 = r0
    //     0x16c2dec: stur            w0, [x1, #0x13]
    // 0x16c2df0: r0 = RoundedRectangleBorder()
    //     0x16c2df0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16c2df4: mov             x1, x0
    // 0x16c2df8: ldur            x0, [fp, #-0x20]
    // 0x16c2dfc: StoreField: r1->field_b = r0
    //     0x16c2dfc: stur            w0, [x1, #0xb]
    // 0x16c2e00: r0 = Instance_BorderSide
    //     0x16c2e00: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16c2e04: ldr             x0, [x0, #0xb20]
    // 0x16c2e08: StoreField: r1->field_7 = r0
    //     0x16c2e08: stur            w0, [x1, #7]
    // 0x16c2e0c: r16 = Instance_Color
    //     0x16c2e0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16c2e10: ldr             x16, [x16, #0xb68]
    // 0x16c2e14: r30 = Instance_BorderSide
    //     0x16c2e14: add             lr, PP, #0x63, lsl #12  ; [pp+0x63058] Obj!BorderSide@1569f31
    //     0x16c2e18: ldr             lr, [lr, #0x58]
    // 0x16c2e1c: stp             lr, x16, [SP, #8]
    // 0x16c2e20: str             x1, [SP]
    // 0x16c2e24: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, shape, 0x2, side, 0x1, null]
    //     0x16c2e24: add             x4, PP, #0x70, lsl #12  ; [pp+0x706f0] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "shape", 0x2, "side", 0x1, Null]
    //     0x16c2e28: ldr             x4, [x4, #0x6f0]
    // 0x16c2e2c: r0 = styleFrom()
    //     0x16c2e2c: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x16c2e30: stur            x0, [fp, #-8]
    // 0x16c2e34: r0 = OutlinedButton()
    //     0x16c2e34: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x16c2e38: mov             x1, x0
    // 0x16c2e3c: r0 = false
    //     0x16c2e3c: add             x0, NULL, #0x30  ; false
    // 0x16c2e40: stur            x1, [fp, #-0x20]
    // 0x16c2e44: StoreField: r1->field_3f = r0
    //     0x16c2e44: stur            w0, [x1, #0x3f]
    // 0x16c2e48: ldur            x2, [fp, #-0x18]
    // 0x16c2e4c: StoreField: r1->field_b = r2
    //     0x16c2e4c: stur            w2, [x1, #0xb]
    // 0x16c2e50: ldur            x2, [fp, #-8]
    // 0x16c2e54: StoreField: r1->field_1b = r2
    //     0x16c2e54: stur            w2, [x1, #0x1b]
    // 0x16c2e58: StoreField: r1->field_27 = r0
    //     0x16c2e58: stur            w0, [x1, #0x27]
    // 0x16c2e5c: r2 = true
    //     0x16c2e5c: add             x2, NULL, #0x20  ; true
    // 0x16c2e60: StoreField: r1->field_2f = r2
    //     0x16c2e60: stur            w2, [x1, #0x2f]
    // 0x16c2e64: r3 = Instance_Text
    //     0x16c2e64: add             x3, PP, #0x97, lsl #12  ; [pp+0x972d0] Obj!Text@157a7d1
    //     0x16c2e68: ldr             x3, [x3, #0x2d0]
    // 0x16c2e6c: StoreField: r1->field_3b = r3
    //     0x16c2e6c: stur            w3, [x1, #0x3b]
    // 0x16c2e70: r0 = SizedBox()
    //     0x16c2e70: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c2e74: mov             x2, x0
    // 0x16c2e78: r0 = 44.000000
    //     0x16c2e78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16c2e7c: ldr             x0, [x0, #0x428]
    // 0x16c2e80: stur            x2, [fp, #-8]
    // 0x16c2e84: StoreField: r2->field_13 = r0
    //     0x16c2e84: stur            w0, [x2, #0x13]
    // 0x16c2e88: ldur            x0, [fp, #-0x20]
    // 0x16c2e8c: StoreField: r2->field_b = r0
    //     0x16c2e8c: stur            w0, [x2, #0xb]
    // 0x16c2e90: ldur            x0, [fp, #-0x30]
    // 0x16c2e94: LoadField: r1 = r0->field_b
    //     0x16c2e94: ldur            w1, [x0, #0xb]
    // 0x16c2e98: LoadField: r3 = r0->field_f
    //     0x16c2e98: ldur            w3, [x0, #0xf]
    // 0x16c2e9c: DecompressPointer r3
    //     0x16c2e9c: add             x3, x3, HEAP, lsl #32
    // 0x16c2ea0: LoadField: r4 = r3->field_b
    //     0x16c2ea0: ldur            w4, [x3, #0xb]
    // 0x16c2ea4: r3 = LoadInt32Instr(r1)
    //     0x16c2ea4: sbfx            x3, x1, #1, #0x1f
    // 0x16c2ea8: stur            x3, [fp, #-0x40]
    // 0x16c2eac: r1 = LoadInt32Instr(r4)
    //     0x16c2eac: sbfx            x1, x4, #1, #0x1f
    // 0x16c2eb0: cmp             x3, x1
    // 0x16c2eb4: b.ne            #0x16c2ec0
    // 0x16c2eb8: mov             x1, x0
    // 0x16c2ebc: r0 = _growToNextCapacity()
    //     0x16c2ebc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2ec0: ldur            x2, [fp, #-0x30]
    // 0x16c2ec4: ldur            x3, [fp, #-0x40]
    // 0x16c2ec8: add             x0, x3, #1
    // 0x16c2ecc: lsl             x1, x0, #1
    // 0x16c2ed0: StoreField: r2->field_b = r1
    //     0x16c2ed0: stur            w1, [x2, #0xb]
    // 0x16c2ed4: LoadField: r1 = r2->field_f
    //     0x16c2ed4: ldur            w1, [x2, #0xf]
    // 0x16c2ed8: DecompressPointer r1
    //     0x16c2ed8: add             x1, x1, HEAP, lsl #32
    // 0x16c2edc: ldur            x0, [fp, #-8]
    // 0x16c2ee0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c2ee0: add             x25, x1, x3, lsl #2
    //     0x16c2ee4: add             x25, x25, #0xf
    //     0x16c2ee8: str             w0, [x25]
    //     0x16c2eec: tbz             w0, #0, #0x16c2f08
    //     0x16c2ef0: ldurb           w16, [x1, #-1]
    //     0x16c2ef4: ldurb           w17, [x0, #-1]
    //     0x16c2ef8: and             x16, x17, x16, lsr #2
    //     0x16c2efc: tst             x16, HEAP, lsr #32
    //     0x16c2f00: b.eq            #0x16c2f08
    //     0x16c2f04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c2f08: ldur            x1, [fp, #-0x28]
    // 0x16c2f0c: r0 = addAll()
    //     0x16c2f0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c2f10: ldur            x0, [fp, #-0x28]
    // 0x16c2f14: ldur            x1, [fp, #-0x60]
    // 0x16c2f18: r0 = Column()
    //     0x16c2f18: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c2f1c: mov             x1, x0
    // 0x16c2f20: r0 = Instance_Axis
    //     0x16c2f20: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c2f24: stur            x1, [fp, #-8]
    // 0x16c2f28: StoreField: r1->field_f = r0
    //     0x16c2f28: stur            w0, [x1, #0xf]
    // 0x16c2f2c: r2 = Instance_MainAxisAlignment
    //     0x16c2f2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c2f30: ldr             x2, [x2, #0x648]
    // 0x16c2f34: StoreField: r1->field_13 = r2
    //     0x16c2f34: stur            w2, [x1, #0x13]
    // 0x16c2f38: r3 = Instance_MainAxisSize
    //     0x16c2f38: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c2f3c: ldr             x3, [x3, #0x298]
    // 0x16c2f40: ArrayStore: r1[0] = r3  ; List_4
    //     0x16c2f40: stur            w3, [x1, #0x17]
    // 0x16c2f44: r3 = Instance_CrossAxisAlignment
    //     0x16c2f44: add             x3, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16c2f48: ldr             x3, [x3, #0x658]
    // 0x16c2f4c: StoreField: r1->field_1b = r3
    //     0x16c2f4c: stur            w3, [x1, #0x1b]
    // 0x16c2f50: r4 = Instance_VerticalDirection
    //     0x16c2f50: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c2f54: ldr             x4, [x4, #0x660]
    // 0x16c2f58: StoreField: r1->field_23 = r4
    //     0x16c2f58: stur            w4, [x1, #0x23]
    // 0x16c2f5c: r5 = Instance_Clip
    //     0x16c2f5c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c2f60: ldr             x5, [x5, #0x660]
    // 0x16c2f64: StoreField: r1->field_2b = r5
    //     0x16c2f64: stur            w5, [x1, #0x2b]
    // 0x16c2f68: StoreField: r1->field_2f = rZR
    //     0x16c2f68: stur            xzr, [x1, #0x2f]
    // 0x16c2f6c: ldur            x6, [fp, #-0x28]
    // 0x16c2f70: StoreField: r1->field_b = r6
    //     0x16c2f70: stur            w6, [x1, #0xb]
    // 0x16c2f74: r0 = Padding()
    //     0x16c2f74: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c2f78: mov             x2, x0
    // 0x16c2f7c: r0 = Instance_EdgeInsets
    //     0x16c2f7c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97268] Obj!EdgeInsets@1530951
    //     0x16c2f80: ldr             x0, [x0, #0x268]
    // 0x16c2f84: stur            x2, [fp, #-0x18]
    // 0x16c2f88: StoreField: r2->field_f = r0
    //     0x16c2f88: stur            w0, [x2, #0xf]
    // 0x16c2f8c: ldur            x0, [fp, #-8]
    // 0x16c2f90: StoreField: r2->field_b = r0
    //     0x16c2f90: stur            w0, [x2, #0xb]
    // 0x16c2f94: ldur            x0, [fp, #-0x60]
    // 0x16c2f98: LoadField: r1 = r0->field_b
    //     0x16c2f98: ldur            w1, [x0, #0xb]
    // 0x16c2f9c: LoadField: r3 = r0->field_f
    //     0x16c2f9c: ldur            w3, [x0, #0xf]
    // 0x16c2fa0: DecompressPointer r3
    //     0x16c2fa0: add             x3, x3, HEAP, lsl #32
    // 0x16c2fa4: LoadField: r4 = r3->field_b
    //     0x16c2fa4: ldur            w4, [x3, #0xb]
    // 0x16c2fa8: r3 = LoadInt32Instr(r1)
    //     0x16c2fa8: sbfx            x3, x1, #1, #0x1f
    // 0x16c2fac: stur            x3, [fp, #-0x40]
    // 0x16c2fb0: r1 = LoadInt32Instr(r4)
    //     0x16c2fb0: sbfx            x1, x4, #1, #0x1f
    // 0x16c2fb4: cmp             x3, x1
    // 0x16c2fb8: b.ne            #0x16c2fc4
    // 0x16c2fbc: mov             x1, x0
    // 0x16c2fc0: r0 = _growToNextCapacity()
    //     0x16c2fc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c2fc4: ldur            x2, [fp, #-0x60]
    // 0x16c2fc8: ldur            x3, [fp, #-0x40]
    // 0x16c2fcc: add             x0, x3, #1
    // 0x16c2fd0: lsl             x1, x0, #1
    // 0x16c2fd4: StoreField: r2->field_b = r1
    //     0x16c2fd4: stur            w1, [x2, #0xb]
    // 0x16c2fd8: LoadField: r1 = r2->field_f
    //     0x16c2fd8: ldur            w1, [x2, #0xf]
    // 0x16c2fdc: DecompressPointer r1
    //     0x16c2fdc: add             x1, x1, HEAP, lsl #32
    // 0x16c2fe0: ldur            x0, [fp, #-0x18]
    // 0x16c2fe4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c2fe4: add             x25, x1, x3, lsl #2
    //     0x16c2fe8: add             x25, x25, #0xf
    //     0x16c2fec: str             w0, [x25]
    //     0x16c2ff0: tbz             w0, #0, #0x16c300c
    //     0x16c2ff4: ldurb           w16, [x1, #-1]
    //     0x16c2ff8: ldurb           w17, [x0, #-1]
    //     0x16c2ffc: and             x16, x17, x16, lsr #2
    //     0x16c3000: tst             x16, HEAP, lsr #32
    //     0x16c3004: b.eq            #0x16c300c
    //     0x16c3008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c300c: r0 = Column()
    //     0x16c300c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c3010: mov             x1, x0
    // 0x16c3014: r0 = Instance_Axis
    //     0x16c3014: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c3018: stur            x1, [fp, #-8]
    // 0x16c301c: StoreField: r1->field_f = r0
    //     0x16c301c: stur            w0, [x1, #0xf]
    // 0x16c3020: r0 = Instance_MainAxisAlignment
    //     0x16c3020: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c3024: ldr             x0, [x0, #0x648]
    // 0x16c3028: StoreField: r1->field_13 = r0
    //     0x16c3028: stur            w0, [x1, #0x13]
    // 0x16c302c: r0 = Instance_MainAxisSize
    //     0x16c302c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c3030: ldr             x0, [x0, #0x650]
    // 0x16c3034: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c3034: stur            w0, [x1, #0x17]
    // 0x16c3038: r0 = Instance_CrossAxisAlignment
    //     0x16c3038: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16c303c: ldr             x0, [x0, #0x658]
    // 0x16c3040: StoreField: r1->field_1b = r0
    //     0x16c3040: stur            w0, [x1, #0x1b]
    // 0x16c3044: r0 = Instance_VerticalDirection
    //     0x16c3044: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c3048: ldr             x0, [x0, #0x660]
    // 0x16c304c: StoreField: r1->field_23 = r0
    //     0x16c304c: stur            w0, [x1, #0x23]
    // 0x16c3050: r0 = Instance_Clip
    //     0x16c3050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c3054: ldr             x0, [x0, #0x660]
    // 0x16c3058: StoreField: r1->field_2b = r0
    //     0x16c3058: stur            w0, [x1, #0x2b]
    // 0x16c305c: StoreField: r1->field_2f = rZR
    //     0x16c305c: stur            xzr, [x1, #0x2f]
    // 0x16c3060: ldur            x0, [fp, #-0x60]
    // 0x16c3064: StoreField: r1->field_b = r0
    //     0x16c3064: stur            w0, [x1, #0xb]
    // 0x16c3068: r0 = SafeArea()
    //     0x16c3068: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x16c306c: mov             x1, x0
    // 0x16c3070: r0 = true
    //     0x16c3070: add             x0, NULL, #0x20  ; true
    // 0x16c3074: stur            x1, [fp, #-0x18]
    // 0x16c3078: StoreField: r1->field_b = r0
    //     0x16c3078: stur            w0, [x1, #0xb]
    // 0x16c307c: r2 = false
    //     0x16c307c: add             x2, NULL, #0x30  ; false
    // 0x16c3080: StoreField: r1->field_f = r2
    //     0x16c3080: stur            w2, [x1, #0xf]
    // 0x16c3084: StoreField: r1->field_13 = r0
    //     0x16c3084: stur            w0, [x1, #0x13]
    // 0x16c3088: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c3088: stur            w0, [x1, #0x17]
    // 0x16c308c: r0 = Instance_EdgeInsets
    //     0x16c308c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x16c3090: StoreField: r1->field_1b = r0
    //     0x16c3090: stur            w0, [x1, #0x1b]
    // 0x16c3094: StoreField: r1->field_1f = r2
    //     0x16c3094: stur            w2, [x1, #0x1f]
    // 0x16c3098: ldur            x0, [fp, #-8]
    // 0x16c309c: StoreField: r1->field_23 = r0
    //     0x16c309c: stur            w0, [x1, #0x23]
    // 0x16c30a0: r0 = Container()
    //     0x16c30a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c30a4: stur            x0, [fp, #-8]
    // 0x16c30a8: ldur            x16, [fp, #-0x10]
    // 0x16c30ac: r30 = Instance_BoxDecoration
    //     0x16c30ac: add             lr, PP, #0x97, lsl #12  ; [pp+0x972d8] Obj!BoxDecoration@156c3c1
    //     0x16c30b0: ldr             lr, [lr, #0x2d8]
    // 0x16c30b4: stp             lr, x16, [SP, #8]
    // 0x16c30b8: ldur            x16, [fp, #-0x18]
    // 0x16c30bc: str             x16, [SP]
    // 0x16c30c0: mov             x1, x0
    // 0x16c30c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x16c30c4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x16c30c8: ldr             x4, [x4, #0x330]
    // 0x16c30cc: r0 = Container()
    //     0x16c30cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c30d0: ldur            x0, [fp, #-8]
    // 0x16c30d4: LeaveFrame
    //     0x16c30d4: mov             SP, fp
    //     0x16c30d8: ldp             fp, lr, [SP], #0x10
    // 0x16c30dc: ret
    //     0x16c30dc: ret             
    // 0x16c30e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c30e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c30e4: b               #0x16c1c90
    // 0x16c30e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c30e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c30ec: b               #0x16c2540
    // 0x16c30f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c30f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c30f4: b               #0x16c2604
    // 0x16c30f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c30f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c30fc: b               #0x16c2848
    // 0x16c3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c3100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c3104: b               #0x16c290c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16c3120, size: 0x78
    // 0x16c3120: EnterFrame
    //     0x16c3120: stp             fp, lr, [SP, #-0x10]!
    //     0x16c3124: mov             fp, SP
    // 0x16c3128: AllocStack(0x10)
    //     0x16c3128: sub             SP, SP, #0x10
    // 0x16c312c: SetupParameters([dynamic _ /* r0 */])
    //     0x16c312c: ldr             x0, [fp, #0x10]
    //     0x16c3130: ldur            w1, [x0, #0x17]
    //     0x16c3134: add             x1, x1, HEAP, lsl #32
    // 0x16c3138: CheckStackOverflow
    //     0x16c3138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c313c: cmp             SP, x16
    //     0x16c3140: b.ls            #0x16c318c
    // 0x16c3144: LoadField: r0 = r1->field_b
    //     0x16c3144: ldur            w0, [x1, #0xb]
    // 0x16c3148: DecompressPointer r0
    //     0x16c3148: add             x0, x0, HEAP, lsl #32
    // 0x16c314c: LoadField: r2 = r0->field_f
    //     0x16c314c: ldur            w2, [x0, #0xf]
    // 0x16c3150: DecompressPointer r2
    //     0x16c3150: add             x2, x2, HEAP, lsl #32
    // 0x16c3154: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16c3154: ldur            w0, [x2, #0x17]
    // 0x16c3158: DecompressPointer r0
    //     0x16c3158: add             x0, x0, HEAP, lsl #32
    // 0x16c315c: LoadField: r2 = r1->field_f
    //     0x16c315c: ldur            w2, [x1, #0xf]
    // 0x16c3160: DecompressPointer r2
    //     0x16c3160: add             x2, x2, HEAP, lsl #32
    // 0x16c3164: cmp             w0, NULL
    // 0x16c3168: b.eq            #0x16c3194
    // 0x16c316c: stp             x2, x0, [SP]
    // 0x16c3170: ClosureCall
    //     0x16c3170: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16c3174: ldur            x2, [x0, #0x1f]
    //     0x16c3178: blr             x2
    // 0x16c317c: r0 = Null
    //     0x16c317c: mov             x0, NULL
    // 0x16c3180: LeaveFrame
    //     0x16c3180: mov             SP, fp
    //     0x16c3184: ldp             fp, lr, [SP], #0x10
    // 0x16c3188: ret
    //     0x16c3188: ret             
    // 0x16c318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c318c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c3190: b               #0x16c3144
    // 0x16c3194: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16c3194: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x16c3198, size: 0x78
    // 0x16c3198: EnterFrame
    //     0x16c3198: stp             fp, lr, [SP, #-0x10]!
    //     0x16c319c: mov             fp, SP
    // 0x16c31a0: AllocStack(0x10)
    //     0x16c31a0: sub             SP, SP, #0x10
    // 0x16c31a4: SetupParameters([dynamic _ /* r0 */])
    //     0x16c31a4: ldr             x0, [fp, #0x18]
    //     0x16c31a8: ldur            w1, [x0, #0x17]
    //     0x16c31ac: add             x1, x1, HEAP, lsl #32
    // 0x16c31b0: CheckStackOverflow
    //     0x16c31b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c31b4: cmp             SP, x16
    //     0x16c31b8: b.ls            #0x16c3208
    // 0x16c31bc: ldr             x0, [fp, #0x10]
    // 0x16c31c0: LoadField: r2 = r0->field_f
    //     0x16c31c0: ldur            w2, [x0, #0xf]
    // 0x16c31c4: DecompressPointer r2
    //     0x16c31c4: add             x2, x2, HEAP, lsl #32
    // 0x16c31c8: LoadField: r0 = r1->field_f
    //     0x16c31c8: ldur            w0, [x1, #0xf]
    // 0x16c31cc: DecompressPointer r0
    //     0x16c31cc: add             x0, x0, HEAP, lsl #32
    // 0x16c31d0: LoadField: r1 = r0->field_f
    //     0x16c31d0: ldur            w1, [x0, #0xf]
    // 0x16c31d4: DecompressPointer r1
    //     0x16c31d4: add             x1, x1, HEAP, lsl #32
    // 0x16c31d8: LoadField: r0 = r1->field_7
    //     0x16c31d8: ldur            w0, [x1, #7]
    // 0x16c31dc: DecompressPointer r0
    //     0x16c31dc: add             x0, x0, HEAP, lsl #32
    // 0x16c31e0: r1 = LoadClassIdInstr(r2)
    //     0x16c31e0: ldur            x1, [x2, #-1]
    //     0x16c31e4: ubfx            x1, x1, #0xc, #0x14
    // 0x16c31e8: stp             x0, x2, [SP]
    // 0x16c31ec: mov             x0, x1
    // 0x16c31f0: mov             lr, x0
    // 0x16c31f4: ldr             lr, [x21, lr, lsl #3]
    // 0x16c31f8: blr             lr
    // 0x16c31fc: LeaveFrame
    //     0x16c31fc: mov             SP, fp
    //     0x16c3200: ldp             fp, lr, [SP], #0x10
    // 0x16c3204: ret
    //     0x16c3204: ret             
    // 0x16c3208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c3208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c320c: b               #0x16c31bc
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x16c3210, size: 0x78
    // 0x16c3210: EnterFrame
    //     0x16c3210: stp             fp, lr, [SP, #-0x10]!
    //     0x16c3214: mov             fp, SP
    // 0x16c3218: AllocStack(0x10)
    //     0x16c3218: sub             SP, SP, #0x10
    // 0x16c321c: SetupParameters([dynamic _ /* r0 */])
    //     0x16c321c: ldr             x0, [fp, #0x18]
    //     0x16c3220: ldur            w1, [x0, #0x17]
    //     0x16c3224: add             x1, x1, HEAP, lsl #32
    // 0x16c3228: CheckStackOverflow
    //     0x16c3228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c322c: cmp             SP, x16
    //     0x16c3230: b.ls            #0x16c3280
    // 0x16c3234: ldr             x0, [fp, #0x10]
    // 0x16c3238: LoadField: r2 = r0->field_b
    //     0x16c3238: ldur            w2, [x0, #0xb]
    // 0x16c323c: DecompressPointer r2
    //     0x16c323c: add             x2, x2, HEAP, lsl #32
    // 0x16c3240: LoadField: r0 = r1->field_f
    //     0x16c3240: ldur            w0, [x1, #0xf]
    // 0x16c3244: DecompressPointer r0
    //     0x16c3244: add             x0, x0, HEAP, lsl #32
    // 0x16c3248: LoadField: r1 = r0->field_f
    //     0x16c3248: ldur            w1, [x0, #0xf]
    // 0x16c324c: DecompressPointer r1
    //     0x16c324c: add             x1, x1, HEAP, lsl #32
    // 0x16c3250: LoadField: r0 = r1->field_7
    //     0x16c3250: ldur            w0, [x1, #7]
    // 0x16c3254: DecompressPointer r0
    //     0x16c3254: add             x0, x0, HEAP, lsl #32
    // 0x16c3258: r1 = LoadClassIdInstr(r2)
    //     0x16c3258: ldur            x1, [x2, #-1]
    //     0x16c325c: ubfx            x1, x1, #0xc, #0x14
    // 0x16c3260: stp             x0, x2, [SP]
    // 0x16c3264: mov             x0, x1
    // 0x16c3268: mov             lr, x0
    // 0x16c326c: ldr             lr, [x21, lr, lsl #3]
    // 0x16c3270: blr             lr
    // 0x16c3274: LeaveFrame
    //     0x16c3274: mov             SP, fp
    //     0x16c3278: ldp             fp, lr, [SP], #0x10
    // 0x16c327c: ret
    //     0x16c327c: ret             
    // 0x16c3280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c3280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c3284: b               #0x16c3234
  }
}

// class id: 7994, size: 0x14, field offset: 0xc
//   const constructor, 
class _StashChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c1948, size: 0x320
    // 0x16c1948: EnterFrame
    //     0x16c1948: stp             fp, lr, [SP, #-0x10]!
    //     0x16c194c: mov             fp, SP
    // 0x16c1950: AllocStack(0x58)
    //     0x16c1950: sub             SP, SP, #0x58
    // 0x16c1954: SetupParameters(_StashChip this /* r1 => r1, fp-0x10 */)
    //     0x16c1954: stur            x1, [fp, #-0x10]
    // 0x16c1958: CheckStackOverflow
    //     0x16c1958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c195c: cmp             SP, x16
    //     0x16c1960: b.ls            #0x16c1c60
    // 0x16c1964: LoadField: r0 = r1->field_f
    //     0x16c1964: ldur            w0, [x1, #0xf]
    // 0x16c1968: DecompressPointer r0
    //     0x16c1968: add             x0, x0, HEAP, lsl #32
    // 0x16c196c: stur            x0, [fp, #-8]
    // 0x16c1970: r0 = Radius()
    //     0x16c1970: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c1974: d0 = 10.000000
    //     0x16c1974: fmov            d0, #10.00000000
    // 0x16c1978: stur            x0, [fp, #-0x18]
    // 0x16c197c: StoreField: r0->field_7 = d0
    //     0x16c197c: stur            d0, [x0, #7]
    // 0x16c1980: StoreField: r0->field_f = d0
    //     0x16c1980: stur            d0, [x0, #0xf]
    // 0x16c1984: r0 = BorderRadius()
    //     0x16c1984: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c1988: mov             x1, x0
    // 0x16c198c: ldur            x0, [fp, #-0x18]
    // 0x16c1990: stur            x1, [fp, #-0x20]
    // 0x16c1994: StoreField: r1->field_7 = r0
    //     0x16c1994: stur            w0, [x1, #7]
    // 0x16c1998: StoreField: r1->field_b = r0
    //     0x16c1998: stur            w0, [x1, #0xb]
    // 0x16c199c: StoreField: r1->field_f = r0
    //     0x16c199c: stur            w0, [x1, #0xf]
    // 0x16c19a0: StoreField: r1->field_13 = r0
    //     0x16c19a0: stur            w0, [x1, #0x13]
    // 0x16c19a4: r0 = Radius()
    //     0x16c19a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c19a8: d0 = 10.000000
    //     0x16c19a8: fmov            d0, #10.00000000
    // 0x16c19ac: stur            x0, [fp, #-0x18]
    // 0x16c19b0: StoreField: r0->field_7 = d0
    //     0x16c19b0: stur            d0, [x0, #7]
    // 0x16c19b4: StoreField: r0->field_f = d0
    //     0x16c19b4: stur            d0, [x0, #0xf]
    // 0x16c19b8: r0 = BorderRadius()
    //     0x16c19b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c19bc: mov             x2, x0
    // 0x16c19c0: ldur            x0, [fp, #-0x18]
    // 0x16c19c4: stur            x2, [fp, #-0x28]
    // 0x16c19c8: StoreField: r2->field_7 = r0
    //     0x16c19c8: stur            w0, [x2, #7]
    // 0x16c19cc: StoreField: r2->field_b = r0
    //     0x16c19cc: stur            w0, [x2, #0xb]
    // 0x16c19d0: StoreField: r2->field_f = r0
    //     0x16c19d0: stur            w0, [x2, #0xf]
    // 0x16c19d4: StoreField: r2->field_13 = r0
    //     0x16c19d4: stur            w0, [x2, #0x13]
    // 0x16c19d8: r16 = 0.080000
    //     0x16c19d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16c19dc: ldr             x16, [x16, #0xff8]
    // 0x16c19e0: str             x16, [SP]
    // 0x16c19e4: r1 = Instance_Color
    //     0x16c19e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16c19e8: ldr             x1, [x1, #0x698]
    // 0x16c19ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c19ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c19f0: ldr             x4, [x4, #0x688]
    // 0x16c19f4: r0 = withValues()
    //     0x16c19f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c19f8: mov             x2, x0
    // 0x16c19fc: r1 = Null
    //     0x16c19fc: mov             x1, NULL
    // 0x16c1a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c1a00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c1a04: r0 = Border.all()
    //     0x16c1a04: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c1a08: stur            x0, [fp, #-0x18]
    // 0x16c1a0c: r0 = BoxDecoration()
    //     0x16c1a0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c1a10: mov             x1, x0
    // 0x16c1a14: r0 = Instance_Color
    //     0x16c1a14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c1a18: ldr             x0, [x0, #0xb28]
    // 0x16c1a1c: stur            x1, [fp, #-0x30]
    // 0x16c1a20: StoreField: r1->field_7 = r0
    //     0x16c1a20: stur            w0, [x1, #7]
    // 0x16c1a24: ldur            x0, [fp, #-0x18]
    // 0x16c1a28: StoreField: r1->field_f = r0
    //     0x16c1a28: stur            w0, [x1, #0xf]
    // 0x16c1a2c: ldur            x0, [fp, #-0x28]
    // 0x16c1a30: StoreField: r1->field_13 = r0
    //     0x16c1a30: stur            w0, [x1, #0x13]
    // 0x16c1a34: r0 = Instance_BoxShape
    //     0x16c1a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c1a38: ldr             x0, [x0, #0x6a0]
    // 0x16c1a3c: StoreField: r1->field_23 = r0
    //     0x16c1a3c: stur            w0, [x1, #0x23]
    // 0x16c1a40: ldur            x2, [fp, #-0x10]
    // 0x16c1a44: LoadField: r3 = r2->field_b
    //     0x16c1a44: ldur            w3, [x2, #0xb]
    // 0x16c1a48: DecompressPointer r3
    //     0x16c1a48: add             x3, x3, HEAP, lsl #32
    // 0x16c1a4c: stur            x3, [fp, #-0x18]
    // 0x16c1a50: r0 = RelationGraphNodeAvatar()
    //     0x16c1a50: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16c1a54: mov             x1, x0
    // 0x16c1a58: ldur            x0, [fp, #-0x18]
    // 0x16c1a5c: stur            x1, [fp, #-0x28]
    // 0x16c1a60: StoreField: r1->field_b = r0
    //     0x16c1a60: stur            w0, [x1, #0xb]
    // 0x16c1a64: d0 = 30.000000
    //     0x16c1a64: fmov            d0, #30.00000000
    // 0x16c1a68: StoreField: r1->field_1b = d0
    //     0x16c1a68: stur            d0, [x1, #0x1b]
    // 0x16c1a6c: r2 = 1.000000
    //     0x16c1a6c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16c1a70: StoreField: r1->field_23 = r2
    //     0x16c1a70: stur            w2, [x1, #0x23]
    // 0x16c1a74: r2 = true
    //     0x16c1a74: add             x2, NULL, #0x20  ; true
    // 0x16c1a78: StoreField: r1->field_27 = r2
    //     0x16c1a78: stur            w2, [x1, #0x27]
    // 0x16c1a7c: LoadField: r3 = r0->field_13
    //     0x16c1a7c: ldur            w3, [x0, #0x13]
    // 0x16c1a80: DecompressPointer r3
    //     0x16c1a80: add             x3, x3, HEAP, lsl #32
    // 0x16c1a84: stur            x3, [fp, #-0x10]
    // 0x16c1a88: r0 = Text()
    //     0x16c1a88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c1a8c: mov             x3, x0
    // 0x16c1a90: ldur            x0, [fp, #-0x10]
    // 0x16c1a94: stur            x3, [fp, #-0x18]
    // 0x16c1a98: StoreField: r3->field_b = r0
    //     0x16c1a98: stur            w0, [x3, #0xb]
    // 0x16c1a9c: r0 = Instance_TextStyle
    //     0x16c1a9c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0ad8] Obj!TextStyle@1563c91
    //     0x16c1aa0: ldr             x0, [x0, #0xad8]
    // 0x16c1aa4: StoreField: r3->field_13 = r0
    //     0x16c1aa4: stur            w0, [x3, #0x13]
    // 0x16c1aa8: r0 = Instance_TextAlign
    //     0x16c1aa8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16c1aac: StoreField: r3->field_1b = r0
    //     0x16c1aac: stur            w0, [x3, #0x1b]
    // 0x16c1ab0: r0 = Instance_TextOverflow
    //     0x16c1ab0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c1ab4: ldr             x0, [x0, #0xdd0]
    // 0x16c1ab8: StoreField: r3->field_2b = r0
    //     0x16c1ab8: stur            w0, [x3, #0x2b]
    // 0x16c1abc: r0 = 2
    //     0x16c1abc: movz            x0, #0x2
    // 0x16c1ac0: StoreField: r3->field_37 = r0
    //     0x16c1ac0: stur            w0, [x3, #0x37]
    // 0x16c1ac4: r1 = Null
    //     0x16c1ac4: mov             x1, NULL
    // 0x16c1ac8: r2 = 6
    //     0x16c1ac8: movz            x2, #0x6
    // 0x16c1acc: r0 = AllocateArray()
    //     0x16c1acc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c1ad0: mov             x2, x0
    // 0x16c1ad4: ldur            x0, [fp, #-0x28]
    // 0x16c1ad8: stur            x2, [fp, #-0x10]
    // 0x16c1adc: StoreField: r2->field_f = r0
    //     0x16c1adc: stur            w0, [x2, #0xf]
    // 0x16c1ae0: r16 = Instance_SizedBox
    //     0x16c1ae0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16c1ae4: ldr             x16, [x16, #0xac0]
    // 0x16c1ae8: StoreField: r2->field_13 = r16
    //     0x16c1ae8: stur            w16, [x2, #0x13]
    // 0x16c1aec: ldur            x0, [fp, #-0x18]
    // 0x16c1af0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c1af0: stur            w0, [x2, #0x17]
    // 0x16c1af4: r1 = <Widget>
    //     0x16c1af4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c1af8: ldr             x1, [x1, #0x640]
    // 0x16c1afc: r0 = AllocateGrowableArray()
    //     0x16c1afc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c1b00: mov             x1, x0
    // 0x16c1b04: ldur            x0, [fp, #-0x10]
    // 0x16c1b08: stur            x1, [fp, #-0x18]
    // 0x16c1b0c: StoreField: r1->field_f = r0
    //     0x16c1b0c: stur            w0, [x1, #0xf]
    // 0x16c1b10: r0 = 6
    //     0x16c1b10: movz            x0, #0x6
    // 0x16c1b14: StoreField: r1->field_b = r0
    //     0x16c1b14: stur            w0, [x1, #0xb]
    // 0x16c1b18: r0 = Column()
    //     0x16c1b18: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c1b1c: mov             x1, x0
    // 0x16c1b20: r0 = Instance_Axis
    //     0x16c1b20: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c1b24: stur            x1, [fp, #-0x10]
    // 0x16c1b28: StoreField: r1->field_f = r0
    //     0x16c1b28: stur            w0, [x1, #0xf]
    // 0x16c1b2c: r0 = Instance_MainAxisAlignment
    //     0x16c1b2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c1b30: ldr             x0, [x0, #0x648]
    // 0x16c1b34: StoreField: r1->field_13 = r0
    //     0x16c1b34: stur            w0, [x1, #0x13]
    // 0x16c1b38: r0 = Instance_MainAxisSize
    //     0x16c1b38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c1b3c: ldr             x0, [x0, #0x650]
    // 0x16c1b40: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c1b40: stur            w0, [x1, #0x17]
    // 0x16c1b44: r0 = Instance_CrossAxisAlignment
    //     0x16c1b44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c1b48: ldr             x0, [x0, #0x980]
    // 0x16c1b4c: StoreField: r1->field_1b = r0
    //     0x16c1b4c: stur            w0, [x1, #0x1b]
    // 0x16c1b50: r0 = Instance_VerticalDirection
    //     0x16c1b50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c1b54: ldr             x0, [x0, #0x660]
    // 0x16c1b58: StoreField: r1->field_23 = r0
    //     0x16c1b58: stur            w0, [x1, #0x23]
    // 0x16c1b5c: r0 = Instance_Clip
    //     0x16c1b5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c1b60: ldr             x0, [x0, #0x660]
    // 0x16c1b64: StoreField: r1->field_2b = r0
    //     0x16c1b64: stur            w0, [x1, #0x2b]
    // 0x16c1b68: StoreField: r1->field_2f = rZR
    //     0x16c1b68: stur            xzr, [x1, #0x2f]
    // 0x16c1b6c: ldur            x2, [fp, #-0x18]
    // 0x16c1b70: StoreField: r1->field_b = r2
    //     0x16c1b70: stur            w2, [x1, #0xb]
    // 0x16c1b74: r0 = Container()
    //     0x16c1b74: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c1b78: stur            x0, [fp, #-0x18]
    // 0x16c1b7c: r16 = 64.000000
    //     0x16c1b7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x16c1b80: ldr             x16, [x16, #0xdf0]
    // 0x16c1b84: r30 = Instance_EdgeInsets
    //     0x16c1b84: add             lr, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x16c1b88: ldr             lr, [lr, #0x340]
    // 0x16c1b8c: stp             lr, x16, [SP, #0x18]
    // 0x16c1b90: r16 = Instance_EdgeInsets
    //     0x16c1b90: add             x16, PP, #0x47, lsl #12  ; [pp+0x479b8] Obj!EdgeInsets@152bf11
    //     0x16c1b94: ldr             x16, [x16, #0x9b8]
    // 0x16c1b98: ldur            lr, [fp, #-0x30]
    // 0x16c1b9c: stp             lr, x16, [SP, #8]
    // 0x16c1ba0: ldur            x16, [fp, #-0x10]
    // 0x16c1ba4: str             x16, [SP]
    // 0x16c1ba8: mov             x1, x0
    // 0x16c1bac: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x16c1bac: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x16c1bb0: ldr             x4, [x4, #0x7c0]
    // 0x16c1bb4: r0 = Container()
    //     0x16c1bb4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c1bb8: r0 = InkWell()
    //     0x16c1bb8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16c1bbc: mov             x1, x0
    // 0x16c1bc0: ldur            x0, [fp, #-0x18]
    // 0x16c1bc4: stur            x1, [fp, #-0x10]
    // 0x16c1bc8: StoreField: r1->field_b = r0
    //     0x16c1bc8: stur            w0, [x1, #0xb]
    // 0x16c1bcc: ldur            x0, [fp, #-8]
    // 0x16c1bd0: StoreField: r1->field_f = r0
    //     0x16c1bd0: stur            w0, [x1, #0xf]
    // 0x16c1bd4: r0 = true
    //     0x16c1bd4: add             x0, NULL, #0x20  ; true
    // 0x16c1bd8: StoreField: r1->field_47 = r0
    //     0x16c1bd8: stur            w0, [x1, #0x47]
    // 0x16c1bdc: r2 = Instance_BoxShape
    //     0x16c1bdc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c1be0: ldr             x2, [x2, #0x6a0]
    // 0x16c1be4: StoreField: r1->field_4b = r2
    //     0x16c1be4: stur            w2, [x1, #0x4b]
    // 0x16c1be8: ldur            x2, [fp, #-0x20]
    // 0x16c1bec: StoreField: r1->field_53 = r2
    //     0x16c1bec: stur            w2, [x1, #0x53]
    // 0x16c1bf0: StoreField: r1->field_73 = r0
    //     0x16c1bf0: stur            w0, [x1, #0x73]
    // 0x16c1bf4: r2 = false
    //     0x16c1bf4: add             x2, NULL, #0x30  ; false
    // 0x16c1bf8: StoreField: r1->field_77 = r2
    //     0x16c1bf8: stur            w2, [x1, #0x77]
    // 0x16c1bfc: StoreField: r1->field_87 = r0
    //     0x16c1bfc: stur            w0, [x1, #0x87]
    // 0x16c1c00: StoreField: r1->field_7f = r2
    //     0x16c1c00: stur            w2, [x1, #0x7f]
    // 0x16c1c04: r0 = Material()
    //     0x16c1c04: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16c1c08: r1 = Instance_MaterialType
    //     0x16c1c08: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16c1c0c: ldr             x1, [x1, #0x318]
    // 0x16c1c10: StoreField: r0->field_f = r1
    //     0x16c1c10: stur            w1, [x0, #0xf]
    // 0x16c1c14: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16c1c14: stur            xzr, [x0, #0x17]
    // 0x16c1c18: r1 = Instance_Color
    //     0x16c1c18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c1c1c: ldr             x1, [x1, #0x8b0]
    // 0x16c1c20: StoreField: r0->field_1f = r1
    //     0x16c1c20: stur            w1, [x0, #0x1f]
    // 0x16c1c24: r1 = true
    //     0x16c1c24: add             x1, NULL, #0x20  ; true
    // 0x16c1c28: StoreField: r0->field_33 = r1
    //     0x16c1c28: stur            w1, [x0, #0x33]
    // 0x16c1c2c: r1 = Instance_Clip
    //     0x16c1c2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c1c30: ldr             x1, [x1, #0x660]
    // 0x16c1c34: StoreField: r0->field_37 = r1
    //     0x16c1c34: stur            w1, [x0, #0x37]
    // 0x16c1c38: r1 = Instance_Duration
    //     0x16c1c38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16c1c3c: ldr             x1, [x1, #0x858]
    // 0x16c1c40: StoreField: r0->field_3b = r1
    //     0x16c1c40: stur            w1, [x0, #0x3b]
    // 0x16c1c44: ldur            x1, [fp, #-0x10]
    // 0x16c1c48: StoreField: r0->field_b = r1
    //     0x16c1c48: stur            w1, [x0, #0xb]
    // 0x16c1c4c: r1 = false
    //     0x16c1c4c: add             x1, NULL, #0x30  ; false
    // 0x16c1c50: StoreField: r0->field_13 = r1
    //     0x16c1c50: stur            w1, [x0, #0x13]
    // 0x16c1c54: LeaveFrame
    //     0x16c1c54: mov             SP, fp
    //     0x16c1c58: ldp             fp, lr, [SP], #0x10
    // 0x16c1c5c: ret
    //     0x16c1c5c: ret             
    // 0x16c1c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c1c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c1c64: b               #0x16c1964
  }
}

// class id: 7995, size: 0x14, field offset: 0xc
//   const constructor, 
class _IsolatedStash extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c13b0, size: 0x43c
    // 0x16c13b0: EnterFrame
    //     0x16c13b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c13b4: mov             fp, SP
    // 0x16c13b8: AllocStack(0x50)
    //     0x16c13b8: sub             SP, SP, #0x50
    // 0x16c13bc: SetupParameters(_IsolatedStash this /* r1 => r1, fp-0x8 */)
    //     0x16c13bc: stur            x1, [fp, #-8]
    // 0x16c13c0: CheckStackOverflow
    //     0x16c13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c13c4: cmp             SP, x16
    //     0x16c13c8: b.ls            #0x16c17e4
    // 0x16c13cc: r1 = 1
    //     0x16c13cc: movz            x1, #0x1
    // 0x16c13d0: r0 = AllocateContext()
    //     0x16c13d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c13d4: mov             x2, x0
    // 0x16c13d8: ldur            x0, [fp, #-8]
    // 0x16c13dc: stur            x2, [fp, #-0x10]
    // 0x16c13e0: StoreField: r2->field_f = r0
    //     0x16c13e0: stur            w0, [x2, #0xf]
    // 0x16c13e4: r16 = 0.900000
    //     0x16c13e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16c13e8: ldr             x16, [x16, #0xde8]
    // 0x16c13ec: str             x16, [SP]
    // 0x16c13f0: r1 = Instance_Color
    //     0x16c13f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c13f4: ldr             x1, [x1, #0xf68]
    // 0x16c13f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c13f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c13fc: ldr             x4, [x4, #0x688]
    // 0x16c1400: r0 = withValues()
    //     0x16c1400: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c1404: stur            x0, [fp, #-0x18]
    // 0x16c1408: r0 = BorderSide()
    //     0x16c1408: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x16c140c: mov             x1, x0
    // 0x16c1410: ldur            x0, [fp, #-0x18]
    // 0x16c1414: stur            x1, [fp, #-0x20]
    // 0x16c1418: StoreField: r1->field_7 = r0
    //     0x16c1418: stur            w0, [x1, #7]
    // 0x16c141c: d0 = 1.000000
    //     0x16c141c: fmov            d0, #1.00000000
    // 0x16c1420: StoreField: r1->field_b = d0
    //     0x16c1420: stur            d0, [x1, #0xb]
    // 0x16c1424: r0 = Instance_BorderStyle
    //     0x16c1424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x16c1428: ldr             x0, [x0, #0x708]
    // 0x16c142c: StoreField: r1->field_13 = r0
    //     0x16c142c: stur            w0, [x1, #0x13]
    // 0x16c1430: d0 = -1.000000
    //     0x16c1430: fmov            d0, #-1.00000000
    // 0x16c1434: ArrayStore: r1[0] = d0  ; List_8
    //     0x16c1434: stur            d0, [x1, #0x17]
    // 0x16c1438: r0 = Border()
    //     0x16c1438: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x16c143c: mov             x1, x0
    // 0x16c1440: ldur            x0, [fp, #-0x20]
    // 0x16c1444: stur            x1, [fp, #-0x18]
    // 0x16c1448: StoreField: r1->field_7 = r0
    //     0x16c1448: stur            w0, [x1, #7]
    // 0x16c144c: r0 = Instance_BorderSide
    //     0x16c144c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16c1450: ldr             x0, [x0, #0xb20]
    // 0x16c1454: StoreField: r1->field_b = r0
    //     0x16c1454: stur            w0, [x1, #0xb]
    // 0x16c1458: StoreField: r1->field_f = r0
    //     0x16c1458: stur            w0, [x1, #0xf]
    // 0x16c145c: StoreField: r1->field_13 = r0
    //     0x16c145c: stur            w0, [x1, #0x13]
    // 0x16c1460: r0 = BoxDecoration()
    //     0x16c1460: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c1464: mov             x3, x0
    // 0x16c1468: r0 = Instance_Color
    //     0x16c1468: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x16c146c: ldr             x0, [x0, #0x780]
    // 0x16c1470: stur            x3, [fp, #-0x20]
    // 0x16c1474: StoreField: r3->field_7 = r0
    //     0x16c1474: stur            w0, [x3, #7]
    // 0x16c1478: ldur            x0, [fp, #-0x18]
    // 0x16c147c: StoreField: r3->field_f = r0
    //     0x16c147c: stur            w0, [x3, #0xf]
    // 0x16c1480: r0 = Instance_BoxShape
    //     0x16c1480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c1484: ldr             x0, [x0, #0x6a0]
    // 0x16c1488: StoreField: r3->field_23 = r0
    //     0x16c1488: stur            w0, [x3, #0x23]
    // 0x16c148c: r1 = Null
    //     0x16c148c: mov             x1, NULL
    // 0x16c1490: r2 = 6
    //     0x16c1490: movz            x2, #0x6
    // 0x16c1494: r0 = AllocateArray()
    //     0x16c1494: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c1498: mov             x1, x0
    // 0x16c149c: stur            x1, [fp, #-0x28]
    // 0x16c14a0: r16 = "未上图 "
    //     0x16c14a0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97320] "未上图 "
    //     0x16c14a4: ldr             x16, [x16, #0x320]
    // 0x16c14a8: StoreField: r1->field_f = r16
    //     0x16c14a8: stur            w16, [x1, #0xf]
    // 0x16c14ac: ldur            x0, [fp, #-8]
    // 0x16c14b0: LoadField: r2 = r0->field_b
    //     0x16c14b0: ldur            w2, [x0, #0xb]
    // 0x16c14b4: DecompressPointer r2
    //     0x16c14b4: add             x2, x2, HEAP, lsl #32
    // 0x16c14b8: stur            x2, [fp, #-0x18]
    // 0x16c14bc: r0 = LoadClassIdInstr(r2)
    //     0x16c14bc: ldur            x0, [x2, #-1]
    //     0x16c14c0: ubfx            x0, x0, #0xc, #0x14
    // 0x16c14c4: str             x2, [SP]
    // 0x16c14c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16c14c8: movz            x17, #0x66a6
    //     0x16c14cc: movk            x17, #0x1, lsl #16
    //     0x16c14d0: add             lr, x0, x17
    //     0x16c14d4: ldr             lr, [x21, lr, lsl #3]
    //     0x16c14d8: blr             lr
    // 0x16c14dc: ldur            x1, [fp, #-0x28]
    // 0x16c14e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x16c14e0: add             x25, x1, #0x13
    //     0x16c14e4: str             w0, [x25]
    //     0x16c14e8: tbz             w0, #0, #0x16c1504
    //     0x16c14ec: ldurb           w16, [x1, #-1]
    //     0x16c14f0: ldurb           w17, [x0, #-1]
    //     0x16c14f4: and             x16, x17, x16, lsr #2
    //     0x16c14f8: tst             x16, HEAP, lsr #32
    //     0x16c14fc: b.eq            #0x16c1504
    //     0x16c1500: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c1504: ldur            x0, [fp, #-0x28]
    // 0x16c1508: r16 = " 人"
    //     0x16c1508: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x16c150c: ldr             x16, [x16, #0x88]
    // 0x16c1510: ArrayStore: r0[0] = r16  ; List_4
    //     0x16c1510: stur            w16, [x0, #0x17]
    // 0x16c1514: str             x0, [SP]
    // 0x16c1518: r0 = _interpolate()
    //     0x16c1518: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16c151c: stur            x0, [fp, #-8]
    // 0x16c1520: r0 = Text()
    //     0x16c1520: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c1524: mov             x2, x0
    // 0x16c1528: ldur            x0, [fp, #-8]
    // 0x16c152c: stur            x2, [fp, #-0x28]
    // 0x16c1530: StoreField: r2->field_b = r0
    //     0x16c1530: stur            w0, [x2, #0xb]
    // 0x16c1534: r0 = Instance_TextStyle
    //     0x16c1534: add             x0, PP, #0x97, lsl #12  ; [pp+0x97328] Obj!TextStyle@1563c21
    //     0x16c1538: ldr             x0, [x0, #0x328]
    // 0x16c153c: StoreField: r2->field_13 = r0
    //     0x16c153c: stur            w0, [x2, #0x13]
    // 0x16c1540: r16 = 0.900000
    //     0x16c1540: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16c1544: ldr             x16, [x16, #0xde8]
    // 0x16c1548: str             x16, [SP]
    // 0x16c154c: r1 = Instance_Color
    //     0x16c154c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c1550: ldr             x1, [x1, #0xcd8]
    // 0x16c1554: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c1554: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c1558: ldr             x4, [x4, #0x688]
    // 0x16c155c: r0 = withValues()
    //     0x16c155c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c1560: stur            x0, [fp, #-8]
    // 0x16c1564: r0 = TextStyle()
    //     0x16c1564: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c1568: mov             x1, x0
    // 0x16c156c: r0 = true
    //     0x16c156c: add             x0, NULL, #0x20  ; true
    // 0x16c1570: stur            x1, [fp, #-0x30]
    // 0x16c1574: StoreField: r1->field_7 = r0
    //     0x16c1574: stur            w0, [x1, #7]
    // 0x16c1578: ldur            x0, [fp, #-8]
    // 0x16c157c: StoreField: r1->field_b = r0
    //     0x16c157c: stur            w0, [x1, #0xb]
    // 0x16c1580: r0 = 11.000000
    //     0x16c1580: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16c1584: ldr             x0, [x0, #0x730]
    // 0x16c1588: StoreField: r1->field_1f = r0
    //     0x16c1588: stur            w0, [x1, #0x1f]
    // 0x16c158c: r0 = Instance_FontWeight
    //     0x16c158c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16c1590: ldr             x0, [x0, #0x9d8]
    // 0x16c1594: StoreField: r1->field_23 = r0
    //     0x16c1594: stur            w0, [x1, #0x23]
    // 0x16c1598: r0 = Text()
    //     0x16c1598: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c159c: mov             x3, x0
    // 0x16c15a0: r0 = "点击放入图谱"
    //     0x16c15a0: add             x0, PP, #0x97, lsl #12  ; [pp+0x97330] "点击放入图谱"
    //     0x16c15a4: ldr             x0, [x0, #0x330]
    // 0x16c15a8: stur            x3, [fp, #-8]
    // 0x16c15ac: StoreField: r3->field_b = r0
    //     0x16c15ac: stur            w0, [x3, #0xb]
    // 0x16c15b0: ldur            x0, [fp, #-0x30]
    // 0x16c15b4: StoreField: r3->field_13 = r0
    //     0x16c15b4: stur            w0, [x3, #0x13]
    // 0x16c15b8: r1 = Null
    //     0x16c15b8: mov             x1, NULL
    // 0x16c15bc: r2 = 6
    //     0x16c15bc: movz            x2, #0x6
    // 0x16c15c0: r0 = AllocateArray()
    //     0x16c15c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c15c4: mov             x2, x0
    // 0x16c15c8: ldur            x0, [fp, #-0x28]
    // 0x16c15cc: stur            x2, [fp, #-0x30]
    // 0x16c15d0: StoreField: r2->field_f = r0
    //     0x16c15d0: stur            w0, [x2, #0xf]
    // 0x16c15d4: r16 = Instance_SizedBox
    //     0x16c15d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16c15d8: ldr             x16, [x16, #0x210]
    // 0x16c15dc: StoreField: r2->field_13 = r16
    //     0x16c15dc: stur            w16, [x2, #0x13]
    // 0x16c15e0: ldur            x0, [fp, #-8]
    // 0x16c15e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c15e4: stur            w0, [x2, #0x17]
    // 0x16c15e8: r1 = <Widget>
    //     0x16c15e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c15ec: ldr             x1, [x1, #0x640]
    // 0x16c15f0: r0 = AllocateGrowableArray()
    //     0x16c15f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c15f4: mov             x1, x0
    // 0x16c15f8: ldur            x0, [fp, #-0x30]
    // 0x16c15fc: stur            x1, [fp, #-8]
    // 0x16c1600: StoreField: r1->field_f = r0
    //     0x16c1600: stur            w0, [x1, #0xf]
    // 0x16c1604: r2 = 6
    //     0x16c1604: movz            x2, #0x6
    // 0x16c1608: StoreField: r1->field_b = r2
    //     0x16c1608: stur            w2, [x1, #0xb]
    // 0x16c160c: r0 = Row()
    //     0x16c160c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c1610: mov             x1, x0
    // 0x16c1614: r0 = Instance_Axis
    //     0x16c1614: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c1618: stur            x1, [fp, #-0x28]
    // 0x16c161c: StoreField: r1->field_f = r0
    //     0x16c161c: stur            w0, [x1, #0xf]
    // 0x16c1620: r2 = Instance_MainAxisAlignment
    //     0x16c1620: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c1624: ldr             x2, [x2, #0x648]
    // 0x16c1628: StoreField: r1->field_13 = r2
    //     0x16c1628: stur            w2, [x1, #0x13]
    // 0x16c162c: r0 = Instance_MainAxisSize
    //     0x16c162c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c1630: ldr             x0, [x0, #0x298]
    // 0x16c1634: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c1634: stur            w0, [x1, #0x17]
    // 0x16c1638: r0 = Instance_CrossAxisAlignment
    //     0x16c1638: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c163c: ldr             x0, [x0, #0x980]
    // 0x16c1640: StoreField: r1->field_1b = r0
    //     0x16c1640: stur            w0, [x1, #0x1b]
    // 0x16c1644: r3 = Instance_VerticalDirection
    //     0x16c1644: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c1648: ldr             x3, [x3, #0x660]
    // 0x16c164c: StoreField: r1->field_23 = r3
    //     0x16c164c: stur            w3, [x1, #0x23]
    // 0x16c1650: r4 = Instance_Clip
    //     0x16c1650: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c1654: ldr             x4, [x4, #0x660]
    // 0x16c1658: StoreField: r1->field_2b = r4
    //     0x16c1658: stur            w4, [x1, #0x2b]
    // 0x16c165c: StoreField: r1->field_2f = rZR
    //     0x16c165c: stur            xzr, [x1, #0x2f]
    // 0x16c1660: ldur            x0, [fp, #-8]
    // 0x16c1664: StoreField: r1->field_b = r0
    //     0x16c1664: stur            w0, [x1, #0xb]
    // 0x16c1668: ldur            x0, [fp, #-0x18]
    // 0x16c166c: r5 = LoadClassIdInstr(r0)
    //     0x16c166c: ldur            x5, [x0, #-1]
    //     0x16c1670: ubfx            x5, x5, #0xc, #0x14
    // 0x16c1674: str             x0, [SP]
    // 0x16c1678: mov             x0, x5
    // 0x16c167c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16c167c: movz            x17, #0x66a6
    //     0x16c1680: movk            x17, #0x1, lsl #16
    //     0x16c1684: add             lr, x0, x17
    //     0x16c1688: ldr             lr, [x21, lr, lsl #3]
    //     0x16c168c: blr             lr
    // 0x16c1690: r3 = LoadInt32Instr(r0)
    //     0x16c1690: sbfx            x3, x0, #1, #0x1f
    // 0x16c1694: ldur            x2, [fp, #-0x10]
    // 0x16c1698: stur            x3, [fp, #-0x38]
    // 0x16c169c: r1 = Function '<anonymous closure>':.
    //     0x16c169c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97338] AnonymousClosure: (0x16c17ec), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _IsolatedStash::build (0x16c13b0)
    //     0x16c16a0: ldr             x1, [x1, #0x338]
    // 0x16c16a4: r0 = AllocateClosure()
    //     0x16c16a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c16a8: stur            x0, [fp, #-8]
    // 0x16c16ac: r0 = ListView()
    //     0x16c16ac: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16c16b0: stur            x0, [fp, #-0x10]
    // 0x16c16b4: r16 = Instance_Axis
    //     0x16c16b4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c16b8: str             x16, [SP]
    // 0x16c16bc: mov             x1, x0
    // 0x16c16c0: ldur            x2, [fp, #-8]
    // 0x16c16c4: ldur            x3, [fp, #-0x38]
    // 0x16c16c8: r4 = const [0, 0x4, 0x1, 0x3, scrollDirection, 0x3, null]
    //     0x16c16c8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54d10] List(7) [0, 0x4, 0x1, 0x3, "scrollDirection", 0x3, Null]
    //     0x16c16cc: ldr             x4, [x4, #0xd10]
    // 0x16c16d0: r0 = ListView.builder()
    //     0x16c16d0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x16c16d4: r0 = SizedBox()
    //     0x16c16d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c16d8: mov             x3, x0
    // 0x16c16dc: r0 = 56.000000
    //     0x16c16dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16c16e0: ldr             x0, [x0, #0x1c8]
    // 0x16c16e4: stur            x3, [fp, #-8]
    // 0x16c16e8: StoreField: r3->field_13 = r0
    //     0x16c16e8: stur            w0, [x3, #0x13]
    // 0x16c16ec: ldur            x0, [fp, #-0x10]
    // 0x16c16f0: StoreField: r3->field_b = r0
    //     0x16c16f0: stur            w0, [x3, #0xb]
    // 0x16c16f4: r1 = Null
    //     0x16c16f4: mov             x1, NULL
    // 0x16c16f8: r2 = 6
    //     0x16c16f8: movz            x2, #0x6
    // 0x16c16fc: r0 = AllocateArray()
    //     0x16c16fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c1700: mov             x2, x0
    // 0x16c1704: ldur            x0, [fp, #-0x28]
    // 0x16c1708: stur            x2, [fp, #-0x10]
    // 0x16c170c: StoreField: r2->field_f = r0
    //     0x16c170c: stur            w0, [x2, #0xf]
    // 0x16c1710: r16 = Instance_SizedBox
    //     0x16c1710: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16c1714: ldr             x16, [x16, #0x610]
    // 0x16c1718: StoreField: r2->field_13 = r16
    //     0x16c1718: stur            w16, [x2, #0x13]
    // 0x16c171c: ldur            x0, [fp, #-8]
    // 0x16c1720: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c1720: stur            w0, [x2, #0x17]
    // 0x16c1724: r1 = <Widget>
    //     0x16c1724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c1728: ldr             x1, [x1, #0x640]
    // 0x16c172c: r0 = AllocateGrowableArray()
    //     0x16c172c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c1730: mov             x1, x0
    // 0x16c1734: ldur            x0, [fp, #-0x10]
    // 0x16c1738: stur            x1, [fp, #-8]
    // 0x16c173c: StoreField: r1->field_f = r0
    //     0x16c173c: stur            w0, [x1, #0xf]
    // 0x16c1740: r0 = 6
    //     0x16c1740: movz            x0, #0x6
    // 0x16c1744: StoreField: r1->field_b = r0
    //     0x16c1744: stur            w0, [x1, #0xb]
    // 0x16c1748: r0 = Column()
    //     0x16c1748: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c174c: mov             x1, x0
    // 0x16c1750: r0 = Instance_Axis
    //     0x16c1750: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c1754: stur            x1, [fp, #-0x10]
    // 0x16c1758: StoreField: r1->field_f = r0
    //     0x16c1758: stur            w0, [x1, #0xf]
    // 0x16c175c: r0 = Instance_MainAxisAlignment
    //     0x16c175c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c1760: ldr             x0, [x0, #0x648]
    // 0x16c1764: StoreField: r1->field_13 = r0
    //     0x16c1764: stur            w0, [x1, #0x13]
    // 0x16c1768: r0 = Instance_MainAxisSize
    //     0x16c1768: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c176c: ldr             x0, [x0, #0x650]
    // 0x16c1770: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c1770: stur            w0, [x1, #0x17]
    // 0x16c1774: r0 = Instance_CrossAxisAlignment
    //     0x16c1774: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16c1778: ldr             x0, [x0, #0x300]
    // 0x16c177c: StoreField: r1->field_1b = r0
    //     0x16c177c: stur            w0, [x1, #0x1b]
    // 0x16c1780: r0 = Instance_VerticalDirection
    //     0x16c1780: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c1784: ldr             x0, [x0, #0x660]
    // 0x16c1788: StoreField: r1->field_23 = r0
    //     0x16c1788: stur            w0, [x1, #0x23]
    // 0x16c178c: r0 = Instance_Clip
    //     0x16c178c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c1790: ldr             x0, [x0, #0x660]
    // 0x16c1794: StoreField: r1->field_2b = r0
    //     0x16c1794: stur            w0, [x1, #0x2b]
    // 0x16c1798: StoreField: r1->field_2f = rZR
    //     0x16c1798: stur            xzr, [x1, #0x2f]
    // 0x16c179c: ldur            x0, [fp, #-8]
    // 0x16c17a0: StoreField: r1->field_b = r0
    //     0x16c17a0: stur            w0, [x1, #0xb]
    // 0x16c17a4: r0 = Container()
    //     0x16c17a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c17a8: stur            x0, [fp, #-8]
    // 0x16c17ac: ldur            x16, [fp, #-0x20]
    // 0x16c17b0: r30 = Instance_EdgeInsets
    //     0x16c17b0: add             lr, PP, #0x97, lsl #12  ; [pp+0x97340] Obj!EdgeInsets@1530921
    //     0x16c17b4: ldr             lr, [lr, #0x340]
    // 0x16c17b8: stp             lr, x16, [SP, #8]
    // 0x16c17bc: ldur            x16, [fp, #-0x10]
    // 0x16c17c0: str             x16, [SP]
    // 0x16c17c4: mov             x1, x0
    // 0x16c17c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x16c17c8: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x16c17cc: ldr             x4, [x4, #0x6c8]
    // 0x16c17d0: r0 = Container()
    //     0x16c17d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c17d4: ldur            x0, [fp, #-8]
    // 0x16c17d8: LeaveFrame
    //     0x16c17d8: mov             SP, fp
    //     0x16c17dc: ldp             fp, lr, [SP], #0x10
    // 0x16c17e0: ret
    //     0x16c17e0: ret             
    // 0x16c17e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c17e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c17e8: b               #0x16c13cc
  }
  [closure] _StashChip <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16c17ec, size: 0xe4
    // 0x16c17ec: EnterFrame
    //     0x16c17ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16c17f0: mov             fp, SP
    // 0x16c17f4: AllocStack(0x28)
    //     0x16c17f4: sub             SP, SP, #0x28
    // 0x16c17f8: SetupParameters([dynamic _ /* r0 */])
    //     0x16c17f8: ldr             x0, [fp, #0x20]
    //     0x16c17fc: ldur            w1, [x0, #0x17]
    //     0x16c1800: add             x1, x1, HEAP, lsl #32
    //     0x16c1804: stur            x1, [fp, #-8]
    // 0x16c1808: CheckStackOverflow
    //     0x16c1808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c180c: cmp             SP, x16
    //     0x16c1810: b.ls            #0x16c18c8
    // 0x16c1814: r1 = 1
    //     0x16c1814: movz            x1, #0x1
    // 0x16c1818: r0 = AllocateContext()
    //     0x16c1818: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c181c: mov             x1, x0
    // 0x16c1820: ldur            x0, [fp, #-8]
    // 0x16c1824: stur            x1, [fp, #-0x10]
    // 0x16c1828: StoreField: r1->field_b = r0
    //     0x16c1828: stur            w0, [x1, #0xb]
    // 0x16c182c: LoadField: r2 = r0->field_f
    //     0x16c182c: ldur            w2, [x0, #0xf]
    // 0x16c1830: DecompressPointer r2
    //     0x16c1830: add             x2, x2, HEAP, lsl #32
    // 0x16c1834: LoadField: r0 = r2->field_b
    //     0x16c1834: ldur            w0, [x2, #0xb]
    // 0x16c1838: DecompressPointer r0
    //     0x16c1838: add             x0, x0, HEAP, lsl #32
    // 0x16c183c: r2 = LoadClassIdInstr(r0)
    //     0x16c183c: ldur            x2, [x0, #-1]
    //     0x16c1840: ubfx            x2, x2, #0xc, #0x14
    // 0x16c1844: ldr             x16, [fp, #0x10]
    // 0x16c1848: stp             x16, x0, [SP]
    // 0x16c184c: mov             x0, x2
    // 0x16c1850: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16c1850: movz            x17, #0xd7a2
    //     0x16c1854: movk            x17, #0x1, lsl #16
    //     0x16c1858: add             lr, x0, x17
    //     0x16c185c: ldr             lr, [x21, lr, lsl #3]
    //     0x16c1860: blr             lr
    // 0x16c1864: mov             x1, x0
    // 0x16c1868: ldur            x2, [fp, #-0x10]
    // 0x16c186c: stur            x1, [fp, #-8]
    // 0x16c1870: StoreField: r2->field_f = r0
    //     0x16c1870: stur            w0, [x2, #0xf]
    //     0x16c1874: ldurb           w16, [x2, #-1]
    //     0x16c1878: ldurb           w17, [x0, #-1]
    //     0x16c187c: and             x16, x17, x16, lsr #2
    //     0x16c1880: tst             x16, HEAP, lsr #32
    //     0x16c1884: b.eq            #0x16c188c
    //     0x16c1888: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16c188c: r0 = _StashChip()
    //     0x16c188c: bl              #0x16c18d0  ; Allocate_StashChipStub -> _StashChip (size=0x14)
    // 0x16c1890: mov             x3, x0
    // 0x16c1894: ldur            x0, [fp, #-8]
    // 0x16c1898: stur            x3, [fp, #-0x18]
    // 0x16c189c: StoreField: r3->field_b = r0
    //     0x16c189c: stur            w0, [x3, #0xb]
    // 0x16c18a0: ldur            x2, [fp, #-0x10]
    // 0x16c18a4: r1 = Function '<anonymous closure>':.
    //     0x16c18a4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97348] AnonymousClosure: (0x16c18dc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _IsolatedStash::build (0x16c13b0)
    //     0x16c18a8: ldr             x1, [x1, #0x348]
    // 0x16c18ac: r0 = AllocateClosure()
    //     0x16c18ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c18b0: mov             x1, x0
    // 0x16c18b4: ldur            x0, [fp, #-0x18]
    // 0x16c18b8: StoreField: r0->field_f = r1
    //     0x16c18b8: stur            w1, [x0, #0xf]
    // 0x16c18bc: LeaveFrame
    //     0x16c18bc: mov             SP, fp
    //     0x16c18c0: ldp             fp, lr, [SP], #0x10
    // 0x16c18c4: ret
    //     0x16c18c4: ret             
    // 0x16c18c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c18c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c18cc: b               #0x16c1814
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16c18dc, size: 0x6c
    // 0x16c18dc: EnterFrame
    //     0x16c18dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16c18e0: mov             fp, SP
    // 0x16c18e4: ldr             x0, [fp, #0x10]
    // 0x16c18e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c18e8: ldur            w1, [x0, #0x17]
    // 0x16c18ec: DecompressPointer r1
    //     0x16c18ec: add             x1, x1, HEAP, lsl #32
    // 0x16c18f0: CheckStackOverflow
    //     0x16c18f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c18f4: cmp             SP, x16
    //     0x16c18f8: b.ls            #0x16c1940
    // 0x16c18fc: LoadField: r0 = r1->field_f
    //     0x16c18fc: ldur            w0, [x1, #0xf]
    // 0x16c1900: DecompressPointer r0
    //     0x16c1900: add             x0, x0, HEAP, lsl #32
    // 0x16c1904: LoadField: r2 = r0->field_7
    //     0x16c1904: ldur            w2, [x0, #7]
    // 0x16c1908: DecompressPointer r2
    //     0x16c1908: add             x2, x2, HEAP, lsl #32
    // 0x16c190c: LoadField: r0 = r1->field_b
    //     0x16c190c: ldur            w0, [x1, #0xb]
    // 0x16c1910: DecompressPointer r0
    //     0x16c1910: add             x0, x0, HEAP, lsl #32
    // 0x16c1914: LoadField: r1 = r0->field_f
    //     0x16c1914: ldur            w1, [x0, #0xf]
    // 0x16c1918: DecompressPointer r1
    //     0x16c1918: add             x1, x1, HEAP, lsl #32
    // 0x16c191c: LoadField: r0 = r1->field_f
    //     0x16c191c: ldur            w0, [x1, #0xf]
    // 0x16c1920: DecompressPointer r0
    //     0x16c1920: add             x0, x0, HEAP, lsl #32
    // 0x16c1924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c1924: ldur            w1, [x0, #0x17]
    // 0x16c1928: DecompressPointer r1
    //     0x16c1928: add             x1, x1, HEAP, lsl #32
    // 0x16c192c: r0 = _onStashNodePlace()
    //     0x16c192c: bl              #0x1499a08  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onStashNodePlace
    // 0x16c1930: r0 = Null
    //     0x16c1930: mov             x0, NULL
    // 0x16c1934: LeaveFrame
    //     0x16c1934: mov             SP, fp
    //     0x16c1938: ldp             fp, lr, [SP], #0x10
    // 0x16c193c: ret
    //     0x16c193c: ret             
    // 0x16c1940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c1940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c1944: b               #0x16c18fc
  }
}

// class id: 7996, size: 0x14, field offset: 0xc
//   const constructor, 
class _EdgeLabelPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c1190, size: 0x220
    // 0x16c1190: EnterFrame
    //     0x16c1190: stp             fp, lr, [SP, #-0x10]!
    //     0x16c1194: mov             fp, SP
    // 0x16c1198: AllocStack(0x50)
    //     0x16c1198: sub             SP, SP, #0x50
    // 0x16c119c: SetupParameters(_EdgeLabelPill this /* r1 => r1, fp-0x10 */)
    //     0x16c119c: stur            x1, [fp, #-0x10]
    // 0x16c11a0: CheckStackOverflow
    //     0x16c11a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c11a4: cmp             SP, x16
    //     0x16c11a8: b.ls            #0x16c13a8
    // 0x16c11ac: LoadField: r0 = r1->field_f
    //     0x16c11ac: ldur            w0, [x1, #0xf]
    // 0x16c11b0: DecompressPointer r0
    //     0x16c11b0: add             x0, x0, HEAP, lsl #32
    // 0x16c11b4: stur            x0, [fp, #-8]
    // 0x16c11b8: r0 = Radius()
    //     0x16c11b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c11bc: d0 = 10.000000
    //     0x16c11bc: fmov            d0, #10.00000000
    // 0x16c11c0: stur            x0, [fp, #-0x18]
    // 0x16c11c4: StoreField: r0->field_7 = d0
    //     0x16c11c4: stur            d0, [x0, #7]
    // 0x16c11c8: StoreField: r0->field_f = d0
    //     0x16c11c8: stur            d0, [x0, #0xf]
    // 0x16c11cc: r0 = BorderRadius()
    //     0x16c11cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c11d0: mov             x2, x0
    // 0x16c11d4: ldur            x0, [fp, #-0x18]
    // 0x16c11d8: stur            x2, [fp, #-0x20]
    // 0x16c11dc: StoreField: r2->field_7 = r0
    //     0x16c11dc: stur            w0, [x2, #7]
    // 0x16c11e0: StoreField: r2->field_b = r0
    //     0x16c11e0: stur            w0, [x2, #0xb]
    // 0x16c11e4: StoreField: r2->field_f = r0
    //     0x16c11e4: stur            w0, [x2, #0xf]
    // 0x16c11e8: StoreField: r2->field_13 = r0
    //     0x16c11e8: stur            w0, [x2, #0x13]
    // 0x16c11ec: r16 = 0.950000
    //     0x16c11ec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16c11f0: ldr             x16, [x16, #0xe50]
    // 0x16c11f4: str             x16, [SP]
    // 0x16c11f8: r1 = Instance_Color
    //     0x16c11f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c11fc: ldr             x1, [x1, #0xb28]
    // 0x16c1200: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c1200: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c1204: ldr             x4, [x4, #0x688]
    // 0x16c1208: r0 = withValues()
    //     0x16c1208: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c120c: stur            x0, [fp, #-0x18]
    // 0x16c1210: r0 = Radius()
    //     0x16c1210: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c1214: d0 = 6.000000
    //     0x16c1214: fmov            d0, #6.00000000
    // 0x16c1218: stur            x0, [fp, #-0x28]
    // 0x16c121c: StoreField: r0->field_7 = d0
    //     0x16c121c: stur            d0, [x0, #7]
    // 0x16c1220: StoreField: r0->field_f = d0
    //     0x16c1220: stur            d0, [x0, #0xf]
    // 0x16c1224: r0 = BorderRadius()
    //     0x16c1224: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c1228: mov             x3, x0
    // 0x16c122c: ldur            x0, [fp, #-0x28]
    // 0x16c1230: stur            x3, [fp, #-0x30]
    // 0x16c1234: StoreField: r3->field_7 = r0
    //     0x16c1234: stur            w0, [x3, #7]
    // 0x16c1238: StoreField: r3->field_b = r0
    //     0x16c1238: stur            w0, [x3, #0xb]
    // 0x16c123c: StoreField: r3->field_f = r0
    //     0x16c123c: stur            w0, [x3, #0xf]
    // 0x16c1240: StoreField: r3->field_13 = r0
    //     0x16c1240: stur            w0, [x3, #0x13]
    // 0x16c1244: r1 = Null
    //     0x16c1244: mov             x1, NULL
    // 0x16c1248: r2 = Instance_Color
    //     0x16c1248: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c124c: ldr             x2, [x2, #0xf68]
    // 0x16c1250: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c1250: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c1254: r0 = Border.all()
    //     0x16c1254: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c1258: stur            x0, [fp, #-0x28]
    // 0x16c125c: r0 = BoxDecoration()
    //     0x16c125c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c1260: mov             x1, x0
    // 0x16c1264: ldur            x0, [fp, #-0x18]
    // 0x16c1268: stur            x1, [fp, #-0x38]
    // 0x16c126c: StoreField: r1->field_7 = r0
    //     0x16c126c: stur            w0, [x1, #7]
    // 0x16c1270: ldur            x0, [fp, #-0x28]
    // 0x16c1274: StoreField: r1->field_f = r0
    //     0x16c1274: stur            w0, [x1, #0xf]
    // 0x16c1278: ldur            x0, [fp, #-0x30]
    // 0x16c127c: StoreField: r1->field_13 = r0
    //     0x16c127c: stur            w0, [x1, #0x13]
    // 0x16c1280: r0 = Instance_BoxShape
    //     0x16c1280: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c1284: ldr             x0, [x0, #0x6a0]
    // 0x16c1288: StoreField: r1->field_23 = r0
    //     0x16c1288: stur            w0, [x1, #0x23]
    // 0x16c128c: ldur            x2, [fp, #-0x10]
    // 0x16c1290: LoadField: r3 = r2->field_b
    //     0x16c1290: ldur            w3, [x2, #0xb]
    // 0x16c1294: DecompressPointer r3
    //     0x16c1294: add             x3, x3, HEAP, lsl #32
    // 0x16c1298: stur            x3, [fp, #-0x18]
    // 0x16c129c: r0 = Text()
    //     0x16c129c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c12a0: mov             x1, x0
    // 0x16c12a4: ldur            x0, [fp, #-0x18]
    // 0x16c12a8: stur            x1, [fp, #-0x10]
    // 0x16c12ac: StoreField: r1->field_b = r0
    //     0x16c12ac: stur            w0, [x1, #0xb]
    // 0x16c12b0: r0 = Instance_TextStyle
    //     0x16c12b0: add             x0, PP, #0x97, lsl #12  ; [pp+0x97388] Obj!TextStyle@1563bb1
    //     0x16c12b4: ldr             x0, [x0, #0x388]
    // 0x16c12b8: StoreField: r1->field_13 = r0
    //     0x16c12b8: stur            w0, [x1, #0x13]
    // 0x16c12bc: r0 = Instance_TextOverflow
    //     0x16c12bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c12c0: ldr             x0, [x0, #0xdd0]
    // 0x16c12c4: StoreField: r1->field_2b = r0
    //     0x16c12c4: stur            w0, [x1, #0x2b]
    // 0x16c12c8: r0 = 2
    //     0x16c12c8: movz            x0, #0x2
    // 0x16c12cc: StoreField: r1->field_37 = r0
    //     0x16c12cc: stur            w0, [x1, #0x37]
    // 0x16c12d0: r0 = Container()
    //     0x16c12d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c12d4: stur            x0, [fp, #-0x18]
    // 0x16c12d8: r16 = Instance_EdgeInsets
    //     0x16c12d8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88370] Obj!EdgeInsets@152b821
    //     0x16c12dc: ldr             x16, [x16, #0x370]
    // 0x16c12e0: ldur            lr, [fp, #-0x38]
    // 0x16c12e4: stp             lr, x16, [SP, #8]
    // 0x16c12e8: ldur            x16, [fp, #-0x10]
    // 0x16c12ec: str             x16, [SP]
    // 0x16c12f0: mov             x1, x0
    // 0x16c12f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c12f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c12f8: ldr             x4, [x4, #0xe28]
    // 0x16c12fc: r0 = Container()
    //     0x16c12fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c1300: r0 = InkWell()
    //     0x16c1300: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16c1304: mov             x1, x0
    // 0x16c1308: ldur            x0, [fp, #-0x18]
    // 0x16c130c: stur            x1, [fp, #-0x10]
    // 0x16c1310: StoreField: r1->field_b = r0
    //     0x16c1310: stur            w0, [x1, #0xb]
    // 0x16c1314: ldur            x0, [fp, #-8]
    // 0x16c1318: StoreField: r1->field_f = r0
    //     0x16c1318: stur            w0, [x1, #0xf]
    // 0x16c131c: r0 = true
    //     0x16c131c: add             x0, NULL, #0x20  ; true
    // 0x16c1320: StoreField: r1->field_47 = r0
    //     0x16c1320: stur            w0, [x1, #0x47]
    // 0x16c1324: r2 = Instance_BoxShape
    //     0x16c1324: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c1328: ldr             x2, [x2, #0x6a0]
    // 0x16c132c: StoreField: r1->field_4b = r2
    //     0x16c132c: stur            w2, [x1, #0x4b]
    // 0x16c1330: ldur            x2, [fp, #-0x20]
    // 0x16c1334: StoreField: r1->field_53 = r2
    //     0x16c1334: stur            w2, [x1, #0x53]
    // 0x16c1338: StoreField: r1->field_73 = r0
    //     0x16c1338: stur            w0, [x1, #0x73]
    // 0x16c133c: r2 = false
    //     0x16c133c: add             x2, NULL, #0x30  ; false
    // 0x16c1340: StoreField: r1->field_77 = r2
    //     0x16c1340: stur            w2, [x1, #0x77]
    // 0x16c1344: StoreField: r1->field_87 = r0
    //     0x16c1344: stur            w0, [x1, #0x87]
    // 0x16c1348: StoreField: r1->field_7f = r2
    //     0x16c1348: stur            w2, [x1, #0x7f]
    // 0x16c134c: r0 = Material()
    //     0x16c134c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16c1350: r1 = Instance_MaterialType
    //     0x16c1350: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16c1354: ldr             x1, [x1, #0x318]
    // 0x16c1358: StoreField: r0->field_f = r1
    //     0x16c1358: stur            w1, [x0, #0xf]
    // 0x16c135c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16c135c: stur            xzr, [x0, #0x17]
    // 0x16c1360: r1 = Instance_Color
    //     0x16c1360: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c1364: ldr             x1, [x1, #0x8b0]
    // 0x16c1368: StoreField: r0->field_1f = r1
    //     0x16c1368: stur            w1, [x0, #0x1f]
    // 0x16c136c: r1 = true
    //     0x16c136c: add             x1, NULL, #0x20  ; true
    // 0x16c1370: StoreField: r0->field_33 = r1
    //     0x16c1370: stur            w1, [x0, #0x33]
    // 0x16c1374: r1 = Instance_Clip
    //     0x16c1374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c1378: ldr             x1, [x1, #0x660]
    // 0x16c137c: StoreField: r0->field_37 = r1
    //     0x16c137c: stur            w1, [x0, #0x37]
    // 0x16c1380: r1 = Instance_Duration
    //     0x16c1380: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16c1384: ldr             x1, [x1, #0x858]
    // 0x16c1388: StoreField: r0->field_3b = r1
    //     0x16c1388: stur            w1, [x0, #0x3b]
    // 0x16c138c: ldur            x1, [fp, #-0x10]
    // 0x16c1390: StoreField: r0->field_b = r1
    //     0x16c1390: stur            w1, [x0, #0xb]
    // 0x16c1394: r1 = false
    //     0x16c1394: add             x1, NULL, #0x30  ; false
    // 0x16c1398: StoreField: r0->field_13 = r1
    //     0x16c1398: stur            w1, [x0, #0x13]
    // 0x16c139c: LeaveFrame
    //     0x16c139c: mov             SP, fp
    //     0x16c13a0: ldp             fp, lr, [SP], #0x10
    // 0x16c13a4: ret
    //     0x16c13a4: ret             
    // 0x16c13a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c13a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c13ac: b               #0x16c11ac
  }
}

// class id: 7997, size: 0x10, field offset: 0xc
//   const constructor, 
class _BottomHint extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x16c10a8, size: 0xe8
    // 0x16c10a8: EnterFrame
    //     0x16c10a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16c10ac: mov             fp, SP
    // 0x16c10b0: AllocStack(0x20)
    //     0x16c10b0: sub             SP, SP, #0x20
    // 0x16c10b4: CheckStackOverflow
    //     0x16c10b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c10b8: cmp             SP, x16
    //     0x16c10bc: b.ls            #0x16c1188
    // 0x16c10c0: LoadField: r0 = r1->field_b
    //     0x16c10c0: ldur            w0, [x1, #0xb]
    // 0x16c10c4: DecompressPointer r0
    //     0x16c10c4: add             x0, x0, HEAP, lsl #32
    // 0x16c10c8: stur            x0, [fp, #-8]
    // 0x16c10cc: r16 = 0.850000
    //     0x16c10cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16c10d0: ldr             x16, [x16, #0x9c8]
    // 0x16c10d4: str             x16, [SP]
    // 0x16c10d8: r1 = Instance_Color
    //     0x16c10d8: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16c10dc: ldr             x1, [x1, #0xa8]
    // 0x16c10e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c10e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c10e4: ldr             x4, [x4, #0x688]
    // 0x16c10e8: r0 = withValues()
    //     0x16c10e8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c10ec: stur            x0, [fp, #-0x10]
    // 0x16c10f0: r0 = TextStyle()
    //     0x16c10f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c10f4: mov             x1, x0
    // 0x16c10f8: r0 = true
    //     0x16c10f8: add             x0, NULL, #0x20  ; true
    // 0x16c10fc: stur            x1, [fp, #-0x18]
    // 0x16c1100: StoreField: r1->field_7 = r0
    //     0x16c1100: stur            w0, [x1, #7]
    // 0x16c1104: ldur            x2, [fp, #-0x10]
    // 0x16c1108: StoreField: r1->field_b = r2
    //     0x16c1108: stur            w2, [x1, #0xb]
    // 0x16c110c: r2 = 11.000000
    //     0x16c110c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16c1110: ldr             x2, [x2, #0x730]
    // 0x16c1114: StoreField: r1->field_1f = r2
    //     0x16c1114: stur            w2, [x1, #0x1f]
    // 0x16c1118: r2 = 1.350000
    //     0x16c1118: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x16c111c: ldr             x2, [x2, #0x9f0]
    // 0x16c1120: StoreField: r1->field_37 = r2
    //     0x16c1120: stur            w2, [x1, #0x37]
    // 0x16c1124: r0 = Text()
    //     0x16c1124: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c1128: mov             x1, x0
    // 0x16c112c: ldur            x0, [fp, #-8]
    // 0x16c1130: stur            x1, [fp, #-0x10]
    // 0x16c1134: StoreField: r1->field_b = r0
    //     0x16c1134: stur            w0, [x1, #0xb]
    // 0x16c1138: ldur            x0, [fp, #-0x18]
    // 0x16c113c: StoreField: r1->field_13 = r0
    //     0x16c113c: stur            w0, [x1, #0x13]
    // 0x16c1140: r0 = Instance_TextAlign
    //     0x16c1140: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16c1144: StoreField: r1->field_1b = r0
    //     0x16c1144: stur            w0, [x1, #0x1b]
    // 0x16c1148: r0 = Center()
    //     0x16c1148: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16c114c: mov             x1, x0
    // 0x16c1150: r0 = Instance_Alignment
    //     0x16c1150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c1154: ldr             x0, [x0, #0x6c0]
    // 0x16c1158: stur            x1, [fp, #-8]
    // 0x16c115c: StoreField: r1->field_f = r0
    //     0x16c115c: stur            w0, [x1, #0xf]
    // 0x16c1160: ldur            x0, [fp, #-0x10]
    // 0x16c1164: StoreField: r1->field_b = r0
    //     0x16c1164: stur            w0, [x1, #0xb]
    // 0x16c1168: r0 = IgnorePointer()
    //     0x16c1168: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16c116c: r1 = true
    //     0x16c116c: add             x1, NULL, #0x20  ; true
    // 0x16c1170: StoreField: r0->field_f = r1
    //     0x16c1170: stur            w1, [x0, #0xf]
    // 0x16c1174: ldur            x1, [fp, #-8]
    // 0x16c1178: StoreField: r0->field_b = r1
    //     0x16c1178: stur            w1, [x0, #0xb]
    // 0x16c117c: LeaveFrame
    //     0x16c117c: mov             SP, fp
    //     0x16c1180: ldp             fp, lr, [SP], #0x10
    // 0x16c1184: ret
    //     0x16c1184: ret             
    // 0x16c1188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c1188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c118c: b               #0x16c10c0
  }
}

// class id: 7998, size: 0x18, field offset: 0xc
//   const constructor, 
class _BannerActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c0e44, size: 0x264
    // 0x16c0e44: EnterFrame
    //     0x16c0e44: stp             fp, lr, [SP, #-0x10]!
    //     0x16c0e48: mov             fp, SP
    // 0x16c0e4c: AllocStack(0x38)
    //     0x16c0e4c: sub             SP, SP, #0x38
    // 0x16c0e50: SetupParameters(_BannerActionButton this /* r1 => r1, fp-0x8 */)
    //     0x16c0e50: stur            x1, [fp, #-8]
    // 0x16c0e54: CheckStackOverflow
    //     0x16c0e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c0e58: cmp             SP, x16
    //     0x16c0e5c: b.ls            #0x16c10a0
    // 0x16c0e60: r0 = Radius()
    //     0x16c0e60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c0e64: d0 = 6.000000
    //     0x16c0e64: fmov            d0, #6.00000000
    // 0x16c0e68: stur            x0, [fp, #-0x10]
    // 0x16c0e6c: StoreField: r0->field_7 = d0
    //     0x16c0e6c: stur            d0, [x0, #7]
    // 0x16c0e70: StoreField: r0->field_f = d0
    //     0x16c0e70: stur            d0, [x0, #0xf]
    // 0x16c0e74: r0 = BorderRadius()
    //     0x16c0e74: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c0e78: mov             x2, x0
    // 0x16c0e7c: ldur            x0, [fp, #-0x10]
    // 0x16c0e80: stur            x2, [fp, #-0x20]
    // 0x16c0e84: StoreField: r2->field_7 = r0
    //     0x16c0e84: stur            w0, [x2, #7]
    // 0x16c0e88: StoreField: r2->field_b = r0
    //     0x16c0e88: stur            w0, [x2, #0xb]
    // 0x16c0e8c: StoreField: r2->field_f = r0
    //     0x16c0e8c: stur            w0, [x2, #0xf]
    // 0x16c0e90: StoreField: r2->field_13 = r0
    //     0x16c0e90: stur            w0, [x2, #0x13]
    // 0x16c0e94: ldur            x0, [fp, #-8]
    // 0x16c0e98: LoadField: r3 = r0->field_13
    //     0x16c0e98: ldur            w3, [x0, #0x13]
    // 0x16c0e9c: DecompressPointer r3
    //     0x16c0e9c: add             x3, x3, HEAP, lsl #32
    // 0x16c0ea0: stur            x3, [fp, #-0x18]
    // 0x16c0ea4: LoadField: r4 = r0->field_f
    //     0x16c0ea4: ldur            w4, [x0, #0xf]
    // 0x16c0ea8: DecompressPointer r4
    //     0x16c0ea8: add             x4, x4, HEAP, lsl #32
    // 0x16c0eac: stur            x4, [fp, #-0x10]
    // 0x16c0eb0: r16 = 0.950000
    //     0x16c0eb0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16c0eb4: ldr             x16, [x16, #0xe50]
    // 0x16c0eb8: str             x16, [SP]
    // 0x16c0ebc: r1 = Instance_Color
    //     0x16c0ebc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16c0ec0: ldr             x1, [x1, #0xb68]
    // 0x16c0ec4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c0ec4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c0ec8: ldr             x4, [x4, #0x688]
    // 0x16c0ecc: r0 = withValues()
    //     0x16c0ecc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c0ed0: stur            x0, [fp, #-0x28]
    // 0x16c0ed4: r0 = Icon()
    //     0x16c0ed4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16c0ed8: mov             x2, x0
    // 0x16c0edc: ldur            x0, [fp, #-0x10]
    // 0x16c0ee0: stur            x2, [fp, #-0x30]
    // 0x16c0ee4: StoreField: r2->field_b = r0
    //     0x16c0ee4: stur            w0, [x2, #0xb]
    // 0x16c0ee8: r0 = 14.000000
    //     0x16c0ee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16c0eec: ldr             x0, [x0, #0x338]
    // 0x16c0ef0: StoreField: r2->field_f = r0
    //     0x16c0ef0: stur            w0, [x2, #0xf]
    // 0x16c0ef4: ldur            x0, [fp, #-0x28]
    // 0x16c0ef8: StoreField: r2->field_23 = r0
    //     0x16c0ef8: stur            w0, [x2, #0x23]
    // 0x16c0efc: ldur            x0, [fp, #-8]
    // 0x16c0f00: LoadField: r3 = r0->field_b
    //     0x16c0f00: ldur            w3, [x0, #0xb]
    // 0x16c0f04: DecompressPointer r3
    //     0x16c0f04: add             x3, x3, HEAP, lsl #32
    // 0x16c0f08: stur            x3, [fp, #-0x10]
    // 0x16c0f0c: r16 = 0.950000
    //     0x16c0f0c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16c0f10: ldr             x16, [x16, #0xe50]
    // 0x16c0f14: str             x16, [SP]
    // 0x16c0f18: r1 = Instance_Color
    //     0x16c0f18: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16c0f1c: ldr             x1, [x1, #0xb68]
    // 0x16c0f20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c0f20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c0f24: ldr             x4, [x4, #0x688]
    // 0x16c0f28: r0 = withValues()
    //     0x16c0f28: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c0f2c: stur            x0, [fp, #-8]
    // 0x16c0f30: r0 = TextStyle()
    //     0x16c0f30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c0f34: mov             x1, x0
    // 0x16c0f38: r0 = true
    //     0x16c0f38: add             x0, NULL, #0x20  ; true
    // 0x16c0f3c: stur            x1, [fp, #-0x28]
    // 0x16c0f40: StoreField: r1->field_7 = r0
    //     0x16c0f40: stur            w0, [x1, #7]
    // 0x16c0f44: ldur            x2, [fp, #-8]
    // 0x16c0f48: StoreField: r1->field_b = r2
    //     0x16c0f48: stur            w2, [x1, #0xb]
    // 0x16c0f4c: r2 = 12.000000
    //     0x16c0f4c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16c0f50: ldr             x2, [x2, #0x278]
    // 0x16c0f54: StoreField: r1->field_1f = r2
    //     0x16c0f54: stur            w2, [x1, #0x1f]
    // 0x16c0f58: r2 = Instance_FontWeight
    //     0x16c0f58: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16c0f5c: ldr             x2, [x2, #0x9d8]
    // 0x16c0f60: StoreField: r1->field_23 = r2
    //     0x16c0f60: stur            w2, [x1, #0x23]
    // 0x16c0f64: r0 = Text()
    //     0x16c0f64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c0f68: mov             x3, x0
    // 0x16c0f6c: ldur            x0, [fp, #-0x10]
    // 0x16c0f70: stur            x3, [fp, #-8]
    // 0x16c0f74: StoreField: r3->field_b = r0
    //     0x16c0f74: stur            w0, [x3, #0xb]
    // 0x16c0f78: ldur            x0, [fp, #-0x28]
    // 0x16c0f7c: StoreField: r3->field_13 = r0
    //     0x16c0f7c: stur            w0, [x3, #0x13]
    // 0x16c0f80: r1 = Null
    //     0x16c0f80: mov             x1, NULL
    // 0x16c0f84: r2 = 6
    //     0x16c0f84: movz            x2, #0x6
    // 0x16c0f88: r0 = AllocateArray()
    //     0x16c0f88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c0f8c: mov             x2, x0
    // 0x16c0f90: ldur            x0, [fp, #-0x30]
    // 0x16c0f94: stur            x2, [fp, #-0x10]
    // 0x16c0f98: StoreField: r2->field_f = r0
    //     0x16c0f98: stur            w0, [x2, #0xf]
    // 0x16c0f9c: r16 = Instance_SizedBox
    //     0x16c0f9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x16c0fa0: ldr             x16, [x16, #0x740]
    // 0x16c0fa4: StoreField: r2->field_13 = r16
    //     0x16c0fa4: stur            w16, [x2, #0x13]
    // 0x16c0fa8: ldur            x0, [fp, #-8]
    // 0x16c0fac: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c0fac: stur            w0, [x2, #0x17]
    // 0x16c0fb0: r1 = <Widget>
    //     0x16c0fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c0fb4: ldr             x1, [x1, #0x640]
    // 0x16c0fb8: r0 = AllocateGrowableArray()
    //     0x16c0fb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c0fbc: mov             x1, x0
    // 0x16c0fc0: ldur            x0, [fp, #-0x10]
    // 0x16c0fc4: stur            x1, [fp, #-8]
    // 0x16c0fc8: StoreField: r1->field_f = r0
    //     0x16c0fc8: stur            w0, [x1, #0xf]
    // 0x16c0fcc: r0 = 6
    //     0x16c0fcc: movz            x0, #0x6
    // 0x16c0fd0: StoreField: r1->field_b = r0
    //     0x16c0fd0: stur            w0, [x1, #0xb]
    // 0x16c0fd4: r0 = Row()
    //     0x16c0fd4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c0fd8: mov             x1, x0
    // 0x16c0fdc: r0 = Instance_Axis
    //     0x16c0fdc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c0fe0: stur            x1, [fp, #-0x10]
    // 0x16c0fe4: StoreField: r1->field_f = r0
    //     0x16c0fe4: stur            w0, [x1, #0xf]
    // 0x16c0fe8: r0 = Instance_MainAxisAlignment
    //     0x16c0fe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c0fec: ldr             x0, [x0, #0x648]
    // 0x16c0ff0: StoreField: r1->field_13 = r0
    //     0x16c0ff0: stur            w0, [x1, #0x13]
    // 0x16c0ff4: r0 = Instance_MainAxisSize
    //     0x16c0ff4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c0ff8: ldr             x0, [x0, #0x650]
    // 0x16c0ffc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c0ffc: stur            w0, [x1, #0x17]
    // 0x16c1000: r0 = Instance_CrossAxisAlignment
    //     0x16c1000: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c1004: ldr             x0, [x0, #0x980]
    // 0x16c1008: StoreField: r1->field_1b = r0
    //     0x16c1008: stur            w0, [x1, #0x1b]
    // 0x16c100c: r0 = Instance_VerticalDirection
    //     0x16c100c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c1010: ldr             x0, [x0, #0x660]
    // 0x16c1014: StoreField: r1->field_23 = r0
    //     0x16c1014: stur            w0, [x1, #0x23]
    // 0x16c1018: r0 = Instance_Clip
    //     0x16c1018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c101c: ldr             x0, [x0, #0x660]
    // 0x16c1020: StoreField: r1->field_2b = r0
    //     0x16c1020: stur            w0, [x1, #0x2b]
    // 0x16c1024: StoreField: r1->field_2f = rZR
    //     0x16c1024: stur            xzr, [x1, #0x2f]
    // 0x16c1028: ldur            x0, [fp, #-8]
    // 0x16c102c: StoreField: r1->field_b = r0
    //     0x16c102c: stur            w0, [x1, #0xb]
    // 0x16c1030: r0 = Padding()
    //     0x16c1030: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c1034: mov             x1, x0
    // 0x16c1038: r0 = Instance_EdgeInsets
    //     0x16c1038: add             x0, PP, #0x34, lsl #12  ; [pp+0x34d40] Obj!EdgeInsets@152dc81
    //     0x16c103c: ldr             x0, [x0, #0xd40]
    // 0x16c1040: stur            x1, [fp, #-8]
    // 0x16c1044: StoreField: r1->field_f = r0
    //     0x16c1044: stur            w0, [x1, #0xf]
    // 0x16c1048: ldur            x0, [fp, #-0x10]
    // 0x16c104c: StoreField: r1->field_b = r0
    //     0x16c104c: stur            w0, [x1, #0xb]
    // 0x16c1050: r0 = InkWell()
    //     0x16c1050: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16c1054: ldur            x1, [fp, #-8]
    // 0x16c1058: StoreField: r0->field_b = r1
    //     0x16c1058: stur            w1, [x0, #0xb]
    // 0x16c105c: ldur            x1, [fp, #-0x18]
    // 0x16c1060: StoreField: r0->field_f = r1
    //     0x16c1060: stur            w1, [x0, #0xf]
    // 0x16c1064: r1 = true
    //     0x16c1064: add             x1, NULL, #0x20  ; true
    // 0x16c1068: StoreField: r0->field_47 = r1
    //     0x16c1068: stur            w1, [x0, #0x47]
    // 0x16c106c: r2 = Instance_BoxShape
    //     0x16c106c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c1070: ldr             x2, [x2, #0x6a0]
    // 0x16c1074: StoreField: r0->field_4b = r2
    //     0x16c1074: stur            w2, [x0, #0x4b]
    // 0x16c1078: ldur            x2, [fp, #-0x20]
    // 0x16c107c: StoreField: r0->field_53 = r2
    //     0x16c107c: stur            w2, [x0, #0x53]
    // 0x16c1080: StoreField: r0->field_73 = r1
    //     0x16c1080: stur            w1, [x0, #0x73]
    // 0x16c1084: r2 = false
    //     0x16c1084: add             x2, NULL, #0x30  ; false
    // 0x16c1088: StoreField: r0->field_77 = r2
    //     0x16c1088: stur            w2, [x0, #0x77]
    // 0x16c108c: StoreField: r0->field_87 = r1
    //     0x16c108c: stur            w1, [x0, #0x87]
    // 0x16c1090: StoreField: r0->field_7f = r2
    //     0x16c1090: stur            w2, [x0, #0x7f]
    // 0x16c1094: LeaveFrame
    //     0x16c1094: mov             SP, fp
    //     0x16c1098: ldp             fp, lr, [SP], #0x10
    // 0x16c109c: ret
    //     0x16c109c: ret             
    // 0x16c10a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c10a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c10a4: b               #0x16c0e60
  }
}

// class id: 7999, size: 0x18, field offset: 0xc
//   const constructor, 
class _SelectionBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c0a90, size: 0x3a8
    // 0x16c0a90: EnterFrame
    //     0x16c0a90: stp             fp, lr, [SP, #-0x10]!
    //     0x16c0a94: mov             fp, SP
    // 0x16c0a98: AllocStack(0x50)
    //     0x16c0a98: sub             SP, SP, #0x50
    // 0x16c0a9c: SetupParameters(_SelectionBanner this /* r1 => r0, fp-0x10 */)
    //     0x16c0a9c: mov             x0, x1
    //     0x16c0aa0: stur            x1, [fp, #-0x10]
    // 0x16c0aa4: CheckStackOverflow
    //     0x16c0aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c0aa8: cmp             SP, x16
    //     0x16c0aac: b.ls            #0x16c0e30
    // 0x16c0ab0: LoadField: r2 = r0->field_f
    //     0x16c0ab0: ldur            w2, [x0, #0xf]
    // 0x16c0ab4: DecompressPointer r2
    //     0x16c0ab4: add             x2, x2, HEAP, lsl #32
    // 0x16c0ab8: stur            x2, [fp, #-8]
    // 0x16c0abc: r16 = 0.960000
    //     0x16c0abc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97350] 0.96
    //     0x16c0ac0: ldr             x16, [x16, #0x350]
    // 0x16c0ac4: str             x16, [SP]
    // 0x16c0ac8: r1 = Instance_Color
    //     0x16c0ac8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c0acc: ldr             x1, [x1, #0xb28]
    // 0x16c0ad0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c0ad0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c0ad4: ldr             x4, [x4, #0x688]
    // 0x16c0ad8: r0 = withValues()
    //     0x16c0ad8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c0adc: stur            x0, [fp, #-0x18]
    // 0x16c0ae0: r0 = Radius()
    //     0x16c0ae0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c0ae4: d0 = 10.000000
    //     0x16c0ae4: fmov            d0, #10.00000000
    // 0x16c0ae8: stur            x0, [fp, #-0x20]
    // 0x16c0aec: StoreField: r0->field_7 = d0
    //     0x16c0aec: stur            d0, [x0, #7]
    // 0x16c0af0: StoreField: r0->field_f = d0
    //     0x16c0af0: stur            d0, [x0, #0xf]
    // 0x16c0af4: r0 = BorderRadius()
    //     0x16c0af4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c0af8: mov             x2, x0
    // 0x16c0afc: ldur            x0, [fp, #-0x20]
    // 0x16c0b00: stur            x2, [fp, #-0x28]
    // 0x16c0b04: StoreField: r2->field_7 = r0
    //     0x16c0b04: stur            w0, [x2, #7]
    // 0x16c0b08: StoreField: r2->field_b = r0
    //     0x16c0b08: stur            w0, [x2, #0xb]
    // 0x16c0b0c: StoreField: r2->field_f = r0
    //     0x16c0b0c: stur            w0, [x2, #0xf]
    // 0x16c0b10: StoreField: r2->field_13 = r0
    //     0x16c0b10: stur            w0, [x2, #0x13]
    // 0x16c0b14: r16 = 0.550000
    //     0x16c0b14: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16c0b18: ldr             x16, [x16, #0x5c0]
    // 0x16c0b1c: str             x16, [SP]
    // 0x16c0b20: r1 = Instance_Color
    //     0x16c0b20: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16c0b24: ldr             x1, [x1, #0x618]
    // 0x16c0b28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c0b28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c0b2c: ldr             x4, [x4, #0x688]
    // 0x16c0b30: r0 = withValues()
    //     0x16c0b30: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c0b34: mov             x2, x0
    // 0x16c0b38: r1 = Null
    //     0x16c0b38: mov             x1, NULL
    // 0x16c0b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c0b3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c0b40: r0 = Border.all()
    //     0x16c0b40: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c0b44: stur            x0, [fp, #-0x20]
    // 0x16c0b48: r0 = BoxDecoration()
    //     0x16c0b48: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c0b4c: mov             x1, x0
    // 0x16c0b50: ldur            x0, [fp, #-0x18]
    // 0x16c0b54: stur            x1, [fp, #-0x30]
    // 0x16c0b58: StoreField: r1->field_7 = r0
    //     0x16c0b58: stur            w0, [x1, #7]
    // 0x16c0b5c: ldur            x0, [fp, #-0x20]
    // 0x16c0b60: StoreField: r1->field_f = r0
    //     0x16c0b60: stur            w0, [x1, #0xf]
    // 0x16c0b64: ldur            x0, [fp, #-0x28]
    // 0x16c0b68: StoreField: r1->field_13 = r0
    //     0x16c0b68: stur            w0, [x1, #0x13]
    // 0x16c0b6c: r0 = Instance_BoxShape
    //     0x16c0b6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c0b70: ldr             x0, [x0, #0x6a0]
    // 0x16c0b74: StoreField: r1->field_23 = r0
    //     0x16c0b74: stur            w0, [x1, #0x23]
    // 0x16c0b78: ldur            x0, [fp, #-0x10]
    // 0x16c0b7c: LoadField: r2 = r0->field_b
    //     0x16c0b7c: ldur            w2, [x0, #0xb]
    // 0x16c0b80: DecompressPointer r2
    //     0x16c0b80: add             x2, x2, HEAP, lsl #32
    // 0x16c0b84: stur            x2, [fp, #-0x18]
    // 0x16c0b88: r0 = TextSpan()
    //     0x16c0b88: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16c0b8c: mov             x3, x0
    // 0x16c0b90: ldur            x0, [fp, #-0x18]
    // 0x16c0b94: stur            x3, [fp, #-0x20]
    // 0x16c0b98: StoreField: r3->field_b = r0
    //     0x16c0b98: stur            w0, [x3, #0xb]
    // 0x16c0b9c: r0 = Instance__DeferringMouseCursor
    //     0x16c0b9c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16c0ba0: ArrayStore: r3[0] = r0  ; List_4
    //     0x16c0ba0: stur            w0, [x3, #0x17]
    // 0x16c0ba4: r1 = Instance_TextStyle
    //     0x16c0ba4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97358] Obj!TextStyle@1563b41
    //     0x16c0ba8: ldr             x1, [x1, #0x358]
    // 0x16c0bac: StoreField: r3->field_7 = r1
    //     0x16c0bac: stur            w1, [x3, #7]
    // 0x16c0bb0: r1 = Null
    //     0x16c0bb0: mov             x1, NULL
    // 0x16c0bb4: r2 = 6
    //     0x16c0bb4: movz            x2, #0x6
    // 0x16c0bb8: r0 = AllocateArray()
    //     0x16c0bb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c0bbc: stur            x0, [fp, #-0x18]
    // 0x16c0bc0: r16 = Instance_TextSpan
    //     0x16c0bc0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97360] Obj!TextSpan@156e011
    //     0x16c0bc4: ldr             x16, [x16, #0x360]
    // 0x16c0bc8: StoreField: r0->field_f = r16
    //     0x16c0bc8: stur            w16, [x0, #0xf]
    // 0x16c0bcc: ldur            x1, [fp, #-0x20]
    // 0x16c0bd0: StoreField: r0->field_13 = r1
    //     0x16c0bd0: stur            w1, [x0, #0x13]
    // 0x16c0bd4: r16 = Instance_TextSpan
    //     0x16c0bd4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97368] Obj!TextSpan@156dfd1
    //     0x16c0bd8: ldr             x16, [x16, #0x368]
    // 0x16c0bdc: ArrayStore: r0[0] = r16  ; List_4
    //     0x16c0bdc: stur            w16, [x0, #0x17]
    // 0x16c0be0: r1 = <InlineSpan>
    //     0x16c0be0: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x16c0be4: r0 = AllocateGrowableArray()
    //     0x16c0be4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c0be8: mov             x1, x0
    // 0x16c0bec: ldur            x0, [fp, #-0x18]
    // 0x16c0bf0: stur            x1, [fp, #-0x20]
    // 0x16c0bf4: StoreField: r1->field_f = r0
    //     0x16c0bf4: stur            w0, [x1, #0xf]
    // 0x16c0bf8: r0 = 6
    //     0x16c0bf8: movz            x0, #0x6
    // 0x16c0bfc: StoreField: r1->field_b = r0
    //     0x16c0bfc: stur            w0, [x1, #0xb]
    // 0x16c0c00: r0 = TextSpan()
    //     0x16c0c00: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16c0c04: mov             x1, x0
    // 0x16c0c08: ldur            x0, [fp, #-0x20]
    // 0x16c0c0c: stur            x1, [fp, #-0x18]
    // 0x16c0c10: StoreField: r1->field_f = r0
    //     0x16c0c10: stur            w0, [x1, #0xf]
    // 0x16c0c14: r0 = Instance__DeferringMouseCursor
    //     0x16c0c14: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16c0c18: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c0c18: stur            w0, [x1, #0x17]
    // 0x16c0c1c: r0 = Instance_TextStyle
    //     0x16c0c1c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97370] Obj!TextStyle@1563ad1
    //     0x16c0c20: ldr             x0, [x0, #0x370]
    // 0x16c0c24: StoreField: r1->field_7 = r0
    //     0x16c0c24: stur            w0, [x1, #7]
    // 0x16c0c28: r0 = RichText()
    //     0x16c0c28: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x16c0c2c: stur            x0, [fp, #-0x20]
    // 0x16c0c30: r16 = 4
    //     0x16c0c30: movz            x16, #0x4
    // 0x16c0c34: r30 = Instance_TextOverflow
    //     0x16c0c34: add             lr, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c0c38: ldr             lr, [lr, #0xdd0]
    // 0x16c0c3c: stp             lr, x16, [SP]
    // 0x16c0c40: mov             x1, x0
    // 0x16c0c44: ldur            x2, [fp, #-0x18]
    // 0x16c0c48: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0x16c0c48: add             x4, PP, #0x65, lsl #12  ; [pp+0x65458] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0x16c0c4c: ldr             x4, [x4, #0x458]
    // 0x16c0c50: r0 = RichText()
    //     0x16c0c50: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x16c0c54: r1 = <FlexParentData>
    //     0x16c0c54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c0c58: ldr             x1, [x1, #0xbe0]
    // 0x16c0c5c: r0 = Expanded()
    //     0x16c0c5c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c0c60: mov             x1, x0
    // 0x16c0c64: r0 = 1
    //     0x16c0c64: movz            x0, #0x1
    // 0x16c0c68: stur            x1, [fp, #-0x28]
    // 0x16c0c6c: StoreField: r1->field_13 = r0
    //     0x16c0c6c: stur            x0, [x1, #0x13]
    // 0x16c0c70: r0 = Instance_FlexFit
    //     0x16c0c70: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c0c74: ldr             x0, [x0, #0x2b0]
    // 0x16c0c78: StoreField: r1->field_1b = r0
    //     0x16c0c78: stur            w0, [x1, #0x1b]
    // 0x16c0c7c: ldur            x0, [fp, #-0x20]
    // 0x16c0c80: StoreField: r1->field_b = r0
    //     0x16c0c80: stur            w0, [x1, #0xb]
    // 0x16c0c84: ldur            x0, [fp, #-0x10]
    // 0x16c0c88: LoadField: r2 = r0->field_13
    //     0x16c0c88: ldur            w2, [x0, #0x13]
    // 0x16c0c8c: DecompressPointer r2
    //     0x16c0c8c: add             x2, x2, HEAP, lsl #32
    // 0x16c0c90: stur            x2, [fp, #-0x18]
    // 0x16c0c94: r0 = _BannerActionButton()
    //     0x16c0c94: bl              #0x16c0e38  ; Allocate_BannerActionButtonStub -> _BannerActionButton (size=0x18)
    // 0x16c0c98: mov             x1, x0
    // 0x16c0c9c: r0 = "编辑"
    //     0x16c0c9c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x16c0ca0: ldr             x0, [x0, #0x648]
    // 0x16c0ca4: stur            x1, [fp, #-0x10]
    // 0x16c0ca8: StoreField: r1->field_b = r0
    //     0x16c0ca8: stur            w0, [x1, #0xb]
    // 0x16c0cac: r0 = Instance_IconData
    //     0x16c0cac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x16c0cb0: ldr             x0, [x0, #0x640]
    // 0x16c0cb4: StoreField: r1->field_f = r0
    //     0x16c0cb4: stur            w0, [x1, #0xf]
    // 0x16c0cb8: ldur            x0, [fp, #-0x18]
    // 0x16c0cbc: StoreField: r1->field_13 = r0
    //     0x16c0cbc: stur            w0, [x1, #0x13]
    // 0x16c0cc0: r0 = _BannerActionButton()
    //     0x16c0cc0: bl              #0x16c0e38  ; Allocate_BannerActionButtonStub -> _BannerActionButton (size=0x18)
    // 0x16c0cc4: mov             x3, x0
    // 0x16c0cc8: r0 = "取消"
    //     0x16c0cc8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x16c0ccc: ldr             x0, [x0, #0x108]
    // 0x16c0cd0: stur            x3, [fp, #-0x18]
    // 0x16c0cd4: StoreField: r3->field_b = r0
    //     0x16c0cd4: stur            w0, [x3, #0xb]
    // 0x16c0cd8: r0 = Instance_IconData
    //     0x16c0cd8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a30] Obj!IconData@1525601
    //     0x16c0cdc: ldr             x0, [x0, #0xa30]
    // 0x16c0ce0: StoreField: r3->field_f = r0
    //     0x16c0ce0: stur            w0, [x3, #0xf]
    // 0x16c0ce4: ldur            x0, [fp, #-8]
    // 0x16c0ce8: StoreField: r3->field_13 = r0
    //     0x16c0ce8: stur            w0, [x3, #0x13]
    // 0x16c0cec: r1 = Null
    //     0x16c0cec: mov             x1, NULL
    // 0x16c0cf0: r2 = 12
    //     0x16c0cf0: movz            x2, #0xc
    // 0x16c0cf4: r0 = AllocateArray()
    //     0x16c0cf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c0cf8: stur            x0, [fp, #-0x20]
    // 0x16c0cfc: r16 = Instance_Icon
    //     0x16c0cfc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97378] Obj!Icon@1583c01
    //     0x16c0d00: ldr             x16, [x16, #0x378]
    // 0x16c0d04: StoreField: r0->field_f = r16
    //     0x16c0d04: stur            w16, [x0, #0xf]
    // 0x16c0d08: r16 = Instance_SizedBox
    //     0x16c0d08: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16c0d0c: ldr             x16, [x16, #0x210]
    // 0x16c0d10: StoreField: r0->field_13 = r16
    //     0x16c0d10: stur            w16, [x0, #0x13]
    // 0x16c0d14: ldur            x1, [fp, #-0x28]
    // 0x16c0d18: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c0d18: stur            w1, [x0, #0x17]
    // 0x16c0d1c: ldur            x1, [fp, #-0x10]
    // 0x16c0d20: StoreField: r0->field_1b = r1
    //     0x16c0d20: stur            w1, [x0, #0x1b]
    // 0x16c0d24: r16 = Instance_SizedBox
    //     0x16c0d24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16c0d28: ldr             x16, [x16, #8]
    // 0x16c0d2c: StoreField: r0->field_1f = r16
    //     0x16c0d2c: stur            w16, [x0, #0x1f]
    // 0x16c0d30: ldur            x1, [fp, #-0x18]
    // 0x16c0d34: StoreField: r0->field_23 = r1
    //     0x16c0d34: stur            w1, [x0, #0x23]
    // 0x16c0d38: r1 = <Widget>
    //     0x16c0d38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c0d3c: ldr             x1, [x1, #0x640]
    // 0x16c0d40: r0 = AllocateGrowableArray()
    //     0x16c0d40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c0d44: mov             x1, x0
    // 0x16c0d48: ldur            x0, [fp, #-0x20]
    // 0x16c0d4c: stur            x1, [fp, #-0x10]
    // 0x16c0d50: StoreField: r1->field_f = r0
    //     0x16c0d50: stur            w0, [x1, #0xf]
    // 0x16c0d54: r0 = 12
    //     0x16c0d54: movz            x0, #0xc
    // 0x16c0d58: StoreField: r1->field_b = r0
    //     0x16c0d58: stur            w0, [x1, #0xb]
    // 0x16c0d5c: r0 = Row()
    //     0x16c0d5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c0d60: mov             x1, x0
    // 0x16c0d64: r0 = Instance_Axis
    //     0x16c0d64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c0d68: stur            x1, [fp, #-0x18]
    // 0x16c0d6c: StoreField: r1->field_f = r0
    //     0x16c0d6c: stur            w0, [x1, #0xf]
    // 0x16c0d70: r0 = Instance_MainAxisAlignment
    //     0x16c0d70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c0d74: ldr             x0, [x0, #0x648]
    // 0x16c0d78: StoreField: r1->field_13 = r0
    //     0x16c0d78: stur            w0, [x1, #0x13]
    // 0x16c0d7c: r0 = Instance_MainAxisSize
    //     0x16c0d7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c0d80: ldr             x0, [x0, #0x298]
    // 0x16c0d84: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c0d84: stur            w0, [x1, #0x17]
    // 0x16c0d88: r0 = Instance_CrossAxisAlignment
    //     0x16c0d88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c0d8c: ldr             x0, [x0, #0x980]
    // 0x16c0d90: StoreField: r1->field_1b = r0
    //     0x16c0d90: stur            w0, [x1, #0x1b]
    // 0x16c0d94: r0 = Instance_VerticalDirection
    //     0x16c0d94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c0d98: ldr             x0, [x0, #0x660]
    // 0x16c0d9c: StoreField: r1->field_23 = r0
    //     0x16c0d9c: stur            w0, [x1, #0x23]
    // 0x16c0da0: r0 = Instance_Clip
    //     0x16c0da0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c0da4: ldr             x0, [x0, #0x660]
    // 0x16c0da8: StoreField: r1->field_2b = r0
    //     0x16c0da8: stur            w0, [x1, #0x2b]
    // 0x16c0dac: StoreField: r1->field_2f = rZR
    //     0x16c0dac: stur            xzr, [x1, #0x2f]
    // 0x16c0db0: ldur            x0, [fp, #-0x10]
    // 0x16c0db4: StoreField: r1->field_b = r0
    //     0x16c0db4: stur            w0, [x1, #0xb]
    // 0x16c0db8: r0 = Container()
    //     0x16c0db8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c0dbc: stur            x0, [fp, #-0x10]
    // 0x16c0dc0: r16 = Instance_EdgeInsets
    //     0x16c0dc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16c0dc4: ldr             x16, [x16, #0x6b8]
    // 0x16c0dc8: r30 = Instance_EdgeInsets
    //     0x16c0dc8: add             lr, PP, #0x97, lsl #12  ; [pp+0x97380] Obj!EdgeInsets@15308f1
    //     0x16c0dcc: ldr             lr, [lr, #0x380]
    // 0x16c0dd0: stp             lr, x16, [SP, #0x10]
    // 0x16c0dd4: ldur            x16, [fp, #-0x30]
    // 0x16c0dd8: ldur            lr, [fp, #-0x18]
    // 0x16c0ddc: stp             lr, x16, [SP]
    // 0x16c0de0: mov             x1, x0
    // 0x16c0de4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x16c0de4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x16c0de8: ldr             x4, [x4, #0xbe8]
    // 0x16c0dec: r0 = Container()
    //     0x16c0dec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c0df0: r0 = GestureDetector()
    //     0x16c0df0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c0df4: stur            x0, [fp, #-0x18]
    // 0x16c0df8: r16 = Instance_HitTestBehavior
    //     0x16c0df8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16c0dfc: ldr             x16, [x16, #0x5e0]
    // 0x16c0e00: ldur            lr, [fp, #-8]
    // 0x16c0e04: stp             lr, x16, [SP, #8]
    // 0x16c0e08: ldur            x16, [fp, #-0x10]
    // 0x16c0e0c: str             x16, [SP]
    // 0x16c0e10: mov             x1, x0
    // 0x16c0e14: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x16c0e14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x16c0e18: ldr             x4, [x4, #0xbd8]
    // 0x16c0e1c: r0 = GestureDetector()
    //     0x16c0e1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c0e20: ldur            x0, [fp, #-0x18]
    // 0x16c0e24: LeaveFrame
    //     0x16c0e24: mov             SP, fp
    //     0x16c0e28: ldp             fp, lr, [SP], #0x10
    // 0x16c0e2c: ret
    //     0x16c0e2c: ret             
    // 0x16c0e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c0e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c0e34: b               #0x16c0ab0
  }
}

// class id: 8000, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ModeChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c0748, size: 0x348
    // 0x16c0748: EnterFrame
    //     0x16c0748: stp             fp, lr, [SP, #-0x10]!
    //     0x16c074c: mov             fp, SP
    // 0x16c0750: AllocStack(0x60)
    //     0x16c0750: sub             SP, SP, #0x60
    // 0x16c0754: SetupParameters(_ModeChip this /* r1 => r1, fp-0x10 */)
    //     0x16c0754: stur            x1, [fp, #-0x10]
    // 0x16c0758: CheckStackOverflow
    //     0x16c0758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c075c: cmp             SP, x16
    //     0x16c0760: b.ls            #0x16c0a88
    // 0x16c0764: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16c0764: ldur            w0, [x1, #0x17]
    // 0x16c0768: DecompressPointer r0
    //     0x16c0768: add             x0, x0, HEAP, lsl #32
    // 0x16c076c: stur            x0, [fp, #-8]
    // 0x16c0770: r0 = Radius()
    //     0x16c0770: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c0774: d0 = 8.000000
    //     0x16c0774: fmov            d0, #8.00000000
    // 0x16c0778: stur            x0, [fp, #-0x18]
    // 0x16c077c: StoreField: r0->field_7 = d0
    //     0x16c077c: stur            d0, [x0, #7]
    // 0x16c0780: StoreField: r0->field_f = d0
    //     0x16c0780: stur            d0, [x0, #0xf]
    // 0x16c0784: r0 = BorderRadius()
    //     0x16c0784: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c0788: mov             x2, x0
    // 0x16c078c: ldur            x0, [fp, #-0x18]
    // 0x16c0790: stur            x2, [fp, #-0x20]
    // 0x16c0794: StoreField: r2->field_7 = r0
    //     0x16c0794: stur            w0, [x2, #7]
    // 0x16c0798: StoreField: r2->field_b = r0
    //     0x16c0798: stur            w0, [x2, #0xb]
    // 0x16c079c: StoreField: r2->field_f = r0
    //     0x16c079c: stur            w0, [x2, #0xf]
    // 0x16c07a0: StoreField: r2->field_13 = r0
    //     0x16c07a0: stur            w0, [x2, #0x13]
    // 0x16c07a4: ldur            x0, [fp, #-0x10]
    // 0x16c07a8: LoadField: r3 = r0->field_13
    //     0x16c07a8: ldur            w3, [x0, #0x13]
    // 0x16c07ac: DecompressPointer r3
    //     0x16c07ac: add             x3, x3, HEAP, lsl #32
    // 0x16c07b0: stur            x3, [fp, #-0x18]
    // 0x16c07b4: tbnz            w3, #4, #0x16c07e0
    // 0x16c07b8: r16 = 0.160000
    //     0x16c07b8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x16c07bc: ldr             x16, [x16, #0xd60]
    // 0x16c07c0: str             x16, [SP]
    // 0x16c07c4: r1 = Instance_Color
    //     0x16c07c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c07c8: ldr             x1, [x1, #0xcd8]
    // 0x16c07cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c07cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c07d0: ldr             x4, [x4, #0x688]
    // 0x16c07d4: r0 = withValues()
    //     0x16c07d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c07d8: mov             x2, x0
    // 0x16c07dc: b               #0x16c07e8
    // 0x16c07e0: r2 = Instance_Color
    //     0x16c07e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c07e4: ldr             x2, [x2, #0x8b0]
    // 0x16c07e8: ldur            x0, [fp, #-0x10]
    // 0x16c07ec: ldur            x1, [fp, #-0x18]
    // 0x16c07f0: stur            x2, [fp, #-0x28]
    // 0x16c07f4: r0 = Radius()
    //     0x16c07f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c07f8: d0 = 8.000000
    //     0x16c07f8: fmov            d0, #8.00000000
    // 0x16c07fc: stur            x0, [fp, #-0x30]
    // 0x16c0800: StoreField: r0->field_7 = d0
    //     0x16c0800: stur            d0, [x0, #7]
    // 0x16c0804: StoreField: r0->field_f = d0
    //     0x16c0804: stur            d0, [x0, #0xf]
    // 0x16c0808: r0 = BorderRadius()
    //     0x16c0808: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c080c: mov             x1, x0
    // 0x16c0810: ldur            x0, [fp, #-0x30]
    // 0x16c0814: stur            x1, [fp, #-0x38]
    // 0x16c0818: StoreField: r1->field_7 = r0
    //     0x16c0818: stur            w0, [x1, #7]
    // 0x16c081c: StoreField: r1->field_b = r0
    //     0x16c081c: stur            w0, [x1, #0xb]
    // 0x16c0820: StoreField: r1->field_f = r0
    //     0x16c0820: stur            w0, [x1, #0xf]
    // 0x16c0824: StoreField: r1->field_13 = r0
    //     0x16c0824: stur            w0, [x1, #0x13]
    // 0x16c0828: r0 = BoxDecoration()
    //     0x16c0828: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c082c: mov             x1, x0
    // 0x16c0830: ldur            x0, [fp, #-0x28]
    // 0x16c0834: stur            x1, [fp, #-0x40]
    // 0x16c0838: StoreField: r1->field_7 = r0
    //     0x16c0838: stur            w0, [x1, #7]
    // 0x16c083c: ldur            x0, [fp, #-0x38]
    // 0x16c0840: StoreField: r1->field_13 = r0
    //     0x16c0840: stur            w0, [x1, #0x13]
    // 0x16c0844: r0 = Instance_BoxShape
    //     0x16c0844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c0848: ldr             x0, [x0, #0x6a0]
    // 0x16c084c: StoreField: r1->field_23 = r0
    //     0x16c084c: stur            w0, [x1, #0x23]
    // 0x16c0850: ldur            x2, [fp, #-0x10]
    // 0x16c0854: LoadField: r3 = r2->field_f
    //     0x16c0854: ldur            w3, [x2, #0xf]
    // 0x16c0858: DecompressPointer r3
    //     0x16c0858: add             x3, x3, HEAP, lsl #32
    // 0x16c085c: ldur            x4, [fp, #-0x18]
    // 0x16c0860: stur            x3, [fp, #-0x30]
    // 0x16c0864: tbnz            w4, #4, #0x16c0874
    // 0x16c0868: r5 = Instance_Color
    //     0x16c0868: add             x5, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c086c: ldr             x5, [x5, #0xcd8]
    // 0x16c0870: b               #0x16c087c
    // 0x16c0874: r5 = Instance_Color
    //     0x16c0874: add             x5, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16c0878: ldr             x5, [x5, #0xa8]
    // 0x16c087c: stur            x5, [fp, #-0x28]
    // 0x16c0880: r0 = Icon()
    //     0x16c0880: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16c0884: mov             x1, x0
    // 0x16c0888: ldur            x0, [fp, #-0x30]
    // 0x16c088c: stur            x1, [fp, #-0x38]
    // 0x16c0890: StoreField: r1->field_b = r0
    //     0x16c0890: stur            w0, [x1, #0xb]
    // 0x16c0894: r0 = 13.000000
    //     0x16c0894: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16c0898: ldr             x0, [x0, #0x5c8]
    // 0x16c089c: StoreField: r1->field_f = r0
    //     0x16c089c: stur            w0, [x1, #0xf]
    // 0x16c08a0: ldur            x0, [fp, #-0x28]
    // 0x16c08a4: StoreField: r1->field_23 = r0
    //     0x16c08a4: stur            w0, [x1, #0x23]
    // 0x16c08a8: ldur            x0, [fp, #-0x10]
    // 0x16c08ac: LoadField: r2 = r0->field_b
    //     0x16c08ac: ldur            w2, [x0, #0xb]
    // 0x16c08b0: DecompressPointer r2
    //     0x16c08b0: add             x2, x2, HEAP, lsl #32
    // 0x16c08b4: ldur            x0, [fp, #-0x18]
    // 0x16c08b8: stur            x2, [fp, #-0x30]
    // 0x16c08bc: tbnz            w0, #4, #0x16c08cc
    // 0x16c08c0: r3 = Instance_Color
    //     0x16c08c0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16c08c4: ldr             x3, [x3, #0xc8]
    // 0x16c08c8: b               #0x16c08d4
    // 0x16c08cc: r3 = Instance_Color
    //     0x16c08cc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16c08d0: ldr             x3, [x3, #0xb68]
    // 0x16c08d4: stur            x3, [fp, #-0x28]
    // 0x16c08d8: tbnz            w0, #4, #0x16c08e8
    // 0x16c08dc: r5 = Instance_FontWeight
    //     0x16c08dc: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16c08e0: ldr             x5, [x5, #0x370]
    // 0x16c08e4: b               #0x16c08f0
    // 0x16c08e8: r5 = Instance_FontWeight
    //     0x16c08e8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16c08ec: ldr             x5, [x5, #0x280]
    // 0x16c08f0: ldur            x4, [fp, #-8]
    // 0x16c08f4: ldur            x0, [fp, #-0x20]
    // 0x16c08f8: stur            x5, [fp, #-0x10]
    // 0x16c08fc: r0 = TextStyle()
    //     0x16c08fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c0900: mov             x1, x0
    // 0x16c0904: r0 = true
    //     0x16c0904: add             x0, NULL, #0x20  ; true
    // 0x16c0908: stur            x1, [fp, #-0x18]
    // 0x16c090c: StoreField: r1->field_7 = r0
    //     0x16c090c: stur            w0, [x1, #7]
    // 0x16c0910: ldur            x2, [fp, #-0x28]
    // 0x16c0914: StoreField: r1->field_b = r2
    //     0x16c0914: stur            w2, [x1, #0xb]
    // 0x16c0918: r2 = 11.500000
    //     0x16c0918: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16c091c: ldr             x2, [x2, #0x770]
    // 0x16c0920: StoreField: r1->field_1f = r2
    //     0x16c0920: stur            w2, [x1, #0x1f]
    // 0x16c0924: ldur            x2, [fp, #-0x10]
    // 0x16c0928: StoreField: r1->field_23 = r2
    //     0x16c0928: stur            w2, [x1, #0x23]
    // 0x16c092c: r0 = Text()
    //     0x16c092c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c0930: mov             x3, x0
    // 0x16c0934: ldur            x0, [fp, #-0x30]
    // 0x16c0938: stur            x3, [fp, #-0x10]
    // 0x16c093c: StoreField: r3->field_b = r0
    //     0x16c093c: stur            w0, [x3, #0xb]
    // 0x16c0940: ldur            x0, [fp, #-0x18]
    // 0x16c0944: StoreField: r3->field_13 = r0
    //     0x16c0944: stur            w0, [x3, #0x13]
    // 0x16c0948: r1 = Null
    //     0x16c0948: mov             x1, NULL
    // 0x16c094c: r2 = 6
    //     0x16c094c: movz            x2, #0x6
    // 0x16c0950: r0 = AllocateArray()
    //     0x16c0950: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c0954: mov             x2, x0
    // 0x16c0958: ldur            x0, [fp, #-0x38]
    // 0x16c095c: stur            x2, [fp, #-0x18]
    // 0x16c0960: StoreField: r2->field_f = r0
    //     0x16c0960: stur            w0, [x2, #0xf]
    // 0x16c0964: r16 = Instance_SizedBox
    //     0x16c0964: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x16c0968: ldr             x16, [x16, #0x740]
    // 0x16c096c: StoreField: r2->field_13 = r16
    //     0x16c096c: stur            w16, [x2, #0x13]
    // 0x16c0970: ldur            x0, [fp, #-0x10]
    // 0x16c0974: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c0974: stur            w0, [x2, #0x17]
    // 0x16c0978: r1 = <Widget>
    //     0x16c0978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c097c: ldr             x1, [x1, #0x640]
    // 0x16c0980: r0 = AllocateGrowableArray()
    //     0x16c0980: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c0984: mov             x1, x0
    // 0x16c0988: ldur            x0, [fp, #-0x18]
    // 0x16c098c: stur            x1, [fp, #-0x10]
    // 0x16c0990: StoreField: r1->field_f = r0
    //     0x16c0990: stur            w0, [x1, #0xf]
    // 0x16c0994: r0 = 6
    //     0x16c0994: movz            x0, #0x6
    // 0x16c0998: StoreField: r1->field_b = r0
    //     0x16c0998: stur            w0, [x1, #0xb]
    // 0x16c099c: r0 = Row()
    //     0x16c099c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c09a0: mov             x1, x0
    // 0x16c09a4: r0 = Instance_Axis
    //     0x16c09a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c09a8: stur            x1, [fp, #-0x18]
    // 0x16c09ac: StoreField: r1->field_f = r0
    //     0x16c09ac: stur            w0, [x1, #0xf]
    // 0x16c09b0: r0 = Instance_MainAxisAlignment
    //     0x16c09b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c09b4: ldr             x0, [x0, #0x648]
    // 0x16c09b8: StoreField: r1->field_13 = r0
    //     0x16c09b8: stur            w0, [x1, #0x13]
    // 0x16c09bc: r0 = Instance_MainAxisSize
    //     0x16c09bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c09c0: ldr             x0, [x0, #0x650]
    // 0x16c09c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c09c4: stur            w0, [x1, #0x17]
    // 0x16c09c8: r0 = Instance_CrossAxisAlignment
    //     0x16c09c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c09cc: ldr             x0, [x0, #0x980]
    // 0x16c09d0: StoreField: r1->field_1b = r0
    //     0x16c09d0: stur            w0, [x1, #0x1b]
    // 0x16c09d4: r0 = Instance_VerticalDirection
    //     0x16c09d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c09d8: ldr             x0, [x0, #0x660]
    // 0x16c09dc: StoreField: r1->field_23 = r0
    //     0x16c09dc: stur            w0, [x1, #0x23]
    // 0x16c09e0: r0 = Instance_Clip
    //     0x16c09e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c09e4: ldr             x0, [x0, #0x660]
    // 0x16c09e8: StoreField: r1->field_2b = r0
    //     0x16c09e8: stur            w0, [x1, #0x2b]
    // 0x16c09ec: StoreField: r1->field_2f = rZR
    //     0x16c09ec: stur            xzr, [x1, #0x2f]
    // 0x16c09f0: ldur            x0, [fp, #-0x10]
    // 0x16c09f4: StoreField: r1->field_b = r0
    //     0x16c09f4: stur            w0, [x1, #0xb]
    // 0x16c09f8: r0 = AnimatedContainer()
    //     0x16c09f8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16c09fc: stur            x0, [fp, #-0x10]
    // 0x16c0a00: r16 = Instance_Cubic
    //     0x16c0a00: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x16c0a04: ldr             x16, [x16, #0x3c8]
    // 0x16c0a08: r30 = Instance_EdgeInsets
    //     0x16c0a08: add             lr, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x16c0a0c: ldr             lr, [lr, #0xcb0]
    // 0x16c0a10: stp             lr, x16, [SP, #0x10]
    // 0x16c0a14: ldur            x16, [fp, #-0x40]
    // 0x16c0a18: ldur            lr, [fp, #-0x18]
    // 0x16c0a1c: stp             lr, x16, [SP]
    // 0x16c0a20: mov             x1, x0
    // 0x16c0a24: r2 = Instance_Duration
    //     0x16c0a24: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x16c0a28: ldr             x2, [x2, #0x438]
    // 0x16c0a2c: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0x16c0a2c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56cb8] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0x16c0a30: ldr             x4, [x4, #0xcb8]
    // 0x16c0a34: r0 = AnimatedContainer()
    //     0x16c0a34: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16c0a38: r0 = InkWell()
    //     0x16c0a38: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16c0a3c: ldur            x1, [fp, #-0x10]
    // 0x16c0a40: StoreField: r0->field_b = r1
    //     0x16c0a40: stur            w1, [x0, #0xb]
    // 0x16c0a44: ldur            x1, [fp, #-8]
    // 0x16c0a48: StoreField: r0->field_f = r1
    //     0x16c0a48: stur            w1, [x0, #0xf]
    // 0x16c0a4c: r1 = true
    //     0x16c0a4c: add             x1, NULL, #0x20  ; true
    // 0x16c0a50: StoreField: r0->field_47 = r1
    //     0x16c0a50: stur            w1, [x0, #0x47]
    // 0x16c0a54: r2 = Instance_BoxShape
    //     0x16c0a54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c0a58: ldr             x2, [x2, #0x6a0]
    // 0x16c0a5c: StoreField: r0->field_4b = r2
    //     0x16c0a5c: stur            w2, [x0, #0x4b]
    // 0x16c0a60: ldur            x2, [fp, #-0x20]
    // 0x16c0a64: StoreField: r0->field_53 = r2
    //     0x16c0a64: stur            w2, [x0, #0x53]
    // 0x16c0a68: StoreField: r0->field_73 = r1
    //     0x16c0a68: stur            w1, [x0, #0x73]
    // 0x16c0a6c: r2 = false
    //     0x16c0a6c: add             x2, NULL, #0x30  ; false
    // 0x16c0a70: StoreField: r0->field_77 = r2
    //     0x16c0a70: stur            w2, [x0, #0x77]
    // 0x16c0a74: StoreField: r0->field_87 = r1
    //     0x16c0a74: stur            w1, [x0, #0x87]
    // 0x16c0a78: StoreField: r0->field_7f = r2
    //     0x16c0a78: stur            w2, [x0, #0x7f]
    // 0x16c0a7c: LeaveFrame
    //     0x16c0a7c: mov             SP, fp
    //     0x16c0a80: ldp             fp, lr, [SP], #0x10
    // 0x16c0a84: ret
    //     0x16c0a84: ret             
    // 0x16c0a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c0a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c0a8c: b               #0x16c0764
  }
}

// class id: 8001, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModeToggle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c0364, size: 0x310
    // 0x16c0364: EnterFrame
    //     0x16c0364: stp             fp, lr, [SP, #-0x10]!
    //     0x16c0368: mov             fp, SP
    // 0x16c036c: AllocStack(0x58)
    //     0x16c036c: sub             SP, SP, #0x58
    // 0x16c0370: SetupParameters(_ModeToggle this /* r1 => r1, fp-0x8 */)
    //     0x16c0370: stur            x1, [fp, #-8]
    // 0x16c0374: CheckStackOverflow
    //     0x16c0374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c0378: cmp             SP, x16
    //     0x16c037c: b.ls            #0x16c066c
    // 0x16c0380: r1 = 1
    //     0x16c0380: movz            x1, #0x1
    // 0x16c0384: r0 = AllocateContext()
    //     0x16c0384: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c0388: mov             x2, x0
    // 0x16c038c: ldur            x0, [fp, #-8]
    // 0x16c0390: stur            x2, [fp, #-0x10]
    // 0x16c0394: StoreField: r2->field_f = r0
    //     0x16c0394: stur            w0, [x2, #0xf]
    // 0x16c0398: r16 = 0.940000
    //     0x16c0398: add             x16, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x16c039c: ldr             x16, [x16, #0x458]
    // 0x16c03a0: str             x16, [SP]
    // 0x16c03a4: r1 = Instance_Color
    //     0x16c03a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c03a8: ldr             x1, [x1, #0xb28]
    // 0x16c03ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c03ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c03b0: ldr             x4, [x4, #0x688]
    // 0x16c03b4: r0 = withValues()
    //     0x16c03b4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c03b8: stur            x0, [fp, #-0x18]
    // 0x16c03bc: r0 = Radius()
    //     0x16c03bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c03c0: d0 = 10.000000
    //     0x16c03c0: fmov            d0, #10.00000000
    // 0x16c03c4: stur            x0, [fp, #-0x20]
    // 0x16c03c8: StoreField: r0->field_7 = d0
    //     0x16c03c8: stur            d0, [x0, #7]
    // 0x16c03cc: StoreField: r0->field_f = d0
    //     0x16c03cc: stur            d0, [x0, #0xf]
    // 0x16c03d0: r0 = BorderRadius()
    //     0x16c03d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c03d4: mov             x3, x0
    // 0x16c03d8: ldur            x0, [fp, #-0x20]
    // 0x16c03dc: stur            x3, [fp, #-0x28]
    // 0x16c03e0: StoreField: r3->field_7 = r0
    //     0x16c03e0: stur            w0, [x3, #7]
    // 0x16c03e4: StoreField: r3->field_b = r0
    //     0x16c03e4: stur            w0, [x3, #0xb]
    // 0x16c03e8: StoreField: r3->field_f = r0
    //     0x16c03e8: stur            w0, [x3, #0xf]
    // 0x16c03ec: StoreField: r3->field_13 = r0
    //     0x16c03ec: stur            w0, [x3, #0x13]
    // 0x16c03f0: r1 = Null
    //     0x16c03f0: mov             x1, NULL
    // 0x16c03f4: r2 = Instance_Color
    //     0x16c03f4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c03f8: ldr             x2, [x2, #0xf68]
    // 0x16c03fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c03fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c0400: r0 = Border.all()
    //     0x16c0400: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c0404: stur            x0, [fp, #-0x20]
    // 0x16c0408: r16 = 0.200000
    //     0x16c0408: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16c040c: ldr             x16, [x16, #0x620]
    // 0x16c0410: str             x16, [SP]
    // 0x16c0414: r1 = Instance_Color
    //     0x16c0414: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c0418: ldr             x1, [x1, #0x680]
    // 0x16c041c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c041c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c0420: ldr             x4, [x4, #0x688]
    // 0x16c0424: r0 = withValues()
    //     0x16c0424: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c0428: stur            x0, [fp, #-0x30]
    // 0x16c042c: r0 = BoxShadow()
    //     0x16c042c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16c0430: stur            x0, [fp, #-0x38]
    // 0x16c0434: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16c0434: stur            xzr, [x0, #0x17]
    // 0x16c0438: r1 = Instance_BlurStyle
    //     0x16c0438: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16c043c: ldr             x1, [x1, #0x250]
    // 0x16c0440: StoreField: r0->field_1f = r1
    //     0x16c0440: stur            w1, [x0, #0x1f]
    // 0x16c0444: ldur            x1, [fp, #-0x30]
    // 0x16c0448: StoreField: r0->field_7 = r1
    //     0x16c0448: stur            w1, [x0, #7]
    // 0x16c044c: r1 = Instance_Offset
    //     0x16c044c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x16c0450: ldr             x1, [x1, #0x188]
    // 0x16c0454: StoreField: r0->field_b = r1
    //     0x16c0454: stur            w1, [x0, #0xb]
    // 0x16c0458: d0 = 8.000000
    //     0x16c0458: fmov            d0, #8.00000000
    // 0x16c045c: StoreField: r0->field_f = d0
    //     0x16c045c: stur            d0, [x0, #0xf]
    // 0x16c0460: r1 = Null
    //     0x16c0460: mov             x1, NULL
    // 0x16c0464: r2 = 2
    //     0x16c0464: movz            x2, #0x2
    // 0x16c0468: r0 = AllocateArray()
    //     0x16c0468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c046c: mov             x2, x0
    // 0x16c0470: ldur            x0, [fp, #-0x38]
    // 0x16c0474: stur            x2, [fp, #-0x30]
    // 0x16c0478: StoreField: r2->field_f = r0
    //     0x16c0478: stur            w0, [x2, #0xf]
    // 0x16c047c: r1 = <BoxShadow>
    //     0x16c047c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16c0480: ldr             x1, [x1, #0x218]
    // 0x16c0484: r0 = AllocateGrowableArray()
    //     0x16c0484: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c0488: mov             x1, x0
    // 0x16c048c: ldur            x0, [fp, #-0x30]
    // 0x16c0490: stur            x1, [fp, #-0x38]
    // 0x16c0494: StoreField: r1->field_f = r0
    //     0x16c0494: stur            w0, [x1, #0xf]
    // 0x16c0498: r0 = 2
    //     0x16c0498: movz            x0, #0x2
    // 0x16c049c: StoreField: r1->field_b = r0
    //     0x16c049c: stur            w0, [x1, #0xb]
    // 0x16c04a0: r0 = BoxDecoration()
    //     0x16c04a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c04a4: mov             x1, x0
    // 0x16c04a8: ldur            x0, [fp, #-0x18]
    // 0x16c04ac: stur            x1, [fp, #-0x30]
    // 0x16c04b0: StoreField: r1->field_7 = r0
    //     0x16c04b0: stur            w0, [x1, #7]
    // 0x16c04b4: ldur            x0, [fp, #-0x20]
    // 0x16c04b8: StoreField: r1->field_f = r0
    //     0x16c04b8: stur            w0, [x1, #0xf]
    // 0x16c04bc: ldur            x0, [fp, #-0x28]
    // 0x16c04c0: StoreField: r1->field_13 = r0
    //     0x16c04c0: stur            w0, [x1, #0x13]
    // 0x16c04c4: ldur            x0, [fp, #-0x38]
    // 0x16c04c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c04c8: stur            w0, [x1, #0x17]
    // 0x16c04cc: r0 = Instance_BoxShape
    //     0x16c04cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c04d0: ldr             x0, [x0, #0x6a0]
    // 0x16c04d4: StoreField: r1->field_23 = r0
    //     0x16c04d4: stur            w0, [x1, #0x23]
    // 0x16c04d8: ldur            x0, [fp, #-8]
    // 0x16c04dc: LoadField: r2 = r0->field_b
    //     0x16c04dc: ldur            w2, [x0, #0xb]
    // 0x16c04e0: DecompressPointer r2
    //     0x16c04e0: add             x2, x2, HEAP, lsl #32
    // 0x16c04e4: stur            x2, [fp, #-0x18]
    // 0x16c04e8: eor             x0, x2, #0x10
    // 0x16c04ec: stur            x0, [fp, #-8]
    // 0x16c04f0: r0 = _ModeChip()
    //     0x16c04f0: bl              #0x16c0674  ; Allocate_ModeChipStub -> _ModeChip (size=0x1c)
    // 0x16c04f4: mov             x3, x0
    // 0x16c04f8: r0 = "查看"
    //     0x16c04f8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b400] "查看"
    //     0x16c04fc: ldr             x0, [x0, #0x400]
    // 0x16c0500: stur            x3, [fp, #-0x20]
    // 0x16c0504: StoreField: r3->field_b = r0
    //     0x16c0504: stur            w0, [x3, #0xb]
    // 0x16c0508: r0 = Instance_IconData
    //     0x16c0508: add             x0, PP, #0x74, lsl #12  ; [pp+0x746d0] Obj!IconData@1525d81
    //     0x16c050c: ldr             x0, [x0, #0x6d0]
    // 0x16c0510: StoreField: r3->field_f = r0
    //     0x16c0510: stur            w0, [x3, #0xf]
    // 0x16c0514: ldur            x0, [fp, #-8]
    // 0x16c0518: StoreField: r3->field_13 = r0
    //     0x16c0518: stur            w0, [x3, #0x13]
    // 0x16c051c: ldur            x2, [fp, #-0x10]
    // 0x16c0520: r1 = Function '<anonymous closure>':.
    //     0x16c0520: add             x1, PP, #0x97, lsl #12  ; [pp+0x972e0] AnonymousClosure: (0x16c06e4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _ModeToggle::build (0x16c0364)
    //     0x16c0524: ldr             x1, [x1, #0x2e0]
    // 0x16c0528: r0 = AllocateClosure()
    //     0x16c0528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c052c: mov             x1, x0
    // 0x16c0530: ldur            x0, [fp, #-0x20]
    // 0x16c0534: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c0534: stur            w1, [x0, #0x17]
    // 0x16c0538: r0 = _ModeChip()
    //     0x16c0538: bl              #0x16c0674  ; Allocate_ModeChipStub -> _ModeChip (size=0x1c)
    // 0x16c053c: mov             x3, x0
    // 0x16c0540: r0 = "编辑"
    //     0x16c0540: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x16c0544: ldr             x0, [x0, #0x648]
    // 0x16c0548: stur            x3, [fp, #-8]
    // 0x16c054c: StoreField: r3->field_b = r0
    //     0x16c054c: stur            w0, [x3, #0xb]
    // 0x16c0550: r0 = Instance_IconData
    //     0x16c0550: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x16c0554: ldr             x0, [x0, #0x640]
    // 0x16c0558: StoreField: r3->field_f = r0
    //     0x16c0558: stur            w0, [x3, #0xf]
    // 0x16c055c: ldur            x0, [fp, #-0x18]
    // 0x16c0560: StoreField: r3->field_13 = r0
    //     0x16c0560: stur            w0, [x3, #0x13]
    // 0x16c0564: ldur            x2, [fp, #-0x10]
    // 0x16c0568: r1 = Function '<anonymous closure>':.
    //     0x16c0568: add             x1, PP, #0x97, lsl #12  ; [pp+0x972e8] AnonymousClosure: (0x16c0680), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _ModeToggle::build (0x16c0364)
    //     0x16c056c: ldr             x1, [x1, #0x2e8]
    // 0x16c0570: r0 = AllocateClosure()
    //     0x16c0570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c0574: mov             x1, x0
    // 0x16c0578: ldur            x0, [fp, #-8]
    // 0x16c057c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c057c: stur            w1, [x0, #0x17]
    // 0x16c0580: r1 = Null
    //     0x16c0580: mov             x1, NULL
    // 0x16c0584: r2 = 4
    //     0x16c0584: movz            x2, #0x4
    // 0x16c0588: r0 = AllocateArray()
    //     0x16c0588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c058c: mov             x2, x0
    // 0x16c0590: ldur            x0, [fp, #-0x20]
    // 0x16c0594: stur            x2, [fp, #-0x10]
    // 0x16c0598: StoreField: r2->field_f = r0
    //     0x16c0598: stur            w0, [x2, #0xf]
    // 0x16c059c: ldur            x0, [fp, #-8]
    // 0x16c05a0: StoreField: r2->field_13 = r0
    //     0x16c05a0: stur            w0, [x2, #0x13]
    // 0x16c05a4: r1 = <Widget>
    //     0x16c05a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c05a8: ldr             x1, [x1, #0x640]
    // 0x16c05ac: r0 = AllocateGrowableArray()
    //     0x16c05ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c05b0: mov             x1, x0
    // 0x16c05b4: ldur            x0, [fp, #-0x10]
    // 0x16c05b8: stur            x1, [fp, #-8]
    // 0x16c05bc: StoreField: r1->field_f = r0
    //     0x16c05bc: stur            w0, [x1, #0xf]
    // 0x16c05c0: r0 = 4
    //     0x16c05c0: movz            x0, #0x4
    // 0x16c05c4: StoreField: r1->field_b = r0
    //     0x16c05c4: stur            w0, [x1, #0xb]
    // 0x16c05c8: r0 = Row()
    //     0x16c05c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c05cc: mov             x1, x0
    // 0x16c05d0: r0 = Instance_Axis
    //     0x16c05d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c05d4: stur            x1, [fp, #-0x10]
    // 0x16c05d8: StoreField: r1->field_f = r0
    //     0x16c05d8: stur            w0, [x1, #0xf]
    // 0x16c05dc: r0 = Instance_MainAxisAlignment
    //     0x16c05dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c05e0: ldr             x0, [x0, #0x648]
    // 0x16c05e4: StoreField: r1->field_13 = r0
    //     0x16c05e4: stur            w0, [x1, #0x13]
    // 0x16c05e8: r0 = Instance_MainAxisSize
    //     0x16c05e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c05ec: ldr             x0, [x0, #0x650]
    // 0x16c05f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c05f0: stur            w0, [x1, #0x17]
    // 0x16c05f4: r0 = Instance_CrossAxisAlignment
    //     0x16c05f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c05f8: ldr             x0, [x0, #0x980]
    // 0x16c05fc: StoreField: r1->field_1b = r0
    //     0x16c05fc: stur            w0, [x1, #0x1b]
    // 0x16c0600: r0 = Instance_VerticalDirection
    //     0x16c0600: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c0604: ldr             x0, [x0, #0x660]
    // 0x16c0608: StoreField: r1->field_23 = r0
    //     0x16c0608: stur            w0, [x1, #0x23]
    // 0x16c060c: r0 = Instance_Clip
    //     0x16c060c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c0610: ldr             x0, [x0, #0x660]
    // 0x16c0614: StoreField: r1->field_2b = r0
    //     0x16c0614: stur            w0, [x1, #0x2b]
    // 0x16c0618: StoreField: r1->field_2f = rZR
    //     0x16c0618: stur            xzr, [x1, #0x2f]
    // 0x16c061c: ldur            x0, [fp, #-8]
    // 0x16c0620: StoreField: r1->field_b = r0
    //     0x16c0620: stur            w0, [x1, #0xb]
    // 0x16c0624: r0 = Container()
    //     0x16c0624: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c0628: stur            x0, [fp, #-8]
    // 0x16c062c: r16 = 34.000000
    //     0x16c062c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x16c0630: ldr             x16, [x16, #0xd08]
    // 0x16c0634: r30 = Instance_EdgeInsets
    //     0x16c0634: add             lr, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x16c0638: ldr             lr, [lr, #0xc80]
    // 0x16c063c: stp             lr, x16, [SP, #0x10]
    // 0x16c0640: ldur            x16, [fp, #-0x30]
    // 0x16c0644: ldur            lr, [fp, #-0x10]
    // 0x16c0648: stp             lr, x16, [SP]
    // 0x16c064c: mov             x1, x0
    // 0x16c0650: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x16c0650: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x16c0654: ldr             x4, [x4, #0x3e0]
    // 0x16c0658: r0 = Container()
    //     0x16c0658: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c065c: ldur            x0, [fp, #-8]
    // 0x16c0660: LeaveFrame
    //     0x16c0660: mov             SP, fp
    //     0x16c0664: ldp             fp, lr, [SP], #0x10
    // 0x16c0668: ret
    //     0x16c0668: ret             
    // 0x16c066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c066c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c0670: b               #0x16c0380
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16c0680, size: 0x64
    // 0x16c0680: EnterFrame
    //     0x16c0680: stp             fp, lr, [SP, #-0x10]!
    //     0x16c0684: mov             fp, SP
    // 0x16c0688: AllocStack(0x10)
    //     0x16c0688: sub             SP, SP, #0x10
    // 0x16c068c: SetupParameters([dynamic _ /* r0 */])
    //     0x16c068c: ldr             x0, [fp, #0x10]
    //     0x16c0690: ldur            w1, [x0, #0x17]
    //     0x16c0694: add             x1, x1, HEAP, lsl #32
    // 0x16c0698: CheckStackOverflow
    //     0x16c0698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c069c: cmp             SP, x16
    //     0x16c06a0: b.ls            #0x16c06dc
    // 0x16c06a4: LoadField: r0 = r1->field_f
    //     0x16c06a4: ldur            w0, [x1, #0xf]
    // 0x16c06a8: DecompressPointer r0
    //     0x16c06a8: add             x0, x0, HEAP, lsl #32
    // 0x16c06ac: LoadField: r1 = r0->field_f
    //     0x16c06ac: ldur            w1, [x0, #0xf]
    // 0x16c06b0: DecompressPointer r1
    //     0x16c06b0: add             x1, x1, HEAP, lsl #32
    // 0x16c06b4: r16 = true
    //     0x16c06b4: add             x16, NULL, #0x20  ; true
    // 0x16c06b8: stp             x16, x1, [SP]
    // 0x16c06bc: mov             x0, x1
    // 0x16c06c0: ClosureCall
    //     0x16c06c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16c06c4: ldur            x2, [x0, #0x1f]
    //     0x16c06c8: blr             x2
    // 0x16c06cc: r0 = Null
    //     0x16c06cc: mov             x0, NULL
    // 0x16c06d0: LeaveFrame
    //     0x16c06d0: mov             SP, fp
    //     0x16c06d4: ldp             fp, lr, [SP], #0x10
    // 0x16c06d8: ret
    //     0x16c06d8: ret             
    // 0x16c06dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c06dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c06e0: b               #0x16c06a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16c06e4, size: 0x64
    // 0x16c06e4: EnterFrame
    //     0x16c06e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16c06e8: mov             fp, SP
    // 0x16c06ec: AllocStack(0x10)
    //     0x16c06ec: sub             SP, SP, #0x10
    // 0x16c06f0: SetupParameters([dynamic _ /* r0 */])
    //     0x16c06f0: ldr             x0, [fp, #0x10]
    //     0x16c06f4: ldur            w1, [x0, #0x17]
    //     0x16c06f8: add             x1, x1, HEAP, lsl #32
    // 0x16c06fc: CheckStackOverflow
    //     0x16c06fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c0700: cmp             SP, x16
    //     0x16c0704: b.ls            #0x16c0740
    // 0x16c0708: LoadField: r0 = r1->field_f
    //     0x16c0708: ldur            w0, [x1, #0xf]
    // 0x16c070c: DecompressPointer r0
    //     0x16c070c: add             x0, x0, HEAP, lsl #32
    // 0x16c0710: LoadField: r1 = r0->field_f
    //     0x16c0710: ldur            w1, [x0, #0xf]
    // 0x16c0714: DecompressPointer r1
    //     0x16c0714: add             x1, x1, HEAP, lsl #32
    // 0x16c0718: r16 = false
    //     0x16c0718: add             x16, NULL, #0x30  ; false
    // 0x16c071c: stp             x16, x1, [SP]
    // 0x16c0720: mov             x0, x1
    // 0x16c0724: ClosureCall
    //     0x16c0724: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16c0728: ldur            x2, [x0, #0x1f]
    //     0x16c072c: blr             x2
    // 0x16c0730: r0 = Null
    //     0x16c0730: mov             x0, NULL
    // 0x16c0734: LeaveFrame
    //     0x16c0734: mov             SP, fp
    //     0x16c0738: ldp             fp, lr, [SP], #0x10
    // 0x16c073c: ret
    //     0x16c073c: ret             
    // 0x16c0740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c0740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c0744: b               #0x16c0708
  }
}

// class id: 8002, size: 0x14, field offset: 0xc
//   const constructor, 
class _GraphAddFab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c0210, size: 0x154
    // 0x16c0210: EnterFrame
    //     0x16c0210: stp             fp, lr, [SP, #-0x10]!
    //     0x16c0214: mov             fp, SP
    // 0x16c0218: AllocStack(0x28)
    //     0x16c0218: sub             SP, SP, #0x28
    // 0x16c021c: LoadField: r0 = r1->field_b
    //     0x16c021c: ldur            w0, [x1, #0xb]
    // 0x16c0220: DecompressPointer r0
    //     0x16c0220: add             x0, x0, HEAP, lsl #32
    // 0x16c0224: tbnz            w0, #4, #0x16c0234
    // 0x16c0228: r2 = "添加节点"
    //     0x16c0228: add             x2, PP, #0x97, lsl #12  ; [pp+0x97218] "添加节点"
    //     0x16c022c: ldr             x2, [x2, #0x218]
    // 0x16c0230: b               #0x16c023c
    // 0x16c0234: r2 = "已达节点上限"
    //     0x16c0234: add             x2, PP, #0x88, lsl #12  ; [pp+0x884b0] "已达节点上限"
    //     0x16c0238: ldr             x2, [x2, #0x4b0]
    // 0x16c023c: stur            x2, [fp, #-0x18]
    // 0x16c0240: tbnz            w0, #4, #0x16c0254
    // 0x16c0244: LoadField: r3 = r1->field_f
    //     0x16c0244: ldur            w3, [x1, #0xf]
    // 0x16c0248: DecompressPointer r3
    //     0x16c0248: add             x3, x3, HEAP, lsl #32
    // 0x16c024c: mov             x1, x3
    // 0x16c0250: b               #0x16c0258
    // 0x16c0254: r1 = Null
    //     0x16c0254: mov             x1, NULL
    // 0x16c0258: stur            x1, [fp, #-0x10]
    // 0x16c025c: tbnz            w0, #4, #0x16c026c
    // 0x16c0260: r3 = Instance_Color
    //     0x16c0260: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16c0264: ldr             x3, [x3, #0xcd8]
    // 0x16c0268: b               #0x16c0274
    // 0x16c026c: r3 = Instance_Color
    //     0x16c026c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x16c0270: ldr             x3, [x3, #0xd70]
    // 0x16c0274: stur            x3, [fp, #-8]
    // 0x16c0278: tbnz            w0, #4, #0x16c0284
    // 0x16c027c: d0 = 3.000000
    //     0x16c027c: fmov            d0, #3.00000000
    // 0x16c0280: b               #0x16c0288
    // 0x16c0284: d0 = 0.000000
    //     0x16c0284: eor             v0.16b, v0.16b, v0.16b
    // 0x16c0288: stur            d0, [fp, #-0x28]
    // 0x16c028c: r0 = FloatingActionButton()
    //     0x16c028c: bl              #0x12530e4  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0x78)
    // 0x16c0290: mov             x1, x0
    // 0x16c0294: r0 = Instance_Icon
    //     0x16c0294: add             x0, PP, #0x97, lsl #12  ; [pp+0x97220] Obj!Icon@1583bc1
    //     0x16c0298: ldr             x0, [x0, #0x220]
    // 0x16c029c: stur            x1, [fp, #-0x20]
    // 0x16c02a0: StoreField: r1->field_b = r0
    //     0x16c02a0: stur            w0, [x1, #0xb]
    // 0x16c02a4: r0 = Instance_Color
    //     0x16c02a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16c02a8: ldr             x0, [x0, #0x698]
    // 0x16c02ac: StoreField: r1->field_13 = r0
    //     0x16c02ac: stur            w0, [x1, #0x13]
    // 0x16c02b0: ldur            x0, [fp, #-8]
    // 0x16c02b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c02b4: stur            w0, [x1, #0x17]
    // 0x16c02b8: r0 = "rel_graph_canvas_fab"
    //     0x16c02b8: add             x0, PP, #0x97, lsl #12  ; [pp+0x97228] "rel_graph_canvas_fab"
    //     0x16c02bc: ldr             x0, [x0, #0x228]
    // 0x16c02c0: StoreField: r1->field_27 = r0
    //     0x16c02c0: stur            w0, [x1, #0x27]
    // 0x16c02c4: ldur            d0, [fp, #-0x28]
    // 0x16c02c8: r0 = inline_Allocate_Double()
    //     0x16c02c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16c02cc: add             x0, x0, #0x10
    //     0x16c02d0: cmp             x2, x0
    //     0x16c02d4: b.ls            #0x16c034c
    //     0x16c02d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16c02dc: sub             x0, x0, #0xf
    //     0x16c02e0: movz            x2, #0xe15c
    //     0x16c02e4: movk            x2, #0x3, lsl #16
    //     0x16c02e8: stur            x2, [x0, #-1]
    // 0x16c02ec: dmb             ishst
    // 0x16c02f0: StoreField: r0->field_7 = d0
    //     0x16c02f0: stur            d0, [x0, #7]
    // 0x16c02f4: StoreField: r1->field_33 = r0
    //     0x16c02f4: stur            w0, [x1, #0x33]
    // 0x16c02f8: ldur            x0, [fp, #-0x10]
    // 0x16c02fc: StoreField: r1->field_2b = r0
    //     0x16c02fc: stur            w0, [x1, #0x2b]
    // 0x16c0300: r0 = Instance_Clip
    //     0x16c0300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c0304: ldr             x0, [x0, #0x660]
    // 0x16c0308: StoreField: r1->field_4b = r0
    //     0x16c0308: stur            w0, [x1, #0x4b]
    // 0x16c030c: r0 = false
    //     0x16c030c: add             x0, NULL, #0x30  ; false
    // 0x16c0310: StoreField: r1->field_57 = r0
    //     0x16c0310: stur            w0, [x1, #0x57]
    // 0x16c0314: StoreField: r1->field_4f = r0
    //     0x16c0314: stur            w0, [x1, #0x4f]
    // 0x16c0318: r0 = Instance__FloatingActionButtonType
    //     0x16c0318: add             x0, PP, #0x54, lsl #12  ; [pp+0x54de0] Obj!_FloatingActionButtonType@159af61
    //     0x16c031c: ldr             x0, [x0, #0xde0]
    // 0x16c0320: StoreField: r1->field_6f = r0
    //     0x16c0320: stur            w0, [x1, #0x6f]
    // 0x16c0324: r0 = Tooltip()
    //     0x16c0324: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x16c0328: ldur            x1, [fp, #-0x18]
    // 0x16c032c: StoreField: r0->field_b = r1
    //     0x16c032c: stur            w1, [x0, #0xb]
    // 0x16c0330: r1 = true
    //     0x16c0330: add             x1, NULL, #0x20  ; true
    // 0x16c0334: StoreField: r0->field_4b = r1
    //     0x16c0334: stur            w1, [x0, #0x4b]
    // 0x16c0338: ldur            x1, [fp, #-0x20]
    // 0x16c033c: StoreField: r0->field_2f = r1
    //     0x16c033c: stur            w1, [x0, #0x2f]
    // 0x16c0340: LeaveFrame
    //     0x16c0340: mov             SP, fp
    //     0x16c0344: ldp             fp, lr, [SP], #0x10
    // 0x16c0348: ret
    //     0x16c0348: ret             
    // 0x16c034c: SaveReg d0
    //     0x16c034c: str             q0, [SP, #-0x10]!
    // 0x16c0350: SaveReg r1
    //     0x16c0350: str             x1, [SP, #-8]!
    // 0x16c0354: r0 = AllocateDouble()
    //     0x16c0354: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16c0358: RestoreReg r1
    //     0x16c0358: ldr             x1, [SP], #8
    // 0x16c035c: RestoreReg d0
    //     0x16c035c: ldr             q0, [SP], #0x10
    // 0x16c0360: b               #0x16c02f0
  }
}

// class id: 8003, size: 0x18, field offset: 0xc
//   const constructor, 
class _GraphIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bfff4, size: 0x21c
    // 0x16bfff4: EnterFrame
    //     0x16bfff4: stp             fp, lr, [SP, #-0x10]!
    //     0x16bfff8: mov             fp, SP
    // 0x16bfffc: AllocStack(0x40)
    //     0x16bfffc: sub             SP, SP, #0x40
    // 0x16c0000: SetupParameters(_GraphIconButton this /* r1 => r0, fp-0x8 */)
    //     0x16c0000: mov             x0, x1
    //     0x16c0004: stur            x1, [fp, #-8]
    // 0x16c0008: CheckStackOverflow
    //     0x16c0008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c000c: cmp             SP, x16
    //     0x16c0010: b.ls            #0x16c0208
    // 0x16c0014: r16 = 0.940000
    //     0x16c0014: add             x16, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x16c0018: ldr             x16, [x16, #0x458]
    // 0x16c001c: str             x16, [SP]
    // 0x16c0020: r1 = Instance_Color
    //     0x16c0020: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c0024: ldr             x1, [x1, #0xb28]
    // 0x16c0028: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c0028: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c002c: ldr             x4, [x4, #0x688]
    // 0x16c0030: r0 = withValues()
    //     0x16c0030: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c0034: stur            x0, [fp, #-0x10]
    // 0x16c0038: r0 = Radius()
    //     0x16c0038: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c003c: d0 = 10.000000
    //     0x16c003c: fmov            d0, #10.00000000
    // 0x16c0040: stur            x0, [fp, #-0x18]
    // 0x16c0044: StoreField: r0->field_7 = d0
    //     0x16c0044: stur            d0, [x0, #7]
    // 0x16c0048: StoreField: r0->field_f = d0
    //     0x16c0048: stur            d0, [x0, #0xf]
    // 0x16c004c: r0 = BorderRadius()
    //     0x16c004c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c0050: mov             x2, x0
    // 0x16c0054: ldur            x0, [fp, #-0x18]
    // 0x16c0058: stur            x2, [fp, #-0x20]
    // 0x16c005c: StoreField: r2->field_7 = r0
    //     0x16c005c: stur            w0, [x2, #7]
    // 0x16c0060: StoreField: r2->field_b = r0
    //     0x16c0060: stur            w0, [x2, #0xb]
    // 0x16c0064: StoreField: r2->field_f = r0
    //     0x16c0064: stur            w0, [x2, #0xf]
    // 0x16c0068: StoreField: r2->field_13 = r0
    //     0x16c0068: stur            w0, [x2, #0x13]
    // 0x16c006c: r16 = 0.350000
    //     0x16c006c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16c0070: ldr             x16, [x16, #0x9a8]
    // 0x16c0074: str             x16, [SP]
    // 0x16c0078: r1 = Instance_Color
    //     0x16c0078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c007c: ldr             x1, [x1, #0x680]
    // 0x16c0080: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c0080: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c0084: ldr             x4, [x4, #0x688]
    // 0x16c0088: r0 = withValues()
    //     0x16c0088: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c008c: mov             x1, x0
    // 0x16c0090: ldur            x0, [fp, #-8]
    // 0x16c0094: stur            x1, [fp, #-0x28]
    // 0x16c0098: LoadField: r2 = r0->field_13
    //     0x16c0098: ldur            w2, [x0, #0x13]
    // 0x16c009c: DecompressPointer r2
    //     0x16c009c: add             x2, x2, HEAP, lsl #32
    // 0x16c00a0: stur            x2, [fp, #-0x18]
    // 0x16c00a4: r0 = Radius()
    //     0x16c00a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c00a8: d0 = 10.000000
    //     0x16c00a8: fmov            d0, #10.00000000
    // 0x16c00ac: stur            x0, [fp, #-8]
    // 0x16c00b0: StoreField: r0->field_7 = d0
    //     0x16c00b0: stur            d0, [x0, #7]
    // 0x16c00b4: StoreField: r0->field_f = d0
    //     0x16c00b4: stur            d0, [x0, #0xf]
    // 0x16c00b8: r0 = BorderRadius()
    //     0x16c00b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c00bc: mov             x1, x0
    // 0x16c00c0: ldur            x0, [fp, #-8]
    // 0x16c00c4: stur            x1, [fp, #-0x30]
    // 0x16c00c8: StoreField: r1->field_7 = r0
    //     0x16c00c8: stur            w0, [x1, #7]
    // 0x16c00cc: StoreField: r1->field_b = r0
    //     0x16c00cc: stur            w0, [x1, #0xb]
    // 0x16c00d0: StoreField: r1->field_f = r0
    //     0x16c00d0: stur            w0, [x1, #0xf]
    // 0x16c00d4: StoreField: r1->field_13 = r0
    //     0x16c00d4: stur            w0, [x1, #0x13]
    // 0x16c00d8: r0 = Icon()
    //     0x16c00d8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16c00dc: mov             x1, x0
    // 0x16c00e0: r0 = Instance_IconData
    //     0x16c00e0: add             x0, PP, #0x88, lsl #12  ; [pp+0x883b0] Obj!IconData@1526861
    //     0x16c00e4: ldr             x0, [x0, #0x3b0]
    // 0x16c00e8: stur            x1, [fp, #-8]
    // 0x16c00ec: StoreField: r1->field_b = r0
    //     0x16c00ec: stur            w0, [x1, #0xb]
    // 0x16c00f0: r0 = 16.000000
    //     0x16c00f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16c00f4: ldr             x0, [x0, #0x2c8]
    // 0x16c00f8: StoreField: r1->field_f = r0
    //     0x16c00f8: stur            w0, [x1, #0xf]
    // 0x16c00fc: r0 = Instance_Color
    //     0x16c00fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16c0100: ldr             x0, [x0, #0xb68]
    // 0x16c0104: StoreField: r1->field_23 = r0
    //     0x16c0104: stur            w0, [x1, #0x23]
    // 0x16c0108: r0 = Padding()
    //     0x16c0108: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c010c: mov             x1, x0
    // 0x16c0110: r0 = Instance_EdgeInsets
    //     0x16c0110: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] Obj!EdgeInsets@152f841
    //     0x16c0114: ldr             x0, [x0, #0xdf8]
    // 0x16c0118: stur            x1, [fp, #-0x38]
    // 0x16c011c: StoreField: r1->field_f = r0
    //     0x16c011c: stur            w0, [x1, #0xf]
    // 0x16c0120: ldur            x0, [fp, #-8]
    // 0x16c0124: StoreField: r1->field_b = r0
    //     0x16c0124: stur            w0, [x1, #0xb]
    // 0x16c0128: r0 = InkWell()
    //     0x16c0128: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16c012c: mov             x1, x0
    // 0x16c0130: ldur            x0, [fp, #-0x38]
    // 0x16c0134: stur            x1, [fp, #-8]
    // 0x16c0138: StoreField: r1->field_b = r0
    //     0x16c0138: stur            w0, [x1, #0xb]
    // 0x16c013c: ldur            x0, [fp, #-0x18]
    // 0x16c0140: StoreField: r1->field_f = r0
    //     0x16c0140: stur            w0, [x1, #0xf]
    // 0x16c0144: r0 = true
    //     0x16c0144: add             x0, NULL, #0x20  ; true
    // 0x16c0148: StoreField: r1->field_47 = r0
    //     0x16c0148: stur            w0, [x1, #0x47]
    // 0x16c014c: r2 = Instance_BoxShape
    //     0x16c014c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c0150: ldr             x2, [x2, #0x6a0]
    // 0x16c0154: StoreField: r1->field_4b = r2
    //     0x16c0154: stur            w2, [x1, #0x4b]
    // 0x16c0158: ldur            x2, [fp, #-0x30]
    // 0x16c015c: StoreField: r1->field_53 = r2
    //     0x16c015c: stur            w2, [x1, #0x53]
    // 0x16c0160: StoreField: r1->field_73 = r0
    //     0x16c0160: stur            w0, [x1, #0x73]
    // 0x16c0164: r2 = false
    //     0x16c0164: add             x2, NULL, #0x30  ; false
    // 0x16c0168: StoreField: r1->field_77 = r2
    //     0x16c0168: stur            w2, [x1, #0x77]
    // 0x16c016c: StoreField: r1->field_87 = r0
    //     0x16c016c: stur            w0, [x1, #0x87]
    // 0x16c0170: StoreField: r1->field_7f = r2
    //     0x16c0170: stur            w2, [x1, #0x7f]
    // 0x16c0174: r0 = Material()
    //     0x16c0174: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16c0178: mov             x1, x0
    // 0x16c017c: r0 = Instance_MaterialType
    //     0x16c017c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16c0180: ldr             x0, [x0, #0x318]
    // 0x16c0184: stur            x1, [fp, #-0x18]
    // 0x16c0188: StoreField: r1->field_f = r0
    //     0x16c0188: stur            w0, [x1, #0xf]
    // 0x16c018c: d0 = 2.000000
    //     0x16c018c: fmov            d0, #2.00000000
    // 0x16c0190: ArrayStore: r1[0] = d0  ; List_8
    //     0x16c0190: stur            d0, [x1, #0x17]
    // 0x16c0194: ldur            x0, [fp, #-0x10]
    // 0x16c0198: StoreField: r1->field_1f = r0
    //     0x16c0198: stur            w0, [x1, #0x1f]
    // 0x16c019c: ldur            x0, [fp, #-0x28]
    // 0x16c01a0: StoreField: r1->field_23 = r0
    //     0x16c01a0: stur            w0, [x1, #0x23]
    // 0x16c01a4: ldur            x0, [fp, #-0x20]
    // 0x16c01a8: StoreField: r1->field_3f = r0
    //     0x16c01a8: stur            w0, [x1, #0x3f]
    // 0x16c01ac: r0 = true
    //     0x16c01ac: add             x0, NULL, #0x20  ; true
    // 0x16c01b0: StoreField: r1->field_33 = r0
    //     0x16c01b0: stur            w0, [x1, #0x33]
    // 0x16c01b4: r2 = Instance_Clip
    //     0x16c01b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c01b8: ldr             x2, [x2, #0x660]
    // 0x16c01bc: StoreField: r1->field_37 = r2
    //     0x16c01bc: stur            w2, [x1, #0x37]
    // 0x16c01c0: r2 = Instance_Duration
    //     0x16c01c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16c01c4: ldr             x2, [x2, #0x858]
    // 0x16c01c8: StoreField: r1->field_3b = r2
    //     0x16c01c8: stur            w2, [x1, #0x3b]
    // 0x16c01cc: ldur            x2, [fp, #-8]
    // 0x16c01d0: StoreField: r1->field_b = r2
    //     0x16c01d0: stur            w2, [x1, #0xb]
    // 0x16c01d4: r2 = false
    //     0x16c01d4: add             x2, NULL, #0x30  ; false
    // 0x16c01d8: StoreField: r1->field_13 = r2
    //     0x16c01d8: stur            w2, [x1, #0x13]
    // 0x16c01dc: r0 = Tooltip()
    //     0x16c01dc: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x16c01e0: r1 = "重置布局"
    //     0x16c01e0: add             x1, PP, #0x88, lsl #12  ; [pp+0x883b8] "重置布局"
    //     0x16c01e4: ldr             x1, [x1, #0x3b8]
    // 0x16c01e8: StoreField: r0->field_b = r1
    //     0x16c01e8: stur            w1, [x0, #0xb]
    // 0x16c01ec: r1 = true
    //     0x16c01ec: add             x1, NULL, #0x20  ; true
    // 0x16c01f0: StoreField: r0->field_4b = r1
    //     0x16c01f0: stur            w1, [x0, #0x4b]
    // 0x16c01f4: ldur            x1, [fp, #-0x18]
    // 0x16c01f8: StoreField: r0->field_2f = r1
    //     0x16c01f8: stur            w1, [x0, #0x2f]
    // 0x16c01fc: LeaveFrame
    //     0x16c01fc: mov             SP, fp
    //     0x16c0200: ldp             fp, lr, [SP], #0x10
    // 0x16c0204: ret
    //     0x16c0204: ret             
    // 0x16c0208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c0208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c020c: b               #0x16c0014
  }
}

// class id: 8004, size: 0xc, field offset: 0xc
//   const constructor, 
class _CanvasBackdrop extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bff98, size: 0x50
    // 0x16bff98: EnterFrame
    //     0x16bff98: stp             fp, lr, [SP, #-0x10]!
    //     0x16bff9c: mov             fp, SP
    // 0x16bffa0: AllocStack(0x8)
    //     0x16bffa0: sub             SP, SP, #8
    // 0x16bffa4: r0 = CustomPaint()
    //     0x16bffa4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16bffa8: stur            x0, [fp, #-8]
    // 0x16bffac: r0 = _CanvasBackdropPainter()
    //     0x16bffac: bl              #0x16bffe8  ; Allocate_CanvasBackdropPainterStub -> _CanvasBackdropPainter (size=0xc)
    // 0x16bffb0: mov             x1, x0
    // 0x16bffb4: ldur            x0, [fp, #-8]
    // 0x16bffb8: StoreField: r0->field_f = r1
    //     0x16bffb8: stur            w1, [x0, #0xf]
    // 0x16bffbc: r1 = Instance_Size
    //     0x16bffbc: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x16bffc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16bffc0: stur            w1, [x0, #0x17]
    // 0x16bffc4: r1 = false
    //     0x16bffc4: add             x1, NULL, #0x30  ; false
    // 0x16bffc8: StoreField: r0->field_1b = r1
    //     0x16bffc8: stur            w1, [x0, #0x1b]
    // 0x16bffcc: StoreField: r0->field_1f = r1
    //     0x16bffcc: stur            w1, [x0, #0x1f]
    // 0x16bffd0: r1 = Instance_SizedBox
    //     0x16bffd0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x16bffd4: ldr             x1, [x1, #0xbd0]
    // 0x16bffd8: StoreField: r0->field_b = r1
    //     0x16bffd8: stur            w1, [x0, #0xb]
    // 0x16bffdc: LeaveFrame
    //     0x16bffdc: mov             SP, fp
    //     0x16bffe0: ldp             fp, lr, [SP], #0x10
    // 0x16bffe4: ret
    //     0x16bffe4: ret             
  }
}

// class id: 8486, size: 0x28, field offset: 0xc
//   const constructor, 
class RelationGraphCanvas extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672e84, size: 0x48
    // 0x1672e84: EnterFrame
    //     0x1672e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1672e88: mov             fp, SP
    // 0x1672e8c: AllocStack(0x8)
    //     0x1672e8c: sub             SP, SP, #8
    // 0x1672e90: CheckStackOverflow
    //     0x1672e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672e94: cmp             SP, x16
    //     0x1672e98: b.ls            #0x1672ec4
    // 0x1672e9c: r1 = <RelationGraphCanvas>
    //     0x1672e9c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79cf8] TypeArguments: <RelationGraphCanvas>
    //     0x1672ea0: ldr             x1, [x1, #0xcf8]
    // 0x1672ea4: r0 = _RelationGraphCanvasState()
    //     0x1672ea4: bl              #0x1672fc0  ; Allocate_RelationGraphCanvasStateStub -> _RelationGraphCanvasState (size=0x48)
    // 0x1672ea8: mov             x1, x0
    // 0x1672eac: stur            x0, [fp, #-8]
    // 0x1672eb0: r0 = _RelationGraphCanvasState()
    //     0x1672eb0: bl              #0x1672ecc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_RelationGraphCanvasState
    // 0x1672eb4: ldur            x0, [fp, #-8]
    // 0x1672eb8: LeaveFrame
    //     0x1672eb8: mov             SP, fp
    //     0x1672ebc: ldp             fp, lr, [SP], #0x10
    // 0x1672ec0: ret
    //     0x1672ec0: ret             
    // 0x1672ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672ec8: b               #0x1672e9c
  }
}

// class id: 9513, size: 0x48, field offset: 0x14
class _RelationGraphCanvasState extends State<dynamic> {

  late DiagramController<_NodeMeta, _LinkMeta> _controller; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x103a344, size: 0x188
    // 0x103a344: EnterFrame
    //     0x103a344: stp             fp, lr, [SP, #-0x10]!
    //     0x103a348: mov             fp, SP
    // 0x103a34c: AllocStack(0x20)
    //     0x103a34c: sub             SP, SP, #0x20
    // 0x103a350: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */)
    //     0x103a350: stur            x1, [fp, #-8]
    // 0x103a354: CheckStackOverflow
    //     0x103a354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a358: cmp             SP, x16
    //     0x103a35c: b.ls            #0x103a4c0
    // 0x103a360: r1 = 1
    //     0x103a360: movz            x1, #0x1
    // 0x103a364: r0 = AllocateContext()
    //     0x103a364: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103a368: mov             x3, x0
    // 0x103a36c: ldur            x0, [fp, #-8]
    // 0x103a370: stur            x3, [fp, #-0x10]
    // 0x103a374: StoreField: r3->field_f = r0
    //     0x103a374: stur            w0, [x3, #0xf]
    // 0x103a378: r1 = Function '<anonymous closure>': static.
    //     0x103a378: add             x1, PP, #0x88, lsl #12  ; [pp+0x88820] AnonymousClosure: static (0x103d3fc), of [package:diagram_editor/src/util/link_attachment.dart] LinkAttachment
    //     0x103a37c: ldr             x1, [x1, #0x820]
    // 0x103a380: r2 = Null
    //     0x103a380: mov             x2, NULL
    // 0x103a384: r0 = AllocateClosure()
    //     0x103a384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103a388: r1 = <_NodeMeta, _LinkMeta>
    //     0x103a388: add             x1, PP, #0x88, lsl #12  ; [pp+0x885c8] TypeArguments: <_NodeMeta, _LinkMeta>
    //     0x103a38c: ldr             x1, [x1, #0x5c8]
    // 0x103a390: stur            x0, [fp, #-0x18]
    // 0x103a394: r0 = DiagramController()
    //     0x103a394: bl              #0x103b184  ; AllocateDiagramControllerStub -> DiagramController<X0, X1> (size=0x7c)
    // 0x103a398: mov             x1, x0
    // 0x103a39c: ldur            x2, [fp, #-0x18]
    // 0x103a3a0: stur            x0, [fp, #-0x18]
    // 0x103a3a4: r0 = DiagramController()
    //     0x103a3a4: bl              #0x103a4f0  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::DiagramController
    // 0x103a3a8: ldur            x0, [fp, #-0x18]
    // 0x103a3ac: ldur            x1, [fp, #-8]
    // 0x103a3b0: StoreField: r1->field_13 = r0
    //     0x103a3b0: stur            w0, [x1, #0x13]
    //     0x103a3b4: ldurb           w16, [x1, #-1]
    //     0x103a3b8: ldurb           w17, [x0, #-1]
    //     0x103a3bc: and             x16, x17, x16, lsr #2
    //     0x103a3c0: tst             x16, HEAP, lsr #32
    //     0x103a3c4: b.eq            #0x103a3cc
    //     0x103a3c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103a3cc: r0 = LoadStaticField(0x4e0)
    //     0x103a3cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103a3d0: ldr             x0, [x0, #0x9c0]
    // 0x103a3d4: cmp             w0, NULL
    // 0x103a3d8: b.eq            #0x103a4c8
    // 0x103a3dc: LoadField: r3 = r0->field_53
    //     0x103a3dc: ldur            w3, [x0, #0x53]
    // 0x103a3e0: DecompressPointer r3
    //     0x103a3e0: add             x3, x3, HEAP, lsl #32
    // 0x103a3e4: stur            x3, [fp, #-0x18]
    // 0x103a3e8: LoadField: r0 = r3->field_7
    //     0x103a3e8: ldur            w0, [x3, #7]
    // 0x103a3ec: DecompressPointer r0
    //     0x103a3ec: add             x0, x0, HEAP, lsl #32
    // 0x103a3f0: ldur            x2, [fp, #-0x10]
    // 0x103a3f4: stur            x0, [fp, #-8]
    // 0x103a3f8: r1 = Function '<anonymous closure>':.
    //     0x103a3f8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88828] AnonymousClosure: (0x103b190), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::initState (0x103a344)
    //     0x103a3fc: ldr             x1, [x1, #0x828]
    // 0x103a400: r0 = AllocateClosure()
    //     0x103a400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103a404: ldur            x2, [fp, #-8]
    // 0x103a408: mov             x3, x0
    // 0x103a40c: r1 = Null
    //     0x103a40c: mov             x1, NULL
    // 0x103a410: stur            x3, [fp, #-8]
    // 0x103a414: cmp             w2, NULL
    // 0x103a418: b.eq            #0x103a438
    // 0x103a41c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x103a41c: ldur            w4, [x2, #0x17]
    // 0x103a420: DecompressPointer r4
    //     0x103a420: add             x4, x4, HEAP, lsl #32
    // 0x103a424: r8 = X0
    //     0x103a424: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x103a428: LoadField: r9 = r4->field_7
    //     0x103a428: ldur            x9, [x4, #7]
    // 0x103a42c: r3 = Null
    //     0x103a42c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88830] Null
    //     0x103a430: ldr             x3, [x3, #0x830]
    // 0x103a434: blr             x9
    // 0x103a438: ldur            x0, [fp, #-0x18]
    // 0x103a43c: LoadField: r1 = r0->field_b
    //     0x103a43c: ldur            w1, [x0, #0xb]
    // 0x103a440: LoadField: r2 = r0->field_f
    //     0x103a440: ldur            w2, [x0, #0xf]
    // 0x103a444: DecompressPointer r2
    //     0x103a444: add             x2, x2, HEAP, lsl #32
    // 0x103a448: LoadField: r3 = r2->field_b
    //     0x103a448: ldur            w3, [x2, #0xb]
    // 0x103a44c: r2 = LoadInt32Instr(r1)
    //     0x103a44c: sbfx            x2, x1, #1, #0x1f
    // 0x103a450: stur            x2, [fp, #-0x20]
    // 0x103a454: r1 = LoadInt32Instr(r3)
    //     0x103a454: sbfx            x1, x3, #1, #0x1f
    // 0x103a458: cmp             x2, x1
    // 0x103a45c: b.ne            #0x103a468
    // 0x103a460: mov             x1, x0
    // 0x103a464: r0 = _growToNextCapacity()
    //     0x103a464: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103a468: ldur            x2, [fp, #-0x18]
    // 0x103a46c: ldur            x3, [fp, #-0x20]
    // 0x103a470: add             x4, x3, #1
    // 0x103a474: lsl             x5, x4, #1
    // 0x103a478: StoreField: r2->field_b = r5
    //     0x103a478: stur            w5, [x2, #0xb]
    // 0x103a47c: LoadField: r1 = r2->field_f
    //     0x103a47c: ldur            w1, [x2, #0xf]
    // 0x103a480: DecompressPointer r1
    //     0x103a480: add             x1, x1, HEAP, lsl #32
    // 0x103a484: ldur            x0, [fp, #-8]
    // 0x103a488: ArrayStore: r1[r3] = r0  ; List_4
    //     0x103a488: add             x25, x1, x3, lsl #2
    //     0x103a48c: add             x25, x25, #0xf
    //     0x103a490: str             w0, [x25]
    //     0x103a494: tbz             w0, #0, #0x103a4b0
    //     0x103a498: ldurb           w16, [x1, #-1]
    //     0x103a49c: ldurb           w17, [x0, #-1]
    //     0x103a4a0: and             x16, x17, x16, lsr #2
    //     0x103a4a4: tst             x16, HEAP, lsr #32
    //     0x103a4a8: b.eq            #0x103a4b0
    //     0x103a4ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103a4b0: r0 = Null
    //     0x103a4b0: mov             x0, NULL
    // 0x103a4b4: LeaveFrame
    //     0x103a4b4: mov             SP, fp
    //     0x103a4b8: ldp             fp, lr, [SP], #0x10
    // 0x103a4bc: ret
    //     0x103a4bc: ret             
    // 0x103a4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a4c4: b               #0x103a360
    // 0x103a4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103a4c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x103b190, size: 0x48
    // 0x103b190: EnterFrame
    //     0x103b190: stp             fp, lr, [SP, #-0x10]!
    //     0x103b194: mov             fp, SP
    // 0x103b198: ldr             x0, [fp, #0x18]
    // 0x103b19c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103b19c: ldur            w1, [x0, #0x17]
    // 0x103b1a0: DecompressPointer r1
    //     0x103b1a0: add             x1, x1, HEAP, lsl #32
    // 0x103b1a4: CheckStackOverflow
    //     0x103b1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b1a8: cmp             SP, x16
    //     0x103b1ac: b.ls            #0x103b1d0
    // 0x103b1b0: LoadField: r0 = r1->field_f
    //     0x103b1b0: ldur            w0, [x1, #0xf]
    // 0x103b1b4: DecompressPointer r0
    //     0x103b1b4: add             x0, x0, HEAP, lsl #32
    // 0x103b1b8: mov             x1, x0
    // 0x103b1bc: r0 = _projectIfNeeded()
    //     0x103b1bc: bl              #0x103b1d8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_projectIfNeeded
    // 0x103b1c0: r0 = Null
    //     0x103b1c0: mov             x0, NULL
    // 0x103b1c4: LeaveFrame
    //     0x103b1c4: mov             SP, fp
    //     0x103b1c8: ldp             fp, lr, [SP], #0x10
    // 0x103b1cc: ret
    //     0x103b1cc: ret             
    // 0x103b1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b1d4: b               #0x103b1b0
  }
  _ _projectIfNeeded(/* No info */) {
    // ** addr: 0x103b1d8, size: 0xf0
    // 0x103b1d8: EnterFrame
    //     0x103b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x103b1dc: mov             fp, SP
    // 0x103b1e0: AllocStack(0x18)
    //     0x103b1e0: sub             SP, SP, #0x18
    // 0x103b1e4: SetupParameters(_RelationGraphCanvasState this /* r1 => r0, fp-0x8 */)
    //     0x103b1e4: mov             x0, x1
    //     0x103b1e8: stur            x1, [fp, #-8]
    // 0x103b1ec: CheckStackOverflow
    //     0x103b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b1f0: cmp             SP, x16
    //     0x103b1f4: b.ls            #0x103b2b8
    // 0x103b1f8: LoadField: r1 = r0->field_23
    //     0x103b1f8: ldur            w1, [x0, #0x23]
    // 0x103b1fc: DecompressPointer r1
    //     0x103b1fc: add             x1, x1, HEAP, lsl #32
    // 0x103b200: LoadField: r2 = r0->field_b
    //     0x103b200: ldur            w2, [x0, #0xb]
    // 0x103b204: DecompressPointer r2
    //     0x103b204: add             x2, x2, HEAP, lsl #32
    // 0x103b208: cmp             w2, NULL
    // 0x103b20c: b.eq            #0x103b2c0
    // 0x103b210: LoadField: r3 = r2->field_b
    //     0x103b210: ldur            w3, [x2, #0xb]
    // 0x103b214: DecompressPointer r3
    //     0x103b214: add             x3, x3, HEAP, lsl #32
    // 0x103b218: cmp             w1, w3
    // 0x103b21c: b.ne            #0x103b230
    // 0x103b220: r0 = Null
    //     0x103b220: mov             x0, NULL
    // 0x103b224: LeaveFrame
    //     0x103b224: mov             SP, fp
    //     0x103b228: ldp             fp, lr, [SP], #0x10
    // 0x103b22c: ret
    //     0x103b22c: ret             
    // 0x103b230: LoadField: d0 = r0->field_27
    //     0x103b230: ldur            d0, [x0, #0x27]
    // 0x103b234: mov             x1, x0
    // 0x103b238: mov             x2, x3
    // 0x103b23c: stur            d0, [fp, #-0x10]
    // 0x103b240: r0 = _projectGraphToController()
    //     0x103b240: bl              #0x103b54c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_projectGraphToController
    // 0x103b244: ldur            x1, [fp, #-8]
    // 0x103b248: LoadField: r0 = r1->field_b
    //     0x103b248: ldur            w0, [x1, #0xb]
    // 0x103b24c: DecompressPointer r0
    //     0x103b24c: add             x0, x0, HEAP, lsl #32
    // 0x103b250: cmp             w0, NULL
    // 0x103b254: b.eq            #0x103b2c4
    // 0x103b258: LoadField: r2 = r0->field_b
    //     0x103b258: ldur            w2, [x0, #0xb]
    // 0x103b25c: DecompressPointer r2
    //     0x103b25c: add             x2, x2, HEAP, lsl #32
    // 0x103b260: mov             x0, x2
    // 0x103b264: StoreField: r1->field_23 = r0
    //     0x103b264: stur            w0, [x1, #0x23]
    //     0x103b268: ldurb           w16, [x1, #-1]
    //     0x103b26c: ldurb           w17, [x0, #-1]
    //     0x103b270: and             x16, x17, x16, lsr #2
    //     0x103b274: tst             x16, HEAP, lsr #32
    //     0x103b278: b.eq            #0x103b280
    //     0x103b27c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103b280: LoadField: d0 = r1->field_27
    //     0x103b280: ldur            d0, [x1, #0x27]
    // 0x103b284: ldur            d1, [fp, #-0x10]
    // 0x103b288: fcmp            d0, d1
    // 0x103b28c: r16 = true
    //     0x103b28c: add             x16, NULL, #0x20  ; true
    // 0x103b290: r17 = false
    //     0x103b290: add             x17, NULL, #0x30  ; false
    // 0x103b294: csel            x0, x16, x17, gt
    // 0x103b298: str             x0, [SP]
    // 0x103b29c: r4 = const [0, 0x2, 0x1, 0x1, forceBecauseGrew, 0x1, null]
    //     0x103b29c: add             x4, PP, #0x88, lsl #12  ; [pp+0x88780] List(7) [0, 0x2, 0x1, 0x1, "forceBecauseGrew", 0x1, Null]
    //     0x103b2a0: ldr             x4, [x4, #0x780]
    // 0x103b2a4: r0 = _maybeAutoFit()
    //     0x103b2a4: bl              #0x103b2c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_maybeAutoFit
    // 0x103b2a8: r0 = Null
    //     0x103b2a8: mov             x0, NULL
    // 0x103b2ac: LeaveFrame
    //     0x103b2ac: mov             SP, fp
    //     0x103b2b0: ldp             fp, lr, [SP], #0x10
    // 0x103b2b4: ret
    //     0x103b2b4: ret             
    // 0x103b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b2bc: b               #0x103b1f8
    // 0x103b2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103b2c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103b2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103b2c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeAutoFit(/* No info */) {
    // ** addr: 0x103b2c8, size: 0xe4
    // 0x103b2c8: EnterFrame
    //     0x103b2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x103b2cc: mov             fp, SP
    // 0x103b2d0: AllocStack(0x8)
    //     0x103b2d0: sub             SP, SP, #8
    // 0x103b2d4: SetupParameters(_RelationGraphCanvasState this /* r1 => r0, fp-0x8 */, {dynamic forceBecauseGrew = false /* r2 */})
    //     0x103b2d4: mov             x0, x1
    //     0x103b2d8: stur            x1, [fp, #-8]
    //     0x103b2dc: ldur            w1, [x4, #0x13]
    //     0x103b2e0: ldur            w2, [x4, #0x1f]
    //     0x103b2e4: add             x2, x2, HEAP, lsl #32
    //     0x103b2e8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88720] "forceBecauseGrew"
    //     0x103b2ec: ldr             x16, [x16, #0x720]
    //     0x103b2f0: cmp             w2, w16
    //     0x103b2f4: b.ne            #0x103b314
    //     0x103b2f8: ldur            w2, [x4, #0x23]
    //     0x103b2fc: add             x2, x2, HEAP, lsl #32
    //     0x103b300: sub             w3, w1, w2
    //     0x103b304: add             x1, fp, w3, sxtw #2
    //     0x103b308: ldr             x1, [x1, #8]
    //     0x103b30c: mov             x2, x1
    //     0x103b310: b               #0x103b318
    //     0x103b314: add             x2, NULL, #0x30  ; false
    //     0x103b318: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x103b318: r1 = Instance_Size
    // 0x103b31c: CheckStackOverflow
    //     0x103b31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b320: cmp             SP, x16
    //     0x103b324: b.ls            #0x103b3a4
    // 0x103b328: LoadField: r3 = r0->field_2f
    //     0x103b328: ldur            w3, [x0, #0x2f]
    // 0x103b32c: DecompressPointer r3
    //     0x103b32c: add             x3, x3, HEAP, lsl #32
    // 0x103b330: LoadField: d0 = r1->field_7
    //     0x103b330: ldur            d0, [x1, #7]
    // 0x103b334: LoadField: d1 = r3->field_7
    //     0x103b334: ldur            d1, [x3, #7]
    // 0x103b338: fcmp            d0, d1
    // 0x103b33c: b.ne            #0x103b360
    // 0x103b340: LoadField: d0 = r1->field_f
    //     0x103b340: ldur            d0, [x1, #0xf]
    // 0x103b344: LoadField: d1 = r3->field_f
    //     0x103b344: ldur            d1, [x3, #0xf]
    // 0x103b348: fcmp            d0, d1
    // 0x103b34c: b.ne            #0x103b360
    // 0x103b350: r0 = Null
    //     0x103b350: mov             x0, NULL
    // 0x103b354: LeaveFrame
    //     0x103b354: mov             SP, fp
    //     0x103b358: ldp             fp, lr, [SP], #0x10
    // 0x103b35c: ret
    //     0x103b35c: ret             
    // 0x103b360: LoadField: r1 = r0->field_33
    //     0x103b360: ldur            w1, [x0, #0x33]
    // 0x103b364: DecompressPointer r1
    //     0x103b364: add             x1, x1, HEAP, lsl #32
    // 0x103b368: tbnz            w1, #4, #0x103b380
    // 0x103b36c: tbz             w2, #4, #0x103b380
    // 0x103b370: r0 = Null
    //     0x103b370: mov             x0, NULL
    // 0x103b374: LeaveFrame
    //     0x103b374: mov             SP, fp
    //     0x103b378: ldp             fp, lr, [SP], #0x10
    // 0x103b37c: ret
    //     0x103b37c: ret             
    // 0x103b380: mov             x1, x0
    // 0x103b384: r0 = _fitToView()
    //     0x103b384: bl              #0x103b3ac  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_fitToView
    // 0x103b388: ldur            x1, [fp, #-8]
    // 0x103b38c: r2 = true
    //     0x103b38c: add             x2, NULL, #0x20  ; true
    // 0x103b390: StoreField: r1->field_33 = r2
    //     0x103b390: stur            w2, [x1, #0x33]
    // 0x103b394: r0 = Null
    //     0x103b394: mov             x0, NULL
    // 0x103b398: LeaveFrame
    //     0x103b398: mov             SP, fp
    //     0x103b39c: ldp             fp, lr, [SP], #0x10
    // 0x103b3a0: ret
    //     0x103b3a0: ret             
    // 0x103b3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b3a8: b               #0x103b328
  }
  _ _fitToView(/* No info */) {
    // ** addr: 0x103b3ac, size: 0x1a0
    // 0x103b3ac: EnterFrame
    //     0x103b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x103b3b0: mov             fp, SP
    // 0x103b3b4: AllocStack(0x20)
    //     0x103b3b4: sub             SP, SP, #0x20
    // 0x103b3b8: r0 = Instance_Size
    //     0x103b3b8: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x103b3bc: mov             x4, x1
    // 0x103b3c0: stur            x1, [fp, #-8]
    // 0x103b3c4: CheckStackOverflow
    //     0x103b3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b3c8: cmp             SP, x16
    //     0x103b3cc: b.ls            #0x103b51c
    // 0x103b3d0: LoadField: r1 = r4->field_2f
    //     0x103b3d0: ldur            w1, [x4, #0x2f]
    // 0x103b3d4: DecompressPointer r1
    //     0x103b3d4: add             x1, x1, HEAP, lsl #32
    // 0x103b3d8: LoadField: d0 = r0->field_7
    //     0x103b3d8: ldur            d0, [x0, #7]
    // 0x103b3dc: LoadField: d1 = r1->field_7
    //     0x103b3dc: ldur            d1, [x1, #7]
    // 0x103b3e0: fcmp            d0, d1
    // 0x103b3e4: b.ne            #0x103b408
    // 0x103b3e8: LoadField: d0 = r0->field_f
    //     0x103b3e8: ldur            d0, [x0, #0xf]
    // 0x103b3ec: LoadField: d2 = r1->field_f
    //     0x103b3ec: ldur            d2, [x1, #0xf]
    // 0x103b3f0: fcmp            d0, d2
    // 0x103b3f4: b.ne            #0x103b408
    // 0x103b3f8: r0 = Null
    //     0x103b3f8: mov             x0, NULL
    // 0x103b3fc: LeaveFrame
    //     0x103b3fc: mov             SP, fp
    //     0x103b400: ldp             fp, lr, [SP], #0x10
    // 0x103b404: ret
    //     0x103b404: ret             
    // 0x103b408: LoadField: d0 = r4->field_27
    //     0x103b408: ldur            d0, [x4, #0x27]
    // 0x103b40c: fdiv            d2, d1, d0
    // 0x103b410: LoadField: d1 = r1->field_f
    //     0x103b410: ldur            d1, [x1, #0xf]
    // 0x103b414: fdiv            d3, d1, d0
    // 0x103b418: fcmp            d3, d2
    // 0x103b41c: b.le            #0x103b428
    // 0x103b420: mov             v1.16b, v2.16b
    // 0x103b424: b               #0x103b42c
    // 0x103b428: mov             v1.16b, v3.16b
    // 0x103b42c: d0 = 0.920000
    //     0x103b42c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x103b430: ldr             d0, [x17, #0x4a8]
    // 0x103b434: fmul            d2, d1, d0
    // 0x103b438: r1 = inline_Allocate_Double()
    //     0x103b438: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x103b43c: add             x1, x1, #0x10
    //     0x103b440: cmp             x0, x1
    //     0x103b444: b.ls            #0x103b524
    //     0x103b448: str             x1, [THR, #0x60]  ; THR::top
    //     0x103b44c: sub             x1, x1, #0xf
    //     0x103b450: movz            x0, #0xe15c
    //     0x103b454: movk            x0, #0x3, lsl #16
    //     0x103b458: stur            x0, [x1, #-1]
    // 0x103b45c: dmb             ishst
    // 0x103b460: StoreField: r1->field_7 = d2
    //     0x103b460: stur            d2, [x1, #7]
    // 0x103b464: r2 = 0.150000
    //     0x103b464: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x103b468: ldr             x2, [x2, #0x5d0]
    // 0x103b46c: r3 = 1.500000
    //     0x103b46c: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x103b470: ldr             x3, [x3, #0x7b8]
    // 0x103b474: r0 = clamp()
    //     0x103b474: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x103b478: mov             x1, x0
    // 0x103b47c: ldur            x0, [fp, #-8]
    // 0x103b480: LoadField: r2 = r0->field_13
    //     0x103b480: ldur            w2, [x0, #0x13]
    // 0x103b484: DecompressPointer r2
    //     0x103b484: add             x2, x2, HEAP, lsl #32
    // 0x103b488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103b48c: cmp             w2, w16
    // 0x103b490: b.eq            #0x103b540
    // 0x103b494: stur            x2, [fp, #-0x10]
    // 0x103b498: LoadField: d0 = r1->field_7
    //     0x103b498: ldur            d0, [x1, #7]
    // 0x103b49c: StoreField: r2->field_3f = d0
    //     0x103b49c: stur            d0, [x2, #0x3f]
    // 0x103b4a0: LoadField: d1 = r0->field_27
    //     0x103b4a0: ldur            d1, [x0, #0x27]
    // 0x103b4a4: fmul            d2, d1, d0
    // 0x103b4a8: LoadField: r1 = r0->field_2f
    //     0x103b4a8: ldur            w1, [x0, #0x2f]
    // 0x103b4ac: DecompressPointer r1
    //     0x103b4ac: add             x1, x1, HEAP, lsl #32
    // 0x103b4b0: LoadField: d0 = r1->field_7
    //     0x103b4b0: ldur            d0, [x1, #7]
    // 0x103b4b4: fsub            d1, d0, d2
    // 0x103b4b8: d0 = 2.000000
    //     0x103b4b8: fmov            d0, #2.00000000
    // 0x103b4bc: fdiv            d3, d1, d0
    // 0x103b4c0: stur            d3, [fp, #-0x20]
    // 0x103b4c4: LoadField: d1 = r1->field_f
    //     0x103b4c4: ldur            d1, [x1, #0xf]
    // 0x103b4c8: fsub            d4, d1, d2
    // 0x103b4cc: fdiv            d1, d4, d0
    // 0x103b4d0: stur            d1, [fp, #-0x18]
    // 0x103b4d4: r0 = Offset()
    //     0x103b4d4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x103b4d8: ldur            d0, [fp, #-0x20]
    // 0x103b4dc: StoreField: r0->field_7 = d0
    //     0x103b4dc: stur            d0, [x0, #7]
    // 0x103b4e0: ldur            d0, [fp, #-0x18]
    // 0x103b4e4: StoreField: r0->field_f = d0
    //     0x103b4e4: stur            d0, [x0, #0xf]
    // 0x103b4e8: ldur            x1, [fp, #-0x10]
    // 0x103b4ec: StoreField: r1->field_3b = r0
    //     0x103b4ec: stur            w0, [x1, #0x3b]
    //     0x103b4f0: ldurb           w16, [x1, #-1]
    //     0x103b4f4: ldurb           w17, [x0, #-1]
    //     0x103b4f8: and             x16, x17, x16, lsr #2
    //     0x103b4fc: tst             x16, HEAP, lsr #32
    //     0x103b500: b.eq            #0x103b508
    //     0x103b504: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103b508: r0 = notifyListeners()
    //     0x103b508: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x103b50c: r0 = Null
    //     0x103b50c: mov             x0, NULL
    // 0x103b510: LeaveFrame
    //     0x103b510: mov             SP, fp
    //     0x103b514: ldp             fp, lr, [SP], #0x10
    // 0x103b518: ret
    //     0x103b518: ret             
    // 0x103b51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b51c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b520: b               #0x103b3d0
    // 0x103b524: SaveReg d2
    //     0x103b524: str             q2, [SP, #-0x10]!
    // 0x103b528: SaveReg r4
    //     0x103b528: str             x4, [SP, #-8]!
    // 0x103b52c: r0 = AllocateDouble()
    //     0x103b52c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103b530: mov             x1, x0
    // 0x103b534: RestoreReg r4
    //     0x103b534: ldr             x4, [SP], #8
    // 0x103b538: RestoreReg d2
    //     0x103b538: ldr             q2, [SP], #0x10
    // 0x103b53c: b               #0x103b460
    // 0x103b540: r9 = _controller
    //     0x103b540: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x103b544: ldr             x9, [x9, #0x5f0]
    // 0x103b548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x103b548: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _projectGraphToController(/* No info */) {
    // ** addr: 0x103b54c, size: 0x7e4
    // 0x103b54c: EnterFrame
    //     0x103b54c: stp             fp, lr, [SP, #-0x10]!
    //     0x103b550: mov             fp, SP
    // 0x103b554: AllocStack(0xb0)
    //     0x103b554: sub             SP, SP, #0xb0
    // 0x103b558: SetupParameters(_RelationGraphCanvasState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x103b558: mov             x0, x2
    //     0x103b55c: stur            x2, [fp, #-0x10]
    //     0x103b560: mov             x2, x1
    //     0x103b564: stur            x1, [fp, #-8]
    // 0x103b568: CheckStackOverflow
    //     0x103b568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b56c: cmp             SP, x16
    //     0x103b570: b.ls            #0x103bcec
    // 0x103b574: LoadField: r1 = r2->field_13
    //     0x103b574: ldur            w1, [x2, #0x13]
    // 0x103b578: DecompressPointer r1
    //     0x103b578: add             x1, x1, HEAP, lsl #32
    // 0x103b57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103b580: cmp             w1, w16
    // 0x103b584: b.eq            #0x103bcf4
    // 0x103b588: r0 = removeAllLinks()
    //     0x103b588: bl              #0x103d230  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::removeAllLinks
    // 0x103b58c: ldur            x0, [fp, #-8]
    // 0x103b590: LoadField: r1 = r0->field_13
    //     0x103b590: ldur            w1, [x0, #0x13]
    // 0x103b594: DecompressPointer r1
    //     0x103b594: add             x1, x1, HEAP, lsl #32
    // 0x103b598: r0 = componentsSorted()
    //     0x103b598: bl              #0x103d08c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::componentsSorted
    // 0x103b59c: r1 = Function '<anonymous closure>':.
    //     0x103b59c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88788] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x103b5a0: ldr             x1, [x1, #0x788]
    // 0x103b5a4: r2 = Null
    //     0x103b5a4: mov             x2, NULL
    // 0x103b5a8: stur            x0, [fp, #-0x18]
    // 0x103b5ac: r0 = AllocateClosure()
    //     0x103b5ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103b5b0: r16 = <String>
    //     0x103b5b0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x103b5b4: ldur            lr, [fp, #-0x18]
    // 0x103b5b8: stp             lr, x16, [SP, #8]
    // 0x103b5bc: str             x0, [SP]
    // 0x103b5c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103b5c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103b5c4: r0 = map()
    //     0x103b5c4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x103b5c8: LoadField: r1 = r0->field_7
    //     0x103b5c8: ldur            w1, [x0, #7]
    // 0x103b5cc: DecompressPointer r1
    //     0x103b5cc: add             x1, x1, HEAP, lsl #32
    // 0x103b5d0: mov             x2, x0
    // 0x103b5d4: r0 = _GrowableList.of()
    //     0x103b5d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x103b5d8: mov             x3, x0
    // 0x103b5dc: stur            x3, [fp, #-0x38]
    // 0x103b5e0: LoadField: r4 = r3->field_7
    //     0x103b5e0: ldur            w4, [x3, #7]
    // 0x103b5e4: DecompressPointer r4
    //     0x103b5e4: add             x4, x4, HEAP, lsl #32
    // 0x103b5e8: stur            x4, [fp, #-0x30]
    // 0x103b5ec: LoadField: r0 = r3->field_b
    //     0x103b5ec: ldur            w0, [x3, #0xb]
    // 0x103b5f0: r5 = LoadInt32Instr(r0)
    //     0x103b5f0: sbfx            x5, x0, #1, #0x1f
    // 0x103b5f4: stur            x5, [fp, #-0x28]
    // 0x103b5f8: r0 = 0
    //     0x103b5f8: movz            x0, #0
    // 0x103b5fc: ldur            x6, [fp, #-8]
    // 0x103b600: CheckStackOverflow
    //     0x103b600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b604: cmp             SP, x16
    //     0x103b608: b.ls            #0x103bd00
    // 0x103b60c: LoadField: r1 = r3->field_b
    //     0x103b60c: ldur            w1, [x3, #0xb]
    // 0x103b610: r2 = LoadInt32Instr(r1)
    //     0x103b610: sbfx            x2, x1, #1, #0x1f
    // 0x103b614: cmp             x5, x2
    // 0x103b618: b.ne            #0x103bccc
    // 0x103b61c: cmp             x0, x2
    // 0x103b620: b.ge            #0x103b6e8
    // 0x103b624: LoadField: r1 = r3->field_f
    //     0x103b624: ldur            w1, [x3, #0xf]
    // 0x103b628: DecompressPointer r1
    //     0x103b628: add             x1, x1, HEAP, lsl #32
    // 0x103b62c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x103b62c: add             x16, x1, x0, lsl #2
    //     0x103b630: ldur            w7, [x16, #0xf]
    // 0x103b634: DecompressPointer r7
    //     0x103b634: add             x7, x7, HEAP, lsl #32
    // 0x103b638: stur            x7, [fp, #-0x18]
    // 0x103b63c: add             x8, x0, #1
    // 0x103b640: stur            x8, [fp, #-0x20]
    // 0x103b644: cmp             w7, NULL
    // 0x103b648: b.ne            #0x103b67c
    // 0x103b64c: mov             x0, x7
    // 0x103b650: mov             x2, x4
    // 0x103b654: r1 = Null
    //     0x103b654: mov             x1, NULL
    // 0x103b658: cmp             w2, NULL
    // 0x103b65c: b.eq            #0x103b67c
    // 0x103b660: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x103b660: ldur            w4, [x2, #0x17]
    // 0x103b664: DecompressPointer r4
    //     0x103b664: add             x4, x4, HEAP, lsl #32
    // 0x103b668: r8 = X0
    //     0x103b668: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x103b66c: LoadField: r9 = r4->field_7
    //     0x103b66c: ldur            x9, [x4, #7]
    // 0x103b670: r3 = Null
    //     0x103b670: add             x3, PP, #0x88, lsl #12  ; [pp+0x88790] Null
    //     0x103b674: ldr             x3, [x3, #0x790]
    // 0x103b678: blr             x9
    // 0x103b67c: ldur            x0, [fp, #-8]
    // 0x103b680: LoadField: r3 = r0->field_13
    //     0x103b680: ldur            w3, [x0, #0x13]
    // 0x103b684: DecompressPointer r3
    //     0x103b684: add             x3, x3, HEAP, lsl #32
    // 0x103b688: mov             x1, x3
    // 0x103b68c: ldur            x2, [fp, #-0x18]
    // 0x103b690: stur            x3, [fp, #-0x40]
    // 0x103b694: r0 = getComponent()
    //     0x103b694: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103b698: ldur            x1, [fp, #-0x40]
    // 0x103b69c: ldur            x2, [fp, #-0x18]
    // 0x103b6a0: r0 = _removeParentFromChildren()
    //     0x103b6a0: bl              #0x103cf0c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_removeParentFromChildren
    // 0x103b6a4: ldur            x1, [fp, #-0x40]
    // 0x103b6a8: ldur            x2, [fp, #-0x18]
    // 0x103b6ac: r0 = _removeComponentLinks()
    //     0x103b6ac: bl              #0x103cc18  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_removeComponentLinks
    // 0x103b6b0: ldur            x0, [fp, #-0x40]
    // 0x103b6b4: LoadField: r1 = r0->field_2f
    //     0x103b6b4: ldur            w1, [x0, #0x2f]
    // 0x103b6b8: DecompressPointer r1
    //     0x103b6b8: add             x1, x1, HEAP, lsl #32
    // 0x103b6bc: ldur            x2, [fp, #-0x18]
    // 0x103b6c0: r0 = remove()
    //     0x103b6c0: bl              #0xc8f730  ; [dart:collection] _HashMap::remove
    // 0x103b6c4: ldur            x1, [fp, #-0x40]
    // 0x103b6c8: r0 = _invalidateComponentsCache()
    //     0x103b6c8: bl              #0x103cc0c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_invalidateComponentsCache
    // 0x103b6cc: ldur            x1, [fp, #-0x40]
    // 0x103b6d0: r0 = notifyListeners()
    //     0x103b6d0: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x103b6d4: ldur            x0, [fp, #-0x20]
    // 0x103b6d8: ldur            x4, [fp, #-0x30]
    // 0x103b6dc: ldur            x3, [fp, #-0x38]
    // 0x103b6e0: ldur            x5, [fp, #-0x28]
    // 0x103b6e4: b               #0x103b5fc
    // 0x103b6e8: mov             x0, x6
    // 0x103b6ec: ldur            x2, [fp, #-0x10]
    // 0x103b6f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x103b6f0: ldur            w3, [x0, #0x17]
    // 0x103b6f4: DecompressPointer r3
    //     0x103b6f4: add             x3, x3, HEAP, lsl #32
    // 0x103b6f8: mov             x1, x3
    // 0x103b6fc: stur            x3, [fp, #-0x18]
    // 0x103b700: r0 = clear()
    //     0x103b700: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x103b704: ldur            x0, [fp, #-8]
    // 0x103b708: LoadField: r2 = r0->field_1b
    //     0x103b708: ldur            w2, [x0, #0x1b]
    // 0x103b70c: DecompressPointer r2
    //     0x103b70c: add             x2, x2, HEAP, lsl #32
    // 0x103b710: mov             x1, x2
    // 0x103b714: stur            x2, [fp, #-0x30]
    // 0x103b718: r0 = clear()
    //     0x103b718: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x103b71c: ldur            x0, [fp, #-8]
    // 0x103b720: LoadField: r2 = r0->field_1f
    //     0x103b720: ldur            w2, [x0, #0x1f]
    // 0x103b724: DecompressPointer r2
    //     0x103b724: add             x2, x2, HEAP, lsl #32
    // 0x103b728: mov             x1, x2
    // 0x103b72c: stur            x2, [fp, #-0x40]
    // 0x103b730: r0 = clear()
    //     0x103b730: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x103b734: ldur            x1, [fp, #-0x10]
    // 0x103b738: r0 = computeGraphCanvasUnit()
    //     0x103b738: bl              #0x103cac0  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeGraphCanvasUnit
    // 0x103b73c: ldur            x0, [fp, #-8]
    // 0x103b740: StoreField: r0->field_27 = d0
    //     0x103b740: stur            d0, [x0, #0x27]
    // 0x103b744: ldur            x1, [fp, #-0x10]
    // 0x103b748: r0 = resolveNodePositions()
    //     0x103b748: bl              #0x103c340  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::resolveNodePositions
    // 0x103b74c: mov             x3, x0
    // 0x103b750: ldur            x2, [fp, #-0x10]
    // 0x103b754: stur            x3, [fp, #-0x48]
    // 0x103b758: LoadField: r1 = r2->field_f
    //     0x103b758: ldur            w1, [x2, #0xf]
    // 0x103b75c: DecompressPointer r1
    //     0x103b75c: add             x1, x1, HEAP, lsl #32
    // 0x103b760: r0 = LoadClassIdInstr(r1)
    //     0x103b760: ldur            x0, [x1, #-1]
    //     0x103b764: ubfx            x0, x0, #0xc, #0x14
    // 0x103b768: r0 = GDT[cid_x0 + 0x16864]()
    //     0x103b768: movz            x17, #0x6864
    //     0x103b76c: movk            x17, #0x1, lsl #16
    //     0x103b770: add             lr, x0, x17
    //     0x103b774: ldr             lr, [x21, lr, lsl #3]
    //     0x103b778: blr             lr
    // 0x103b77c: mov             x2, x0
    // 0x103b780: stur            x2, [fp, #-0x50]
    // 0x103b784: ldur            x4, [fp, #-8]
    // 0x103b788: ldur            x3, [fp, #-0x48]
    // 0x103b78c: CheckStackOverflow
    //     0x103b78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b790: cmp             SP, x16
    //     0x103b794: b.ls            #0x103bd08
    // 0x103b798: r0 = LoadClassIdInstr(r2)
    //     0x103b798: ldur            x0, [x2, #-1]
    //     0x103b79c: ubfx            x0, x0, #0xc, #0x14
    // 0x103b7a0: mov             x1, x2
    // 0x103b7a4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x103b7a4: movz            x17, #0xed8e
    //     0x103b7a8: movk            x17, #0x1, lsl #16
    //     0x103b7ac: add             lr, x0, x17
    //     0x103b7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x103b7b4: blr             lr
    // 0x103b7b8: tbnz            w0, #4, #0x103bad4
    // 0x103b7bc: ldur            x3, [fp, #-0x48]
    // 0x103b7c0: ldur            x2, [fp, #-0x50]
    // 0x103b7c4: r0 = LoadClassIdInstr(r2)
    //     0x103b7c4: ldur            x0, [x2, #-1]
    //     0x103b7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x103b7cc: mov             x1, x2
    // 0x103b7d0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x103b7d0: movz            x17, #0xea8e
    //     0x103b7d4: movk            x17, #0x1, lsl #16
    //     0x103b7d8: add             lr, x0, x17
    //     0x103b7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x103b7e0: blr             lr
    // 0x103b7e4: stur            x0, [fp, #-0x60]
    // 0x103b7e8: LoadField: r3 = r0->field_7
    //     0x103b7e8: ldur            w3, [x0, #7]
    // 0x103b7ec: DecompressPointer r3
    //     0x103b7ec: add             x3, x3, HEAP, lsl #32
    // 0x103b7f0: ldur            x1, [fp, #-0x48]
    // 0x103b7f4: mov             x2, x3
    // 0x103b7f8: stur            x3, [fp, #-0x58]
    // 0x103b7fc: r0 = _getValueOrData()
    //     0x103b7fc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x103b800: mov             x1, x0
    // 0x103b804: ldur            x0, [fp, #-0x48]
    // 0x103b808: LoadField: r2 = r0->field_f
    //     0x103b808: ldur            w2, [x0, #0xf]
    // 0x103b80c: DecompressPointer r2
    //     0x103b80c: add             x2, x2, HEAP, lsl #32
    // 0x103b810: cmp             w2, w1
    // 0x103b814: b.ne            #0x103b81c
    // 0x103b818: r1 = Null
    //     0x103b818: mov             x1, NULL
    // 0x103b81c: cmp             w1, NULL
    // 0x103b820: b.eq            #0x103bacc
    // 0x103b824: ldur            x2, [fp, #-0x60]
    // 0x103b828: LoadField: r3 = r2->field_b
    //     0x103b828: ldur            w3, [x2, #0xb]
    // 0x103b82c: DecompressPointer r3
    //     0x103b82c: add             x3, x3, HEAP, lsl #32
    // 0x103b830: stur            x3, [fp, #-0x70]
    // 0x103b834: r16 = Instance_NodeKind
    //     0x103b834: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x103b838: ldr             x16, [x16, #0xe28]
    // 0x103b83c: cmp             w3, w16
    // 0x103b840: b.ne            #0x103b850
    // 0x103b844: r4 = Instance_Size
    //     0x103b844: add             x4, PP, #0x88, lsl #12  ; [pp+0x887a0] Obj!Size@154b7c1
    //     0x103b848: ldr             x4, [x4, #0x7a0]
    // 0x103b84c: b               #0x103b858
    // 0x103b850: r4 = Instance_Size
    //     0x103b850: add             x4, PP, #0x88, lsl #12  ; [pp+0x887a8] Obj!Size@154b7a1
    //     0x103b854: ldr             x4, [x4, #0x7a8]
    // 0x103b858: ldur            x2, [fp, #-8]
    // 0x103b85c: d0 = 2.000000
    //     0x103b85c: fmov            d0, #2.00000000
    // 0x103b860: stur            x4, [fp, #-0x68]
    // 0x103b864: LoadField: r5 = r2->field_13
    //     0x103b864: ldur            w5, [x2, #0x13]
    // 0x103b868: DecompressPointer r5
    //     0x103b868: add             x5, x5, HEAP, lsl #32
    // 0x103b86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103b870: cmp             w5, w16
    // 0x103b874: b.eq            #0x103bd10
    // 0x103b878: stur            x5, [fp, #-0x60]
    // 0x103b87c: LoadField: d1 = r1->field_7
    //     0x103b87c: ldur            d1, [x1, #7]
    // 0x103b880: LoadField: d2 = r2->field_27
    //     0x103b880: ldur            d2, [x2, #0x27]
    // 0x103b884: fmul            d3, d1, d2
    // 0x103b888: LoadField: d1 = r4->field_7
    //     0x103b888: ldur            d1, [x4, #7]
    // 0x103b88c: fdiv            d4, d1, d0
    // 0x103b890: fsub            d1, d3, d4
    // 0x103b894: stur            d1, [fp, #-0x98]
    // 0x103b898: LoadField: d3 = r1->field_f
    //     0x103b898: ldur            d3, [x1, #0xf]
    // 0x103b89c: fmul            d4, d3, d2
    // 0x103b8a0: LoadField: d2 = r4->field_f
    //     0x103b8a0: ldur            d2, [x4, #0xf]
    // 0x103b8a4: fdiv            d3, d2, d0
    // 0x103b8a8: fsub            d2, d4, d3
    // 0x103b8ac: stur            d2, [fp, #-0x90]
    // 0x103b8b0: r0 = Offset()
    //     0x103b8b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x103b8b4: ldur            d0, [fp, #-0x98]
    // 0x103b8b8: stur            x0, [fp, #-0x78]
    // 0x103b8bc: StoreField: r0->field_7 = d0
    //     0x103b8bc: stur            d0, [x0, #7]
    // 0x103b8c0: ldur            d0, [fp, #-0x90]
    // 0x103b8c4: StoreField: r0->field_f = d0
    //     0x103b8c4: stur            d0, [x0, #0xf]
    // 0x103b8c8: ldur            x1, [fp, #-0x70]
    // 0x103b8cc: LoadField: r2 = r1->field_7
    //     0x103b8cc: ldur            x2, [x1, #7]
    // 0x103b8d0: cmp             x2, #0
    // 0x103b8d4: b.gt            #0x103b8e4
    // 0x103b8d8: r3 = "user"
    //     0x103b8d8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x103b8dc: ldr             x3, [x3, #0xe10]
    // 0x103b8e0: b               #0x103b8ec
    // 0x103b8e4: r3 = "actor"
    //     0x103b8e4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a018] "actor"
    //     0x103b8e8: ldr             x3, [x3, #0x18]
    // 0x103b8ec: ldur            x2, [fp, #-0x58]
    // 0x103b8f0: ldur            x1, [fp, #-0x60]
    // 0x103b8f4: stur            x3, [fp, #-0x70]
    // 0x103b8f8: r0 = _NodeMeta()
    //     0x103b8f8: bl              #0x103c314  ; Allocate_NodeMetaStub -> _NodeMeta (size=0xc)
    // 0x103b8fc: mov             x2, x0
    // 0x103b900: ldur            x0, [fp, #-0x58]
    // 0x103b904: stur            x2, [fp, #-0x80]
    // 0x103b908: StoreField: r2->field_7 = r0
    //     0x103b908: stur            w0, [x2, #7]
    // 0x103b90c: r1 = <_NodeMeta>
    //     0x103b90c: add             x1, PP, #0x88, lsl #12  ; [pp+0x887b0] TypeArguments: <_NodeMeta>
    //     0x103b910: ldr             x1, [x1, #0x7b0]
    // 0x103b914: r0 = ComponentData()
    //     0x103b914: bl              #0x103c308  ; AllocateComponentDataStub -> ComponentData<X0> (size=0x54)
    // 0x103b918: stur            x0, [fp, #-0x88]
    // 0x103b91c: StoreField: r0->field_3b = rZR
    //     0x103b91c: stur            xzr, [x0, #0x3b]
    // 0x103b920: r1 = <String>
    //     0x103b920: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x103b924: r2 = 0
    //     0x103b924: movz            x2, #0
    // 0x103b928: r0 = _GrowableList()
    //     0x103b928: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x103b92c: ldur            x3, [fp, #-0x88]
    // 0x103b930: StoreField: r3->field_47 = r0
    //     0x103b930: stur            w0, [x3, #0x47]
    //     0x103b934: ldurb           w16, [x3, #-1]
    //     0x103b938: ldurb           w17, [x0, #-1]
    //     0x103b93c: and             x16, x17, x16, lsr #2
    //     0x103b940: tst             x16, HEAP, lsr #32
    //     0x103b944: b.eq            #0x103b94c
    //     0x103b948: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103b94c: r1 = <Connection>
    //     0x103b94c: add             x1, PP, #0x88, lsl #12  ; [pp+0x887b8] TypeArguments: <Connection>
    //     0x103b950: ldr             x1, [x1, #0x7b8]
    // 0x103b954: r2 = 0
    //     0x103b954: movz            x2, #0
    // 0x103b958: r0 = _GrowableList()
    //     0x103b958: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x103b95c: ldur            x3, [fp, #-0x88]
    // 0x103b960: StoreField: r3->field_4b = r0
    //     0x103b960: stur            w0, [x3, #0x4b]
    //     0x103b964: ldurb           w16, [x3, #-1]
    //     0x103b968: ldurb           w17, [x0, #-1]
    //     0x103b96c: and             x16, x17, x16, lsr #2
    //     0x103b970: tst             x16, HEAP, lsr #32
    //     0x103b974: b.eq            #0x103b97c
    //     0x103b978: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103b97c: ldur            x0, [fp, #-0x78]
    // 0x103b980: StoreField: r3->field_2b = r0
    //     0x103b980: stur            w0, [x3, #0x2b]
    //     0x103b984: ldurb           w16, [x3, #-1]
    //     0x103b988: ldurb           w17, [x0, #-1]
    //     0x103b98c: and             x16, x17, x16, lsr #2
    //     0x103b990: tst             x16, HEAP, lsr #32
    //     0x103b994: b.eq            #0x103b99c
    //     0x103b998: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103b99c: ldur            x0, [fp, #-0x68]
    // 0x103b9a0: StoreField: r3->field_2f = r0
    //     0x103b9a0: stur            w0, [x3, #0x2f]
    //     0x103b9a4: ldurb           w16, [x3, #-1]
    //     0x103b9a8: ldurb           w17, [x0, #-1]
    //     0x103b9ac: and             x16, x17, x16, lsr #2
    //     0x103b9b0: tst             x16, HEAP, lsr #32
    //     0x103b9b4: b.eq            #0x103b9bc
    //     0x103b9b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103b9bc: r1 = Instance_Size
    //     0x103b9bc: add             x1, PP, #0x88, lsl #12  ; [pp+0x887c0] Obj!Size@154b781
    //     0x103b9c0: ldr             x1, [x1, #0x7c0]
    // 0x103b9c4: StoreField: r3->field_33 = r1
    //     0x103b9c4: stur            w1, [x3, #0x33]
    // 0x103b9c8: ldur            x0, [fp, #-0x70]
    // 0x103b9cc: StoreField: r3->field_37 = r0
    //     0x103b9cc: stur            w0, [x3, #0x37]
    //     0x103b9d0: ldurb           w16, [x3, #-1]
    //     0x103b9d4: ldurb           w17, [x0, #-1]
    //     0x103b9d8: and             x16, x17, x16, lsr #2
    //     0x103b9dc: tst             x16, HEAP, lsr #32
    //     0x103b9e0: b.eq            #0x103b9e8
    //     0x103b9e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103b9e8: ldur            x0, [fp, #-0x80]
    // 0x103b9ec: StoreField: r3->field_4f = r0
    //     0x103b9ec: stur            w0, [x3, #0x4f]
    //     0x103b9f0: ldurb           w16, [x3, #-1]
    //     0x103b9f4: ldurb           w17, [x0, #-1]
    //     0x103b9f8: and             x16, x17, x16, lsr #2
    //     0x103b9fc: tst             x16, HEAP, lsr #32
    //     0x103ba00: b.eq            #0x103ba08
    //     0x103ba04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103ba08: ldur            x0, [fp, #-0x58]
    // 0x103ba0c: StoreField: r3->field_27 = r0
    //     0x103ba0c: stur            w0, [x3, #0x27]
    //     0x103ba10: ldurb           w16, [x3, #-1]
    //     0x103ba14: ldurb           w17, [x0, #-1]
    //     0x103ba18: and             x16, x17, x16, lsr #2
    //     0x103ba1c: tst             x16, HEAP, lsr #32
    //     0x103ba20: b.eq            #0x103ba28
    //     0x103ba24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103ba28: StoreField: r3->field_7 = rZR
    //     0x103ba28: stur            xzr, [x3, #7]
    // 0x103ba2c: StoreField: r3->field_13 = rZR
    //     0x103ba2c: stur            xzr, [x3, #0x13]
    // 0x103ba30: StoreField: r3->field_1b = rZR
    //     0x103ba30: stur            xzr, [x3, #0x1b]
    // 0x103ba34: r0 = LoadStaticField(0x4c4)
    //     0x103ba34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103ba38: ldr             x0, [x0, #0x988]
    // 0x103ba3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103ba40: cmp             w0, w16
    // 0x103ba44: b.ne            #0x103ba50
    // 0x103ba48: r2 = _emptyListeners
    //     0x103ba48: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x103ba4c: r0 = InitLateFinalStaticField()
    //     0x103ba4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x103ba50: ldur            x3, [fp, #-0x88]
    // 0x103ba54: StoreField: r3->field_f = r0
    //     0x103ba54: stur            w0, [x3, #0xf]
    //     0x103ba58: ldurb           w16, [x3, #-1]
    //     0x103ba5c: ldurb           w17, [x0, #-1]
    //     0x103ba60: and             x16, x17, x16, lsr #2
    //     0x103ba64: tst             x16, HEAP, lsr #32
    //     0x103ba68: b.eq            #0x103ba70
    //     0x103ba6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103ba70: ldur            x0, [fp, #-0x60]
    // 0x103ba74: LoadField: r1 = r0->field_2f
    //     0x103ba74: ldur            w1, [x0, #0x2f]
    // 0x103ba78: DecompressPointer r1
    //     0x103ba78: add             x1, x1, HEAP, lsl #32
    // 0x103ba7c: ldur            x2, [fp, #-0x58]
    // 0x103ba80: r0 = []=()
    //     0x103ba80: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0x103ba84: ldur            x1, [fp, #-0x60]
    // 0x103ba88: r0 = _invalidateComponentsCache()
    //     0x103ba88: bl              #0x103cc0c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_invalidateComponentsCache
    // 0x103ba8c: ldur            x1, [fp, #-0x60]
    // 0x103ba90: r0 = notifyListeners()
    //     0x103ba90: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x103ba94: ldur            x1, [fp, #-0x18]
    // 0x103ba98: ldur            x2, [fp, #-0x58]
    // 0x103ba9c: r0 = _hashCode()
    //     0x103ba9c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x103baa0: mov             x2, x0
    // 0x103baa4: r0 = BoxInt64Instr(r2)
    //     0x103baa4: sbfiz           x0, x2, #1, #0x1f
    //     0x103baa8: cmp             x2, x0, asr #1
    //     0x103baac: b.eq            #0x103bab8
    //     0x103bab0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103bab4: stur            x2, [x0, #7]
    // 0x103bab8: ldur            x1, [fp, #-0x18]
    // 0x103babc: ldur            x2, [fp, #-0x58]
    // 0x103bac0: ldur            x3, [fp, #-0x58]
    // 0x103bac4: mov             x5, x0
    // 0x103bac8: r0 = _set()
    //     0x103bac8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x103bacc: ldur            x2, [fp, #-0x50]
    // 0x103bad0: b               #0x103b784
    // 0x103bad4: ldur            x0, [fp, #-0x10]
    // 0x103bad8: LoadField: r1 = r0->field_13
    //     0x103bad8: ldur            w1, [x0, #0x13]
    // 0x103badc: DecompressPointer r1
    //     0x103badc: add             x1, x1, HEAP, lsl #32
    // 0x103bae0: r0 = LoadClassIdInstr(r1)
    //     0x103bae0: ldur            x0, [x1, #-1]
    //     0x103bae4: ubfx            x0, x0, #0xc, #0x14
    // 0x103bae8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x103bae8: movz            x17, #0x6864
    //     0x103baec: movk            x17, #0x1, lsl #16
    //     0x103baf0: add             lr, x0, x17
    //     0x103baf4: ldr             lr, [x21, lr, lsl #3]
    //     0x103baf8: blr             lr
    // 0x103bafc: mov             x2, x0
    // 0x103bb00: stur            x2, [fp, #-0x10]
    // 0x103bb04: ldur            x3, [fp, #-8]
    // 0x103bb08: ldur            x4, [fp, #-0x18]
    // 0x103bb0c: CheckStackOverflow
    //     0x103bb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103bb10: cmp             SP, x16
    //     0x103bb14: b.ls            #0x103bd1c
    // 0x103bb18: r0 = LoadClassIdInstr(r2)
    //     0x103bb18: ldur            x0, [x2, #-1]
    //     0x103bb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x103bb20: mov             x1, x2
    // 0x103bb24: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x103bb24: movz            x17, #0xed8e
    //     0x103bb28: movk            x17, #0x1, lsl #16
    //     0x103bb2c: add             lr, x0, x17
    //     0x103bb30: ldr             lr, [x21, lr, lsl #3]
    //     0x103bb34: blr             lr
    // 0x103bb38: tbnz            w0, #4, #0x103bcbc
    // 0x103bb3c: ldur            x3, [fp, #-0x18]
    // 0x103bb40: ldur            x2, [fp, #-0x10]
    // 0x103bb44: r0 = LoadClassIdInstr(r2)
    //     0x103bb44: ldur            x0, [x2, #-1]
    //     0x103bb48: ubfx            x0, x0, #0xc, #0x14
    // 0x103bb4c: mov             x1, x2
    // 0x103bb50: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x103bb50: movz            x17, #0xea8e
    //     0x103bb54: movk            x17, #0x1, lsl #16
    //     0x103bb58: add             lr, x0, x17
    //     0x103bb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x103bb60: blr             lr
    // 0x103bb64: stur            x0, [fp, #-0x48]
    // 0x103bb68: LoadField: r2 = r0->field_b
    //     0x103bb68: ldur            w2, [x0, #0xb]
    // 0x103bb6c: DecompressPointer r2
    //     0x103bb6c: add             x2, x2, HEAP, lsl #32
    // 0x103bb70: ldur            x1, [fp, #-0x18]
    // 0x103bb74: r0 = _getValueOrData()
    //     0x103bb74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x103bb78: mov             x1, x0
    // 0x103bb7c: ldur            x0, [fp, #-0x18]
    // 0x103bb80: LoadField: r2 = r0->field_f
    //     0x103bb80: ldur            w2, [x0, #0xf]
    // 0x103bb84: DecompressPointer r2
    //     0x103bb84: add             x2, x2, HEAP, lsl #32
    // 0x103bb88: cmp             w2, w1
    // 0x103bb8c: b.ne            #0x103bb98
    // 0x103bb90: r4 = Null
    //     0x103bb90: mov             x4, NULL
    // 0x103bb94: b               #0x103bb9c
    // 0x103bb98: mov             x4, x1
    // 0x103bb9c: ldur            x3, [fp, #-0x48]
    // 0x103bba0: stur            x4, [fp, #-0x50]
    // 0x103bba4: LoadField: r2 = r3->field_f
    //     0x103bba4: ldur            w2, [x3, #0xf]
    // 0x103bba8: DecompressPointer r2
    //     0x103bba8: add             x2, x2, HEAP, lsl #32
    // 0x103bbac: mov             x1, x0
    // 0x103bbb0: r0 = _getValueOrData()
    //     0x103bbb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x103bbb4: mov             x1, x0
    // 0x103bbb8: ldur            x0, [fp, #-0x18]
    // 0x103bbbc: LoadField: r2 = r0->field_f
    //     0x103bbbc: ldur            w2, [x0, #0xf]
    // 0x103bbc0: DecompressPointer r2
    //     0x103bbc0: add             x2, x2, HEAP, lsl #32
    // 0x103bbc4: cmp             w2, w1
    // 0x103bbc8: b.ne            #0x103bbd4
    // 0x103bbcc: r5 = Null
    //     0x103bbcc: mov             x5, NULL
    // 0x103bbd0: b               #0x103bbd8
    // 0x103bbd4: mov             x5, x1
    // 0x103bbd8: ldur            x3, [fp, #-0x50]
    // 0x103bbdc: stur            x5, [fp, #-0x68]
    // 0x103bbe0: cmp             w3, NULL
    // 0x103bbe4: b.eq            #0x103bcb4
    // 0x103bbe8: cmp             w5, NULL
    // 0x103bbec: b.eq            #0x103bcb4
    // 0x103bbf0: ldur            x2, [fp, #-8]
    // 0x103bbf4: ldur            x1, [fp, #-0x48]
    // 0x103bbf8: LoadField: r4 = r2->field_13
    //     0x103bbf8: ldur            w4, [x2, #0x13]
    // 0x103bbfc: DecompressPointer r4
    //     0x103bbfc: add             x4, x4, HEAP, lsl #32
    // 0x103bc00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103bc04: cmp             w4, w16
    // 0x103bc08: b.eq            #0x103bd24
    // 0x103bc0c: stur            x4, [fp, #-0x60]
    // 0x103bc10: LoadField: r6 = r1->field_7
    //     0x103bc10: ldur            w6, [x1, #7]
    // 0x103bc14: DecompressPointer r6
    //     0x103bc14: add             x6, x6, HEAP, lsl #32
    // 0x103bc18: stur            x6, [fp, #-0x58]
    // 0x103bc1c: r0 = _LinkMeta()
    //     0x103bc1c: bl              #0x103c2dc  ; Allocate_LinkMetaStub -> _LinkMeta (size=0xc)
    // 0x103bc20: mov             x1, x0
    // 0x103bc24: ldur            x0, [fp, #-0x58]
    // 0x103bc28: StoreField: r1->field_7 = r0
    //     0x103bc28: stur            w0, [x1, #7]
    // 0x103bc2c: mov             x2, x1
    // 0x103bc30: ldur            x1, [fp, #-0x60]
    // 0x103bc34: ldur            x3, [fp, #-0x50]
    // 0x103bc38: ldur            x5, [fp, #-0x68]
    // 0x103bc3c: r0 = connect()
    //     0x103bc3c: bl              #0x103bd30  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::connect
    // 0x103bc40: ldur            x1, [fp, #-0x30]
    // 0x103bc44: ldur            x2, [fp, #-0x58]
    // 0x103bc48: stur            x0, [fp, #-0x48]
    // 0x103bc4c: r0 = _hashCode()
    //     0x103bc4c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x103bc50: mov             x2, x0
    // 0x103bc54: r0 = BoxInt64Instr(r2)
    //     0x103bc54: sbfiz           x0, x2, #1, #0x1f
    //     0x103bc58: cmp             x2, x0, asr #1
    //     0x103bc5c: b.eq            #0x103bc68
    //     0x103bc60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103bc64: stur            x2, [x0, #7]
    // 0x103bc68: ldur            x1, [fp, #-0x30]
    // 0x103bc6c: ldur            x2, [fp, #-0x58]
    // 0x103bc70: ldur            x3, [fp, #-0x48]
    // 0x103bc74: mov             x5, x0
    // 0x103bc78: r0 = _set()
    //     0x103bc78: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x103bc7c: ldur            x1, [fp, #-0x40]
    // 0x103bc80: ldur            x2, [fp, #-0x48]
    // 0x103bc84: r0 = _hashCode()
    //     0x103bc84: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x103bc88: mov             x2, x0
    // 0x103bc8c: r0 = BoxInt64Instr(r2)
    //     0x103bc8c: sbfiz           x0, x2, #1, #0x1f
    //     0x103bc90: cmp             x2, x0, asr #1
    //     0x103bc94: b.eq            #0x103bca0
    //     0x103bc98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103bc9c: stur            x2, [x0, #7]
    // 0x103bca0: ldur            x1, [fp, #-0x40]
    // 0x103bca4: ldur            x2, [fp, #-0x48]
    // 0x103bca8: ldur            x3, [fp, #-0x58]
    // 0x103bcac: mov             x5, x0
    // 0x103bcb0: r0 = _set()
    //     0x103bcb0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x103bcb4: ldur            x2, [fp, #-0x10]
    // 0x103bcb8: b               #0x103bb04
    // 0x103bcbc: r0 = Null
    //     0x103bcbc: mov             x0, NULL
    // 0x103bcc0: LeaveFrame
    //     0x103bcc0: mov             SP, fp
    //     0x103bcc4: ldp             fp, lr, [SP], #0x10
    // 0x103bcc8: ret
    //     0x103bcc8: ret             
    // 0x103bccc: mov             x0, x3
    // 0x103bcd0: r0 = ConcurrentModificationError()
    //     0x103bcd0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x103bcd4: mov             x1, x0
    // 0x103bcd8: ldur            x0, [fp, #-0x38]
    // 0x103bcdc: StoreField: r1->field_b = r0
    //     0x103bcdc: stur            w0, [x1, #0xb]
    // 0x103bce0: mov             x0, x1
    // 0x103bce4: r0 = Throw()
    //     0x103bce4: bl              #0x1a64ebc  ; ThrowStub
    // 0x103bce8: brk             #0
    // 0x103bcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103bcec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103bcf0: b               #0x103b574
    // 0x103bcf4: r9 = _controller
    //     0x103bcf4: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x103bcf8: ldr             x9, [x9, #0x5f0]
    // 0x103bcfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x103bcfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x103bd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103bd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103bd04: b               #0x103b60c
    // 0x103bd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103bd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103bd0c: b               #0x103b798
    // 0x103bd10: r9 = _controller
    //     0x103bd10: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x103bd14: ldr             x9, [x9, #0x5f0]
    // 0x103bd18: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x103bd18: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x103bd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103bd1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103bd20: b               #0x103bb18
    // 0x103bd24: r9 = _controller
    //     0x103bd24: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x103bd28: ldr             x9, [x9, #0x5f0]
    // 0x103bd2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x103bd2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1498cf0, size: 0xca0
    // 0x1498cf0: EnterFrame
    //     0x1498cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1498cf4: mov             fp, SP
    // 0x1498cf8: AllocStack(0x80)
    //     0x1498cf8: sub             SP, SP, #0x80
    // 0x1498cfc: SetupParameters(_RelationGraphCanvasState this /* r1 => r0, fp-0x8 */)
    //     0x1498cfc: mov             x0, x1
    //     0x1498d00: stur            x1, [fp, #-8]
    // 0x1498d04: CheckStackOverflow
    //     0x1498d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498d08: cmp             SP, x16
    //     0x1498d0c: b.ls            #0x1499954
    // 0x1498d10: r1 = 2
    //     0x1498d10: movz            x1, #0x2
    // 0x1498d14: r0 = AllocateContext()
    //     0x1498d14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1498d18: mov             x1, x0
    // 0x1498d1c: ldur            x2, [fp, #-8]
    // 0x1498d20: stur            x1, [fp, #-0x18]
    // 0x1498d24: StoreField: r1->field_f = r2
    //     0x1498d24: stur            w2, [x1, #0xf]
    // 0x1498d28: LoadField: r0 = r2->field_b
    //     0x1498d28: ldur            w0, [x2, #0xb]
    // 0x1498d2c: DecompressPointer r0
    //     0x1498d2c: add             x0, x0, HEAP, lsl #32
    // 0x1498d30: cmp             w0, NULL
    // 0x1498d34: b.eq            #0x149995c
    // 0x1498d38: LoadField: r3 = r0->field_1f
    //     0x1498d38: ldur            w3, [x0, #0x1f]
    // 0x1498d3c: DecompressPointer r3
    //     0x1498d3c: add             x3, x3, HEAP, lsl #32
    // 0x1498d40: cmp             w3, NULL
    // 0x1498d44: r16 = true
    //     0x1498d44: add             x16, NULL, #0x20  ; true
    // 0x1498d48: r17 = false
    //     0x1498d48: add             x17, NULL, #0x30  ; false
    // 0x1498d4c: csel            x4, x16, x17, ne
    // 0x1498d50: stur            x4, [fp, #-0x10]
    // 0x1498d54: LoadField: r3 = r0->field_b
    //     0x1498d54: ldur            w3, [x0, #0xb]
    // 0x1498d58: DecompressPointer r3
    //     0x1498d58: add             x3, x3, HEAP, lsl #32
    // 0x1498d5c: LoadField: r0 = r3->field_f
    //     0x1498d5c: ldur            w0, [x3, #0xf]
    // 0x1498d60: DecompressPointer r0
    //     0x1498d60: add             x0, x0, HEAP, lsl #32
    // 0x1498d64: r3 = LoadClassIdInstr(r0)
    //     0x1498d64: ldur            x3, [x0, #-1]
    //     0x1498d68: ubfx            x3, x3, #0xc, #0x14
    // 0x1498d6c: str             x0, [SP]
    // 0x1498d70: mov             x0, x3
    // 0x1498d74: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1498d74: movz            x17, #0x66a6
    //     0x1498d78: movk            x17, #0x1, lsl #16
    //     0x1498d7c: add             lr, x0, x17
    //     0x1498d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1498d84: blr             lr
    // 0x1498d88: r1 = LoadInt32Instr(r0)
    //     0x1498d88: sbfx            x1, x0, #1, #0x1f
    // 0x1498d8c: cmp             x1, #0x96
    // 0x1498d90: r16 = true
    //     0x1498d90: add             x16, NULL, #0x20  ; true
    // 0x1498d94: r17 = false
    //     0x1498d94: add             x17, NULL, #0x30  ; false
    // 0x1498d98: csel            x0, x16, x17, lt
    // 0x1498d9c: ldur            x3, [fp, #-8]
    // 0x1498da0: stur            x0, [fp, #-0x20]
    // 0x1498da4: LoadField: r2 = r3->field_3b
    //     0x1498da4: ldur            w2, [x3, #0x3b]
    // 0x1498da8: DecompressPointer r2
    //     0x1498da8: add             x2, x2, HEAP, lsl #32
    // 0x1498dac: cmp             w2, NULL
    // 0x1498db0: b.ne            #0x1498dc0
    // 0x1498db4: mov             x2, x3
    // 0x1498db8: r4 = Null
    //     0x1498db8: mov             x4, NULL
    // 0x1498dbc: b               #0x1498de8
    // 0x1498dc0: LoadField: r1 = r3->field_b
    //     0x1498dc0: ldur            w1, [x3, #0xb]
    // 0x1498dc4: DecompressPointer r1
    //     0x1498dc4: add             x1, x1, HEAP, lsl #32
    // 0x1498dc8: cmp             w1, NULL
    // 0x1498dcc: b.eq            #0x1499960
    // 0x1498dd0: LoadField: r4 = r1->field_b
    //     0x1498dd0: ldur            w4, [x1, #0xb]
    // 0x1498dd4: DecompressPointer r4
    //     0x1498dd4: add             x4, x4, HEAP, lsl #32
    // 0x1498dd8: mov             x1, x4
    // 0x1498ddc: r0 = nodeById()
    //     0x1498ddc: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1498de0: mov             x4, x0
    // 0x1498de4: ldur            x2, [fp, #-8]
    // 0x1498de8: ldur            x3, [fp, #-0x18]
    // 0x1498dec: mov             x0, x4
    // 0x1498df0: stur            x4, [fp, #-0x28]
    // 0x1498df4: StoreField: r3->field_13 = r0
    //     0x1498df4: stur            w0, [x3, #0x13]
    //     0x1498df8: ldurb           w16, [x3, #-1]
    //     0x1498dfc: ldurb           w17, [x0, #-1]
    //     0x1498e00: and             x16, x17, x16, lsr #2
    //     0x1498e04: tst             x16, HEAP, lsr #32
    //     0x1498e08: b.eq            #0x1498e10
    //     0x1498e0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1498e10: LoadField: r0 = r2->field_b
    //     0x1498e10: ldur            w0, [x2, #0xb]
    // 0x1498e14: DecompressPointer r0
    //     0x1498e14: add             x0, x0, HEAP, lsl #32
    // 0x1498e18: cmp             w0, NULL
    // 0x1498e1c: b.eq            #0x1499964
    // 0x1498e20: LoadField: r1 = r0->field_b
    //     0x1498e20: ldur            w1, [x0, #0xb]
    // 0x1498e24: DecompressPointer r1
    //     0x1498e24: add             x1, x1, HEAP, lsl #32
    // 0x1498e28: r0 = findIsolatedActors()
    //     0x1498e28: bl              #0x103c644  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::findIsolatedActors
    // 0x1498e2c: mov             x2, x0
    // 0x1498e30: stur            x2, [fp, #-0x30]
    // 0x1498e34: r0 = LoadClassIdInstr(r2)
    //     0x1498e34: ldur            x0, [x2, #-1]
    //     0x1498e38: ubfx            x0, x0, #0xc, #0x14
    // 0x1498e3c: mov             x1, x2
    // 0x1498e40: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1498e40: movz            x17, #0x7392
    //     0x1498e44: movk            x17, #0x1, lsl #16
    //     0x1498e48: add             lr, x0, x17
    //     0x1498e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1498e50: blr             lr
    // 0x1498e54: stur            x0, [fp, #-0x38]
    // 0x1498e58: tbnz            w0, #4, #0x1498e68
    // 0x1498e5c: d0 = 88.000000
    //     0x1498e5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd78] IMM: double(88) from 0x4056000000000000
    //     0x1498e60: ldr             d0, [x17, #0xd78]
    // 0x1498e64: b               #0x1498e6c
    // 0x1498e68: d0 = 0.000000
    //     0x1498e68: eor             v0.16b, v0.16b, v0.16b
    // 0x1498e6c: ldur            x3, [fp, #-0x10]
    // 0x1498e70: ldur            x2, [fp, #-0x18]
    // 0x1498e74: stur            d0, [fp, #-0x70]
    // 0x1498e78: r1 = Function '<anonymous closure>':.
    //     0x1498e78: add             x1, PP, #0x88, lsl #12  ; [pp+0x883a0] AnonymousClosure: (0x149b090), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::build (0x1498cf0)
    //     0x1498e7c: ldr             x1, [x1, #0x3a0]
    // 0x1498e80: r0 = AllocateClosure()
    //     0x1498e80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1498e84: r1 = <BoxConstraints>
    //     0x1498e84: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1498e88: ldr             x1, [x1, #0x418]
    // 0x1498e8c: stur            x0, [fp, #-0x40]
    // 0x1498e90: r0 = LayoutBuilder()
    //     0x1498e90: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1498e94: mov             x3, x0
    // 0x1498e98: ldur            x0, [fp, #-0x40]
    // 0x1498e9c: stur            x3, [fp, #-0x48]
    // 0x1498ea0: StoreField: r3->field_f = r0
    //     0x1498ea0: stur            w0, [x3, #0xf]
    // 0x1498ea4: r1 = Null
    //     0x1498ea4: mov             x1, NULL
    // 0x1498ea8: r2 = 4
    //     0x1498ea8: movz            x2, #0x4
    // 0x1498eac: r0 = AllocateArray()
    //     0x1498eac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1498eb0: stur            x0, [fp, #-0x40]
    // 0x1498eb4: r16 = Instance_Positioned
    //     0x1498eb4: add             x16, PP, #0x88, lsl #12  ; [pp+0x883a8] Obj!Positioned@158c0c1
    //     0x1498eb8: ldr             x16, [x16, #0x3a8]
    // 0x1498ebc: StoreField: r0->field_f = r16
    //     0x1498ebc: stur            w16, [x0, #0xf]
    // 0x1498ec0: ldur            x1, [fp, #-0x48]
    // 0x1498ec4: StoreField: r0->field_13 = r1
    //     0x1498ec4: stur            w1, [x0, #0x13]
    // 0x1498ec8: r1 = <Widget>
    //     0x1498ec8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1498ecc: ldr             x1, [x1, #0x640]
    // 0x1498ed0: r0 = AllocateGrowableArray()
    //     0x1498ed0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1498ed4: mov             x1, x0
    // 0x1498ed8: ldur            x0, [fp, #-0x40]
    // 0x1498edc: stur            x1, [fp, #-0x48]
    // 0x1498ee0: StoreField: r1->field_f = r0
    //     0x1498ee0: stur            w0, [x1, #0xf]
    // 0x1498ee4: r2 = 4
    //     0x1498ee4: movz            x2, #0x4
    // 0x1498ee8: StoreField: r1->field_b = r2
    //     0x1498ee8: stur            w2, [x1, #0xb]
    // 0x1498eec: r0 = Stack()
    //     0x1498eec: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1498ef0: mov             x2, x0
    // 0x1498ef4: r0 = Instance_AlignmentDirectional
    //     0x1498ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1498ef8: ldr             x0, [x0, #0x650]
    // 0x1498efc: stur            x2, [fp, #-0x40]
    // 0x1498f00: StoreField: r2->field_f = r0
    //     0x1498f00: stur            w0, [x2, #0xf]
    // 0x1498f04: r1 = Instance_StackFit
    //     0x1498f04: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1498f08: ldr             x1, [x1, #0x110]
    // 0x1498f0c: ArrayStore: r2[0] = r1  ; List_4
    //     0x1498f0c: stur            w1, [x2, #0x17]
    // 0x1498f10: r3 = Instance_Clip
    //     0x1498f10: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1498f14: ldr             x3, [x3, #0xf48]
    // 0x1498f18: StoreField: r2->field_1b = r3
    //     0x1498f18: stur            w3, [x2, #0x1b]
    // 0x1498f1c: ldur            x1, [fp, #-0x48]
    // 0x1498f20: StoreField: r2->field_b = r1
    //     0x1498f20: stur            w1, [x2, #0xb]
    // 0x1498f24: r1 = <StackParentData>
    //     0x1498f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1498f28: ldr             x1, [x1, #0x670]
    // 0x1498f2c: r0 = Positioned()
    //     0x1498f2c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1498f30: mov             x3, x0
    // 0x1498f34: r0 = 0.000000
    //     0x1498f34: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1498f38: stur            x3, [fp, #-0x48]
    // 0x1498f3c: StoreField: r3->field_13 = r0
    //     0x1498f3c: stur            w0, [x3, #0x13]
    // 0x1498f40: ArrayStore: r3[0] = r0  ; List_4
    //     0x1498f40: stur            w0, [x3, #0x17]
    // 0x1498f44: StoreField: r3->field_1b = r0
    //     0x1498f44: stur            w0, [x3, #0x1b]
    // 0x1498f48: ldur            d0, [fp, #-0x70]
    // 0x1498f4c: r1 = inline_Allocate_Double()
    //     0x1498f4c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1498f50: add             x1, x1, #0x10
    //     0x1498f54: cmp             x2, x1
    //     0x1498f58: b.ls            #0x1499968
    //     0x1498f5c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1498f60: sub             x1, x1, #0xf
    //     0x1498f64: movz            x2, #0xe15c
    //     0x1498f68: movk            x2, #0x3, lsl #16
    //     0x1498f6c: stur            x2, [x1, #-1]
    // 0x1498f70: dmb             ishst
    // 0x1498f74: StoreField: r1->field_7 = d0
    //     0x1498f74: stur            d0, [x1, #7]
    // 0x1498f78: StoreField: r3->field_1f = r1
    //     0x1498f78: stur            w1, [x3, #0x1f]
    // 0x1498f7c: ldur            x1, [fp, #-0x40]
    // 0x1498f80: StoreField: r3->field_b = r1
    //     0x1498f80: stur            w1, [x3, #0xb]
    // 0x1498f84: r1 = Null
    //     0x1498f84: mov             x1, NULL
    // 0x1498f88: r2 = 2
    //     0x1498f88: movz            x2, #0x2
    // 0x1498f8c: r0 = AllocateArray()
    //     0x1498f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1498f90: mov             x2, x0
    // 0x1498f94: ldur            x0, [fp, #-0x48]
    // 0x1498f98: stur            x2, [fp, #-0x40]
    // 0x1498f9c: StoreField: r2->field_f = r0
    //     0x1498f9c: stur            w0, [x2, #0xf]
    // 0x1498fa0: r1 = <Widget>
    //     0x1498fa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1498fa4: ldr             x1, [x1, #0x640]
    // 0x1498fa8: r0 = AllocateGrowableArray()
    //     0x1498fa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1498fac: mov             x3, x0
    // 0x1498fb0: ldur            x0, [fp, #-0x40]
    // 0x1498fb4: stur            x3, [fp, #-0x48]
    // 0x1498fb8: StoreField: r3->field_f = r0
    //     0x1498fb8: stur            w0, [x3, #0xf]
    // 0x1498fbc: r1 = 2
    //     0x1498fbc: movz            x1, #0x2
    // 0x1498fc0: StoreField: r3->field_b = r1
    //     0x1498fc0: stur            w1, [x3, #0xb]
    // 0x1498fc4: ldur            x4, [fp, #-0x10]
    // 0x1498fc8: tbnz            w4, #4, #0x1499260
    // 0x1498fcc: ldur            x0, [fp, #-8]
    // 0x1498fd0: r1 = <Widget>
    //     0x1498fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1498fd4: ldr             x1, [x1, #0x640]
    // 0x1498fd8: r2 = 0
    //     0x1498fd8: movz            x2, #0
    // 0x1498fdc: r0 = _GrowableList()
    //     0x1498fdc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1498fe0: ldur            x2, [fp, #-8]
    // 0x1498fe4: stur            x0, [fp, #-0x50]
    // 0x1498fe8: LoadField: r1 = r2->field_37
    //     0x1498fe8: ldur            w1, [x2, #0x37]
    // 0x1498fec: DecompressPointer r1
    //     0x1498fec: add             x1, x1, HEAP, lsl #32
    // 0x1498ff0: tbnz            w1, #4, #0x1499088
    // 0x1498ff4: r0 = _GraphIconButton()
    //     0x1498ff4: bl              #0x14999c0  ; Allocate_GraphIconButtonStub -> _GraphIconButton (size=0x18)
    // 0x1498ff8: mov             x3, x0
    // 0x1498ffc: r0 = Instance_IconData
    //     0x1498ffc: add             x0, PP, #0x88, lsl #12  ; [pp+0x883b0] Obj!IconData@1526861
    //     0x1499000: ldr             x0, [x0, #0x3b0]
    // 0x1499004: stur            x3, [fp, #-0x58]
    // 0x1499008: StoreField: r3->field_b = r0
    //     0x1499008: stur            w0, [x3, #0xb]
    // 0x149900c: r0 = "重置布局"
    //     0x149900c: add             x0, PP, #0x88, lsl #12  ; [pp+0x883b8] "重置布局"
    //     0x1499010: ldr             x0, [x0, #0x3b8]
    // 0x1499014: StoreField: r3->field_f = r0
    //     0x1499014: stur            w0, [x3, #0xf]
    // 0x1499018: ldur            x2, [fp, #-8]
    // 0x149901c: r1 = Function '_onResetLayoutPressed@2839042489':.
    //     0x149901c: add             x1, PP, #0x88, lsl #12  ; [pp+0x883c0] AnonymousClosure: (0x149abc8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onResetLayoutPressed (0x149ac00)
    //     0x1499020: ldr             x1, [x1, #0x3c0]
    // 0x1499024: r0 = AllocateClosure()
    //     0x1499024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499028: mov             x1, x0
    // 0x149902c: ldur            x0, [fp, #-0x58]
    // 0x1499030: StoreField: r0->field_13 = r1
    //     0x1499030: stur            w1, [x0, #0x13]
    // 0x1499034: r1 = Null
    //     0x1499034: mov             x1, NULL
    // 0x1499038: r2 = 4
    //     0x1499038: movz            x2, #0x4
    // 0x149903c: r0 = AllocateArray()
    //     0x149903c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1499040: mov             x2, x0
    // 0x1499044: ldur            x0, [fp, #-0x58]
    // 0x1499048: stur            x2, [fp, #-0x60]
    // 0x149904c: StoreField: r2->field_f = r0
    //     0x149904c: stur            w0, [x2, #0xf]
    // 0x1499050: r16 = Instance_SizedBox
    //     0x1499050: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1499054: ldr             x16, [x16, #0xd80]
    // 0x1499058: StoreField: r2->field_13 = r16
    //     0x1499058: stur            w16, [x2, #0x13]
    // 0x149905c: r1 = <Widget>
    //     0x149905c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1499060: ldr             x1, [x1, #0x640]
    // 0x1499064: r0 = AllocateGrowableArray()
    //     0x1499064: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1499068: mov             x1, x0
    // 0x149906c: ldur            x0, [fp, #-0x60]
    // 0x1499070: StoreField: r1->field_f = r0
    //     0x1499070: stur            w0, [x1, #0xf]
    // 0x1499074: r0 = 4
    //     0x1499074: movz            x0, #0x4
    // 0x1499078: StoreField: r1->field_b = r0
    //     0x1499078: stur            w0, [x1, #0xb]
    // 0x149907c: mov             x2, x1
    // 0x1499080: ldur            x1, [fp, #-0x50]
    // 0x1499084: r0 = addAll()
    //     0x1499084: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1499088: ldur            x2, [fp, #-8]
    // 0x149908c: ldur            x1, [fp, #-0x50]
    // 0x1499090: LoadField: r0 = r2->field_37
    //     0x1499090: ldur            w0, [x2, #0x37]
    // 0x1499094: DecompressPointer r0
    //     0x1499094: add             x0, x0, HEAP, lsl #32
    // 0x1499098: stur            x0, [fp, #-0x58]
    // 0x149909c: r0 = _ModeToggle()
    //     0x149909c: bl              #0x14999b4  ; Allocate_ModeToggleStub -> _ModeToggle (size=0x14)
    // 0x14990a0: mov             x3, x0
    // 0x14990a4: ldur            x0, [fp, #-0x58]
    // 0x14990a8: stur            x3, [fp, #-0x60]
    // 0x14990ac: StoreField: r3->field_b = r0
    //     0x14990ac: stur            w0, [x3, #0xb]
    // 0x14990b0: ldur            x2, [fp, #-0x18]
    // 0x14990b4: r1 = Function '<anonymous closure>':.
    //     0x14990b4: add             x1, PP, #0x88, lsl #12  ; [pp+0x883c8] AnonymousClosure: (0x149ab0c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::build (0x1498cf0)
    //     0x14990b8: ldr             x1, [x1, #0x3c8]
    // 0x14990bc: r0 = AllocateClosure()
    //     0x14990bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14990c0: mov             x1, x0
    // 0x14990c4: ldur            x0, [fp, #-0x60]
    // 0x14990c8: StoreField: r0->field_f = r1
    //     0x14990c8: stur            w1, [x0, #0xf]
    // 0x14990cc: ldur            x2, [fp, #-0x50]
    // 0x14990d0: LoadField: r1 = r2->field_b
    //     0x14990d0: ldur            w1, [x2, #0xb]
    // 0x14990d4: LoadField: r3 = r2->field_f
    //     0x14990d4: ldur            w3, [x2, #0xf]
    // 0x14990d8: DecompressPointer r3
    //     0x14990d8: add             x3, x3, HEAP, lsl #32
    // 0x14990dc: LoadField: r4 = r3->field_b
    //     0x14990dc: ldur            w4, [x3, #0xb]
    // 0x14990e0: r3 = LoadInt32Instr(r1)
    //     0x14990e0: sbfx            x3, x1, #1, #0x1f
    // 0x14990e4: stur            x3, [fp, #-0x68]
    // 0x14990e8: r1 = LoadInt32Instr(r4)
    //     0x14990e8: sbfx            x1, x4, #1, #0x1f
    // 0x14990ec: cmp             x3, x1
    // 0x14990f0: b.ne            #0x14990fc
    // 0x14990f4: mov             x1, x2
    // 0x14990f8: r0 = _growToNextCapacity()
    //     0x14990f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14990fc: ldur            x2, [fp, #-0x50]
    // 0x1499100: ldur            x4, [fp, #-0x48]
    // 0x1499104: ldur            x3, [fp, #-0x68]
    // 0x1499108: add             x0, x3, #1
    // 0x149910c: lsl             x1, x0, #1
    // 0x1499110: StoreField: r2->field_b = r1
    //     0x1499110: stur            w1, [x2, #0xb]
    // 0x1499114: LoadField: r1 = r2->field_f
    //     0x1499114: ldur            w1, [x2, #0xf]
    // 0x1499118: DecompressPointer r1
    //     0x1499118: add             x1, x1, HEAP, lsl #32
    // 0x149911c: ldur            x0, [fp, #-0x60]
    // 0x1499120: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1499120: add             x25, x1, x3, lsl #2
    //     0x1499124: add             x25, x25, #0xf
    //     0x1499128: str             w0, [x25]
    //     0x149912c: tbz             w0, #0, #0x1499148
    //     0x1499130: ldurb           w16, [x1, #-1]
    //     0x1499134: ldurb           w17, [x0, #-1]
    //     0x1499138: and             x16, x17, x16, lsr #2
    //     0x149913c: tst             x16, HEAP, lsr #32
    //     0x1499140: b.eq            #0x1499148
    //     0x1499144: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1499148: r0 = Row()
    //     0x1499148: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x149914c: mov             x2, x0
    // 0x1499150: r0 = Instance_Axis
    //     0x1499150: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1499154: stur            x2, [fp, #-0x58]
    // 0x1499158: StoreField: r2->field_f = r0
    //     0x1499158: stur            w0, [x2, #0xf]
    // 0x149915c: r0 = Instance_MainAxisAlignment
    //     0x149915c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1499160: ldr             x0, [x0, #0x648]
    // 0x1499164: StoreField: r2->field_13 = r0
    //     0x1499164: stur            w0, [x2, #0x13]
    // 0x1499168: r0 = Instance_MainAxisSize
    //     0x1499168: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x149916c: ldr             x0, [x0, #0x650]
    // 0x1499170: ArrayStore: r2[0] = r0  ; List_4
    //     0x1499170: stur            w0, [x2, #0x17]
    // 0x1499174: r0 = Instance_CrossAxisAlignment
    //     0x1499174: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1499178: ldr             x0, [x0, #0x980]
    // 0x149917c: StoreField: r2->field_1b = r0
    //     0x149917c: stur            w0, [x2, #0x1b]
    // 0x1499180: r0 = Instance_VerticalDirection
    //     0x1499180: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1499184: ldr             x0, [x0, #0x660]
    // 0x1499188: StoreField: r2->field_23 = r0
    //     0x1499188: stur            w0, [x2, #0x23]
    // 0x149918c: r0 = Instance_Clip
    //     0x149918c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1499190: ldr             x0, [x0, #0x660]
    // 0x1499194: StoreField: r2->field_2b = r0
    //     0x1499194: stur            w0, [x2, #0x2b]
    // 0x1499198: StoreField: r2->field_2f = rZR
    //     0x1499198: stur            xzr, [x2, #0x2f]
    // 0x149919c: ldur            x0, [fp, #-0x50]
    // 0x14991a0: StoreField: r2->field_b = r0
    //     0x14991a0: stur            w0, [x2, #0xb]
    // 0x14991a4: r1 = <StackParentData>
    //     0x14991a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14991a8: ldr             x1, [x1, #0x670]
    // 0x14991ac: r0 = Positioned()
    //     0x14991ac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14991b0: mov             x2, x0
    // 0x14991b4: r0 = 10.000000
    //     0x14991b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14991b8: ldr             x0, [x0, #0x920]
    // 0x14991bc: stur            x2, [fp, #-0x50]
    // 0x14991c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14991c0: stur            w0, [x2, #0x17]
    // 0x14991c4: r0 = 12.000000
    //     0x14991c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14991c8: ldr             x0, [x0, #0x278]
    // 0x14991cc: StoreField: r2->field_1b = r0
    //     0x14991cc: stur            w0, [x2, #0x1b]
    // 0x14991d0: ldur            x0, [fp, #-0x58]
    // 0x14991d4: StoreField: r2->field_b = r0
    //     0x14991d4: stur            w0, [x2, #0xb]
    // 0x14991d8: ldur            x0, [fp, #-0x48]
    // 0x14991dc: LoadField: r1 = r0->field_b
    //     0x14991dc: ldur            w1, [x0, #0xb]
    // 0x14991e0: LoadField: r3 = r0->field_f
    //     0x14991e0: ldur            w3, [x0, #0xf]
    // 0x14991e4: DecompressPointer r3
    //     0x14991e4: add             x3, x3, HEAP, lsl #32
    // 0x14991e8: LoadField: r4 = r3->field_b
    //     0x14991e8: ldur            w4, [x3, #0xb]
    // 0x14991ec: r3 = LoadInt32Instr(r1)
    //     0x14991ec: sbfx            x3, x1, #1, #0x1f
    // 0x14991f0: stur            x3, [fp, #-0x68]
    // 0x14991f4: r1 = LoadInt32Instr(r4)
    //     0x14991f4: sbfx            x1, x4, #1, #0x1f
    // 0x14991f8: cmp             x3, x1
    // 0x14991fc: b.ne            #0x1499208
    // 0x1499200: mov             x1, x0
    // 0x1499204: r0 = _growToNextCapacity()
    //     0x1499204: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1499208: ldur            x2, [fp, #-0x48]
    // 0x149920c: ldur            x3, [fp, #-0x68]
    // 0x1499210: add             x4, x3, #1
    // 0x1499214: lsl             x0, x4, #1
    // 0x1499218: StoreField: r2->field_b = r0
    //     0x1499218: stur            w0, [x2, #0xb]
    // 0x149921c: LoadField: r5 = r2->field_f
    //     0x149921c: ldur            w5, [x2, #0xf]
    // 0x1499220: DecompressPointer r5
    //     0x1499220: add             x5, x5, HEAP, lsl #32
    // 0x1499224: mov             x1, x5
    // 0x1499228: ldur            x0, [fp, #-0x50]
    // 0x149922c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x149922c: add             x25, x1, x3, lsl #2
    //     0x1499230: add             x25, x25, #0xf
    //     0x1499234: str             w0, [x25]
    //     0x1499238: tbz             w0, #0, #0x1499254
    //     0x149923c: ldurb           w16, [x1, #-1]
    //     0x1499240: ldurb           w17, [x0, #-1]
    //     0x1499244: and             x16, x17, x16, lsr #2
    //     0x1499248: tst             x16, HEAP, lsr #32
    //     0x149924c: b.eq            #0x1499254
    //     0x1499250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1499254: mov             x3, x5
    // 0x1499258: mov             x1, x4
    // 0x149925c: b               #0x149926c
    // 0x1499260: mov             x2, x3
    // 0x1499264: mov             x3, x0
    // 0x1499268: r1 = 1
    //     0x1499268: movz            x1, #0x1
    // 0x149926c: ldur            x0, [fp, #-0x10]
    // 0x1499270: stur            x3, [fp, #-0x50]
    // 0x1499274: stur            x1, [fp, #-0x68]
    // 0x1499278: tbnz            w0, #4, #0x1499458
    // 0x149927c: ldur            x4, [fp, #-8]
    // 0x1499280: LoadField: r5 = r4->field_37
    //     0x1499280: ldur            w5, [x4, #0x37]
    // 0x1499284: DecompressPointer r5
    //     0x1499284: add             x5, x5, HEAP, lsl #32
    // 0x1499288: tbnz            w5, #4, #0x149943c
    // 0x149928c: ldur            x5, [fp, #-0x28]
    // 0x1499290: cmp             w5, NULL
    // 0x1499294: b.ne            #0x14992a8
    // 0x1499298: mov             x0, x3
    // 0x149929c: r2 = Instance_SizedBox
    //     0x149929c: add             x2, PP, #0x88, lsl #12  ; [pp+0x883d0] Obj!SizedBox@1589491
    //     0x14992a0: ldr             x2, [x2, #0x3d0]
    // 0x14992a4: b               #0x1499318
    // 0x14992a8: LoadField: r6 = r5->field_13
    //     0x14992a8: ldur            w6, [x5, #0x13]
    // 0x14992ac: DecompressPointer r6
    //     0x14992ac: add             x6, x6, HEAP, lsl #32
    // 0x14992b0: stur            x6, [fp, #-0x40]
    // 0x14992b4: r0 = _SelectionBanner()
    //     0x14992b4: bl              #0x14999a8  ; Allocate_SelectionBannerStub -> _SelectionBanner (size=0x18)
    // 0x14992b8: mov             x3, x0
    // 0x14992bc: ldur            x0, [fp, #-0x40]
    // 0x14992c0: stur            x3, [fp, #-0x28]
    // 0x14992c4: StoreField: r3->field_b = r0
    //     0x14992c4: stur            w0, [x3, #0xb]
    // 0x14992c8: ldur            x2, [fp, #-8]
    // 0x14992cc: r1 = Function '_onCanvasTap@2839042489':.
    //     0x14992cc: add             x1, PP, #0x88, lsl #12  ; [pp+0x883d8] AnonymousClosure: (0x149aa54), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onCanvasTap (0x149aa8c)
    //     0x14992d0: ldr             x1, [x1, #0x3d8]
    // 0x14992d4: r0 = AllocateClosure()
    //     0x14992d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14992d8: mov             x1, x0
    // 0x14992dc: ldur            x0, [fp, #-0x28]
    // 0x14992e0: StoreField: r0->field_f = r1
    //     0x14992e0: stur            w1, [x0, #0xf]
    // 0x14992e4: ldur            x2, [fp, #-0x18]
    // 0x14992e8: r1 = Function '<anonymous closure>':.
    //     0x14992e8: add             x1, PP, #0x88, lsl #12  ; [pp+0x883e0] AnonymousClosure: (0x149a810), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::build (0x1498cf0)
    //     0x14992ec: ldr             x1, [x1, #0x3e0]
    // 0x14992f0: r0 = AllocateClosure()
    //     0x14992f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14992f4: mov             x1, x0
    // 0x14992f8: ldur            x0, [fp, #-0x28]
    // 0x14992fc: StoreField: r0->field_13 = r1
    //     0x14992fc: stur            w1, [x0, #0x13]
    // 0x1499300: r1 = Instance_ValueKey
    //     0x1499300: add             x1, PP, #0x88, lsl #12  ; [pp+0x883e8] Obj!ValueKey<String>@15351e1
    //     0x1499304: ldr             x1, [x1, #0x3e8]
    // 0x1499308: StoreField: r0->field_7 = r1
    //     0x1499308: stur            w1, [x0, #7]
    // 0x149930c: mov             x2, x0
    // 0x1499310: ldur            x0, [fp, #-0x50]
    // 0x1499314: ldur            x1, [fp, #-0x68]
    // 0x1499318: stur            x2, [fp, #-0x18]
    // 0x149931c: r0 = AnimatedSwitcher()
    //     0x149931c: bl              #0x12795ec  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x1499320: mov             x3, x0
    // 0x1499324: ldur            x0, [fp, #-0x18]
    // 0x1499328: stur            x3, [fp, #-0x28]
    // 0x149932c: StoreField: r3->field_b = r0
    //     0x149932c: stur            w0, [x3, #0xb]
    // 0x1499330: r0 = Instance_Duration
    //     0x1499330: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x1499334: ldr             x0, [x0, #0x440]
    // 0x1499338: StoreField: r3->field_f = r0
    //     0x1499338: stur            w0, [x3, #0xf]
    // 0x149933c: r0 = Instance__Linear
    //     0x149933c: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1499340: ArrayStore: r3[0] = r0  ; List_4
    //     0x1499340: stur            w0, [x3, #0x17]
    // 0x1499344: StoreField: r3->field_1b = r0
    //     0x1499344: stur            w0, [x3, #0x1b]
    // 0x1499348: r1 = Function '<anonymous closure>':.
    //     0x1499348: add             x1, PP, #0x88, lsl #12  ; [pp+0x883f0] AnonymousClosure: (0x149a7b0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::build (0x1498cf0)
    //     0x149934c: ldr             x1, [x1, #0x3f0]
    // 0x1499350: r2 = Null
    //     0x1499350: mov             x2, NULL
    // 0x1499354: r0 = AllocateClosure()
    //     0x1499354: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499358: mov             x1, x0
    // 0x149935c: ldur            x0, [fp, #-0x28]
    // 0x1499360: StoreField: r0->field_1f = r1
    //     0x1499360: stur            w1, [x0, #0x1f]
    // 0x1499364: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x1499364: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7fc43213d5f8)
    //     0x1499368: ldr             x1, [x1, #0xe20]
    // 0x149936c: StoreField: r0->field_23 = r1
    //     0x149936c: stur            w1, [x0, #0x23]
    // 0x1499370: r1 = <StackParentData>
    //     0x1499370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1499374: ldr             x1, [x1, #0x670]
    // 0x1499378: r0 = Positioned()
    //     0x1499378: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x149937c: mov             x2, x0
    // 0x1499380: r0 = 0.000000
    //     0x1499380: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1499384: stur            x2, [fp, #-0x18]
    // 0x1499388: StoreField: r2->field_13 = r0
    //     0x1499388: stur            w0, [x2, #0x13]
    // 0x149938c: r1 = 52.000000
    //     0x149938c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1499390: ldr             x1, [x1, #0xf80]
    // 0x1499394: ArrayStore: r2[0] = r1  ; List_4
    //     0x1499394: stur            w1, [x2, #0x17]
    // 0x1499398: StoreField: r2->field_1b = r0
    //     0x1499398: stur            w0, [x2, #0x1b]
    // 0x149939c: ldur            x1, [fp, #-0x28]
    // 0x14993a0: StoreField: r2->field_b = r1
    //     0x14993a0: stur            w1, [x2, #0xb]
    // 0x14993a4: ldur            x1, [fp, #-0x50]
    // 0x14993a8: LoadField: r3 = r1->field_b
    //     0x14993a8: ldur            w3, [x1, #0xb]
    // 0x14993ac: r1 = LoadInt32Instr(r3)
    //     0x14993ac: sbfx            x1, x3, #1, #0x1f
    // 0x14993b0: ldur            x3, [fp, #-0x68]
    // 0x14993b4: cmp             x3, x1
    // 0x14993b8: b.ne            #0x14993c4
    // 0x14993bc: ldur            x1, [fp, #-0x48]
    // 0x14993c0: r0 = _growToNextCapacity()
    //     0x14993c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14993c4: ldur            x3, [fp, #-0x48]
    // 0x14993c8: ldur            x2, [fp, #-0x68]
    // 0x14993cc: add             x4, x2, #1
    // 0x14993d0: r0 = BoxInt64Instr(r4)
    //     0x14993d0: sbfiz           x0, x4, #1, #0x1f
    //     0x14993d4: cmp             x4, x0, asr #1
    //     0x14993d8: b.eq            #0x14993e4
    //     0x14993dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14993e0: stur            x4, [x0, #7]
    // 0x14993e4: StoreField: r3->field_b = r0
    //     0x14993e4: stur            w0, [x3, #0xb]
    // 0x14993e8: mov             x0, x4
    // 0x14993ec: mov             x1, x2
    // 0x14993f0: cmp             x1, x0
    // 0x14993f4: b.hs            #0x1499984
    // 0x14993f8: LoadField: r5 = r3->field_f
    //     0x14993f8: ldur            w5, [x3, #0xf]
    // 0x14993fc: DecompressPointer r5
    //     0x14993fc: add             x5, x5, HEAP, lsl #32
    // 0x1499400: mov             x1, x5
    // 0x1499404: ldur            x0, [fp, #-0x18]
    // 0x1499408: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1499408: add             x25, x1, x2, lsl #2
    //     0x149940c: add             x25, x25, #0xf
    //     0x1499410: str             w0, [x25]
    //     0x1499414: tbz             w0, #0, #0x1499430
    //     0x1499418: ldurb           w16, [x1, #-1]
    //     0x149941c: ldurb           w17, [x0, #-1]
    //     0x1499420: and             x16, x17, x16, lsr #2
    //     0x1499424: tst             x16, HEAP, lsr #32
    //     0x1499428: b.eq            #0x1499430
    //     0x149942c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1499430: mov             x1, x5
    // 0x1499434: mov             x0, x4
    // 0x1499438: b               #0x1499474
    // 0x149943c: mov             x16, x1
    // 0x1499440: mov             x1, x2
    // 0x1499444: mov             x2, x16
    // 0x1499448: mov             x16, x3
    // 0x149944c: mov             x3, x1
    // 0x1499450: mov             x1, x16
    // 0x1499454: b               #0x1499470
    // 0x1499458: mov             x16, x1
    // 0x149945c: mov             x1, x2
    // 0x1499460: mov             x2, x16
    // 0x1499464: mov             x16, x3
    // 0x1499468: mov             x3, x1
    // 0x149946c: mov             x1, x16
    // 0x1499470: mov             x0, x2
    // 0x1499474: ldur            x2, [fp, #-8]
    // 0x1499478: LoadField: r4 = r2->field_b
    //     0x1499478: ldur            w4, [x2, #0xb]
    // 0x149947c: DecompressPointer r4
    //     0x149947c: add             x4, x4, HEAP, lsl #32
    // 0x1499480: cmp             w4, NULL
    // 0x1499484: b.eq            #0x1499988
    // 0x1499488: LoadField: r5 = r4->field_23
    //     0x1499488: ldur            w5, [x4, #0x23]
    // 0x149948c: DecompressPointer r5
    //     0x149948c: add             x5, x5, HEAP, lsl #32
    // 0x1499490: tbnz            w5, #4, #0x14995b0
    // 0x1499494: LoadField: r4 = r2->field_37
    //     0x1499494: ldur            w4, [x2, #0x37]
    // 0x1499498: DecompressPointer r4
    //     0x1499498: add             x4, x4, HEAP, lsl #32
    // 0x149949c: tbz             w4, #4, #0x14995a8
    // 0x14994a0: ldur            x1, [fp, #-0x38]
    // 0x14994a4: tbnz            w1, #4, #0x14994b4
    // 0x14994a8: r0 = 88.000000
    //     0x14994a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x14994ac: ldr             x0, [x0, #0x5a0]
    // 0x14994b0: b               #0x14994b8
    // 0x14994b4: r0 = 0
    //     0x14994b4: movz            x0, #0
    // 0x14994b8: r4 = 60
    //     0x14994b8: movz            x4, #0x3c
    // 0x14994bc: branchIfSmi(r0, 0x14994c8)
    //     0x14994bc: tbz             w0, #0, #0x14994c8
    // 0x14994c0: r4 = LoadClassIdInstr(r0)
    //     0x14994c0: ldur            x4, [x0, #-1]
    //     0x14994c4: ubfx            x4, x4, #0xc, #0x14
    // 0x14994c8: r16 = 12.000000
    //     0x14994c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14994cc: ldr             x16, [x16, #0x278]
    // 0x14994d0: stp             x16, x0, [SP]
    // 0x14994d4: mov             x0, x4
    // 0x14994d8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x14994d8: sub             lr, x0, #0xfec
    //     0x14994dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14994e0: blr             lr
    // 0x14994e4: r1 = <StackParentData>
    //     0x14994e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14994e8: ldr             x1, [x1, #0x670]
    // 0x14994ec: stur            x0, [fp, #-0x18]
    // 0x14994f0: r0 = Positioned()
    //     0x14994f0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14994f4: mov             x2, x0
    // 0x14994f8: r0 = 16.000000
    //     0x14994f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14994fc: ldr             x0, [x0, #0x2c8]
    // 0x1499500: stur            x2, [fp, #-0x28]
    // 0x1499504: StoreField: r2->field_13 = r0
    //     0x1499504: stur            w0, [x2, #0x13]
    // 0x1499508: StoreField: r2->field_1b = r0
    //     0x1499508: stur            w0, [x2, #0x1b]
    // 0x149950c: ldur            x1, [fp, #-0x18]
    // 0x1499510: StoreField: r2->field_1f = r1
    //     0x1499510: stur            w1, [x2, #0x1f]
    // 0x1499514: r1 = Instance__BottomHint
    //     0x1499514: add             x1, PP, #0x88, lsl #12  ; [pp+0x883f8] Obj!_BottomHint@156f611
    //     0x1499518: ldr             x1, [x1, #0x3f8]
    // 0x149951c: StoreField: r2->field_b = r1
    //     0x149951c: stur            w1, [x2, #0xb]
    // 0x1499520: ldur            x3, [fp, #-0x48]
    // 0x1499524: LoadField: r1 = r3->field_b
    //     0x1499524: ldur            w1, [x3, #0xb]
    // 0x1499528: LoadField: r4 = r3->field_f
    //     0x1499528: ldur            w4, [x3, #0xf]
    // 0x149952c: DecompressPointer r4
    //     0x149952c: add             x4, x4, HEAP, lsl #32
    // 0x1499530: LoadField: r5 = r4->field_b
    //     0x1499530: ldur            w5, [x4, #0xb]
    // 0x1499534: r4 = LoadInt32Instr(r1)
    //     0x1499534: sbfx            x4, x1, #1, #0x1f
    // 0x1499538: stur            x4, [fp, #-0x68]
    // 0x149953c: r1 = LoadInt32Instr(r5)
    //     0x149953c: sbfx            x1, x5, #1, #0x1f
    // 0x1499540: cmp             x4, x1
    // 0x1499544: b.ne            #0x1499550
    // 0x1499548: mov             x1, x3
    // 0x149954c: r0 = _growToNextCapacity()
    //     0x149954c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1499550: ldur            x2, [fp, #-0x48]
    // 0x1499554: ldur            x3, [fp, #-0x68]
    // 0x1499558: add             x4, x3, #1
    // 0x149955c: lsl             x0, x4, #1
    // 0x1499560: StoreField: r2->field_b = r0
    //     0x1499560: stur            w0, [x2, #0xb]
    // 0x1499564: LoadField: r5 = r2->field_f
    //     0x1499564: ldur            w5, [x2, #0xf]
    // 0x1499568: DecompressPointer r5
    //     0x1499568: add             x5, x5, HEAP, lsl #32
    // 0x149956c: mov             x1, x5
    // 0x1499570: ldur            x0, [fp, #-0x28]
    // 0x1499574: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1499574: add             x25, x1, x3, lsl #2
    //     0x1499578: add             x25, x25, #0xf
    //     0x149957c: str             w0, [x25]
    //     0x1499580: tbz             w0, #0, #0x149959c
    //     0x1499584: ldurb           w16, [x1, #-1]
    //     0x1499588: ldurb           w17, [x0, #-1]
    //     0x149958c: and             x16, x17, x16, lsr #2
    //     0x1499590: tst             x16, HEAP, lsr #32
    //     0x1499594: b.eq            #0x149959c
    //     0x1499598: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149959c: mov             x3, x5
    // 0x14995a0: mov             x1, x4
    // 0x14995a4: b               #0x14996d4
    // 0x14995a8: mov             x2, x3
    // 0x14995ac: b               #0x14995b4
    // 0x14995b0: mov             x2, x3
    // 0x14995b4: tbnz            w5, #4, #0x14996cc
    // 0x14995b8: ldur            x3, [fp, #-8]
    // 0x14995bc: LoadField: r4 = r3->field_37
    //     0x14995bc: ldur            w4, [x3, #0x37]
    // 0x14995c0: DecompressPointer r4
    //     0x14995c0: add             x4, x4, HEAP, lsl #32
    // 0x14995c4: tbnz            w4, #4, #0x14996cc
    // 0x14995c8: ldur            x1, [fp, #-0x38]
    // 0x14995cc: tbnz            w1, #4, #0x14995dc
    // 0x14995d0: r0 = 88.000000
    //     0x14995d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x14995d4: ldr             x0, [x0, #0x5a0]
    // 0x14995d8: b               #0x14995e0
    // 0x14995dc: r0 = 0
    //     0x14995dc: movz            x0, #0
    // 0x14995e0: r4 = 60
    //     0x14995e0: movz            x4, #0x3c
    // 0x14995e4: branchIfSmi(r0, 0x14995f0)
    //     0x14995e4: tbz             w0, #0, #0x14995f0
    // 0x14995e8: r4 = LoadClassIdInstr(r0)
    //     0x14995e8: ldur            x4, [x0, #-1]
    //     0x14995ec: ubfx            x4, x4, #0xc, #0x14
    // 0x14995f0: r16 = 12.000000
    //     0x14995f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14995f4: ldr             x16, [x16, #0x278]
    // 0x14995f8: stp             x16, x0, [SP]
    // 0x14995fc: mov             x0, x4
    // 0x1499600: r0 = GDT[cid_x0 + -0xfec]()
    //     0x1499600: sub             lr, x0, #0xfec
    //     0x1499604: ldr             lr, [x21, lr, lsl #3]
    //     0x1499608: blr             lr
    // 0x149960c: r1 = <StackParentData>
    //     0x149960c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1499610: ldr             x1, [x1, #0x670]
    // 0x1499614: stur            x0, [fp, #-0x18]
    // 0x1499618: r0 = Positioned()
    //     0x1499618: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x149961c: mov             x2, x0
    // 0x1499620: r0 = 16.000000
    //     0x1499620: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1499624: ldr             x0, [x0, #0x2c8]
    // 0x1499628: stur            x2, [fp, #-0x28]
    // 0x149962c: StoreField: r2->field_13 = r0
    //     0x149962c: stur            w0, [x2, #0x13]
    // 0x1499630: StoreField: r2->field_1b = r0
    //     0x1499630: stur            w0, [x2, #0x1b]
    // 0x1499634: ldur            x1, [fp, #-0x18]
    // 0x1499638: StoreField: r2->field_1f = r1
    //     0x1499638: stur            w1, [x2, #0x1f]
    // 0x149963c: r1 = Instance__BottomHint
    //     0x149963c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88400] Obj!_BottomHint@156f601
    //     0x1499640: ldr             x1, [x1, #0x400]
    // 0x1499644: StoreField: r2->field_b = r1
    //     0x1499644: stur            w1, [x2, #0xb]
    // 0x1499648: ldur            x3, [fp, #-0x48]
    // 0x149964c: LoadField: r1 = r3->field_b
    //     0x149964c: ldur            w1, [x3, #0xb]
    // 0x1499650: LoadField: r4 = r3->field_f
    //     0x1499650: ldur            w4, [x3, #0xf]
    // 0x1499654: DecompressPointer r4
    //     0x1499654: add             x4, x4, HEAP, lsl #32
    // 0x1499658: LoadField: r5 = r4->field_b
    //     0x1499658: ldur            w5, [x4, #0xb]
    // 0x149965c: r4 = LoadInt32Instr(r1)
    //     0x149965c: sbfx            x4, x1, #1, #0x1f
    // 0x1499660: stur            x4, [fp, #-0x68]
    // 0x1499664: r1 = LoadInt32Instr(r5)
    //     0x1499664: sbfx            x1, x5, #1, #0x1f
    // 0x1499668: cmp             x4, x1
    // 0x149966c: b.ne            #0x1499678
    // 0x1499670: mov             x1, x3
    // 0x1499674: r0 = _growToNextCapacity()
    //     0x1499674: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1499678: ldur            x2, [fp, #-0x48]
    // 0x149967c: ldur            x3, [fp, #-0x68]
    // 0x1499680: add             x4, x3, #1
    // 0x1499684: lsl             x0, x4, #1
    // 0x1499688: StoreField: r2->field_b = r0
    //     0x1499688: stur            w0, [x2, #0xb]
    // 0x149968c: LoadField: r5 = r2->field_f
    //     0x149968c: ldur            w5, [x2, #0xf]
    // 0x1499690: DecompressPointer r5
    //     0x1499690: add             x5, x5, HEAP, lsl #32
    // 0x1499694: mov             x1, x5
    // 0x1499698: ldur            x0, [fp, #-0x28]
    // 0x149969c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x149969c: add             x25, x1, x3, lsl #2
    //     0x14996a0: add             x25, x25, #0xf
    //     0x14996a4: str             w0, [x25]
    //     0x14996a8: tbz             w0, #0, #0x14996c4
    //     0x14996ac: ldurb           w16, [x1, #-1]
    //     0x14996b0: ldurb           w17, [x0, #-1]
    //     0x14996b4: and             x16, x17, x16, lsr #2
    //     0x14996b8: tst             x16, HEAP, lsr #32
    //     0x14996bc: b.eq            #0x14996c4
    //     0x14996c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14996c4: mov             x1, x5
    // 0x14996c8: mov             x0, x4
    // 0x14996cc: mov             x3, x1
    // 0x14996d0: mov             x1, x0
    // 0x14996d4: ldur            x0, [fp, #-0x10]
    // 0x14996d8: tbnz            w0, #4, #0x1499818
    // 0x14996dc: ldur            x4, [fp, #-8]
    // 0x14996e0: LoadField: r0 = r4->field_37
    //     0x14996e0: ldur            w0, [x4, #0x37]
    // 0x14996e4: DecompressPointer r0
    //     0x14996e4: add             x0, x0, HEAP, lsl #32
    // 0x14996e8: tbnz            w0, #4, #0x1499818
    // 0x14996ec: ldur            x1, [fp, #-0x38]
    // 0x14996f0: tbnz            w1, #4, #0x1499700
    // 0x14996f4: r0 = 88.000000
    //     0x14996f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x14996f8: ldr             x0, [x0, #0x5a0]
    // 0x14996fc: b               #0x1499704
    // 0x1499700: r0 = 0
    //     0x1499700: movz            x0, #0
    // 0x1499704: ldur            x3, [fp, #-0x20]
    // 0x1499708: r5 = 60
    //     0x1499708: movz            x5, #0x3c
    // 0x149970c: branchIfSmi(r0, 0x1499718)
    //     0x149970c: tbz             w0, #0, #0x1499718
    // 0x1499710: r5 = LoadClassIdInstr(r0)
    //     0x1499710: ldur            x5, [x0, #-1]
    //     0x1499714: ubfx            x5, x5, #0xc, #0x14
    // 0x1499718: r16 = 20.000000
    //     0x1499718: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x149971c: stp             x16, x0, [SP]
    // 0x1499720: mov             x0, x5
    // 0x1499724: r0 = GDT[cid_x0 + -0xfec]()
    //     0x1499724: sub             lr, x0, #0xfec
    //     0x1499728: ldr             lr, [x21, lr, lsl #3]
    //     0x149972c: blr             lr
    // 0x1499730: stur            x0, [fp, #-0x10]
    // 0x1499734: r0 = _GraphAddFab()
    //     0x1499734: bl              #0x149999c  ; Allocate_GraphAddFabStub -> _GraphAddFab (size=0x14)
    // 0x1499738: mov             x3, x0
    // 0x149973c: ldur            x0, [fp, #-0x20]
    // 0x1499740: stur            x3, [fp, #-0x18]
    // 0x1499744: StoreField: r3->field_b = r0
    //     0x1499744: stur            w0, [x3, #0xb]
    // 0x1499748: ldur            x2, [fp, #-8]
    // 0x149974c: r1 = Function '_onAddNodePressed@2839042489':.
    //     0x149974c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88408] AnonymousClosure: (0x149a3a4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onAddNodePressed (0x149a3dc)
    //     0x1499750: ldr             x1, [x1, #0x408]
    // 0x1499754: r0 = AllocateClosure()
    //     0x1499754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499758: mov             x1, x0
    // 0x149975c: ldur            x0, [fp, #-0x18]
    // 0x1499760: StoreField: r0->field_f = r1
    //     0x1499760: stur            w1, [x0, #0xf]
    // 0x1499764: r1 = <StackParentData>
    //     0x1499764: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1499768: ldr             x1, [x1, #0x670]
    // 0x149976c: r0 = Positioned()
    //     0x149976c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1499770: mov             x2, x0
    // 0x1499774: r0 = 16.000000
    //     0x1499774: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1499778: ldr             x0, [x0, #0x2c8]
    // 0x149977c: stur            x2, [fp, #-0x20]
    // 0x1499780: StoreField: r2->field_1b = r0
    //     0x1499780: stur            w0, [x2, #0x1b]
    // 0x1499784: ldur            x0, [fp, #-0x10]
    // 0x1499788: StoreField: r2->field_1f = r0
    //     0x1499788: stur            w0, [x2, #0x1f]
    // 0x149978c: ldur            x0, [fp, #-0x18]
    // 0x1499790: StoreField: r2->field_b = r0
    //     0x1499790: stur            w0, [x2, #0xb]
    // 0x1499794: ldur            x0, [fp, #-0x48]
    // 0x1499798: LoadField: r1 = r0->field_b
    //     0x1499798: ldur            w1, [x0, #0xb]
    // 0x149979c: LoadField: r3 = r0->field_f
    //     0x149979c: ldur            w3, [x0, #0xf]
    // 0x14997a0: DecompressPointer r3
    //     0x14997a0: add             x3, x3, HEAP, lsl #32
    // 0x14997a4: LoadField: r4 = r3->field_b
    //     0x14997a4: ldur            w4, [x3, #0xb]
    // 0x14997a8: r3 = LoadInt32Instr(r1)
    //     0x14997a8: sbfx            x3, x1, #1, #0x1f
    // 0x14997ac: stur            x3, [fp, #-0x68]
    // 0x14997b0: r1 = LoadInt32Instr(r4)
    //     0x14997b0: sbfx            x1, x4, #1, #0x1f
    // 0x14997b4: cmp             x3, x1
    // 0x14997b8: b.ne            #0x14997c4
    // 0x14997bc: mov             x1, x0
    // 0x14997c0: r0 = _growToNextCapacity()
    //     0x14997c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14997c4: ldur            x2, [fp, #-0x48]
    // 0x14997c8: ldur            x3, [fp, #-0x68]
    // 0x14997cc: add             x4, x3, #1
    // 0x14997d0: lsl             x0, x4, #1
    // 0x14997d4: StoreField: r2->field_b = r0
    //     0x14997d4: stur            w0, [x2, #0xb]
    // 0x14997d8: LoadField: r5 = r2->field_f
    //     0x14997d8: ldur            w5, [x2, #0xf]
    // 0x14997dc: DecompressPointer r5
    //     0x14997dc: add             x5, x5, HEAP, lsl #32
    // 0x14997e0: mov             x1, x5
    // 0x14997e4: ldur            x0, [fp, #-0x20]
    // 0x14997e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14997e8: add             x25, x1, x3, lsl #2
    //     0x14997ec: add             x25, x25, #0xf
    //     0x14997f0: str             w0, [x25]
    //     0x14997f4: tbz             w0, #0, #0x1499810
    //     0x14997f8: ldurb           w16, [x1, #-1]
    //     0x14997fc: ldurb           w17, [x0, #-1]
    //     0x1499800: and             x16, x17, x16, lsr #2
    //     0x1499804: tst             x16, HEAP, lsr #32
    //     0x1499808: b.eq            #0x1499810
    //     0x149980c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1499810: mov             x3, x5
    // 0x1499814: mov             x1, x4
    // 0x1499818: ldur            x0, [fp, #-0x38]
    // 0x149981c: stur            x3, [fp, #-0x10]
    // 0x1499820: stur            x1, [fp, #-0x68]
    // 0x1499824: tbnz            w0, #4, #0x1499914
    // 0x1499828: ldur            x0, [fp, #-0x30]
    // 0x149982c: r0 = _IsolatedStash()
    //     0x149982c: bl              #0x1499990  ; Allocate_IsolatedStashStub -> _IsolatedStash (size=0x14)
    // 0x1499830: mov             x3, x0
    // 0x1499834: ldur            x0, [fp, #-0x30]
    // 0x1499838: stur            x3, [fp, #-0x18]
    // 0x149983c: StoreField: r3->field_b = r0
    //     0x149983c: stur            w0, [x3, #0xb]
    // 0x1499840: ldur            x2, [fp, #-8]
    // 0x1499844: r1 = Function '_onStashNodePlace@2839042489':.
    //     0x1499844: add             x1, PP, #0x88, lsl #12  ; [pp+0x88410] AnonymousClosure: (0x14999cc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onStashNodePlace (0x1499a08)
    //     0x1499848: ldr             x1, [x1, #0x410]
    // 0x149984c: r0 = AllocateClosure()
    //     0x149984c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499850: mov             x1, x0
    // 0x1499854: ldur            x0, [fp, #-0x18]
    // 0x1499858: StoreField: r0->field_f = r1
    //     0x1499858: stur            w1, [x0, #0xf]
    // 0x149985c: r1 = <StackParentData>
    //     0x149985c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1499860: ldr             x1, [x1, #0x670]
    // 0x1499864: r0 = Positioned()
    //     0x1499864: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1499868: mov             x2, x0
    // 0x149986c: r0 = 0.000000
    //     0x149986c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1499870: stur            x2, [fp, #-8]
    // 0x1499874: StoreField: r2->field_13 = r0
    //     0x1499874: stur            w0, [x2, #0x13]
    // 0x1499878: StoreField: r2->field_1b = r0
    //     0x1499878: stur            w0, [x2, #0x1b]
    // 0x149987c: StoreField: r2->field_1f = r0
    //     0x149987c: stur            w0, [x2, #0x1f]
    // 0x1499880: ldur            x0, [fp, #-0x18]
    // 0x1499884: StoreField: r2->field_b = r0
    //     0x1499884: stur            w0, [x2, #0xb]
    // 0x1499888: ldur            x0, [fp, #-0x10]
    // 0x149988c: LoadField: r1 = r0->field_b
    //     0x149988c: ldur            w1, [x0, #0xb]
    // 0x1499890: r0 = LoadInt32Instr(r1)
    //     0x1499890: sbfx            x0, x1, #1, #0x1f
    // 0x1499894: ldur            x3, [fp, #-0x68]
    // 0x1499898: cmp             x3, x0
    // 0x149989c: b.ne            #0x14998a8
    // 0x14998a0: ldur            x1, [fp, #-0x48]
    // 0x14998a4: r0 = _growToNextCapacity()
    //     0x14998a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14998a8: ldur            x3, [fp, #-0x48]
    // 0x14998ac: ldur            x2, [fp, #-0x68]
    // 0x14998b0: add             x4, x2, #1
    // 0x14998b4: r0 = BoxInt64Instr(r4)
    //     0x14998b4: sbfiz           x0, x4, #1, #0x1f
    //     0x14998b8: cmp             x4, x0, asr #1
    //     0x14998bc: b.eq            #0x14998c8
    //     0x14998c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14998c4: stur            x4, [x0, #7]
    // 0x14998c8: StoreField: r3->field_b = r0
    //     0x14998c8: stur            w0, [x3, #0xb]
    // 0x14998cc: mov             x0, x4
    // 0x14998d0: mov             x1, x2
    // 0x14998d4: cmp             x1, x0
    // 0x14998d8: b.hs            #0x149998c
    // 0x14998dc: LoadField: r1 = r3->field_f
    //     0x14998dc: ldur            w1, [x3, #0xf]
    // 0x14998e0: DecompressPointer r1
    //     0x14998e0: add             x1, x1, HEAP, lsl #32
    // 0x14998e4: ldur            x0, [fp, #-8]
    // 0x14998e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14998e8: add             x25, x1, x2, lsl #2
    //     0x14998ec: add             x25, x25, #0xf
    //     0x14998f0: str             w0, [x25]
    //     0x14998f4: tbz             w0, #0, #0x1499910
    //     0x14998f8: ldurb           w16, [x1, #-1]
    //     0x14998fc: ldurb           w17, [x0, #-1]
    //     0x1499900: and             x16, x17, x16, lsr #2
    //     0x1499904: tst             x16, HEAP, lsr #32
    //     0x1499908: b.eq            #0x1499910
    //     0x149990c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1499910: b               #0x1499918
    // 0x1499914: mov             x3, x2
    // 0x1499918: r0 = Stack()
    //     0x1499918: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x149991c: r1 = Instance_AlignmentDirectional
    //     0x149991c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1499920: ldr             x1, [x1, #0x650]
    // 0x1499924: StoreField: r0->field_f = r1
    //     0x1499924: stur            w1, [x0, #0xf]
    // 0x1499928: r1 = Instance_StackFit
    //     0x1499928: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x149992c: ldr             x1, [x1, #0x658]
    // 0x1499930: ArrayStore: r0[0] = r1  ; List_4
    //     0x1499930: stur            w1, [x0, #0x17]
    // 0x1499934: r1 = Instance_Clip
    //     0x1499934: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1499938: ldr             x1, [x1, #0xf48]
    // 0x149993c: StoreField: r0->field_1b = r1
    //     0x149993c: stur            w1, [x0, #0x1b]
    // 0x1499940: ldur            x1, [fp, #-0x48]
    // 0x1499944: StoreField: r0->field_b = r1
    //     0x1499944: stur            w1, [x0, #0xb]
    // 0x1499948: LeaveFrame
    //     0x1499948: mov             SP, fp
    //     0x149994c: ldp             fp, lr, [SP], #0x10
    // 0x1499950: ret
    //     0x1499950: ret             
    // 0x1499954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1499954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1499958: b               #0x1498d10
    // 0x149995c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149995c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1499960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1499960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1499964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1499964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1499968: SaveReg d0
    //     0x1499968: str             q0, [SP, #-0x10]!
    // 0x149996c: stp             x0, x3, [SP, #-0x10]!
    // 0x1499970: r0 = AllocateDouble()
    //     0x1499970: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1499974: mov             x1, x0
    // 0x1499978: ldp             x0, x3, [SP], #0x10
    // 0x149997c: RestoreReg d0
    //     0x149997c: ldr             q0, [SP], #0x10
    // 0x1499980: b               #0x1498f74
    // 0x1499984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1499984: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1499988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1499988: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149998c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x149998c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onStashNodePlace(dynamic, String) {
    // ** addr: 0x14999cc, size: 0x3c
    // 0x14999cc: EnterFrame
    //     0x14999cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14999d0: mov             fp, SP
    // 0x14999d4: ldr             x0, [fp, #0x18]
    // 0x14999d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14999d8: ldur            w1, [x0, #0x17]
    // 0x14999dc: DecompressPointer r1
    //     0x14999dc: add             x1, x1, HEAP, lsl #32
    // 0x14999e0: CheckStackOverflow
    //     0x14999e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14999e4: cmp             SP, x16
    //     0x14999e8: b.ls            #0x1499a00
    // 0x14999ec: ldr             x2, [fp, #0x10]
    // 0x14999f0: r0 = _onStashNodePlace()
    //     0x14999f0: bl              #0x1499a08  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onStashNodePlace
    // 0x14999f4: LeaveFrame
    //     0x14999f4: mov             SP, fp
    //     0x14999f8: ldp             fp, lr, [SP], #0x10
    // 0x14999fc: ret
    //     0x14999fc: ret             
    // 0x1499a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1499a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1499a04: b               #0x14999ec
  }
  _ _onStashNodePlace(/* No info */) {
    // ** addr: 0x1499a08, size: 0x114
    // 0x1499a08: EnterFrame
    //     0x1499a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1499a0c: mov             fp, SP
    // 0x1499a10: AllocStack(0x30)
    //     0x1499a10: sub             SP, SP, #0x30
    // 0x1499a14: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1499a14: stur            x1, [fp, #-8]
    //     0x1499a18: stur            x2, [fp, #-0x10]
    // 0x1499a1c: CheckStackOverflow
    //     0x1499a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1499a20: cmp             SP, x16
    //     0x1499a24: b.ls            #0x1499b0c
    // 0x1499a28: r1 = 1
    //     0x1499a28: movz            x1, #0x1
    // 0x1499a2c: r0 = AllocateContext()
    //     0x1499a2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1499a30: mov             x2, x0
    // 0x1499a34: ldur            x0, [fp, #-8]
    // 0x1499a38: stur            x2, [fp, #-0x20]
    // 0x1499a3c: StoreField: r2->field_f = r0
    //     0x1499a3c: stur            w0, [x2, #0xf]
    // 0x1499a40: LoadField: r1 = r0->field_b
    //     0x1499a40: ldur            w1, [x0, #0xb]
    // 0x1499a44: DecompressPointer r1
    //     0x1499a44: add             x1, x1, HEAP, lsl #32
    // 0x1499a48: cmp             w1, NULL
    // 0x1499a4c: b.eq            #0x1499b14
    // 0x1499a50: LoadField: r3 = r1->field_1f
    //     0x1499a50: ldur            w3, [x1, #0x1f]
    // 0x1499a54: DecompressPointer r3
    //     0x1499a54: add             x3, x3, HEAP, lsl #32
    // 0x1499a58: stur            x3, [fp, #-0x18]
    // 0x1499a5c: cmp             w3, NULL
    // 0x1499a60: b.ne            #0x1499a74
    // 0x1499a64: r0 = Null
    //     0x1499a64: mov             x0, NULL
    // 0x1499a68: LeaveFrame
    //     0x1499a68: mov             SP, fp
    //     0x1499a6c: ldp             fp, lr, [SP], #0x10
    // 0x1499a70: ret
    //     0x1499a70: ret             
    // 0x1499a74: LoadField: r4 = r1->field_b
    //     0x1499a74: ldur            w4, [x1, #0xb]
    // 0x1499a78: DecompressPointer r4
    //     0x1499a78: add             x4, x4, HEAP, lsl #32
    // 0x1499a7c: mov             x1, x4
    // 0x1499a80: r0 = computeStashPlacementPosition()
    //     0x1499a80: bl              #0x1499dd4  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeStashPlacementPosition
    // 0x1499a84: ldur            x1, [fp, #-0x18]
    // 0x1499a88: ldur            x2, [fp, #-0x10]
    // 0x1499a8c: mov             x3, x0
    // 0x1499a90: r0 = updateNodePosition()
    //     0x1499a90: bl              #0x1499b1c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodePosition
    // 0x1499a94: ldur            x0, [fp, #-8]
    // 0x1499a98: LoadField: r1 = r0->field_37
    //     0x1499a98: ldur            w1, [x0, #0x37]
    // 0x1499a9c: DecompressPointer r1
    //     0x1499a9c: add             x1, x1, HEAP, lsl #32
    // 0x1499aa0: tbz             w1, #4, #0x1499ac0
    // 0x1499aa4: ldur            x2, [fp, #-0x20]
    // 0x1499aa8: r1 = Function '<anonymous closure>':.
    //     0x1499aa8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88418] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0x1499aac: ldr             x1, [x1, #0x418]
    // 0x1499ab0: r0 = AllocateClosure()
    //     0x1499ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1499ab4: ldur            x1, [fp, #-8]
    // 0x1499ab8: mov             x2, x0
    // 0x1499abc: r0 = setState()
    //     0x1499abc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1499ac0: ldur            x0, [fp, #-8]
    // 0x1499ac4: LoadField: r1 = r0->field_f
    //     0x1499ac4: ldur            w1, [x0, #0xf]
    // 0x1499ac8: DecompressPointer r1
    //     0x1499ac8: add             x1, x1, HEAP, lsl #32
    // 0x1499acc: cmp             w1, NULL
    // 0x1499ad0: b.eq            #0x1499b18
    // 0x1499ad4: r16 = "点两个节点即可建立关系"
    //     0x1499ad4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88420] "点两个节点即可建立关系"
    //     0x1499ad8: ldr             x16, [x16, #0x420]
    // 0x1499adc: r30 = Instance_TopNotificationType
    //     0x1499adc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1499ae0: ldr             lr, [lr, #0x688]
    // 0x1499ae4: stp             lr, x16, [SP]
    // 0x1499ae8: r2 = "已放入图谱"
    //     0x1499ae8: add             x2, PP, #0x88, lsl #12  ; [pp+0x88428] "已放入图谱"
    //     0x1499aec: ldr             x2, [x2, #0x428]
    // 0x1499af0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1499af0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1499af4: ldr             x4, [x4, #0xe50]
    // 0x1499af8: r0 = show()
    //     0x1499af8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1499afc: r0 = Null
    //     0x1499afc: mov             x0, NULL
    // 0x1499b00: LeaveFrame
    //     0x1499b00: mov             SP, fp
    //     0x1499b04: ldp             fp, lr, [SP], #0x10
    // 0x1499b08: ret
    //     0x1499b08: ret             
    // 0x1499b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1499b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1499b10: b               #0x1499a28
    // 0x1499b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1499b14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1499b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1499b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onAddNodePressed(dynamic) {
    // ** addr: 0x149a3a4, size: 0x38
    // 0x149a3a4: EnterFrame
    //     0x149a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x149a3a8: mov             fp, SP
    // 0x149a3ac: ldr             x0, [fp, #0x10]
    // 0x149a3b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149a3b0: ldur            w1, [x0, #0x17]
    // 0x149a3b4: DecompressPointer r1
    //     0x149a3b4: add             x1, x1, HEAP, lsl #32
    // 0x149a3b8: CheckStackOverflow
    //     0x149a3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149a3bc: cmp             SP, x16
    //     0x149a3c0: b.ls            #0x149a3d4
    // 0x149a3c4: r0 = _onAddNodePressed()
    //     0x149a3c4: bl              #0x149a3dc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onAddNodePressed
    // 0x149a3c8: LeaveFrame
    //     0x149a3c8: mov             SP, fp
    //     0x149a3cc: ldp             fp, lr, [SP], #0x10
    // 0x149a3d0: ret
    //     0x149a3d0: ret             
    // 0x149a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149a3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149a3d8: b               #0x149a3c4
  }
  _ _onAddNodePressed(/* No info */) async {
    // ** addr: 0x149a3dc, size: 0x3b4
    // 0x149a3dc: EnterFrame
    //     0x149a3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x149a3e0: mov             fp, SP
    // 0x149a3e4: AllocStack(0x48)
    //     0x149a3e4: sub             SP, SP, #0x48
    // 0x149a3e8: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */)
    //     0x149a3e8: stur            NULL, [fp, #-8]
    //     0x149a3ec: stur            x1, [fp, #-0x10]
    // 0x149a3f0: CheckStackOverflow
    //     0x149a3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149a3f4: cmp             SP, x16
    //     0x149a3f8: b.ls            #0x149a778
    // 0x149a3fc: r1 = 2
    //     0x149a3fc: movz            x1, #0x2
    // 0x149a400: r0 = AllocateContext()
    //     0x149a400: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149a404: mov             x2, x0
    // 0x149a408: ldur            x1, [fp, #-0x10]
    // 0x149a40c: stur            x2, [fp, #-0x18]
    // 0x149a410: StoreField: r2->field_f = r1
    //     0x149a410: stur            w1, [x2, #0xf]
    // 0x149a414: InitAsync() -> Future<void?>
    //     0x149a414: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149a418: bl              #0xac251c  ; InitAsyncStub
    // 0x149a41c: ldur            x1, [fp, #-0x10]
    // 0x149a420: LoadField: r0 = r1->field_b
    //     0x149a420: ldur            w0, [x1, #0xb]
    // 0x149a424: DecompressPointer r0
    //     0x149a424: add             x0, x0, HEAP, lsl #32
    // 0x149a428: cmp             w0, NULL
    // 0x149a42c: b.eq            #0x149a780
    // 0x149a430: LoadField: r2 = r0->field_1f
    //     0x149a430: ldur            w2, [x0, #0x1f]
    // 0x149a434: DecompressPointer r2
    //     0x149a434: add             x2, x2, HEAP, lsl #32
    // 0x149a438: stur            x2, [fp, #-0x20]
    // 0x149a43c: cmp             w2, NULL
    // 0x149a440: b.ne            #0x149a44c
    // 0x149a444: r0 = Null
    //     0x149a444: mov             x0, NULL
    // 0x149a448: r0 = ReturnAsyncNotFuture()
    //     0x149a448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149a44c: LoadField: r3 = r0->field_b
    //     0x149a44c: ldur            w3, [x0, #0xb]
    // 0x149a450: DecompressPointer r3
    //     0x149a450: add             x3, x3, HEAP, lsl #32
    // 0x149a454: LoadField: r0 = r3->field_f
    //     0x149a454: ldur            w0, [x3, #0xf]
    // 0x149a458: DecompressPointer r0
    //     0x149a458: add             x0, x0, HEAP, lsl #32
    // 0x149a45c: r3 = LoadClassIdInstr(r0)
    //     0x149a45c: ldur            x3, [x0, #-1]
    //     0x149a460: ubfx            x3, x3, #0xc, #0x14
    // 0x149a464: str             x0, [SP]
    // 0x149a468: mov             x0, x3
    // 0x149a46c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x149a46c: movz            x17, #0x66a6
    //     0x149a470: movk            x17, #0x1, lsl #16
    //     0x149a474: add             lr, x0, x17
    //     0x149a478: ldr             lr, [x21, lr, lsl #3]
    //     0x149a47c: blr             lr
    // 0x149a480: r1 = LoadInt32Instr(r0)
    //     0x149a480: sbfx            x1, x0, #1, #0x1f
    // 0x149a484: cmp             x1, #0x96
    // 0x149a488: b.lt            #0x149a4c8
    // 0x149a48c: ldur            x0, [fp, #-0x10]
    // 0x149a490: LoadField: r1 = r0->field_f
    //     0x149a490: ldur            w1, [x0, #0xf]
    // 0x149a494: DecompressPointer r1
    //     0x149a494: add             x1, x1, HEAP, lsl #32
    // 0x149a498: cmp             w1, NULL
    // 0x149a49c: b.eq            #0x149a784
    // 0x149a4a0: r16 = Instance_TopNotificationType
    //     0x149a4a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x149a4a4: ldr             x16, [x16, #0x680]
    // 0x149a4a8: str             x16, [SP]
    // 0x149a4ac: r2 = "已达节点上限"
    //     0x149a4ac: add             x2, PP, #0x88, lsl #12  ; [pp+0x884b0] "已达节点上限"
    //     0x149a4b0: ldr             x2, [x2, #0x4b0]
    // 0x149a4b4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x149a4b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x149a4b8: ldr             x4, [x4, #0x690]
    // 0x149a4bc: r0 = show()
    //     0x149a4bc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x149a4c0: r0 = Null
    //     0x149a4c0: mov             x0, NULL
    // 0x149a4c4: r0 = ReturnAsyncNotFuture()
    //     0x149a4c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149a4c8: ldur            x0, [fp, #-0x10]
    // 0x149a4cc: ldur            x4, [fp, #-0x18]
    // 0x149a4d0: ldur            x3, [fp, #-0x20]
    // 0x149a4d4: mov             x2, x4
    // 0x149a4d8: r1 = Function '<anonymous closure>':.
    //     0x149a4d8: add             x1, PP, #0x88, lsl #12  ; [pp+0x884b8] AnonymousClosure: (0x149a790), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onAddNodePressed (0x149a3dc)
    //     0x149a4dc: ldr             x1, [x1, #0x4b8]
    // 0x149a4e0: r0 = AllocateClosure()
    //     0x149a4e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149a4e4: ldur            x1, [fp, #-0x10]
    // 0x149a4e8: mov             x2, x0
    // 0x149a4ec: r0 = setState()
    //     0x149a4ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149a4f0: ldur            x0, [fp, #-0x10]
    // 0x149a4f4: LoadField: r1 = r0->field_b
    //     0x149a4f4: ldur            w1, [x0, #0xb]
    // 0x149a4f8: DecompressPointer r1
    //     0x149a4f8: add             x1, x1, HEAP, lsl #32
    // 0x149a4fc: cmp             w1, NULL
    // 0x149a500: b.eq            #0x149a788
    // 0x149a504: LoadField: r2 = r1->field_b
    //     0x149a504: ldur            w2, [x1, #0xb]
    // 0x149a508: DecompressPointer r2
    //     0x149a508: add             x2, x2, HEAP, lsl #32
    // 0x149a50c: mov             x1, x2
    // 0x149a510: r0 = actorNodes()
    //     0x149a510: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x149a514: r1 = Function '<anonymous closure>':.
    //     0x149a514: add             x1, PP, #0x88, lsl #12  ; [pp+0x884c0] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x149a518: ldr             x1, [x1, #0x4c0]
    // 0x149a51c: r2 = Null
    //     0x149a51c: mov             x2, NULL
    // 0x149a520: stur            x0, [fp, #-0x28]
    // 0x149a524: r0 = AllocateClosure()
    //     0x149a524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149a528: r16 = <String?>
    //     0x149a528: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x149a52c: ldur            lr, [fp, #-0x28]
    // 0x149a530: stp             lr, x16, [SP, #8]
    // 0x149a534: str             x0, [SP]
    // 0x149a538: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x149a538: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x149a53c: r0 = map()
    //     0x149a53c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x149a540: r16 = <String>
    //     0x149a540: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x149a544: stp             x0, x16, [SP]
    // 0x149a548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x149a548: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x149a54c: r0 = whereType()
    //     0x149a54c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x149a550: mov             x1, x0
    // 0x149a554: r0 = toSet()
    //     0x149a554: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x149a558: ldur            x3, [fp, #-0x18]
    // 0x149a55c: StoreField: r3->field_13 = r0
    //     0x149a55c: stur            w0, [x3, #0x13]
    //     0x149a560: ldurb           w16, [x3, #-1]
    //     0x149a564: ldurb           w17, [x0, #-1]
    //     0x149a568: and             x16, x17, x16, lsr #2
    //     0x149a56c: tst             x16, HEAP, lsr #32
    //     0x149a570: b.eq            #0x149a578
    //     0x149a574: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x149a578: ldur            x0, [fp, #-0x20]
    // 0x149a57c: LoadField: r4 = r0->field_23
    //     0x149a57c: ldur            w4, [x0, #0x23]
    // 0x149a580: DecompressPointer r4
    //     0x149a580: add             x4, x4, HEAP, lsl #32
    // 0x149a584: mov             x2, x3
    // 0x149a588: stur            x4, [fp, #-0x28]
    // 0x149a58c: r1 = Function '<anonymous closure>':.
    //     0x149a58c: add             x1, PP, #0x88, lsl #12  ; [pp+0x884c8] AnonymousClosure: static (0xe74c08), in [package:yi_shan/features/phone/presentation/providers/wechat_message_ordering.dart] ::mergeIncomingMessages (0xe743e0)
    //     0x149a590: ldr             x1, [x1, #0x4c8]
    // 0x149a594: r0 = AllocateClosure()
    //     0x149a594: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149a598: ldur            x1, [fp, #-0x28]
    // 0x149a59c: mov             x2, x0
    // 0x149a5a0: r0 = where()
    //     0x149a5a0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x149a5a4: LoadField: r1 = r0->field_7
    //     0x149a5a4: ldur            w1, [x0, #7]
    // 0x149a5a8: DecompressPointer r1
    //     0x149a5a8: add             x1, x1, HEAP, lsl #32
    // 0x149a5ac: mov             x2, x0
    // 0x149a5b0: r0 = _GrowableList.of()
    //     0x149a5b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x149a5b4: mov             x1, x0
    // 0x149a5b8: ldur            x0, [fp, #-0x10]
    // 0x149a5bc: LoadField: r2 = r0->field_f
    //     0x149a5bc: ldur            w2, [x0, #0xf]
    // 0x149a5c0: DecompressPointer r2
    //     0x149a5c0: add             x2, x2, HEAP, lsl #32
    // 0x149a5c4: cmp             w2, NULL
    // 0x149a5c8: b.eq            #0x149a78c
    // 0x149a5cc: r0 = showAddNodeSheet()
    //     0x149a5cc: bl              #0x1498820  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] ::showAddNodeSheet
    // 0x149a5d0: mov             x1, x0
    // 0x149a5d4: stur            x1, [fp, #-0x28]
    // 0x149a5d8: r0 = Await()
    //     0x149a5d8: bl              #0xac22d8  ; AwaitStub
    // 0x149a5dc: mov             x1, x0
    // 0x149a5e0: ldur            x0, [fp, #-0x10]
    // 0x149a5e4: LoadField: r2 = r0->field_f
    //     0x149a5e4: ldur            w2, [x0, #0xf]
    // 0x149a5e8: DecompressPointer r2
    //     0x149a5e8: add             x2, x2, HEAP, lsl #32
    // 0x149a5ec: cmp             w2, NULL
    // 0x149a5f0: b.eq            #0x149a5fc
    // 0x149a5f4: cmp             w1, NULL
    // 0x149a5f8: b.ne            #0x149a604
    // 0x149a5fc: r0 = Null
    //     0x149a5fc: mov             x0, NULL
    // 0x149a600: r0 = ReturnAsyncNotFuture()
    //     0x149a600: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149a604: LoadField: r0 = r1->field_7
    //     0x149a604: ldur            w0, [x1, #7]
    // 0x149a608: DecompressPointer r0
    //     0x149a608: add             x0, x0, HEAP, lsl #32
    // 0x149a60c: stur            x0, [fp, #-0x10]
    // 0x149a610: cmp             w0, NULL
    // 0x149a614: b.eq            #0x149a714
    // 0x149a618: r4 = const [0, 0, 0, 0, null]
    //     0x149a618: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x149a61c: ldr             x4, [x4, #0x4c8]
    // 0x149a620: r0 = newNodeId()
    //     0x149a620: bl              #0x14987cc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::newNodeId
    // 0x149a624: mov             x1, x0
    // 0x149a628: ldur            x0, [fp, #-0x10]
    // 0x149a62c: stur            x1, [fp, #-0x30]
    // 0x149a630: LoadField: r2 = r0->field_7
    //     0x149a630: ldur            w2, [x0, #7]
    // 0x149a634: DecompressPointer r2
    //     0x149a634: add             x2, x2, HEAP, lsl #32
    // 0x149a638: stur            x2, [fp, #-0x28]
    // 0x149a63c: LoadField: r3 = r0->field_b
    //     0x149a63c: ldur            w3, [x0, #0xb]
    // 0x149a640: DecompressPointer r3
    //     0x149a640: add             x3, x3, HEAP, lsl #32
    // 0x149a644: stur            x3, [fp, #-0x18]
    // 0x149a648: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x149a648: ldur            w4, [x0, #0x17]
    // 0x149a64c: DecompressPointer r4
    //     0x149a64c: add             x4, x4, HEAP, lsl #32
    // 0x149a650: cmp             w4, NULL
    // 0x149a654: b.ne            #0x149a664
    // 0x149a658: LoadField: r5 = r0->field_1b
    //     0x149a658: ldur            w5, [x0, #0x1b]
    // 0x149a65c: DecompressPointer r5
    //     0x149a65c: add             x5, x5, HEAP, lsl #32
    // 0x149a660: b               #0x149a668
    // 0x149a664: mov             x5, x4
    // 0x149a668: cmp             w5, NULL
    // 0x149a66c: b.ne            #0x149a678
    // 0x149a670: LoadField: r5 = r0->field_13
    //     0x149a670: ldur            w5, [x0, #0x13]
    // 0x149a674: DecompressPointer r5
    //     0x149a674: add             x5, x5, HEAP, lsl #32
    // 0x149a678: cmp             w5, NULL
    // 0x149a67c: b.ne            #0x149a684
    // 0x149a680: r5 = ""
    //     0x149a680: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x149a684: LoadField: r6 = r5->field_7
    //     0x149a684: ldur            w6, [x5, #7]
    // 0x149a688: cbz             w6, #0x149a6c8
    // 0x149a68c: cmp             w4, NULL
    // 0x149a690: b.ne            #0x149a69c
    // 0x149a694: LoadField: r4 = r0->field_1b
    //     0x149a694: ldur            w4, [x0, #0x1b]
    // 0x149a698: DecompressPointer r4
    //     0x149a698: add             x4, x4, HEAP, lsl #32
    // 0x149a69c: cmp             w4, NULL
    // 0x149a6a0: b.ne            #0x149a6b4
    // 0x149a6a4: LoadField: r4 = r0->field_13
    //     0x149a6a4: ldur            w4, [x0, #0x13]
    // 0x149a6a8: DecompressPointer r4
    //     0x149a6a8: add             x4, x4, HEAP, lsl #32
    // 0x149a6ac: mov             x0, x4
    // 0x149a6b0: b               #0x149a6b8
    // 0x149a6b4: mov             x0, x4
    // 0x149a6b8: cmp             w0, NULL
    // 0x149a6bc: b.ne            #0x149a6cc
    // 0x149a6c0: r0 = ""
    //     0x149a6c0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x149a6c4: b               #0x149a6cc
    // 0x149a6c8: r0 = Null
    //     0x149a6c8: mov             x0, NULL
    // 0x149a6cc: stur            x0, [fp, #-0x10]
    // 0x149a6d0: r0 = RelationGraphNode()
    //     0x149a6d0: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x149a6d4: mov             x1, x0
    // 0x149a6d8: ldur            x0, [fp, #-0x30]
    // 0x149a6dc: StoreField: r1->field_7 = r0
    //     0x149a6dc: stur            w0, [x1, #7]
    // 0x149a6e0: r0 = Instance_NodeKind
    //     0x149a6e0: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x149a6e4: ldr             x0, [x0, #0xa0]
    // 0x149a6e8: StoreField: r1->field_b = r0
    //     0x149a6e8: stur            w0, [x1, #0xb]
    // 0x149a6ec: ldur            x0, [fp, #-0x18]
    // 0x149a6f0: StoreField: r1->field_13 = r0
    //     0x149a6f0: stur            w0, [x1, #0x13]
    // 0x149a6f4: ldur            x0, [fp, #-0x28]
    // 0x149a6f8: StoreField: r1->field_f = r0
    //     0x149a6f8: stur            w0, [x1, #0xf]
    // 0x149a6fc: ldur            x0, [fp, #-0x10]
    // 0x149a700: ArrayStore: r1[0] = r0  ; List_4
    //     0x149a700: stur            w0, [x1, #0x17]
    // 0x149a704: mov             x2, x1
    // 0x149a708: ldur            x1, [fp, #-0x20]
    // 0x149a70c: r0 = addNode()
    //     0x149a70c: bl              #0x1498640  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::addNode
    // 0x149a710: b               #0x149a770
    // 0x149a714: r0 = Instance_NodeKind
    //     0x149a714: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x149a718: ldr             x0, [x0, #0xa0]
    // 0x149a71c: LoadField: r2 = r1->field_b
    //     0x149a71c: ldur            w2, [x1, #0xb]
    // 0x149a720: DecompressPointer r2
    //     0x149a720: add             x2, x2, HEAP, lsl #32
    // 0x149a724: stur            x2, [fp, #-0x10]
    // 0x149a728: cmp             w2, NULL
    // 0x149a72c: b.eq            #0x149a770
    // 0x149a730: r4 = const [0, 0, 0, 0, null]
    //     0x149a730: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x149a734: ldr             x4, [x4, #0x4c8]
    // 0x149a738: r0 = newNodeId()
    //     0x149a738: bl              #0x14987cc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::newNodeId
    // 0x149a73c: stur            x0, [fp, #-0x18]
    // 0x149a740: r0 = RelationGraphNode()
    //     0x149a740: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x149a744: mov             x1, x0
    // 0x149a748: ldur            x0, [fp, #-0x18]
    // 0x149a74c: StoreField: r1->field_7 = r0
    //     0x149a74c: stur            w0, [x1, #7]
    // 0x149a750: r0 = Instance_NodeKind
    //     0x149a750: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x149a754: ldr             x0, [x0, #0xa0]
    // 0x149a758: StoreField: r1->field_b = r0
    //     0x149a758: stur            w0, [x1, #0xb]
    // 0x149a75c: ldur            x0, [fp, #-0x10]
    // 0x149a760: StoreField: r1->field_13 = r0
    //     0x149a760: stur            w0, [x1, #0x13]
    // 0x149a764: mov             x2, x1
    // 0x149a768: ldur            x1, [fp, #-0x20]
    // 0x149a76c: r0 = addNode()
    //     0x149a76c: bl              #0x1498640  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::addNode
    // 0x149a770: r0 = Null
    //     0x149a770: mov             x0, NULL
    // 0x149a774: r0 = ReturnAsyncNotFuture()
    //     0x149a774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149a778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149a778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149a77c: b               #0x149a3fc
    // 0x149a780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149a780: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149a784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149a784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149a788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149a788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149a78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149a78c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149a790, size: 0x20
    // 0x149a790: ldr             x1, [SP]
    // 0x149a794: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x149a794: ldur            w2, [x1, #0x17]
    // 0x149a798: DecompressPointer r2
    //     0x149a798: add             x2, x2, HEAP, lsl #32
    // 0x149a79c: LoadField: r1 = r2->field_f
    //     0x149a79c: ldur            w1, [x2, #0xf]
    // 0x149a7a0: DecompressPointer r1
    //     0x149a7a0: add             x1, x1, HEAP, lsl #32
    // 0x149a7a4: StoreField: r1->field_3b = rNULL
    //     0x149a7a4: stur            NULL, [x1, #0x3b]
    // 0x149a7a8: r0 = Null
    //     0x149a7a8: mov             x0, NULL
    // 0x149a7ac: ret
    //     0x149a7ac: ret             
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x149a7b0, size: 0x60
    // 0x149a7b0: EnterFrame
    //     0x149a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x149a7b4: mov             fp, SP
    // 0x149a7b8: AllocStack(0x8)
    //     0x149a7b8: sub             SP, SP, #8
    // 0x149a7bc: r0 = SizeTransition()
    //     0x149a7bc: bl              #0x13b5900  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0x149a7c0: mov             x1, x0
    // 0x149a7c4: r0 = Instance_Axis
    //     0x149a7c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x149a7c8: stur            x1, [fp, #-8]
    // 0x149a7cc: StoreField: r1->field_f = r0
    //     0x149a7cc: stur            w0, [x1, #0xf]
    // 0x149a7d0: d0 = -1.000000
    //     0x149a7d0: fmov            d0, #-1.00000000
    // 0x149a7d4: StoreField: r1->field_13 = d0
    //     0x149a7d4: stur            d0, [x1, #0x13]
    // 0x149a7d8: ldr             x0, [fp, #0x18]
    // 0x149a7dc: StoreField: r1->field_1f = r0
    //     0x149a7dc: stur            w0, [x1, #0x1f]
    // 0x149a7e0: ldr             x0, [fp, #0x10]
    // 0x149a7e4: StoreField: r1->field_b = r0
    //     0x149a7e4: stur            w0, [x1, #0xb]
    // 0x149a7e8: r0 = FadeTransition()
    //     0x149a7e8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x149a7ec: ldr             x1, [fp, #0x10]
    // 0x149a7f0: StoreField: r0->field_f = r1
    //     0x149a7f0: stur            w1, [x0, #0xf]
    // 0x149a7f4: r1 = false
    //     0x149a7f4: add             x1, NULL, #0x30  ; false
    // 0x149a7f8: StoreField: r0->field_13 = r1
    //     0x149a7f8: stur            w1, [x0, #0x13]
    // 0x149a7fc: ldur            x1, [fp, #-8]
    // 0x149a800: StoreField: r0->field_b = r1
    //     0x149a800: stur            w1, [x0, #0xb]
    // 0x149a804: LeaveFrame
    //     0x149a804: mov             SP, fp
    //     0x149a808: ldp             fp, lr, [SP], #0x10
    // 0x149a80c: ret
    //     0x149a80c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149a810, size: 0x58
    // 0x149a810: EnterFrame
    //     0x149a810: stp             fp, lr, [SP, #-0x10]!
    //     0x149a814: mov             fp, SP
    // 0x149a818: ldr             x0, [fp, #0x10]
    // 0x149a81c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149a81c: ldur            w1, [x0, #0x17]
    // 0x149a820: DecompressPointer r1
    //     0x149a820: add             x1, x1, HEAP, lsl #32
    // 0x149a824: CheckStackOverflow
    //     0x149a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149a828: cmp             SP, x16
    //     0x149a82c: b.ls            #0x149a860
    // 0x149a830: LoadField: r0 = r1->field_f
    //     0x149a830: ldur            w0, [x1, #0xf]
    // 0x149a834: DecompressPointer r0
    //     0x149a834: add             x0, x0, HEAP, lsl #32
    // 0x149a838: LoadField: r2 = r1->field_13
    //     0x149a838: ldur            w2, [x1, #0x13]
    // 0x149a83c: DecompressPointer r2
    //     0x149a83c: add             x2, x2, HEAP, lsl #32
    // 0x149a840: LoadField: r1 = r2->field_7
    //     0x149a840: ldur            w1, [x2, #7]
    // 0x149a844: DecompressPointer r1
    //     0x149a844: add             x1, x1, HEAP, lsl #32
    // 0x149a848: mov             x2, x1
    // 0x149a84c: mov             x1, x0
    // 0x149a850: r0 = _openNodeEditSheet()
    //     0x149a850: bl              #0x149a868  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_openNodeEditSheet
    // 0x149a854: LeaveFrame
    //     0x149a854: mov             SP, fp
    //     0x149a858: ldp             fp, lr, [SP], #0x10
    // 0x149a85c: ret
    //     0x149a85c: ret             
    // 0x149a860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149a860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149a864: b               #0x149a830
  }
  _ _openNodeEditSheet(/* No info */) async {
    // ** addr: 0x149a868, size: 0x1ec
    // 0x149a868: EnterFrame
    //     0x149a868: stp             fp, lr, [SP, #-0x10]!
    //     0x149a86c: mov             fp, SP
    // 0x149a870: AllocStack(0x38)
    //     0x149a870: sub             SP, SP, #0x38
    // 0x149a874: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x149a874: stur            NULL, [fp, #-8]
    //     0x149a878: stur            x1, [fp, #-0x10]
    //     0x149a87c: stur            x2, [fp, #-0x18]
    // 0x149a880: CheckStackOverflow
    //     0x149a880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149a884: cmp             SP, x16
    //     0x149a888: b.ls            #0x149aa44
    // 0x149a88c: r1 = 1
    //     0x149a88c: movz            x1, #0x1
    // 0x149a890: r0 = AllocateContext()
    //     0x149a890: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149a894: mov             x2, x0
    // 0x149a898: ldur            x1, [fp, #-0x10]
    // 0x149a89c: stur            x2, [fp, #-0x20]
    // 0x149a8a0: StoreField: r2->field_f = r1
    //     0x149a8a0: stur            w1, [x2, #0xf]
    // 0x149a8a4: InitAsync() -> Future<void?>
    //     0x149a8a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149a8a8: bl              #0xac251c  ; InitAsyncStub
    // 0x149a8ac: ldur            x0, [fp, #-0x10]
    // 0x149a8b0: LoadField: r1 = r0->field_b
    //     0x149a8b0: ldur            w1, [x0, #0xb]
    // 0x149a8b4: DecompressPointer r1
    //     0x149a8b4: add             x1, x1, HEAP, lsl #32
    // 0x149a8b8: cmp             w1, NULL
    // 0x149a8bc: b.eq            #0x149aa4c
    // 0x149a8c0: LoadField: r3 = r1->field_1f
    //     0x149a8c0: ldur            w3, [x1, #0x1f]
    // 0x149a8c4: DecompressPointer r3
    //     0x149a8c4: add             x3, x3, HEAP, lsl #32
    // 0x149a8c8: stur            x3, [fp, #-0x28]
    // 0x149a8cc: cmp             w3, NULL
    // 0x149a8d0: b.ne            #0x149a8dc
    // 0x149a8d4: r0 = Null
    //     0x149a8d4: mov             x0, NULL
    // 0x149a8d8: r0 = ReturnAsyncNotFuture()
    //     0x149a8d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149a8dc: LoadField: r2 = r1->field_b
    //     0x149a8dc: ldur            w2, [x1, #0xb]
    // 0x149a8e0: DecompressPointer r2
    //     0x149a8e0: add             x2, x2, HEAP, lsl #32
    // 0x149a8e4: mov             x1, x2
    // 0x149a8e8: ldur            x2, [fp, #-0x18]
    // 0x149a8ec: r0 = nodeById()
    //     0x149a8ec: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149a8f0: stur            x0, [fp, #-0x30]
    // 0x149a8f4: cmp             w0, NULL
    // 0x149a8f8: b.ne            #0x149a904
    // 0x149a8fc: r0 = Null
    //     0x149a8fc: mov             x0, NULL
    // 0x149a900: r0 = ReturnAsyncNotFuture()
    //     0x149a900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149a904: ldur            x3, [fp, #-0x10]
    // 0x149a908: ldur            x2, [fp, #-0x20]
    // 0x149a90c: r1 = Function '<anonymous closure>':.
    //     0x149a90c: add             x1, PP, #0x88, lsl #12  ; [pp+0x884e8] AnonymousClosure: (0x149a790), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onAddNodePressed (0x149a3dc)
    //     0x149a910: ldr             x1, [x1, #0x4e8]
    // 0x149a914: r0 = AllocateClosure()
    //     0x149a914: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149a918: ldur            x1, [fp, #-0x10]
    // 0x149a91c: mov             x2, x0
    // 0x149a920: r0 = setState()
    //     0x149a920: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149a924: ldur            x0, [fp, #-0x10]
    // 0x149a928: LoadField: r1 = r0->field_f
    //     0x149a928: ldur            w1, [x0, #0xf]
    // 0x149a92c: DecompressPointer r1
    //     0x149a92c: add             x1, x1, HEAP, lsl #32
    // 0x149a930: cmp             w1, NULL
    // 0x149a934: b.eq            #0x149aa50
    // 0x149a938: ldur            x2, [fp, #-0x30]
    // 0x149a93c: r0 = showNodeEditSheet()
    //     0x149a93c: bl              #0x149573c  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] ::showNodeEditSheet
    // 0x149a940: mov             x1, x0
    // 0x149a944: stur            x1, [fp, #-0x38]
    // 0x149a948: r0 = Await()
    //     0x149a948: bl              #0xac22d8  ; AwaitStub
    // 0x149a94c: mov             x1, x0
    // 0x149a950: ldur            x0, [fp, #-0x10]
    // 0x149a954: LoadField: r2 = r0->field_f
    //     0x149a954: ldur            w2, [x0, #0xf]
    // 0x149a958: DecompressPointer r2
    //     0x149a958: add             x2, x2, HEAP, lsl #32
    // 0x149a95c: cmp             w2, NULL
    // 0x149a960: b.eq            #0x149a96c
    // 0x149a964: cmp             w1, NULL
    // 0x149a968: b.ne            #0x149a974
    // 0x149a96c: r0 = Null
    //     0x149a96c: mov             x0, NULL
    // 0x149a970: r0 = ReturnAsyncNotFuture()
    //     0x149a970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149a974: LoadField: r0 = r1->field_7
    //     0x149a974: ldur            w0, [x1, #7]
    // 0x149a978: DecompressPointer r0
    //     0x149a978: add             x0, x0, HEAP, lsl #32
    // 0x149a97c: LoadField: r2 = r0->field_7
    //     0x149a97c: ldur            x2, [x0, #7]
    // 0x149a980: cmp             x2, #1
    // 0x149a984: b.gt            #0x149aa3c
    // 0x149a988: cmp             x2, #0
    // 0x149a98c: b.gt            #0x149aa0c
    // 0x149a990: ldur            x0, [fp, #-0x30]
    // 0x149a994: LoadField: r2 = r0->field_b
    //     0x149a994: ldur            w2, [x0, #0xb]
    // 0x149a998: DecompressPointer r2
    //     0x149a998: add             x2, x2, HEAP, lsl #32
    // 0x149a99c: r16 = Instance_NodeKind
    //     0x149a99c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149a9a0: ldr             x16, [x16, #0xe28]
    // 0x149a9a4: cmp             w2, w16
    // 0x149a9a8: b.eq            #0x149a9bc
    // 0x149a9ac: LoadField: r2 = r0->field_f
    //     0x149a9ac: ldur            w2, [x0, #0xf]
    // 0x149a9b0: DecompressPointer r2
    //     0x149a9b0: add             x2, x2, HEAP, lsl #32
    // 0x149a9b4: cmp             w2, NULL
    // 0x149a9b8: b.eq            #0x149a9cc
    // 0x149a9bc: LoadField: r2 = r0->field_13
    //     0x149a9bc: ldur            w2, [x0, #0x13]
    // 0x149a9c0: DecompressPointer r2
    //     0x149a9c0: add             x2, x2, HEAP, lsl #32
    // 0x149a9c4: mov             x3, x2
    // 0x149a9c8: b               #0x149a9f4
    // 0x149a9cc: LoadField: r2 = r1->field_b
    //     0x149a9cc: ldur            w2, [x1, #0xb]
    // 0x149a9d0: DecompressPointer r2
    //     0x149a9d0: add             x2, x2, HEAP, lsl #32
    // 0x149a9d4: cmp             w2, NULL
    // 0x149a9d8: b.ne            #0x149a9ec
    // 0x149a9dc: LoadField: r2 = r0->field_13
    //     0x149a9dc: ldur            w2, [x0, #0x13]
    // 0x149a9e0: DecompressPointer r2
    //     0x149a9e0: add             x2, x2, HEAP, lsl #32
    // 0x149a9e4: mov             x0, x2
    // 0x149a9e8: b               #0x149a9f0
    // 0x149a9ec: mov             x0, x2
    // 0x149a9f0: mov             x3, x0
    // 0x149a9f4: LoadField: r5 = r1->field_f
    //     0x149a9f4: ldur            w5, [x1, #0xf]
    // 0x149a9f8: DecompressPointer r5
    //     0x149a9f8: add             x5, x5, HEAP, lsl #32
    // 0x149a9fc: ldur            x1, [fp, #-0x28]
    // 0x149aa00: ldur            x2, [fp, #-0x18]
    // 0x149aa04: r0 = updateNodeFields()
    //     0x149aa04: bl              #0x14954a8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodeFields
    // 0x149aa08: b               #0x149aa3c
    // 0x149aa0c: ldur            x0, [fp, #-0x30]
    // 0x149aa10: LoadField: r1 = r0->field_b
    //     0x149aa10: ldur            w1, [x0, #0xb]
    // 0x149aa14: DecompressPointer r1
    //     0x149aa14: add             x1, x1, HEAP, lsl #32
    // 0x149aa18: r16 = Instance_NodeKind
    //     0x149aa18: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149aa1c: ldr             x16, [x16, #0xe28]
    // 0x149aa20: cmp             w1, w16
    // 0x149aa24: b.ne            #0x149aa30
    // 0x149aa28: r0 = Null
    //     0x149aa28: mov             x0, NULL
    // 0x149aa2c: r0 = ReturnAsyncNotFuture()
    //     0x149aa2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149aa30: ldur            x1, [fp, #-0x28]
    // 0x149aa34: ldur            x2, [fp, #-0x18]
    // 0x149aa38: r0 = removeNode()
    //     0x149aa38: bl              #0x1492da4  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::removeNode
    // 0x149aa3c: r0 = Null
    //     0x149aa3c: mov             x0, NULL
    // 0x149aa40: r0 = ReturnAsyncNotFuture()
    //     0x149aa40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149aa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149aa44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149aa48: b               #0x149a88c
    // 0x149aa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149aa4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149aa50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149aa50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCanvasTap(dynamic) {
    // ** addr: 0x149aa54, size: 0x38
    // 0x149aa54: EnterFrame
    //     0x149aa54: stp             fp, lr, [SP, #-0x10]!
    //     0x149aa58: mov             fp, SP
    // 0x149aa5c: ldr             x0, [fp, #0x10]
    // 0x149aa60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149aa60: ldur            w1, [x0, #0x17]
    // 0x149aa64: DecompressPointer r1
    //     0x149aa64: add             x1, x1, HEAP, lsl #32
    // 0x149aa68: CheckStackOverflow
    //     0x149aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149aa6c: cmp             SP, x16
    //     0x149aa70: b.ls            #0x149aa84
    // 0x149aa74: r0 = _onCanvasTap()
    //     0x149aa74: bl              #0x149aa8c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onCanvasTap
    // 0x149aa78: LeaveFrame
    //     0x149aa78: mov             SP, fp
    //     0x149aa7c: ldp             fp, lr, [SP], #0x10
    // 0x149aa80: ret
    //     0x149aa80: ret             
    // 0x149aa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149aa84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149aa88: b               #0x149aa74
  }
  _ _onCanvasTap(/* No info */) {
    // ** addr: 0x149aa8c, size: 0x80
    // 0x149aa8c: EnterFrame
    //     0x149aa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x149aa90: mov             fp, SP
    // 0x149aa94: AllocStack(0x8)
    //     0x149aa94: sub             SP, SP, #8
    // 0x149aa98: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */)
    //     0x149aa98: stur            x1, [fp, #-8]
    // 0x149aa9c: CheckStackOverflow
    //     0x149aa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149aaa0: cmp             SP, x16
    //     0x149aaa4: b.ls            #0x149ab04
    // 0x149aaa8: r1 = 1
    //     0x149aaa8: movz            x1, #0x1
    // 0x149aaac: r0 = AllocateContext()
    //     0x149aaac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149aab0: mov             x1, x0
    // 0x149aab4: ldur            x0, [fp, #-8]
    // 0x149aab8: StoreField: r1->field_f = r0
    //     0x149aab8: stur            w0, [x1, #0xf]
    // 0x149aabc: LoadField: r2 = r0->field_37
    //     0x149aabc: ldur            w2, [x0, #0x37]
    // 0x149aac0: DecompressPointer r2
    //     0x149aac0: add             x2, x2, HEAP, lsl #32
    // 0x149aac4: tbnz            w2, #4, #0x149aaf4
    // 0x149aac8: LoadField: r2 = r0->field_3b
    //     0x149aac8: ldur            w2, [x0, #0x3b]
    // 0x149aacc: DecompressPointer r2
    //     0x149aacc: add             x2, x2, HEAP, lsl #32
    // 0x149aad0: cmp             w2, NULL
    // 0x149aad4: b.eq            #0x149aaf4
    // 0x149aad8: mov             x2, x1
    // 0x149aadc: r1 = Function '<anonymous closure>':.
    //     0x149aadc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88528] AnonymousClosure: (0x149a790), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onAddNodePressed (0x149a3dc)
    //     0x149aae0: ldr             x1, [x1, #0x528]
    // 0x149aae4: r0 = AllocateClosure()
    //     0x149aae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149aae8: ldur            x1, [fp, #-8]
    // 0x149aaec: mov             x2, x0
    // 0x149aaf0: r0 = setState()
    //     0x149aaf0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149aaf4: r0 = Null
    //     0x149aaf4: mov             x0, NULL
    // 0x149aaf8: LeaveFrame
    //     0x149aaf8: mov             SP, fp
    //     0x149aafc: ldp             fp, lr, [SP], #0x10
    // 0x149ab00: ret
    //     0x149ab00: ret             
    // 0x149ab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149ab04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149ab08: b               #0x149aaa8
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x149ab0c, size: 0x84
    // 0x149ab0c: EnterFrame
    //     0x149ab0c: stp             fp, lr, [SP, #-0x10]!
    //     0x149ab10: mov             fp, SP
    // 0x149ab14: AllocStack(0x10)
    //     0x149ab14: sub             SP, SP, #0x10
    // 0x149ab18: SetupParameters([dynamic _ /* r0 */])
    //     0x149ab18: ldr             x0, [fp, #0x18]
    //     0x149ab1c: ldur            w1, [x0, #0x17]
    //     0x149ab20: add             x1, x1, HEAP, lsl #32
    //     0x149ab24: stur            x1, [fp, #-8]
    // 0x149ab28: CheckStackOverflow
    //     0x149ab28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149ab2c: cmp             SP, x16
    //     0x149ab30: b.ls            #0x149ab88
    // 0x149ab34: r1 = 1
    //     0x149ab34: movz            x1, #0x1
    // 0x149ab38: r0 = AllocateContext()
    //     0x149ab38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149ab3c: mov             x1, x0
    // 0x149ab40: ldur            x0, [fp, #-8]
    // 0x149ab44: StoreField: r1->field_b = r0
    //     0x149ab44: stur            w0, [x1, #0xb]
    // 0x149ab48: ldr             x2, [fp, #0x10]
    // 0x149ab4c: StoreField: r1->field_f = r2
    //     0x149ab4c: stur            w2, [x1, #0xf]
    // 0x149ab50: LoadField: r3 = r0->field_f
    //     0x149ab50: ldur            w3, [x0, #0xf]
    // 0x149ab54: DecompressPointer r3
    //     0x149ab54: add             x3, x3, HEAP, lsl #32
    // 0x149ab58: mov             x2, x1
    // 0x149ab5c: stur            x3, [fp, #-0x10]
    // 0x149ab60: r1 = Function '<anonymous closure>':.
    //     0x149ab60: add             x1, PP, #0x88, lsl #12  ; [pp+0x88530] AnonymousClosure: (0x149ab90), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::build (0x1498cf0)
    //     0x149ab64: ldr             x1, [x1, #0x530]
    // 0x149ab68: r0 = AllocateClosure()
    //     0x149ab68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149ab6c: ldur            x1, [fp, #-0x10]
    // 0x149ab70: mov             x2, x0
    // 0x149ab74: r0 = setState()
    //     0x149ab74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149ab78: r0 = Null
    //     0x149ab78: mov             x0, NULL
    // 0x149ab7c: LeaveFrame
    //     0x149ab7c: mov             SP, fp
    //     0x149ab80: ldp             fp, lr, [SP], #0x10
    // 0x149ab84: ret
    //     0x149ab84: ret             
    // 0x149ab88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149ab88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149ab8c: b               #0x149ab34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149ab90, size: 0x38
    // 0x149ab90: ldr             x1, [SP]
    // 0x149ab94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x149ab94: ldur            w2, [x1, #0x17]
    // 0x149ab98: DecompressPointer r2
    //     0x149ab98: add             x2, x2, HEAP, lsl #32
    // 0x149ab9c: LoadField: r1 = r2->field_b
    //     0x149ab9c: ldur            w1, [x2, #0xb]
    // 0x149aba0: DecompressPointer r1
    //     0x149aba0: add             x1, x1, HEAP, lsl #32
    // 0x149aba4: LoadField: r3 = r1->field_f
    //     0x149aba4: ldur            w3, [x1, #0xf]
    // 0x149aba8: DecompressPointer r3
    //     0x149aba8: add             x3, x3, HEAP, lsl #32
    // 0x149abac: LoadField: r1 = r2->field_f
    //     0x149abac: ldur            w1, [x2, #0xf]
    // 0x149abb0: DecompressPointer r1
    //     0x149abb0: add             x1, x1, HEAP, lsl #32
    // 0x149abb4: StoreField: r3->field_37 = r1
    //     0x149abb4: stur            w1, [x3, #0x37]
    // 0x149abb8: StoreField: r3->field_3b = rNULL
    //     0x149abb8: stur            NULL, [x3, #0x3b]
    // 0x149abbc: StoreField: r3->field_3f = rNULL
    //     0x149abbc: stur            NULL, [x3, #0x3f]
    // 0x149abc0: r0 = Null
    //     0x149abc0: mov             x0, NULL
    // 0x149abc4: ret
    //     0x149abc4: ret             
  }
  [closure] Future<void> _onResetLayoutPressed(dynamic) {
    // ** addr: 0x149abc8, size: 0x38
    // 0x149abc8: EnterFrame
    //     0x149abc8: stp             fp, lr, [SP, #-0x10]!
    //     0x149abcc: mov             fp, SP
    // 0x149abd0: ldr             x0, [fp, #0x10]
    // 0x149abd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149abd4: ldur            w1, [x0, #0x17]
    // 0x149abd8: DecompressPointer r1
    //     0x149abd8: add             x1, x1, HEAP, lsl #32
    // 0x149abdc: CheckStackOverflow
    //     0x149abdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149abe0: cmp             SP, x16
    //     0x149abe4: b.ls            #0x149abf8
    // 0x149abe8: r0 = _onResetLayoutPressed()
    //     0x149abe8: bl              #0x149ac00  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onResetLayoutPressed
    // 0x149abec: LeaveFrame
    //     0x149abec: mov             SP, fp
    //     0x149abf0: ldp             fp, lr, [SP], #0x10
    // 0x149abf4: ret
    //     0x149abf4: ret             
    // 0x149abf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149abf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149abfc: b               #0x149abe8
  }
  _ _onResetLayoutPressed(/* No info */) async {
    // ** addr: 0x149ac00, size: 0x18c
    // 0x149ac00: EnterFrame
    //     0x149ac00: stp             fp, lr, [SP, #-0x10]!
    //     0x149ac04: mov             fp, SP
    // 0x149ac08: AllocStack(0x38)
    //     0x149ac08: sub             SP, SP, #0x38
    // 0x149ac0c: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */)
    //     0x149ac0c: stur            NULL, [fp, #-8]
    //     0x149ac10: stur            x1, [fp, #-0x10]
    // 0x149ac14: CheckStackOverflow
    //     0x149ac14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149ac18: cmp             SP, x16
    //     0x149ac1c: b.ls            #0x149ad78
    // 0x149ac20: InitAsync() -> Future<void?>
    //     0x149ac20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149ac24: bl              #0xac251c  ; InitAsyncStub
    // 0x149ac28: ldur            x0, [fp, #-0x10]
    // 0x149ac2c: LoadField: r1 = r0->field_b
    //     0x149ac2c: ldur            w1, [x0, #0xb]
    // 0x149ac30: DecompressPointer r1
    //     0x149ac30: add             x1, x1, HEAP, lsl #32
    // 0x149ac34: cmp             w1, NULL
    // 0x149ac38: b.eq            #0x149ad80
    // 0x149ac3c: LoadField: r3 = r1->field_1f
    //     0x149ac3c: ldur            w3, [x1, #0x1f]
    // 0x149ac40: DecompressPointer r3
    //     0x149ac40: add             x3, x3, HEAP, lsl #32
    // 0x149ac44: stur            x3, [fp, #-0x20]
    // 0x149ac48: cmp             w3, NULL
    // 0x149ac4c: b.ne            #0x149ac58
    // 0x149ac50: r0 = Null
    //     0x149ac50: mov             x0, NULL
    // 0x149ac54: r0 = ReturnAsyncNotFuture()
    //     0x149ac54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149ac58: LoadField: r2 = r1->field_b
    //     0x149ac58: ldur            w2, [x1, #0xb]
    // 0x149ac5c: DecompressPointer r2
    //     0x149ac5c: add             x2, x2, HEAP, lsl #32
    // 0x149ac60: LoadField: r4 = r2->field_f
    //     0x149ac60: ldur            w4, [x2, #0xf]
    // 0x149ac64: DecompressPointer r4
    //     0x149ac64: add             x4, x4, HEAP, lsl #32
    // 0x149ac68: stur            x4, [fp, #-0x18]
    // 0x149ac6c: r1 = Function '<anonymous closure>':.
    //     0x149ac6c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88538] AnonymousClosure: (0x149af10), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onResetLayoutPressed (0x149ac00)
    //     0x149ac70: ldr             x1, [x1, #0x538]
    // 0x149ac74: r2 = Null
    //     0x149ac74: mov             x2, NULL
    // 0x149ac78: r0 = AllocateClosure()
    //     0x149ac78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149ac7c: ldur            x1, [fp, #-0x18]
    // 0x149ac80: mov             x2, x0
    // 0x149ac84: r0 = any()
    //     0x149ac84: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x149ac88: tbz             w0, #4, #0x149acc8
    // 0x149ac8c: ldur            x0, [fp, #-0x10]
    // 0x149ac90: LoadField: r1 = r0->field_f
    //     0x149ac90: ldur            w1, [x0, #0xf]
    // 0x149ac94: DecompressPointer r1
    //     0x149ac94: add             x1, x1, HEAP, lsl #32
    // 0x149ac98: cmp             w1, NULL
    // 0x149ac9c: b.eq            #0x149ad84
    // 0x149aca0: r16 = Instance_TopNotificationType
    //     0x149aca0: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x149aca4: ldr             x16, [x16, #0x7a8]
    // 0x149aca8: str             x16, [SP]
    // 0x149acac: r2 = "已经是自动布局，无需重置"
    //     0x149acac: add             x2, PP, #0x88, lsl #12  ; [pp+0x88540] "已经是自动布局，无需重置"
    //     0x149acb0: ldr             x2, [x2, #0x540]
    // 0x149acb4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x149acb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x149acb8: ldr             x4, [x4, #0x690]
    // 0x149acbc: r0 = show()
    //     0x149acbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x149acc0: r0 = Null
    //     0x149acc0: mov             x0, NULL
    // 0x149acc4: r0 = ReturnAsyncNotFuture()
    //     0x149acc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149acc8: ldur            x0, [fp, #-0x10]
    // 0x149accc: LoadField: r3 = r0->field_f
    //     0x149accc: ldur            w3, [x0, #0xf]
    // 0x149acd0: DecompressPointer r3
    //     0x149acd0: add             x3, x3, HEAP, lsl #32
    // 0x149acd4: stur            x3, [fp, #-0x18]
    // 0x149acd8: cmp             w3, NULL
    // 0x149acdc: b.eq            #0x149ad88
    // 0x149ace0: r1 = Function '<anonymous closure>':.
    //     0x149ace0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88548] AnonymousClosure: (0x149af30), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onResetLayoutPressed (0x149ac00)
    //     0x149ace4: ldr             x1, [x1, #0x548]
    // 0x149ace8: r2 = Null
    //     0x149ace8: mov             x2, NULL
    // 0x149acec: r0 = AllocateClosure()
    //     0x149acec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149acf0: r16 = <bool>
    //     0x149acf0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x149acf4: stp             x0, x16, [SP, #8]
    // 0x149acf8: ldur            x16, [fp, #-0x18]
    // 0x149acfc: str             x16, [SP]
    // 0x149ad00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x149ad00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x149ad04: r0 = showDialog()
    //     0x149ad04: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x149ad08: mov             x1, x0
    // 0x149ad0c: stur            x1, [fp, #-0x18]
    // 0x149ad10: r0 = Await()
    //     0x149ad10: bl              #0xac22d8  ; AwaitStub
    // 0x149ad14: r1 = 60
    //     0x149ad14: movz            x1, #0x3c
    // 0x149ad18: branchIfSmi(r0, 0x149ad24)
    //     0x149ad18: tbz             w0, #0, #0x149ad24
    // 0x149ad1c: r1 = LoadClassIdInstr(r0)
    //     0x149ad1c: ldur            x1, [x0, #-1]
    //     0x149ad20: ubfx            x1, x1, #0xc, #0x14
    // 0x149ad24: r16 = true
    //     0x149ad24: add             x16, NULL, #0x20  ; true
    // 0x149ad28: stp             x16, x0, [SP]
    // 0x149ad2c: mov             x0, x1
    // 0x149ad30: mov             lr, x0
    // 0x149ad34: ldr             lr, [x21, lr, lsl #3]
    // 0x149ad38: blr             lr
    // 0x149ad3c: tbnz            w0, #4, #0x149ad54
    // 0x149ad40: ldur            x0, [fp, #-0x10]
    // 0x149ad44: LoadField: r1 = r0->field_f
    //     0x149ad44: ldur            w1, [x0, #0xf]
    // 0x149ad48: DecompressPointer r1
    //     0x149ad48: add             x1, x1, HEAP, lsl #32
    // 0x149ad4c: cmp             w1, NULL
    // 0x149ad50: b.ne            #0x149ad5c
    // 0x149ad54: r0 = Null
    //     0x149ad54: mov             x0, NULL
    // 0x149ad58: r0 = ReturnAsyncNotFuture()
    //     0x149ad58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149ad5c: ldur            x1, [fp, #-0x20]
    // 0x149ad60: r0 = clearAllPositions()
    //     0x149ad60: bl              #0x149ad8c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::clearAllPositions
    // 0x149ad64: ldur            x1, [fp, #-0x10]
    // 0x149ad68: r2 = false
    //     0x149ad68: add             x2, NULL, #0x30  ; false
    // 0x149ad6c: StoreField: r1->field_33 = r2
    //     0x149ad6c: stur            w2, [x1, #0x33]
    // 0x149ad70: r0 = Null
    //     0x149ad70: mov             x0, NULL
    // 0x149ad74: r0 = ReturnAsyncNotFuture()
    //     0x149ad74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149ad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149ad78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149ad7c: b               #0x149ac20
    // 0x149ad80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149ad80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149ad84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149ad84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149ad88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149ad88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x149af10, size: 0x20
    // 0x149af10: ldr             x1, [SP]
    // 0x149af14: LoadField: r2 = r1->field_1b
    //     0x149af14: ldur            w2, [x1, #0x1b]
    // 0x149af18: DecompressPointer r2
    //     0x149af18: add             x2, x2, HEAP, lsl #32
    // 0x149af1c: cmp             w2, NULL
    // 0x149af20: r16 = true
    //     0x149af20: add             x16, NULL, #0x20  ; true
    // 0x149af24: r17 = false
    //     0x149af24: add             x17, NULL, #0x30  ; false
    // 0x149af28: csel            x0, x16, x17, ne
    // 0x149af2c: ret
    //     0x149af2c: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x149af30, size: 0x160
    // 0x149af30: EnterFrame
    //     0x149af30: stp             fp, lr, [SP, #-0x10]!
    //     0x149af34: mov             fp, SP
    // 0x149af38: AllocStack(0x18)
    //     0x149af38: sub             SP, SP, #0x18
    // 0x149af3c: SetupParameters([dynamic _ /* r0 */])
    //     0x149af3c: ldr             x0, [fp, #0x18]
    //     0x149af40: ldur            w1, [x0, #0x17]
    //     0x149af44: add             x1, x1, HEAP, lsl #32
    //     0x149af48: stur            x1, [fp, #-8]
    // 0x149af4c: r1 = 1
    //     0x149af4c: movz            x1, #0x1
    // 0x149af50: r0 = AllocateContext()
    //     0x149af50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149af54: mov             x1, x0
    // 0x149af58: ldur            x0, [fp, #-8]
    // 0x149af5c: stur            x1, [fp, #-0x10]
    // 0x149af60: StoreField: r1->field_b = r0
    //     0x149af60: stur            w0, [x1, #0xb]
    // 0x149af64: ldr             x0, [fp, #0x10]
    // 0x149af68: StoreField: r1->field_f = r0
    //     0x149af68: stur            w0, [x1, #0xf]
    // 0x149af6c: r0 = TextButton()
    //     0x149af6c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x149af70: mov             x3, x0
    // 0x149af74: r0 = false
    //     0x149af74: add             x0, NULL, #0x30  ; false
    // 0x149af78: stur            x3, [fp, #-8]
    // 0x149af7c: StoreField: r3->field_3f = r0
    //     0x149af7c: stur            w0, [x3, #0x3f]
    // 0x149af80: ldur            x2, [fp, #-0x10]
    // 0x149af84: r1 = Function '<anonymous closure>':.
    //     0x149af84: add             x1, PP, #0x88, lsl #12  ; [pp+0x88550] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x149af88: ldr             x1, [x1, #0x550]
    // 0x149af8c: r0 = AllocateClosure()
    //     0x149af8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149af90: mov             x1, x0
    // 0x149af94: ldur            x0, [fp, #-8]
    // 0x149af98: StoreField: r0->field_b = r1
    //     0x149af98: stur            w1, [x0, #0xb]
    // 0x149af9c: r1 = false
    //     0x149af9c: add             x1, NULL, #0x30  ; false
    // 0x149afa0: StoreField: r0->field_27 = r1
    //     0x149afa0: stur            w1, [x0, #0x27]
    // 0x149afa4: r2 = true
    //     0x149afa4: add             x2, NULL, #0x20  ; true
    // 0x149afa8: StoreField: r0->field_2f = r2
    //     0x149afa8: stur            w2, [x0, #0x2f]
    // 0x149afac: r3 = Instance_Text
    //     0x149afac: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a6f8] Obj!Text@1570c31
    //     0x149afb0: ldr             x3, [x3, #0x6f8]
    // 0x149afb4: StoreField: r0->field_3b = r3
    //     0x149afb4: stur            w3, [x0, #0x3b]
    // 0x149afb8: r0 = TextButton()
    //     0x149afb8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x149afbc: mov             x3, x0
    // 0x149afc0: r0 = false
    //     0x149afc0: add             x0, NULL, #0x30  ; false
    // 0x149afc4: stur            x3, [fp, #-0x18]
    // 0x149afc8: StoreField: r3->field_3f = r0
    //     0x149afc8: stur            w0, [x3, #0x3f]
    // 0x149afcc: ldur            x2, [fp, #-0x10]
    // 0x149afd0: r1 = Function '<anonymous closure>':.
    //     0x149afd0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88558] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x149afd4: ldr             x1, [x1, #0x558]
    // 0x149afd8: r0 = AllocateClosure()
    //     0x149afd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149afdc: mov             x1, x0
    // 0x149afe0: ldur            x0, [fp, #-0x18]
    // 0x149afe4: StoreField: r0->field_b = r1
    //     0x149afe4: stur            w1, [x0, #0xb]
    // 0x149afe8: r3 = false
    //     0x149afe8: add             x3, NULL, #0x30  ; false
    // 0x149afec: StoreField: r0->field_27 = r3
    //     0x149afec: stur            w3, [x0, #0x27]
    // 0x149aff0: r1 = true
    //     0x149aff0: add             x1, NULL, #0x20  ; true
    // 0x149aff4: StoreField: r0->field_2f = r1
    //     0x149aff4: stur            w1, [x0, #0x2f]
    // 0x149aff8: r1 = Instance_Text
    //     0x149aff8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88560] Obj!Text@15782f1
    //     0x149affc: ldr             x1, [x1, #0x560]
    // 0x149b000: StoreField: r0->field_3b = r1
    //     0x149b000: stur            w1, [x0, #0x3b]
    // 0x149b004: r1 = Null
    //     0x149b004: mov             x1, NULL
    // 0x149b008: r2 = 4
    //     0x149b008: movz            x2, #0x4
    // 0x149b00c: r0 = AllocateArray()
    //     0x149b00c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x149b010: mov             x2, x0
    // 0x149b014: ldur            x0, [fp, #-8]
    // 0x149b018: stur            x2, [fp, #-0x10]
    // 0x149b01c: StoreField: r2->field_f = r0
    //     0x149b01c: stur            w0, [x2, #0xf]
    // 0x149b020: ldur            x0, [fp, #-0x18]
    // 0x149b024: StoreField: r2->field_13 = r0
    //     0x149b024: stur            w0, [x2, #0x13]
    // 0x149b028: r1 = <Widget>
    //     0x149b028: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x149b02c: ldr             x1, [x1, #0x640]
    // 0x149b030: r0 = AllocateGrowableArray()
    //     0x149b030: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x149b034: mov             x1, x0
    // 0x149b038: ldur            x0, [fp, #-0x10]
    // 0x149b03c: stur            x1, [fp, #-8]
    // 0x149b040: StoreField: r1->field_f = r0
    //     0x149b040: stur            w0, [x1, #0xf]
    // 0x149b044: r0 = 4
    //     0x149b044: movz            x0, #0x4
    // 0x149b048: StoreField: r1->field_b = r0
    //     0x149b048: stur            w0, [x1, #0xb]
    // 0x149b04c: r0 = AlertDialog()
    //     0x149b04c: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x149b050: r1 = Instance_Text
    //     0x149b050: add             x1, PP, #0x88, lsl #12  ; [pp+0x88568] Obj!Text@15782a1
    //     0x149b054: ldr             x1, [x1, #0x568]
    // 0x149b058: ArrayStore: r0[0] = r1  ; List_4
    //     0x149b058: stur            w1, [x0, #0x17]
    // 0x149b05c: r1 = Instance_Text
    //     0x149b05c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88570] Obj!Text@1578251
    //     0x149b060: ldr             x1, [x1, #0x570]
    // 0x149b064: StoreField: r0->field_23 = r1
    //     0x149b064: stur            w1, [x0, #0x23]
    // 0x149b068: ldur            x1, [fp, #-8]
    // 0x149b06c: StoreField: r0->field_2f = r1
    //     0x149b06c: stur            w1, [x0, #0x2f]
    // 0x149b070: r1 = Instance_Color
    //     0x149b070: add             x1, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x149b074: ldr             x1, [x1, #0x780]
    // 0x149b078: StoreField: r0->field_4b = r1
    //     0x149b078: stur            w1, [x0, #0x4b]
    // 0x149b07c: r1 = false
    //     0x149b07c: add             x1, NULL, #0x30  ; false
    // 0x149b080: StoreField: r0->field_73 = r1
    //     0x149b080: stur            w1, [x0, #0x73]
    // 0x149b084: LeaveFrame
    //     0x149b084: mov             SP, fp
    //     0x149b088: ldp             fp, lr, [SP], #0x10
    // 0x149b08c: ret
    //     0x149b08c: ret             
  }
  [closure] DiagramEditor<_NodeMeta, _LinkMeta> <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x149b090, size: 0x37c
    // 0x149b090: EnterFrame
    //     0x149b090: stp             fp, lr, [SP, #-0x10]!
    //     0x149b094: mov             fp, SP
    // 0x149b098: AllocStack(0x50)
    //     0x149b098: sub             SP, SP, #0x50
    // 0x149b09c: SetupParameters([dynamic _ /* r0 */])
    //     0x149b09c: ldr             x0, [fp, #0x20]
    //     0x149b0a0: ldur            w2, [x0, #0x17]
    //     0x149b0a4: add             x2, x2, HEAP, lsl #32
    //     0x149b0a8: stur            x2, [fp, #-8]
    // 0x149b0ac: CheckStackOverflow
    //     0x149b0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149b0b0: cmp             SP, x16
    //     0x149b0b4: b.ls            #0x149b3f4
    // 0x149b0b8: ldr             x0, [fp, #0x10]
    // 0x149b0bc: LoadField: d0 = r0->field_f
    //     0x149b0bc: ldur            d0, [x0, #0xf]
    // 0x149b0c0: stur            d0, [fp, #-0x50]
    // 0x149b0c4: LoadField: d1 = r0->field_1f
    //     0x149b0c4: ldur            d1, [x0, #0x1f]
    // 0x149b0c8: stur            d1, [fp, #-0x48]
    // 0x149b0cc: r0 = Size()
    //     0x149b0cc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x149b0d0: ldur            d0, [fp, #-0x50]
    // 0x149b0d4: StoreField: r0->field_7 = d0
    //     0x149b0d4: stur            d0, [x0, #7]
    // 0x149b0d8: ldur            d1, [fp, #-0x48]
    // 0x149b0dc: StoreField: r0->field_f = d1
    //     0x149b0dc: stur            d1, [x0, #0xf]
    // 0x149b0e0: ldur            x3, [fp, #-8]
    // 0x149b0e4: LoadField: r1 = r3->field_f
    //     0x149b0e4: ldur            w1, [x3, #0xf]
    // 0x149b0e8: DecompressPointer r1
    //     0x149b0e8: add             x1, x1, HEAP, lsl #32
    // 0x149b0ec: LoadField: r2 = r1->field_2f
    //     0x149b0ec: ldur            w2, [x1, #0x2f]
    // 0x149b0f0: DecompressPointer r2
    //     0x149b0f0: add             x2, x2, HEAP, lsl #32
    // 0x149b0f4: r4 = Instance_Size
    //     0x149b0f4: ldr             x4, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x149b0f8: LoadField: d2 = r4->field_7
    //     0x149b0f8: ldur            d2, [x4, #7]
    // 0x149b0fc: LoadField: d3 = r2->field_7
    //     0x149b0fc: ldur            d3, [x2, #7]
    // 0x149b100: fcmp            d2, d3
    // 0x149b104: b.ne            #0x149b124
    // 0x149b108: LoadField: d2 = r4->field_f
    //     0x149b108: ldur            d2, [x4, #0xf]
    // 0x149b10c: LoadField: d3 = r2->field_f
    //     0x149b10c: ldur            d3, [x2, #0xf]
    // 0x149b110: fcmp            d2, d3
    // 0x149b114: r16 = true
    //     0x149b114: add             x16, NULL, #0x20  ; true
    // 0x149b118: r17 = false
    //     0x149b118: add             x17, NULL, #0x30  ; false
    // 0x149b11c: csel            x2, x16, x17, eq
    // 0x149b120: b               #0x149b128
    // 0x149b124: r2 = false
    //     0x149b124: add             x2, NULL, #0x30  ; false
    // 0x149b128: StoreField: r1->field_2f = r0
    //     0x149b128: stur            w0, [x1, #0x2f]
    //     0x149b12c: ldurb           w16, [x1, #-1]
    //     0x149b130: ldurb           w17, [x0, #-1]
    //     0x149b134: and             x16, x17, x16, lsr #2
    //     0x149b138: tst             x16, HEAP, lsr #32
    //     0x149b13c: b.eq            #0x149b144
    //     0x149b140: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x149b144: tbnz            w2, #4, #0x149b25c
    // 0x149b148: d2 = 0.000000
    //     0x149b148: eor             v2.16b, v2.16b, v2.16b
    // 0x149b14c: fcmp            d0, d2
    // 0x149b150: b.le            #0x149b25c
    // 0x149b154: fcmp            d1, d2
    // 0x149b158: b.le            #0x149b25c
    // 0x149b15c: LoadField: r0 = r1->field_33
    //     0x149b15c: ldur            w0, [x1, #0x33]
    // 0x149b160: DecompressPointer r0
    //     0x149b160: add             x0, x0, HEAP, lsl #32
    // 0x149b164: tbz             w0, #4, #0x149b25c
    // 0x149b168: LoadField: r0 = r1->field_23
    //     0x149b168: ldur            w0, [x1, #0x23]
    // 0x149b16c: DecompressPointer r0
    //     0x149b16c: add             x0, x0, HEAP, lsl #32
    // 0x149b170: cmp             w0, NULL
    // 0x149b174: b.eq            #0x149b25c
    // 0x149b178: r0 = LoadStaticField(0x4e0)
    //     0x149b178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x149b17c: ldr             x0, [x0, #0x9c0]
    // 0x149b180: cmp             w0, NULL
    // 0x149b184: b.eq            #0x149b3fc
    // 0x149b188: LoadField: r4 = r0->field_53
    //     0x149b188: ldur            w4, [x0, #0x53]
    // 0x149b18c: DecompressPointer r4
    //     0x149b18c: add             x4, x4, HEAP, lsl #32
    // 0x149b190: stur            x4, [fp, #-0x18]
    // 0x149b194: LoadField: r0 = r4->field_7
    //     0x149b194: ldur            w0, [x4, #7]
    // 0x149b198: DecompressPointer r0
    //     0x149b198: add             x0, x0, HEAP, lsl #32
    // 0x149b19c: mov             x2, x3
    // 0x149b1a0: stur            x0, [fp, #-0x10]
    // 0x149b1a4: r1 = Function '<anonymous closure>':.
    //     0x149b1a4: add             x1, PP, #0x88, lsl #12  ; [pp+0x88598] AnonymousClosure: (0x149e7c4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::build (0x1498cf0)
    //     0x149b1a8: ldr             x1, [x1, #0x598]
    // 0x149b1ac: r0 = AllocateClosure()
    //     0x149b1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b1b0: ldur            x2, [fp, #-0x10]
    // 0x149b1b4: mov             x3, x0
    // 0x149b1b8: r1 = Null
    //     0x149b1b8: mov             x1, NULL
    // 0x149b1bc: stur            x3, [fp, #-0x10]
    // 0x149b1c0: cmp             w2, NULL
    // 0x149b1c4: b.eq            #0x149b1e4
    // 0x149b1c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x149b1c8: ldur            w4, [x2, #0x17]
    // 0x149b1cc: DecompressPointer r4
    //     0x149b1cc: add             x4, x4, HEAP, lsl #32
    // 0x149b1d0: r8 = X0
    //     0x149b1d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x149b1d4: LoadField: r9 = r4->field_7
    //     0x149b1d4: ldur            x9, [x4, #7]
    // 0x149b1d8: r3 = Null
    //     0x149b1d8: add             x3, PP, #0x88, lsl #12  ; [pp+0x885a0] Null
    //     0x149b1dc: ldr             x3, [x3, #0x5a0]
    // 0x149b1e0: blr             x9
    // 0x149b1e4: ldur            x0, [fp, #-0x18]
    // 0x149b1e8: LoadField: r1 = r0->field_b
    //     0x149b1e8: ldur            w1, [x0, #0xb]
    // 0x149b1ec: LoadField: r2 = r0->field_f
    //     0x149b1ec: ldur            w2, [x0, #0xf]
    // 0x149b1f0: DecompressPointer r2
    //     0x149b1f0: add             x2, x2, HEAP, lsl #32
    // 0x149b1f4: LoadField: r3 = r2->field_b
    //     0x149b1f4: ldur            w3, [x2, #0xb]
    // 0x149b1f8: r2 = LoadInt32Instr(r1)
    //     0x149b1f8: sbfx            x2, x1, #1, #0x1f
    // 0x149b1fc: stur            x2, [fp, #-0x20]
    // 0x149b200: r1 = LoadInt32Instr(r3)
    //     0x149b200: sbfx            x1, x3, #1, #0x1f
    // 0x149b204: cmp             x2, x1
    // 0x149b208: b.ne            #0x149b214
    // 0x149b20c: mov             x1, x0
    // 0x149b210: r0 = _growToNextCapacity()
    //     0x149b210: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x149b214: ldur            x0, [fp, #-0x18]
    // 0x149b218: ldur            x2, [fp, #-0x20]
    // 0x149b21c: add             x1, x2, #1
    // 0x149b220: lsl             x3, x1, #1
    // 0x149b224: StoreField: r0->field_b = r3
    //     0x149b224: stur            w3, [x0, #0xb]
    // 0x149b228: LoadField: r1 = r0->field_f
    //     0x149b228: ldur            w1, [x0, #0xf]
    // 0x149b22c: DecompressPointer r1
    //     0x149b22c: add             x1, x1, HEAP, lsl #32
    // 0x149b230: ldur            x0, [fp, #-0x10]
    // 0x149b234: ArrayStore: r1[r2] = r0  ; List_4
    //     0x149b234: add             x25, x1, x2, lsl #2
    //     0x149b238: add             x25, x25, #0xf
    //     0x149b23c: str             w0, [x25]
    //     0x149b240: tbz             w0, #0, #0x149b25c
    //     0x149b244: ldurb           w16, [x1, #-1]
    //     0x149b248: ldurb           w17, [x0, #-1]
    //     0x149b24c: and             x16, x17, x16, lsr #2
    //     0x149b250: tst             x16, HEAP, lsr #32
    //     0x149b254: b.eq            #0x149b25c
    //     0x149b258: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149b25c: ldur            x0, [fp, #-8]
    // 0x149b260: LoadField: r3 = r0->field_f
    //     0x149b260: ldur            w3, [x0, #0xf]
    // 0x149b264: DecompressPointer r3
    //     0x149b264: add             x3, x3, HEAP, lsl #32
    // 0x149b268: stur            x3, [fp, #-0x28]
    // 0x149b26c: LoadField: r4 = r3->field_13
    //     0x149b26c: ldur            w4, [x3, #0x13]
    // 0x149b270: DecompressPointer r4
    //     0x149b270: add             x4, x4, HEAP, lsl #32
    // 0x149b274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149b278: cmp             w4, w16
    // 0x149b27c: b.eq            #0x149b400
    // 0x149b280: stur            x4, [fp, #-0x18]
    // 0x149b284: LoadField: r5 = r3->field_37
    //     0x149b284: ldur            w5, [x3, #0x37]
    // 0x149b288: DecompressPointer r5
    //     0x149b288: add             x5, x5, HEAP, lsl #32
    // 0x149b28c: stur            x5, [fp, #-0x10]
    // 0x149b290: tbnz            w5, #4, #0x149b2ac
    // 0x149b294: mov             x2, x3
    // 0x149b298: r1 = Function '_onComponentLongPressStart@2839042489':.
    //     0x149b298: add             x1, PP, #0x88, lsl #12  ; [pp+0x885b0] AnonymousClosure: (0x149e658), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressStart (0x149e698)
    //     0x149b29c: ldr             x1, [x1, #0x5b0]
    // 0x149b2a0: r0 = AllocateClosure()
    //     0x149b2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b2a4: mov             x3, x0
    // 0x149b2a8: b               #0x149b2b0
    // 0x149b2ac: r3 = Null
    //     0x149b2ac: mov             x3, NULL
    // 0x149b2b0: ldur            x0, [fp, #-0x10]
    // 0x149b2b4: stur            x3, [fp, #-0x30]
    // 0x149b2b8: tbnz            w0, #4, #0x149b2d4
    // 0x149b2bc: ldur            x2, [fp, #-0x28]
    // 0x149b2c0: r1 = Function '_onComponentLongPressMoveUpdate@2839042489':.
    //     0x149b2c0: add             x1, PP, #0x88, lsl #12  ; [pp+0x885b8] AnonymousClosure: (0x149dc9c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressMoveUpdate (0x149dcdc)
    //     0x149b2c4: ldr             x1, [x1, #0x5b8]
    // 0x149b2c8: r0 = AllocateClosure()
    //     0x149b2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b2cc: mov             x3, x0
    // 0x149b2d0: b               #0x149b2d8
    // 0x149b2d4: r3 = Null
    //     0x149b2d4: mov             x3, NULL
    // 0x149b2d8: ldur            x0, [fp, #-0x10]
    // 0x149b2dc: stur            x3, [fp, #-0x38]
    // 0x149b2e0: tbnz            w0, #4, #0x149b2fc
    // 0x149b2e4: ldur            x2, [fp, #-0x28]
    // 0x149b2e8: r1 = Function '_onComponentLongPressEnd@2839042489':.
    //     0x149b2e8: add             x1, PP, #0x88, lsl #12  ; [pp+0x885c0] AnonymousClosure: (0x149d988), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressEnd (0x149d9c8)
    //     0x149b2ec: ldr             x1, [x1, #0x5c0]
    // 0x149b2f0: r0 = AllocateClosure()
    //     0x149b2f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b2f4: mov             x4, x0
    // 0x149b2f8: b               #0x149b300
    // 0x149b2fc: r4 = Null
    //     0x149b2fc: mov             x4, NULL
    // 0x149b300: ldur            x2, [fp, #-0x30]
    // 0x149b304: ldur            x0, [fp, #-0x38]
    // 0x149b308: ldur            x3, [fp, #-0x18]
    // 0x149b30c: stur            x4, [fp, #-0x10]
    // 0x149b310: r1 = <_NodeMeta, _LinkMeta>
    //     0x149b310: add             x1, PP, #0x88, lsl #12  ; [pp+0x885c8] TypeArguments: <_NodeMeta, _LinkMeta>
    //     0x149b314: ldr             x1, [x1, #0x5c8]
    // 0x149b318: r0 = DiagramEditor()
    //     0x149b318: bl              #0x149b40c  ; AllocateDiagramEditorStub -> DiagramEditor<X0, X1> (size=0xf8)
    // 0x149b31c: mov             x3, x0
    // 0x149b320: ldur            x0, [fp, #-0x18]
    // 0x149b324: stur            x3, [fp, #-0x40]
    // 0x149b328: StoreField: r3->field_f = r0
    //     0x149b328: stur            w0, [x3, #0xf]
    // 0x149b32c: ldur            x2, [fp, #-8]
    // 0x149b330: r1 = Function '<anonymous closure>':.
    //     0x149b330: add             x1, PP, #0x88, lsl #12  ; [pp+0x885d0] AnonymousClosure: (0x149d798), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::build (0x1498cf0)
    //     0x149b334: ldr             x1, [x1, #0x5d0]
    // 0x149b338: r0 = AllocateClosure()
    //     0x149b338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b33c: mov             x1, x0
    // 0x149b340: ldur            x0, [fp, #-0x40]
    // 0x149b344: StoreField: r0->field_13 = r1
    //     0x149b344: stur            w1, [x0, #0x13]
    // 0x149b348: ldur            x2, [fp, #-0x28]
    // 0x149b34c: r1 = Function '_foregroundBuilder@2839042489':.
    //     0x149b34c: add             x1, PP, #0x88, lsl #12  ; [pp+0x885d8] AnonymousClosure: (0x149c52c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_foregroundBuilder (0x149c568)
    //     0x149b350: ldr             x1, [x1, #0x5d8]
    // 0x149b354: r0 = AllocateClosure()
    //     0x149b354: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b358: mov             x1, x0
    // 0x149b35c: ldur            x0, [fp, #-0x40]
    // 0x149b360: StoreField: r0->field_2b = r1
    //     0x149b360: stur            w1, [x0, #0x2b]
    // 0x149b364: ldur            x2, [fp, #-0x28]
    // 0x149b368: r1 = Function '_onCanvasTap@2839042489':.
    //     0x149b368: add             x1, PP, #0x88, lsl #12  ; [pp+0x883d8] AnonymousClosure: (0x149aa54), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onCanvasTap (0x149aa8c)
    //     0x149b36c: ldr             x1, [x1, #0x3d8]
    // 0x149b370: r0 = AllocateClosure()
    //     0x149b370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b374: mov             x1, x0
    // 0x149b378: ldur            x0, [fp, #-0x40]
    // 0x149b37c: StoreField: r0->field_2f = r1
    //     0x149b37c: stur            w1, [x0, #0x2f]
    // 0x149b380: ldur            x2, [fp, #-0x28]
    // 0x149b384: r1 = Function '_onComponentTap@2839042489':.
    //     0x149b384: add             x1, PP, #0x88, lsl #12  ; [pp+0x885e0] AnonymousClosure: (0x149bbb0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentTap (0x149bbec)
    //     0x149b388: ldr             x1, [x1, #0x5e0]
    // 0x149b38c: r0 = AllocateClosure()
    //     0x149b38c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b390: mov             x1, x0
    // 0x149b394: ldur            x0, [fp, #-0x40]
    // 0x149b398: StoreField: r0->field_5f = r1
    //     0x149b398: stur            w1, [x0, #0x5f]
    // 0x149b39c: ldur            x1, [fp, #-0x30]
    // 0x149b3a0: StoreField: r0->field_6f = r1
    //     0x149b3a0: stur            w1, [x0, #0x6f]
    // 0x149b3a4: ldur            x1, [fp, #-0x38]
    // 0x149b3a8: StoreField: r0->field_73 = r1
    //     0x149b3a8: stur            w1, [x0, #0x73]
    // 0x149b3ac: ldur            x1, [fp, #-0x10]
    // 0x149b3b0: StoreField: r0->field_77 = r1
    //     0x149b3b0: stur            w1, [x0, #0x77]
    // 0x149b3b4: ldur            x2, [fp, #-0x28]
    // 0x149b3b8: r1 = Function '_onLinkTapInternal@2839042489':.
    //     0x149b3b8: add             x1, PP, #0x88, lsl #12  ; [pp+0x885e8] AnonymousClosure: (0x149b41c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onLinkTapInternal (0x149b458)
    //     0x149b3bc: ldr             x1, [x1, #0x5e8]
    // 0x149b3c0: r0 = AllocateClosure()
    //     0x149b3c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b3c4: mov             x1, x0
    // 0x149b3c8: ldur            x0, [fp, #-0x40]
    // 0x149b3cc: StoreField: r0->field_8f = r1
    //     0x149b3cc: stur            w1, [x0, #0x8f]
    // 0x149b3d0: r1 = true
    //     0x149b3d0: add             x1, NULL, #0x20  ; true
    // 0x149b3d4: StoreField: r0->field_e3 = r1
    //     0x149b3d4: stur            w1, [x0, #0xe3]
    // 0x149b3d8: r2 = false
    //     0x149b3d8: add             x2, NULL, #0x30  ; false
    // 0x149b3dc: StoreField: r0->field_e7 = r2
    //     0x149b3dc: stur            w2, [x0, #0xe7]
    // 0x149b3e0: StoreField: r0->field_eb = r2
    //     0x149b3e0: stur            w2, [x0, #0xeb]
    // 0x149b3e4: StoreField: r0->field_ef = r1
    //     0x149b3e4: stur            w1, [x0, #0xef]
    // 0x149b3e8: LeaveFrame
    //     0x149b3e8: mov             SP, fp
    //     0x149b3ec: ldp             fp, lr, [SP], #0x10
    // 0x149b3f0: ret
    //     0x149b3f0: ret             
    // 0x149b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149b3f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149b3f8: b               #0x149b0b8
    // 0x149b3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b3fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149b400: r9 = _controller
    //     0x149b400: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149b404: ldr             x9, [x9, #0x5f0]
    // 0x149b408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149b408: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onLinkTapInternal(dynamic, String) {
    // ** addr: 0x149b41c, size: 0x3c
    // 0x149b41c: EnterFrame
    //     0x149b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x149b420: mov             fp, SP
    // 0x149b424: ldr             x0, [fp, #0x18]
    // 0x149b428: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149b428: ldur            w1, [x0, #0x17]
    // 0x149b42c: DecompressPointer r1
    //     0x149b42c: add             x1, x1, HEAP, lsl #32
    // 0x149b430: CheckStackOverflow
    //     0x149b430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149b434: cmp             SP, x16
    //     0x149b438: b.ls            #0x149b450
    // 0x149b43c: ldr             x2, [fp, #0x10]
    // 0x149b440: r0 = _onLinkTapInternal()
    //     0x149b440: bl              #0x149b458  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onLinkTapInternal
    // 0x149b444: LeaveFrame
    //     0x149b444: mov             SP, fp
    //     0x149b448: ldp             fp, lr, [SP], #0x10
    // 0x149b44c: ret
    //     0x149b44c: ret             
    // 0x149b450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149b450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149b454: b               #0x149b43c
  }
  _ _onLinkTapInternal(/* No info */) async {
    // ** addr: 0x149b458, size: 0x140
    // 0x149b458: EnterFrame
    //     0x149b458: stp             fp, lr, [SP, #-0x10]!
    //     0x149b45c: mov             fp, SP
    // 0x149b460: AllocStack(0x30)
    //     0x149b460: sub             SP, SP, #0x30
    // 0x149b464: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x149b464: stur            NULL, [fp, #-8]
    //     0x149b468: stur            x1, [fp, #-0x10]
    //     0x149b46c: stur            x2, [fp, #-0x18]
    // 0x149b470: CheckStackOverflow
    //     0x149b470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149b474: cmp             SP, x16
    //     0x149b478: b.ls            #0x149b588
    // 0x149b47c: InitAsync() -> Future<void?>
    //     0x149b47c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149b480: bl              #0xac251c  ; InitAsyncStub
    // 0x149b484: ldur            x0, [fp, #-0x10]
    // 0x149b488: LoadField: r3 = r0->field_1f
    //     0x149b488: ldur            w3, [x0, #0x1f]
    // 0x149b48c: DecompressPointer r3
    //     0x149b48c: add             x3, x3, HEAP, lsl #32
    // 0x149b490: mov             x1, x3
    // 0x149b494: ldur            x2, [fp, #-0x18]
    // 0x149b498: stur            x3, [fp, #-0x20]
    // 0x149b49c: r0 = _getValueOrData()
    //     0x149b49c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x149b4a0: mov             x1, x0
    // 0x149b4a4: ldur            x0, [fp, #-0x20]
    // 0x149b4a8: LoadField: r2 = r0->field_f
    //     0x149b4a8: ldur            w2, [x0, #0xf]
    // 0x149b4ac: DecompressPointer r2
    //     0x149b4ac: add             x2, x2, HEAP, lsl #32
    // 0x149b4b0: cmp             w2, w1
    // 0x149b4b4: b.ne            #0x149b4c0
    // 0x149b4b8: r2 = Null
    //     0x149b4b8: mov             x2, NULL
    // 0x149b4bc: b               #0x149b4c4
    // 0x149b4c0: mov             x2, x1
    // 0x149b4c4: cmp             w2, NULL
    // 0x149b4c8: b.ne            #0x149b4d4
    // 0x149b4cc: r0 = Null
    //     0x149b4cc: mov             x0, NULL
    // 0x149b4d0: r0 = ReturnAsyncNotFuture()
    //     0x149b4d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b4d4: ldur            x0, [fp, #-0x10]
    // 0x149b4d8: LoadField: r1 = r0->field_b
    //     0x149b4d8: ldur            w1, [x0, #0xb]
    // 0x149b4dc: DecompressPointer r1
    //     0x149b4dc: add             x1, x1, HEAP, lsl #32
    // 0x149b4e0: cmp             w1, NULL
    // 0x149b4e4: b.eq            #0x149b590
    // 0x149b4e8: LoadField: r3 = r1->field_b
    //     0x149b4e8: ldur            w3, [x1, #0xb]
    // 0x149b4ec: DecompressPointer r3
    //     0x149b4ec: add             x3, x3, HEAP, lsl #32
    // 0x149b4f0: mov             x1, x3
    // 0x149b4f4: r0 = edgeById()
    //     0x149b4f4: bl              #0x14939ec  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::edgeById
    // 0x149b4f8: cmp             w0, NULL
    // 0x149b4fc: b.ne            #0x149b508
    // 0x149b500: r0 = Null
    //     0x149b500: mov             x0, NULL
    // 0x149b504: r0 = ReturnAsyncNotFuture()
    //     0x149b504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b508: ldur            x1, [fp, #-0x10]
    // 0x149b50c: LoadField: r2 = r1->field_37
    //     0x149b50c: ldur            w2, [x1, #0x37]
    // 0x149b510: DecompressPointer r2
    //     0x149b510: add             x2, x2, HEAP, lsl #32
    // 0x149b514: tbz             w2, #4, #0x149b56c
    // 0x149b518: LoadField: r2 = r1->field_b
    //     0x149b518: ldur            w2, [x1, #0xb]
    // 0x149b51c: DecompressPointer r2
    //     0x149b51c: add             x2, x2, HEAP, lsl #32
    // 0x149b520: cmp             w2, NULL
    // 0x149b524: b.eq            #0x149b594
    // 0x149b528: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x149b528: ldur            w3, [x2, #0x17]
    // 0x149b52c: DecompressPointer r3
    //     0x149b52c: add             x3, x3, HEAP, lsl #32
    // 0x149b530: cmp             w3, NULL
    // 0x149b534: b.eq            #0x149b550
    // 0x149b538: stp             x0, x3, [SP]
    // 0x149b53c: mov             x0, x3
    // 0x149b540: ClosureCall
    //     0x149b540: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149b544: ldur            x2, [x0, #0x1f]
    //     0x149b548: blr             x2
    // 0x149b54c: b               #0x149b564
    // 0x149b550: mov             x2, x0
    // 0x149b554: r0 = _showEdgePreviewSheet()
    //     0x149b554: bl              #0x149b828  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showEdgePreviewSheet
    // 0x149b558: mov             x1, x0
    // 0x149b55c: stur            x1, [fp, #-0x18]
    // 0x149b560: r0 = Await()
    //     0x149b560: bl              #0xac22d8  ; AwaitStub
    // 0x149b564: r0 = Null
    //     0x149b564: mov             x0, NULL
    // 0x149b568: r0 = ReturnAsyncNotFuture()
    //     0x149b568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b56c: mov             x2, x0
    // 0x149b570: r0 = _openEdgeSheetForExisting()
    //     0x149b570: bl              #0x149b598  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_openEdgeSheetForExisting
    // 0x149b574: mov             x1, x0
    // 0x149b578: stur            x1, [fp, #-0x10]
    // 0x149b57c: r0 = Await()
    //     0x149b57c: bl              #0xac22d8  ; AwaitStub
    // 0x149b580: r0 = Null
    //     0x149b580: mov             x0, NULL
    // 0x149b584: r0 = ReturnAsyncNotFuture()
    //     0x149b584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149b588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149b58c: b               #0x149b47c
    // 0x149b590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149b594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openEdgeSheetForExisting(/* No info */) async {
    // ** addr: 0x149b598, size: 0x290
    // 0x149b598: EnterFrame
    //     0x149b598: stp             fp, lr, [SP, #-0x10]!
    //     0x149b59c: mov             fp, SP
    // 0x149b5a0: AllocStack(0x48)
    //     0x149b5a0: sub             SP, SP, #0x48
    // 0x149b5a4: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x149b5a4: stur            NULL, [fp, #-8]
    //     0x149b5a8: stur            x1, [fp, #-0x10]
    //     0x149b5ac: stur            x2, [fp, #-0x18]
    // 0x149b5b0: CheckStackOverflow
    //     0x149b5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149b5b4: cmp             SP, x16
    //     0x149b5b8: b.ls            #0x149b814
    // 0x149b5bc: InitAsync() -> Future<void?>
    //     0x149b5bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149b5c0: bl              #0xac251c  ; InitAsyncStub
    // 0x149b5c4: ldur            x0, [fp, #-0x10]
    // 0x149b5c8: LoadField: r1 = r0->field_b
    //     0x149b5c8: ldur            w1, [x0, #0xb]
    // 0x149b5cc: DecompressPointer r1
    //     0x149b5cc: add             x1, x1, HEAP, lsl #32
    // 0x149b5d0: cmp             w1, NULL
    // 0x149b5d4: b.eq            #0x149b81c
    // 0x149b5d8: LoadField: r3 = r1->field_1f
    //     0x149b5d8: ldur            w3, [x1, #0x1f]
    // 0x149b5dc: DecompressPointer r3
    //     0x149b5dc: add             x3, x3, HEAP, lsl #32
    // 0x149b5e0: stur            x3, [fp, #-0x20]
    // 0x149b5e4: cmp             w3, NULL
    // 0x149b5e8: b.ne            #0x149b5f4
    // 0x149b5ec: r0 = Null
    //     0x149b5ec: mov             x0, NULL
    // 0x149b5f0: r0 = ReturnAsyncNotFuture()
    //     0x149b5f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b5f4: ldur            x4, [fp, #-0x18]
    // 0x149b5f8: LoadField: r2 = r1->field_b
    //     0x149b5f8: ldur            w2, [x1, #0xb]
    // 0x149b5fc: DecompressPointer r2
    //     0x149b5fc: add             x2, x2, HEAP, lsl #32
    // 0x149b600: LoadField: r1 = r4->field_b
    //     0x149b600: ldur            w1, [x4, #0xb]
    // 0x149b604: DecompressPointer r1
    //     0x149b604: add             x1, x1, HEAP, lsl #32
    // 0x149b608: mov             x16, x1
    // 0x149b60c: mov             x1, x2
    // 0x149b610: mov             x2, x16
    // 0x149b614: r0 = nodeById()
    //     0x149b614: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149b618: mov             x3, x0
    // 0x149b61c: ldur            x0, [fp, #-0x10]
    // 0x149b620: stur            x3, [fp, #-0x28]
    // 0x149b624: LoadField: r1 = r0->field_b
    //     0x149b624: ldur            w1, [x0, #0xb]
    // 0x149b628: DecompressPointer r1
    //     0x149b628: add             x1, x1, HEAP, lsl #32
    // 0x149b62c: cmp             w1, NULL
    // 0x149b630: b.eq            #0x149b820
    // 0x149b634: LoadField: r2 = r1->field_b
    //     0x149b634: ldur            w2, [x1, #0xb]
    // 0x149b638: DecompressPointer r2
    //     0x149b638: add             x2, x2, HEAP, lsl #32
    // 0x149b63c: ldur            x4, [fp, #-0x18]
    // 0x149b640: LoadField: r1 = r4->field_f
    //     0x149b640: ldur            w1, [x4, #0xf]
    // 0x149b644: DecompressPointer r1
    //     0x149b644: add             x1, x1, HEAP, lsl #32
    // 0x149b648: mov             x16, x1
    // 0x149b64c: mov             x1, x2
    // 0x149b650: mov             x2, x16
    // 0x149b654: r0 = nodeById()
    //     0x149b654: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149b658: mov             x1, x0
    // 0x149b65c: ldur            x0, [fp, #-0x28]
    // 0x149b660: cmp             w0, NULL
    // 0x149b664: b.eq            #0x149b670
    // 0x149b668: cmp             w1, NULL
    // 0x149b66c: b.ne            #0x149b678
    // 0x149b670: r0 = Null
    //     0x149b670: mov             x0, NULL
    // 0x149b674: r0 = ReturnAsyncNotFuture()
    //     0x149b674: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b678: ldur            x4, [fp, #-0x10]
    // 0x149b67c: ldur            x8, [fp, #-0x18]
    // 0x149b680: LoadField: r2 = r4->field_f
    //     0x149b680: ldur            w2, [x4, #0xf]
    // 0x149b684: DecompressPointer r2
    //     0x149b684: add             x2, x2, HEAP, lsl #32
    // 0x149b688: cmp             w2, NULL
    // 0x149b68c: b.eq            #0x149b824
    // 0x149b690: LoadField: r3 = r0->field_13
    //     0x149b690: ldur            w3, [x0, #0x13]
    // 0x149b694: DecompressPointer r3
    //     0x149b694: add             x3, x3, HEAP, lsl #32
    // 0x149b698: LoadField: r5 = r1->field_13
    //     0x149b698: ldur            w5, [x1, #0x13]
    // 0x149b69c: DecompressPointer r5
    //     0x149b69c: add             x5, x5, HEAP, lsl #32
    // 0x149b6a0: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x149b6a0: ldur            w6, [x0, #0x17]
    // 0x149b6a4: DecompressPointer r6
    //     0x149b6a4: add             x6, x6, HEAP, lsl #32
    // 0x149b6a8: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x149b6a8: ldur            w7, [x1, #0x17]
    // 0x149b6ac: DecompressPointer r7
    //     0x149b6ac: add             x7, x7, HEAP, lsl #32
    // 0x149b6b0: LoadField: r9 = r0->field_b
    //     0x149b6b0: ldur            w9, [x0, #0xb]
    // 0x149b6b4: DecompressPointer r9
    //     0x149b6b4: add             x9, x9, HEAP, lsl #32
    // 0x149b6b8: r16 = Instance_NodeKind
    //     0x149b6b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149b6bc: ldr             x16, [x16, #0xe28]
    // 0x149b6c0: cmp             w9, w16
    // 0x149b6c4: r16 = true
    //     0x149b6c4: add             x16, NULL, #0x20  ; true
    // 0x149b6c8: r17 = false
    //     0x149b6c8: add             x17, NULL, #0x30  ; false
    // 0x149b6cc: csel            x0, x16, x17, eq
    // 0x149b6d0: LoadField: r9 = r1->field_b
    //     0x149b6d0: ldur            w9, [x1, #0xb]
    // 0x149b6d4: DecompressPointer r9
    //     0x149b6d4: add             x9, x9, HEAP, lsl #32
    // 0x149b6d8: r16 = Instance_NodeKind
    //     0x149b6d8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149b6dc: ldr             x16, [x16, #0xe28]
    // 0x149b6e0: cmp             w9, w16
    // 0x149b6e4: r16 = true
    //     0x149b6e4: add             x16, NULL, #0x20  ; true
    // 0x149b6e8: r17 = false
    //     0x149b6e8: add             x17, NULL, #0x30  ; false
    // 0x149b6ec: csel            x1, x16, x17, eq
    // 0x149b6f0: LoadField: r9 = r8->field_13
    //     0x149b6f0: ldur            w9, [x8, #0x13]
    // 0x149b6f4: DecompressPointer r9
    //     0x149b6f4: add             x9, x9, HEAP, lsl #32
    // 0x149b6f8: ArrayLoad: r10 = r8[0]  ; List_4
    //     0x149b6f8: ldur            w10, [x8, #0x17]
    // 0x149b6fc: DecompressPointer r10
    //     0x149b6fc: add             x10, x10, HEAP, lsl #32
    // 0x149b700: stp             x1, x5, [SP, #0x10]
    // 0x149b704: stp             x10, x9, [SP]
    // 0x149b708: mov             x1, x2
    // 0x149b70c: mov             x2, x6
    // 0x149b710: mov             x5, x0
    // 0x149b714: r6 = Instance_EdgeEditSheetMode
    //     0x149b714: add             x6, PP, #0x88, lsl #12  ; [pp+0x885f8] Obj!EdgeEditSheetMode@158fca1
    //     0x149b718: ldr             x6, [x6, #0x5f8]
    // 0x149b71c: r4 = const [0, 0xa, 0x4, 0x8, initialLabel, 0x8, initialText, 0x9, null]
    //     0x149b71c: add             x4, PP, #0x88, lsl #12  ; [pp+0x88600] List(9) [0, 0xa, 0x4, 0x8, "initialLabel", 0x8, "initialText", 0x9, Null]
    //     0x149b720: ldr             x4, [x4, #0x600]
    // 0x149b724: r0 = showEdgeEditSheet()
    //     0x149b724: bl              #0x1493fc4  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::showEdgeEditSheet
    // 0x149b728: mov             x1, x0
    // 0x149b72c: stur            x1, [fp, #-0x28]
    // 0x149b730: r0 = Await()
    //     0x149b730: bl              #0xac22d8  ; AwaitStub
    // 0x149b734: mov             x2, x0
    // 0x149b738: ldur            x0, [fp, #-0x10]
    // 0x149b73c: stur            x2, [fp, #-0x28]
    // 0x149b740: LoadField: r1 = r0->field_f
    //     0x149b740: ldur            w1, [x0, #0xf]
    // 0x149b744: DecompressPointer r1
    //     0x149b744: add             x1, x1, HEAP, lsl #32
    // 0x149b748: cmp             w1, NULL
    // 0x149b74c: b.eq            #0x149b758
    // 0x149b750: cmp             w2, NULL
    // 0x149b754: b.ne            #0x149b760
    // 0x149b758: r0 = Null
    //     0x149b758: mov             x0, NULL
    // 0x149b75c: r0 = ReturnAsyncNotFuture()
    //     0x149b75c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b760: LoadField: r0 = r2->field_7
    //     0x149b760: ldur            w0, [x2, #7]
    // 0x149b764: DecompressPointer r0
    //     0x149b764: add             x0, x0, HEAP, lsl #32
    // 0x149b768: LoadField: r1 = r0->field_7
    //     0x149b768: ldur            x1, [x0, #7]
    // 0x149b76c: cmp             x1, #1
    // 0x149b770: b.gt            #0x149b80c
    // 0x149b774: cmp             x1, #0
    // 0x149b778: b.gt            #0x149b7f8
    // 0x149b77c: LoadField: r0 = r2->field_b
    //     0x149b77c: ldur            w0, [x2, #0xb]
    // 0x149b780: DecompressPointer r0
    //     0x149b780: add             x0, x0, HEAP, lsl #32
    // 0x149b784: cmp             w0, NULL
    // 0x149b788: b.ne            #0x149b794
    // 0x149b78c: r1 = ""
    //     0x149b78c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x149b790: b               #0x149b798
    // 0x149b794: mov             x1, x0
    // 0x149b798: r0 = trim()
    //     0x149b798: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x149b79c: mov             x2, x0
    // 0x149b7a0: ldur            x0, [fp, #-0x28]
    // 0x149b7a4: stur            x2, [fp, #-0x10]
    // 0x149b7a8: LoadField: r1 = r0->field_f
    //     0x149b7a8: ldur            w1, [x0, #0xf]
    // 0x149b7ac: DecompressPointer r1
    //     0x149b7ac: add             x1, x1, HEAP, lsl #32
    // 0x149b7b0: cmp             w1, NULL
    // 0x149b7b4: b.ne            #0x149b7bc
    // 0x149b7b8: r1 = ""
    //     0x149b7b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x149b7bc: r0 = trim()
    //     0x149b7bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x149b7c0: ldur            x3, [fp, #-0x10]
    // 0x149b7c4: LoadField: r1 = r3->field_7
    //     0x149b7c4: ldur            w1, [x3, #7]
    // 0x149b7c8: cbnz            w1, #0x149b7dc
    // 0x149b7cc: LoadField: r1 = r0->field_7
    //     0x149b7cc: ldur            w1, [x0, #7]
    // 0x149b7d0: cbnz            w1, #0x149b7dc
    // 0x149b7d4: r0 = Null
    //     0x149b7d4: mov             x0, NULL
    // 0x149b7d8: r0 = ReturnAsyncNotFuture()
    //     0x149b7d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b7dc: ldur            x1, [fp, #-0x18]
    // 0x149b7e0: LoadField: r2 = r1->field_7
    //     0x149b7e0: ldur            w2, [x1, #7]
    // 0x149b7e4: DecompressPointer r2
    //     0x149b7e4: add             x2, x2, HEAP, lsl #32
    // 0x149b7e8: ldur            x1, [fp, #-0x20]
    // 0x149b7ec: mov             x5, x0
    // 0x149b7f0: r0 = updateEdgeContent()
    //     0x149b7f0: bl              #0x1493824  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateEdgeContent
    // 0x149b7f4: b               #0x149b80c
    // 0x149b7f8: ldur            x1, [fp, #-0x18]
    // 0x149b7fc: LoadField: r2 = r1->field_7
    //     0x149b7fc: ldur            w2, [x1, #7]
    // 0x149b800: DecompressPointer r2
    //     0x149b800: add             x2, x2, HEAP, lsl #32
    // 0x149b804: ldur            x1, [fp, #-0x20]
    // 0x149b808: r0 = deleteEdge()
    //     0x149b808: bl              #0x14944d8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::deleteEdge
    // 0x149b80c: r0 = Null
    //     0x149b80c: mov             x0, NULL
    // 0x149b810: r0 = ReturnAsyncNotFuture()
    //     0x149b810: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149b814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149b818: b               #0x149b5bc
    // 0x149b81c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b81c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149b820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149b824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showEdgePreviewSheet(/* No info */) async {
    // ** addr: 0x149b828, size: 0x1a0
    // 0x149b828: EnterFrame
    //     0x149b828: stp             fp, lr, [SP, #-0x10]!
    //     0x149b82c: mov             fp, SP
    // 0x149b830: AllocStack(0x48)
    //     0x149b830: sub             SP, SP, #0x48
    // 0x149b834: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x149b834: stur            NULL, [fp, #-8]
    //     0x149b838: stur            x1, [fp, #-0x10]
    //     0x149b83c: stur            x2, [fp, #-0x18]
    // 0x149b840: CheckStackOverflow
    //     0x149b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149b844: cmp             SP, x16
    //     0x149b848: b.ls            #0x149b9b8
    // 0x149b84c: r1 = 4
    //     0x149b84c: movz            x1, #0x4
    // 0x149b850: r0 = AllocateContext()
    //     0x149b850: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149b854: mov             x2, x0
    // 0x149b858: ldur            x1, [fp, #-0x10]
    // 0x149b85c: stur            x2, [fp, #-0x20]
    // 0x149b860: StoreField: r2->field_f = r1
    //     0x149b860: stur            w1, [x2, #0xf]
    // 0x149b864: ldur            x0, [fp, #-0x18]
    // 0x149b868: StoreField: r2->field_13 = r0
    //     0x149b868: stur            w0, [x2, #0x13]
    // 0x149b86c: InitAsync() -> Future<void?>
    //     0x149b86c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149b870: bl              #0xac251c  ; InitAsyncStub
    // 0x149b874: ldur            x0, [fp, #-0x10]
    // 0x149b878: LoadField: r1 = r0->field_b
    //     0x149b878: ldur            w1, [x0, #0xb]
    // 0x149b87c: DecompressPointer r1
    //     0x149b87c: add             x1, x1, HEAP, lsl #32
    // 0x149b880: cmp             w1, NULL
    // 0x149b884: b.eq            #0x149b9c0
    // 0x149b888: LoadField: r2 = r1->field_b
    //     0x149b888: ldur            w2, [x1, #0xb]
    // 0x149b88c: DecompressPointer r2
    //     0x149b88c: add             x2, x2, HEAP, lsl #32
    // 0x149b890: ldur            x3, [fp, #-0x20]
    // 0x149b894: LoadField: r1 = r3->field_13
    //     0x149b894: ldur            w1, [x3, #0x13]
    // 0x149b898: DecompressPointer r1
    //     0x149b898: add             x1, x1, HEAP, lsl #32
    // 0x149b89c: LoadField: r4 = r1->field_b
    //     0x149b89c: ldur            w4, [x1, #0xb]
    // 0x149b8a0: DecompressPointer r4
    //     0x149b8a0: add             x4, x4, HEAP, lsl #32
    // 0x149b8a4: mov             x1, x2
    // 0x149b8a8: mov             x2, x4
    // 0x149b8ac: r0 = nodeById()
    //     0x149b8ac: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149b8b0: mov             x4, x0
    // 0x149b8b4: ldur            x3, [fp, #-0x20]
    // 0x149b8b8: stur            x4, [fp, #-0x18]
    // 0x149b8bc: ArrayStore: r3[0] = r0  ; List_4
    //     0x149b8bc: stur            w0, [x3, #0x17]
    //     0x149b8c0: ldurb           w16, [x3, #-1]
    //     0x149b8c4: ldurb           w17, [x0, #-1]
    //     0x149b8c8: and             x16, x17, x16, lsr #2
    //     0x149b8cc: tst             x16, HEAP, lsr #32
    //     0x149b8d0: b.eq            #0x149b8d8
    //     0x149b8d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x149b8d8: ldur            x0, [fp, #-0x10]
    // 0x149b8dc: LoadField: r1 = r0->field_b
    //     0x149b8dc: ldur            w1, [x0, #0xb]
    // 0x149b8e0: DecompressPointer r1
    //     0x149b8e0: add             x1, x1, HEAP, lsl #32
    // 0x149b8e4: cmp             w1, NULL
    // 0x149b8e8: b.eq            #0x149b9c4
    // 0x149b8ec: LoadField: r2 = r1->field_b
    //     0x149b8ec: ldur            w2, [x1, #0xb]
    // 0x149b8f0: DecompressPointer r2
    //     0x149b8f0: add             x2, x2, HEAP, lsl #32
    // 0x149b8f4: LoadField: r1 = r3->field_13
    //     0x149b8f4: ldur            w1, [x3, #0x13]
    // 0x149b8f8: DecompressPointer r1
    //     0x149b8f8: add             x1, x1, HEAP, lsl #32
    // 0x149b8fc: LoadField: r5 = r1->field_f
    //     0x149b8fc: ldur            w5, [x1, #0xf]
    // 0x149b900: DecompressPointer r5
    //     0x149b900: add             x5, x5, HEAP, lsl #32
    // 0x149b904: mov             x1, x2
    // 0x149b908: mov             x2, x5
    // 0x149b90c: r0 = nodeById()
    //     0x149b90c: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149b910: mov             x1, x0
    // 0x149b914: ldur            x3, [fp, #-0x20]
    // 0x149b918: StoreField: r3->field_1b = r0
    //     0x149b918: stur            w0, [x3, #0x1b]
    //     0x149b91c: ldurb           w16, [x3, #-1]
    //     0x149b920: ldurb           w17, [x0, #-1]
    //     0x149b924: and             x16, x17, x16, lsr #2
    //     0x149b928: tst             x16, HEAP, lsr #32
    //     0x149b92c: b.eq            #0x149b934
    //     0x149b930: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x149b934: ldur            x0, [fp, #-0x18]
    // 0x149b938: cmp             w0, NULL
    // 0x149b93c: b.eq            #0x149b960
    // 0x149b940: cmp             w1, NULL
    // 0x149b944: b.eq            #0x149b960
    // 0x149b948: ldur            x0, [fp, #-0x10]
    // 0x149b94c: LoadField: r4 = r0->field_f
    //     0x149b94c: ldur            w4, [x0, #0xf]
    // 0x149b950: DecompressPointer r4
    //     0x149b950: add             x4, x4, HEAP, lsl #32
    // 0x149b954: stur            x4, [fp, #-0x18]
    // 0x149b958: cmp             w4, NULL
    // 0x149b95c: b.ne            #0x149b968
    // 0x149b960: r0 = Null
    //     0x149b960: mov             x0, NULL
    // 0x149b964: r0 = ReturnAsyncNotFuture()
    //     0x149b964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b968: mov             x2, x3
    // 0x149b96c: r1 = Function '<anonymous closure>':.
    //     0x149b96c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88668] AnonymousClosure: (0x149b9c8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showEdgePreviewSheet (0x149b828)
    //     0x149b970: ldr             x1, [x1, #0x668]
    // 0x149b974: r0 = AllocateClosure()
    //     0x149b974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149b978: r16 = <void?>
    //     0x149b978: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x149b97c: r30 = Instance_Color
    //     0x149b97c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x149b980: ldr             lr, [lr, #0x8b0]
    // 0x149b984: stp             lr, x16, [SP, #0x18]
    // 0x149b988: ldur            x16, [fp, #-0x18]
    // 0x149b98c: stp             x16, x0, [SP, #8]
    // 0x149b990: r16 = true
    //     0x149b990: add             x16, NULL, #0x20  ; true
    // 0x149b994: str             x16, [SP]
    // 0x149b998: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x149b998: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x149b99c: ldr             x4, [x4, #0x400]
    // 0x149b9a0: r0 = showModalBottomSheet()
    //     0x149b9a0: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x149b9a4: mov             x1, x0
    // 0x149b9a8: stur            x1, [fp, #-0x10]
    // 0x149b9ac: r0 = Await()
    //     0x149b9ac: bl              #0xac22d8  ; AwaitStub
    // 0x149b9b0: r0 = Null
    //     0x149b9b0: mov             x0, NULL
    // 0x149b9b4: r0 = ReturnAsyncNotFuture()
    //     0x149b9b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149b9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149b9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149b9bc: b               #0x149b84c
    // 0x149b9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b9c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149b9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149b9c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _EdgePreviewSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x149b9c8, size: 0x108
    // 0x149b9c8: EnterFrame
    //     0x149b9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x149b9cc: mov             fp, SP
    // 0x149b9d0: AllocStack(0x30)
    //     0x149b9d0: sub             SP, SP, #0x30
    // 0x149b9d4: SetupParameters([dynamic _ /* r0 */])
    //     0x149b9d4: ldr             x0, [fp, #0x18]
    //     0x149b9d8: ldur            w1, [x0, #0x17]
    //     0x149b9dc: add             x1, x1, HEAP, lsl #32
    //     0x149b9e0: stur            x1, [fp, #-8]
    // 0x149b9e4: r1 = 1
    //     0x149b9e4: movz            x1, #0x1
    // 0x149b9e8: r0 = AllocateContext()
    //     0x149b9e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149b9ec: mov             x1, x0
    // 0x149b9f0: ldur            x0, [fp, #-8]
    // 0x149b9f4: StoreField: r1->field_b = r0
    //     0x149b9f4: stur            w0, [x1, #0xb]
    // 0x149b9f8: ldr             x2, [fp, #0x10]
    // 0x149b9fc: StoreField: r1->field_f = r2
    //     0x149b9fc: stur            w2, [x1, #0xf]
    // 0x149ba00: LoadField: r3 = r0->field_13
    //     0x149ba00: ldur            w3, [x0, #0x13]
    // 0x149ba04: DecompressPointer r3
    //     0x149ba04: add             x3, x3, HEAP, lsl #32
    // 0x149ba08: stur            x3, [fp, #-0x18]
    // 0x149ba0c: LoadField: r2 = r0->field_f
    //     0x149ba0c: ldur            w2, [x0, #0xf]
    // 0x149ba10: DecompressPointer r2
    //     0x149ba10: add             x2, x2, HEAP, lsl #32
    // 0x149ba14: LoadField: r4 = r2->field_b
    //     0x149ba14: ldur            w4, [x2, #0xb]
    // 0x149ba18: DecompressPointer r4
    //     0x149ba18: add             x4, x4, HEAP, lsl #32
    // 0x149ba1c: cmp             w4, NULL
    // 0x149ba20: b.eq            #0x149bacc
    // 0x149ba24: LoadField: r2 = r4->field_1f
    //     0x149ba24: ldur            w2, [x4, #0x1f]
    // 0x149ba28: DecompressPointer r2
    //     0x149ba28: add             x2, x2, HEAP, lsl #32
    // 0x149ba2c: cmp             w2, NULL
    // 0x149ba30: r16 = true
    //     0x149ba30: add             x16, NULL, #0x20  ; true
    // 0x149ba34: r17 = false
    //     0x149ba34: add             x17, NULL, #0x30  ; false
    // 0x149ba38: csel            x4, x16, x17, ne
    // 0x149ba3c: stur            x4, [fp, #-0x10]
    // 0x149ba40: cmp             w2, NULL
    // 0x149ba44: b.ne            #0x149ba58
    // 0x149ba48: mov             x1, x3
    // 0x149ba4c: mov             x2, x4
    // 0x149ba50: r3 = Null
    //     0x149ba50: mov             x3, NULL
    // 0x149ba54: b               #0x149ba78
    // 0x149ba58: mov             x2, x1
    // 0x149ba5c: r1 = Function '<anonymous closure>':.
    //     0x149ba5c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88670] AnonymousClosure: (0x149badc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showEdgePreviewSheet (0x149b828)
    //     0x149ba60: ldr             x1, [x1, #0x670]
    // 0x149ba64: r0 = AllocateClosure()
    //     0x149ba64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149ba68: mov             x3, x0
    // 0x149ba6c: ldur            x0, [fp, #-8]
    // 0x149ba70: ldur            x1, [fp, #-0x18]
    // 0x149ba74: ldur            x2, [fp, #-0x10]
    // 0x149ba78: stur            x3, [fp, #-0x30]
    // 0x149ba7c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x149ba7c: ldur            w4, [x0, #0x17]
    // 0x149ba80: DecompressPointer r4
    //     0x149ba80: add             x4, x4, HEAP, lsl #32
    // 0x149ba84: stur            x4, [fp, #-0x28]
    // 0x149ba88: LoadField: r5 = r0->field_1b
    //     0x149ba88: ldur            w5, [x0, #0x1b]
    // 0x149ba8c: DecompressPointer r5
    //     0x149ba8c: add             x5, x5, HEAP, lsl #32
    // 0x149ba90: stur            x5, [fp, #-0x20]
    // 0x149ba94: r0 = _EdgePreviewSheet()
    //     0x149ba94: bl              #0x149bad0  ; Allocate_EdgePreviewSheetStub -> _EdgePreviewSheet (size=0x20)
    // 0x149ba98: ldur            x1, [fp, #-0x18]
    // 0x149ba9c: StoreField: r0->field_b = r1
    //     0x149ba9c: stur            w1, [x0, #0xb]
    // 0x149baa0: ldur            x1, [fp, #-0x28]
    // 0x149baa4: StoreField: r0->field_f = r1
    //     0x149baa4: stur            w1, [x0, #0xf]
    // 0x149baa8: ldur            x1, [fp, #-0x20]
    // 0x149baac: StoreField: r0->field_13 = r1
    //     0x149baac: stur            w1, [x0, #0x13]
    // 0x149bab0: ldur            x1, [fp, #-0x10]
    // 0x149bab4: ArrayStore: r0[0] = r1  ; List_4
    //     0x149bab4: stur            w1, [x0, #0x17]
    // 0x149bab8: ldur            x1, [fp, #-0x30]
    // 0x149babc: StoreField: r0->field_1b = r1
    //     0x149babc: stur            w1, [x0, #0x1b]
    // 0x149bac0: LeaveFrame
    //     0x149bac0: mov             SP, fp
    //     0x149bac4: ldp             fp, lr, [SP], #0x10
    // 0x149bac8: ret
    //     0x149bac8: ret             
    // 0x149bacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149bacc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149badc, size: 0xac
    // 0x149badc: EnterFrame
    //     0x149badc: stp             fp, lr, [SP, #-0x10]!
    //     0x149bae0: mov             fp, SP
    // 0x149bae4: AllocStack(0x28)
    //     0x149bae4: sub             SP, SP, #0x28
    // 0x149bae8: SetupParameters([dynamic _ /* r0 */])
    //     0x149bae8: ldr             x0, [fp, #0x10]
    //     0x149baec: ldur            w2, [x0, #0x17]
    //     0x149baf0: add             x2, x2, HEAP, lsl #32
    //     0x149baf4: stur            x2, [fp, #-8]
    // 0x149baf8: CheckStackOverflow
    //     0x149baf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149bafc: cmp             SP, x16
    //     0x149bb00: b.ls            #0x149bb80
    // 0x149bb04: LoadField: r1 = r2->field_f
    //     0x149bb04: ldur            w1, [x2, #0xf]
    // 0x149bb08: DecompressPointer r1
    //     0x149bb08: add             x1, x1, HEAP, lsl #32
    // 0x149bb0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x149bb0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x149bb10: r0 = of()
    //     0x149bb10: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x149bb14: r16 = <Object?>
    //     0x149bb14: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x149bb18: stp             x0, x16, [SP]
    // 0x149bb1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x149bb1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x149bb20: r0 = pop()
    //     0x149bb20: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x149bb24: ldur            x2, [fp, #-8]
    // 0x149bb28: LoadField: r0 = r2->field_b
    //     0x149bb28: ldur            w0, [x2, #0xb]
    // 0x149bb2c: DecompressPointer r0
    //     0x149bb2c: add             x0, x0, HEAP, lsl #32
    // 0x149bb30: stur            x0, [fp, #-0x18]
    // 0x149bb34: LoadField: r3 = r0->field_f
    //     0x149bb34: ldur            w3, [x0, #0xf]
    // 0x149bb38: DecompressPointer r3
    //     0x149bb38: add             x3, x3, HEAP, lsl #32
    // 0x149bb3c: stur            x3, [fp, #-0x10]
    // 0x149bb40: r1 = Function '<anonymous closure>':.
    //     0x149bb40: add             x1, PP, #0x88, lsl #12  ; [pp+0x88678] AnonymousClosure: (0x149bb88), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showEdgePreviewSheet (0x149b828)
    //     0x149bb44: ldr             x1, [x1, #0x678]
    // 0x149bb48: r0 = AllocateClosure()
    //     0x149bb48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149bb4c: ldur            x1, [fp, #-0x10]
    // 0x149bb50: mov             x2, x0
    // 0x149bb54: r0 = setState()
    //     0x149bb54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149bb58: ldur            x0, [fp, #-0x18]
    // 0x149bb5c: LoadField: r1 = r0->field_f
    //     0x149bb5c: ldur            w1, [x0, #0xf]
    // 0x149bb60: DecompressPointer r1
    //     0x149bb60: add             x1, x1, HEAP, lsl #32
    // 0x149bb64: LoadField: r2 = r0->field_13
    //     0x149bb64: ldur            w2, [x0, #0x13]
    // 0x149bb68: DecompressPointer r2
    //     0x149bb68: add             x2, x2, HEAP, lsl #32
    // 0x149bb6c: r0 = _openEdgeSheetForExisting()
    //     0x149bb6c: bl              #0x149b598  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_openEdgeSheetForExisting
    // 0x149bb70: r0 = Null
    //     0x149bb70: mov             x0, NULL
    // 0x149bb74: LeaveFrame
    //     0x149bb74: mov             SP, fp
    //     0x149bb78: ldp             fp, lr, [SP], #0x10
    // 0x149bb7c: ret
    //     0x149bb7c: ret             
    // 0x149bb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149bb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149bb84: b               #0x149bb04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149bb88, size: 0x28
    // 0x149bb88: r0 = true
    //     0x149bb88: add             x0, NULL, #0x20  ; true
    // 0x149bb8c: ldr             x1, [SP]
    // 0x149bb90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x149bb90: ldur            w2, [x1, #0x17]
    // 0x149bb94: DecompressPointer r2
    //     0x149bb94: add             x2, x2, HEAP, lsl #32
    // 0x149bb98: LoadField: r1 = r2->field_b
    //     0x149bb98: ldur            w1, [x2, #0xb]
    // 0x149bb9c: DecompressPointer r1
    //     0x149bb9c: add             x1, x1, HEAP, lsl #32
    // 0x149bba0: LoadField: r2 = r1->field_f
    //     0x149bba0: ldur            w2, [x1, #0xf]
    // 0x149bba4: DecompressPointer r2
    //     0x149bba4: add             x2, x2, HEAP, lsl #32
    // 0x149bba8: StoreField: r2->field_37 = r0
    //     0x149bba8: stur            w0, [x2, #0x37]
    // 0x149bbac: ret
    //     0x149bbac: ret             
  }
  [closure] Future<void> _onComponentTap(dynamic, String) {
    // ** addr: 0x149bbb0, size: 0x3c
    // 0x149bbb0: EnterFrame
    //     0x149bbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x149bbb4: mov             fp, SP
    // 0x149bbb8: ldr             x0, [fp, #0x18]
    // 0x149bbbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149bbbc: ldur            w1, [x0, #0x17]
    // 0x149bbc0: DecompressPointer r1
    //     0x149bbc0: add             x1, x1, HEAP, lsl #32
    // 0x149bbc4: CheckStackOverflow
    //     0x149bbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149bbc8: cmp             SP, x16
    //     0x149bbcc: b.ls            #0x149bbe4
    // 0x149bbd0: ldr             x2, [fp, #0x10]
    // 0x149bbd4: r0 = _onComponentTap()
    //     0x149bbd4: bl              #0x149bbec  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentTap
    // 0x149bbd8: LeaveFrame
    //     0x149bbd8: mov             SP, fp
    //     0x149bbdc: ldp             fp, lr, [SP], #0x10
    // 0x149bbe0: ret
    //     0x149bbe0: ret             
    // 0x149bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149bbe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149bbe8: b               #0x149bbd0
  }
  _ _onComponentTap(/* No info */) async {
    // ** addr: 0x149bbec, size: 0x1d0
    // 0x149bbec: EnterFrame
    //     0x149bbec: stp             fp, lr, [SP, #-0x10]!
    //     0x149bbf0: mov             fp, SP
    // 0x149bbf4: AllocStack(0x38)
    //     0x149bbf4: sub             SP, SP, #0x38
    // 0x149bbf8: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x149bbf8: stur            NULL, [fp, #-8]
    //     0x149bbfc: stur            x1, [fp, #-0x10]
    //     0x149bc00: stur            x2, [fp, #-0x18]
    // 0x149bc04: CheckStackOverflow
    //     0x149bc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149bc08: cmp             SP, x16
    //     0x149bc0c: b.ls            #0x149bda4
    // 0x149bc10: r1 = 2
    //     0x149bc10: movz            x1, #0x2
    // 0x149bc14: r0 = AllocateContext()
    //     0x149bc14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149bc18: mov             x2, x0
    // 0x149bc1c: ldur            x1, [fp, #-0x10]
    // 0x149bc20: stur            x2, [fp, #-0x20]
    // 0x149bc24: StoreField: r2->field_f = r1
    //     0x149bc24: stur            w1, [x2, #0xf]
    // 0x149bc28: InitAsync() -> Future<void?>
    //     0x149bc28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149bc2c: bl              #0xac251c  ; InitAsyncStub
    // 0x149bc30: ldur            x0, [fp, #-0x10]
    // 0x149bc34: LoadField: r1 = r0->field_13
    //     0x149bc34: ldur            w1, [x0, #0x13]
    // 0x149bc38: DecompressPointer r1
    //     0x149bc38: add             x1, x1, HEAP, lsl #32
    // 0x149bc3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149bc40: cmp             w1, w16
    // 0x149bc44: b.eq            #0x149bdac
    // 0x149bc48: ldur            x2, [fp, #-0x18]
    // 0x149bc4c: r0 = getComponent()
    //     0x149bc4c: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x149bc50: LoadField: r1 = r0->field_4f
    //     0x149bc50: ldur            w1, [x0, #0x4f]
    // 0x149bc54: DecompressPointer r1
    //     0x149bc54: add             x1, x1, HEAP, lsl #32
    // 0x149bc58: LoadField: r2 = r1->field_7
    //     0x149bc58: ldur            w2, [x1, #7]
    // 0x149bc5c: DecompressPointer r2
    //     0x149bc5c: add             x2, x2, HEAP, lsl #32
    // 0x149bc60: mov             x0, x2
    // 0x149bc64: ldur            x3, [fp, #-0x20]
    // 0x149bc68: stur            x2, [fp, #-0x28]
    // 0x149bc6c: StoreField: r3->field_13 = r0
    //     0x149bc6c: stur            w0, [x3, #0x13]
    //     0x149bc70: ldurb           w16, [x3, #-1]
    //     0x149bc74: ldurb           w17, [x0, #-1]
    //     0x149bc78: and             x16, x17, x16, lsr #2
    //     0x149bc7c: tst             x16, HEAP, lsr #32
    //     0x149bc80: b.eq            #0x149bc88
    //     0x149bc84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x149bc88: ldur            x0, [fp, #-0x10]
    // 0x149bc8c: LoadField: r1 = r0->field_37
    //     0x149bc8c: ldur            w1, [x0, #0x37]
    // 0x149bc90: DecompressPointer r1
    //     0x149bc90: add             x1, x1, HEAP, lsl #32
    // 0x149bc94: tbz             w1, #4, #0x149bcec
    // 0x149bc98: LoadField: r1 = r0->field_b
    //     0x149bc98: ldur            w1, [x0, #0xb]
    // 0x149bc9c: DecompressPointer r1
    //     0x149bc9c: add             x1, x1, HEAP, lsl #32
    // 0x149bca0: cmp             w1, NULL
    // 0x149bca4: b.eq            #0x149bdb8
    // 0x149bca8: LoadField: r4 = r1->field_f
    //     0x149bca8: ldur            w4, [x1, #0xf]
    // 0x149bcac: DecompressPointer r4
    //     0x149bcac: add             x4, x4, HEAP, lsl #32
    // 0x149bcb0: cmp             w4, NULL
    // 0x149bcb4: b.eq            #0x149bcd0
    // 0x149bcb8: stp             x2, x4, [SP]
    // 0x149bcbc: mov             x0, x4
    // 0x149bcc0: ClosureCall
    //     0x149bcc0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149bcc4: ldur            x2, [x0, #0x1f]
    //     0x149bcc8: blr             x2
    // 0x149bccc: b               #0x149bce4
    // 0x149bcd0: mov             x1, x0
    // 0x149bcd4: r0 = _showNodePreviewSheet()
    //     0x149bcd4: bl              #0x149c084  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showNodePreviewSheet
    // 0x149bcd8: mov             x1, x0
    // 0x149bcdc: stur            x1, [fp, #-0x18]
    // 0x149bce0: r0 = Await()
    //     0x149bce0: bl              #0xac22d8  ; AwaitStub
    // 0x149bce4: r0 = Null
    //     0x149bce4: mov             x0, NULL
    // 0x149bce8: r0 = ReturnAsyncNotFuture()
    //     0x149bce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149bcec: LoadField: r1 = r0->field_3b
    //     0x149bcec: ldur            w1, [x0, #0x3b]
    // 0x149bcf0: DecompressPointer r1
    //     0x149bcf0: add             x1, x1, HEAP, lsl #32
    // 0x149bcf4: stur            x1, [fp, #-0x18]
    // 0x149bcf8: cmp             w1, NULL
    // 0x149bcfc: b.ne            #0x149bd24
    // 0x149bd00: ldur            x2, [fp, #-0x20]
    // 0x149bd04: r1 = Function '<anonymous closure>':.
    //     0x149bd04: add             x1, PP, #0x88, lsl #12  ; [pp+0x88680] AnonymousClosure: (0x149c4e0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentTap (0x149bbec)
    //     0x149bd08: ldr             x1, [x1, #0x680]
    // 0x149bd0c: r0 = AllocateClosure()
    //     0x149bd0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149bd10: ldur            x1, [fp, #-0x10]
    // 0x149bd14: mov             x2, x0
    // 0x149bd18: r0 = setState()
    //     0x149bd18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149bd1c: r0 = Null
    //     0x149bd1c: mov             x0, NULL
    // 0x149bd20: r0 = ReturnAsyncNotFuture()
    //     0x149bd20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149bd24: r0 = LoadClassIdInstr(r1)
    //     0x149bd24: ldur            x0, [x1, #-1]
    //     0x149bd28: ubfx            x0, x0, #0xc, #0x14
    // 0x149bd2c: stp             x2, x1, [SP]
    // 0x149bd30: mov             lr, x0
    // 0x149bd34: ldr             lr, [x21, lr, lsl #3]
    // 0x149bd38: blr             lr
    // 0x149bd3c: tbnz            w0, #4, #0x149bd64
    // 0x149bd40: ldur            x2, [fp, #-0x20]
    // 0x149bd44: r1 = Function '<anonymous closure>':.
    //     0x149bd44: add             x1, PP, #0x88, lsl #12  ; [pp+0x88688] AnonymousClosure: (0x149a790), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onAddNodePressed (0x149a3dc)
    //     0x149bd48: ldr             x1, [x1, #0x688]
    // 0x149bd4c: r0 = AllocateClosure()
    //     0x149bd4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149bd50: ldur            x1, [fp, #-0x10]
    // 0x149bd54: mov             x2, x0
    // 0x149bd58: r0 = setState()
    //     0x149bd58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149bd5c: r0 = Null
    //     0x149bd5c: mov             x0, NULL
    // 0x149bd60: r0 = ReturnAsyncNotFuture()
    //     0x149bd60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149bd64: ldur            x2, [fp, #-0x20]
    // 0x149bd68: r1 = Function '<anonymous closure>':.
    //     0x149bd68: add             x1, PP, #0x88, lsl #12  ; [pp+0x88690] AnonymousClosure: (0x149a790), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onAddNodePressed (0x149a3dc)
    //     0x149bd6c: ldr             x1, [x1, #0x690]
    // 0x149bd70: r0 = AllocateClosure()
    //     0x149bd70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149bd74: ldur            x1, [fp, #-0x10]
    // 0x149bd78: mov             x2, x0
    // 0x149bd7c: r0 = setState()
    //     0x149bd7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149bd80: ldur            x1, [fp, #-0x10]
    // 0x149bd84: ldur            x2, [fp, #-0x18]
    // 0x149bd88: ldur            x3, [fp, #-0x28]
    // 0x149bd8c: r0 = _openEdgeSheetForPair()
    //     0x149bd8c: bl              #0x149bdbc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_openEdgeSheetForPair
    // 0x149bd90: mov             x1, x0
    // 0x149bd94: stur            x1, [fp, #-0x10]
    // 0x149bd98: r0 = Await()
    //     0x149bd98: bl              #0xac22d8  ; AwaitStub
    // 0x149bd9c: r0 = Null
    //     0x149bd9c: mov             x0, NULL
    // 0x149bda0: r0 = ReturnAsyncNotFuture()
    //     0x149bda0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149bda4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149bda8: b               #0x149bc10
    // 0x149bdac: r9 = _controller
    //     0x149bdac: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149bdb0: ldr             x9, [x9, #0x5f0]
    // 0x149bdb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149bdb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x149bdb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149bdb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openEdgeSheetForPair(/* No info */) async {
    // ** addr: 0x149bdbc, size: 0x2c8
    // 0x149bdbc: EnterFrame
    //     0x149bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x149bdc0: mov             fp, SP
    // 0x149bdc4: AllocStack(0x50)
    //     0x149bdc4: sub             SP, SP, #0x50
    // 0x149bdc8: SetupParameters(_RelationGraphCanvasState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x149bdc8: stur            NULL, [fp, #-8]
    //     0x149bdcc: stur            x1, [fp, #-0x10]
    //     0x149bdd0: mov             x16, x2
    //     0x149bdd4: mov             x2, x1
    //     0x149bdd8: mov             x1, x16
    //     0x149bddc: mov             x16, x3
    //     0x149bde0: mov             x3, x2
    //     0x149bde4: mov             x2, x16
    //     0x149bde8: stur            x1, [fp, #-0x18]
    //     0x149bdec: stur            x2, [fp, #-0x20]
    // 0x149bdf0: CheckStackOverflow
    //     0x149bdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149bdf4: cmp             SP, x16
    //     0x149bdf8: b.ls            #0x149c074
    // 0x149bdfc: InitAsync() -> Future<void?>
    //     0x149bdfc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149be00: bl              #0xac251c  ; InitAsyncStub
    // 0x149be04: ldur            x0, [fp, #-0x10]
    // 0x149be08: LoadField: r1 = r0->field_b
    //     0x149be08: ldur            w1, [x0, #0xb]
    // 0x149be0c: DecompressPointer r1
    //     0x149be0c: add             x1, x1, HEAP, lsl #32
    // 0x149be10: cmp             w1, NULL
    // 0x149be14: b.eq            #0x149c07c
    // 0x149be18: LoadField: r3 = r1->field_1f
    //     0x149be18: ldur            w3, [x1, #0x1f]
    // 0x149be1c: DecompressPointer r3
    //     0x149be1c: add             x3, x3, HEAP, lsl #32
    // 0x149be20: stur            x3, [fp, #-0x30]
    // 0x149be24: cmp             w3, NULL
    // 0x149be28: b.ne            #0x149be34
    // 0x149be2c: r0 = Null
    //     0x149be2c: mov             x0, NULL
    // 0x149be30: r0 = ReturnAsyncNotFuture()
    //     0x149be30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149be34: LoadField: r4 = r1->field_b
    //     0x149be34: ldur            w4, [x1, #0xb]
    // 0x149be38: DecompressPointer r4
    //     0x149be38: add             x4, x4, HEAP, lsl #32
    // 0x149be3c: mov             x1, x4
    // 0x149be40: ldur            x2, [fp, #-0x18]
    // 0x149be44: stur            x4, [fp, #-0x28]
    // 0x149be48: r0 = nodeById()
    //     0x149be48: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149be4c: ldur            x1, [fp, #-0x28]
    // 0x149be50: ldur            x2, [fp, #-0x20]
    // 0x149be54: stur            x0, [fp, #-0x38]
    // 0x149be58: r0 = nodeById()
    //     0x149be58: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149be5c: mov             x4, x0
    // 0x149be60: ldur            x0, [fp, #-0x38]
    // 0x149be64: stur            x4, [fp, #-0x40]
    // 0x149be68: cmp             w0, NULL
    // 0x149be6c: b.eq            #0x149be78
    // 0x149be70: cmp             w4, NULL
    // 0x149be74: b.ne            #0x149be80
    // 0x149be78: r0 = Null
    //     0x149be78: mov             x0, NULL
    // 0x149be7c: r0 = ReturnAsyncNotFuture()
    //     0x149be7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149be80: ldur            x1, [fp, #-0x28]
    // 0x149be84: ldur            x2, [fp, #-0x18]
    // 0x149be88: ldur            x3, [fp, #-0x20]
    // 0x149be8c: r0 = findDirectedEdge()
    //     0x149be8c: bl              #0xcf1b38  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::findDirectedEdge
    // 0x149be90: cmp             w0, NULL
    // 0x149be94: b.eq            #0x149beb8
    // 0x149be98: ldur            x1, [fp, #-0x10]
    // 0x149be9c: mov             x2, x0
    // 0x149bea0: r0 = _openEdgeSheetForExisting()
    //     0x149bea0: bl              #0x149b598  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_openEdgeSheetForExisting
    // 0x149bea4: mov             x1, x0
    // 0x149bea8: stur            x1, [fp, #-0x28]
    // 0x149beac: r0 = Await()
    //     0x149beac: bl              #0xac22d8  ; AwaitStub
    // 0x149beb0: r0 = Null
    //     0x149beb0: mov             x0, NULL
    // 0x149beb4: r0 = ReturnAsyncNotFuture()
    //     0x149beb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149beb8: ldur            x4, [fp, #-0x10]
    // 0x149bebc: ldur            x0, [fp, #-0x38]
    // 0x149bec0: ldur            x1, [fp, #-0x40]
    // 0x149bec4: LoadField: r2 = r4->field_f
    //     0x149bec4: ldur            w2, [x4, #0xf]
    // 0x149bec8: DecompressPointer r2
    //     0x149bec8: add             x2, x2, HEAP, lsl #32
    // 0x149becc: cmp             w2, NULL
    // 0x149bed0: b.eq            #0x149c080
    // 0x149bed4: LoadField: r3 = r0->field_13
    //     0x149bed4: ldur            w3, [x0, #0x13]
    // 0x149bed8: DecompressPointer r3
    //     0x149bed8: add             x3, x3, HEAP, lsl #32
    // 0x149bedc: LoadField: r5 = r1->field_13
    //     0x149bedc: ldur            w5, [x1, #0x13]
    // 0x149bee0: DecompressPointer r5
    //     0x149bee0: add             x5, x5, HEAP, lsl #32
    // 0x149bee4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x149bee4: ldur            w6, [x0, #0x17]
    // 0x149bee8: DecompressPointer r6
    //     0x149bee8: add             x6, x6, HEAP, lsl #32
    // 0x149beec: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x149beec: ldur            w7, [x1, #0x17]
    // 0x149bef0: DecompressPointer r7
    //     0x149bef0: add             x7, x7, HEAP, lsl #32
    // 0x149bef4: LoadField: r8 = r0->field_b
    //     0x149bef4: ldur            w8, [x0, #0xb]
    // 0x149bef8: DecompressPointer r8
    //     0x149bef8: add             x8, x8, HEAP, lsl #32
    // 0x149befc: r16 = Instance_NodeKind
    //     0x149befc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149bf00: ldr             x16, [x16, #0xe28]
    // 0x149bf04: cmp             w8, w16
    // 0x149bf08: r16 = true
    //     0x149bf08: add             x16, NULL, #0x20  ; true
    // 0x149bf0c: r17 = false
    //     0x149bf0c: add             x17, NULL, #0x30  ; false
    // 0x149bf10: csel            x0, x16, x17, eq
    // 0x149bf14: LoadField: r8 = r1->field_b
    //     0x149bf14: ldur            w8, [x1, #0xb]
    // 0x149bf18: DecompressPointer r8
    //     0x149bf18: add             x8, x8, HEAP, lsl #32
    // 0x149bf1c: r16 = Instance_NodeKind
    //     0x149bf1c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149bf20: ldr             x16, [x16, #0xe28]
    // 0x149bf24: cmp             w8, w16
    // 0x149bf28: r16 = true
    //     0x149bf28: add             x16, NULL, #0x20  ; true
    // 0x149bf2c: r17 = false
    //     0x149bf2c: add             x17, NULL, #0x30  ; false
    // 0x149bf30: csel            x1, x16, x17, eq
    // 0x149bf34: stp             x1, x5, [SP]
    // 0x149bf38: mov             x1, x2
    // 0x149bf3c: mov             x2, x6
    // 0x149bf40: mov             x5, x0
    // 0x149bf44: r6 = Instance_EdgeEditSheetMode
    //     0x149bf44: add             x6, PP, #0x88, lsl #12  ; [pp+0x88698] Obj!EdgeEditSheetMode@158fcc1
    //     0x149bf48: ldr             x6, [x6, #0x698]
    // 0x149bf4c: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x149bf4c: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x149bf50: ldr             x4, [x4, #0x2d0]
    // 0x149bf54: r0 = showEdgeEditSheet()
    //     0x149bf54: bl              #0x1493fc4  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::showEdgeEditSheet
    // 0x149bf58: mov             x1, x0
    // 0x149bf5c: stur            x1, [fp, #-0x28]
    // 0x149bf60: r0 = Await()
    //     0x149bf60: bl              #0xac22d8  ; AwaitStub
    // 0x149bf64: mov             x2, x0
    // 0x149bf68: ldur            x0, [fp, #-0x10]
    // 0x149bf6c: stur            x2, [fp, #-0x28]
    // 0x149bf70: LoadField: r1 = r0->field_f
    //     0x149bf70: ldur            w1, [x0, #0xf]
    // 0x149bf74: DecompressPointer r1
    //     0x149bf74: add             x1, x1, HEAP, lsl #32
    // 0x149bf78: cmp             w1, NULL
    // 0x149bf7c: b.eq            #0x149bf88
    // 0x149bf80: cmp             w2, NULL
    // 0x149bf84: b.ne            #0x149bf90
    // 0x149bf88: r0 = Null
    //     0x149bf88: mov             x0, NULL
    // 0x149bf8c: r0 = ReturnAsyncNotFuture()
    //     0x149bf8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149bf90: LoadField: r0 = r2->field_7
    //     0x149bf90: ldur            w0, [x2, #7]
    // 0x149bf94: DecompressPointer r0
    //     0x149bf94: add             x0, x0, HEAP, lsl #32
    // 0x149bf98: r16 = Instance_EdgeEditSheetAction
    //     0x149bf98: add             x16, PP, #0x88, lsl #12  ; [pp+0x886a0] Obj!EdgeEditSheetAction@158fc41
    //     0x149bf9c: ldr             x16, [x16, #0x6a0]
    // 0x149bfa0: cmp             w0, w16
    // 0x149bfa4: b.eq            #0x149bfb0
    // 0x149bfa8: r0 = Null
    //     0x149bfa8: mov             x0, NULL
    // 0x149bfac: r0 = ReturnAsyncNotFuture()
    //     0x149bfac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149bfb0: LoadField: r0 = r2->field_b
    //     0x149bfb0: ldur            w0, [x2, #0xb]
    // 0x149bfb4: DecompressPointer r0
    //     0x149bfb4: add             x0, x0, HEAP, lsl #32
    // 0x149bfb8: cmp             w0, NULL
    // 0x149bfbc: b.ne            #0x149bfc8
    // 0x149bfc0: r1 = ""
    //     0x149bfc0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x149bfc4: b               #0x149bfcc
    // 0x149bfc8: mov             x1, x0
    // 0x149bfcc: r0 = trim()
    //     0x149bfcc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x149bfd0: mov             x2, x0
    // 0x149bfd4: ldur            x0, [fp, #-0x28]
    // 0x149bfd8: stur            x2, [fp, #-0x10]
    // 0x149bfdc: LoadField: r1 = r0->field_f
    //     0x149bfdc: ldur            w1, [x0, #0xf]
    // 0x149bfe0: DecompressPointer r1
    //     0x149bfe0: add             x1, x1, HEAP, lsl #32
    // 0x149bfe4: cmp             w1, NULL
    // 0x149bfe8: b.ne            #0x149bff0
    // 0x149bfec: r1 = ""
    //     0x149bfec: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x149bff0: r0 = trim()
    //     0x149bff0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x149bff4: mov             x1, x0
    // 0x149bff8: ldur            x0, [fp, #-0x10]
    // 0x149bffc: stur            x1, [fp, #-0x28]
    // 0x149c000: LoadField: r2 = r0->field_7
    //     0x149c000: ldur            w2, [x0, #7]
    // 0x149c004: cbnz            w2, #0x149c018
    // 0x149c008: LoadField: r2 = r1->field_7
    //     0x149c008: ldur            w2, [x1, #7]
    // 0x149c00c: cbnz            w2, #0x149c018
    // 0x149c010: r0 = Null
    //     0x149c010: mov             x0, NULL
    // 0x149c014: r0 = ReturnAsyncNotFuture()
    //     0x149c014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149c018: ldur            x3, [fp, #-0x18]
    // 0x149c01c: ldur            x2, [fp, #-0x20]
    // 0x149c020: r4 = const [0, 0, 0, 0, null]
    //     0x149c020: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x149c024: ldr             x4, [x4, #0x4c8]
    // 0x149c028: r0 = newEdgeId()
    //     0x149c028: bl              #0x1493e00  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::newEdgeId
    // 0x149c02c: stur            x0, [fp, #-0x38]
    // 0x149c030: r0 = RelationGraphEdge()
    //     0x149c030: bl              #0xe01944  ; AllocateRelationGraphEdgeStub -> RelationGraphEdge (size=0x1c)
    // 0x149c034: mov             x1, x0
    // 0x149c038: ldur            x0, [fp, #-0x38]
    // 0x149c03c: StoreField: r1->field_7 = r0
    //     0x149c03c: stur            w0, [x1, #7]
    // 0x149c040: ldur            x0, [fp, #-0x18]
    // 0x149c044: StoreField: r1->field_b = r0
    //     0x149c044: stur            w0, [x1, #0xb]
    // 0x149c048: ldur            x0, [fp, #-0x20]
    // 0x149c04c: StoreField: r1->field_f = r0
    //     0x149c04c: stur            w0, [x1, #0xf]
    // 0x149c050: ldur            x0, [fp, #-0x10]
    // 0x149c054: StoreField: r1->field_13 = r0
    //     0x149c054: stur            w0, [x1, #0x13]
    // 0x149c058: ldur            x0, [fp, #-0x28]
    // 0x149c05c: ArrayStore: r1[0] = r0  ; List_4
    //     0x149c05c: stur            w0, [x1, #0x17]
    // 0x149c060: mov             x2, x1
    // 0x149c064: ldur            x1, [fp, #-0x30]
    // 0x149c068: r0 = addEdge()
    //     0x149c068: bl              #0x1493688  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::addEdge
    // 0x149c06c: r0 = Null
    //     0x149c06c: mov             x0, NULL
    // 0x149c070: r0 = ReturnAsyncNotFuture()
    //     0x149c070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149c074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c078: b               #0x149bdfc
    // 0x149c07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149c07c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149c080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149c080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showNodePreviewSheet(/* No info */) async {
    // ** addr: 0x149c084, size: 0x12c
    // 0x149c084: EnterFrame
    //     0x149c084: stp             fp, lr, [SP, #-0x10]!
    //     0x149c088: mov             fp, SP
    // 0x149c08c: AllocStack(0x48)
    //     0x149c08c: sub             SP, SP, #0x48
    // 0x149c090: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x149c090: stur            NULL, [fp, #-8]
    //     0x149c094: stur            x1, [fp, #-0x10]
    //     0x149c098: stur            x2, [fp, #-0x18]
    // 0x149c09c: CheckStackOverflow
    //     0x149c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149c0a0: cmp             SP, x16
    //     0x149c0a4: b.ls            #0x149c1a4
    // 0x149c0a8: r1 = 3
    //     0x149c0a8: movz            x1, #0x3
    // 0x149c0ac: r0 = AllocateContext()
    //     0x149c0ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149c0b0: mov             x2, x0
    // 0x149c0b4: ldur            x1, [fp, #-0x10]
    // 0x149c0b8: stur            x2, [fp, #-0x20]
    // 0x149c0bc: StoreField: r2->field_f = r1
    //     0x149c0bc: stur            w1, [x2, #0xf]
    // 0x149c0c0: ldur            x0, [fp, #-0x18]
    // 0x149c0c4: StoreField: r2->field_13 = r0
    //     0x149c0c4: stur            w0, [x2, #0x13]
    // 0x149c0c8: InitAsync() -> Future<void?>
    //     0x149c0c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149c0cc: bl              #0xac251c  ; InitAsyncStub
    // 0x149c0d0: ldur            x0, [fp, #-0x10]
    // 0x149c0d4: LoadField: r1 = r0->field_b
    //     0x149c0d4: ldur            w1, [x0, #0xb]
    // 0x149c0d8: DecompressPointer r1
    //     0x149c0d8: add             x1, x1, HEAP, lsl #32
    // 0x149c0dc: cmp             w1, NULL
    // 0x149c0e0: b.eq            #0x149c1ac
    // 0x149c0e4: LoadField: r2 = r1->field_b
    //     0x149c0e4: ldur            w2, [x1, #0xb]
    // 0x149c0e8: DecompressPointer r2
    //     0x149c0e8: add             x2, x2, HEAP, lsl #32
    // 0x149c0ec: ldur            x3, [fp, #-0x20]
    // 0x149c0f0: LoadField: r1 = r3->field_13
    //     0x149c0f0: ldur            w1, [x3, #0x13]
    // 0x149c0f4: DecompressPointer r1
    //     0x149c0f4: add             x1, x1, HEAP, lsl #32
    // 0x149c0f8: mov             x16, x1
    // 0x149c0fc: mov             x1, x2
    // 0x149c100: mov             x2, x16
    // 0x149c104: r0 = nodeById()
    //     0x149c104: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149c108: mov             x1, x0
    // 0x149c10c: ldur            x3, [fp, #-0x20]
    // 0x149c110: ArrayStore: r3[0] = r0  ; List_4
    //     0x149c110: stur            w0, [x3, #0x17]
    //     0x149c114: ldurb           w16, [x3, #-1]
    //     0x149c118: ldurb           w17, [x0, #-1]
    //     0x149c11c: and             x16, x17, x16, lsr #2
    //     0x149c120: tst             x16, HEAP, lsr #32
    //     0x149c124: b.eq            #0x149c12c
    //     0x149c128: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x149c12c: cmp             w1, NULL
    // 0x149c130: b.eq            #0x149c14c
    // 0x149c134: ldur            x0, [fp, #-0x10]
    // 0x149c138: LoadField: r4 = r0->field_f
    //     0x149c138: ldur            w4, [x0, #0xf]
    // 0x149c13c: DecompressPointer r4
    //     0x149c13c: add             x4, x4, HEAP, lsl #32
    // 0x149c140: stur            x4, [fp, #-0x18]
    // 0x149c144: cmp             w4, NULL
    // 0x149c148: b.ne            #0x149c154
    // 0x149c14c: r0 = Null
    //     0x149c14c: mov             x0, NULL
    // 0x149c150: r0 = ReturnAsyncNotFuture()
    //     0x149c150: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149c154: mov             x2, x3
    // 0x149c158: r1 = Function '<anonymous closure>':.
    //     0x149c158: add             x1, PP, #0x88, lsl #12  ; [pp+0x886b0] AnonymousClosure: (0x149c1b0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showNodePreviewSheet (0x149c084)
    //     0x149c15c: ldr             x1, [x1, #0x6b0]
    // 0x149c160: r0 = AllocateClosure()
    //     0x149c160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149c164: r16 = <void?>
    //     0x149c164: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x149c168: r30 = Instance_Color
    //     0x149c168: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x149c16c: ldr             lr, [lr, #0x8b0]
    // 0x149c170: stp             lr, x16, [SP, #0x18]
    // 0x149c174: ldur            x16, [fp, #-0x18]
    // 0x149c178: stp             x16, x0, [SP, #8]
    // 0x149c17c: r16 = true
    //     0x149c17c: add             x16, NULL, #0x20  ; true
    // 0x149c180: str             x16, [SP]
    // 0x149c184: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x149c184: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x149c188: ldr             x4, [x4, #0x400]
    // 0x149c18c: r0 = showModalBottomSheet()
    //     0x149c18c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x149c190: mov             x1, x0
    // 0x149c194: stur            x1, [fp, #-0x10]
    // 0x149c198: r0 = Await()
    //     0x149c198: bl              #0xac22d8  ; AwaitStub
    // 0x149c19c: r0 = Null
    //     0x149c19c: mov             x0, NULL
    // 0x149c1a0: r0 = ReturnAsyncNotFuture()
    //     0x149c1a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149c1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c1a8: b               #0x149c0a8
    // 0x149c1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149c1ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _NodePreviewSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x149c1b0, size: 0x160
    // 0x149c1b0: EnterFrame
    //     0x149c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x149c1b4: mov             fp, SP
    // 0x149c1b8: AllocStack(0x38)
    //     0x149c1b8: sub             SP, SP, #0x38
    // 0x149c1bc: SetupParameters([dynamic _ /* r0 */])
    //     0x149c1bc: ldr             x0, [fp, #0x18]
    //     0x149c1c0: ldur            w1, [x0, #0x17]
    //     0x149c1c4: add             x1, x1, HEAP, lsl #32
    //     0x149c1c8: stur            x1, [fp, #-8]
    // 0x149c1cc: r1 = 1
    //     0x149c1cc: movz            x1, #0x1
    // 0x149c1d0: r0 = AllocateContext()
    //     0x149c1d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149c1d4: mov             x3, x0
    // 0x149c1d8: ldur            x0, [fp, #-8]
    // 0x149c1dc: stur            x3, [fp, #-0x28]
    // 0x149c1e0: StoreField: r3->field_b = r0
    //     0x149c1e0: stur            w0, [x3, #0xb]
    // 0x149c1e4: ldr             x1, [fp, #0x10]
    // 0x149c1e8: StoreField: r3->field_f = r1
    //     0x149c1e8: stur            w1, [x3, #0xf]
    // 0x149c1ec: LoadField: r1 = r0->field_f
    //     0x149c1ec: ldur            w1, [x0, #0xf]
    // 0x149c1f0: DecompressPointer r1
    //     0x149c1f0: add             x1, x1, HEAP, lsl #32
    // 0x149c1f4: LoadField: r4 = r1->field_b
    //     0x149c1f4: ldur            w4, [x1, #0xb]
    // 0x149c1f8: DecompressPointer r4
    //     0x149c1f8: add             x4, x4, HEAP, lsl #32
    // 0x149c1fc: stur            x4, [fp, #-0x20]
    // 0x149c200: cmp             w4, NULL
    // 0x149c204: b.eq            #0x149c30c
    // 0x149c208: LoadField: r5 = r4->field_b
    //     0x149c208: ldur            w5, [x4, #0xb]
    // 0x149c20c: DecompressPointer r5
    //     0x149c20c: add             x5, x5, HEAP, lsl #32
    // 0x149c210: stur            x5, [fp, #-0x18]
    // 0x149c214: LoadField: r1 = r4->field_1f
    //     0x149c214: ldur            w1, [x4, #0x1f]
    // 0x149c218: DecompressPointer r1
    //     0x149c218: add             x1, x1, HEAP, lsl #32
    // 0x149c21c: cmp             w1, NULL
    // 0x149c220: r16 = true
    //     0x149c220: add             x16, NULL, #0x20  ; true
    // 0x149c224: r17 = false
    //     0x149c224: add             x17, NULL, #0x30  ; false
    // 0x149c228: csel            x6, x16, x17, ne
    // 0x149c22c: stur            x6, [fp, #-0x10]
    // 0x149c230: cmp             w1, NULL
    // 0x149c234: b.ne            #0x149c244
    // 0x149c238: mov             x0, x4
    // 0x149c23c: r3 = Null
    //     0x149c23c: mov             x3, NULL
    // 0x149c240: b               #0x149c25c
    // 0x149c244: mov             x2, x3
    // 0x149c248: r1 = Function '<anonymous closure>':.
    //     0x149c248: add             x1, PP, #0x88, lsl #12  ; [pp+0x886b8] AnonymousClosure: (0x149c450), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showNodePreviewSheet (0x149c084)
    //     0x149c24c: ldr             x1, [x1, #0x6b8]
    // 0x149c250: r0 = AllocateClosure()
    //     0x149c250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149c254: mov             x3, x0
    // 0x149c258: ldur            x0, [fp, #-0x20]
    // 0x149c25c: stur            x3, [fp, #-0x30]
    // 0x149c260: LoadField: r1 = r0->field_13
    //     0x149c260: ldur            w1, [x0, #0x13]
    // 0x149c264: DecompressPointer r1
    //     0x149c264: add             x1, x1, HEAP, lsl #32
    // 0x149c268: cmp             w1, NULL
    // 0x149c26c: b.ne            #0x149c27c
    // 0x149c270: mov             x0, x3
    // 0x149c274: r4 = Null
    //     0x149c274: mov             x4, NULL
    // 0x149c278: b               #0x149c294
    // 0x149c27c: ldur            x2, [fp, #-0x28]
    // 0x149c280: r1 = Function '<anonymous closure>':.
    //     0x149c280: add             x1, PP, #0x88, lsl #12  ; [pp+0x886c0] AnonymousClosure: (0x149c39c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showNodePreviewSheet (0x149c084)
    //     0x149c284: ldr             x1, [x1, #0x6c0]
    // 0x149c288: r0 = AllocateClosure()
    //     0x149c288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149c28c: mov             x4, x0
    // 0x149c290: ldur            x0, [fp, #-0x30]
    // 0x149c294: ldur            x1, [fp, #-8]
    // 0x149c298: ldur            x2, [fp, #-0x18]
    // 0x149c29c: ldur            x3, [fp, #-0x10]
    // 0x149c2a0: stur            x4, [fp, #-0x38]
    // 0x149c2a4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x149c2a4: ldur            w5, [x1, #0x17]
    // 0x149c2a8: DecompressPointer r5
    //     0x149c2a8: add             x5, x5, HEAP, lsl #32
    // 0x149c2ac: stur            x5, [fp, #-0x20]
    // 0x149c2b0: r0 = _NodePreviewSheet()
    //     0x149c2b0: bl              #0x149c310  ; Allocate_NodePreviewSheetStub -> _NodePreviewSheet (size=0x24)
    // 0x149c2b4: mov             x3, x0
    // 0x149c2b8: ldur            x0, [fp, #-0x18]
    // 0x149c2bc: stur            x3, [fp, #-8]
    // 0x149c2c0: StoreField: r3->field_b = r0
    //     0x149c2c0: stur            w0, [x3, #0xb]
    // 0x149c2c4: ldur            x0, [fp, #-0x20]
    // 0x149c2c8: StoreField: r3->field_f = r0
    //     0x149c2c8: stur            w0, [x3, #0xf]
    // 0x149c2cc: ldur            x0, [fp, #-0x10]
    // 0x149c2d0: StoreField: r3->field_13 = r0
    //     0x149c2d0: stur            w0, [x3, #0x13]
    // 0x149c2d4: ldur            x2, [fp, #-0x28]
    // 0x149c2d8: r1 = Function '<anonymous closure>':.
    //     0x149c2d8: add             x1, PP, #0x88, lsl #12  ; [pp+0x886c8] AnonymousClosure: (0x149c31c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showNodePreviewSheet (0x149c084)
    //     0x149c2dc: ldr             x1, [x1, #0x6c8]
    // 0x149c2e0: r0 = AllocateClosure()
    //     0x149c2e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149c2e4: mov             x1, x0
    // 0x149c2e8: ldur            x0, [fp, #-8]
    // 0x149c2ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x149c2ec: stur            w1, [x0, #0x17]
    // 0x149c2f0: ldur            x1, [fp, #-0x30]
    // 0x149c2f4: StoreField: r0->field_1b = r1
    //     0x149c2f4: stur            w1, [x0, #0x1b]
    // 0x149c2f8: ldur            x1, [fp, #-0x38]
    // 0x149c2fc: StoreField: r0->field_1f = r1
    //     0x149c2fc: stur            w1, [x0, #0x1f]
    // 0x149c300: LeaveFrame
    //     0x149c300: mov             SP, fp
    //     0x149c304: ldp             fp, lr, [SP], #0x10
    // 0x149c308: ret
    //     0x149c308: ret             
    // 0x149c30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149c30c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x149c31c, size: 0x80
    // 0x149c31c: EnterFrame
    //     0x149c31c: stp             fp, lr, [SP, #-0x10]!
    //     0x149c320: mov             fp, SP
    // 0x149c324: AllocStack(0x18)
    //     0x149c324: sub             SP, SP, #0x18
    // 0x149c328: SetupParameters([dynamic _ /* r0 */])
    //     0x149c328: ldr             x0, [fp, #0x18]
    //     0x149c32c: ldur            w2, [x0, #0x17]
    //     0x149c330: add             x2, x2, HEAP, lsl #32
    //     0x149c334: stur            x2, [fp, #-8]
    // 0x149c338: CheckStackOverflow
    //     0x149c338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149c33c: cmp             SP, x16
    //     0x149c340: b.ls            #0x149c394
    // 0x149c344: LoadField: r1 = r2->field_f
    //     0x149c344: ldur            w1, [x2, #0xf]
    // 0x149c348: DecompressPointer r1
    //     0x149c348: add             x1, x1, HEAP, lsl #32
    // 0x149c34c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x149c34c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x149c350: r0 = of()
    //     0x149c350: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x149c354: r16 = <Object?>
    //     0x149c354: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x149c358: stp             x0, x16, [SP]
    // 0x149c35c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x149c35c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x149c360: r0 = pop()
    //     0x149c360: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x149c364: ldur            x0, [fp, #-8]
    // 0x149c368: LoadField: r1 = r0->field_b
    //     0x149c368: ldur            w1, [x0, #0xb]
    // 0x149c36c: DecompressPointer r1
    //     0x149c36c: add             x1, x1, HEAP, lsl #32
    // 0x149c370: LoadField: r0 = r1->field_f
    //     0x149c370: ldur            w0, [x1, #0xf]
    // 0x149c374: DecompressPointer r0
    //     0x149c374: add             x0, x0, HEAP, lsl #32
    // 0x149c378: mov             x1, x0
    // 0x149c37c: ldr             x2, [fp, #0x10]
    // 0x149c380: r0 = _showEdgePreviewSheet()
    //     0x149c380: bl              #0x149b828  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showEdgePreviewSheet
    // 0x149c384: r0 = Null
    //     0x149c384: mov             x0, NULL
    // 0x149c388: LeaveFrame
    //     0x149c388: mov             SP, fp
    //     0x149c38c: ldp             fp, lr, [SP], #0x10
    // 0x149c390: ret
    //     0x149c390: ret             
    // 0x149c394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c398: b               #0x149c344
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149c39c, size: 0xb4
    // 0x149c39c: EnterFrame
    //     0x149c39c: stp             fp, lr, [SP, #-0x10]!
    //     0x149c3a0: mov             fp, SP
    // 0x149c3a4: AllocStack(0x18)
    //     0x149c3a4: sub             SP, SP, #0x18
    // 0x149c3a8: SetupParameters([dynamic _ /* r0 */])
    //     0x149c3a8: ldr             x0, [fp, #0x10]
    //     0x149c3ac: ldur            w2, [x0, #0x17]
    //     0x149c3b0: add             x2, x2, HEAP, lsl #32
    //     0x149c3b4: stur            x2, [fp, #-8]
    // 0x149c3b8: CheckStackOverflow
    //     0x149c3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149c3bc: cmp             SP, x16
    //     0x149c3c0: b.ls            #0x149c440
    // 0x149c3c4: LoadField: r1 = r2->field_f
    //     0x149c3c4: ldur            w1, [x2, #0xf]
    // 0x149c3c8: DecompressPointer r1
    //     0x149c3c8: add             x1, x1, HEAP, lsl #32
    // 0x149c3cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x149c3cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x149c3d0: r0 = of()
    //     0x149c3d0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x149c3d4: r16 = <Object?>
    //     0x149c3d4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x149c3d8: stp             x0, x16, [SP]
    // 0x149c3dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x149c3dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x149c3e0: r0 = pop()
    //     0x149c3e0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x149c3e4: ldur            x0, [fp, #-8]
    // 0x149c3e8: LoadField: r1 = r0->field_b
    //     0x149c3e8: ldur            w1, [x0, #0xb]
    // 0x149c3ec: DecompressPointer r1
    //     0x149c3ec: add             x1, x1, HEAP, lsl #32
    // 0x149c3f0: LoadField: r0 = r1->field_f
    //     0x149c3f0: ldur            w0, [x1, #0xf]
    // 0x149c3f4: DecompressPointer r0
    //     0x149c3f4: add             x0, x0, HEAP, lsl #32
    // 0x149c3f8: LoadField: r2 = r0->field_b
    //     0x149c3f8: ldur            w2, [x0, #0xb]
    // 0x149c3fc: DecompressPointer r2
    //     0x149c3fc: add             x2, x2, HEAP, lsl #32
    // 0x149c400: cmp             w2, NULL
    // 0x149c404: b.eq            #0x149c448
    // 0x149c408: LoadField: r0 = r2->field_13
    //     0x149c408: ldur            w0, [x2, #0x13]
    // 0x149c40c: DecompressPointer r0
    //     0x149c40c: add             x0, x0, HEAP, lsl #32
    // 0x149c410: cmp             w0, NULL
    // 0x149c414: b.eq            #0x149c44c
    // 0x149c418: LoadField: r2 = r1->field_13
    //     0x149c418: ldur            w2, [x1, #0x13]
    // 0x149c41c: DecompressPointer r2
    //     0x149c41c: add             x2, x2, HEAP, lsl #32
    // 0x149c420: stp             x2, x0, [SP]
    // 0x149c424: ClosureCall
    //     0x149c424: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149c428: ldur            x2, [x0, #0x1f]
    //     0x149c42c: blr             x2
    // 0x149c430: r0 = Null
    //     0x149c430: mov             x0, NULL
    // 0x149c434: LeaveFrame
    //     0x149c434: mov             SP, fp
    //     0x149c438: ldp             fp, lr, [SP], #0x10
    // 0x149c43c: ret
    //     0x149c43c: ret             
    // 0x149c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c444: b               #0x149c3c4
    // 0x149c448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149c448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149c44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149c44c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149c450, size: 0x90
    // 0x149c450: EnterFrame
    //     0x149c450: stp             fp, lr, [SP, #-0x10]!
    //     0x149c454: mov             fp, SP
    // 0x149c458: AllocStack(0x20)
    //     0x149c458: sub             SP, SP, #0x20
    // 0x149c45c: SetupParameters([dynamic _ /* r0 */])
    //     0x149c45c: ldr             x0, [fp, #0x10]
    //     0x149c460: ldur            w2, [x0, #0x17]
    //     0x149c464: add             x2, x2, HEAP, lsl #32
    //     0x149c468: stur            x2, [fp, #-8]
    // 0x149c46c: CheckStackOverflow
    //     0x149c46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149c470: cmp             SP, x16
    //     0x149c474: b.ls            #0x149c4d8
    // 0x149c478: LoadField: r1 = r2->field_f
    //     0x149c478: ldur            w1, [x2, #0xf]
    // 0x149c47c: DecompressPointer r1
    //     0x149c47c: add             x1, x1, HEAP, lsl #32
    // 0x149c480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x149c480: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x149c484: r0 = of()
    //     0x149c484: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x149c488: r16 = <Object?>
    //     0x149c488: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x149c48c: stp             x0, x16, [SP]
    // 0x149c490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x149c490: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x149c494: r0 = pop()
    //     0x149c494: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x149c498: ldur            x2, [fp, #-8]
    // 0x149c49c: LoadField: r0 = r2->field_b
    //     0x149c49c: ldur            w0, [x2, #0xb]
    // 0x149c4a0: DecompressPointer r0
    //     0x149c4a0: add             x0, x0, HEAP, lsl #32
    // 0x149c4a4: LoadField: r3 = r0->field_f
    //     0x149c4a4: ldur            w3, [x0, #0xf]
    // 0x149c4a8: DecompressPointer r3
    //     0x149c4a8: add             x3, x3, HEAP, lsl #32
    // 0x149c4ac: stur            x3, [fp, #-0x10]
    // 0x149c4b0: r1 = Function '<anonymous closure>':.
    //     0x149c4b0: add             x1, PP, #0x88, lsl #12  ; [pp+0x886d0] AnonymousClosure: (0x149bb88), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_showEdgePreviewSheet (0x149b828)
    //     0x149c4b4: ldr             x1, [x1, #0x6d0]
    // 0x149c4b8: r0 = AllocateClosure()
    //     0x149c4b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149c4bc: ldur            x1, [fp, #-0x10]
    // 0x149c4c0: mov             x2, x0
    // 0x149c4c4: r0 = setState()
    //     0x149c4c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149c4c8: r0 = Null
    //     0x149c4c8: mov             x0, NULL
    // 0x149c4cc: LeaveFrame
    //     0x149c4cc: mov             SP, fp
    //     0x149c4d0: ldp             fp, lr, [SP], #0x10
    // 0x149c4d4: ret
    //     0x149c4d4: ret             
    // 0x149c4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c4dc: b               #0x149c478
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149c4e0, size: 0x4c
    // 0x149c4e0: ldr             x1, [SP]
    // 0x149c4e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x149c4e4: ldur            w2, [x1, #0x17]
    // 0x149c4e8: DecompressPointer r2
    //     0x149c4e8: add             x2, x2, HEAP, lsl #32
    // 0x149c4ec: LoadField: r1 = r2->field_f
    //     0x149c4ec: ldur            w1, [x2, #0xf]
    // 0x149c4f0: DecompressPointer r1
    //     0x149c4f0: add             x1, x1, HEAP, lsl #32
    // 0x149c4f4: LoadField: r3 = r2->field_13
    //     0x149c4f4: ldur            w3, [x2, #0x13]
    // 0x149c4f8: DecompressPointer r3
    //     0x149c4f8: add             x3, x3, HEAP, lsl #32
    // 0x149c4fc: mov             x0, x3
    // 0x149c500: StoreField: r1->field_3b = r0
    //     0x149c500: stur            w0, [x1, #0x3b]
    //     0x149c504: ldurb           w16, [x1, #-1]
    //     0x149c508: ldurb           w17, [x0, #-1]
    //     0x149c50c: and             x16, x17, x16, lsr #2
    //     0x149c510: tst             x16, HEAP, lsr #32
    //     0x149c514: b.eq            #0x149c524
    //     0x149c518: str             lr, [SP, #-8]!
    //     0x149c51c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x149c520: ldr             lr, [SP], #8
    // 0x149c524: mov             x0, x3
    // 0x149c528: ret
    //     0x149c528: ret             
  }
  [closure] List<Widget> _foregroundBuilder(dynamic, BuildContext) {
    // ** addr: 0x149c52c, size: 0x3c
    // 0x149c52c: EnterFrame
    //     0x149c52c: stp             fp, lr, [SP, #-0x10]!
    //     0x149c530: mov             fp, SP
    // 0x149c534: ldr             x0, [fp, #0x18]
    // 0x149c538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149c538: ldur            w1, [x0, #0x17]
    // 0x149c53c: DecompressPointer r1
    //     0x149c53c: add             x1, x1, HEAP, lsl #32
    // 0x149c540: CheckStackOverflow
    //     0x149c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149c544: cmp             SP, x16
    //     0x149c548: b.ls            #0x149c560
    // 0x149c54c: ldr             x2, [fp, #0x10]
    // 0x149c550: r0 = _foregroundBuilder()
    //     0x149c550: bl              #0x149c568  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_foregroundBuilder
    // 0x149c554: LeaveFrame
    //     0x149c554: mov             SP, fp
    //     0x149c558: ldp             fp, lr, [SP], #0x10
    // 0x149c55c: ret
    //     0x149c55c: ret             
    // 0x149c560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c564: b               #0x149c54c
  }
  _ _foregroundBuilder(/* No info */) {
    // ** addr: 0x149c568, size: 0x498
    // 0x149c568: EnterFrame
    //     0x149c568: stp             fp, lr, [SP, #-0x10]!
    //     0x149c56c: mov             fp, SP
    // 0x149c570: AllocStack(0x58)
    //     0x149c570: sub             SP, SP, #0x58
    // 0x149c574: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */)
    //     0x149c574: stur            x1, [fp, #-8]
    // 0x149c578: CheckStackOverflow
    //     0x149c578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149c57c: cmp             SP, x16
    //     0x149c580: b.ls            #0x149c9a0
    // 0x149c584: r1 = 2
    //     0x149c584: movz            x1, #0x2
    // 0x149c588: r0 = AllocateContext()
    //     0x149c588: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149c58c: ldur            x1, [fp, #-8]
    // 0x149c590: stur            x0, [fp, #-0x28]
    // 0x149c594: StoreField: r0->field_f = r1
    //     0x149c594: stur            w1, [x0, #0xf]
    // 0x149c598: LoadField: r2 = r1->field_b
    //     0x149c598: ldur            w2, [x1, #0xb]
    // 0x149c59c: DecompressPointer r2
    //     0x149c59c: add             x2, x2, HEAP, lsl #32
    // 0x149c5a0: cmp             w2, NULL
    // 0x149c5a4: b.eq            #0x149c9a8
    // 0x149c5a8: LoadField: r3 = r2->field_b
    //     0x149c5a8: ldur            w3, [x2, #0xb]
    // 0x149c5ac: DecompressPointer r3
    //     0x149c5ac: add             x3, x3, HEAP, lsl #32
    // 0x149c5b0: stur            x3, [fp, #-0x20]
    // 0x149c5b4: LoadField: r2 = r1->field_1b
    //     0x149c5b4: ldur            w2, [x1, #0x1b]
    // 0x149c5b8: DecompressPointer r2
    //     0x149c5b8: add             x2, x2, HEAP, lsl #32
    // 0x149c5bc: stur            x2, [fp, #-0x18]
    // 0x149c5c0: LoadField: r4 = r1->field_13
    //     0x149c5c0: ldur            w4, [x1, #0x13]
    // 0x149c5c4: DecompressPointer r4
    //     0x149c5c4: add             x4, x4, HEAP, lsl #32
    // 0x149c5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149c5cc: cmp             w4, w16
    // 0x149c5d0: b.eq            #0x149c9ac
    // 0x149c5d4: stur            x4, [fp, #-0x10]
    // 0x149c5d8: LoadField: d0 = r1->field_27
    //     0x149c5d8: ldur            d0, [x1, #0x27]
    // 0x149c5dc: stur            d0, [fp, #-0x50]
    // 0x149c5e0: r0 = _EdgesPainter()
    //     0x149c5e0: bl              #0x149d19c  ; Allocate_EdgesPainterStub -> _EdgesPainter (size=0x20)
    // 0x149c5e4: mov             x1, x0
    // 0x149c5e8: ldur            x0, [fp, #-0x20]
    // 0x149c5ec: stur            x1, [fp, #-0x30]
    // 0x149c5f0: StoreField: r1->field_b = r0
    //     0x149c5f0: stur            w0, [x1, #0xb]
    // 0x149c5f4: ldur            x0, [fp, #-0x18]
    // 0x149c5f8: StoreField: r1->field_f = r0
    //     0x149c5f8: stur            w0, [x1, #0xf]
    // 0x149c5fc: ldur            x0, [fp, #-0x10]
    // 0x149c600: StoreField: r1->field_13 = r0
    //     0x149c600: stur            w0, [x1, #0x13]
    // 0x149c604: ldur            d0, [fp, #-0x50]
    // 0x149c608: ArrayStore: r1[0] = d0  ; List_8
    //     0x149c608: stur            d0, [x1, #0x17]
    // 0x149c60c: r0 = CustomPaint()
    //     0x149c60c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x149c610: mov             x1, x0
    // 0x149c614: ldur            x0, [fp, #-0x30]
    // 0x149c618: stur            x1, [fp, #-0x18]
    // 0x149c61c: StoreField: r1->field_f = r0
    //     0x149c61c: stur            w0, [x1, #0xf]
    // 0x149c620: r0 = Instance_Size
    //     0x149c620: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x149c624: ArrayStore: r1[0] = r0  ; List_4
    //     0x149c624: stur            w0, [x1, #0x17]
    // 0x149c628: r0 = false
    //     0x149c628: add             x0, NULL, #0x30  ; false
    // 0x149c62c: StoreField: r1->field_1b = r0
    //     0x149c62c: stur            w0, [x1, #0x1b]
    // 0x149c630: StoreField: r1->field_1f = r0
    //     0x149c630: stur            w0, [x1, #0x1f]
    // 0x149c634: r0 = IgnorePointer()
    //     0x149c634: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x149c638: mov             x2, x0
    // 0x149c63c: r0 = true
    //     0x149c63c: add             x0, NULL, #0x20  ; true
    // 0x149c640: stur            x2, [fp, #-0x20]
    // 0x149c644: StoreField: r2->field_f = r0
    //     0x149c644: stur            w0, [x2, #0xf]
    // 0x149c648: ldur            x1, [fp, #-0x18]
    // 0x149c64c: StoreField: r2->field_b = r1
    //     0x149c64c: stur            w1, [x2, #0xb]
    // 0x149c650: r1 = <StackParentData>
    //     0x149c650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x149c654: ldr             x1, [x1, #0x670]
    // 0x149c658: r0 = Positioned()
    //     0x149c658: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x149c65c: mov             x3, x0
    // 0x149c660: r0 = 0.000000
    //     0x149c660: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x149c664: stur            x3, [fp, #-0x18]
    // 0x149c668: StoreField: r3->field_13 = r0
    //     0x149c668: stur            w0, [x3, #0x13]
    // 0x149c66c: ArrayStore: r3[0] = r0  ; List_4
    //     0x149c66c: stur            w0, [x3, #0x17]
    // 0x149c670: StoreField: r3->field_1b = r0
    //     0x149c670: stur            w0, [x3, #0x1b]
    // 0x149c674: StoreField: r3->field_1f = r0
    //     0x149c674: stur            w0, [x3, #0x1f]
    // 0x149c678: ldur            x0, [fp, #-0x20]
    // 0x149c67c: StoreField: r3->field_b = r0
    //     0x149c67c: stur            w0, [x3, #0xb]
    // 0x149c680: r1 = Null
    //     0x149c680: mov             x1, NULL
    // 0x149c684: r2 = 2
    //     0x149c684: movz            x2, #0x2
    // 0x149c688: r0 = AllocateArray()
    //     0x149c688: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x149c68c: mov             x2, x0
    // 0x149c690: ldur            x0, [fp, #-0x18]
    // 0x149c694: stur            x2, [fp, #-0x20]
    // 0x149c698: StoreField: r2->field_f = r0
    //     0x149c698: stur            w0, [x2, #0xf]
    // 0x149c69c: r1 = <Widget>
    //     0x149c69c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x149c6a0: ldr             x1, [x1, #0x640]
    // 0x149c6a4: r0 = AllocateGrowableArray()
    //     0x149c6a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x149c6a8: mov             x3, x0
    // 0x149c6ac: ldur            x0, [fp, #-0x20]
    // 0x149c6b0: stur            x3, [fp, #-0x18]
    // 0x149c6b4: StoreField: r3->field_f = r0
    //     0x149c6b4: stur            w0, [x3, #0xf]
    // 0x149c6b8: r0 = 2
    //     0x149c6b8: movz            x0, #0x2
    // 0x149c6bc: StoreField: r3->field_b = r0
    //     0x149c6bc: stur            w0, [x3, #0xb]
    // 0x149c6c0: ldur            x0, [fp, #-0x10]
    // 0x149c6c4: LoadField: d0 = r0->field_3f
    //     0x149c6c4: ldur            d0, [x0, #0x3f]
    // 0x149c6c8: d1 = 0.500000
    //     0x149c6c8: fmov            d1, #0.50000000
    // 0x149c6cc: fcmp            d1, d0
    // 0x149c6d0: b.le            #0x149c6e4
    // 0x149c6d4: mov             x0, x3
    // 0x149c6d8: LeaveFrame
    //     0x149c6d8: mov             SP, fp
    //     0x149c6dc: ldp             fp, lr, [SP], #0x10
    // 0x149c6e0: ret
    //     0x149c6e0: ret             
    // 0x149c6e4: ldur            x0, [fp, #-8]
    // 0x149c6e8: ldur            x4, [fp, #-0x28]
    // 0x149c6ec: r1 = <({String label, String linkId, Offset pos})>
    //     0x149c6ec: add             x1, PP, #0x88, lsl #12  ; [pp+0x886d8] TypeArguments: <({String label, String linkId, Offset pos})>
    //     0x149c6f0: ldr             x1, [x1, #0x6d8]
    // 0x149c6f4: r2 = 0
    //     0x149c6f4: movz            x2, #0
    // 0x149c6f8: r0 = _GrowableList()
    //     0x149c6f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x149c6fc: mov             x3, x0
    // 0x149c700: ldur            x2, [fp, #-0x28]
    // 0x149c704: stur            x3, [fp, #-0x10]
    // 0x149c708: StoreField: r2->field_13 = r0
    //     0x149c708: stur            w0, [x2, #0x13]
    //     0x149c70c: ldurb           w16, [x2, #-1]
    //     0x149c710: ldurb           w17, [x0, #-1]
    //     0x149c714: and             x16, x17, x16, lsr #2
    //     0x149c718: tst             x16, HEAP, lsr #32
    //     0x149c71c: b.eq            #0x149c724
    //     0x149c720: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x149c724: ldur            x0, [fp, #-8]
    // 0x149c728: LoadField: r1 = r0->field_13
    //     0x149c728: ldur            w1, [x0, #0x13]
    // 0x149c72c: DecompressPointer r1
    //     0x149c72c: add             x1, x1, HEAP, lsl #32
    // 0x149c730: r0 = links()
    //     0x149c730: bl              #0x149d13c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::links
    // 0x149c734: ldur            x2, [fp, #-0x28]
    // 0x149c738: r1 = Function '<anonymous closure>':.
    //     0x149c738: add             x1, PP, #0x88, lsl #12  ; [pp+0x886e0] AnonymousClosure: (0x149d20c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_foregroundBuilder (0x149c568)
    //     0x149c73c: ldr             x1, [x1, #0x6e0]
    // 0x149c740: stur            x0, [fp, #-0x20]
    // 0x149c744: r0 = AllocateClosure()
    //     0x149c744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149c748: ldur            x1, [fp, #-0x20]
    // 0x149c74c: mov             x2, x0
    // 0x149c750: r0 = forEach()
    //     0x149c750: bl              #0xc98bbc  ; [dart:collection] MapView::forEach
    // 0x149c754: ldur            x1, [fp, #-8]
    // 0x149c758: ldur            x2, [fp, #-0x10]
    // 0x149c75c: r0 = _resolveLabelCollisions()
    //     0x149c75c: bl              #0x149ca0c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_resolveLabelCollisions
    // 0x149c760: stur            x0, [fp, #-8]
    // 0x149c764: ldur            x3, [fp, #-0x18]
    // 0x149c768: r4 = 0
    //     0x149c768: movz            x4, #0
    // 0x149c76c: ldur            x1, [fp, #-0x28]
    // 0x149c770: ldur            x2, [fp, #-0x10]
    // 0x149c774: stur            x4, [fp, #-0x38]
    // 0x149c778: CheckStackOverflow
    //     0x149c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149c77c: cmp             SP, x16
    //     0x149c780: b.ls            #0x149c9b8
    // 0x149c784: LoadField: r5 = r2->field_b
    //     0x149c784: ldur            w5, [x2, #0xb]
    // 0x149c788: r6 = LoadInt32Instr(r5)
    //     0x149c788: sbfx            x6, x5, #1, #0x1f
    // 0x149c78c: cmp             x4, x6
    // 0x149c790: b.ge            #0x149c98c
    // 0x149c794: r1 = 1
    //     0x149c794: movz            x1, #0x1
    // 0x149c798: r0 = AllocateContext()
    //     0x149c798: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149c79c: mov             x3, x0
    // 0x149c7a0: ldur            x2, [fp, #-0x28]
    // 0x149c7a4: stur            x3, [fp, #-0x30]
    // 0x149c7a8: StoreField: r3->field_b = r2
    //     0x149c7a8: stur            w2, [x3, #0xb]
    // 0x149c7ac: ldur            x4, [fp, #-0x10]
    // 0x149c7b0: LoadField: r0 = r4->field_f
    //     0x149c7b0: ldur            w0, [x4, #0xf]
    // 0x149c7b4: DecompressPointer r0
    //     0x149c7b4: add             x0, x0, HEAP, lsl #32
    // 0x149c7b8: ldur            x5, [fp, #-0x38]
    // 0x149c7bc: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x149c7bc: add             x16, x0, x5, lsl #2
    //     0x149c7c0: ldur            w6, [x16, #0xf]
    // 0x149c7c4: DecompressPointer r6
    //     0x149c7c4: add             x6, x6, HEAP, lsl #32
    // 0x149c7c8: StoreField: r3->field_f = r6
    //     0x149c7c8: stur            w6, [x3, #0xf]
    // 0x149c7cc: ldur            x7, [fp, #-8]
    // 0x149c7d0: LoadField: r0 = r7->field_b
    //     0x149c7d0: ldur            w0, [x7, #0xb]
    // 0x149c7d4: r1 = LoadInt32Instr(r0)
    //     0x149c7d4: sbfx            x1, x0, #1, #0x1f
    // 0x149c7d8: mov             x0, x1
    // 0x149c7dc: mov             x1, x5
    // 0x149c7e0: cmp             x1, x0
    // 0x149c7e4: b.hs            #0x149c9c0
    // 0x149c7e8: LoadField: r0 = r7->field_f
    //     0x149c7e8: ldur            w0, [x7, #0xf]
    // 0x149c7ec: DecompressPointer r0
    //     0x149c7ec: add             x0, x0, HEAP, lsl #32
    // 0x149c7f0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x149c7f0: add             x16, x0, x5, lsl #2
    //     0x149c7f4: ldur            w1, [x16, #0xf]
    // 0x149c7f8: DecompressPointer r1
    //     0x149c7f8: add             x1, x1, HEAP, lsl #32
    // 0x149c7fc: LoadField: d0 = r1->field_7
    //     0x149c7fc: ldur            d0, [x1, #7]
    // 0x149c800: stur            d0, [fp, #-0x58]
    // 0x149c804: LoadField: d1 = r1->field_f
    //     0x149c804: ldur            d1, [x1, #0xf]
    // 0x149c808: stur            d1, [fp, #-0x50]
    // 0x149c80c: LoadField: r0 = r6->field_f
    //     0x149c80c: ldur            w0, [x6, #0xf]
    // 0x149c810: DecompressPointer r0
    //     0x149c810: add             x0, x0, HEAP, lsl #32
    // 0x149c814: stur            x0, [fp, #-0x20]
    // 0x149c818: r0 = _EdgeLabelPill()
    //     0x149c818: bl              #0x149ca00  ; Allocate_EdgeLabelPillStub -> _EdgeLabelPill (size=0x14)
    // 0x149c81c: mov             x3, x0
    // 0x149c820: ldur            x0, [fp, #-0x20]
    // 0x149c824: stur            x3, [fp, #-0x40]
    // 0x149c828: StoreField: r3->field_b = r0
    //     0x149c828: stur            w0, [x3, #0xb]
    // 0x149c82c: ldur            x2, [fp, #-0x30]
    // 0x149c830: r1 = Function '<anonymous closure>':.
    //     0x149c830: add             x1, PP, #0x88, lsl #12  ; [pp+0x886e8] AnonymousClosure: (0x149d1a8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_foregroundBuilder (0x149c568)
    //     0x149c834: ldr             x1, [x1, #0x6e8]
    // 0x149c838: r0 = AllocateClosure()
    //     0x149c838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149c83c: mov             x1, x0
    // 0x149c840: ldur            x0, [fp, #-0x40]
    // 0x149c844: StoreField: r0->field_f = r1
    //     0x149c844: stur            w1, [x0, #0xf]
    // 0x149c848: r0 = FractionalTranslation()
    //     0x149c848: bl              #0xfc5a60  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x18)
    // 0x149c84c: mov             x2, x0
    // 0x149c850: r0 = Instance_Offset
    //     0x149c850: add             x0, PP, #0x88, lsl #12  ; [pp+0x886f0] Obj!Offset@154c7e1
    //     0x149c854: ldr             x0, [x0, #0x6f0]
    // 0x149c858: stur            x2, [fp, #-0x30]
    // 0x149c85c: StoreField: r2->field_f = r0
    //     0x149c85c: stur            w0, [x2, #0xf]
    // 0x149c860: r3 = true
    //     0x149c860: add             x3, NULL, #0x20  ; true
    // 0x149c864: StoreField: r2->field_13 = r3
    //     0x149c864: stur            w3, [x2, #0x13]
    // 0x149c868: ldur            x1, [fp, #-0x40]
    // 0x149c86c: StoreField: r2->field_b = r1
    //     0x149c86c: stur            w1, [x2, #0xb]
    // 0x149c870: ldur            d0, [fp, #-0x58]
    // 0x149c874: r4 = inline_Allocate_Double()
    //     0x149c874: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x149c878: add             x4, x4, #0x10
    //     0x149c87c: cmp             x1, x4
    //     0x149c880: b.ls            #0x149c9c4
    //     0x149c884: str             x4, [THR, #0x60]  ; THR::top
    //     0x149c888: sub             x4, x4, #0xf
    //     0x149c88c: movz            x1, #0xe15c
    //     0x149c890: movk            x1, #0x3, lsl #16
    //     0x149c894: stur            x1, [x4, #-1]
    // 0x149c898: dmb             ishst
    // 0x149c89c: StoreField: r4->field_7 = d0
    //     0x149c89c: stur            d0, [x4, #7]
    // 0x149c8a0: stur            x4, [fp, #-0x20]
    // 0x149c8a4: r1 = <StackParentData>
    //     0x149c8a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x149c8a8: ldr             x1, [x1, #0x670]
    // 0x149c8ac: r0 = Positioned()
    //     0x149c8ac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x149c8b0: mov             x2, x0
    // 0x149c8b4: ldur            x0, [fp, #-0x20]
    // 0x149c8b8: stur            x2, [fp, #-0x40]
    // 0x149c8bc: StoreField: r2->field_13 = r0
    //     0x149c8bc: stur            w0, [x2, #0x13]
    // 0x149c8c0: ldur            d0, [fp, #-0x50]
    // 0x149c8c4: r0 = inline_Allocate_Double()
    //     0x149c8c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x149c8c8: add             x0, x0, #0x10
    //     0x149c8cc: cmp             x1, x0
    //     0x149c8d0: b.ls            #0x149c9e8
    //     0x149c8d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x149c8d8: sub             x0, x0, #0xf
    //     0x149c8dc: movz            x1, #0xe15c
    //     0x149c8e0: movk            x1, #0x3, lsl #16
    //     0x149c8e4: stur            x1, [x0, #-1]
    // 0x149c8e8: dmb             ishst
    // 0x149c8ec: StoreField: r0->field_7 = d0
    //     0x149c8ec: stur            d0, [x0, #7]
    // 0x149c8f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x149c8f0: stur            w0, [x2, #0x17]
    // 0x149c8f4: ldur            x0, [fp, #-0x30]
    // 0x149c8f8: StoreField: r2->field_b = r0
    //     0x149c8f8: stur            w0, [x2, #0xb]
    // 0x149c8fc: ldur            x0, [fp, #-0x18]
    // 0x149c900: LoadField: r1 = r0->field_b
    //     0x149c900: ldur            w1, [x0, #0xb]
    // 0x149c904: LoadField: r3 = r0->field_f
    //     0x149c904: ldur            w3, [x0, #0xf]
    // 0x149c908: DecompressPointer r3
    //     0x149c908: add             x3, x3, HEAP, lsl #32
    // 0x149c90c: LoadField: r4 = r3->field_b
    //     0x149c90c: ldur            w4, [x3, #0xb]
    // 0x149c910: r3 = LoadInt32Instr(r1)
    //     0x149c910: sbfx            x3, x1, #1, #0x1f
    // 0x149c914: stur            x3, [fp, #-0x48]
    // 0x149c918: r1 = LoadInt32Instr(r4)
    //     0x149c918: sbfx            x1, x4, #1, #0x1f
    // 0x149c91c: cmp             x3, x1
    // 0x149c920: b.ne            #0x149c92c
    // 0x149c924: mov             x1, x0
    // 0x149c928: r0 = _growToNextCapacity()
    //     0x149c928: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x149c92c: ldur            x4, [fp, #-0x38]
    // 0x149c930: ldur            x2, [fp, #-0x18]
    // 0x149c934: ldur            x3, [fp, #-0x48]
    // 0x149c938: add             x5, x3, #1
    // 0x149c93c: lsl             x6, x5, #1
    // 0x149c940: StoreField: r2->field_b = r6
    //     0x149c940: stur            w6, [x2, #0xb]
    // 0x149c944: LoadField: r1 = r2->field_f
    //     0x149c944: ldur            w1, [x2, #0xf]
    // 0x149c948: DecompressPointer r1
    //     0x149c948: add             x1, x1, HEAP, lsl #32
    // 0x149c94c: ldur            x0, [fp, #-0x40]
    // 0x149c950: ArrayStore: r1[r3] = r0  ; List_4
    //     0x149c950: add             x25, x1, x3, lsl #2
    //     0x149c954: add             x25, x25, #0xf
    //     0x149c958: str             w0, [x25]
    //     0x149c95c: tbz             w0, #0, #0x149c978
    //     0x149c960: ldurb           w16, [x1, #-1]
    //     0x149c964: ldurb           w17, [x0, #-1]
    //     0x149c968: and             x16, x17, x16, lsr #2
    //     0x149c96c: tst             x16, HEAP, lsr #32
    //     0x149c970: b.eq            #0x149c978
    //     0x149c974: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149c978: add             x0, x4, #1
    // 0x149c97c: mov             x4, x0
    // 0x149c980: ldur            x0, [fp, #-8]
    // 0x149c984: mov             x3, x2
    // 0x149c988: b               #0x149c76c
    // 0x149c98c: mov             x2, x3
    // 0x149c990: mov             x0, x2
    // 0x149c994: LeaveFrame
    //     0x149c994: mov             SP, fp
    //     0x149c998: ldp             fp, lr, [SP], #0x10
    // 0x149c99c: ret
    //     0x149c99c: ret             
    // 0x149c9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c9a4: b               #0x149c584
    // 0x149c9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149c9a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149c9ac: r9 = _controller
    //     0x149c9ac: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149c9b0: ldr             x9, [x9, #0x5f0]
    // 0x149c9b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149c9b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x149c9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149c9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149c9bc: b               #0x149c784
    // 0x149c9c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x149c9c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x149c9c4: SaveReg d0
    //     0x149c9c4: str             q0, [SP, #-0x10]!
    // 0x149c9c8: stp             x2, x3, [SP, #-0x10]!
    // 0x149c9cc: SaveReg r0
    //     0x149c9cc: str             x0, [SP, #-8]!
    // 0x149c9d0: r0 = AllocateDouble()
    //     0x149c9d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149c9d4: mov             x4, x0
    // 0x149c9d8: RestoreReg r0
    //     0x149c9d8: ldr             x0, [SP], #8
    // 0x149c9dc: ldp             x2, x3, [SP], #0x10
    // 0x149c9e0: RestoreReg d0
    //     0x149c9e0: ldr             q0, [SP], #0x10
    // 0x149c9e4: b               #0x149c89c
    // 0x149c9e8: SaveReg d0
    //     0x149c9e8: str             q0, [SP, #-0x10]!
    // 0x149c9ec: SaveReg r2
    //     0x149c9ec: str             x2, [SP, #-8]!
    // 0x149c9f0: r0 = AllocateDouble()
    //     0x149c9f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149c9f4: RestoreReg r2
    //     0x149c9f4: ldr             x2, [SP], #8
    // 0x149c9f8: RestoreReg d0
    //     0x149c9f8: ldr             q0, [SP], #0x10
    // 0x149c9fc: b               #0x149c8ec
  }
  _ _resolveLabelCollisions(/* No info */) {
    // ** addr: 0x149ca0c, size: 0x730
    // 0x149ca0c: EnterFrame
    //     0x149ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x149ca10: mov             fp, SP
    // 0x149ca14: AllocStack(0x70)
    //     0x149ca14: sub             SP, SP, #0x70
    // 0x149ca18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x149ca18: mov             x0, x2
    //     0x149ca1c: stur            x2, [fp, #-8]
    // 0x149ca20: CheckStackOverflow
    //     0x149ca20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149ca24: cmp             SP, x16
    //     0x149ca28: b.ls            #0x149d104
    // 0x149ca2c: r1 = <Offset>
    //     0x149ca2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x149ca30: ldr             x1, [x1, #0xd78]
    // 0x149ca34: r2 = 0
    //     0x149ca34: movz            x2, #0
    // 0x149ca38: r0 = _GrowableList()
    //     0x149ca38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x149ca3c: mov             x2, x0
    // 0x149ca40: ldur            x0, [fp, #-8]
    // 0x149ca44: stur            x2, [fp, #-0x30]
    // 0x149ca48: LoadField: r1 = r0->field_b
    //     0x149ca48: ldur            w1, [x0, #0xb]
    // 0x149ca4c: r3 = LoadInt32Instr(r1)
    //     0x149ca4c: sbfx            x3, x1, #1, #0x1f
    // 0x149ca50: stur            x3, [fp, #-0x28]
    // 0x149ca54: r1 = 0
    //     0x149ca54: movz            x1, #0
    // 0x149ca58: CheckStackOverflow
    //     0x149ca58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149ca5c: cmp             SP, x16
    //     0x149ca60: b.ls            #0x149d10c
    // 0x149ca64: LoadField: r4 = r0->field_b
    //     0x149ca64: ldur            w4, [x0, #0xb]
    // 0x149ca68: r5 = LoadInt32Instr(r4)
    //     0x149ca68: sbfx            x5, x4, #1, #0x1f
    // 0x149ca6c: cmp             x3, x5
    // 0x149ca70: b.ne            #0x149d0e8
    // 0x149ca74: cmp             x1, x5
    // 0x149ca78: b.ge            #0x149cb2c
    // 0x149ca7c: LoadField: r4 = r0->field_f
    //     0x149ca7c: ldur            w4, [x0, #0xf]
    // 0x149ca80: DecompressPointer r4
    //     0x149ca80: add             x4, x4, HEAP, lsl #32
    // 0x149ca84: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x149ca84: add             x16, x4, x1, lsl #2
    //     0x149ca88: ldur            w5, [x16, #0xf]
    // 0x149ca8c: DecompressPointer r5
    //     0x149ca8c: add             x5, x5, HEAP, lsl #32
    // 0x149ca90: add             x4, x1, #1
    // 0x149ca94: stur            x4, [fp, #-0x20]
    // 0x149ca98: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x149ca98: ldur            w6, [x5, #0x17]
    // 0x149ca9c: DecompressPointer r6
    //     0x149ca9c: add             x6, x6, HEAP, lsl #32
    // 0x149caa0: stur            x6, [fp, #-0x18]
    // 0x149caa4: LoadField: r1 = r2->field_b
    //     0x149caa4: ldur            w1, [x2, #0xb]
    // 0x149caa8: LoadField: r5 = r2->field_f
    //     0x149caa8: ldur            w5, [x2, #0xf]
    // 0x149caac: DecompressPointer r5
    //     0x149caac: add             x5, x5, HEAP, lsl #32
    // 0x149cab0: LoadField: r7 = r5->field_b
    //     0x149cab0: ldur            w7, [x5, #0xb]
    // 0x149cab4: r5 = LoadInt32Instr(r1)
    //     0x149cab4: sbfx            x5, x1, #1, #0x1f
    // 0x149cab8: stur            x5, [fp, #-0x10]
    // 0x149cabc: r1 = LoadInt32Instr(r7)
    //     0x149cabc: sbfx            x1, x7, #1, #0x1f
    // 0x149cac0: cmp             x5, x1
    // 0x149cac4: b.ne            #0x149cad0
    // 0x149cac8: mov             x1, x2
    // 0x149cacc: r0 = _growToNextCapacity()
    //     0x149cacc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x149cad0: ldur            x3, [fp, #-0x30]
    // 0x149cad4: ldur            x2, [fp, #-0x10]
    // 0x149cad8: add             x0, x2, #1
    // 0x149cadc: lsl             x1, x0, #1
    // 0x149cae0: StoreField: r3->field_b = r1
    //     0x149cae0: stur            w1, [x3, #0xb]
    // 0x149cae4: LoadField: r1 = r3->field_f
    //     0x149cae4: ldur            w1, [x3, #0xf]
    // 0x149cae8: DecompressPointer r1
    //     0x149cae8: add             x1, x1, HEAP, lsl #32
    // 0x149caec: ldur            x0, [fp, #-0x18]
    // 0x149caf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x149caf0: add             x25, x1, x2, lsl #2
    //     0x149caf4: add             x25, x25, #0xf
    //     0x149caf8: str             w0, [x25]
    //     0x149cafc: tbz             w0, #0, #0x149cb18
    //     0x149cb00: ldurb           w16, [x1, #-1]
    //     0x149cb04: ldurb           w17, [x0, #-1]
    //     0x149cb08: and             x16, x17, x16, lsr #2
    //     0x149cb0c: tst             x16, HEAP, lsr #32
    //     0x149cb10: b.eq            #0x149cb18
    //     0x149cb14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149cb18: ldur            x1, [fp, #-0x20]
    // 0x149cb1c: ldur            x0, [fp, #-8]
    // 0x149cb20: mov             x2, x3
    // 0x149cb24: ldur            x3, [fp, #-0x28]
    // 0x149cb28: b               #0x149ca58
    // 0x149cb2c: mov             x3, x2
    // 0x149cb30: r1 = <Size>
    //     0x149cb30: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0x149cb34: ldr             x1, [x1, #0xc30]
    // 0x149cb38: r2 = 0
    //     0x149cb38: movz            x2, #0
    // 0x149cb3c: r0 = _GrowableList()
    //     0x149cb3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x149cb40: mov             x2, x0
    // 0x149cb44: ldur            x0, [fp, #-8]
    // 0x149cb48: stur            x2, [fp, #-0x18]
    // 0x149cb4c: LoadField: r1 = r0->field_b
    //     0x149cb4c: ldur            w1, [x0, #0xb]
    // 0x149cb50: r3 = LoadInt32Instr(r1)
    //     0x149cb50: sbfx            x3, x1, #1, #0x1f
    // 0x149cb54: stur            x3, [fp, #-0x20]
    // 0x149cb58: r1 = 0
    //     0x149cb58: movz            x1, #0
    // 0x149cb5c: CheckStackOverflow
    //     0x149cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149cb60: cmp             SP, x16
    //     0x149cb64: b.ls            #0x149d114
    // 0x149cb68: LoadField: r4 = r0->field_b
    //     0x149cb68: ldur            w4, [x0, #0xb]
    // 0x149cb6c: r5 = LoadInt32Instr(r4)
    //     0x149cb6c: sbfx            x5, x4, #1, #0x1f
    // 0x149cb70: cmp             x3, x5
    // 0x149cb74: b.ne            #0x149d0cc
    // 0x149cb78: cmp             x1, x5
    // 0x149cb7c: b.ge            #0x149cc74
    // 0x149cb80: LoadField: r4 = r0->field_f
    //     0x149cb80: ldur            w4, [x0, #0xf]
    // 0x149cb84: DecompressPointer r4
    //     0x149cb84: add             x4, x4, HEAP, lsl #32
    // 0x149cb88: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x149cb88: add             x16, x4, x1, lsl #2
    //     0x149cb8c: ldur            w5, [x16, #0xf]
    // 0x149cb90: DecompressPointer r5
    //     0x149cb90: add             x5, x5, HEAP, lsl #32
    // 0x149cb94: add             x4, x1, #1
    // 0x149cb98: stur            x4, [fp, #-0x10]
    // 0x149cb9c: LoadField: r1 = r5->field_f
    //     0x149cb9c: ldur            w1, [x5, #0xf]
    // 0x149cba0: DecompressPointer r1
    //     0x149cba0: add             x1, x1, HEAP, lsl #32
    // 0x149cba4: r0 = StringCharacters.characters()
    //     0x149cba4: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x149cba8: str             x0, [SP]
    // 0x149cbac: r0 = length()
    //     0x149cbac: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x149cbb0: r1 = LoadInt32Instr(r0)
    //     0x149cbb0: sbfx            x1, x0, #1, #0x1f
    //     0x149cbb4: tbz             w0, #0, #0x149cbbc
    //     0x149cbb8: ldur            x1, [x0, #7]
    // 0x149cbbc: scvtf           d0, x1
    // 0x149cbc0: d1 = 11.000000
    //     0x149cbc0: fmov            d1, #11.00000000
    // 0x149cbc4: fmul            d2, d0, d1
    // 0x149cbc8: d0 = 14.000000
    //     0x149cbc8: fmov            d0, #14.00000000
    // 0x149cbcc: fadd            d3, d2, d0
    // 0x149cbd0: stur            d3, [fp, #-0x58]
    // 0x149cbd4: r0 = Size()
    //     0x149cbd4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x149cbd8: ldur            d0, [fp, #-0x58]
    // 0x149cbdc: stur            x0, [fp, #-0x38]
    // 0x149cbe0: StoreField: r0->field_7 = d0
    //     0x149cbe0: stur            d0, [x0, #7]
    // 0x149cbe4: d0 = 22.000000
    //     0x149cbe4: fmov            d0, #22.00000000
    // 0x149cbe8: StoreField: r0->field_f = d0
    //     0x149cbe8: stur            d0, [x0, #0xf]
    // 0x149cbec: ldur            x2, [fp, #-0x18]
    // 0x149cbf0: LoadField: r1 = r2->field_b
    //     0x149cbf0: ldur            w1, [x2, #0xb]
    // 0x149cbf4: LoadField: r3 = r2->field_f
    //     0x149cbf4: ldur            w3, [x2, #0xf]
    // 0x149cbf8: DecompressPointer r3
    //     0x149cbf8: add             x3, x3, HEAP, lsl #32
    // 0x149cbfc: LoadField: r4 = r3->field_b
    //     0x149cbfc: ldur            w4, [x3, #0xb]
    // 0x149cc00: r3 = LoadInt32Instr(r1)
    //     0x149cc00: sbfx            x3, x1, #1, #0x1f
    // 0x149cc04: stur            x3, [fp, #-0x28]
    // 0x149cc08: r1 = LoadInt32Instr(r4)
    //     0x149cc08: sbfx            x1, x4, #1, #0x1f
    // 0x149cc0c: cmp             x3, x1
    // 0x149cc10: b.ne            #0x149cc1c
    // 0x149cc14: mov             x1, x2
    // 0x149cc18: r0 = _growToNextCapacity()
    //     0x149cc18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x149cc1c: ldur            x2, [fp, #-0x18]
    // 0x149cc20: ldur            x3, [fp, #-0x28]
    // 0x149cc24: add             x0, x3, #1
    // 0x149cc28: lsl             x1, x0, #1
    // 0x149cc2c: StoreField: r2->field_b = r1
    //     0x149cc2c: stur            w1, [x2, #0xb]
    // 0x149cc30: LoadField: r1 = r2->field_f
    //     0x149cc30: ldur            w1, [x2, #0xf]
    // 0x149cc34: DecompressPointer r1
    //     0x149cc34: add             x1, x1, HEAP, lsl #32
    // 0x149cc38: ldur            x0, [fp, #-0x38]
    // 0x149cc3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x149cc3c: add             x25, x1, x3, lsl #2
    //     0x149cc40: add             x25, x25, #0xf
    //     0x149cc44: str             w0, [x25]
    //     0x149cc48: tbz             w0, #0, #0x149cc64
    //     0x149cc4c: ldurb           w16, [x1, #-1]
    //     0x149cc50: ldurb           w17, [x0, #-1]
    //     0x149cc54: and             x16, x17, x16, lsr #2
    //     0x149cc58: tst             x16, HEAP, lsr #32
    //     0x149cc5c: b.eq            #0x149cc64
    //     0x149cc60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149cc64: ldur            x1, [fp, #-0x10]
    // 0x149cc68: ldur            x0, [fp, #-8]
    // 0x149cc6c: ldur            x3, [fp, #-0x20]
    // 0x149cc70: b               #0x149cb5c
    // 0x149cc74: ldur            x3, [fp, #-0x30]
    // 0x149cc78: LoadField: r0 = r3->field_b
    //     0x149cc78: ldur            w0, [x3, #0xb]
    // 0x149cc7c: r4 = LoadInt32Instr(r0)
    //     0x149cc7c: sbfx            x4, x0, #1, #0x1f
    // 0x149cc80: stur            x4, [fp, #-0x50]
    // 0x149cc84: LoadField: r0 = r2->field_b
    //     0x149cc84: ldur            w0, [x2, #0xb]
    // 0x149cc88: r5 = LoadInt32Instr(r0)
    //     0x149cc88: sbfx            x5, x0, #1, #0x1f
    // 0x149cc8c: stur            x5, [fp, #-0x48]
    // 0x149cc90: LoadField: r6 = r2->field_f
    //     0x149cc90: ldur            w6, [x2, #0xf]
    // 0x149cc94: DecompressPointer r6
    //     0x149cc94: add             x6, x6, HEAP, lsl #32
    // 0x149cc98: stur            x6, [fp, #-0x38]
    // 0x149cc9c: LoadField: r2 = r3->field_f
    //     0x149cc9c: ldur            w2, [x3, #0xf]
    // 0x149cca0: DecompressPointer r2
    //     0x149cca0: add             x2, x2, HEAP, lsl #32
    // 0x149cca4: stur            x2, [fp, #-0x18]
    // 0x149cca8: r7 = 0
    //     0x149cca8: movz            x7, #0
    // 0x149ccac: d3 = 2.000000
    //     0x149ccac: fmov            d3, #2.00000000
    // 0x149ccb0: d2 = 0.000000
    //     0x149ccb0: eor             v2.16b, v2.16b, v2.16b
    // 0x149ccb4: d1 = 4.000000
    //     0x149ccb4: fmov            d1, #4.00000000
    // 0x149ccb8: d0 = 0.500000
    //     0x149ccb8: fmov            d0, #0.50000000
    // 0x149ccbc: stur            x7, [fp, #-0x40]
    // 0x149ccc0: CheckStackOverflow
    //     0x149ccc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149ccc4: cmp             SP, x16
    //     0x149ccc8: b.ls            #0x149d11c
    // 0x149cccc: cmp             x7, #4
    // 0x149ccd0: b.ge            #0x149d0bc
    // 0x149ccd4: r0 = false
    //     0x149ccd4: add             x0, NULL, #0x30  ; false
    // 0x149ccd8: r8 = 0
    //     0x149ccd8: movz            x8, #0
    // 0x149ccdc: stur            x8, [fp, #-0x28]
    // 0x149cce0: CheckStackOverflow
    //     0x149cce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149cce4: cmp             SP, x16
    //     0x149cce8: b.ls            #0x149d124
    // 0x149ccec: cmp             x8, x4
    // 0x149ccf0: b.ge            #0x149d098
    // 0x149ccf4: add             x9, x8, #1
    // 0x149ccf8: stur            x9, [fp, #-0x20]
    // 0x149ccfc: mov             x11, x0
    // 0x149cd00: mov             x10, x9
    // 0x149cd04: stur            x10, [fp, #-0x10]
    // 0x149cd08: CheckStackOverflow
    //     0x149cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149cd0c: cmp             SP, x16
    //     0x149cd10: b.ls            #0x149d12c
    // 0x149cd14: cmp             x10, x4
    // 0x149cd18: b.ge            #0x149d064
    // 0x149cd1c: mov             x0, x5
    // 0x149cd20: mov             x1, x8
    // 0x149cd24: cmp             x1, x0
    // 0x149cd28: b.hs            #0x149d134
    // 0x149cd2c: ArrayLoad: r12 = r6[r8]  ; Unknown_4
    //     0x149cd2c: add             x16, x6, x8, lsl #2
    //     0x149cd30: ldur            w12, [x16, #0xf]
    // 0x149cd34: DecompressPointer r12
    //     0x149cd34: add             x12, x12, HEAP, lsl #32
    // 0x149cd38: LoadField: d4 = r12->field_7
    //     0x149cd38: ldur            d4, [x12, #7]
    // 0x149cd3c: mov             x0, x5
    // 0x149cd40: mov             x1, x10
    // 0x149cd44: cmp             x1, x0
    // 0x149cd48: b.hs            #0x149d138
    // 0x149cd4c: ArrayLoad: r0 = r6[r10]  ; Unknown_4
    //     0x149cd4c: add             x16, x6, x10, lsl #2
    //     0x149cd50: ldur            w0, [x16, #0xf]
    // 0x149cd54: DecompressPointer r0
    //     0x149cd54: add             x0, x0, HEAP, lsl #32
    // 0x149cd58: LoadField: d5 = r0->field_7
    //     0x149cd58: ldur            d5, [x0, #7]
    // 0x149cd5c: fadd            d6, d4, d5
    // 0x149cd60: fdiv            d4, d6, d3
    // 0x149cd64: fadd            d5, d4, d1
    // 0x149cd68: LoadField: d4 = r12->field_f
    //     0x149cd68: ldur            d4, [x12, #0xf]
    // 0x149cd6c: LoadField: d6 = r0->field_f
    //     0x149cd6c: ldur            d6, [x0, #0xf]
    // 0x149cd70: fadd            d7, d4, d6
    // 0x149cd74: fdiv            d4, d7, d3
    // 0x149cd78: fadd            d6, d4, d1
    // 0x149cd7c: ArrayLoad: r0 = r2[r10]  ; Unknown_4
    //     0x149cd7c: add             x16, x2, x10, lsl #2
    //     0x149cd80: ldur            w0, [x16, #0xf]
    // 0x149cd84: DecompressPointer r0
    //     0x149cd84: add             x0, x0, HEAP, lsl #32
    // 0x149cd88: LoadField: d4 = r0->field_7
    //     0x149cd88: ldur            d4, [x0, #7]
    // 0x149cd8c: ArrayLoad: r1 = r2[r8]  ; Unknown_4
    //     0x149cd8c: add             x16, x2, x8, lsl #2
    //     0x149cd90: ldur            w1, [x16, #0xf]
    // 0x149cd94: DecompressPointer r1
    //     0x149cd94: add             x1, x1, HEAP, lsl #32
    // 0x149cd98: LoadField: d7 = r1->field_7
    //     0x149cd98: ldur            d7, [x1, #7]
    // 0x149cd9c: fsub            d8, d4, d7
    // 0x149cda0: LoadField: d4 = r0->field_f
    //     0x149cda0: ldur            d4, [x0, #0xf]
    // 0x149cda4: LoadField: d9 = r1->field_f
    //     0x149cda4: ldur            d9, [x1, #0xf]
    // 0x149cda8: fsub            d10, d4, d9
    // 0x149cdac: fcmp            d8, d2
    // 0x149cdb0: b.ne            #0x149cdbc
    // 0x149cdb4: d4 = 0.000000
    //     0x149cdb4: eor             v4.16b, v4.16b, v4.16b
    // 0x149cdb8: b               #0x149cdd0
    // 0x149cdbc: fcmp            d2, d8
    // 0x149cdc0: b.le            #0x149cdcc
    // 0x149cdc4: fneg            d4, d8
    // 0x149cdc8: b               #0x149cdd0
    // 0x149cdcc: mov             v4.16b, v8.16b
    // 0x149cdd0: fsub            d11, d5, d4
    // 0x149cdd4: fcmp            d10, d2
    // 0x149cdd8: b.ne            #0x149cde4
    // 0x149cddc: d4 = 0.000000
    //     0x149cddc: eor             v4.16b, v4.16b, v4.16b
    // 0x149cde0: b               #0x149cdf8
    // 0x149cde4: fcmp            d2, d10
    // 0x149cde8: b.le            #0x149cdf4
    // 0x149cdec: fneg            d4, d10
    // 0x149cdf0: b               #0x149cdf8
    // 0x149cdf4: mov             v4.16b, v10.16b
    // 0x149cdf8: fsub            d5, d6, d4
    // 0x149cdfc: fcmp            d2, d11
    // 0x149ce00: b.ge            #0x149ce0c
    // 0x149ce04: fcmp            d2, d5
    // 0x149ce08: b.lt            #0x149ce14
    // 0x149ce0c: mov             x2, x10
    // 0x149ce10: b               #0x149d02c
    // 0x149ce14: fcmp            d11, d5
    // 0x149ce18: b.lt            #0x149cf18
    // 0x149ce1c: fdiv            d4, d5, d3
    // 0x149ce20: fadd            d5, d4, d0
    // 0x149ce24: fcmp            d10, d2
    // 0x149ce28: b.lt            #0x149ce34
    // 0x149ce2c: r0 = 1
    //     0x149ce2c: movz            x0, #0x1
    // 0x149ce30: b               #0x149ce38
    // 0x149ce34: r0 = -1
    //     0x149ce34: movn            x0, #0
    // 0x149ce38: scvtf           d4, x0
    // 0x149ce3c: fmul            d6, d5, d4
    // 0x149ce40: stur            d6, [fp, #-0x68]
    // 0x149ce44: fneg            d4, d6
    // 0x149ce48: fadd            d5, d7, d2
    // 0x149ce4c: stur            d5, [fp, #-0x60]
    // 0x149ce50: fadd            d7, d9, d4
    // 0x149ce54: stur            d7, [fp, #-0x58]
    // 0x149ce58: r0 = Offset()
    //     0x149ce58: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149ce5c: ldur            d0, [fp, #-0x60]
    // 0x149ce60: StoreField: r0->field_7 = d0
    //     0x149ce60: stur            d0, [x0, #7]
    // 0x149ce64: ldur            d0, [fp, #-0x58]
    // 0x149ce68: StoreField: r0->field_f = d0
    //     0x149ce68: stur            d0, [x0, #0xf]
    // 0x149ce6c: ldur            x1, [fp, #-0x18]
    // 0x149ce70: ldur            x2, [fp, #-0x28]
    // 0x149ce74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x149ce74: add             x25, x1, x2, lsl #2
    //     0x149ce78: add             x25, x25, #0xf
    //     0x149ce7c: str             w0, [x25]
    //     0x149ce80: tbz             w0, #0, #0x149ce9c
    //     0x149ce84: ldurb           w16, [x1, #-1]
    //     0x149ce88: ldurb           w17, [x0, #-1]
    //     0x149ce8c: and             x16, x17, x16, lsr #2
    //     0x149ce90: tst             x16, HEAP, lsr #32
    //     0x149ce94: b.eq            #0x149ce9c
    //     0x149ce98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149ce9c: ldur            x0, [fp, #-0x10]
    // 0x149cea0: ldur            x1, [fp, #-0x18]
    // 0x149cea4: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x149cea4: add             x16, x1, x0, lsl #2
    //     0x149cea8: ldur            w3, [x16, #0xf]
    // 0x149ceac: DecompressPointer r3
    //     0x149ceac: add             x3, x3, HEAP, lsl #32
    // 0x149ceb0: LoadField: d0 = r3->field_7
    //     0x149ceb0: ldur            d0, [x3, #7]
    // 0x149ceb4: d1 = 0.000000
    //     0x149ceb4: eor             v1.16b, v1.16b, v1.16b
    // 0x149ceb8: fadd            d2, d0, d1
    // 0x149cebc: stur            d2, [fp, #-0x60]
    // 0x149cec0: LoadField: d0 = r3->field_f
    //     0x149cec0: ldur            d0, [x3, #0xf]
    // 0x149cec4: ldur            d3, [fp, #-0x68]
    // 0x149cec8: fadd            d4, d0, d3
    // 0x149cecc: stur            d4, [fp, #-0x58]
    // 0x149ced0: r0 = Offset()
    //     0x149ced0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149ced4: ldur            d0, [fp, #-0x60]
    // 0x149ced8: StoreField: r0->field_7 = d0
    //     0x149ced8: stur            d0, [x0, #7]
    // 0x149cedc: ldur            d0, [fp, #-0x58]
    // 0x149cee0: StoreField: r0->field_f = d0
    //     0x149cee0: stur            d0, [x0, #0xf]
    // 0x149cee4: ldur            x1, [fp, #-0x18]
    // 0x149cee8: ldur            x2, [fp, #-0x10]
    // 0x149ceec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x149ceec: add             x25, x1, x2, lsl #2
    //     0x149cef0: add             x25, x25, #0xf
    //     0x149cef4: str             w0, [x25]
    //     0x149cef8: tbz             w0, #0, #0x149cf14
    //     0x149cefc: ldurb           w16, [x1, #-1]
    //     0x149cf00: ldurb           w17, [x0, #-1]
    //     0x149cf04: and             x16, x17, x16, lsr #2
    //     0x149cf08: tst             x16, HEAP, lsr #32
    //     0x149cf0c: b.eq            #0x149cf14
    //     0x149cf10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149cf14: b               #0x149d028
    // 0x149cf18: mov             x2, x10
    // 0x149cf1c: mov             v1.16b, v0.16b
    // 0x149cf20: mov             v0.16b, v2.16b
    // 0x149cf24: mov             v2.16b, v3.16b
    // 0x149cf28: fdiv            d3, d11, d2
    // 0x149cf2c: fadd            d4, d3, d1
    // 0x149cf30: fcmp            d8, d0
    // 0x149cf34: b.lt            #0x149cf40
    // 0x149cf38: r3 = 1
    //     0x149cf38: movz            x3, #0x1
    // 0x149cf3c: b               #0x149cf44
    // 0x149cf40: r3 = -1
    //     0x149cf40: movn            x3, #0
    // 0x149cf44: ldur            x0, [fp, #-0x28]
    // 0x149cf48: ldur            x1, [fp, #-0x18]
    // 0x149cf4c: scvtf           d3, x3
    // 0x149cf50: fmul            d5, d4, d3
    // 0x149cf54: stur            d5, [fp, #-0x68]
    // 0x149cf58: fneg            d3, d5
    // 0x149cf5c: fadd            d4, d7, d3
    // 0x149cf60: stur            d4, [fp, #-0x60]
    // 0x149cf64: fadd            d3, d9, d0
    // 0x149cf68: stur            d3, [fp, #-0x58]
    // 0x149cf6c: r0 = Offset()
    //     0x149cf6c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149cf70: ldur            d0, [fp, #-0x60]
    // 0x149cf74: StoreField: r0->field_7 = d0
    //     0x149cf74: stur            d0, [x0, #7]
    // 0x149cf78: ldur            d0, [fp, #-0x58]
    // 0x149cf7c: StoreField: r0->field_f = d0
    //     0x149cf7c: stur            d0, [x0, #0xf]
    // 0x149cf80: ldur            x1, [fp, #-0x18]
    // 0x149cf84: ldur            x2, [fp, #-0x28]
    // 0x149cf88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x149cf88: add             x25, x1, x2, lsl #2
    //     0x149cf8c: add             x25, x25, #0xf
    //     0x149cf90: str             w0, [x25]
    //     0x149cf94: tbz             w0, #0, #0x149cfb0
    //     0x149cf98: ldurb           w16, [x1, #-1]
    //     0x149cf9c: ldurb           w17, [x0, #-1]
    //     0x149cfa0: and             x16, x17, x16, lsr #2
    //     0x149cfa4: tst             x16, HEAP, lsr #32
    //     0x149cfa8: b.eq            #0x149cfb0
    //     0x149cfac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149cfb0: ldur            x0, [fp, #-0x10]
    // 0x149cfb4: ldur            x1, [fp, #-0x18]
    // 0x149cfb8: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x149cfb8: add             x16, x1, x0, lsl #2
    //     0x149cfbc: ldur            w3, [x16, #0xf]
    // 0x149cfc0: DecompressPointer r3
    //     0x149cfc0: add             x3, x3, HEAP, lsl #32
    // 0x149cfc4: LoadField: d0 = r3->field_7
    //     0x149cfc4: ldur            d0, [x3, #7]
    // 0x149cfc8: ldur            d1, [fp, #-0x68]
    // 0x149cfcc: fadd            d2, d0, d1
    // 0x149cfd0: stur            d2, [fp, #-0x60]
    // 0x149cfd4: LoadField: d0 = r3->field_f
    //     0x149cfd4: ldur            d0, [x3, #0xf]
    // 0x149cfd8: d1 = 0.000000
    //     0x149cfd8: eor             v1.16b, v1.16b, v1.16b
    // 0x149cfdc: fadd            d3, d0, d1
    // 0x149cfe0: stur            d3, [fp, #-0x58]
    // 0x149cfe4: r0 = Offset()
    //     0x149cfe4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149cfe8: ldur            d0, [fp, #-0x60]
    // 0x149cfec: StoreField: r0->field_7 = d0
    //     0x149cfec: stur            d0, [x0, #7]
    // 0x149cff0: ldur            d0, [fp, #-0x58]
    // 0x149cff4: StoreField: r0->field_f = d0
    //     0x149cff4: stur            d0, [x0, #0xf]
    // 0x149cff8: ldur            x1, [fp, #-0x18]
    // 0x149cffc: ldur            x2, [fp, #-0x10]
    // 0x149d000: ArrayStore: r1[r2] = r0  ; List_4
    //     0x149d000: add             x25, x1, x2, lsl #2
    //     0x149d004: add             x25, x25, #0xf
    //     0x149d008: str             w0, [x25]
    //     0x149d00c: tbz             w0, #0, #0x149d028
    //     0x149d010: ldurb           w16, [x1, #-1]
    //     0x149d014: ldurb           w17, [x0, #-1]
    //     0x149d018: and             x16, x17, x16, lsr #2
    //     0x149d01c: tst             x16, HEAP, lsr #32
    //     0x149d020: b.eq            #0x149d028
    //     0x149d024: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149d028: r11 = true
    //     0x149d028: add             x11, NULL, #0x20  ; true
    // 0x149d02c: add             x10, x2, #1
    // 0x149d030: ldur            x3, [fp, #-0x30]
    // 0x149d034: ldur            x7, [fp, #-0x40]
    // 0x149d038: ldur            x8, [fp, #-0x28]
    // 0x149d03c: ldur            x9, [fp, #-0x20]
    // 0x149d040: ldur            x6, [fp, #-0x38]
    // 0x149d044: ldur            x2, [fp, #-0x18]
    // 0x149d048: ldur            x4, [fp, #-0x50]
    // 0x149d04c: ldur            x5, [fp, #-0x48]
    // 0x149d050: d3 = 2.000000
    //     0x149d050: fmov            d3, #2.00000000
    // 0x149d054: d2 = 0.000000
    //     0x149d054: eor             v2.16b, v2.16b, v2.16b
    // 0x149d058: d1 = 4.000000
    //     0x149d058: fmov            d1, #4.00000000
    // 0x149d05c: d0 = 0.500000
    //     0x149d05c: fmov            d0, #0.50000000
    // 0x149d060: b               #0x149cd04
    // 0x149d064: mov             x0, x11
    // 0x149d068: ldur            x8, [fp, #-0x20]
    // 0x149d06c: ldur            x3, [fp, #-0x30]
    // 0x149d070: ldur            x7, [fp, #-0x40]
    // 0x149d074: ldur            x6, [fp, #-0x38]
    // 0x149d078: ldur            x2, [fp, #-0x18]
    // 0x149d07c: ldur            x4, [fp, #-0x50]
    // 0x149d080: ldur            x5, [fp, #-0x48]
    // 0x149d084: d3 = 2.000000
    //     0x149d084: fmov            d3, #2.00000000
    // 0x149d088: d2 = 0.000000
    //     0x149d088: eor             v2.16b, v2.16b, v2.16b
    // 0x149d08c: d1 = 4.000000
    //     0x149d08c: fmov            d1, #4.00000000
    // 0x149d090: d0 = 0.500000
    //     0x149d090: fmov            d0, #0.50000000
    // 0x149d094: b               #0x149ccdc
    // 0x149d098: tbnz            w0, #4, #0x149d0bc
    // 0x149d09c: ldur            x0, [fp, #-0x40]
    // 0x149d0a0: add             x7, x0, #1
    // 0x149d0a4: ldur            x3, [fp, #-0x30]
    // 0x149d0a8: ldur            x6, [fp, #-0x38]
    // 0x149d0ac: ldur            x2, [fp, #-0x18]
    // 0x149d0b0: ldur            x4, [fp, #-0x50]
    // 0x149d0b4: ldur            x5, [fp, #-0x48]
    // 0x149d0b8: b               #0x149ccac
    // 0x149d0bc: ldur            x0, [fp, #-0x30]
    // 0x149d0c0: LeaveFrame
    //     0x149d0c0: mov             SP, fp
    //     0x149d0c4: ldp             fp, lr, [SP], #0x10
    // 0x149d0c8: ret
    //     0x149d0c8: ret             
    // 0x149d0cc: r0 = ConcurrentModificationError()
    //     0x149d0cc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x149d0d0: mov             x1, x0
    // 0x149d0d4: ldur            x0, [fp, #-8]
    // 0x149d0d8: StoreField: r1->field_b = r0
    //     0x149d0d8: stur            w0, [x1, #0xb]
    // 0x149d0dc: mov             x0, x1
    // 0x149d0e0: r0 = Throw()
    //     0x149d0e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x149d0e4: brk             #0
    // 0x149d0e8: r0 = ConcurrentModificationError()
    //     0x149d0e8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x149d0ec: mov             x1, x0
    // 0x149d0f0: ldur            x0, [fp, #-8]
    // 0x149d0f4: StoreField: r1->field_b = r0
    //     0x149d0f4: stur            w0, [x1, #0xb]
    // 0x149d0f8: mov             x0, x1
    // 0x149d0fc: r0 = Throw()
    //     0x149d0fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x149d100: brk             #0
    // 0x149d104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d108: b               #0x149ca2c
    // 0x149d10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d110: b               #0x149ca64
    // 0x149d114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d118: b               #0x149cb68
    // 0x149d11c: r0 = StackOverflowSharedWithFPURegs()
    //     0x149d11c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x149d120: b               #0x149cccc
    // 0x149d124: r0 = StackOverflowSharedWithFPURegs()
    //     0x149d124: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x149d128: b               #0x149ccec
    // 0x149d12c: r0 = StackOverflowSharedWithFPURegs()
    //     0x149d12c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x149d130: b               #0x149cd14
    // 0x149d134: r0 = RangeErrorSharedWithFPURegs()
    //     0x149d134: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x149d138: r0 = RangeErrorSharedWithFPURegs()
    //     0x149d138: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149d1a8, size: 0x64
    // 0x149d1a8: EnterFrame
    //     0x149d1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x149d1ac: mov             fp, SP
    // 0x149d1b0: ldr             x0, [fp, #0x10]
    // 0x149d1b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149d1b4: ldur            w1, [x0, #0x17]
    // 0x149d1b8: DecompressPointer r1
    //     0x149d1b8: add             x1, x1, HEAP, lsl #32
    // 0x149d1bc: CheckStackOverflow
    //     0x149d1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149d1c0: cmp             SP, x16
    //     0x149d1c4: b.ls            #0x149d204
    // 0x149d1c8: LoadField: r0 = r1->field_b
    //     0x149d1c8: ldur            w0, [x1, #0xb]
    // 0x149d1cc: DecompressPointer r0
    //     0x149d1cc: add             x0, x0, HEAP, lsl #32
    // 0x149d1d0: LoadField: r2 = r0->field_f
    //     0x149d1d0: ldur            w2, [x0, #0xf]
    // 0x149d1d4: DecompressPointer r2
    //     0x149d1d4: add             x2, x2, HEAP, lsl #32
    // 0x149d1d8: LoadField: r0 = r1->field_f
    //     0x149d1d8: ldur            w0, [x1, #0xf]
    // 0x149d1dc: DecompressPointer r0
    //     0x149d1dc: add             x0, x0, HEAP, lsl #32
    // 0x149d1e0: LoadField: r1 = r0->field_13
    //     0x149d1e0: ldur            w1, [x0, #0x13]
    // 0x149d1e4: DecompressPointer r1
    //     0x149d1e4: add             x1, x1, HEAP, lsl #32
    // 0x149d1e8: mov             x16, x1
    // 0x149d1ec: mov             x1, x2
    // 0x149d1f0: mov             x2, x16
    // 0x149d1f4: r0 = _onLinkTapInternal()
    //     0x149d1f4: bl              #0x149b458  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onLinkTapInternal
    // 0x149d1f8: LeaveFrame
    //     0x149d1f8: mov             SP, fp
    //     0x149d1fc: ldp             fp, lr, [SP], #0x10
    // 0x149d200: ret
    //     0x149d200: ret             
    // 0x149d204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d208: b               #0x149d1c8
  }
  [closure] void <anonymous closure>(dynamic, String, LinkData<_LinkMeta>) {
    // ** addr: 0x149d20c, size: 0x2f4
    // 0x149d20c: EnterFrame
    //     0x149d20c: stp             fp, lr, [SP, #-0x10]!
    //     0x149d210: mov             fp, SP
    // 0x149d214: AllocStack(0x48)
    //     0x149d214: sub             SP, SP, #0x48
    // 0x149d218: SetupParameters([dynamic _ /* r0 */])
    //     0x149d218: ldr             x0, [fp, #0x20]
    //     0x149d21c: ldur            w3, [x0, #0x17]
    //     0x149d220: add             x3, x3, HEAP, lsl #32
    //     0x149d224: stur            x3, [fp, #-8]
    // 0x149d228: CheckStackOverflow
    //     0x149d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149d22c: cmp             SP, x16
    //     0x149d230: b.ls            #0x149d4cc
    // 0x149d234: ldr             x0, [fp, #0x10]
    // 0x149d238: LoadField: r1 = r0->field_3f
    //     0x149d238: ldur            w1, [x0, #0x3f]
    // 0x149d23c: DecompressPointer r1
    //     0x149d23c: add             x1, x1, HEAP, lsl #32
    // 0x149d240: LoadField: r2 = r1->field_7
    //     0x149d240: ldur            w2, [x1, #7]
    // 0x149d244: DecompressPointer r2
    //     0x149d244: add             x2, x2, HEAP, lsl #32
    // 0x149d248: LoadField: r1 = r3->field_f
    //     0x149d248: ldur            w1, [x3, #0xf]
    // 0x149d24c: DecompressPointer r1
    //     0x149d24c: add             x1, x1, HEAP, lsl #32
    // 0x149d250: LoadField: r4 = r1->field_b
    //     0x149d250: ldur            w4, [x1, #0xb]
    // 0x149d254: DecompressPointer r4
    //     0x149d254: add             x4, x4, HEAP, lsl #32
    // 0x149d258: cmp             w4, NULL
    // 0x149d25c: b.eq            #0x149d4d4
    // 0x149d260: LoadField: r1 = r4->field_b
    //     0x149d260: ldur            w1, [x4, #0xb]
    // 0x149d264: DecompressPointer r1
    //     0x149d264: add             x1, x1, HEAP, lsl #32
    // 0x149d268: r0 = edgeById()
    //     0x149d268: bl              #0x14939ec  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::edgeById
    // 0x149d26c: stur            x0, [fp, #-0x28]
    // 0x149d270: cmp             w0, NULL
    // 0x149d274: b.eq            #0x149d28c
    // 0x149d278: LoadField: r2 = r0->field_13
    //     0x149d278: ldur            w2, [x0, #0x13]
    // 0x149d27c: DecompressPointer r2
    //     0x149d27c: add             x2, x2, HEAP, lsl #32
    // 0x149d280: stur            x2, [fp, #-0x20]
    // 0x149d284: LoadField: r1 = r2->field_7
    //     0x149d284: ldur            w1, [x2, #7]
    // 0x149d288: cbnz            w1, #0x149d29c
    // 0x149d28c: r0 = Null
    //     0x149d28c: mov             x0, NULL
    // 0x149d290: LeaveFrame
    //     0x149d290: mov             SP, fp
    //     0x149d294: ldp             fp, lr, [SP], #0x10
    // 0x149d298: ret
    //     0x149d298: ret             
    // 0x149d29c: ldr             x1, [fp, #0x10]
    // 0x149d2a0: LoadField: r3 = r1->field_37
    //     0x149d2a0: ldur            w3, [x1, #0x37]
    // 0x149d2a4: DecompressPointer r3
    //     0x149d2a4: add             x3, x3, HEAP, lsl #32
    // 0x149d2a8: stur            x3, [fp, #-0x18]
    // 0x149d2ac: LoadField: r1 = r3->field_b
    //     0x149d2ac: ldur            w1, [x3, #0xb]
    // 0x149d2b0: r4 = LoadInt32Instr(r1)
    //     0x149d2b0: sbfx            x4, x1, #1, #0x1f
    // 0x149d2b4: cmp             x4, #2
    // 0x149d2b8: b.ge            #0x149d2cc
    // 0x149d2bc: r0 = Null
    //     0x149d2bc: mov             x0, NULL
    // 0x149d2c0: LeaveFrame
    //     0x149d2c0: mov             SP, fp
    //     0x149d2c4: ldp             fp, lr, [SP], #0x10
    // 0x149d2c8: ret
    //     0x149d2c8: ret             
    // 0x149d2cc: ldur            x4, [fp, #-8]
    // 0x149d2d0: LoadField: r1 = r4->field_f
    //     0x149d2d0: ldur            w1, [x4, #0xf]
    // 0x149d2d4: DecompressPointer r1
    //     0x149d2d4: add             x1, x1, HEAP, lsl #32
    // 0x149d2d8: LoadField: r5 = r1->field_13
    //     0x149d2d8: ldur            w5, [x1, #0x13]
    // 0x149d2dc: DecompressPointer r5
    //     0x149d2dc: add             x5, x5, HEAP, lsl #32
    // 0x149d2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149d2e4: cmp             w5, w16
    // 0x149d2e8: b.eq            #0x149d4d8
    // 0x149d2ec: mov             x1, x3
    // 0x149d2f0: stur            x5, [fp, #-0x10]
    // 0x149d2f4: r0 = first()
    //     0x149d2f4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x149d2f8: ldur            x1, [fp, #-0x10]
    // 0x149d2fc: mov             x2, x0
    // 0x149d300: r0 = toCanvasCoordinates()
    //     0x149d300: bl              #0xcf1c80  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::toCanvasCoordinates
    // 0x149d304: mov             x2, x0
    // 0x149d308: ldur            x0, [fp, #-8]
    // 0x149d30c: stur            x2, [fp, #-0x30]
    // 0x149d310: LoadField: r1 = r0->field_f
    //     0x149d310: ldur            w1, [x0, #0xf]
    // 0x149d314: DecompressPointer r1
    //     0x149d314: add             x1, x1, HEAP, lsl #32
    // 0x149d318: LoadField: r3 = r1->field_13
    //     0x149d318: ldur            w3, [x1, #0x13]
    // 0x149d31c: DecompressPointer r3
    //     0x149d31c: add             x3, x3, HEAP, lsl #32
    // 0x149d320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149d324: cmp             w3, w16
    // 0x149d328: b.eq            #0x149d4e4
    // 0x149d32c: ldur            x1, [fp, #-0x18]
    // 0x149d330: stur            x3, [fp, #-0x10]
    // 0x149d334: r0 = last()
    //     0x149d334: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x149d338: ldur            x1, [fp, #-0x10]
    // 0x149d33c: mov             x2, x0
    // 0x149d340: r0 = toCanvasCoordinates()
    //     0x149d340: bl              #0xcf1c80  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::toCanvasCoordinates
    // 0x149d344: mov             x1, x0
    // 0x149d348: ldur            x0, [fp, #-8]
    // 0x149d34c: stur            x1, [fp, #-0x38]
    // 0x149d350: LoadField: r2 = r0->field_f
    //     0x149d350: ldur            w2, [x0, #0xf]
    // 0x149d354: DecompressPointer r2
    //     0x149d354: add             x2, x2, HEAP, lsl #32
    // 0x149d358: LoadField: r3 = r2->field_b
    //     0x149d358: ldur            w3, [x2, #0xb]
    // 0x149d35c: DecompressPointer r3
    //     0x149d35c: add             x3, x3, HEAP, lsl #32
    // 0x149d360: cmp             w3, NULL
    // 0x149d364: b.eq            #0x149d4f0
    // 0x149d368: LoadField: r4 = r3->field_b
    //     0x149d368: ldur            w4, [x3, #0xb]
    // 0x149d36c: DecompressPointer r4
    //     0x149d36c: add             x4, x4, HEAP, lsl #32
    // 0x149d370: stur            x4, [fp, #-0x18]
    // 0x149d374: LoadField: r3 = r2->field_13
    //     0x149d374: ldur            w3, [x2, #0x13]
    // 0x149d378: DecompressPointer r3
    //     0x149d378: add             x3, x3, HEAP, lsl #32
    // 0x149d37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149d380: cmp             w3, w16
    // 0x149d384: b.eq            #0x149d4f4
    // 0x149d388: stur            x3, [fp, #-0x10]
    // 0x149d38c: LoadField: d0 = r2->field_27
    //     0x149d38c: ldur            d0, [x2, #0x27]
    // 0x149d390: d1 = 2.000000
    //     0x149d390: fmov            d1, #2.00000000
    // 0x149d394: fdiv            d2, d0, d1
    // 0x149d398: stur            d2, [fp, #-0x48]
    // 0x149d39c: r0 = Offset()
    //     0x149d39c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149d3a0: ldur            d0, [fp, #-0x48]
    // 0x149d3a4: StoreField: r0->field_7 = d0
    //     0x149d3a4: stur            d0, [x0, #7]
    // 0x149d3a8: StoreField: r0->field_f = d0
    //     0x149d3a8: stur            d0, [x0, #0xf]
    // 0x149d3ac: ldur            x1, [fp, #-0x10]
    // 0x149d3b0: mov             x2, x0
    // 0x149d3b4: r0 = toCanvasCoordinates()
    //     0x149d3b4: bl              #0xcf1c80  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::toCanvasCoordinates
    // 0x149d3b8: ldur            x1, [fp, #-0x28]
    // 0x149d3bc: ldur            x2, [fp, #-0x38]
    // 0x149d3c0: ldur            x3, [fp, #-0x18]
    // 0x149d3c4: mov             x5, x0
    // 0x149d3c8: ldur            x6, [fp, #-0x30]
    // 0x149d3cc: r0 = _edgeDrawSpec()
    //     0x149d3cc: bl              #0xcf0f14  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] ::_edgeDrawSpec
    // 0x149d3d0: mov             x1, x0
    // 0x149d3d4: ldur            x0, [fp, #-8]
    // 0x149d3d8: LoadField: r2 = r0->field_13
    //     0x149d3d8: ldur            w2, [x0, #0x13]
    // 0x149d3dc: DecompressPointer r2
    //     0x149d3dc: add             x2, x2, HEAP, lsl #32
    // 0x149d3e0: stur            x2, [fp, #-0x10]
    // 0x149d3e4: r0 = labelPoint()
    //     0x149d3e4: bl              #0x149d500  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _EdgeDrawSpec::labelPoint
    // 0x149d3e8: ldur            x1, [fp, #-0x10]
    // 0x149d3ec: LoadField: r5 = r1->field_7
    //     0x149d3ec: ldur            w5, [x1, #7]
    // 0x149d3f0: DecompressPointer r5
    //     0x149d3f0: add             x5, x5, HEAP, lsl #32
    // 0x149d3f4: ldur            x2, [fp, #-0x20]
    // 0x149d3f8: ldr             x3, [fp, #0x18]
    // 0x149d3fc: mov             x4, x0
    // 0x149d400: stur            x5, [fp, #-8]
    // 0x149d404: r1 = 5373958
    //     0x149d404: movz            x1, #0x6
    //     0x149d408: movk            x1, #0x52, lsl #16
    // 0x149d40c: r0 = AllocateRecord3Named()
    //     0x149d40c: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0x149d410: ldur            x2, [fp, #-8]
    // 0x149d414: mov             x3, x0
    // 0x149d418: r1 = Null
    //     0x149d418: mov             x1, NULL
    // 0x149d41c: stur            x3, [fp, #-8]
    // 0x149d420: cmp             w2, NULL
    // 0x149d424: b.eq            #0x149d444
    // 0x149d428: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x149d428: ldur            w4, [x2, #0x17]
    // 0x149d42c: DecompressPointer r4
    //     0x149d42c: add             x4, x4, HEAP, lsl #32
    // 0x149d430: r8 = X0
    //     0x149d430: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x149d434: LoadField: r9 = r4->field_7
    //     0x149d434: ldur            x9, [x4, #7]
    // 0x149d438: r3 = Null
    //     0x149d438: add             x3, PP, #0x88, lsl #12  ; [pp+0x886f8] Null
    //     0x149d43c: ldr             x3, [x3, #0x6f8]
    // 0x149d440: blr             x9
    // 0x149d444: ldur            x0, [fp, #-0x10]
    // 0x149d448: LoadField: r1 = r0->field_b
    //     0x149d448: ldur            w1, [x0, #0xb]
    // 0x149d44c: LoadField: r2 = r0->field_f
    //     0x149d44c: ldur            w2, [x0, #0xf]
    // 0x149d450: DecompressPointer r2
    //     0x149d450: add             x2, x2, HEAP, lsl #32
    // 0x149d454: LoadField: r3 = r2->field_b
    //     0x149d454: ldur            w3, [x2, #0xb]
    // 0x149d458: r2 = LoadInt32Instr(r1)
    //     0x149d458: sbfx            x2, x1, #1, #0x1f
    // 0x149d45c: stur            x2, [fp, #-0x40]
    // 0x149d460: r1 = LoadInt32Instr(r3)
    //     0x149d460: sbfx            x1, x3, #1, #0x1f
    // 0x149d464: cmp             x2, x1
    // 0x149d468: b.ne            #0x149d474
    // 0x149d46c: mov             x1, x0
    // 0x149d470: r0 = _growToNextCapacity()
    //     0x149d470: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x149d474: ldur            x2, [fp, #-0x10]
    // 0x149d478: ldur            x3, [fp, #-0x40]
    // 0x149d47c: add             x4, x3, #1
    // 0x149d480: lsl             x5, x4, #1
    // 0x149d484: StoreField: r2->field_b = r5
    //     0x149d484: stur            w5, [x2, #0xb]
    // 0x149d488: LoadField: r1 = r2->field_f
    //     0x149d488: ldur            w1, [x2, #0xf]
    // 0x149d48c: DecompressPointer r1
    //     0x149d48c: add             x1, x1, HEAP, lsl #32
    // 0x149d490: ldur            x0, [fp, #-8]
    // 0x149d494: ArrayStore: r1[r3] = r0  ; List_4
    //     0x149d494: add             x25, x1, x3, lsl #2
    //     0x149d498: add             x25, x25, #0xf
    //     0x149d49c: str             w0, [x25]
    //     0x149d4a0: tbz             w0, #0, #0x149d4bc
    //     0x149d4a4: ldurb           w16, [x1, #-1]
    //     0x149d4a8: ldurb           w17, [x0, #-1]
    //     0x149d4ac: and             x16, x17, x16, lsr #2
    //     0x149d4b0: tst             x16, HEAP, lsr #32
    //     0x149d4b4: b.eq            #0x149d4bc
    //     0x149d4b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149d4bc: r0 = Null
    //     0x149d4bc: mov             x0, NULL
    // 0x149d4c0: LeaveFrame
    //     0x149d4c0: mov             SP, fp
    //     0x149d4c4: ldp             fp, lr, [SP], #0x10
    // 0x149d4c8: ret
    //     0x149d4c8: ret             
    // 0x149d4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d4d0: b               #0x149d234
    // 0x149d4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149d4d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149d4d8: r9 = _controller
    //     0x149d4d8: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149d4dc: ldr             x9, [x9, #0x5f0]
    // 0x149d4e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149d4e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x149d4e4: r9 = _controller
    //     0x149d4e4: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149d4e8: ldr             x9, [x9, #0x5f0]
    // 0x149d4ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149d4ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x149d4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149d4f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149d4f4: r9 = _controller
    //     0x149d4f4: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149d4f8: ldr             x9, [x9, #0x5f0]
    // 0x149d4fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149d4fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ComponentData<_NodeMeta>) {
    // ** addr: 0x149d798, size: 0x1e4
    // 0x149d798: EnterFrame
    //     0x149d798: stp             fp, lr, [SP, #-0x10]!
    //     0x149d79c: mov             fp, SP
    // 0x149d7a0: AllocStack(0x30)
    //     0x149d7a0: sub             SP, SP, #0x30
    // 0x149d7a4: SetupParameters([dynamic _ /* r0 */])
    //     0x149d7a4: ldr             x0, [fp, #0x20]
    //     0x149d7a8: ldur            w3, [x0, #0x17]
    //     0x149d7ac: add             x3, x3, HEAP, lsl #32
    //     0x149d7b0: stur            x3, [fp, #-0x10]
    // 0x149d7b4: CheckStackOverflow
    //     0x149d7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149d7b8: cmp             SP, x16
    //     0x149d7bc: b.ls            #0x149d96c
    // 0x149d7c0: ldr             x0, [fp, #0x10]
    // 0x149d7c4: LoadField: r1 = r0->field_4f
    //     0x149d7c4: ldur            w1, [x0, #0x4f]
    // 0x149d7c8: DecompressPointer r1
    //     0x149d7c8: add             x1, x1, HEAP, lsl #32
    // 0x149d7cc: LoadField: r4 = r1->field_7
    //     0x149d7cc: ldur            w4, [x1, #7]
    // 0x149d7d0: DecompressPointer r4
    //     0x149d7d0: add             x4, x4, HEAP, lsl #32
    // 0x149d7d4: stur            x4, [fp, #-8]
    // 0x149d7d8: LoadField: r1 = r3->field_f
    //     0x149d7d8: ldur            w1, [x3, #0xf]
    // 0x149d7dc: DecompressPointer r1
    //     0x149d7dc: add             x1, x1, HEAP, lsl #32
    // 0x149d7e0: LoadField: r2 = r1->field_b
    //     0x149d7e0: ldur            w2, [x1, #0xb]
    // 0x149d7e4: DecompressPointer r2
    //     0x149d7e4: add             x2, x2, HEAP, lsl #32
    // 0x149d7e8: cmp             w2, NULL
    // 0x149d7ec: b.eq            #0x149d974
    // 0x149d7f0: LoadField: r1 = r2->field_b
    //     0x149d7f0: ldur            w1, [x2, #0xb]
    // 0x149d7f4: DecompressPointer r1
    //     0x149d7f4: add             x1, x1, HEAP, lsl #32
    // 0x149d7f8: mov             x2, x4
    // 0x149d7fc: r0 = nodeById()
    //     0x149d7fc: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149d800: mov             x1, x0
    // 0x149d804: stur            x1, [fp, #-0x18]
    // 0x149d808: cmp             w1, NULL
    // 0x149d80c: b.ne            #0x149d820
    // 0x149d810: r0 = Instance_SizedBox
    //     0x149d810: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x149d814: LeaveFrame
    //     0x149d814: mov             SP, fp
    //     0x149d818: ldp             fp, lr, [SP], #0x10
    // 0x149d81c: ret
    //     0x149d81c: ret             
    // 0x149d820: ldur            x2, [fp, #-0x10]
    // 0x149d824: LoadField: r0 = r2->field_f
    //     0x149d824: ldur            w0, [x2, #0xf]
    // 0x149d828: DecompressPointer r0
    //     0x149d828: add             x0, x0, HEAP, lsl #32
    // 0x149d82c: LoadField: r3 = r0->field_37
    //     0x149d82c: ldur            w3, [x0, #0x37]
    // 0x149d830: DecompressPointer r3
    //     0x149d830: add             x3, x3, HEAP, lsl #32
    // 0x149d834: tbnz            w3, #4, #0x149d868
    // 0x149d838: LoadField: r3 = r0->field_3b
    //     0x149d838: ldur            w3, [x0, #0x3b]
    // 0x149d83c: DecompressPointer r3
    //     0x149d83c: add             x3, x3, HEAP, lsl #32
    // 0x149d840: r0 = LoadClassIdInstr(r3)
    //     0x149d840: ldur            x0, [x3, #-1]
    //     0x149d844: ubfx            x0, x0, #0xc, #0x14
    // 0x149d848: ldur            x16, [fp, #-8]
    // 0x149d84c: stp             x16, x3, [SP]
    // 0x149d850: mov             lr, x0
    // 0x149d854: ldr             lr, [x21, lr, lsl #3]
    // 0x149d858: blr             lr
    // 0x149d85c: tbnz            w0, #4, #0x149d868
    // 0x149d860: r2 = true
    //     0x149d860: add             x2, NULL, #0x20  ; true
    // 0x149d864: b               #0x149d8b0
    // 0x149d868: ldur            x1, [fp, #-0x10]
    // 0x149d86c: LoadField: r0 = r1->field_f
    //     0x149d86c: ldur            w0, [x1, #0xf]
    // 0x149d870: DecompressPointer r0
    //     0x149d870: add             x0, x0, HEAP, lsl #32
    // 0x149d874: LoadField: r2 = r0->field_b
    //     0x149d874: ldur            w2, [x0, #0xb]
    // 0x149d878: DecompressPointer r2
    //     0x149d878: add             x2, x2, HEAP, lsl #32
    // 0x149d87c: cmp             w2, NULL
    // 0x149d880: b.eq            #0x149d978
    // 0x149d884: LoadField: r0 = r2->field_1b
    //     0x149d884: ldur            w0, [x2, #0x1b]
    // 0x149d888: DecompressPointer r0
    //     0x149d888: add             x0, x0, HEAP, lsl #32
    // 0x149d88c: r2 = LoadClassIdInstr(r0)
    //     0x149d88c: ldur            x2, [x0, #-1]
    //     0x149d890: ubfx            x2, x2, #0xc, #0x14
    // 0x149d894: ldur            x16, [fp, #-8]
    // 0x149d898: stp             x16, x0, [SP]
    // 0x149d89c: mov             x0, x2
    // 0x149d8a0: mov             lr, x0
    // 0x149d8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x149d8a8: blr             lr
    // 0x149d8ac: mov             x2, x0
    // 0x149d8b0: ldur            x1, [fp, #-0x10]
    // 0x149d8b4: stur            x2, [fp, #-0x20]
    // 0x149d8b8: LoadField: r0 = r1->field_f
    //     0x149d8b8: ldur            w0, [x1, #0xf]
    // 0x149d8bc: DecompressPointer r0
    //     0x149d8bc: add             x0, x0, HEAP, lsl #32
    // 0x149d8c0: LoadField: r3 = r0->field_3f
    //     0x149d8c0: ldur            w3, [x0, #0x3f]
    // 0x149d8c4: DecompressPointer r3
    //     0x149d8c4: add             x3, x3, HEAP, lsl #32
    // 0x149d8c8: r0 = LoadClassIdInstr(r3)
    //     0x149d8c8: ldur            x0, [x3, #-1]
    //     0x149d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x149d8d0: ldur            x16, [fp, #-8]
    // 0x149d8d4: stp             x16, x3, [SP]
    // 0x149d8d8: mov             lr, x0
    // 0x149d8dc: ldr             lr, [x21, lr, lsl #3]
    // 0x149d8e0: blr             lr
    // 0x149d8e4: tbnz            w0, #4, #0x149d8f0
    // 0x149d8e8: r2 = true
    //     0x149d8e8: add             x2, NULL, #0x20  ; true
    // 0x149d8ec: b               #0x149d930
    // 0x149d8f0: ldr             x1, [fp, #0x10]
    // 0x149d8f4: ldur            x0, [fp, #-0x10]
    // 0x149d8f8: LoadField: r2 = r0->field_f
    //     0x149d8f8: ldur            w2, [x0, #0xf]
    // 0x149d8fc: DecompressPointer r2
    //     0x149d8fc: add             x2, x2, HEAP, lsl #32
    // 0x149d900: LoadField: r0 = r2->field_3f
    //     0x149d900: ldur            w0, [x2, #0x3f]
    // 0x149d904: DecompressPointer r0
    //     0x149d904: add             x0, x0, HEAP, lsl #32
    // 0x149d908: LoadField: r2 = r1->field_27
    //     0x149d908: ldur            w2, [x1, #0x27]
    // 0x149d90c: DecompressPointer r2
    //     0x149d90c: add             x2, x2, HEAP, lsl #32
    // 0x149d910: r1 = LoadClassIdInstr(r0)
    //     0x149d910: ldur            x1, [x0, #-1]
    //     0x149d914: ubfx            x1, x1, #0xc, #0x14
    // 0x149d918: stp             x2, x0, [SP]
    // 0x149d91c: mov             x0, x1
    // 0x149d920: mov             lr, x0
    // 0x149d924: ldr             lr, [x21, lr, lsl #3]
    // 0x149d928: blr             lr
    // 0x149d92c: mov             x2, x0
    // 0x149d930: ldur            x1, [fp, #-0x18]
    // 0x149d934: ldur            x0, [fp, #-0x20]
    // 0x149d938: stur            x2, [fp, #-8]
    // 0x149d93c: r0 = RelNodeWidget()
    //     0x149d93c: bl              #0x149d97c  ; AllocateRelNodeWidgetStub -> RelNodeWidget (size=0x1c)
    // 0x149d940: ldur            x1, [fp, #-0x18]
    // 0x149d944: StoreField: r0->field_b = r1
    //     0x149d944: stur            w1, [x0, #0xb]
    // 0x149d948: ldur            x1, [fp, #-0x20]
    // 0x149d94c: StoreField: r0->field_f = r1
    //     0x149d94c: stur            w1, [x0, #0xf]
    // 0x149d950: r1 = false
    //     0x149d950: add             x1, NULL, #0x30  ; false
    // 0x149d954: StoreField: r0->field_13 = r1
    //     0x149d954: stur            w1, [x0, #0x13]
    // 0x149d958: ldur            x1, [fp, #-8]
    // 0x149d95c: ArrayStore: r0[0] = r1  ; List_4
    //     0x149d95c: stur            w1, [x0, #0x17]
    // 0x149d960: LeaveFrame
    //     0x149d960: mov             SP, fp
    //     0x149d964: ldp             fp, lr, [SP], #0x10
    // 0x149d968: ret
    //     0x149d968: ret             
    // 0x149d96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d970: b               #0x149d7c0
    // 0x149d974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149d974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149d978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149d978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onComponentLongPressEnd(dynamic, String, LongPressEndDetails) {
    // ** addr: 0x149d988, size: 0x40
    // 0x149d988: EnterFrame
    //     0x149d988: stp             fp, lr, [SP, #-0x10]!
    //     0x149d98c: mov             fp, SP
    // 0x149d990: ldr             x0, [fp, #0x20]
    // 0x149d994: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149d994: ldur            w1, [x0, #0x17]
    // 0x149d998: DecompressPointer r1
    //     0x149d998: add             x1, x1, HEAP, lsl #32
    // 0x149d99c: CheckStackOverflow
    //     0x149d99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149d9a0: cmp             SP, x16
    //     0x149d9a4: b.ls            #0x149d9c0
    // 0x149d9a8: ldr             x2, [fp, #0x18]
    // 0x149d9ac: ldr             x3, [fp, #0x10]
    // 0x149d9b0: r0 = _onComponentLongPressEnd()
    //     0x149d9b0: bl              #0x149d9c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressEnd
    // 0x149d9b4: LeaveFrame
    //     0x149d9b4: mov             SP, fp
    //     0x149d9b8: ldp             fp, lr, [SP], #0x10
    // 0x149d9bc: ret
    //     0x149d9bc: ret             
    // 0x149d9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149d9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149d9c4: b               #0x149d9a8
  }
  _ _onComponentLongPressEnd(/* No info */) {
    // ** addr: 0x149d9c8, size: 0x1a0
    // 0x149d9c8: EnterFrame
    //     0x149d9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x149d9cc: mov             fp, SP
    // 0x149d9d0: AllocStack(0x30)
    //     0x149d9d0: sub             SP, SP, #0x30
    // 0x149d9d4: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x149d9d4: stur            x1, [fp, #-8]
    //     0x149d9d8: stur            x2, [fp, #-0x10]
    // 0x149d9dc: CheckStackOverflow
    //     0x149d9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149d9e0: cmp             SP, x16
    //     0x149d9e4: b.ls            #0x149db50
    // 0x149d9e8: r1 = 1
    //     0x149d9e8: movz            x1, #0x1
    // 0x149d9ec: r0 = AllocateContext()
    //     0x149d9ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149d9f0: mov             x2, x0
    // 0x149d9f4: ldur            x1, [fp, #-8]
    // 0x149d9f8: stur            x2, [fp, #-0x18]
    // 0x149d9fc: StoreField: r2->field_f = r1
    //     0x149d9fc: stur            w1, [x2, #0xf]
    // 0x149da00: LoadField: r0 = r1->field_37
    //     0x149da00: ldur            w0, [x1, #0x37]
    // 0x149da04: DecompressPointer r0
    //     0x149da04: add             x0, x0, HEAP, lsl #32
    // 0x149da08: tbz             w0, #4, #0x149da1c
    // 0x149da0c: r0 = Null
    //     0x149da0c: mov             x0, NULL
    // 0x149da10: LeaveFrame
    //     0x149da10: mov             SP, fp
    //     0x149da14: ldp             fp, lr, [SP], #0x10
    // 0x149da18: ret
    //     0x149da18: ret             
    // 0x149da1c: LoadField: r0 = r1->field_3f
    //     0x149da1c: ldur            w0, [x1, #0x3f]
    // 0x149da20: DecompressPointer r0
    //     0x149da20: add             x0, x0, HEAP, lsl #32
    // 0x149da24: r3 = LoadClassIdInstr(r0)
    //     0x149da24: ldur            x3, [x0, #-1]
    //     0x149da28: ubfx            x3, x3, #0xc, #0x14
    // 0x149da2c: ldur            x16, [fp, #-0x10]
    // 0x149da30: stp             x16, x0, [SP]
    // 0x149da34: mov             x0, x3
    // 0x149da38: mov             lr, x0
    // 0x149da3c: ldr             lr, [x21, lr, lsl #3]
    // 0x149da40: blr             lr
    // 0x149da44: tbz             w0, #4, #0x149da58
    // 0x149da48: r0 = Null
    //     0x149da48: mov             x0, NULL
    // 0x149da4c: LeaveFrame
    //     0x149da4c: mov             SP, fp
    //     0x149da50: ldp             fp, lr, [SP], #0x10
    // 0x149da54: ret
    //     0x149da54: ret             
    // 0x149da58: ldur            x0, [fp, #-8]
    // 0x149da5c: LoadField: r1 = r0->field_13
    //     0x149da5c: ldur            w1, [x0, #0x13]
    // 0x149da60: DecompressPointer r1
    //     0x149da60: add             x1, x1, HEAP, lsl #32
    // 0x149da64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149da68: cmp             w1, w16
    // 0x149da6c: b.eq            #0x149db58
    // 0x149da70: ldur            x2, [fp, #-0x10]
    // 0x149da74: r0 = getComponent()
    //     0x149da74: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x149da78: stur            x0, [fp, #-0x20]
    // 0x149da7c: LoadField: r1 = r0->field_4f
    //     0x149da7c: ldur            w1, [x0, #0x4f]
    // 0x149da80: DecompressPointer r1
    //     0x149da80: add             x1, x1, HEAP, lsl #32
    // 0x149da84: LoadField: r3 = r1->field_7
    //     0x149da84: ldur            w3, [x1, #7]
    // 0x149da88: DecompressPointer r3
    //     0x149da88: add             x3, x3, HEAP, lsl #32
    // 0x149da8c: stur            x3, [fp, #-0x10]
    // 0x149da90: LoadField: r1 = r0->field_2b
    //     0x149da90: ldur            w1, [x0, #0x2b]
    // 0x149da94: DecompressPointer r1
    //     0x149da94: add             x1, x1, HEAP, lsl #32
    // 0x149da98: ldur            x4, [fp, #-8]
    // 0x149da9c: LoadField: r2 = r4->field_43
    //     0x149da9c: ldur            w2, [x4, #0x43]
    // 0x149daa0: DecompressPointer r2
    //     0x149daa0: add             x2, x2, HEAP, lsl #32
    // 0x149daa4: r0 = -()
    //     0x149daa4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x149daa8: LoadField: d0 = r0->field_7
    //     0x149daa8: ldur            d0, [x0, #7]
    // 0x149daac: fmul            d1, d0, d0
    // 0x149dab0: LoadField: d0 = r0->field_f
    //     0x149dab0: ldur            d0, [x0, #0xf]
    // 0x149dab4: fmul            d2, d0, d0
    // 0x149dab8: fadd            d0, d1, d2
    // 0x149dabc: d1 = 1.000000
    //     0x149dabc: fmov            d1, #1.00000000
    // 0x149dac0: fcmp            d0, d1
    // 0x149dac4: b.le            #0x149db24
    // 0x149dac8: ldur            x4, [fp, #-8]
    // 0x149dacc: ldur            x0, [fp, #-0x20]
    // 0x149dad0: LoadField: r2 = r0->field_2b
    //     0x149dad0: ldur            w2, [x0, #0x2b]
    // 0x149dad4: DecompressPointer r2
    //     0x149dad4: add             x2, x2, HEAP, lsl #32
    // 0x149dad8: LoadField: r3 = r0->field_2f
    //     0x149dad8: ldur            w3, [x0, #0x2f]
    // 0x149dadc: DecompressPointer r3
    //     0x149dadc: add             x3, x3, HEAP, lsl #32
    // 0x149dae0: mov             x1, x4
    // 0x149dae4: r0 = _topLeftToNormalized()
    //     0x149dae4: bl              #0x149db68  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_topLeftToNormalized
    // 0x149dae8: mov             x1, x0
    // 0x149daec: ldur            x0, [fp, #-8]
    // 0x149daf0: LoadField: r2 = r0->field_b
    //     0x149daf0: ldur            w2, [x0, #0xb]
    // 0x149daf4: DecompressPointer r2
    //     0x149daf4: add             x2, x2, HEAP, lsl #32
    // 0x149daf8: cmp             w2, NULL
    // 0x149dafc: b.eq            #0x149db64
    // 0x149db00: LoadField: r3 = r2->field_1f
    //     0x149db00: ldur            w3, [x2, #0x1f]
    // 0x149db04: DecompressPointer r3
    //     0x149db04: add             x3, x3, HEAP, lsl #32
    // 0x149db08: cmp             w3, NULL
    // 0x149db0c: b.eq            #0x149db24
    // 0x149db10: mov             x16, x1
    // 0x149db14: mov             x1, x3
    // 0x149db18: mov             x3, x16
    // 0x149db1c: ldur            x2, [fp, #-0x10]
    // 0x149db20: r0 = updateNodePosition()
    //     0x149db20: bl              #0x1499b1c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodePosition
    // 0x149db24: ldur            x2, [fp, #-0x18]
    // 0x149db28: r1 = Function '<anonymous closure>':.
    //     0x149db28: add             x1, PP, #0x88, lsl #12  ; [pp+0x88710] AnonymousClosure: (0x113a9f4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onInstallTap (0x113aa14)
    //     0x149db2c: ldr             x1, [x1, #0x710]
    // 0x149db30: r0 = AllocateClosure()
    //     0x149db30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149db34: ldur            x1, [fp, #-8]
    // 0x149db38: mov             x2, x0
    // 0x149db3c: r0 = setState()
    //     0x149db3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149db40: r0 = Null
    //     0x149db40: mov             x0, NULL
    // 0x149db44: LeaveFrame
    //     0x149db44: mov             SP, fp
    //     0x149db48: ldp             fp, lr, [SP], #0x10
    // 0x149db4c: ret
    //     0x149db4c: ret             
    // 0x149db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149db50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149db54: b               #0x149d9e8
    // 0x149db58: r9 = _controller
    //     0x149db58: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149db5c: ldr             x9, [x9, #0x5f0]
    // 0x149db60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149db60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x149db64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149db64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _topLeftToNormalized(/* No info */) {
    // ** addr: 0x149db68, size: 0x134
    // 0x149db68: EnterFrame
    //     0x149db68: stp             fp, lr, [SP, #-0x10]!
    //     0x149db6c: mov             fp, SP
    // 0x149db70: AllocStack(0x18)
    //     0x149db70: sub             SP, SP, #0x18
    // 0x149db74: d0 = 2.000000
    //     0x149db74: fmov            d0, #2.00000000
    // 0x149db78: CheckStackOverflow
    //     0x149db78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149db7c: cmp             SP, x16
    //     0x149db80: b.ls            #0x149dc64
    // 0x149db84: LoadField: d1 = r2->field_7
    //     0x149db84: ldur            d1, [x2, #7]
    // 0x149db88: LoadField: d2 = r3->field_7
    //     0x149db88: ldur            d2, [x3, #7]
    // 0x149db8c: fdiv            d3, d2, d0
    // 0x149db90: fadd            d2, d1, d3
    // 0x149db94: LoadField: d1 = r1->field_27
    //     0x149db94: ldur            d1, [x1, #0x27]
    // 0x149db98: fdiv            d3, d2, d1
    // 0x149db9c: LoadField: d2 = r2->field_f
    //     0x149db9c: ldur            d2, [x2, #0xf]
    // 0x149dba0: LoadField: d4 = r3->field_f
    //     0x149dba0: ldur            d4, [x3, #0xf]
    // 0x149dba4: fdiv            d5, d4, d0
    // 0x149dba8: fadd            d0, d2, d5
    // 0x149dbac: fdiv            d2, d0, d1
    // 0x149dbb0: stur            d2, [fp, #-0x18]
    // 0x149dbb4: r1 = inline_Allocate_Double()
    //     0x149dbb4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x149dbb8: add             x1, x1, #0x10
    //     0x149dbbc: cmp             x0, x1
    //     0x149dbc0: b.ls            #0x149dc6c
    //     0x149dbc4: str             x1, [THR, #0x60]  ; THR::top
    //     0x149dbc8: sub             x1, x1, #0xf
    //     0x149dbcc: movz            x0, #0xe15c
    //     0x149dbd0: movk            x0, #0x3, lsl #16
    //     0x149dbd4: stur            x0, [x1, #-1]
    // 0x149dbd8: dmb             ishst
    // 0x149dbdc: StoreField: r1->field_7 = d3
    //     0x149dbdc: stur            d3, [x1, #7]
    // 0x149dbe0: r2 = 0.000000
    //     0x149dbe0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x149dbe4: r3 = 1.000000
    //     0x149dbe4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x149dbe8: r0 = clamp()
    //     0x149dbe8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x149dbec: ldur            d0, [fp, #-0x18]
    // 0x149dbf0: stur            x0, [fp, #-8]
    // 0x149dbf4: r1 = inline_Allocate_Double()
    //     0x149dbf4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x149dbf8: add             x1, x1, #0x10
    //     0x149dbfc: cmp             x2, x1
    //     0x149dc00: b.ls            #0x149dc80
    //     0x149dc04: str             x1, [THR, #0x60]  ; THR::top
    //     0x149dc08: sub             x1, x1, #0xf
    //     0x149dc0c: movz            x2, #0xe15c
    //     0x149dc10: movk            x2, #0x3, lsl #16
    //     0x149dc14: stur            x2, [x1, #-1]
    // 0x149dc18: dmb             ishst
    // 0x149dc1c: StoreField: r1->field_7 = d0
    //     0x149dc1c: stur            d0, [x1, #7]
    // 0x149dc20: r2 = 0.000000
    //     0x149dc20: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x149dc24: r3 = 1.000000
    //     0x149dc24: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x149dc28: r0 = clamp()
    //     0x149dc28: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x149dc2c: mov             x1, x0
    // 0x149dc30: ldur            x0, [fp, #-8]
    // 0x149dc34: stur            x1, [fp, #-0x10]
    // 0x149dc38: LoadField: d0 = r0->field_7
    //     0x149dc38: ldur            d0, [x0, #7]
    // 0x149dc3c: stur            d0, [fp, #-0x18]
    // 0x149dc40: r0 = RelationGraphPosition()
    //     0x149dc40: bl              #0xcf46dc  ; AllocateRelationGraphPositionStub -> RelationGraphPosition (size=0x18)
    // 0x149dc44: ldur            d0, [fp, #-0x18]
    // 0x149dc48: StoreField: r0->field_7 = d0
    //     0x149dc48: stur            d0, [x0, #7]
    // 0x149dc4c: ldur            x1, [fp, #-0x10]
    // 0x149dc50: LoadField: d0 = r1->field_7
    //     0x149dc50: ldur            d0, [x1, #7]
    // 0x149dc54: StoreField: r0->field_f = d0
    //     0x149dc54: stur            d0, [x0, #0xf]
    // 0x149dc58: LeaveFrame
    //     0x149dc58: mov             SP, fp
    //     0x149dc5c: ldp             fp, lr, [SP], #0x10
    // 0x149dc60: ret
    //     0x149dc60: ret             
    // 0x149dc64: r0 = StackOverflowSharedWithFPURegs()
    //     0x149dc64: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x149dc68: b               #0x149db84
    // 0x149dc6c: stp             q2, q3, [SP, #-0x20]!
    // 0x149dc70: r0 = AllocateDouble()
    //     0x149dc70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149dc74: mov             x1, x0
    // 0x149dc78: ldp             q2, q3, [SP], #0x20
    // 0x149dc7c: b               #0x149dbdc
    // 0x149dc80: SaveReg d0
    //     0x149dc80: str             q0, [SP, #-0x10]!
    // 0x149dc84: SaveReg r0
    //     0x149dc84: str             x0, [SP, #-8]!
    // 0x149dc88: r0 = AllocateDouble()
    //     0x149dc88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149dc8c: mov             x1, x0
    // 0x149dc90: RestoreReg r0
    //     0x149dc90: ldr             x0, [SP], #8
    // 0x149dc94: RestoreReg d0
    //     0x149dc94: ldr             q0, [SP], #0x10
    // 0x149dc98: b               #0x149dc1c
  }
  [closure] void _onComponentLongPressMoveUpdate(dynamic, String, LongPressMoveUpdateDetails) {
    // ** addr: 0x149dc9c, size: 0x40
    // 0x149dc9c: EnterFrame
    //     0x149dc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x149dca0: mov             fp, SP
    // 0x149dca4: ldr             x0, [fp, #0x20]
    // 0x149dca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149dca8: ldur            w1, [x0, #0x17]
    // 0x149dcac: DecompressPointer r1
    //     0x149dcac: add             x1, x1, HEAP, lsl #32
    // 0x149dcb0: CheckStackOverflow
    //     0x149dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149dcb4: cmp             SP, x16
    //     0x149dcb8: b.ls            #0x149dcd4
    // 0x149dcbc: ldr             x2, [fp, #0x18]
    // 0x149dcc0: ldr             x3, [fp, #0x10]
    // 0x149dcc4: r0 = _onComponentLongPressMoveUpdate()
    //     0x149dcc4: bl              #0x149dcdc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressMoveUpdate
    // 0x149dcc8: LeaveFrame
    //     0x149dcc8: mov             SP, fp
    //     0x149dccc: ldp             fp, lr, [SP], #0x10
    // 0x149dcd0: ret
    //     0x149dcd0: ret             
    // 0x149dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149dcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149dcd8: b               #0x149dcbc
  }
  _ _onComponentLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x149dcdc, size: 0x144
    // 0x149dcdc: EnterFrame
    //     0x149dcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x149dce0: mov             fp, SP
    // 0x149dce4: AllocStack(0x30)
    //     0x149dce4: sub             SP, SP, #0x30
    // 0x149dce8: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x149dce8: stur            x1, [fp, #-8]
    //     0x149dcec: stur            x2, [fp, #-0x10]
    //     0x149dcf0: stur            x3, [fp, #-0x18]
    // 0x149dcf4: CheckStackOverflow
    //     0x149dcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149dcf8: cmp             SP, x16
    //     0x149dcfc: b.ls            #0x149de0c
    // 0x149dd00: LoadField: r0 = r1->field_37
    //     0x149dd00: ldur            w0, [x1, #0x37]
    // 0x149dd04: DecompressPointer r0
    //     0x149dd04: add             x0, x0, HEAP, lsl #32
    // 0x149dd08: tbz             w0, #4, #0x149dd1c
    // 0x149dd0c: r0 = Null
    //     0x149dd0c: mov             x0, NULL
    // 0x149dd10: LeaveFrame
    //     0x149dd10: mov             SP, fp
    //     0x149dd14: ldp             fp, lr, [SP], #0x10
    // 0x149dd18: ret
    //     0x149dd18: ret             
    // 0x149dd1c: LoadField: r0 = r1->field_3f
    //     0x149dd1c: ldur            w0, [x1, #0x3f]
    // 0x149dd20: DecompressPointer r0
    //     0x149dd20: add             x0, x0, HEAP, lsl #32
    // 0x149dd24: r4 = LoadClassIdInstr(r0)
    //     0x149dd24: ldur            x4, [x0, #-1]
    //     0x149dd28: ubfx            x4, x4, #0xc, #0x14
    // 0x149dd2c: stp             x2, x0, [SP]
    // 0x149dd30: mov             x0, x4
    // 0x149dd34: mov             lr, x0
    // 0x149dd38: ldr             lr, [x21, lr, lsl #3]
    // 0x149dd3c: blr             lr
    // 0x149dd40: tbz             w0, #4, #0x149dd54
    // 0x149dd44: r0 = Null
    //     0x149dd44: mov             x0, NULL
    // 0x149dd48: LeaveFrame
    //     0x149dd48: mov             SP, fp
    //     0x149dd4c: ldp             fp, lr, [SP], #0x10
    // 0x149dd50: ret
    //     0x149dd50: ret             
    // 0x149dd54: ldur            x3, [fp, #-8]
    // 0x149dd58: ldur            x0, [fp, #-0x18]
    // 0x149dd5c: LoadField: r1 = r3->field_13
    //     0x149dd5c: ldur            w1, [x3, #0x13]
    // 0x149dd60: DecompressPointer r1
    //     0x149dd60: add             x1, x1, HEAP, lsl #32
    // 0x149dd64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149dd68: cmp             w1, w16
    // 0x149dd6c: b.eq            #0x149de14
    // 0x149dd70: ldur            x2, [fp, #-0x10]
    // 0x149dd74: r0 = getComponent()
    //     0x149dd74: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x149dd78: mov             x2, x0
    // 0x149dd7c: ldur            x0, [fp, #-0x18]
    // 0x149dd80: stur            x2, [fp, #-0x20]
    // 0x149dd84: LoadField: r1 = r0->field_b
    //     0x149dd84: ldur            w1, [x0, #0xb]
    // 0x149dd88: DecompressPointer r1
    //     0x149dd88: add             x1, x1, HEAP, lsl #32
    // 0x149dd8c: ldur            x0, [fp, #-8]
    // 0x149dd90: LoadField: r3 = r0->field_13
    //     0x149dd90: ldur            w3, [x0, #0x13]
    // 0x149dd94: DecompressPointer r3
    //     0x149dd94: add             x3, x3, HEAP, lsl #32
    // 0x149dd98: LoadField: d0 = r3->field_3f
    //     0x149dd98: ldur            d0, [x3, #0x3f]
    // 0x149dd9c: r0 = /()
    //     0x149dd9c: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x149dda0: mov             x1, x0
    // 0x149dda4: ldur            x0, [fp, #-8]
    // 0x149dda8: LoadField: r2 = r0->field_43
    //     0x149dda8: ldur            w2, [x0, #0x43]
    // 0x149ddac: DecompressPointer r2
    //     0x149ddac: add             x2, x2, HEAP, lsl #32
    // 0x149ddb0: mov             x16, x1
    // 0x149ddb4: mov             x1, x2
    // 0x149ddb8: mov             x2, x16
    // 0x149ddbc: r0 = +()
    //     0x149ddbc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x149ddc0: mov             x1, x0
    // 0x149ddc4: ldur            x0, [fp, #-0x20]
    // 0x149ddc8: LoadField: r3 = r0->field_2f
    //     0x149ddc8: ldur            w3, [x0, #0x2f]
    // 0x149ddcc: DecompressPointer r3
    //     0x149ddcc: add             x3, x3, HEAP, lsl #32
    // 0x149ddd0: mov             x2, x1
    // 0x149ddd4: ldur            x1, [fp, #-8]
    // 0x149ddd8: r0 = _clampNodeToCanvas()
    //     0x149ddd8: bl              #0x149e368  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_clampNodeToCanvas
    // 0x149dddc: mov             x1, x0
    // 0x149dde0: ldur            x0, [fp, #-8]
    // 0x149dde4: LoadField: r2 = r0->field_13
    //     0x149dde4: ldur            w2, [x0, #0x13]
    // 0x149dde8: DecompressPointer r2
    //     0x149dde8: add             x2, x2, HEAP, lsl #32
    // 0x149ddec: mov             x3, x1
    // 0x149ddf0: mov             x1, x2
    // 0x149ddf4: ldur            x2, [fp, #-0x10]
    // 0x149ddf8: r0 = setComponentPosition()
    //     0x149ddf8: bl              #0x149de20  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::setComponentPosition
    // 0x149ddfc: r0 = Null
    //     0x149ddfc: mov             x0, NULL
    // 0x149de00: LeaveFrame
    //     0x149de00: mov             SP, fp
    //     0x149de04: ldp             fp, lr, [SP], #0x10
    // 0x149de08: ret
    //     0x149de08: ret             
    // 0x149de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149de0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149de10: b               #0x149dd00
    // 0x149de14: r9 = _controller
    //     0x149de14: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149de18: ldr             x9, [x9, #0x5f0]
    // 0x149de1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149de1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clampNodeToCanvas(/* No info */) {
    // ** addr: 0x149e368, size: 0x2f0
    // 0x149e368: EnterFrame
    //     0x149e368: stp             fp, lr, [SP, #-0x10]!
    //     0x149e36c: mov             fp, SP
    // 0x149e370: AllocStack(0x28)
    //     0x149e370: sub             SP, SP, #0x28
    // 0x149e374: d1 = 2.000000
    //     0x149e374: fmov            d1, #2.00000000
    // 0x149e378: d0 = 0.080000
    //     0x149e378: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x149e37c: ldr             d0, [x17, #0xc08]
    // 0x149e380: mov             x5, x1
    // 0x149e384: mov             x4, x2
    // 0x149e388: mov             x0, x3
    // 0x149e38c: stur            x1, [fp, #-8]
    // 0x149e390: stur            x2, [fp, #-0x10]
    // 0x149e394: stur            x3, [fp, #-0x18]
    // 0x149e398: CheckStackOverflow
    //     0x149e398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149e39c: cmp             SP, x16
    //     0x149e3a0: b.ls            #0x149e558
    // 0x149e3a4: LoadField: d2 = r5->field_27
    //     0x149e3a4: ldur            d2, [x5, #0x27]
    // 0x149e3a8: fmul            d3, d2, d0
    // 0x149e3ac: stur            d3, [fp, #-0x28]
    // 0x149e3b0: LoadField: d0 = r4->field_7
    //     0x149e3b0: ldur            d0, [x4, #7]
    // 0x149e3b4: LoadField: d4 = r0->field_7
    //     0x149e3b4: ldur            d4, [x0, #7]
    // 0x149e3b8: fneg            d5, d4
    // 0x149e3bc: fdiv            d6, d5, d1
    // 0x149e3c0: fsub            d5, d6, d3
    // 0x149e3c4: fdiv            d6, d4, d1
    // 0x149e3c8: fsub            d4, d2, d6
    // 0x149e3cc: fadd            d2, d4, d3
    // 0x149e3d0: r1 = inline_Allocate_Double()
    //     0x149e3d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x149e3d4: add             x1, x1, #0x10
    //     0x149e3d8: cmp             x2, x1
    //     0x149e3dc: b.ls            #0x149e560
    //     0x149e3e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x149e3e4: sub             x1, x1, #0xf
    //     0x149e3e8: movz            x2, #0xe15c
    //     0x149e3ec: movk            x2, #0x3, lsl #16
    //     0x149e3f0: stur            x2, [x1, #-1]
    // 0x149e3f4: dmb             ishst
    // 0x149e3f8: StoreField: r1->field_7 = d0
    //     0x149e3f8: stur            d0, [x1, #7]
    // 0x149e3fc: r2 = inline_Allocate_Double()
    //     0x149e3fc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x149e400: add             x2, x2, #0x10
    //     0x149e404: cmp             x3, x2
    //     0x149e408: b.ls            #0x149e594
    //     0x149e40c: str             x2, [THR, #0x60]  ; THR::top
    //     0x149e410: sub             x2, x2, #0xf
    //     0x149e414: movz            x3, #0xe15c
    //     0x149e418: movk            x3, #0x3, lsl #16
    //     0x149e41c: stur            x3, [x2, #-1]
    // 0x149e420: dmb             ishst
    // 0x149e424: StoreField: r2->field_7 = d5
    //     0x149e424: stur            d5, [x2, #7]
    // 0x149e428: r3 = inline_Allocate_Double()
    //     0x149e428: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0x149e42c: add             x3, x3, #0x10
    //     0x149e430: cmp             x6, x3
    //     0x149e434: b.ls            #0x149e5c0
    //     0x149e438: str             x3, [THR, #0x60]  ; THR::top
    //     0x149e43c: sub             x3, x3, #0xf
    //     0x149e440: movz            x6, #0xe15c
    //     0x149e444: movk            x6, #0x3, lsl #16
    //     0x149e448: stur            x6, [x3, #-1]
    // 0x149e44c: dmb             ishst
    // 0x149e450: StoreField: r3->field_7 = d2
    //     0x149e450: stur            d2, [x3, #7]
    // 0x149e454: r0 = clamp()
    //     0x149e454: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x149e458: mov             x4, x0
    // 0x149e45c: ldur            x0, [fp, #-0x10]
    // 0x149e460: stur            x4, [fp, #-0x20]
    // 0x149e464: LoadField: d0 = r0->field_f
    //     0x149e464: ldur            d0, [x0, #0xf]
    // 0x149e468: ldur            x0, [fp, #-0x18]
    // 0x149e46c: LoadField: d1 = r0->field_f
    //     0x149e46c: ldur            d1, [x0, #0xf]
    // 0x149e470: fneg            d2, d1
    // 0x149e474: d3 = 2.000000
    //     0x149e474: fmov            d3, #2.00000000
    // 0x149e478: fdiv            d4, d2, d3
    // 0x149e47c: ldur            d2, [fp, #-0x28]
    // 0x149e480: fsub            d5, d4, d2
    // 0x149e484: ldur            x0, [fp, #-8]
    // 0x149e488: LoadField: d4 = r0->field_27
    //     0x149e488: ldur            d4, [x0, #0x27]
    // 0x149e48c: fdiv            d6, d1, d3
    // 0x149e490: fsub            d1, d4, d6
    // 0x149e494: fadd            d3, d1, d2
    // 0x149e498: r1 = inline_Allocate_Double()
    //     0x149e498: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x149e49c: add             x1, x1, #0x10
    //     0x149e4a0: cmp             x0, x1
    //     0x149e4a4: b.ls            #0x149e5f4
    //     0x149e4a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x149e4ac: sub             x1, x1, #0xf
    //     0x149e4b0: movz            x0, #0xe15c
    //     0x149e4b4: movk            x0, #0x3, lsl #16
    //     0x149e4b8: stur            x0, [x1, #-1]
    // 0x149e4bc: dmb             ishst
    // 0x149e4c0: StoreField: r1->field_7 = d0
    //     0x149e4c0: stur            d0, [x1, #7]
    // 0x149e4c4: r2 = inline_Allocate_Double()
    //     0x149e4c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x149e4c8: add             x2, x2, #0x10
    //     0x149e4cc: cmp             x0, x2
    //     0x149e4d0: b.ls            #0x149e618
    //     0x149e4d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x149e4d8: sub             x2, x2, #0xf
    //     0x149e4dc: movz            x0, #0xe15c
    //     0x149e4e0: movk            x0, #0x3, lsl #16
    //     0x149e4e4: stur            x0, [x2, #-1]
    // 0x149e4e8: dmb             ishst
    // 0x149e4ec: StoreField: r2->field_7 = d5
    //     0x149e4ec: stur            d5, [x2, #7]
    // 0x149e4f0: r3 = inline_Allocate_Double()
    //     0x149e4f0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x149e4f4: add             x3, x3, #0x10
    //     0x149e4f8: cmp             x0, x3
    //     0x149e4fc: b.ls            #0x149e634
    //     0x149e500: str             x3, [THR, #0x60]  ; THR::top
    //     0x149e504: sub             x3, x3, #0xf
    //     0x149e508: movz            x0, #0xe15c
    //     0x149e50c: movk            x0, #0x3, lsl #16
    //     0x149e510: stur            x0, [x3, #-1]
    // 0x149e514: dmb             ishst
    // 0x149e518: StoreField: r3->field_7 = d3
    //     0x149e518: stur            d3, [x3, #7]
    // 0x149e51c: r0 = clamp()
    //     0x149e51c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x149e520: mov             x1, x0
    // 0x149e524: ldur            x0, [fp, #-0x20]
    // 0x149e528: stur            x1, [fp, #-8]
    // 0x149e52c: LoadField: d0 = r0->field_7
    //     0x149e52c: ldur            d0, [x0, #7]
    // 0x149e530: stur            d0, [fp, #-0x28]
    // 0x149e534: r0 = Offset()
    //     0x149e534: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149e538: ldur            d0, [fp, #-0x28]
    // 0x149e53c: StoreField: r0->field_7 = d0
    //     0x149e53c: stur            d0, [x0, #7]
    // 0x149e540: ldur            x1, [fp, #-8]
    // 0x149e544: LoadField: d0 = r1->field_7
    //     0x149e544: ldur            d0, [x1, #7]
    // 0x149e548: StoreField: r0->field_f = d0
    //     0x149e548: stur            d0, [x0, #0xf]
    // 0x149e54c: LeaveFrame
    //     0x149e54c: mov             SP, fp
    //     0x149e550: ldp             fp, lr, [SP], #0x10
    // 0x149e554: ret
    //     0x149e554: ret             
    // 0x149e558: r0 = StackOverflowSharedWithFPURegs()
    //     0x149e558: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x149e55c: b               #0x149e3a4
    // 0x149e560: stp             q3, q5, [SP, #-0x20]!
    // 0x149e564: stp             q1, q2, [SP, #-0x20]!
    // 0x149e568: SaveReg d0
    //     0x149e568: str             q0, [SP, #-0x10]!
    // 0x149e56c: stp             x4, x5, [SP, #-0x10]!
    // 0x149e570: SaveReg r0
    //     0x149e570: str             x0, [SP, #-8]!
    // 0x149e574: r0 = AllocateDouble()
    //     0x149e574: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149e578: mov             x1, x0
    // 0x149e57c: RestoreReg r0
    //     0x149e57c: ldr             x0, [SP], #8
    // 0x149e580: ldp             x4, x5, [SP], #0x10
    // 0x149e584: RestoreReg d0
    //     0x149e584: ldr             q0, [SP], #0x10
    // 0x149e588: ldp             q1, q2, [SP], #0x20
    // 0x149e58c: ldp             q3, q5, [SP], #0x20
    // 0x149e590: b               #0x149e3f8
    // 0x149e594: stp             q3, q5, [SP, #-0x20]!
    // 0x149e598: stp             q1, q2, [SP, #-0x20]!
    // 0x149e59c: stp             x4, x5, [SP, #-0x10]!
    // 0x149e5a0: stp             x0, x1, [SP, #-0x10]!
    // 0x149e5a4: r0 = AllocateDouble()
    //     0x149e5a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149e5a8: mov             x2, x0
    // 0x149e5ac: ldp             x0, x1, [SP], #0x10
    // 0x149e5b0: ldp             x4, x5, [SP], #0x10
    // 0x149e5b4: ldp             q1, q2, [SP], #0x20
    // 0x149e5b8: ldp             q3, q5, [SP], #0x20
    // 0x149e5bc: b               #0x149e424
    // 0x149e5c0: stp             q2, q3, [SP, #-0x20]!
    // 0x149e5c4: SaveReg d1
    //     0x149e5c4: str             q1, [SP, #-0x10]!
    // 0x149e5c8: stp             x4, x5, [SP, #-0x10]!
    // 0x149e5cc: stp             x1, x2, [SP, #-0x10]!
    // 0x149e5d0: SaveReg r0
    //     0x149e5d0: str             x0, [SP, #-8]!
    // 0x149e5d4: r0 = AllocateDouble()
    //     0x149e5d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149e5d8: mov             x3, x0
    // 0x149e5dc: RestoreReg r0
    //     0x149e5dc: ldr             x0, [SP], #8
    // 0x149e5e0: ldp             x1, x2, [SP], #0x10
    // 0x149e5e4: ldp             x4, x5, [SP], #0x10
    // 0x149e5e8: RestoreReg d1
    //     0x149e5e8: ldr             q1, [SP], #0x10
    // 0x149e5ec: ldp             q2, q3, [SP], #0x20
    // 0x149e5f0: b               #0x149e450
    // 0x149e5f4: stp             q3, q5, [SP, #-0x20]!
    // 0x149e5f8: SaveReg d0
    //     0x149e5f8: str             q0, [SP, #-0x10]!
    // 0x149e5fc: SaveReg r4
    //     0x149e5fc: str             x4, [SP, #-8]!
    // 0x149e600: r0 = AllocateDouble()
    //     0x149e600: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149e604: mov             x1, x0
    // 0x149e608: RestoreReg r4
    //     0x149e608: ldr             x4, [SP], #8
    // 0x149e60c: RestoreReg d0
    //     0x149e60c: ldr             q0, [SP], #0x10
    // 0x149e610: ldp             q3, q5, [SP], #0x20
    // 0x149e614: b               #0x149e4c0
    // 0x149e618: stp             q3, q5, [SP, #-0x20]!
    // 0x149e61c: stp             x1, x4, [SP, #-0x10]!
    // 0x149e620: r0 = AllocateDouble()
    //     0x149e620: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149e624: mov             x2, x0
    // 0x149e628: ldp             x1, x4, [SP], #0x10
    // 0x149e62c: ldp             q3, q5, [SP], #0x20
    // 0x149e630: b               #0x149e4ec
    // 0x149e634: SaveReg d3
    //     0x149e634: str             q3, [SP, #-0x10]!
    // 0x149e638: stp             x2, x4, [SP, #-0x10]!
    // 0x149e63c: SaveReg r1
    //     0x149e63c: str             x1, [SP, #-8]!
    // 0x149e640: r0 = AllocateDouble()
    //     0x149e640: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149e644: mov             x3, x0
    // 0x149e648: RestoreReg r1
    //     0x149e648: ldr             x1, [SP], #8
    // 0x149e64c: ldp             x2, x4, [SP], #0x10
    // 0x149e650: RestoreReg d3
    //     0x149e650: ldr             q3, [SP], #0x10
    // 0x149e654: b               #0x149e518
  }
  [closure] void _onComponentLongPressStart(dynamic, String, LongPressStartDetails) {
    // ** addr: 0x149e658, size: 0x40
    // 0x149e658: EnterFrame
    //     0x149e658: stp             fp, lr, [SP, #-0x10]!
    //     0x149e65c: mov             fp, SP
    // 0x149e660: ldr             x0, [fp, #0x20]
    // 0x149e664: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149e664: ldur            w1, [x0, #0x17]
    // 0x149e668: DecompressPointer r1
    //     0x149e668: add             x1, x1, HEAP, lsl #32
    // 0x149e66c: CheckStackOverflow
    //     0x149e66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149e670: cmp             SP, x16
    //     0x149e674: b.ls            #0x149e690
    // 0x149e678: ldr             x2, [fp, #0x18]
    // 0x149e67c: ldr             x3, [fp, #0x10]
    // 0x149e680: r0 = _onComponentLongPressStart()
    //     0x149e680: bl              #0x149e698  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressStart
    // 0x149e684: LeaveFrame
    //     0x149e684: mov             SP, fp
    //     0x149e688: ldp             fp, lr, [SP], #0x10
    // 0x149e68c: ret
    //     0x149e68c: ret             
    // 0x149e690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149e690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149e694: b               #0x149e678
  }
  _ _onComponentLongPressStart(/* No info */) {
    // ** addr: 0x149e698, size: 0xe0
    // 0x149e698: EnterFrame
    //     0x149e698: stp             fp, lr, [SP, #-0x10]!
    //     0x149e69c: mov             fp, SP
    // 0x149e6a0: AllocStack(0x18)
    //     0x149e6a0: sub             SP, SP, #0x18
    // 0x149e6a4: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x149e6a4: stur            x1, [fp, #-8]
    //     0x149e6a8: stur            x2, [fp, #-0x10]
    // 0x149e6ac: CheckStackOverflow
    //     0x149e6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149e6b0: cmp             SP, x16
    //     0x149e6b4: b.ls            #0x149e764
    // 0x149e6b8: r1 = 2
    //     0x149e6b8: movz            x1, #0x2
    // 0x149e6bc: r0 = AllocateContext()
    //     0x149e6bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149e6c0: mov             x3, x0
    // 0x149e6c4: ldur            x0, [fp, #-8]
    // 0x149e6c8: stur            x3, [fp, #-0x18]
    // 0x149e6cc: StoreField: r3->field_f = r0
    //     0x149e6cc: stur            w0, [x3, #0xf]
    // 0x149e6d0: ldur            x2, [fp, #-0x10]
    // 0x149e6d4: StoreField: r3->field_13 = r2
    //     0x149e6d4: stur            w2, [x3, #0x13]
    // 0x149e6d8: LoadField: r1 = r0->field_37
    //     0x149e6d8: ldur            w1, [x0, #0x37]
    // 0x149e6dc: DecompressPointer r1
    //     0x149e6dc: add             x1, x1, HEAP, lsl #32
    // 0x149e6e0: tbz             w1, #4, #0x149e6f4
    // 0x149e6e4: r0 = Null
    //     0x149e6e4: mov             x0, NULL
    // 0x149e6e8: LeaveFrame
    //     0x149e6e8: mov             SP, fp
    //     0x149e6ec: ldp             fp, lr, [SP], #0x10
    // 0x149e6f0: ret
    //     0x149e6f0: ret             
    // 0x149e6f4: LoadField: r1 = r0->field_13
    //     0x149e6f4: ldur            w1, [x0, #0x13]
    // 0x149e6f8: DecompressPointer r1
    //     0x149e6f8: add             x1, x1, HEAP, lsl #32
    // 0x149e6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149e700: cmp             w1, w16
    // 0x149e704: b.eq            #0x149e76c
    // 0x149e708: r0 = getComponent()
    //     0x149e708: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x149e70c: LoadField: r1 = r0->field_2b
    //     0x149e70c: ldur            w1, [x0, #0x2b]
    // 0x149e710: DecompressPointer r1
    //     0x149e710: add             x1, x1, HEAP, lsl #32
    // 0x149e714: mov             x0, x1
    // 0x149e718: ldur            x3, [fp, #-8]
    // 0x149e71c: StoreField: r3->field_43 = r0
    //     0x149e71c: stur            w0, [x3, #0x43]
    //     0x149e720: ldurb           w16, [x3, #-1]
    //     0x149e724: ldurb           w17, [x0, #-1]
    //     0x149e728: and             x16, x17, x16, lsr #2
    //     0x149e72c: tst             x16, HEAP, lsr #32
    //     0x149e730: b.eq            #0x149e738
    //     0x149e734: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x149e738: ldur            x2, [fp, #-0x18]
    // 0x149e73c: r1 = Function '<anonymous closure>':.
    //     0x149e73c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88718] AnonymousClosure: (0x149e778), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressStart (0x149e698)
    //     0x149e740: ldr             x1, [x1, #0x718]
    // 0x149e744: r0 = AllocateClosure()
    //     0x149e744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149e748: ldur            x1, [fp, #-8]
    // 0x149e74c: mov             x2, x0
    // 0x149e750: r0 = setState()
    //     0x149e750: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x149e754: r0 = Null
    //     0x149e754: mov             x0, NULL
    // 0x149e758: LeaveFrame
    //     0x149e758: mov             SP, fp
    //     0x149e75c: ldp             fp, lr, [SP], #0x10
    // 0x149e760: ret
    //     0x149e760: ret             
    // 0x149e764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149e764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149e768: b               #0x149e6b8
    // 0x149e76c: r9 = _controller
    //     0x149e76c: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x149e770: ldr             x9, [x9, #0x5f0]
    // 0x149e774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x149e774: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x149e778, size: 0x4c
    // 0x149e778: ldr             x1, [SP]
    // 0x149e77c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x149e77c: ldur            w2, [x1, #0x17]
    // 0x149e780: DecompressPointer r2
    //     0x149e780: add             x2, x2, HEAP, lsl #32
    // 0x149e784: LoadField: r1 = r2->field_f
    //     0x149e784: ldur            w1, [x2, #0xf]
    // 0x149e788: DecompressPointer r1
    //     0x149e788: add             x1, x1, HEAP, lsl #32
    // 0x149e78c: LoadField: r0 = r2->field_13
    //     0x149e78c: ldur            w0, [x2, #0x13]
    // 0x149e790: DecompressPointer r0
    //     0x149e790: add             x0, x0, HEAP, lsl #32
    // 0x149e794: StoreField: r1->field_3f = r0
    //     0x149e794: stur            w0, [x1, #0x3f]
    //     0x149e798: ldurb           w16, [x1, #-1]
    //     0x149e79c: ldurb           w17, [x0, #-1]
    //     0x149e7a0: and             x16, x17, x16, lsr #2
    //     0x149e7a4: tst             x16, HEAP, lsr #32
    //     0x149e7a8: b.eq            #0x149e7b8
    //     0x149e7ac: str             lr, [SP, #-8]!
    //     0x149e7b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x149e7b4: ldr             lr, [SP], #8
    // 0x149e7b8: StoreField: r1->field_3b = rNULL
    //     0x149e7b8: stur            NULL, [x1, #0x3b]
    // 0x149e7bc: r0 = Null
    //     0x149e7bc: mov             x0, NULL
    // 0x149e7c0: ret
    //     0x149e7c0: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x149e7c4, size: 0x6c
    // 0x149e7c4: EnterFrame
    //     0x149e7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x149e7c8: mov             fp, SP
    // 0x149e7cc: ldr             x0, [fp, #0x18]
    // 0x149e7d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x149e7d0: ldur            w1, [x0, #0x17]
    // 0x149e7d4: DecompressPointer r1
    //     0x149e7d4: add             x1, x1, HEAP, lsl #32
    // 0x149e7d8: CheckStackOverflow
    //     0x149e7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149e7dc: cmp             SP, x16
    //     0x149e7e0: b.ls            #0x149e828
    // 0x149e7e4: LoadField: r0 = r1->field_f
    //     0x149e7e4: ldur            w0, [x1, #0xf]
    // 0x149e7e8: DecompressPointer r0
    //     0x149e7e8: add             x0, x0, HEAP, lsl #32
    // 0x149e7ec: LoadField: r1 = r0->field_f
    //     0x149e7ec: ldur            w1, [x0, #0xf]
    // 0x149e7f0: DecompressPointer r1
    //     0x149e7f0: add             x1, x1, HEAP, lsl #32
    // 0x149e7f4: cmp             w1, NULL
    // 0x149e7f8: b.ne            #0x149e80c
    // 0x149e7fc: r0 = Null
    //     0x149e7fc: mov             x0, NULL
    // 0x149e800: LeaveFrame
    //     0x149e800: mov             SP, fp
    //     0x149e804: ldp             fp, lr, [SP], #0x10
    // 0x149e808: ret
    //     0x149e808: ret             
    // 0x149e80c: mov             x1, x0
    // 0x149e810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x149e810: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x149e814: r0 = _maybeAutoFit()
    //     0x149e814: bl              #0x103b2c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_maybeAutoFit
    // 0x149e818: r0 = Null
    //     0x149e818: mov             x0, NULL
    // 0x149e81c: LeaveFrame
    //     0x149e81c: mov             SP, fp
    //     0x149e820: ldp             fp, lr, [SP], #0x10
    // 0x149e824: ret
    //     0x149e824: ret             
    // 0x149e828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149e828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149e82c: b               #0x149e7e4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aa184, size: 0x1f0
    // 0x15aa184: EnterFrame
    //     0x15aa184: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa188: mov             fp, SP
    // 0x15aa18c: AllocStack(0x20)
    //     0x15aa18c: sub             SP, SP, #0x20
    // 0x15aa190: SetupParameters(_RelationGraphCanvasState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15aa190: mov             x0, x2
    //     0x15aa194: stur            x1, [fp, #-8]
    //     0x15aa198: stur            x2, [fp, #-0x10]
    // 0x15aa19c: CheckStackOverflow
    //     0x15aa19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa1a0: cmp             SP, x16
    //     0x15aa1a4: b.ls            #0x15aa364
    // 0x15aa1a8: r1 = 1
    //     0x15aa1a8: movz            x1, #0x1
    // 0x15aa1ac: r0 = AllocateContext()
    //     0x15aa1ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15aa1b0: mov             x4, x0
    // 0x15aa1b4: ldur            x3, [fp, #-8]
    // 0x15aa1b8: stur            x4, [fp, #-0x18]
    // 0x15aa1bc: StoreField: r4->field_f = r3
    //     0x15aa1bc: stur            w3, [x4, #0xf]
    // 0x15aa1c0: ldur            x0, [fp, #-0x10]
    // 0x15aa1c4: r2 = Null
    //     0x15aa1c4: mov             x2, NULL
    // 0x15aa1c8: r1 = Null
    //     0x15aa1c8: mov             x1, NULL
    // 0x15aa1cc: r4 = 60
    //     0x15aa1cc: movz            x4, #0x3c
    // 0x15aa1d0: branchIfSmi(r0, 0x15aa1dc)
    //     0x15aa1d0: tbz             w0, #0, #0x15aa1dc
    // 0x15aa1d4: r4 = LoadClassIdInstr(r0)
    //     0x15aa1d4: ldur            x4, [x0, #-1]
    //     0x15aa1d8: ubfx            x4, x4, #0xc, #0x14
    // 0x15aa1dc: r17 = 8486
    //     0x15aa1dc: movz            x17, #0x2126
    // 0x15aa1e0: cmp             x4, x17
    // 0x15aa1e4: b.eq            #0x15aa1fc
    // 0x15aa1e8: r8 = RelationGraphCanvas
    //     0x15aa1e8: add             x8, PP, #0x88, lsl #12  ; [pp+0x88738] Type: RelationGraphCanvas
    //     0x15aa1ec: ldr             x8, [x8, #0x738]
    // 0x15aa1f0: r3 = Null
    //     0x15aa1f0: add             x3, PP, #0x88, lsl #12  ; [pp+0x88740] Null
    //     0x15aa1f4: ldr             x3, [x3, #0x740]
    // 0x15aa1f8: r0 = RelationGraphCanvas()
    //     0x15aa1f8: bl              #0x103a4cc  ; IsType_RelationGraphCanvas_Stub
    // 0x15aa1fc: ldur            x3, [fp, #-8]
    // 0x15aa200: LoadField: r2 = r3->field_7
    //     0x15aa200: ldur            w2, [x3, #7]
    // 0x15aa204: DecompressPointer r2
    //     0x15aa204: add             x2, x2, HEAP, lsl #32
    // 0x15aa208: ldur            x0, [fp, #-0x10]
    // 0x15aa20c: r1 = Null
    //     0x15aa20c: mov             x1, NULL
    // 0x15aa210: cmp             w2, NULL
    // 0x15aa214: b.eq            #0x15aa238
    // 0x15aa218: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aa218: ldur            w4, [x2, #0x17]
    // 0x15aa21c: DecompressPointer r4
    //     0x15aa21c: add             x4, x4, HEAP, lsl #32
    // 0x15aa220: r8 = X0 bound StatefulWidget
    //     0x15aa220: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15aa224: ldr             x8, [x8, #0x10]
    // 0x15aa228: LoadField: r9 = r4->field_7
    //     0x15aa228: ldur            x9, [x4, #7]
    // 0x15aa22c: r3 = Null
    //     0x15aa22c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88750] Null
    //     0x15aa230: ldr             x3, [x3, #0x750]
    // 0x15aa234: blr             x9
    // 0x15aa238: ldur            x0, [fp, #-0x10]
    // 0x15aa23c: LoadField: r1 = r0->field_b
    //     0x15aa23c: ldur            w1, [x0, #0xb]
    // 0x15aa240: DecompressPointer r1
    //     0x15aa240: add             x1, x1, HEAP, lsl #32
    // 0x15aa244: ldur            x0, [fp, #-8]
    // 0x15aa248: LoadField: r2 = r0->field_b
    //     0x15aa248: ldur            w2, [x0, #0xb]
    // 0x15aa24c: DecompressPointer r2
    //     0x15aa24c: add             x2, x2, HEAP, lsl #32
    // 0x15aa250: cmp             w2, NULL
    // 0x15aa254: b.eq            #0x15aa36c
    // 0x15aa258: LoadField: r3 = r2->field_b
    //     0x15aa258: ldur            w3, [x2, #0xb]
    // 0x15aa25c: DecompressPointer r3
    //     0x15aa25c: add             x3, x3, HEAP, lsl #32
    // 0x15aa260: cmp             w1, w3
    // 0x15aa264: b.eq            #0x15aa354
    // 0x15aa268: mov             x1, x0
    // 0x15aa26c: r0 = _projectIfNeeded()
    //     0x15aa26c: bl              #0x103b1d8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_projectIfNeeded
    // 0x15aa270: r0 = LoadStaticField(0x4e0)
    //     0x15aa270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15aa274: ldr             x0, [x0, #0x9c0]
    // 0x15aa278: cmp             w0, NULL
    // 0x15aa27c: b.eq            #0x15aa370
    // 0x15aa280: LoadField: r3 = r0->field_53
    //     0x15aa280: ldur            w3, [x0, #0x53]
    // 0x15aa284: DecompressPointer r3
    //     0x15aa284: add             x3, x3, HEAP, lsl #32
    // 0x15aa288: stur            x3, [fp, #-0x10]
    // 0x15aa28c: LoadField: r0 = r3->field_7
    //     0x15aa28c: ldur            w0, [x3, #7]
    // 0x15aa290: DecompressPointer r0
    //     0x15aa290: add             x0, x0, HEAP, lsl #32
    // 0x15aa294: ldur            x2, [fp, #-0x18]
    // 0x15aa298: stur            x0, [fp, #-8]
    // 0x15aa29c: r1 = Function '<anonymous closure>':.
    //     0x15aa29c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88760] AnonymousClosure: (0x15aa374), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::didUpdateWidget (0x15aa184)
    //     0x15aa2a0: ldr             x1, [x1, #0x760]
    // 0x15aa2a4: r0 = AllocateClosure()
    //     0x15aa2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15aa2a8: ldur            x2, [fp, #-8]
    // 0x15aa2ac: mov             x3, x0
    // 0x15aa2b0: r1 = Null
    //     0x15aa2b0: mov             x1, NULL
    // 0x15aa2b4: stur            x3, [fp, #-8]
    // 0x15aa2b8: cmp             w2, NULL
    // 0x15aa2bc: b.eq            #0x15aa2dc
    // 0x15aa2c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aa2c0: ldur            w4, [x2, #0x17]
    // 0x15aa2c4: DecompressPointer r4
    //     0x15aa2c4: add             x4, x4, HEAP, lsl #32
    // 0x15aa2c8: r8 = X0
    //     0x15aa2c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15aa2cc: LoadField: r9 = r4->field_7
    //     0x15aa2cc: ldur            x9, [x4, #7]
    // 0x15aa2d0: r3 = Null
    //     0x15aa2d0: add             x3, PP, #0x88, lsl #12  ; [pp+0x88768] Null
    //     0x15aa2d4: ldr             x3, [x3, #0x768]
    // 0x15aa2d8: blr             x9
    // 0x15aa2dc: ldur            x0, [fp, #-0x10]
    // 0x15aa2e0: LoadField: r1 = r0->field_b
    //     0x15aa2e0: ldur            w1, [x0, #0xb]
    // 0x15aa2e4: LoadField: r2 = r0->field_f
    //     0x15aa2e4: ldur            w2, [x0, #0xf]
    // 0x15aa2e8: DecompressPointer r2
    //     0x15aa2e8: add             x2, x2, HEAP, lsl #32
    // 0x15aa2ec: LoadField: r3 = r2->field_b
    //     0x15aa2ec: ldur            w3, [x2, #0xb]
    // 0x15aa2f0: r2 = LoadInt32Instr(r1)
    //     0x15aa2f0: sbfx            x2, x1, #1, #0x1f
    // 0x15aa2f4: stur            x2, [fp, #-0x20]
    // 0x15aa2f8: r1 = LoadInt32Instr(r3)
    //     0x15aa2f8: sbfx            x1, x3, #1, #0x1f
    // 0x15aa2fc: cmp             x2, x1
    // 0x15aa300: b.ne            #0x15aa30c
    // 0x15aa304: mov             x1, x0
    // 0x15aa308: r0 = _growToNextCapacity()
    //     0x15aa308: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15aa30c: ldur            x2, [fp, #-0x10]
    // 0x15aa310: ldur            x3, [fp, #-0x20]
    // 0x15aa314: add             x4, x3, #1
    // 0x15aa318: lsl             x5, x4, #1
    // 0x15aa31c: StoreField: r2->field_b = r5
    //     0x15aa31c: stur            w5, [x2, #0xb]
    // 0x15aa320: LoadField: r1 = r2->field_f
    //     0x15aa320: ldur            w1, [x2, #0xf]
    // 0x15aa324: DecompressPointer r1
    //     0x15aa324: add             x1, x1, HEAP, lsl #32
    // 0x15aa328: ldur            x0, [fp, #-8]
    // 0x15aa32c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15aa32c: add             x25, x1, x3, lsl #2
    //     0x15aa330: add             x25, x25, #0xf
    //     0x15aa334: str             w0, [x25]
    //     0x15aa338: tbz             w0, #0, #0x15aa354
    //     0x15aa33c: ldurb           w16, [x1, #-1]
    //     0x15aa340: ldurb           w17, [x0, #-1]
    //     0x15aa344: and             x16, x17, x16, lsr #2
    //     0x15aa348: tst             x16, HEAP, lsr #32
    //     0x15aa34c: b.eq            #0x15aa354
    //     0x15aa350: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15aa354: r0 = Null
    //     0x15aa354: mov             x0, NULL
    // 0x15aa358: LeaveFrame
    //     0x15aa358: mov             SP, fp
    //     0x15aa35c: ldp             fp, lr, [SP], #0x10
    // 0x15aa360: ret
    //     0x15aa360: ret             
    // 0x15aa364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa368: b               #0x15aa1a8
    // 0x15aa36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa36c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aa370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa370: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15aa374, size: 0x74
    // 0x15aa374: EnterFrame
    //     0x15aa374: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa378: mov             fp, SP
    // 0x15aa37c: AllocStack(0x8)
    //     0x15aa37c: sub             SP, SP, #8
    // 0x15aa380: SetupParameters([dynamic _ /* r0 */])
    //     0x15aa380: ldr             x0, [fp, #0x18]
    //     0x15aa384: ldur            w1, [x0, #0x17]
    //     0x15aa388: add             x1, x1, HEAP, lsl #32
    // 0x15aa38c: CheckStackOverflow
    //     0x15aa38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa390: cmp             SP, x16
    //     0x15aa394: b.ls            #0x15aa3e0
    // 0x15aa398: LoadField: r0 = r1->field_f
    //     0x15aa398: ldur            w0, [x1, #0xf]
    // 0x15aa39c: DecompressPointer r0
    //     0x15aa39c: add             x0, x0, HEAP, lsl #32
    // 0x15aa3a0: stur            x0, [fp, #-8]
    // 0x15aa3a4: LoadField: r1 = r0->field_f
    //     0x15aa3a4: ldur            w1, [x0, #0xf]
    // 0x15aa3a8: DecompressPointer r1
    //     0x15aa3a8: add             x1, x1, HEAP, lsl #32
    // 0x15aa3ac: cmp             w1, NULL
    // 0x15aa3b0: b.eq            #0x15aa3d0
    // 0x15aa3b4: r1 = Function '<anonymous closure>':.
    //     0x15aa3b4: add             x1, PP, #0x88, lsl #12  ; [pp+0x88778] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x15aa3b8: ldr             x1, [x1, #0x778]
    // 0x15aa3bc: r2 = Null
    //     0x15aa3bc: mov             x2, NULL
    // 0x15aa3c0: r0 = AllocateClosure()
    //     0x15aa3c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15aa3c4: ldur            x1, [fp, #-8]
    // 0x15aa3c8: mov             x2, x0
    // 0x15aa3cc: r0 = setState()
    //     0x15aa3cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15aa3d0: r0 = Null
    //     0x15aa3d0: mov             x0, NULL
    // 0x15aa3d4: LeaveFrame
    //     0x15aa3d4: mov             SP, fp
    //     0x15aa3d8: ldp             fp, lr, [SP], #0x10
    // 0x15aa3dc: ret
    //     0x15aa3dc: ret             
    // 0x15aa3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa3e4: b               #0x15aa398
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ccebc, size: 0x54
    // 0x15ccebc: EnterFrame
    //     0x15ccebc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccec0: mov             fp, SP
    // 0x15ccec4: CheckStackOverflow
    //     0x15ccec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccec8: cmp             SP, x16
    //     0x15ccecc: b.ls            #0x15ccefc
    // 0x15cced0: LoadField: r0 = r1->field_13
    //     0x15cced0: ldur            w0, [x1, #0x13]
    // 0x15cced4: DecompressPointer r0
    //     0x15cced4: add             x0, x0, HEAP, lsl #32
    // 0x15cced8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ccedc: cmp             w0, w16
    // 0x15ccee0: b.eq            #0x15ccf04
    // 0x15ccee4: mov             x1, x0
    // 0x15ccee8: r0 = dispose()
    //     0x15ccee8: bl              #0x15f2b7c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::dispose
    // 0x15cceec: r0 = Null
    //     0x15cceec: mov             x0, NULL
    // 0x15ccef0: LeaveFrame
    //     0x15ccef0: mov             SP, fp
    //     0x15ccef4: ldp             fp, lr, [SP], #0x10
    // 0x15ccef8: ret
    //     0x15ccef8: ret             
    // 0x15ccefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccf00: b               #0x15cced0
    // 0x15ccf04: r9 = _controller
    //     0x15ccf04: add             x9, PP, #0x88, lsl #12  ; [pp+0x885f0] Field <_RelationGraphCanvasState@2839042489._controller@2839042489>: late (offset: 0x14)
    //     0x15ccf08: ldr             x9, [x9, #0x5f0]
    // 0x15ccf0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ccf0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ccf10, size: 0x38
    // 0x15ccf10: EnterFrame
    //     0x15ccf10: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccf14: mov             fp, SP
    // 0x15ccf18: ldr             x0, [fp, #0x10]
    // 0x15ccf1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ccf1c: ldur            w1, [x0, #0x17]
    // 0x15ccf20: DecompressPointer r1
    //     0x15ccf20: add             x1, x1, HEAP, lsl #32
    // 0x15ccf24: CheckStackOverflow
    //     0x15ccf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccf28: cmp             SP, x16
    //     0x15ccf2c: b.ls            #0x15ccf40
    // 0x15ccf30: r0 = dispose()
    //     0x15ccf30: bl              #0x15ccebc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::dispose
    // 0x15ccf34: LeaveFrame
    //     0x15ccf34: mov             SP, fp
    //     0x15ccf38: ldp             fp, lr, [SP], #0x10
    // 0x15ccf3c: ret
    //     0x15ccf3c: ret             
    // 0x15ccf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccf40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccf44: b               #0x15ccf30
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6250, size: 0x24
    // 0x15d6250: EnterFrame
    //     0x15d6250: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6254: mov             fp, SP
    // 0x15d6258: ldr             x2, [fp, #0x10]
    // 0x15d625c: r1 = Function 'dispose':.
    //     0x15d625c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88398] AnonymousClosure: (0x15ccf10), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::dispose (0x15ccebc)
    //     0x15d6260: ldr             x1, [x1, #0x398]
    // 0x15d6264: r0 = AllocateClosure()
    //     0x15d6264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6268: LeaveFrame
    //     0x15d6268: mov             SP, fp
    //     0x15d626c: ldp             fp, lr, [SP], #0x10
    // 0x15d6270: ret
    //     0x15d6270: ret             
  }
  _ _RelationGraphCanvasState(/* No info */) {
    // ** addr: 0x1672ecc, size: 0xf4
    // 0x1672ecc: EnterFrame
    //     0x1672ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1672ed0: mov             fp, SP
    // 0x1672ed4: AllocStack(0x18)
    //     0x1672ed4: sub             SP, SP, #0x18
    // 0x1672ed8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672edc: r3 = Instance_Size
    //     0x1672edc: ldr             x3, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1672ee0: r2 = false
    //     0x1672ee0: add             x2, NULL, #0x30  ; false
    // 0x1672ee4: r0 = Instance_Offset
    //     0x1672ee4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1672ee8: d0 = 400.000000
    //     0x1672ee8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x1672eec: ldr             d0, [x17, #0x218]
    // 0x1672ef0: stur            x1, [fp, #-8]
    // 0x1672ef4: CheckStackOverflow
    //     0x1672ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672ef8: cmp             SP, x16
    //     0x1672efc: b.ls            #0x1672fb8
    // 0x1672f00: StoreField: r1->field_13 = r4
    //     0x1672f00: stur            w4, [x1, #0x13]
    // 0x1672f04: StoreField: r1->field_27 = d0
    //     0x1672f04: stur            d0, [x1, #0x27]
    // 0x1672f08: StoreField: r1->field_2f = r3
    //     0x1672f08: stur            w3, [x1, #0x2f]
    // 0x1672f0c: StoreField: r1->field_33 = r2
    //     0x1672f0c: stur            w2, [x1, #0x33]
    // 0x1672f10: StoreField: r1->field_37 = r2
    //     0x1672f10: stur            w2, [x1, #0x37]
    // 0x1672f14: StoreField: r1->field_43 = r0
    //     0x1672f14: stur            w0, [x1, #0x43]
    // 0x1672f18: r16 = <String, String>
    //     0x1672f18: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1672f1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1672f20: stp             lr, x16, [SP]
    // 0x1672f24: r0 = Map._fromLiteral()
    //     0x1672f24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1672f28: ldur            x1, [fp, #-8]
    // 0x1672f2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1672f2c: stur            w0, [x1, #0x17]
    //     0x1672f30: ldurb           w16, [x1, #-1]
    //     0x1672f34: ldurb           w17, [x0, #-1]
    //     0x1672f38: and             x16, x17, x16, lsr #2
    //     0x1672f3c: tst             x16, HEAP, lsr #32
    //     0x1672f40: b.eq            #0x1672f48
    //     0x1672f44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672f48: r16 = <String, String>
    //     0x1672f48: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1672f4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1672f50: stp             lr, x16, [SP]
    // 0x1672f54: r0 = Map._fromLiteral()
    //     0x1672f54: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1672f58: ldur            x1, [fp, #-8]
    // 0x1672f5c: StoreField: r1->field_1b = r0
    //     0x1672f5c: stur            w0, [x1, #0x1b]
    //     0x1672f60: ldurb           w16, [x1, #-1]
    //     0x1672f64: ldurb           w17, [x0, #-1]
    //     0x1672f68: and             x16, x17, x16, lsr #2
    //     0x1672f6c: tst             x16, HEAP, lsr #32
    //     0x1672f70: b.eq            #0x1672f78
    //     0x1672f74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672f78: r16 = <String, String>
    //     0x1672f78: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1672f7c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1672f80: stp             lr, x16, [SP]
    // 0x1672f84: r0 = Map._fromLiteral()
    //     0x1672f84: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1672f88: ldur            x1, [fp, #-8]
    // 0x1672f8c: StoreField: r1->field_1f = r0
    //     0x1672f8c: stur            w0, [x1, #0x1f]
    //     0x1672f90: ldurb           w16, [x1, #-1]
    //     0x1672f94: ldurb           w17, [x0, #-1]
    //     0x1672f98: and             x16, x17, x16, lsr #2
    //     0x1672f9c: tst             x16, HEAP, lsr #32
    //     0x1672fa0: b.eq            #0x1672fa8
    //     0x1672fa4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672fa8: r0 = Null
    //     0x1672fa8: mov             x0, NULL
    // 0x1672fac: LeaveFrame
    //     0x1672fac: mov             SP, fp
    //     0x1672fb0: ldp             fp, lr, [SP], #0x10
    // 0x1672fb4: ret
    //     0x1672fb4: ret             
    // 0x1672fb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1672fb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1672fbc: b               #0x1672f00
  }
}
