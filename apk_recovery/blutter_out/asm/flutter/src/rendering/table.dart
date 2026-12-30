// lib: , url: package:flutter/src/rendering/table.dart

// class id: 1049139, size: 0x8
class :: {
}

// class id: 3980, size: 0x18, field offset: 0x8
//   const constructor, 
class _Index extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x1987d1c, size: 0x80
    // 0x1987d1c: ldr             x1, [SP]
    // 0x1987d20: cmp             w1, NULL
    // 0x1987d24: b.ne            #0x1987d30
    // 0x1987d28: r0 = false
    //     0x1987d28: add             x0, NULL, #0x30  ; false
    // 0x1987d2c: ret
    //     0x1987d2c: ret             
    // 0x1987d30: ldr             x2, [SP, #8]
    // 0x1987d34: cmp             w2, w1
    // 0x1987d38: b.ne            #0x1987d44
    // 0x1987d3c: r0 = true
    //     0x1987d3c: add             x0, NULL, #0x20  ; true
    // 0x1987d40: ret
    //     0x1987d40: ret             
    // 0x1987d44: r3 = 60
    //     0x1987d44: movz            x3, #0x3c
    // 0x1987d48: branchIfSmi(r1, 0x1987d54)
    //     0x1987d48: tbz             w1, #0, #0x1987d54
    // 0x1987d4c: r3 = LoadClassIdInstr(r1)
    //     0x1987d4c: ldur            x3, [x1, #-1]
    //     0x1987d50: ubfx            x3, x3, #0xc, #0x14
    // 0x1987d54: cmp             x3, #0xf8c
    // 0x1987d58: b.eq            #0x1987d64
    // 0x1987d5c: r0 = false
    //     0x1987d5c: add             x0, NULL, #0x30  ; false
    // 0x1987d60: ret
    //     0x1987d60: ret             
    // 0x1987d64: LoadField: r3 = r2->field_7
    //     0x1987d64: ldur            x3, [x2, #7]
    // 0x1987d68: LoadField: r4 = r1->field_7
    //     0x1987d68: ldur            x4, [x1, #7]
    // 0x1987d6c: cmp             x3, x4
    // 0x1987d70: b.ne            #0x1987d94
    // 0x1987d74: LoadField: r3 = r2->field_f
    //     0x1987d74: ldur            x3, [x2, #0xf]
    // 0x1987d78: LoadField: r2 = r1->field_f
    //     0x1987d78: ldur            x2, [x1, #0xf]
    // 0x1987d7c: cmp             x3, x2
    // 0x1987d80: r16 = true
    //     0x1987d80: add             x16, NULL, #0x20  ; true
    // 0x1987d84: r17 = false
    //     0x1987d84: add             x17, NULL, #0x30  ; false
    // 0x1987d88: csel            x1, x16, x17, eq
    // 0x1987d8c: mov             x0, x1
    // 0x1987d90: b               #0x1987d98
    // 0x1987d94: r0 = false
    //     0x1987d94: add             x0, NULL, #0x30  ; false
    // 0x1987d98: ret
    //     0x1987d98: ret             
  }
}

// class id: 3981, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TableColumnWidth extends Object {
}

// class id: 3982, size: 0x10, field offset: 0x8
//   const constructor, 
class FlexColumnWidth extends TableColumnWidth {

  _Double field_8;
}

// class id: 6432, size: 0x10, field offset: 0xc
class TableCellParentData extends BoxParentData {
}

// class id: 6602, size: 0xa4, field offset: 0x50
class RenderTable extends RenderBox {

  late double _tableWidth; // offset: 0xa0

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfd15c, size: 0xc
    // 0xbfd15c: LoadField: r0 = r1->field_93
    //     0xbfd15c: ldur            w0, [x1, #0x93]
    // 0xbfd160: DecompressPointer r0
    //     0xbfd160: add             x0, x0, HEAP, lsl #32
    // 0xbfd164: ret
    //     0xbfd164: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc10e4c, size: 0x184
    // 0xc10e4c: EnterFrame
    //     0xc10e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10e50: mov             fp, SP
    // 0xc10e54: AllocStack(0x30)
    //     0xc10e54: sub             SP, SP, #0x30
    // 0xc10e58: SetupParameters(RenderTable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xc10e58: mov             x5, x1
    //     0xc10e5c: mov             x4, x2
    //     0xc10e60: stur            x1, [fp, #-8]
    //     0xc10e64: stur            x2, [fp, #-0x10]
    // 0xc10e68: CheckStackOverflow
    //     0xc10e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10e6c: cmp             SP, x16
    //     0xc10e70: b.ls            #0xc10fb8
    // 0xc10e74: mov             x0, x4
    // 0xc10e78: r2 = Null
    //     0xc10e78: mov             x2, NULL
    // 0xc10e7c: r1 = Null
    //     0xc10e7c: mov             x1, NULL
    // 0xc10e80: r4 = 60
    //     0xc10e80: movz            x4, #0x3c
    // 0xc10e84: branchIfSmi(r0, 0xc10e90)
    //     0xc10e84: tbz             w0, #0, #0xc10e90
    // 0xc10e88: r4 = LoadClassIdInstr(r0)
    //     0xc10e88: ldur            x4, [x0, #-1]
    //     0xc10e8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc10e90: sub             x4, x4, #0xfbd
    // 0xc10e94: cmp             x4, #1
    // 0xc10e98: b.ls            #0xc10eac
    // 0xc10e9c: r8 = BoxConstraints
    //     0xc10e9c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc10ea0: r3 = Null
    //     0xc10ea0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac250] Null
    //     0xc10ea4: ldr             x3, [x3, #0x250]
    // 0xc10ea8: r0 = BoxConstraints()
    //     0xc10ea8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc10eac: ldur            x0, [fp, #-8]
    // 0xc10eb0: LoadField: r1 = r0->field_5b
    //     0xc10eb0: ldur            x1, [x0, #0x5b]
    // 0xc10eb4: LoadField: r2 = r0->field_53
    //     0xc10eb4: ldur            x2, [x0, #0x53]
    // 0xc10eb8: mul             x3, x1, x2
    // 0xc10ebc: cbnz            x3, #0xc10ed0
    // 0xc10ec0: r0 = Null
    //     0xc10ec0: mov             x0, NULL
    // 0xc10ec4: LeaveFrame
    //     0xc10ec4: mov             SP, fp
    //     0xc10ec8: ldp             fp, lr, [SP], #0x10
    // 0xc10ecc: ret
    //     0xc10ecc: ret             
    // 0xc10ed0: mov             x1, x0
    // 0xc10ed4: ldur            x2, [fp, #-0x10]
    // 0xc10ed8: r0 = _computeColumnWidths()
    //     0xc10ed8: bl              #0xc10fd0  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0xc10edc: LoadField: r1 = r0->field_b
    //     0xc10edc: ldur            w1, [x0, #0xb]
    // 0xc10ee0: r2 = LoadInt32Instr(r1)
    //     0xc10ee0: sbfx            x2, x1, #1, #0x1f
    // 0xc10ee4: stur            x2, [fp, #-0x20]
    // 0xc10ee8: r3 = 0
    //     0xc10ee8: movz            x3, #0
    // 0xc10eec: ldur            x1, [fp, #-8]
    // 0xc10ef0: stur            x3, [fp, #-0x18]
    // 0xc10ef4: CheckStackOverflow
    //     0xc10ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10ef8: cmp             SP, x16
    //     0xc10efc: b.ls            #0xc10fc0
    // 0xc10f00: LoadField: r0 = r1->field_53
    //     0xc10f00: ldur            x0, [x1, #0x53]
    // 0xc10f04: cmp             x3, x0
    // 0xc10f08: b.ge            #0xc10fa8
    // 0xc10f0c: LoadField: r0 = r1->field_4f
    //     0xc10f0c: ldur            w0, [x1, #0x4f]
    // 0xc10f10: DecompressPointer r0
    //     0xc10f10: add             x0, x0, HEAP, lsl #32
    // 0xc10f14: lsl             x4, x3, #1
    // 0xc10f18: r5 = LoadClassIdInstr(r0)
    //     0xc10f18: ldur            x5, [x0, #-1]
    //     0xc10f1c: ubfx            x5, x5, #0xc, #0x14
    // 0xc10f20: stp             x4, x0, [SP]
    // 0xc10f24: mov             x0, x5
    // 0xc10f28: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc10f28: movz            x17, #0xd7a2
    //     0xc10f2c: movk            x17, #0x1, lsl #16
    //     0xc10f30: add             lr, x0, x17
    //     0xc10f34: ldr             lr, [x21, lr, lsl #3]
    //     0xc10f38: blr             lr
    // 0xc10f3c: mov             x2, x0
    // 0xc10f40: ldur            x0, [fp, #-0x20]
    // 0xc10f44: ldur            x1, [fp, #-0x18]
    // 0xc10f48: cmp             x1, x0
    // 0xc10f4c: b.hs            #0xc10fc8
    // 0xc10f50: cmp             w2, NULL
    // 0xc10f54: b.eq            #0xc10f98
    // 0xc10f58: LoadField: r0 = r2->field_7
    //     0xc10f58: ldur            w0, [x2, #7]
    // 0xc10f5c: DecompressPointer r0
    //     0xc10f5c: add             x0, x0, HEAP, lsl #32
    // 0xc10f60: cmp             w0, NULL
    // 0xc10f64: b.eq            #0xc10fcc
    // 0xc10f68: r2 = Null
    //     0xc10f68: mov             x2, NULL
    // 0xc10f6c: r1 = Null
    //     0xc10f6c: mov             x1, NULL
    // 0xc10f70: r4 = LoadClassIdInstr(r0)
    //     0xc10f70: ldur            x4, [x0, #-1]
    //     0xc10f74: ubfx            x4, x4, #0xc, #0x14
    // 0xc10f78: r17 = 6432
    //     0xc10f78: movz            x17, #0x1920
    // 0xc10f7c: cmp             x4, x17
    // 0xc10f80: b.eq            #0xc10f98
    // 0xc10f84: r8 = TableCellParentData
    //     0xc10f84: add             x8, PP, #0xac, lsl #12  ; [pp+0xac210] Type: TableCellParentData
    //     0xc10f88: ldr             x8, [x8, #0x210]
    // 0xc10f8c: r3 = Null
    //     0xc10f8c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac260] Null
    //     0xc10f90: ldr             x3, [x3, #0x260]
    // 0xc10f94: r0 = DefaultTypeTest()
    //     0xc10f94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc10f98: ldur            x1, [fp, #-0x18]
    // 0xc10f9c: add             x3, x1, #1
    // 0xc10fa0: ldur            x2, [fp, #-0x20]
    // 0xc10fa4: b               #0xc10eec
    // 0xc10fa8: r0 = Null
    //     0xc10fa8: mov             x0, NULL
    // 0xc10fac: LeaveFrame
    //     0xc10fac: mov             SP, fp
    //     0xc10fb0: ldp             fp, lr, [SP], #0x10
    // 0xc10fb4: ret
    //     0xc10fb4: ret             
    // 0xc10fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10fbc: b               #0xc10e74
    // 0xc10fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10fc4: b               #0xc10f00
    // 0xc10fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc10fc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc10fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc10fcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeColumnWidths(/* No info */) {
    // ** addr: 0xc10fd0, size: 0x80c
    // 0xc10fd0: EnterFrame
    //     0xc10fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc10fd4: mov             fp, SP
    // 0xc10fd8: AllocStack(0x50)
    //     0xc10fd8: sub             SP, SP, #0x50
    // 0xc10fdc: SetupParameters(RenderTable this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc10fdc: mov             x4, x1
    //     0xc10fe0: mov             x0, x2
    //     0xc10fe4: stur            x1, [fp, #-0x10]
    //     0xc10fe8: stur            x2, [fp, #-0x18]
    // 0xc10fec: CheckStackOverflow
    //     0xc10fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10ff0: cmp             SP, x16
    //     0xc10ff4: b.ls            #0xc11688
    // 0xc10ff8: LoadField: r5 = r4->field_53
    //     0xc10ff8: ldur            x5, [x4, #0x53]
    // 0xc10ffc: mov             x2, x5
    // 0xc11000: stur            x5, [fp, #-8]
    // 0xc11004: r1 = <double>
    //     0xc11004: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc11008: r3 = 0.000000
    //     0xc11008: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc1100c: r0 = _List.filled()
    //     0xc1100c: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0xc11010: mov             x4, x0
    // 0xc11014: ldur            x0, [fp, #-0x10]
    // 0xc11018: stur            x4, [fp, #-0x28]
    // 0xc1101c: LoadField: r5 = r0->field_53
    //     0xc1101c: ldur            x5, [x0, #0x53]
    // 0xc11020: mov             x2, x5
    // 0xc11024: stur            x5, [fp, #-0x20]
    // 0xc11028: r1 = <double>
    //     0xc11028: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc1102c: r3 = 0.000000
    //     0xc1102c: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc11030: r0 = _List.filled()
    //     0xc11030: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0xc11034: mov             x4, x0
    // 0xc11038: ldur            x3, [fp, #-0x10]
    // 0xc1103c: stur            x4, [fp, #-0x38]
    // 0xc11040: LoadField: r5 = r3->field_53
    //     0xc11040: ldur            x5, [x3, #0x53]
    // 0xc11044: stur            x5, [fp, #-0x30]
    // 0xc11048: r0 = BoxInt64Instr(r5)
    //     0xc11048: sbfiz           x0, x5, #1, #0x1f
    //     0xc1104c: cmp             x5, x0, asr #1
    //     0xc11050: b.eq            #0xc1105c
    //     0xc11054: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc11058: stur            x5, [x0, #7]
    // 0xc1105c: mov             x2, x0
    // 0xc11060: r1 = <double?>
    //     0xc11060: add             x1, PP, #0x13, lsl #12  ; [pp+0x13830] TypeArguments: <double?>
    //     0xc11064: ldr             x1, [x1, #0x830]
    // 0xc11068: r0 = AllocateArray()
    //     0xc11068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc1106c: stur            x0, [fp, #-0x48]
    // 0xc11070: ldur            x5, [fp, #-0x28]
    // 0xc11074: ldur            x4, [fp, #-0x38]
    // 0xc11078: r6 = 0
    //     0xc11078: movz            x6, #0
    // 0xc1107c: d0 = 0.000000
    //     0xc1107c: eor             v0.16b, v0.16b, v0.16b
    // 0xc11080: ldur            x3, [fp, #-0x10]
    // 0xc11084: stur            x6, [fp, #-0x40]
    // 0xc11088: stur            d0, [fp, #-0x50]
    // 0xc1108c: CheckStackOverflow
    //     0xc1108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11090: cmp             SP, x16
    //     0xc11094: b.ls            #0xc11690
    // 0xc11098: LoadField: r2 = r3->field_53
    //     0xc11098: ldur            x2, [x3, #0x53]
    // 0xc1109c: cmp             x6, x2
    // 0xc110a0: b.ge            #0xc11144
    // 0xc110a4: LoadField: r1 = r3->field_63
    //     0xc110a4: ldur            w1, [x3, #0x63]
    // 0xc110a8: DecompressPointer r1
    //     0xc110a8: add             x1, x1, HEAP, lsl #32
    // 0xc110ac: lsl             x2, x6, #1
    // 0xc110b0: r0 = []()
    //     0xc110b0: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xc110b4: ldur            x1, [fp, #-0x10]
    // 0xc110b8: ldur            x2, [fp, #-0x40]
    // 0xc110bc: r0 = column()
    //     0xc110bc: bl              #0xc117dc  ; [package:flutter/src/rendering/table.dart] RenderTable::column
    // 0xc110c0: ldur            x0, [fp, #-8]
    // 0xc110c4: ldur            x1, [fp, #-0x40]
    // 0xc110c8: cmp             x1, x0
    // 0xc110cc: b.hs            #0xc11698
    // 0xc110d0: ldur            x3, [fp, #-0x28]
    // 0xc110d4: ldur            x2, [fp, #-0x40]
    // 0xc110d8: add             x4, x3, x2, lsl #2
    // 0xc110dc: r16 = 0.000000
    //     0xc110dc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc110e0: StoreField: r4->field_f = r16
    //     0xc110e0: stur            w16, [x4, #0xf]
    // 0xc110e4: ldur            x0, [fp, #-0x20]
    // 0xc110e8: mov             x1, x2
    // 0xc110ec: cmp             x1, x0
    // 0xc110f0: b.hs            #0xc1169c
    // 0xc110f4: ldur            x4, [fp, #-0x38]
    // 0xc110f8: add             x5, x4, x2, lsl #2
    // 0xc110fc: r16 = 0.000000
    //     0xc110fc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc11100: StoreField: r5->field_f = r16
    //     0xc11100: stur            w16, [x5, #0xf]
    // 0xc11104: ldur            x0, [fp, #-0x30]
    // 0xc11108: mov             x1, x2
    // 0xc1110c: cmp             x1, x0
    // 0xc11110: b.hs            #0xc116a0
    // 0xc11114: ldur            x5, [fp, #-0x48]
    // 0xc11118: add             x6, x5, x2, lsl #2
    // 0xc1111c: r16 = 1.000000
    //     0xc1111c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xc11120: StoreField: r6->field_f = r16
    //     0xc11120: stur            w16, [x6, #0xf]
    // 0xc11124: ldur            d0, [fp, #-0x50]
    // 0xc11128: d1 = 1.000000
    //     0xc11128: fmov            d1, #1.00000000
    // 0xc1112c: fadd            d2, d0, d1
    // 0xc11130: add             x6, x2, #1
    // 0xc11134: mov             v0.16b, v2.16b
    // 0xc11138: mov             x0, x5
    // 0xc1113c: mov             x5, x3
    // 0xc11140: b               #0xc11080
    // 0xc11144: ldur            x6, [fp, #-0x18]
    // 0xc11148: mov             x3, x5
    // 0xc1114c: mov             x5, x0
    // 0xc11150: d1 = 0.000000
    //     0xc11150: eor             v1.16b, v1.16b, v1.16b
    // 0xc11154: LoadField: d2 = r6->field_f
    //     0xc11154: ldur            d2, [x6, #0xf]
    // 0xc11158: LoadField: d3 = r6->field_7
    //     0xc11158: ldur            d3, [x6, #7]
    // 0xc1115c: fcmp            d0, d1
    // 0xc11160: b.le            #0xc11294
    // 0xc11164: mov             x6, v2.d[0]
    // 0xc11168: and             x6, x6, #0x7fffffffffffffff
    // 0xc1116c: r17 = 9218868437227405312
    //     0xc1116c: orr             x17, xzr, #0x7ff0000000000000
    // 0xc11170: cmp             x6, x17
    // 0xc11174: b.eq            #0xc11188
    // 0xc11178: fcmp            d2, d2
    // 0xc1117c: b.vs            #0xc11188
    // 0xc11180: mov             v4.16b, v2.16b
    // 0xc11184: b               #0xc1118c
    // 0xc11188: mov             v4.16b, v3.16b
    // 0xc1118c: fcmp            d4, d1
    // 0xc11190: b.le            #0xc11288
    // 0xc11194: fsub            d5, d4, d1
    // 0xc11198: d4 = 0.000000
    //     0xc11198: eor             v4.16b, v4.16b, v4.16b
    // 0xc1119c: r6 = 0
    //     0xc1119c: movz            x6, #0
    // 0xc111a0: CheckStackOverflow
    //     0xc111a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc111a4: cmp             SP, x16
    //     0xc111a8: b.ls            #0xc116a4
    // 0xc111ac: cmp             x6, x2
    // 0xc111b0: b.ge            #0xc1128c
    // 0xc111b4: ldur            x0, [fp, #-0x30]
    // 0xc111b8: mov             x1, x6
    // 0xc111bc: cmp             x1, x0
    // 0xc111c0: b.hs            #0xc116ac
    // 0xc111c4: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0xc111c4: add             x16, x5, x6, lsl #2
    //     0xc111c8: ldur            w7, [x16, #0xf]
    // 0xc111cc: DecompressPointer r7
    //     0xc111cc: add             x7, x7, HEAP, lsl #32
    // 0xc111d0: cmp             w7, NULL
    // 0xc111d4: b.eq            #0xc1127c
    // 0xc111d8: LoadField: d6 = r7->field_7
    //     0xc111d8: ldur            d6, [x7, #7]
    // 0xc111dc: fmul            d7, d5, d6
    // 0xc111e0: fdiv            d6, d7, d0
    // 0xc111e4: ldur            x0, [fp, #-8]
    // 0xc111e8: mov             x1, x6
    // 0xc111ec: cmp             x1, x0
    // 0xc111f0: b.hs            #0xc116b0
    // 0xc111f4: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0xc111f4: add             x16, x3, x6, lsl #2
    //     0xc111f8: ldur            w7, [x16, #0xf]
    // 0xc111fc: DecompressPointer r7
    //     0xc111fc: add             x7, x7, HEAP, lsl #32
    // 0xc11200: LoadField: d7 = r7->field_7
    //     0xc11200: ldur            d7, [x7, #7]
    // 0xc11204: fcmp            d6, d7
    // 0xc11208: b.le            #0xc11274
    // 0xc1120c: fsub            d8, d6, d7
    // 0xc11210: fadd            d7, d4, d8
    // 0xc11214: r0 = inline_Allocate_Double()
    //     0xc11214: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0xc11218: add             x0, x0, #0x10
    //     0xc1121c: cmp             x7, x0
    //     0xc11220: b.ls            #0xc116b4
    //     0xc11224: str             x0, [THR, #0x60]  ; THR::top
    //     0xc11228: sub             x0, x0, #0xf
    //     0xc1122c: movz            x7, #0xe15c
    //     0xc11230: movk            x7, #0x3, lsl #16
    //     0xc11234: stur            x7, [x0, #-1]
    // 0xc11238: dmb             ishst
    // 0xc1123c: StoreField: r0->field_7 = d6
    //     0xc1123c: stur            d6, [x0, #7]
    // 0xc11240: mov             x1, x3
    // 0xc11244: ArrayStore: r1[r6] = r0  ; List_4
    //     0xc11244: add             x25, x1, x6, lsl #2
    //     0xc11248: add             x25, x25, #0xf
    //     0xc1124c: str             w0, [x25]
    //     0xc11250: tbz             w0, #0, #0xc1126c
    //     0xc11254: ldurb           w16, [x1, #-1]
    //     0xc11258: ldurb           w17, [x0, #-1]
    //     0xc1125c: and             x16, x17, x16, lsr #2
    //     0xc11260: tst             x16, HEAP, lsr #32
    //     0xc11264: b.eq            #0xc1126c
    //     0xc11268: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc1126c: mov             v6.16b, v7.16b
    // 0xc11270: b               #0xc11278
    // 0xc11274: mov             v6.16b, v4.16b
    // 0xc11278: mov             v4.16b, v6.16b
    // 0xc1127c: add             x0, x6, #1
    // 0xc11280: mov             x6, x0
    // 0xc11284: b               #0xc111a0
    // 0xc11288: d4 = 0.000000
    //     0xc11288: eor             v4.16b, v4.16b, v4.16b
    // 0xc1128c: mov             v3.16b, v4.16b
    // 0xc11290: b               #0xc11364
    // 0xc11294: fcmp            d3, d1
    // 0xc11298: b.le            #0xc11360
    // 0xc1129c: fsub            d4, d3, d1
    // 0xc112a0: r0 = BoxInt64Instr(r2)
    //     0xc112a0: sbfiz           x0, x2, #1, #0x1f
    //     0xc112a4: cmp             x2, x0, asr #1
    //     0xc112a8: b.eq            #0xc112b4
    //     0xc112ac: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc112b0: stur            x2, [x0, #7]
    // 0xc112b4: r16 = LoadInt32Instr(r0)
    //     0xc112b4: sbfx            x16, x0, #1, #0x1f
    // 0xc112b8: scvtf           d5, w16
    // 0xc112bc: fdiv            d6, d4, d5
    // 0xc112c0: r6 = 0
    //     0xc112c0: movz            x6, #0
    // 0xc112c4: CheckStackOverflow
    //     0xc112c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc112c8: cmp             SP, x16
    //     0xc112cc: b.ls            #0xc116ec
    // 0xc112d0: cmp             x6, x2
    // 0xc112d4: b.ge            #0xc11364
    // 0xc112d8: ldur            x0, [fp, #-8]
    // 0xc112dc: mov             x1, x6
    // 0xc112e0: cmp             x1, x0
    // 0xc112e4: b.hs            #0xc116f4
    // 0xc112e8: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0xc112e8: add             x16, x3, x6, lsl #2
    //     0xc112ec: ldur            w7, [x16, #0xf]
    // 0xc112f0: DecompressPointer r7
    //     0xc112f0: add             x7, x7, HEAP, lsl #32
    // 0xc112f4: LoadField: d4 = r7->field_7
    //     0xc112f4: ldur            d4, [x7, #7]
    // 0xc112f8: fadd            d5, d4, d6
    // 0xc112fc: r0 = inline_Allocate_Double()
    //     0xc112fc: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0xc11300: add             x0, x0, #0x10
    //     0xc11304: cmp             x7, x0
    //     0xc11308: b.ls            #0xc116f8
    //     0xc1130c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc11310: sub             x0, x0, #0xf
    //     0xc11314: movz            x7, #0xe15c
    //     0xc11318: movk            x7, #0x3, lsl #16
    //     0xc1131c: stur            x7, [x0, #-1]
    // 0xc11320: dmb             ishst
    // 0xc11324: StoreField: r0->field_7 = d5
    //     0xc11324: stur            d5, [x0, #7]
    // 0xc11328: mov             x1, x3
    // 0xc1132c: ArrayStore: r1[r6] = r0  ; List_4
    //     0xc1132c: add             x25, x1, x6, lsl #2
    //     0xc11330: add             x25, x25, #0xf
    //     0xc11334: str             w0, [x25]
    //     0xc11338: tbz             w0, #0, #0xc11354
    //     0xc1133c: ldurb           w16, [x1, #-1]
    //     0xc11340: ldurb           w17, [x0, #-1]
    //     0xc11344: and             x16, x17, x16, lsr #2
    //     0xc11348: tst             x16, HEAP, lsr #32
    //     0xc1134c: b.eq            #0xc11354
    //     0xc11350: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc11354: add             x0, x6, #1
    // 0xc11358: mov             x6, x0
    // 0xc1135c: b               #0xc112c4
    // 0xc11360: d3 = 0.000000
    //     0xc11360: eor             v3.16b, v3.16b, v3.16b
    // 0xc11364: fcmp            d3, d2
    // 0xc11368: b.le            #0xc11678
    // 0xc1136c: fsub            d4, d3, d2
    // 0xc11370: mov             v3.16b, v0.16b
    // 0xc11374: mov             v2.16b, v4.16b
    // 0xc11378: mov             x6, x2
    // 0xc1137c: d0 = 0.000000
    //     0xc1137c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc11380: ldr             d0, [x17, #0xd40]
    // 0xc11384: CheckStackOverflow
    //     0xc11384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11388: cmp             SP, x16
    //     0xc1138c: b.ls            #0xc11730
    // 0xc11390: fcmp            d2, d0
    // 0xc11394: b.le            #0xc11520
    // 0xc11398: fcmp            d3, d0
    // 0xc1139c: b.le            #0xc11520
    // 0xc113a0: mov             v5.16b, v2.16b
    // 0xc113a4: mov             x7, x6
    // 0xc113a8: d4 = 0.000000
    //     0xc113a8: eor             v4.16b, v4.16b, v4.16b
    // 0xc113ac: r6 = 0
    //     0xc113ac: movz            x6, #0
    // 0xc113b0: CheckStackOverflow
    //     0xc113b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc113b4: cmp             SP, x16
    //     0xc113b8: b.ls            #0xc11738
    // 0xc113bc: cmp             x6, x2
    // 0xc113c0: b.ge            #0xc11510
    // 0xc113c4: ldur            x0, [fp, #-0x30]
    // 0xc113c8: mov             x1, x6
    // 0xc113cc: cmp             x1, x0
    // 0xc113d0: b.hs            #0xc11740
    // 0xc113d4: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0xc113d4: add             x16, x5, x6, lsl #2
    //     0xc113d8: ldur            w8, [x16, #0xf]
    // 0xc113dc: DecompressPointer r8
    //     0xc113dc: add             x8, x8, HEAP, lsl #32
    // 0xc113e0: cmp             w8, NULL
    // 0xc113e4: b.eq            #0xc11504
    // 0xc113e8: ldur            x0, [fp, #-8]
    // 0xc113ec: mov             x1, x6
    // 0xc113f0: cmp             x1, x0
    // 0xc113f4: b.hs            #0xc11744
    // 0xc113f8: ArrayLoad: r9 = r3[r6]  ; Unknown_4
    //     0xc113f8: add             x16, x3, x6, lsl #2
    //     0xc113fc: ldur            w9, [x16, #0xf]
    // 0xc11400: DecompressPointer r9
    //     0xc11400: add             x9, x9, HEAP, lsl #32
    // 0xc11404: LoadField: d6 = r8->field_7
    //     0xc11404: ldur            d6, [x8, #7]
    // 0xc11408: fmul            d7, d5, d6
    // 0xc1140c: fdiv            d8, d7, d3
    // 0xc11410: LoadField: d7 = r9->field_7
    //     0xc11410: ldur            d7, [x9, #7]
    // 0xc11414: fsub            d9, d7, d8
    // 0xc11418: ldur            x0, [fp, #-0x20]
    // 0xc1141c: mov             x1, x6
    // 0xc11420: cmp             x1, x0
    // 0xc11424: b.hs            #0xc11748
    // 0xc11428: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0xc11428: add             x16, x4, x6, lsl #2
    //     0xc1142c: ldur            w0, [x16, #0xf]
    // 0xc11430: DecompressPointer r0
    //     0xc11430: add             x0, x0, HEAP, lsl #32
    // 0xc11434: LoadField: d8 = r0->field_7
    //     0xc11434: ldur            d8, [x0, #7]
    // 0xc11438: fcmp            d8, d9
    // 0xc1143c: b.lt            #0xc1148c
    // 0xc11440: fsub            d10, d7, d8
    // 0xc11444: fsub            d8, d5, d10
    // 0xc11448: mov             x1, x3
    // 0xc1144c: ArrayStore: r1[r6] = r0  ; List_4
    //     0xc1144c: add             x25, x1, x6, lsl #2
    //     0xc11450: add             x25, x25, #0xf
    //     0xc11454: str             w0, [x25]
    //     0xc11458: tbz             w0, #0, #0xc11474
    //     0xc1145c: ldurb           w16, [x1, #-1]
    //     0xc11460: ldurb           w17, [x0, #-1]
    //     0xc11464: and             x16, x17, x16, lsr #2
    //     0xc11468: tst             x16, HEAP, lsr #32
    //     0xc1146c: b.eq            #0xc11474
    //     0xc11470: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc11474: ArrayStore: r5[r6] = rNULL  ; Unknown_4
    //     0xc11474: add             x8, x5, x6, lsl #2
    //     0xc11478: stur            NULL, [x8, #0xf]
    // 0xc1147c: sub             x8, x7, #1
    // 0xc11480: mov             v7.16b, v8.16b
    // 0xc11484: mov             v6.16b, v4.16b
    // 0xc11488: b               #0xc114f8
    // 0xc1148c: fsub            d8, d7, d9
    // 0xc11490: fsub            d7, d5, d8
    // 0xc11494: r0 = inline_Allocate_Double()
    //     0xc11494: ldp             x0, x8, [THR, #0x60]  ; THR::top
    //     0xc11498: add             x0, x0, #0x10
    //     0xc1149c: cmp             x8, x0
    //     0xc114a0: b.ls            #0xc1174c
    //     0xc114a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc114a8: sub             x0, x0, #0xf
    //     0xc114ac: movz            x8, #0xe15c
    //     0xc114b0: movk            x8, #0x3, lsl #16
    //     0xc114b4: stur            x8, [x0, #-1]
    // 0xc114b8: dmb             ishst
    // 0xc114bc: StoreField: r0->field_7 = d9
    //     0xc114bc: stur            d9, [x0, #7]
    // 0xc114c0: mov             x1, x3
    // 0xc114c4: ArrayStore: r1[r6] = r0  ; List_4
    //     0xc114c4: add             x25, x1, x6, lsl #2
    //     0xc114c8: add             x25, x25, #0xf
    //     0xc114cc: str             w0, [x25]
    //     0xc114d0: tbz             w0, #0, #0xc114ec
    //     0xc114d4: ldurb           w16, [x1, #-1]
    //     0xc114d8: ldurb           w17, [x0, #-1]
    //     0xc114dc: and             x16, x17, x16, lsr #2
    //     0xc114e0: tst             x16, HEAP, lsr #32
    //     0xc114e4: b.eq            #0xc114ec
    //     0xc114e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc114ec: fadd            d8, d4, d6
    // 0xc114f0: mov             x8, x7
    // 0xc114f4: mov             v6.16b, v8.16b
    // 0xc114f8: mov             v5.16b, v7.16b
    // 0xc114fc: mov             x7, x8
    // 0xc11500: mov             v4.16b, v6.16b
    // 0xc11504: add             x0, x6, #1
    // 0xc11508: mov             x6, x0
    // 0xc1150c: b               #0xc113b0
    // 0xc11510: mov             v3.16b, v4.16b
    // 0xc11514: mov             v2.16b, v5.16b
    // 0xc11518: mov             x6, x7
    // 0xc1151c: b               #0xc11384
    // 0xc11520: mov             x5, x6
    // 0xc11524: CheckStackOverflow
    //     0xc11524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11528: cmp             SP, x16
    //     0xc1152c: b.ls            #0xc1178c
    // 0xc11530: fcmp            d2, d0
    // 0xc11534: b.le            #0xc11678
    // 0xc11538: cmp             x5, #0
    // 0xc1153c: b.le            #0xc11678
    // 0xc11540: scvtf           d3, x5
    // 0xc11544: fdiv            d4, d2, d3
    // 0xc11548: r6 = 0
    //     0xc11548: movz            x6, #0
    // 0xc1154c: r5 = 0
    //     0xc1154c: movz            x5, #0
    // 0xc11550: CheckStackOverflow
    //     0xc11550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11554: cmp             SP, x16
    //     0xc11558: b.ls            #0xc11794
    // 0xc1155c: cmp             x5, x2
    // 0xc11560: b.ge            #0xc11670
    // 0xc11564: ldur            x0, [fp, #-8]
    // 0xc11568: mov             x1, x5
    // 0xc1156c: cmp             x1, x0
    // 0xc11570: b.hs            #0xc1179c
    // 0xc11574: ArrayLoad: r7 = r3[r5]  ; Unknown_4
    //     0xc11574: add             x16, x3, x5, lsl #2
    //     0xc11578: ldur            w7, [x16, #0xf]
    // 0xc1157c: DecompressPointer r7
    //     0xc1157c: add             x7, x7, HEAP, lsl #32
    // 0xc11580: ldur            x0, [fp, #-0x20]
    // 0xc11584: mov             x1, x5
    // 0xc11588: cmp             x1, x0
    // 0xc1158c: b.hs            #0xc117a0
    // 0xc11590: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0xc11590: add             x16, x4, x5, lsl #2
    //     0xc11594: ldur            w0, [x16, #0xf]
    // 0xc11598: DecompressPointer r0
    //     0xc11598: add             x0, x0, HEAP, lsl #32
    // 0xc1159c: LoadField: d3 = r7->field_7
    //     0xc1159c: ldur            d3, [x7, #7]
    // 0xc115a0: LoadField: d5 = r0->field_7
    //     0xc115a0: ldur            d5, [x0, #7]
    // 0xc115a4: fsub            d6, d3, d5
    // 0xc115a8: fcmp            d6, d1
    // 0xc115ac: b.le            #0xc11664
    // 0xc115b0: fcmp            d4, d6
    // 0xc115b4: b.lt            #0xc115f4
    // 0xc115b8: fsub            d5, d2, d6
    // 0xc115bc: mov             x1, x3
    // 0xc115c0: ArrayStore: r1[r5] = r0  ; List_4
    //     0xc115c0: add             x25, x1, x5, lsl #2
    //     0xc115c4: add             x25, x25, #0xf
    //     0xc115c8: str             w0, [x25]
    //     0xc115cc: tbz             w0, #0, #0xc115e8
    //     0xc115d0: ldurb           w16, [x1, #-1]
    //     0xc115d4: ldurb           w17, [x0, #-1]
    //     0xc115d8: and             x16, x17, x16, lsr #2
    //     0xc115dc: tst             x16, HEAP, lsr #32
    //     0xc115e0: b.eq            #0xc115e8
    //     0xc115e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc115e8: mov             v3.16b, v5.16b
    // 0xc115ec: mov             x1, x6
    // 0xc115f0: b               #0xc1165c
    // 0xc115f4: fsub            d5, d2, d4
    // 0xc115f8: fsub            d6, d3, d4
    // 0xc115fc: r0 = inline_Allocate_Double()
    //     0xc115fc: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0xc11600: add             x0, x0, #0x10
    //     0xc11604: cmp             x7, x0
    //     0xc11608: b.ls            #0xc117a4
    //     0xc1160c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc11610: sub             x0, x0, #0xf
    //     0xc11614: movz            x7, #0xe15c
    //     0xc11618: movk            x7, #0x3, lsl #16
    //     0xc1161c: stur            x7, [x0, #-1]
    // 0xc11620: dmb             ishst
    // 0xc11624: StoreField: r0->field_7 = d6
    //     0xc11624: stur            d6, [x0, #7]
    // 0xc11628: mov             x1, x3
    // 0xc1162c: ArrayStore: r1[r5] = r0  ; List_4
    //     0xc1162c: add             x25, x1, x5, lsl #2
    //     0xc11630: add             x25, x25, #0xf
    //     0xc11634: str             w0, [x25]
    //     0xc11638: tbz             w0, #0, #0xc11654
    //     0xc1163c: ldurb           w16, [x1, #-1]
    //     0xc11640: ldurb           w17, [x0, #-1]
    //     0xc11644: and             x16, x17, x16, lsr #2
    //     0xc11648: tst             x16, HEAP, lsr #32
    //     0xc1164c: b.eq            #0xc11654
    //     0xc11650: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc11654: add             x1, x6, #1
    // 0xc11658: mov             v3.16b, v5.16b
    // 0xc1165c: mov             v2.16b, v3.16b
    // 0xc11660: mov             x6, x1
    // 0xc11664: add             x0, x5, #1
    // 0xc11668: mov             x5, x0
    // 0xc1166c: b               #0xc11550
    // 0xc11670: mov             x5, x6
    // 0xc11674: b               #0xc11524
    // 0xc11678: mov             x0, x3
    // 0xc1167c: LeaveFrame
    //     0xc1167c: mov             SP, fp
    //     0xc11680: ldp             fp, lr, [SP], #0x10
    // 0xc11684: ret
    //     0xc11684: ret             
    // 0xc11688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1168c: b               #0xc10ff8
    // 0xc11690: r0 = StackOverflowSharedWithFPURegs()
    //     0xc11690: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc11694: b               #0xc11098
    // 0xc11698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc11698: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1169c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1169c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc116a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc116a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc116a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc116a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc116a8: b               #0xc111ac
    // 0xc116ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xc116ac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc116b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xc116b0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc116b4: stp             q6, q7, [SP, #-0x20]!
    // 0xc116b8: stp             q2, q5, [SP, #-0x20]!
    // 0xc116bc: stp             q0, q1, [SP, #-0x20]!
    // 0xc116c0: stp             x5, x6, [SP, #-0x10]!
    // 0xc116c4: stp             x3, x4, [SP, #-0x10]!
    // 0xc116c8: SaveReg r2
    //     0xc116c8: str             x2, [SP, #-8]!
    // 0xc116cc: r0 = AllocateDouble()
    //     0xc116cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc116d0: RestoreReg r2
    //     0xc116d0: ldr             x2, [SP], #8
    // 0xc116d4: ldp             x3, x4, [SP], #0x10
    // 0xc116d8: ldp             x5, x6, [SP], #0x10
    // 0xc116dc: ldp             q0, q1, [SP], #0x20
    // 0xc116e0: ldp             q2, q5, [SP], #0x20
    // 0xc116e4: ldp             q6, q7, [SP], #0x20
    // 0xc116e8: b               #0xc1123c
    // 0xc116ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xc116ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc116f0: b               #0xc112d0
    // 0xc116f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xc116f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc116f8: stp             q5, q6, [SP, #-0x20]!
    // 0xc116fc: stp             q2, q3, [SP, #-0x20]!
    // 0xc11700: stp             q0, q1, [SP, #-0x20]!
    // 0xc11704: stp             x5, x6, [SP, #-0x10]!
    // 0xc11708: stp             x3, x4, [SP, #-0x10]!
    // 0xc1170c: SaveReg r2
    //     0xc1170c: str             x2, [SP, #-8]!
    // 0xc11710: r0 = AllocateDouble()
    //     0xc11710: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc11714: RestoreReg r2
    //     0xc11714: ldr             x2, [SP], #8
    // 0xc11718: ldp             x3, x4, [SP], #0x10
    // 0xc1171c: ldp             x5, x6, [SP], #0x10
    // 0xc11720: ldp             q0, q1, [SP], #0x20
    // 0xc11724: ldp             q2, q3, [SP], #0x20
    // 0xc11728: ldp             q5, q6, [SP], #0x20
    // 0xc1172c: b               #0xc11324
    // 0xc11730: r0 = StackOverflowSharedWithFPURegs()
    //     0xc11730: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc11734: b               #0xc11390
    // 0xc11738: r0 = StackOverflowSharedWithFPURegs()
    //     0xc11738: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1173c: b               #0xc113bc
    // 0xc11740: r0 = RangeErrorSharedWithFPURegs()
    //     0xc11740: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc11744: r0 = RangeErrorSharedWithFPURegs()
    //     0xc11744: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc11748: r0 = RangeErrorSharedWithFPURegs()
    //     0xc11748: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1174c: stp             q7, q9, [SP, #-0x20]!
    // 0xc11750: stp             q4, q6, [SP, #-0x20]!
    // 0xc11754: stp             q1, q3, [SP, #-0x20]!
    // 0xc11758: SaveReg d0
    //     0xc11758: str             q0, [SP, #-0x10]!
    // 0xc1175c: stp             x6, x7, [SP, #-0x10]!
    // 0xc11760: stp             x4, x5, [SP, #-0x10]!
    // 0xc11764: stp             x2, x3, [SP, #-0x10]!
    // 0xc11768: r0 = AllocateDouble()
    //     0xc11768: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1176c: ldp             x2, x3, [SP], #0x10
    // 0xc11770: ldp             x4, x5, [SP], #0x10
    // 0xc11774: ldp             x6, x7, [SP], #0x10
    // 0xc11778: RestoreReg d0
    //     0xc11778: ldr             q0, [SP], #0x10
    // 0xc1177c: ldp             q1, q3, [SP], #0x20
    // 0xc11780: ldp             q4, q6, [SP], #0x20
    // 0xc11784: ldp             q7, q9, [SP], #0x20
    // 0xc11788: b               #0xc114bc
    // 0xc1178c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1178c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc11790: b               #0xc11530
    // 0xc11794: r0 = StackOverflowSharedWithFPURegs()
    //     0xc11794: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc11798: b               #0xc1155c
    // 0xc1179c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1179c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc117a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xc117a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc117a4: stp             q5, q6, [SP, #-0x20]!
    // 0xc117a8: stp             q1, q4, [SP, #-0x20]!
    // 0xc117ac: SaveReg d0
    //     0xc117ac: str             q0, [SP, #-0x10]!
    // 0xc117b0: stp             x5, x6, [SP, #-0x10]!
    // 0xc117b4: stp             x3, x4, [SP, #-0x10]!
    // 0xc117b8: SaveReg r2
    //     0xc117b8: str             x2, [SP, #-8]!
    // 0xc117bc: r0 = AllocateDouble()
    //     0xc117bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc117c0: RestoreReg r2
    //     0xc117c0: ldr             x2, [SP], #8
    // 0xc117c4: ldp             x3, x4, [SP], #0x10
    // 0xc117c8: ldp             x5, x6, [SP], #0x10
    // 0xc117cc: RestoreReg d0
    //     0xc117cc: ldr             q0, [SP], #0x10
    // 0xc117d0: ldp             q1, q4, [SP], #0x20
    // 0xc117d4: ldp             q5, q6, [SP], #0x20
    // 0xc117d8: b               #0xc11624
  }
  _ column(/* No info */) {
    // ** addr: 0xc117dc, size: 0x11c
    // 0xc117dc: EnterFrame
    //     0xc117dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc117e0: mov             fp, SP
    // 0xc117e4: AllocStack(0x30)
    //     0xc117e4: sub             SP, SP, #0x30
    // 0xc117e8: SetupParameters(RenderTable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc117e8: stur            NULL, [fp, #-8]
    //     0xc117ec: stur            x1, [fp, #-0x10]
    //     0xc117f0: stur            x2, [fp, #-0x18]
    // 0xc117f4: CheckStackOverflow
    //     0xc117f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc117f8: cmp             SP, x16
    //     0xc117fc: b.ls            #0xc118e8
    // 0xc11800: r0 = <RenderBox>
    //     0xc11800: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc11804: ldr             x0, [x0, #0x5e8]
    // 0xc11808: r0 = InitSyncStar()
    //     0xc11808: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xc1180c: r0 = Null
    //     0xc1180c: mov             x0, NULL
    // 0xc11810: r0 = SuspendSyncStarAtStart()
    //     0xc11810: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xc11814: r4 = 0
    //     0xc11814: movz            x4, #0
    // 0xc11818: ldur            x3, [fp, #-0x10]
    // 0xc1181c: ldur            x2, [fp, #-0x18]
    // 0xc11820: stur            x4, [fp, #-0x20]
    // 0xc11824: CheckStackOverflow
    //     0xc11824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11828: cmp             SP, x16
    //     0xc1182c: b.ls            #0xc118f0
    // 0xc11830: LoadField: r0 = r3->field_5b
    //     0xc11830: ldur            x0, [x3, #0x5b]
    // 0xc11834: cmp             x4, x0
    // 0xc11838: b.ge            #0xc118d8
    // 0xc1183c: LoadField: r0 = r3->field_53
    //     0xc1183c: ldur            x0, [x3, #0x53]
    // 0xc11840: mul             x1, x4, x0
    // 0xc11844: add             x5, x2, x1
    // 0xc11848: LoadField: r6 = r3->field_4f
    //     0xc11848: ldur            w6, [x3, #0x4f]
    // 0xc1184c: DecompressPointer r6
    //     0xc1184c: add             x6, x6, HEAP, lsl #32
    // 0xc11850: r0 = BoxInt64Instr(r5)
    //     0xc11850: sbfiz           x0, x5, #1, #0x1f
    //     0xc11854: cmp             x5, x0, asr #1
    //     0xc11858: b.eq            #0xc11864
    //     0xc1185c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc11860: stur            x5, [x0, #7]
    // 0xc11864: r1 = LoadClassIdInstr(r6)
    //     0xc11864: ldur            x1, [x6, #-1]
    //     0xc11868: ubfx            x1, x1, #0xc, #0x14
    // 0xc1186c: stp             x0, x6, [SP]
    // 0xc11870: mov             x0, x1
    // 0xc11874: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc11874: movz            x17, #0xd7a2
    //     0xc11878: movk            x17, #0x1, lsl #16
    //     0xc1187c: add             lr, x0, x17
    //     0xc11880: ldr             lr, [x21, lr, lsl #3]
    //     0xc11884: blr             lr
    // 0xc11888: cmp             w0, NULL
    // 0xc1188c: b.eq            #0xc118cc
    // 0xc11890: r1 = 0
    //     0xc11890: movz            x1, #0
    // 0xc11894: add             x2, fp, w1, sxtw #2
    // 0xc11898: LoadField: r2 = r2->field_fffffff8
    //     0xc11898: ldur            x2, [x2, #-8]
    // 0xc1189c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc1189c: ldur            w3, [x2, #0x17]
    // 0xc118a0: DecompressPointer r3
    //     0xc118a0: add             x3, x3, HEAP, lsl #32
    // 0xc118a4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc118a4: stur            w0, [x3, #0x17]
    //     0xc118a8: tbz             w0, #0, #0xc118c4
    //     0xc118ac: ldurb           w16, [x3, #-1]
    //     0xc118b0: ldurb           w17, [x0, #-1]
    //     0xc118b4: and             x16, x17, x16, lsr #2
    //     0xc118b8: tst             x16, HEAP, lsr #32
    //     0xc118bc: b.eq            #0xc118c4
    //     0xc118c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc118c4: r0 = true
    //     0xc118c4: add             x0, NULL, #0x20  ; true
    // 0xc118c8: r0 = SuspendSyncStarAtYield()
    //     0xc118c8: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xc118cc: ldur            x1, [fp, #-0x20]
    // 0xc118d0: add             x4, x1, #1
    // 0xc118d4: b               #0xc11818
    // 0xc118d8: r0 = false
    //     0xc118d8: add             x0, NULL, #0x30  ; false
    // 0xc118dc: LeaveFrame
    //     0xc118dc: mov             SP, fp
    //     0xc118e0: ldp             fp, lr, [SP], #0x10
    // 0xc118e4: ret
    //     0xc118e4: ret             
    // 0xc118e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc118e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc118ec: b               #0xc11800
    // 0xc118f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc118f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc118f4: b               #0xc11830
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc14fd4, size: 0x2d8
    // 0xc14fd4: EnterFrame
    //     0xc14fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc14fd8: mov             fp, SP
    // 0xc14fdc: AllocStack(0x88)
    //     0xc14fdc: sub             SP, SP, #0x88
    // 0xc14fe0: SetupParameters(RenderTable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc14fe0: mov             x3, x1
    //     0xc14fe4: mov             x0, x2
    //     0xc14fe8: stur            x1, [fp, #-8]
    //     0xc14fec: stur            x2, [fp, #-0x10]
    // 0xc14ff0: CheckStackOverflow
    //     0xc14ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14ff4: cmp             SP, x16
    //     0xc14ff8: b.ls            #0xc1528c
    // 0xc14ffc: LoadField: r1 = r3->field_5b
    //     0xc14ffc: ldur            x1, [x3, #0x5b]
    // 0xc15000: LoadField: r2 = r3->field_53
    //     0xc15000: ldur            x2, [x3, #0x53]
    // 0xc15004: mul             x4, x1, x2
    // 0xc15008: cbnz            x4, #0xc15024
    // 0xc1500c: mov             x1, x0
    // 0xc15010: r2 = Instance_Size
    //     0xc15010: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc15014: r0 = constrain()
    //     0xc15014: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc15018: LeaveFrame
    //     0xc15018: mov             SP, fp
    //     0xc1501c: ldp             fp, lr, [SP], #0x10
    // 0xc15020: ret
    //     0xc15020: ret             
    // 0xc15024: mov             x1, x3
    // 0xc15028: mov             x2, x0
    // 0xc1502c: r0 = _computeColumnWidths()
    //     0xc1502c: bl              #0xc10fd0  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0xc15030: r1 = Function '<anonymous closure>':.
    //     0xc15030: add             x1, PP, #0xac, lsl #12  ; [pp+0xac238] AnonymousClosure: (0xc152ac), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0xc15034: ldr             x1, [x1, #0x238]
    // 0xc15038: r2 = Null
    //     0xc15038: mov             x2, NULL
    // 0xc1503c: stur            x0, [fp, #-0x18]
    // 0xc15040: r0 = AllocateClosure()
    //     0xc15040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc15044: r16 = <double>
    //     0xc15044: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc15048: ldur            lr, [fp, #-0x18]
    // 0xc1504c: stp             lr, x16, [SP, #0x10]
    // 0xc15050: r16 = 0.000000
    //     0xc15050: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc15054: stp             x0, x16, [SP]
    // 0xc15058: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc15058: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc1505c: r0 = fold()
    //     0xc1505c: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0xc15060: mov             x3, x0
    // 0xc15064: ldur            x2, [fp, #-0x18]
    // 0xc15068: stur            x3, [fp, #-0x38]
    // 0xc1506c: LoadField: r0 = r2->field_b
    //     0xc1506c: ldur            w0, [x2, #0xb]
    // 0xc15070: r4 = LoadInt32Instr(r0)
    //     0xc15070: sbfx            x4, x0, #1, #0x1f
    // 0xc15074: stur            x4, [fp, #-0x30]
    // 0xc15078: d0 = 0.000000
    //     0xc15078: eor             v0.16b, v0.16b, v0.16b
    // 0xc1507c: r6 = 0
    //     0xc1507c: movz            x6, #0
    // 0xc15080: ldur            x5, [fp, #-8]
    // 0xc15084: stur            x6, [fp, #-0x28]
    // 0xc15088: stur            d0, [fp, #-0x58]
    // 0xc1508c: CheckStackOverflow
    //     0xc1508c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15090: cmp             SP, x16
    //     0xc15094: b.ls            #0xc15294
    // 0xc15098: LoadField: r0 = r5->field_5b
    //     0xc15098: ldur            x0, [x5, #0x5b]
    // 0xc1509c: cmp             x6, x0
    // 0xc150a0: b.ge            #0xc15254
    // 0xc150a4: d1 = 0.000000
    //     0xc150a4: eor             v1.16b, v1.16b, v1.16b
    // 0xc150a8: r7 = 0
    //     0xc150a8: movz            x7, #0
    // 0xc150ac: stur            x7, [fp, #-0x20]
    // 0xc150b0: stur            d1, [fp, #-0x50]
    // 0xc150b4: CheckStackOverflow
    //     0xc150b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc150b8: cmp             SP, x16
    //     0xc150bc: b.ls            #0xc1529c
    // 0xc150c0: LoadField: r0 = r5->field_53
    //     0xc150c0: ldur            x0, [x5, #0x53]
    // 0xc150c4: cmp             x7, x0
    // 0xc150c8: b.ge            #0xc15234
    // 0xc150cc: mul             x1, x6, x0
    // 0xc150d0: add             x8, x7, x1
    // 0xc150d4: LoadField: r9 = r5->field_4f
    //     0xc150d4: ldur            w9, [x5, #0x4f]
    // 0xc150d8: DecompressPointer r9
    //     0xc150d8: add             x9, x9, HEAP, lsl #32
    // 0xc150dc: r0 = BoxInt64Instr(r8)
    //     0xc150dc: sbfiz           x0, x8, #1, #0x1f
    //     0xc150e0: cmp             x8, x0, asr #1
    //     0xc150e4: b.eq            #0xc150f0
    //     0xc150e8: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc150ec: stur            x8, [x0, #7]
    // 0xc150f0: r1 = LoadClassIdInstr(r9)
    //     0xc150f0: ldur            x1, [x9, #-1]
    //     0xc150f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc150f8: stp             x0, x9, [SP]
    // 0xc150fc: mov             x0, x1
    // 0xc15100: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc15100: movz            x17, #0xd7a2
    //     0xc15104: movk            x17, #0x1, lsl #16
    //     0xc15108: add             lr, x0, x17
    //     0xc1510c: ldr             lr, [x21, lr, lsl #3]
    //     0xc15110: blr             lr
    // 0xc15114: mov             x3, x0
    // 0xc15118: stur            x3, [fp, #-0x40]
    // 0xc1511c: cmp             w3, NULL
    // 0xc15120: b.eq            #0xc1520c
    // 0xc15124: ldur            x4, [fp, #-0x18]
    // 0xc15128: ldur            d0, [fp, #-0x50]
    // 0xc1512c: ldur            x5, [fp, #-0x20]
    // 0xc15130: LoadField: r0 = r3->field_7
    //     0xc15130: ldur            w0, [x3, #7]
    // 0xc15134: DecompressPointer r0
    //     0xc15134: add             x0, x0, HEAP, lsl #32
    // 0xc15138: cmp             w0, NULL
    // 0xc1513c: b.eq            #0xc152a4
    // 0xc15140: r2 = Null
    //     0xc15140: mov             x2, NULL
    // 0xc15144: r1 = Null
    //     0xc15144: mov             x1, NULL
    // 0xc15148: r4 = LoadClassIdInstr(r0)
    //     0xc15148: ldur            x4, [x0, #-1]
    //     0xc1514c: ubfx            x4, x4, #0xc, #0x14
    // 0xc15150: r17 = 6432
    //     0xc15150: movz            x17, #0x1920
    // 0xc15154: cmp             x4, x17
    // 0xc15158: b.eq            #0xc15170
    // 0xc1515c: r8 = TableCellParentData
    //     0xc1515c: add             x8, PP, #0xac, lsl #12  ; [pp+0xac210] Type: TableCellParentData
    //     0xc15160: ldr             x8, [x8, #0x210]
    // 0xc15164: r3 = Null
    //     0xc15164: add             x3, PP, #0xac, lsl #12  ; [pp+0xac240] Null
    //     0xc15168: ldr             x3, [x3, #0x240]
    // 0xc1516c: r0 = DefaultTypeTest()
    //     0xc1516c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc15170: ldur            x0, [fp, #-0x30]
    // 0xc15174: ldur            x1, [fp, #-0x20]
    // 0xc15178: cmp             x1, x0
    // 0xc1517c: b.hs            #0xc152a8
    // 0xc15180: ldur            x0, [fp, #-0x18]
    // 0xc15184: ldur            x1, [fp, #-0x20]
    // 0xc15188: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xc15188: add             x16, x0, x1, lsl #2
    //     0xc1518c: ldur            w2, [x16, #0xf]
    // 0xc15190: DecompressPointer r2
    //     0xc15190: add             x2, x2, HEAP, lsl #32
    // 0xc15194: LoadField: d0 = r2->field_7
    //     0xc15194: ldur            d0, [x2, #7]
    // 0xc15198: stur            d0, [fp, #-0x60]
    // 0xc1519c: r0 = BoxConstraints()
    //     0xc1519c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc151a0: ldur            d0, [fp, #-0x60]
    // 0xc151a4: stur            x0, [fp, #-0x48]
    // 0xc151a8: StoreField: r0->field_7 = d0
    //     0xc151a8: stur            d0, [x0, #7]
    // 0xc151ac: StoreField: r0->field_f = d0
    //     0xc151ac: stur            d0, [x0, #0xf]
    // 0xc151b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc151b0: stur            xzr, [x0, #0x17]
    // 0xc151b4: d0 = inf
    //     0xc151b4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc151b8: StoreField: r0->field_1f = d0
    //     0xc151b8: stur            d0, [x0, #0x1f]
    // 0xc151bc: ldur            x2, [fp, #-0x40]
    // 0xc151c0: r1 = Function '_computeDryLayout@38392247':.
    //     0xc151c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc151c4: ldr             x1, [x1, #0x4f8]
    // 0xc151c8: r0 = AllocateClosure()
    //     0xc151c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc151cc: r16 = <BoxConstraints, Size>
    //     0xc151cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc151d0: ldr             x16, [x16, #0x500]
    // 0xc151d4: ldur            lr, [fp, #-0x40]
    // 0xc151d8: stp             lr, x16, [SP, #0x18]
    // 0xc151dc: r16 = Instance__DryLayout
    //     0xc151dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc151e0: ldr             x16, [x16, #0x508]
    // 0xc151e4: ldur            lr, [fp, #-0x48]
    // 0xc151e8: stp             lr, x16, [SP, #8]
    // 0xc151ec: str             x0, [SP]
    // 0xc151f0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc151f0: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc151f4: r0 = _computeIntrinsics()
    //     0xc151f4: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc151f8: LoadField: d0 = r0->field_f
    //     0xc151f8: ldur            d0, [x0, #0xf]
    // 0xc151fc: ldur            d1, [fp, #-0x50]
    // 0xc15200: fmax            v2.2d, v1.2d, v0.2d
    // 0xc15204: mov             v1.16b, v2.16b
    // 0xc15208: b               #0xc15210
    // 0xc1520c: ldur            d1, [fp, #-0x50]
    // 0xc15210: ldur            x0, [fp, #-0x20]
    // 0xc15214: add             x7, x0, #1
    // 0xc15218: ldur            x5, [fp, #-8]
    // 0xc1521c: ldur            x2, [fp, #-0x18]
    // 0xc15220: ldur            x3, [fp, #-0x38]
    // 0xc15224: ldur            d0, [fp, #-0x58]
    // 0xc15228: ldur            x6, [fp, #-0x28]
    // 0xc1522c: ldur            x4, [fp, #-0x30]
    // 0xc15230: b               #0xc150ac
    // 0xc15234: mov             x0, x6
    // 0xc15238: fadd            d2, d0, d1
    // 0xc1523c: add             x6, x0, #1
    // 0xc15240: mov             v0.16b, v2.16b
    // 0xc15244: ldur            x2, [fp, #-0x18]
    // 0xc15248: ldur            x3, [fp, #-0x38]
    // 0xc1524c: ldur            x4, [fp, #-0x30]
    // 0xc15250: b               #0xc15080
    // 0xc15254: mov             x0, x3
    // 0xc15258: LoadField: d1 = r0->field_7
    //     0xc15258: ldur            d1, [x0, #7]
    // 0xc1525c: stur            d1, [fp, #-0x50]
    // 0xc15260: r0 = Size()
    //     0xc15260: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc15264: ldur            d0, [fp, #-0x50]
    // 0xc15268: StoreField: r0->field_7 = d0
    //     0xc15268: stur            d0, [x0, #7]
    // 0xc1526c: ldur            d0, [fp, #-0x58]
    // 0xc15270: StoreField: r0->field_f = d0
    //     0xc15270: stur            d0, [x0, #0xf]
    // 0xc15274: ldur            x1, [fp, #-0x10]
    // 0xc15278: mov             x2, x0
    // 0xc1527c: r0 = constrain()
    //     0xc1527c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc15280: LeaveFrame
    //     0xc15280: mov             SP, fp
    //     0xc15284: ldp             fp, lr, [SP], #0x10
    // 0xc15288: ret
    //     0xc15288: ret             
    // 0xc1528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1528c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15290: b               #0xc14ffc
    // 0xc15294: r0 = StackOverflowSharedWithFPURegs()
    //     0xc15294: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc15298: b               #0xc15098
    // 0xc1529c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1529c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc152a0: b               #0xc150c0
    // 0xc152a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc152a4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc152a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc152a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c948, size: 0x24
    // 0xc1c948: EnterFrame
    //     0xc1c948: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c94c: mov             fp, SP
    // 0xc1c950: ldr             x2, [fp, #0x10]
    // 0xc1c954: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c954: add             x1, PP, #0xac, lsl #12  ; [pp+0xac1b0] AnonymousClosure: (0xc1c96c), in [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicWidth (0xc1c9e4)
    //     0xc1c958: ldr             x1, [x1, #0x1b0]
    // 0xc1c95c: r0 = AllocateClosure()
    //     0xc1c95c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c960: LeaveFrame
    //     0xc1c960: mov             SP, fp
    //     0xc1c964: ldp             fp, lr, [SP], #0x10
    // 0xc1c968: ret
    //     0xc1c968: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1c96c, size: 0x78
    // 0xc1c96c: EnterFrame
    //     0xc1c96c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c970: mov             fp, SP
    // 0xc1c974: ldr             x0, [fp, #0x18]
    // 0xc1c978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1c978: ldur            w1, [x0, #0x17]
    // 0xc1c97c: DecompressPointer r1
    //     0xc1c97c: add             x1, x1, HEAP, lsl #32
    // 0xc1c980: CheckStackOverflow
    //     0xc1c980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c984: cmp             SP, x16
    //     0xc1c988: b.ls            #0xc1c9cc
    // 0xc1c98c: ldr             x2, [fp, #0x10]
    // 0xc1c990: r0 = computeMinIntrinsicWidth()
    //     0xc1c990: bl              #0xc1c9e4  ; [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicWidth
    // 0xc1c994: r0 = inline_Allocate_Double()
    //     0xc1c994: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1c998: add             x0, x0, #0x10
    //     0xc1c99c: cmp             x1, x0
    //     0xc1c9a0: b.ls            #0xc1c9d4
    //     0xc1c9a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1c9a8: sub             x0, x0, #0xf
    //     0xc1c9ac: movz            x1, #0xe15c
    //     0xc1c9b0: movk            x1, #0x3, lsl #16
    //     0xc1c9b4: stur            x1, [x0, #-1]
    // 0xc1c9b8: dmb             ishst
    // 0xc1c9bc: StoreField: r0->field_7 = d0
    //     0xc1c9bc: stur            d0, [x0, #7]
    // 0xc1c9c0: LeaveFrame
    //     0xc1c9c0: mov             SP, fp
    //     0xc1c9c4: ldp             fp, lr, [SP], #0x10
    // 0xc1c9c8: ret
    //     0xc1c9c8: ret             
    // 0xc1c9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c9d0: b               #0xc1c98c
    // 0xc1c9d4: SaveReg d0
    //     0xc1c9d4: str             q0, [SP, #-0x10]!
    // 0xc1c9d8: r0 = AllocateDouble()
    //     0xc1c9d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1c9dc: RestoreReg d0
    //     0xc1c9dc: ldr             q0, [SP], #0x10
    // 0xc1c9e0: b               #0xc1c9bc
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1c9e4, size: 0xc4
    // 0xc1c9e4: EnterFrame
    //     0xc1c9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c9e8: mov             fp, SP
    // 0xc1c9ec: AllocStack(0x10)
    //     0xc1c9ec: sub             SP, SP, #0x10
    // 0xc1c9f0: SetupParameters(RenderTable this /* r1 => r3, fp-0x10 */)
    //     0xc1c9f0: mov             x3, x1
    //     0xc1c9f4: stur            x1, [fp, #-0x10]
    // 0xc1c9f8: CheckStackOverflow
    //     0xc1c9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c9fc: cmp             SP, x16
    //     0xc1ca00: b.ls            #0xc1ca98
    // 0xc1ca04: LoadField: r0 = r3->field_5b
    //     0xc1ca04: ldur            x0, [x3, #0x5b]
    // 0xc1ca08: LoadField: r1 = r3->field_53
    //     0xc1ca08: ldur            x1, [x3, #0x53]
    // 0xc1ca0c: mul             x2, x0, x1
    // 0xc1ca10: cbnz            x2, #0xc1ca24
    // 0xc1ca14: d0 = 0.000000
    //     0xc1ca14: eor             v0.16b, v0.16b, v0.16b
    // 0xc1ca18: LeaveFrame
    //     0xc1ca18: mov             SP, fp
    //     0xc1ca1c: ldp             fp, lr, [SP], #0x10
    // 0xc1ca20: ret
    //     0xc1ca20: ret             
    // 0xc1ca24: r4 = 0
    //     0xc1ca24: movz            x4, #0
    // 0xc1ca28: stur            x4, [fp, #-8]
    // 0xc1ca2c: CheckStackOverflow
    //     0xc1ca2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ca30: cmp             SP, x16
    //     0xc1ca34: b.ls            #0xc1caa0
    // 0xc1ca38: LoadField: r0 = r3->field_53
    //     0xc1ca38: ldur            x0, [x3, #0x53]
    // 0xc1ca3c: cmp             x4, x0
    // 0xc1ca40: b.ge            #0xc1ca88
    // 0xc1ca44: LoadField: r2 = r3->field_63
    //     0xc1ca44: ldur            w2, [x3, #0x63]
    // 0xc1ca48: DecompressPointer r2
    //     0xc1ca48: add             x2, x2, HEAP, lsl #32
    // 0xc1ca4c: r0 = BoxInt64Instr(r4)
    //     0xc1ca4c: sbfiz           x0, x4, #1, #0x1f
    //     0xc1ca50: cmp             x4, x0, asr #1
    //     0xc1ca54: b.eq            #0xc1ca60
    //     0xc1ca58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ca5c: stur            x4, [x0, #7]
    // 0xc1ca60: mov             x1, x2
    // 0xc1ca64: mov             x2, x0
    // 0xc1ca68: r0 = []()
    //     0xc1ca68: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xc1ca6c: ldur            x1, [fp, #-0x10]
    // 0xc1ca70: ldur            x2, [fp, #-8]
    // 0xc1ca74: r0 = column()
    //     0xc1ca74: bl              #0xc117dc  ; [package:flutter/src/rendering/table.dart] RenderTable::column
    // 0xc1ca78: ldur            x0, [fp, #-8]
    // 0xc1ca7c: add             x4, x0, #1
    // 0xc1ca80: ldur            x3, [fp, #-0x10]
    // 0xc1ca84: b               #0xc1ca28
    // 0xc1ca88: d0 = 0.000000
    //     0xc1ca88: eor             v0.16b, v0.16b, v0.16b
    // 0xc1ca8c: LeaveFrame
    //     0xc1ca8c: mov             SP, fp
    //     0xc1ca90: ldp             fp, lr, [SP], #0x10
    // 0xc1ca94: ret
    //     0xc1ca94: ret             
    // 0xc1ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ca98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ca9c: b               #0xc1ca04
    // 0xc1caa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1caa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1caa4: b               #0xc1ca38
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc22714, size: 0x1cc
    // 0xc22714: EnterFrame
    //     0xc22714: stp             fp, lr, [SP, #-0x10]!
    //     0xc22718: mov             fp, SP
    // 0xc2271c: AllocStack(0x48)
    //     0xc2271c: sub             SP, SP, #0x48
    // 0xc22720: SetupParameters(RenderTable this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xc22720: stur            x1, [fp, #-8]
    //     0xc22724: mov             x16, x3
    //     0xc22728: mov             x3, x1
    //     0xc2272c: mov             x1, x16
    //     0xc22730: stur            x2, [fp, #-0x10]
    //     0xc22734: stur            x1, [fp, #-0x18]
    // 0xc22738: CheckStackOverflow
    //     0xc22738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2273c: cmp             SP, x16
    //     0xc22740: b.ls            #0xc228cc
    // 0xc22744: LoadField: r0 = r3->field_4f
    //     0xc22744: ldur            w0, [x3, #0x4f]
    // 0xc22748: DecompressPointer r0
    //     0xc22748: add             x0, x0, HEAP, lsl #32
    // 0xc2274c: r4 = LoadClassIdInstr(r0)
    //     0xc2274c: ldur            x4, [x0, #-1]
    //     0xc22750: ubfx            x4, x4, #0xc, #0x14
    // 0xc22754: str             x0, [SP]
    // 0xc22758: mov             x0, x4
    // 0xc2275c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc2275c: movz            x17, #0x66a6
    //     0xc22760: movk            x17, #0x1, lsl #16
    //     0xc22764: add             lr, x0, x17
    //     0xc22768: ldr             lr, [x21, lr, lsl #3]
    //     0xc2276c: blr             lr
    // 0xc22770: r1 = LoadInt32Instr(r0)
    //     0xc22770: sbfx            x1, x0, #1, #0x1f
    // 0xc22774: sub             x0, x1, #1
    // 0xc22778: mov             x3, x0
    // 0xc2277c: ldur            x2, [fp, #-8]
    // 0xc22780: stur            x3, [fp, #-0x20]
    // 0xc22784: CheckStackOverflow
    //     0xc22784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22788: cmp             SP, x16
    //     0xc2278c: b.ls            #0xc228d4
    // 0xc22790: tbnz            x3, #0x3f, #0xc228bc
    // 0xc22794: LoadField: r4 = r2->field_4f
    //     0xc22794: ldur            w4, [x2, #0x4f]
    // 0xc22798: DecompressPointer r4
    //     0xc22798: add             x4, x4, HEAP, lsl #32
    // 0xc2279c: r0 = BoxInt64Instr(r3)
    //     0xc2279c: sbfiz           x0, x3, #1, #0x1f
    //     0xc227a0: cmp             x3, x0, asr #1
    //     0xc227a4: b.eq            #0xc227b0
    //     0xc227a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc227ac: stur            x3, [x0, #7]
    // 0xc227b0: r1 = LoadClassIdInstr(r4)
    //     0xc227b0: ldur            x1, [x4, #-1]
    //     0xc227b4: ubfx            x1, x1, #0xc, #0x14
    // 0xc227b8: stp             x0, x4, [SP]
    // 0xc227bc: mov             x0, x1
    // 0xc227c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc227c0: movz            x17, #0xd7a2
    //     0xc227c4: movk            x17, #0x1, lsl #16
    //     0xc227c8: add             lr, x0, x17
    //     0xc227cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc227d0: blr             lr
    // 0xc227d4: mov             x3, x0
    // 0xc227d8: stur            x3, [fp, #-0x30]
    // 0xc227dc: cmp             w3, NULL
    // 0xc227e0: b.eq            #0xc228b0
    // 0xc227e4: LoadField: r4 = r3->field_7
    //     0xc227e4: ldur            w4, [x3, #7]
    // 0xc227e8: DecompressPointer r4
    //     0xc227e8: add             x4, x4, HEAP, lsl #32
    // 0xc227ec: stur            x4, [fp, #-0x28]
    // 0xc227f0: cmp             w4, NULL
    // 0xc227f4: b.eq            #0xc228dc
    // 0xc227f8: mov             x0, x4
    // 0xc227fc: r2 = Null
    //     0xc227fc: mov             x2, NULL
    // 0xc22800: r1 = Null
    //     0xc22800: mov             x1, NULL
    // 0xc22804: r4 = LoadClassIdInstr(r0)
    //     0xc22804: ldur            x4, [x0, #-1]
    //     0xc22808: ubfx            x4, x4, #0xc, #0x14
    // 0xc2280c: r17 = -6431
    //     0xc2280c: movn            x17, #0x191e
    // 0xc22810: add             x4, x4, x17
    // 0xc22814: cmp             x4, #0xb
    // 0xc22818: b.ls            #0xc22830
    // 0xc2281c: r8 = BoxParentData
    //     0xc2281c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc22820: ldr             x8, [x8, #0x608]
    // 0xc22824: r3 = Null
    //     0xc22824: add             x3, PP, #0xac, lsl #12  ; [pp+0xac1f0] Null
    //     0xc22828: ldr             x3, [x3, #0x1f0]
    // 0xc2282c: r0 = DefaultTypeTest()
    //     0xc2282c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc22830: ldur            x0, [fp, #-0x28]
    // 0xc22834: LoadField: r3 = r0->field_7
    //     0xc22834: ldur            w3, [x0, #7]
    // 0xc22838: DecompressPointer r3
    //     0xc22838: add             x3, x3, HEAP, lsl #32
    // 0xc2283c: ldur            x1, [fp, #-0x18]
    // 0xc22840: mov             x2, x3
    // 0xc22844: stur            x3, [fp, #-0x38]
    // 0xc22848: r0 = -()
    //     0xc22848: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc2284c: ldur            x1, [fp, #-0x38]
    // 0xc22850: stur            x0, [fp, #-0x28]
    // 0xc22854: r0 = unary-()
    //     0xc22854: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xc22858: ldur            x1, [fp, #-0x10]
    // 0xc2285c: mov             x2, x0
    // 0xc22860: r0 = pushOffset()
    //     0xc22860: bl              #0xc1d104  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0xc22864: ldur            x1, [fp, #-0x30]
    // 0xc22868: r0 = LoadClassIdInstr(r1)
    //     0xc22868: ldur            x0, [x1, #-1]
    //     0xc2286c: ubfx            x0, x0, #0xc, #0x14
    // 0xc22870: ldur            x2, [fp, #-0x10]
    // 0xc22874: ldur            x3, [fp, #-0x28]
    // 0xc22878: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc22878: movz            x17, #0xacf1
    //     0xc2287c: movk            x17, #0x1, lsl #16
    //     0xc22880: add             lr, x0, x17
    //     0xc22884: ldr             lr, [x21, lr, lsl #3]
    //     0xc22888: blr             lr
    // 0xc2288c: ldur            x1, [fp, #-0x10]
    // 0xc22890: stur            x0, [fp, #-0x28]
    // 0xc22894: r0 = popTransform()
    //     0xc22894: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0xc22898: ldur            x1, [fp, #-0x28]
    // 0xc2289c: tbnz            w1, #4, #0xc228b0
    // 0xc228a0: r0 = true
    //     0xc228a0: add             x0, NULL, #0x20  ; true
    // 0xc228a4: LeaveFrame
    //     0xc228a4: mov             SP, fp
    //     0xc228a8: ldp             fp, lr, [SP], #0x10
    // 0xc228ac: ret
    //     0xc228ac: ret             
    // 0xc228b0: ldur            x1, [fp, #-0x20]
    // 0xc228b4: sub             x3, x1, #1
    // 0xc228b8: b               #0xc2277c
    // 0xc228bc: r0 = false
    //     0xc228bc: add             x0, NULL, #0x30  ; false
    // 0xc228c0: LeaveFrame
    //     0xc228c0: mov             SP, fp
    //     0xc228c4: ldp             fp, lr, [SP], #0x10
    // 0xc228c8: ret
    //     0xc228c8: ret             
    // 0xc228cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc228cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc228d0: b               #0xc22744
    // 0xc228d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc228d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc228d8: b               #0xc22790
    // 0xc228dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc228dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26dc8, size: 0x24
    // 0xc26dc8: EnterFrame
    //     0xc26dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc26dcc: mov             fp, SP
    // 0xc26dd0: ldr             x2, [fp, #0x10]
    // 0xc26dd4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26dd4: add             x1, PP, #0xac, lsl #12  ; [pp+0xac1a8] AnonymousClosure: (0xc26dec), in [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicWidth (0xc1c9e4)
    //     0xc26dd8: ldr             x1, [x1, #0x1a8]
    // 0xc26ddc: r0 = AllocateClosure()
    //     0xc26ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26de0: LeaveFrame
    //     0xc26de0: mov             SP, fp
    //     0xc26de4: ldp             fp, lr, [SP], #0x10
    // 0xc26de8: ret
    //     0xc26de8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc26dec, size: 0x78
    // 0xc26dec: EnterFrame
    //     0xc26dec: stp             fp, lr, [SP, #-0x10]!
    //     0xc26df0: mov             fp, SP
    // 0xc26df4: ldr             x0, [fp, #0x18]
    // 0xc26df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26df8: ldur            w1, [x0, #0x17]
    // 0xc26dfc: DecompressPointer r1
    //     0xc26dfc: add             x1, x1, HEAP, lsl #32
    // 0xc26e00: CheckStackOverflow
    //     0xc26e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26e04: cmp             SP, x16
    //     0xc26e08: b.ls            #0xc26e4c
    // 0xc26e0c: ldr             x2, [fp, #0x10]
    // 0xc26e10: r0 = computeMinIntrinsicWidth()
    //     0xc26e10: bl              #0xc1c9e4  ; [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicWidth
    // 0xc26e14: r0 = inline_Allocate_Double()
    //     0xc26e14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26e18: add             x0, x0, #0x10
    //     0xc26e1c: cmp             x1, x0
    //     0xc26e20: b.ls            #0xc26e54
    //     0xc26e24: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26e28: sub             x0, x0, #0xf
    //     0xc26e2c: movz            x1, #0xe15c
    //     0xc26e30: movk            x1, #0x3, lsl #16
    //     0xc26e34: stur            x1, [x0, #-1]
    // 0xc26e38: dmb             ishst
    // 0xc26e3c: StoreField: r0->field_7 = d0
    //     0xc26e3c: stur            d0, [x0, #7]
    // 0xc26e40: LeaveFrame
    //     0xc26e40: mov             SP, fp
    //     0xc26e44: ldp             fp, lr, [SP], #0x10
    // 0xc26e48: ret
    //     0xc26e48: ret             
    // 0xc26e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26e50: b               #0xc26e0c
    // 0xc26e54: SaveReg d0
    //     0xc26e54: str             q0, [SP, #-0x10]!
    // 0xc26e58: r0 = AllocateDouble()
    //     0xc26e58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc26e5c: RestoreReg d0
    //     0xc26e5c: ldr             q0, [SP], #0x10
    // 0xc26e60: b               #0xc26e3c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc2a0c0, size: 0x24
    // 0xc2a0c0: EnterFrame
    //     0xc2a0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a0c4: mov             fp, SP
    // 0xc2a0c8: ldr             x2, [fp, #0x10]
    // 0xc2a0cc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc2a0cc: add             x1, PP, #0xac, lsl #12  ; [pp+0xac1a0] AnonymousClosure: (0xc2a0e4), in [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicHeight (0xc2a15c)
    //     0xc2a0d0: ldr             x1, [x1, #0x1a0]
    // 0xc2a0d4: r0 = AllocateClosure()
    //     0xc2a0d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2a0d8: LeaveFrame
    //     0xc2a0d8: mov             SP, fp
    //     0xc2a0dc: ldp             fp, lr, [SP], #0x10
    // 0xc2a0e0: ret
    //     0xc2a0e0: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc2a0e4, size: 0x78
    // 0xc2a0e4: EnterFrame
    //     0xc2a0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a0e8: mov             fp, SP
    // 0xc2a0ec: ldr             x0, [fp, #0x18]
    // 0xc2a0f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2a0f0: ldur            w1, [x0, #0x17]
    // 0xc2a0f4: DecompressPointer r1
    //     0xc2a0f4: add             x1, x1, HEAP, lsl #32
    // 0xc2a0f8: CheckStackOverflow
    //     0xc2a0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a0fc: cmp             SP, x16
    //     0xc2a100: b.ls            #0xc2a144
    // 0xc2a104: ldr             x2, [fp, #0x10]
    // 0xc2a108: r0 = computeMinIntrinsicHeight()
    //     0xc2a108: bl              #0xc2a15c  ; [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicHeight
    // 0xc2a10c: r0 = inline_Allocate_Double()
    //     0xc2a10c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2a110: add             x0, x0, #0x10
    //     0xc2a114: cmp             x1, x0
    //     0xc2a118: b.ls            #0xc2a14c
    //     0xc2a11c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2a120: sub             x0, x0, #0xf
    //     0xc2a124: movz            x1, #0xe15c
    //     0xc2a128: movk            x1, #0x3, lsl #16
    //     0xc2a12c: stur            x1, [x0, #-1]
    // 0xc2a130: dmb             ishst
    // 0xc2a134: StoreField: r0->field_7 = d0
    //     0xc2a134: stur            d0, [x0, #7]
    // 0xc2a138: LeaveFrame
    //     0xc2a138: mov             SP, fp
    //     0xc2a13c: ldp             fp, lr, [SP], #0x10
    // 0xc2a140: ret
    //     0xc2a140: ret             
    // 0xc2a144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a148: b               #0xc2a104
    // 0xc2a14c: SaveReg d0
    //     0xc2a14c: str             q0, [SP, #-0x10]!
    // 0xc2a150: r0 = AllocateDouble()
    //     0xc2a150: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2a154: RestoreReg d0
    //     0xc2a154: ldr             q0, [SP], #0x10
    // 0xc2a158: b               #0xc2a134
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc2a15c, size: 0x270
    // 0xc2a15c: EnterFrame
    //     0xc2a15c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a160: mov             fp, SP
    // 0xc2a164: AllocStack(0x70)
    //     0xc2a164: sub             SP, SP, #0x70
    // 0xc2a168: SetupParameters(RenderTable this /* r1 => r1, fp-0x8 */)
    //     0xc2a168: stur            x1, [fp, #-8]
    // 0xc2a16c: CheckStackOverflow
    //     0xc2a16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a170: cmp             SP, x16
    //     0xc2a174: b.ls            #0xc2a3b0
    // 0xc2a178: LoadField: r0 = r1->field_5b
    //     0xc2a178: ldur            x0, [x1, #0x5b]
    // 0xc2a17c: LoadField: r3 = r1->field_53
    //     0xc2a17c: ldur            x3, [x1, #0x53]
    // 0xc2a180: mul             x4, x0, x3
    // 0xc2a184: cbnz            x4, #0xc2a198
    // 0xc2a188: d0 = 0.000000
    //     0xc2a188: eor             v0.16b, v0.16b, v0.16b
    // 0xc2a18c: LeaveFrame
    //     0xc2a18c: mov             SP, fp
    //     0xc2a190: ldp             fp, lr, [SP], #0x10
    // 0xc2a194: ret
    //     0xc2a194: ret             
    // 0xc2a198: d0 = inf
    //     0xc2a198: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a19c: LoadField: d1 = r2->field_7
    //     0xc2a19c: ldur            d1, [x2, #7]
    // 0xc2a1a0: stur            d1, [fp, #-0x48]
    // 0xc2a1a4: fcmp            d1, d0
    // 0xc2a1a8: b.eq            #0xc2a1b4
    // 0xc2a1ac: mov             v2.16b, v1.16b
    // 0xc2a1b0: b               #0xc2a1b8
    // 0xc2a1b4: d2 = 0.000000
    //     0xc2a1b4: eor             v2.16b, v2.16b, v2.16b
    // 0xc2a1b8: stur            d2, [fp, #-0x40]
    // 0xc2a1bc: r0 = BoxConstraints()
    //     0xc2a1bc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2a1c0: ldur            d0, [fp, #-0x40]
    // 0xc2a1c4: StoreField: r0->field_7 = d0
    //     0xc2a1c4: stur            d0, [x0, #7]
    // 0xc2a1c8: ldur            d1, [fp, #-0x48]
    // 0xc2a1cc: d0 = inf
    //     0xc2a1cc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a1d0: fcmp            d1, d0
    // 0xc2a1d4: b.ne            #0xc2a1dc
    // 0xc2a1d8: d1 = inf
    //     0xc2a1d8: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a1dc: StoreField: r0->field_f = d1
    //     0xc2a1dc: stur            d1, [x0, #0xf]
    // 0xc2a1e0: fcmp            d0, d0
    // 0xc2a1e4: b.eq            #0xc2a1f0
    // 0xc2a1e8: d1 = inf
    //     0xc2a1e8: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a1ec: b               #0xc2a1f4
    // 0xc2a1f0: d1 = 0.000000
    //     0xc2a1f0: eor             v1.16b, v1.16b, v1.16b
    // 0xc2a1f4: ArrayStore: r0[0] = d1  ; List_8
    //     0xc2a1f4: stur            d1, [x0, #0x17]
    // 0xc2a1f8: StoreField: r0->field_1f = d0
    //     0xc2a1f8: stur            d0, [x0, #0x1f]
    // 0xc2a1fc: ldur            x1, [fp, #-8]
    // 0xc2a200: mov             x2, x0
    // 0xc2a204: r0 = _computeColumnWidths()
    //     0xc2a204: bl              #0xc10fd0  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0xc2a208: mov             x2, x0
    // 0xc2a20c: stur            x2, [fp, #-0x28]
    // 0xc2a210: LoadField: r0 = r2->field_b
    //     0xc2a210: ldur            w0, [x2, #0xb]
    // 0xc2a214: r3 = LoadInt32Instr(r0)
    //     0xc2a214: sbfx            x3, x0, #1, #0x1f
    // 0xc2a218: stur            x3, [fp, #-0x20]
    // 0xc2a21c: d0 = 0.000000
    //     0xc2a21c: eor             v0.16b, v0.16b, v0.16b
    // 0xc2a220: r5 = 0
    //     0xc2a220: movz            x5, #0
    // 0xc2a224: ldur            x4, [fp, #-8]
    // 0xc2a228: stur            x5, [fp, #-0x18]
    // 0xc2a22c: stur            d0, [fp, #-0x48]
    // 0xc2a230: CheckStackOverflow
    //     0xc2a230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a234: cmp             SP, x16
    //     0xc2a238: b.ls            #0xc2a3b8
    // 0xc2a23c: LoadField: r0 = r4->field_5b
    //     0xc2a23c: ldur            x0, [x4, #0x5b]
    // 0xc2a240: cmp             x5, x0
    // 0xc2a244: b.ge            #0xc2a3a4
    // 0xc2a248: d1 = 0.000000
    //     0xc2a248: eor             v1.16b, v1.16b, v1.16b
    // 0xc2a24c: r6 = 0
    //     0xc2a24c: movz            x6, #0
    // 0xc2a250: stur            x6, [fp, #-0x10]
    // 0xc2a254: stur            d1, [fp, #-0x40]
    // 0xc2a258: CheckStackOverflow
    //     0xc2a258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a25c: cmp             SP, x16
    //     0xc2a260: b.ls            #0xc2a3c0
    // 0xc2a264: LoadField: r0 = r4->field_53
    //     0xc2a264: ldur            x0, [x4, #0x53]
    // 0xc2a268: cmp             x6, x0
    // 0xc2a26c: b.ge            #0xc2a384
    // 0xc2a270: mul             x1, x5, x0
    // 0xc2a274: add             x7, x6, x1
    // 0xc2a278: LoadField: r8 = r4->field_4f
    //     0xc2a278: ldur            w8, [x4, #0x4f]
    // 0xc2a27c: DecompressPointer r8
    //     0xc2a27c: add             x8, x8, HEAP, lsl #32
    // 0xc2a280: r0 = BoxInt64Instr(r7)
    //     0xc2a280: sbfiz           x0, x7, #1, #0x1f
    //     0xc2a284: cmp             x7, x0, asr #1
    //     0xc2a288: b.eq            #0xc2a294
    //     0xc2a28c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc2a290: stur            x7, [x0, #7]
    // 0xc2a294: r1 = LoadClassIdInstr(r8)
    //     0xc2a294: ldur            x1, [x8, #-1]
    //     0xc2a298: ubfx            x1, x1, #0xc, #0x14
    // 0xc2a29c: stp             x0, x8, [SP]
    // 0xc2a2a0: mov             x0, x1
    // 0xc2a2a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc2a2a4: movz            x17, #0xd7a2
    //     0xc2a2a8: movk            x17, #0x1, lsl #16
    //     0xc2a2ac: add             lr, x0, x17
    //     0xc2a2b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2a2b4: blr             lr
    // 0xc2a2b8: mov             x2, x0
    // 0xc2a2bc: stur            x2, [fp, #-0x38]
    // 0xc2a2c0: cmp             w2, NULL
    // 0xc2a2c4: b.eq            #0xc2a35c
    // 0xc2a2c8: ldur            x3, [fp, #-0x28]
    // 0xc2a2cc: ldur            d0, [fp, #-0x40]
    // 0xc2a2d0: ldur            x4, [fp, #-0x10]
    // 0xc2a2d4: ldur            x0, [fp, #-0x20]
    // 0xc2a2d8: mov             x1, x4
    // 0xc2a2dc: cmp             x1, x0
    // 0xc2a2e0: b.hs            #0xc2a3c8
    // 0xc2a2e4: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0xc2a2e4: add             x16, x3, x4, lsl #2
    //     0xc2a2e8: ldur            w1, [x16, #0xf]
    // 0xc2a2ec: DecompressPointer r1
    //     0xc2a2ec: add             x1, x1, HEAP, lsl #32
    // 0xc2a2f0: stur            x1, [fp, #-0x30]
    // 0xc2a2f4: r0 = 60
    //     0xc2a2f4: movz            x0, #0x3c
    // 0xc2a2f8: branchIfSmi(r2, 0xc2a304)
    //     0xc2a2f8: tbz             w2, #0, #0xc2a304
    // 0xc2a2fc: r0 = LoadClassIdInstr(r2)
    //     0xc2a2fc: ldur            x0, [x2, #-1]
    //     0xc2a300: ubfx            x0, x0, #0xc, #0x14
    // 0xc2a304: str             x2, [SP]
    // 0xc2a308: r0 = GDT[cid_x0 + 0x1703d]()
    //     0xc2a308: movz            x17, #0x703d
    //     0xc2a30c: movk            x17, #0x1, lsl #16
    //     0xc2a310: add             lr, x0, x17
    //     0xc2a314: ldr             lr, [x21, lr, lsl #3]
    //     0xc2a318: blr             lr
    // 0xc2a31c: r16 = <double, double>
    //     0xc2a31c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc2a320: ldr             x16, [x16, #0x920]
    // 0xc2a324: ldur            lr, [fp, #-0x38]
    // 0xc2a328: stp             lr, x16, [SP, #0x18]
    // 0xc2a32c: r16 = Instance__IntrinsicDimension
    //     0xc2a32c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45950] Obj!_IntrinsicDimension@1599ea1
    //     0xc2a330: ldr             x16, [x16, #0x950]
    // 0xc2a334: ldur            lr, [fp, #-0x30]
    // 0xc2a338: stp             lr, x16, [SP, #8]
    // 0xc2a33c: str             x0, [SP]
    // 0xc2a340: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc2a340: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc2a344: r0 = _computeIntrinsics()
    //     0xc2a344: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc2a348: LoadField: d1 = r0->field_7
    //     0xc2a348: ldur            d1, [x0, #7]
    // 0xc2a34c: ldur            d2, [fp, #-0x40]
    // 0xc2a350: fmax            v3.2d, v2.2d, v1.2d
    // 0xc2a354: mov             v1.16b, v3.16b
    // 0xc2a358: b               #0xc2a364
    // 0xc2a35c: ldur            d2, [fp, #-0x40]
    // 0xc2a360: mov             v1.16b, v2.16b
    // 0xc2a364: ldur            x0, [fp, #-0x10]
    // 0xc2a368: add             x6, x0, #1
    // 0xc2a36c: ldur            x4, [fp, #-8]
    // 0xc2a370: ldur            x2, [fp, #-0x28]
    // 0xc2a374: ldur            d0, [fp, #-0x48]
    // 0xc2a378: ldur            x5, [fp, #-0x18]
    // 0xc2a37c: ldur            x3, [fp, #-0x20]
    // 0xc2a380: b               #0xc2a250
    // 0xc2a384: mov             x0, x5
    // 0xc2a388: mov             v2.16b, v1.16b
    // 0xc2a38c: fadd            d1, d0, d2
    // 0xc2a390: add             x5, x0, #1
    // 0xc2a394: mov             v0.16b, v1.16b
    // 0xc2a398: ldur            x2, [fp, #-0x28]
    // 0xc2a39c: ldur            x3, [fp, #-0x20]
    // 0xc2a3a0: b               #0xc2a224
    // 0xc2a3a4: LeaveFrame
    //     0xc2a3a4: mov             SP, fp
    //     0xc2a3a8: ldp             fp, lr, [SP], #0x10
    // 0xc2a3ac: ret
    //     0xc2a3ac: ret             
    // 0xc2a3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a3b4: b               #0xc2a178
    // 0xc2a3b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2a3b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc2a3bc: b               #0xc2a23c
    // 0xc2a3c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2a3c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc2a3c4: b               #0xc2a264
    // 0xc2a3c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc2a3c8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc4ad50, size: 0xcfc
    // 0xc4ad50: EnterFrame
    //     0xc4ad50: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ad54: mov             fp, SP
    // 0xc4ad58: AllocStack(0xa8)
    //     0xc4ad58: sub             SP, SP, #0xa8
    // 0xc4ad5c: SetupParameters(RenderTable this /* r1 => r3, fp-0x10 */)
    //     0xc4ad5c: mov             x3, x1
    //     0xc4ad60: stur            x1, [fp, #-0x10]
    // 0xc4ad64: CheckStackOverflow
    //     0xc4ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ad68: cmp             SP, x16
    //     0xc4ad6c: b.ls            #0xc4b90c
    // 0xc4ad70: LoadField: r4 = r3->field_27
    //     0xc4ad70: ldur            w4, [x3, #0x27]
    // 0xc4ad74: DecompressPointer r4
    //     0xc4ad74: add             x4, x4, HEAP, lsl #32
    // 0xc4ad78: stur            x4, [fp, #-8]
    // 0xc4ad7c: cmp             w4, NULL
    // 0xc4ad80: b.eq            #0xc4b770
    // 0xc4ad84: mov             x0, x4
    // 0xc4ad88: r2 = Null
    //     0xc4ad88: mov             x2, NULL
    // 0xc4ad8c: r1 = Null
    //     0xc4ad8c: mov             x1, NULL
    // 0xc4ad90: r4 = LoadClassIdInstr(r0)
    //     0xc4ad90: ldur            x4, [x0, #-1]
    //     0xc4ad94: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ad98: sub             x4, x4, #0xfbd
    // 0xc4ad9c: cmp             x4, #1
    // 0xc4ada0: b.ls            #0xc4adb4
    // 0xc4ada4: r8 = BoxConstraints
    //     0xc4ada4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc4ada8: r3 = Null
    //     0xc4ada8: add             x3, PP, #0xac, lsl #12  ; [pp+0xac200] Null
    //     0xc4adac: ldr             x3, [x3, #0x200]
    // 0xc4adb0: r0 = BoxConstraints()
    //     0xc4adb0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc4adb4: ldur            x0, [fp, #-0x10]
    // 0xc4adb8: LoadField: r3 = r0->field_5b
    //     0xc4adb8: ldur            x3, [x0, #0x5b]
    // 0xc4adbc: stur            x3, [fp, #-0x20]
    // 0xc4adc0: LoadField: r4 = r0->field_53
    //     0xc4adc0: ldur            x4, [x0, #0x53]
    // 0xc4adc4: stur            x4, [fp, #-0x18]
    // 0xc4adc8: mul             x1, x3, x4
    // 0xc4adcc: cbnz            x1, #0xc4ae14
    // 0xc4add0: r5 = 0.000000
    //     0xc4add0: ldr             x5, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc4add4: StoreField: r0->field_9f = r5
    //     0xc4add4: stur            w5, [x0, #0x9f]
    // 0xc4add8: ldur            x1, [fp, #-8]
    // 0xc4addc: r2 = Instance_Size
    //     0xc4addc: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc4ade0: r0 = constrain()
    //     0xc4ade0: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc4ade4: ldur            x6, [fp, #-0x10]
    // 0xc4ade8: StoreField: r6->field_4b = r0
    //     0xc4ade8: stur            w0, [x6, #0x4b]
    //     0xc4adec: ldurb           w16, [x6, #-1]
    //     0xc4adf0: ldurb           w17, [x0, #-1]
    //     0xc4adf4: and             x16, x17, x16, lsr #2
    //     0xc4adf8: tst             x16, HEAP, lsr #32
    //     0xc4adfc: b.eq            #0xc4ae04
    //     0xc4ae00: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xc4ae04: r0 = Null
    //     0xc4ae04: mov             x0, NULL
    // 0xc4ae08: LeaveFrame
    //     0xc4ae08: mov             SP, fp
    //     0xc4ae0c: ldp             fp, lr, [SP], #0x10
    // 0xc4ae10: ret
    //     0xc4ae10: ret             
    // 0xc4ae14: mov             x6, x0
    // 0xc4ae18: r5 = 0.000000
    //     0xc4ae18: ldr             x5, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc4ae1c: mov             x1, x6
    // 0xc4ae20: ldur            x2, [fp, #-8]
    // 0xc4ae24: r0 = _computeColumnWidths()
    //     0xc4ae24: bl              #0xc10fd0  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0xc4ae28: ldur            x2, [fp, #-0x18]
    // 0xc4ae2c: r1 = <double>
    //     0xc4ae2c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc4ae30: r3 = 0.000000
    //     0xc4ae30: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc4ae34: stur            x0, [fp, #-0x28]
    // 0xc4ae38: r0 = _List.filled()
    //     0xc4ae38: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0xc4ae3c: ldur            x1, [fp, #-0x10]
    // 0xc4ae40: stur            x0, [fp, #-0x30]
    // 0xc4ae44: r0 = validForMouseTracker()
    //     0xc4ae44: bl              #0x185761c  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::validForMouseTracker
    // 0xc4ae48: LoadField: r1 = r0->field_7
    //     0xc4ae48: ldur            x1, [x0, #7]
    // 0xc4ae4c: cmp             x1, #0
    // 0xc4ae50: b.gt            #0xc4b048
    // 0xc4ae54: ldur            x3, [fp, #-0x28]
    // 0xc4ae58: ldur            x2, [fp, #-0x30]
    // 0xc4ae5c: ldur            x4, [fp, #-0x18]
    // 0xc4ae60: sub             x5, x4, #1
    // 0xc4ae64: mov             x0, x4
    // 0xc4ae68: mov             x1, x5
    // 0xc4ae6c: cmp             x1, x0
    // 0xc4ae70: b.hs            #0xc4b914
    // 0xc4ae74: add             x0, x2, x5, lsl #2
    // 0xc4ae78: r16 = 0.000000
    //     0xc4ae78: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc4ae7c: StoreField: r0->field_f = r16
    //     0xc4ae7c: stur            w16, [x0, #0xf]
    // 0xc4ae80: sub             x0, x4, #2
    // 0xc4ae84: LoadField: r5 = r3->field_b
    //     0xc4ae84: ldur            w5, [x3, #0xb]
    // 0xc4ae88: stur            x5, [fp, #-0x38]
    // 0xc4ae8c: r6 = LoadInt32Instr(r5)
    //     0xc4ae8c: sbfx            x6, x5, #1, #0x1f
    // 0xc4ae90: mov             x7, x0
    // 0xc4ae94: CheckStackOverflow
    //     0xc4ae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ae98: cmp             SP, x16
    //     0xc4ae9c: b.ls            #0xc4b918
    // 0xc4aea0: tbnz            x7, #0x3f, #0xc4af60
    // 0xc4aea4: add             x8, x7, #1
    // 0xc4aea8: mov             x0, x4
    // 0xc4aeac: mov             x1, x8
    // 0xc4aeb0: cmp             x1, x0
    // 0xc4aeb4: b.hs            #0xc4b920
    // 0xc4aeb8: ArrayLoad: r9 = r2[r8]  ; Unknown_4
    //     0xc4aeb8: add             x16, x2, x8, lsl #2
    //     0xc4aebc: ldur            w9, [x16, #0xf]
    // 0xc4aec0: DecompressPointer r9
    //     0xc4aec0: add             x9, x9, HEAP, lsl #32
    // 0xc4aec4: mov             x0, x6
    // 0xc4aec8: mov             x1, x8
    // 0xc4aecc: cmp             x1, x0
    // 0xc4aed0: b.hs            #0xc4b924
    // 0xc4aed4: ArrayLoad: r0 = r3[r8]  ; Unknown_4
    //     0xc4aed4: add             x16, x3, x8, lsl #2
    //     0xc4aed8: ldur            w0, [x16, #0xf]
    // 0xc4aedc: DecompressPointer r0
    //     0xc4aedc: add             x0, x0, HEAP, lsl #32
    // 0xc4aee0: LoadField: d0 = r9->field_7
    //     0xc4aee0: ldur            d0, [x9, #7]
    // 0xc4aee4: LoadField: d1 = r0->field_7
    //     0xc4aee4: ldur            d1, [x0, #7]
    // 0xc4aee8: fadd            d2, d0, d1
    // 0xc4aeec: mov             x0, x4
    // 0xc4aef0: mov             x1, x7
    // 0xc4aef4: cmp             x1, x0
    // 0xc4aef8: b.hs            #0xc4b928
    // 0xc4aefc: r0 = inline_Allocate_Double()
    //     0xc4aefc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4af00: add             x0, x0, #0x10
    //     0xc4af04: cmp             x1, x0
    //     0xc4af08: b.ls            #0xc4b92c
    //     0xc4af0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4af10: sub             x0, x0, #0xf
    //     0xc4af14: movz            x1, #0xe15c
    //     0xc4af18: movk            x1, #0x3, lsl #16
    //     0xc4af1c: stur            x1, [x0, #-1]
    // 0xc4af20: dmb             ishst
    // 0xc4af24: StoreField: r0->field_7 = d2
    //     0xc4af24: stur            d2, [x0, #7]
    // 0xc4af28: mov             x1, x2
    // 0xc4af2c: ArrayStore: r1[r7] = r0  ; List_4
    //     0xc4af2c: add             x25, x1, x7, lsl #2
    //     0xc4af30: add             x25, x25, #0xf
    //     0xc4af34: str             w0, [x25]
    //     0xc4af38: tbz             w0, #0, #0xc4af54
    //     0xc4af3c: ldurb           w16, [x1, #-1]
    //     0xc4af40: ldurb           w17, [x0, #-1]
    //     0xc4af44: and             x16, x17, x16, lsr #2
    //     0xc4af48: tst             x16, HEAP, lsr #32
    //     0xc4af4c: b.eq            #0xc4af54
    //     0xc4af50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4af54: sub             x0, x7, #1
    // 0xc4af58: mov             x7, x0
    // 0xc4af5c: b               #0xc4ae94
    // 0xc4af60: ldur            x0, [fp, #-0x10]
    // 0xc4af64: r1 = <double>
    //     0xc4af64: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc4af68: r0 = ReversedListIterable()
    //     0xc4af68: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xc4af6c: ldur            x2, [fp, #-0x30]
    // 0xc4af70: StoreField: r0->field_b = r2
    //     0xc4af70: stur            w2, [x0, #0xb]
    // 0xc4af74: ldur            x3, [fp, #-0x10]
    // 0xc4af78: StoreField: r3->field_9b = r0
    //     0xc4af78: stur            w0, [x3, #0x9b]
    //     0xc4af7c: ldurb           w16, [x3, #-1]
    //     0xc4af80: ldurb           w17, [x0, #-1]
    //     0xc4af84: and             x16, x17, x16, lsr #2
    //     0xc4af88: tst             x16, HEAP, lsr #32
    //     0xc4af8c: b.eq            #0xc4af94
    //     0xc4af90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc4af94: ldur            x4, [fp, #-0x18]
    // 0xc4af98: cmp             x4, #0
    // 0xc4af9c: b.le            #0xc4b798
    // 0xc4afa0: ldur            x5, [fp, #-0x38]
    // 0xc4afa4: mov             x0, x4
    // 0xc4afa8: r1 = 0
    //     0xc4afa8: movz            x1, #0
    // 0xc4afac: cmp             x1, x0
    // 0xc4afb0: b.hs            #0xc4b954
    // 0xc4afb4: LoadField: r6 = r2->field_f
    //     0xc4afb4: ldur            w6, [x2, #0xf]
    // 0xc4afb8: DecompressPointer r6
    //     0xc4afb8: add             x6, x6, HEAP, lsl #32
    // 0xc4afbc: r0 = LoadInt32Instr(r5)
    //     0xc4afbc: sbfx            x0, x5, #1, #0x1f
    // 0xc4afc0: cmp             x0, #0
    // 0xc4afc4: b.le            #0xc4b78c
    // 0xc4afc8: ldur            x7, [fp, #-0x28]
    // 0xc4afcc: r1 = 0
    //     0xc4afcc: movz            x1, #0
    // 0xc4afd0: cmp             x1, x0
    // 0xc4afd4: b.hs            #0xc4b958
    // 0xc4afd8: LoadField: r0 = r7->field_f
    //     0xc4afd8: ldur            w0, [x7, #0xf]
    // 0xc4afdc: DecompressPointer r0
    //     0xc4afdc: add             x0, x0, HEAP, lsl #32
    // 0xc4afe0: LoadField: d0 = r6->field_7
    //     0xc4afe0: ldur            d0, [x6, #7]
    // 0xc4afe4: LoadField: d1 = r0->field_7
    //     0xc4afe4: ldur            d1, [x0, #7]
    // 0xc4afe8: fadd            d2, d0, d1
    // 0xc4afec: r0 = inline_Allocate_Double()
    //     0xc4afec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4aff0: add             x0, x0, #0x10
    //     0xc4aff4: cmp             x1, x0
    //     0xc4aff8: b.ls            #0xc4b95c
    //     0xc4affc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4b000: sub             x0, x0, #0xf
    //     0xc4b004: movz            x1, #0xe15c
    //     0xc4b008: movk            x1, #0x3, lsl #16
    //     0xc4b00c: stur            x1, [x0, #-1]
    // 0xc4b010: dmb             ishst
    // 0xc4b014: StoreField: r0->field_7 = d2
    //     0xc4b014: stur            d2, [x0, #7]
    // 0xc4b018: StoreField: r3->field_9f = r0
    //     0xc4b018: stur            w0, [x3, #0x9f]
    //     0xc4b01c: ldurb           w16, [x3, #-1]
    //     0xc4b020: ldurb           w17, [x0, #-1]
    //     0xc4b024: and             x16, x17, x16, lsr #2
    //     0xc4b028: tst             x16, HEAP, lsr #32
    //     0xc4b02c: b.eq            #0xc4b034
    //     0xc4b030: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc4b034: r0 = LoadInt32Instr(r5)
    //     0xc4b034: sbfx            x0, x5, #1, #0x1f
    // 0xc4b038: mov             x2, x3
    // 0xc4b03c: mov             x3, x0
    // 0xc4b040: mov             x0, x4
    // 0xc4b044: b               #0xc4b1d4
    // 0xc4b048: ldur            x3, [fp, #-0x10]
    // 0xc4b04c: ldur            x7, [fp, #-0x28]
    // 0xc4b050: ldur            x2, [fp, #-0x30]
    // 0xc4b054: ldur            x4, [fp, #-0x18]
    // 0xc4b058: mov             x0, x4
    // 0xc4b05c: r1 = 0
    //     0xc4b05c: movz            x1, #0
    // 0xc4b060: cmp             x1, x0
    // 0xc4b064: b.hs            #0xc4b984
    // 0xc4b068: r16 = 0.000000
    //     0xc4b068: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc4b06c: StoreField: r2->field_f = r16
    //     0xc4b06c: stur            w16, [x2, #0xf]
    // 0xc4b070: LoadField: r5 = r7->field_b
    //     0xc4b070: ldur            w5, [x7, #0xb]
    // 0xc4b074: stur            x5, [fp, #-0x38]
    // 0xc4b078: r6 = LoadInt32Instr(r5)
    //     0xc4b078: sbfx            x6, x5, #1, #0x1f
    // 0xc4b07c: r8 = 1
    //     0xc4b07c: movz            x8, #0x1
    // 0xc4b080: CheckStackOverflow
    //     0xc4b080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b084: cmp             SP, x16
    //     0xc4b088: b.ls            #0xc4b988
    // 0xc4b08c: cmp             x8, x4
    // 0xc4b090: b.ge            #0xc4b130
    // 0xc4b094: sub             x9, x8, #1
    // 0xc4b098: ArrayLoad: r10 = r2[r9]  ; Unknown_4
    //     0xc4b098: add             x16, x2, x9, lsl #2
    //     0xc4b09c: ldur            w10, [x16, #0xf]
    // 0xc4b0a0: DecompressPointer r10
    //     0xc4b0a0: add             x10, x10, HEAP, lsl #32
    // 0xc4b0a4: mov             x0, x6
    // 0xc4b0a8: mov             x1, x9
    // 0xc4b0ac: cmp             x1, x0
    // 0xc4b0b0: b.hs            #0xc4b990
    // 0xc4b0b4: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0xc4b0b4: add             x16, x7, x9, lsl #2
    //     0xc4b0b8: ldur            w0, [x16, #0xf]
    // 0xc4b0bc: DecompressPointer r0
    //     0xc4b0bc: add             x0, x0, HEAP, lsl #32
    // 0xc4b0c0: LoadField: d0 = r10->field_7
    //     0xc4b0c0: ldur            d0, [x10, #7]
    // 0xc4b0c4: LoadField: d1 = r0->field_7
    //     0xc4b0c4: ldur            d1, [x0, #7]
    // 0xc4b0c8: fadd            d2, d0, d1
    // 0xc4b0cc: r0 = inline_Allocate_Double()
    //     0xc4b0cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4b0d0: add             x0, x0, #0x10
    //     0xc4b0d4: cmp             x1, x0
    //     0xc4b0d8: b.ls            #0xc4b994
    //     0xc4b0dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4b0e0: sub             x0, x0, #0xf
    //     0xc4b0e4: movz            x1, #0xe15c
    //     0xc4b0e8: movk            x1, #0x3, lsl #16
    //     0xc4b0ec: stur            x1, [x0, #-1]
    // 0xc4b0f0: dmb             ishst
    // 0xc4b0f4: StoreField: r0->field_7 = d2
    //     0xc4b0f4: stur            d2, [x0, #7]
    // 0xc4b0f8: mov             x1, x2
    // 0xc4b0fc: ArrayStore: r1[r8] = r0  ; List_4
    //     0xc4b0fc: add             x25, x1, x8, lsl #2
    //     0xc4b100: add             x25, x25, #0xf
    //     0xc4b104: str             w0, [x25]
    //     0xc4b108: tbz             w0, #0, #0xc4b124
    //     0xc4b10c: ldurb           w16, [x1, #-1]
    //     0xc4b110: ldurb           w17, [x0, #-1]
    //     0xc4b114: and             x16, x17, x16, lsr #2
    //     0xc4b118: tst             x16, HEAP, lsr #32
    //     0xc4b11c: b.eq            #0xc4b124
    //     0xc4b120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4b124: add             x0, x8, #1
    // 0xc4b128: mov             x8, x0
    // 0xc4b12c: b               #0xc4b080
    // 0xc4b130: mov             x0, x2
    // 0xc4b134: StoreField: r3->field_9b = r0
    //     0xc4b134: stur            w0, [x3, #0x9b]
    //     0xc4b138: ldurb           w16, [x3, #-1]
    //     0xc4b13c: ldurb           w17, [x0, #-1]
    //     0xc4b140: and             x16, x17, x16, lsr #2
    //     0xc4b144: tst             x16, HEAP, lsr #32
    //     0xc4b148: b.eq            #0xc4b150
    //     0xc4b14c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc4b150: mov             x1, x2
    // 0xc4b154: r0 = last()
    //     0xc4b154: bl              #0xd25554  ; [dart:core] _Array::last
    // 0xc4b158: ldur            x1, [fp, #-0x28]
    // 0xc4b15c: stur            x0, [fp, #-0x40]
    // 0xc4b160: r0 = last()
    //     0xc4b160: bl              #0xd25554  ; [dart:core] _Array::last
    // 0xc4b164: mov             x1, x0
    // 0xc4b168: ldur            x0, [fp, #-0x40]
    // 0xc4b16c: LoadField: d0 = r0->field_7
    //     0xc4b16c: ldur            d0, [x0, #7]
    // 0xc4b170: LoadField: d1 = r1->field_7
    //     0xc4b170: ldur            d1, [x1, #7]
    // 0xc4b174: fadd            d2, d0, d1
    // 0xc4b178: r0 = inline_Allocate_Double()
    //     0xc4b178: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4b17c: add             x0, x0, #0x10
    //     0xc4b180: cmp             x1, x0
    //     0xc4b184: b.ls            #0xc4b9c4
    //     0xc4b188: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4b18c: sub             x0, x0, #0xf
    //     0xc4b190: movz            x1, #0xe15c
    //     0xc4b194: movk            x1, #0x3, lsl #16
    //     0xc4b198: stur            x1, [x0, #-1]
    // 0xc4b19c: dmb             ishst
    // 0xc4b1a0: StoreField: r0->field_7 = d2
    //     0xc4b1a0: stur            d2, [x0, #7]
    // 0xc4b1a4: ldur            x2, [fp, #-0x10]
    // 0xc4b1a8: StoreField: r2->field_9f = r0
    //     0xc4b1a8: stur            w0, [x2, #0x9f]
    //     0xc4b1ac: ldurb           w16, [x2, #-1]
    //     0xc4b1b0: ldurb           w17, [x0, #-1]
    //     0xc4b1b4: and             x16, x17, x16, lsr #2
    //     0xc4b1b8: tst             x16, HEAP, lsr #32
    //     0xc4b1bc: b.eq            #0xc4b1c4
    //     0xc4b1c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc4b1c4: ldur            x0, [fp, #-0x38]
    // 0xc4b1c8: r1 = LoadInt32Instr(r0)
    //     0xc4b1c8: sbfx            x1, x0, #1, #0x1f
    // 0xc4b1cc: mov             x3, x1
    // 0xc4b1d0: ldur            x0, [fp, #-0x18]
    // 0xc4b1d4: stur            x3, [fp, #-0x48]
    // 0xc4b1d8: LoadField: r4 = r2->field_97
    //     0xc4b1d8: ldur            w4, [x2, #0x97]
    // 0xc4b1dc: DecompressPointer r4
    //     0xc4b1dc: add             x4, x4, HEAP, lsl #32
    // 0xc4b1e0: mov             x1, x4
    // 0xc4b1e4: stur            x4, [fp, #-0x38]
    // 0xc4b1e8: r0 = clear()
    //     0xc4b1e8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xc4b1ec: ldur            x2, [fp, #-0x10]
    // 0xc4b1f0: StoreField: r2->field_93 = rNULL
    //     0xc4b1f0: stur            NULL, [x2, #0x93]
    // 0xc4b1f4: ldur            x3, [fp, #-0x18]
    // 0xc4b1f8: r0 = BoxInt64Instr(r3)
    //     0xc4b1f8: sbfiz           x0, x3, #1, #0x1f
    //     0xc4b1fc: cmp             x3, x0, asr #1
    //     0xc4b200: b.eq            #0xc4b20c
    //     0xc4b204: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4b208: stur            x3, [x0, #7]
    // 0xc4b20c: stur            x0, [fp, #-0x40]
    // 0xc4b210: d0 = 0.000000
    //     0xc4b210: eor             v0.16b, v0.16b, v0.16b
    // 0xc4b214: r8 = 0
    //     0xc4b214: movz            x8, #0
    // 0xc4b218: ldur            x6, [fp, #-0x28]
    // 0xc4b21c: ldur            x5, [fp, #-0x30]
    // 0xc4b220: ldur            x4, [fp, #-0x38]
    // 0xc4b224: ldur            x7, [fp, #-0x20]
    // 0xc4b228: stur            x8, [fp, #-0x58]
    // 0xc4b22c: stur            d0, [fp, #-0x80]
    // 0xc4b230: CheckStackOverflow
    //     0xc4b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b234: cmp             SP, x16
    //     0xc4b238: b.ls            #0xc4b9d4
    // 0xc4b23c: cmp             x8, x7
    // 0xc4b240: b.ge            #0xc4b658
    // 0xc4b244: LoadField: r1 = r4->field_b
    //     0xc4b244: ldur            w1, [x4, #0xb]
    // 0xc4b248: LoadField: r9 = r4->field_f
    //     0xc4b248: ldur            w9, [x4, #0xf]
    // 0xc4b24c: DecompressPointer r9
    //     0xc4b24c: add             x9, x9, HEAP, lsl #32
    // 0xc4b250: LoadField: r10 = r9->field_b
    //     0xc4b250: ldur            w10, [x9, #0xb]
    // 0xc4b254: r9 = LoadInt32Instr(r1)
    //     0xc4b254: sbfx            x9, x1, #1, #0x1f
    // 0xc4b258: stur            x9, [fp, #-0x50]
    // 0xc4b25c: r1 = LoadInt32Instr(r10)
    //     0xc4b25c: sbfx            x1, x10, #1, #0x1f
    // 0xc4b260: cmp             x9, x1
    // 0xc4b264: b.ne            #0xc4b270
    // 0xc4b268: mov             x1, x4
    // 0xc4b26c: r0 = _growToNextCapacity()
    //     0xc4b26c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4b270: ldur            x3, [fp, #-0x38]
    // 0xc4b274: ldur            d0, [fp, #-0x80]
    // 0xc4b278: ldur            x2, [fp, #-0x50]
    // 0xc4b27c: add             x0, x2, #1
    // 0xc4b280: lsl             x1, x0, #1
    // 0xc4b284: StoreField: r3->field_b = r1
    //     0xc4b284: stur            w1, [x3, #0xb]
    // 0xc4b288: LoadField: r1 = r3->field_f
    //     0xc4b288: ldur            w1, [x3, #0xf]
    // 0xc4b28c: DecompressPointer r1
    //     0xc4b28c: add             x1, x1, HEAP, lsl #32
    // 0xc4b290: r0 = inline_Allocate_Double()
    //     0xc4b290: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc4b294: add             x0, x0, #0x10
    //     0xc4b298: cmp             x4, x0
    //     0xc4b29c: b.ls            #0xc4b9dc
    //     0xc4b2a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4b2a4: sub             x0, x0, #0xf
    //     0xc4b2a8: movz            x4, #0xe15c
    //     0xc4b2ac: movk            x4, #0x3, lsl #16
    //     0xc4b2b0: stur            x4, [x0, #-1]
    // 0xc4b2b4: dmb             ishst
    // 0xc4b2b8: StoreField: r0->field_7 = d0
    //     0xc4b2b8: stur            d0, [x0, #7]
    // 0xc4b2bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc4b2bc: add             x25, x1, x2, lsl #2
    //     0xc4b2c0: add             x25, x25, #0xf
    //     0xc4b2c4: str             w0, [x25]
    //     0xc4b2c8: tbz             w0, #0, #0xc4b2e4
    //     0xc4b2cc: ldurb           w16, [x1, #-1]
    //     0xc4b2d0: ldurb           w17, [x0, #-1]
    //     0xc4b2d4: and             x16, x17, x16, lsr #2
    //     0xc4b2d8: tst             x16, HEAP, lsr #32
    //     0xc4b2dc: b.eq            #0xc4b2e4
    //     0xc4b2e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4b2e4: ldur            x2, [fp, #-0x40]
    // 0xc4b2e8: r1 = <double>
    //     0xc4b2e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc4b2ec: r0 = AllocateArray()
    //     0xc4b2ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4b2f0: ldur            x2, [fp, #-0x18]
    // 0xc4b2f4: r1 = 0
    //     0xc4b2f4: movz            x1, #0
    // 0xc4b2f8: CheckStackOverflow
    //     0xc4b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b2fc: cmp             SP, x16
    //     0xc4b300: b.ls            #0xc4b9fc
    // 0xc4b304: cmp             x1, x2
    // 0xc4b308: b.ge            #0xc4b324
    // 0xc4b30c: add             x3, x0, x1, lsl #2
    // 0xc4b310: r16 = 0.000000
    //     0xc4b310: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc4b314: StoreField: r3->field_f = r16
    //     0xc4b314: stur            w16, [x3, #0xf]
    // 0xc4b318: add             x3, x1, #1
    // 0xc4b31c: mov             x1, x3
    // 0xc4b320: b               #0xc4b2f8
    // 0xc4b324: ldur            x3, [fp, #-0x58]
    // 0xc4b328: mul             x4, x3, x2
    // 0xc4b32c: stur            x4, [fp, #-0x60]
    // 0xc4b330: d0 = 0.000000
    //     0xc4b330: eor             v0.16b, v0.16b, v0.16b
    // 0xc4b334: r7 = 0
    //     0xc4b334: movz            x7, #0
    // 0xc4b338: ldur            x5, [fp, #-0x10]
    // 0xc4b33c: ldur            x6, [fp, #-0x28]
    // 0xc4b340: stur            x7, [fp, #-0x50]
    // 0xc4b344: stur            d0, [fp, #-0x88]
    // 0xc4b348: CheckStackOverflow
    //     0xc4b348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b34c: cmp             SP, x16
    //     0xc4b350: b.ls            #0xc4ba04
    // 0xc4b354: cmp             x7, x2
    // 0xc4b358: b.ge            #0xc4b4c0
    // 0xc4b35c: add             x8, x7, x4
    // 0xc4b360: LoadField: r9 = r5->field_4f
    //     0xc4b360: ldur            w9, [x5, #0x4f]
    // 0xc4b364: DecompressPointer r9
    //     0xc4b364: add             x9, x9, HEAP, lsl #32
    // 0xc4b368: r0 = BoxInt64Instr(r8)
    //     0xc4b368: sbfiz           x0, x8, #1, #0x1f
    //     0xc4b36c: cmp             x8, x0, asr #1
    //     0xc4b370: b.eq            #0xc4b37c
    //     0xc4b374: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc4b378: stur            x8, [x0, #7]
    // 0xc4b37c: r1 = LoadClassIdInstr(r9)
    //     0xc4b37c: ldur            x1, [x9, #-1]
    //     0xc4b380: ubfx            x1, x1, #0xc, #0x14
    // 0xc4b384: stp             x0, x9, [SP]
    // 0xc4b388: mov             x0, x1
    // 0xc4b38c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc4b38c: movz            x17, #0xd7a2
    //     0xc4b390: movk            x17, #0x1, lsl #16
    //     0xc4b394: add             lr, x0, x17
    //     0xc4b398: ldr             lr, [x21, lr, lsl #3]
    //     0xc4b39c: blr             lr
    // 0xc4b3a0: mov             x3, x0
    // 0xc4b3a4: stur            x3, [fp, #-0x68]
    // 0xc4b3a8: cmp             w3, NULL
    // 0xc4b3ac: b.eq            #0xc4b4a4
    // 0xc4b3b0: ldur            x4, [fp, #-0x28]
    // 0xc4b3b4: ldur            x5, [fp, #-0x50]
    // 0xc4b3b8: LoadField: r0 = r3->field_7
    //     0xc4b3b8: ldur            w0, [x3, #7]
    // 0xc4b3bc: DecompressPointer r0
    //     0xc4b3bc: add             x0, x0, HEAP, lsl #32
    // 0xc4b3c0: cmp             w0, NULL
    // 0xc4b3c4: b.eq            #0xc4ba0c
    // 0xc4b3c8: r2 = Null
    //     0xc4b3c8: mov             x2, NULL
    // 0xc4b3cc: r1 = Null
    //     0xc4b3cc: mov             x1, NULL
    // 0xc4b3d0: r4 = LoadClassIdInstr(r0)
    //     0xc4b3d0: ldur            x4, [x0, #-1]
    //     0xc4b3d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc4b3d8: r17 = 6432
    //     0xc4b3d8: movz            x17, #0x1920
    // 0xc4b3dc: cmp             x4, x17
    // 0xc4b3e0: b.eq            #0xc4b3f8
    // 0xc4b3e4: r8 = TableCellParentData
    //     0xc4b3e4: add             x8, PP, #0xac, lsl #12  ; [pp+0xac210] Type: TableCellParentData
    //     0xc4b3e8: ldr             x8, [x8, #0x210]
    // 0xc4b3ec: r3 = Null
    //     0xc4b3ec: add             x3, PP, #0xac, lsl #12  ; [pp+0xac218] Null
    //     0xc4b3f0: ldr             x3, [x3, #0x218]
    // 0xc4b3f4: r0 = DefaultTypeTest()
    //     0xc4b3f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4b3f8: ldur            x0, [fp, #-0x48]
    // 0xc4b3fc: ldur            x1, [fp, #-0x50]
    // 0xc4b400: cmp             x1, x0
    // 0xc4b404: b.hs            #0xc4ba10
    // 0xc4b408: ldur            x0, [fp, #-0x28]
    // 0xc4b40c: ldur            x1, [fp, #-0x50]
    // 0xc4b410: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xc4b410: add             x16, x0, x1, lsl #2
    //     0xc4b414: ldur            w2, [x16, #0xf]
    // 0xc4b418: DecompressPointer r2
    //     0xc4b418: add             x2, x2, HEAP, lsl #32
    // 0xc4b41c: LoadField: d0 = r2->field_7
    //     0xc4b41c: ldur            d0, [x2, #7]
    // 0xc4b420: stur            d0, [fp, #-0x90]
    // 0xc4b424: r0 = BoxConstraints()
    //     0xc4b424: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc4b428: ldur            d0, [fp, #-0x90]
    // 0xc4b42c: StoreField: r0->field_7 = d0
    //     0xc4b42c: stur            d0, [x0, #7]
    // 0xc4b430: StoreField: r0->field_f = d0
    //     0xc4b430: stur            d0, [x0, #0xf]
    // 0xc4b434: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4b434: stur            xzr, [x0, #0x17]
    // 0xc4b438: d0 = inf
    //     0xc4b438: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc4b43c: StoreField: r0->field_1f = d0
    //     0xc4b43c: stur            d0, [x0, #0x1f]
    // 0xc4b440: ldur            x3, [fp, #-0x68]
    // 0xc4b444: r1 = LoadClassIdInstr(r3)
    //     0xc4b444: ldur            x1, [x3, #-1]
    //     0xc4b448: ubfx            x1, x1, #0xc, #0x14
    // 0xc4b44c: r16 = true
    //     0xc4b44c: add             x16, NULL, #0x20  ; true
    // 0xc4b450: str             x16, [SP]
    // 0xc4b454: mov             x2, x0
    // 0xc4b458: mov             x0, x1
    // 0xc4b45c: mov             x1, x3
    // 0xc4b460: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc4b460: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc4b464: ldr             x4, [x4, #0x680]
    // 0xc4b468: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc4b468: movz            x17, #0x747d
    //     0xc4b46c: movk            x17, #0x1, lsl #16
    //     0xc4b470: add             lr, x0, x17
    //     0xc4b474: ldr             lr, [x21, lr, lsl #3]
    //     0xc4b478: blr             lr
    // 0xc4b47c: ldur            x0, [fp, #-0x68]
    // 0xc4b480: LoadField: r1 = r0->field_4b
    //     0xc4b480: ldur            w1, [x0, #0x4b]
    // 0xc4b484: DecompressPointer r1
    //     0xc4b484: add             x1, x1, HEAP, lsl #32
    // 0xc4b488: cmp             w1, NULL
    // 0xc4b48c: b.eq            #0xc4b7a4
    // 0xc4b490: ldur            d0, [fp, #-0x88]
    // 0xc4b494: LoadField: d1 = r1->field_f
    //     0xc4b494: ldur            d1, [x1, #0xf]
    // 0xc4b498: fmax            v2.2d, v0.2d, v1.2d
    // 0xc4b49c: mov             v0.16b, v2.16b
    // 0xc4b4a0: b               #0xc4b4a8
    // 0xc4b4a4: ldur            d0, [fp, #-0x88]
    // 0xc4b4a8: ldur            x0, [fp, #-0x50]
    // 0xc4b4ac: add             x7, x0, #1
    // 0xc4b4b0: ldur            x3, [fp, #-0x58]
    // 0xc4b4b4: ldur            x4, [fp, #-0x60]
    // 0xc4b4b8: ldur            x2, [fp, #-0x18]
    // 0xc4b4bc: b               #0xc4b338
    // 0xc4b4c0: mul             x4, x3, x2
    // 0xc4b4c4: stur            x4, [fp, #-0x60]
    // 0xc4b4c8: r7 = 0
    //     0xc4b4c8: movz            x7, #0
    // 0xc4b4cc: ldur            x5, [fp, #-0x10]
    // 0xc4b4d0: ldur            x6, [fp, #-0x30]
    // 0xc4b4d4: ldur            d1, [fp, #-0x80]
    // 0xc4b4d8: stur            x7, [fp, #-0x50]
    // 0xc4b4dc: CheckStackOverflow
    //     0xc4b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b4e0: cmp             SP, x16
    //     0xc4b4e4: b.ls            #0xc4ba14
    // 0xc4b4e8: cmp             x7, x2
    // 0xc4b4ec: b.ge            #0xc4b638
    // 0xc4b4f0: add             x8, x7, x4
    // 0xc4b4f4: LoadField: r9 = r5->field_4f
    //     0xc4b4f4: ldur            w9, [x5, #0x4f]
    // 0xc4b4f8: DecompressPointer r9
    //     0xc4b4f8: add             x9, x9, HEAP, lsl #32
    // 0xc4b4fc: r0 = BoxInt64Instr(r8)
    //     0xc4b4fc: sbfiz           x0, x8, #1, #0x1f
    //     0xc4b500: cmp             x8, x0, asr #1
    //     0xc4b504: b.eq            #0xc4b510
    //     0xc4b508: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc4b50c: stur            x8, [x0, #7]
    // 0xc4b510: r1 = LoadClassIdInstr(r9)
    //     0xc4b510: ldur            x1, [x9, #-1]
    //     0xc4b514: ubfx            x1, x1, #0xc, #0x14
    // 0xc4b518: stp             x0, x9, [SP]
    // 0xc4b51c: mov             x0, x1
    // 0xc4b520: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc4b520: movz            x17, #0xd7a2
    //     0xc4b524: movk            x17, #0x1, lsl #16
    //     0xc4b528: add             lr, x0, x17
    //     0xc4b52c: ldr             lr, [x21, lr, lsl #3]
    //     0xc4b530: blr             lr
    // 0xc4b534: mov             x3, x0
    // 0xc4b538: stur            x3, [fp, #-0x78]
    // 0xc4b53c: cmp             w3, NULL
    // 0xc4b540: b.eq            #0xc4b61c
    // 0xc4b544: ldur            x4, [fp, #-0x30]
    // 0xc4b548: ldur            x5, [fp, #-0x50]
    // 0xc4b54c: LoadField: r6 = r3->field_7
    //     0xc4b54c: ldur            w6, [x3, #7]
    // 0xc4b550: DecompressPointer r6
    //     0xc4b550: add             x6, x6, HEAP, lsl #32
    // 0xc4b554: stur            x6, [fp, #-0x70]
    // 0xc4b558: cmp             w6, NULL
    // 0xc4b55c: b.eq            #0xc4ba1c
    // 0xc4b560: mov             x0, x6
    // 0xc4b564: r2 = Null
    //     0xc4b564: mov             x2, NULL
    // 0xc4b568: r1 = Null
    //     0xc4b568: mov             x1, NULL
    // 0xc4b56c: r4 = LoadClassIdInstr(r0)
    //     0xc4b56c: ldur            x4, [x0, #-1]
    //     0xc4b570: ubfx            x4, x4, #0xc, #0x14
    // 0xc4b574: r17 = 6432
    //     0xc4b574: movz            x17, #0x1920
    // 0xc4b578: cmp             x4, x17
    // 0xc4b57c: b.eq            #0xc4b594
    // 0xc4b580: r8 = TableCellParentData
    //     0xc4b580: add             x8, PP, #0xac, lsl #12  ; [pp+0xac210] Type: TableCellParentData
    //     0xc4b584: ldr             x8, [x8, #0x210]
    // 0xc4b588: r3 = Null
    //     0xc4b588: add             x3, PP, #0xac, lsl #12  ; [pp+0xac228] Null
    //     0xc4b58c: ldr             x3, [x3, #0x228]
    // 0xc4b590: r0 = DefaultTypeTest()
    //     0xc4b590: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4b594: ldur            x0, [fp, #-0x30]
    // 0xc4b598: ldur            x1, [fp, #-0x50]
    // 0xc4b59c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xc4b59c: add             x16, x0, x1, lsl #2
    //     0xc4b5a0: ldur            w2, [x16, #0xf]
    // 0xc4b5a4: DecompressPointer r2
    //     0xc4b5a4: add             x2, x2, HEAP, lsl #32
    // 0xc4b5a8: ldur            x3, [fp, #-0x78]
    // 0xc4b5ac: LoadField: r4 = r3->field_4b
    //     0xc4b5ac: ldur            w4, [x3, #0x4b]
    // 0xc4b5b0: DecompressPointer r4
    //     0xc4b5b0: add             x4, x4, HEAP, lsl #32
    // 0xc4b5b4: cmp             w4, NULL
    // 0xc4b5b8: b.eq            #0xc4b858
    // 0xc4b5bc: ldur            d1, [fp, #-0x80]
    // 0xc4b5c0: ldur            d0, [fp, #-0x88]
    // 0xc4b5c4: ldur            x3, [fp, #-0x70]
    // 0xc4b5c8: d2 = 2.000000
    //     0xc4b5c8: fmov            d2, #2.00000000
    // 0xc4b5cc: LoadField: d3 = r4->field_f
    //     0xc4b5cc: ldur            d3, [x4, #0xf]
    // 0xc4b5d0: fsub            d4, d0, d3
    // 0xc4b5d4: fdiv            d3, d4, d2
    // 0xc4b5d8: fadd            d4, d1, d3
    // 0xc4b5dc: stur            d4, [fp, #-0x98]
    // 0xc4b5e0: LoadField: d3 = r2->field_7
    //     0xc4b5e0: ldur            d3, [x2, #7]
    // 0xc4b5e4: stur            d3, [fp, #-0x90]
    // 0xc4b5e8: r0 = Offset()
    //     0xc4b5e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4b5ec: ldur            d0, [fp, #-0x90]
    // 0xc4b5f0: StoreField: r0->field_7 = d0
    //     0xc4b5f0: stur            d0, [x0, #7]
    // 0xc4b5f4: ldur            d0, [fp, #-0x98]
    // 0xc4b5f8: StoreField: r0->field_f = d0
    //     0xc4b5f8: stur            d0, [x0, #0xf]
    // 0xc4b5fc: ldur            x1, [fp, #-0x70]
    // 0xc4b600: StoreField: r1->field_7 = r0
    //     0xc4b600: stur            w0, [x1, #7]
    //     0xc4b604: ldurb           w16, [x1, #-1]
    //     0xc4b608: ldurb           w17, [x0, #-1]
    //     0xc4b60c: and             x16, x17, x16, lsr #2
    //     0xc4b610: tst             x16, HEAP, lsr #32
    //     0xc4b614: b.eq            #0xc4b61c
    //     0xc4b618: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4b61c: ldur            x0, [fp, #-0x50]
    // 0xc4b620: add             x7, x0, #1
    // 0xc4b624: ldur            x3, [fp, #-0x58]
    // 0xc4b628: ldur            d0, [fp, #-0x88]
    // 0xc4b62c: ldur            x4, [fp, #-0x60]
    // 0xc4b630: ldur            x2, [fp, #-0x18]
    // 0xc4b634: b               #0xc4b4cc
    // 0xc4b638: mov             x0, x3
    // 0xc4b63c: fadd            d2, d1, d0
    // 0xc4b640: add             x8, x0, #1
    // 0xc4b644: mov             v0.16b, v2.16b
    // 0xc4b648: ldur            x2, [fp, #-0x10]
    // 0xc4b64c: ldur            x3, [fp, #-0x18]
    // 0xc4b650: ldur            x0, [fp, #-0x40]
    // 0xc4b654: b               #0xc4b218
    // 0xc4b658: mov             x0, x4
    // 0xc4b65c: mov             v1.16b, v0.16b
    // 0xc4b660: LoadField: r1 = r0->field_b
    //     0xc4b660: ldur            w1, [x0, #0xb]
    // 0xc4b664: LoadField: r2 = r0->field_f
    //     0xc4b664: ldur            w2, [x0, #0xf]
    // 0xc4b668: DecompressPointer r2
    //     0xc4b668: add             x2, x2, HEAP, lsl #32
    // 0xc4b66c: LoadField: r3 = r2->field_b
    //     0xc4b66c: ldur            w3, [x2, #0xb]
    // 0xc4b670: r2 = LoadInt32Instr(r1)
    //     0xc4b670: sbfx            x2, x1, #1, #0x1f
    // 0xc4b674: stur            x2, [fp, #-0x18]
    // 0xc4b678: r1 = LoadInt32Instr(r3)
    //     0xc4b678: sbfx            x1, x3, #1, #0x1f
    // 0xc4b67c: cmp             x2, x1
    // 0xc4b680: b.ne            #0xc4b68c
    // 0xc4b684: mov             x1, x0
    // 0xc4b688: r0 = _growToNextCapacity()
    //     0xc4b688: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4b68c: ldur            x3, [fp, #-0x10]
    // 0xc4b690: ldur            x0, [fp, #-0x38]
    // 0xc4b694: ldur            d0, [fp, #-0x80]
    // 0xc4b698: ldur            x2, [fp, #-0x18]
    // 0xc4b69c: add             x1, x2, #1
    // 0xc4b6a0: lsl             x4, x1, #1
    // 0xc4b6a4: StoreField: r0->field_b = r4
    //     0xc4b6a4: stur            w4, [x0, #0xb]
    // 0xc4b6a8: LoadField: r1 = r0->field_f
    //     0xc4b6a8: ldur            w1, [x0, #0xf]
    // 0xc4b6ac: DecompressPointer r1
    //     0xc4b6ac: add             x1, x1, HEAP, lsl #32
    // 0xc4b6b0: r0 = inline_Allocate_Double()
    //     0xc4b6b0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc4b6b4: add             x0, x0, #0x10
    //     0xc4b6b8: cmp             x4, x0
    //     0xc4b6bc: b.ls            #0xc4ba20
    //     0xc4b6c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4b6c4: sub             x0, x0, #0xf
    //     0xc4b6c8: movz            x4, #0xe15c
    //     0xc4b6cc: movk            x4, #0x3, lsl #16
    //     0xc4b6d0: stur            x4, [x0, #-1]
    // 0xc4b6d4: dmb             ishst
    // 0xc4b6d8: StoreField: r0->field_7 = d0
    //     0xc4b6d8: stur            d0, [x0, #7]
    // 0xc4b6dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc4b6dc: add             x25, x1, x2, lsl #2
    //     0xc4b6e0: add             x25, x25, #0xf
    //     0xc4b6e4: str             w0, [x25]
    //     0xc4b6e8: tbz             w0, #0, #0xc4b704
    //     0xc4b6ec: ldurb           w16, [x1, #-1]
    //     0xc4b6f0: ldurb           w17, [x0, #-1]
    //     0xc4b6f4: and             x16, x17, x16, lsr #2
    //     0xc4b6f8: tst             x16, HEAP, lsr #32
    //     0xc4b6fc: b.eq            #0xc4b704
    //     0xc4b700: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4b704: LoadField: r0 = r3->field_9f
    //     0xc4b704: ldur            w0, [x3, #0x9f]
    // 0xc4b708: DecompressPointer r0
    //     0xc4b708: add             x0, x0, HEAP, lsl #32
    // 0xc4b70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4b710: cmp             w0, w16
    // 0xc4b714: b.eq            #0xc4ba40
    // 0xc4b718: LoadField: d1 = r0->field_7
    //     0xc4b718: ldur            d1, [x0, #7]
    // 0xc4b71c: stur            d1, [fp, #-0x88]
    // 0xc4b720: r0 = Size()
    //     0xc4b720: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc4b724: ldur            d0, [fp, #-0x88]
    // 0xc4b728: StoreField: r0->field_7 = d0
    //     0xc4b728: stur            d0, [x0, #7]
    // 0xc4b72c: ldur            d0, [fp, #-0x80]
    // 0xc4b730: StoreField: r0->field_f = d0
    //     0xc4b730: stur            d0, [x0, #0xf]
    // 0xc4b734: ldur            x1, [fp, #-8]
    // 0xc4b738: mov             x2, x0
    // 0xc4b73c: r0 = constrain()
    //     0xc4b73c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc4b740: ldur            x1, [fp, #-0x10]
    // 0xc4b744: StoreField: r1->field_4b = r0
    //     0xc4b744: stur            w0, [x1, #0x4b]
    //     0xc4b748: ldurb           w16, [x1, #-1]
    //     0xc4b74c: ldurb           w17, [x0, #-1]
    //     0xc4b750: and             x16, x17, x16, lsr #2
    //     0xc4b754: tst             x16, HEAP, lsr #32
    //     0xc4b758: b.eq            #0xc4b760
    //     0xc4b75c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4b760: r0 = Null
    //     0xc4b760: mov             x0, NULL
    // 0xc4b764: LeaveFrame
    //     0xc4b764: mov             SP, fp
    //     0xc4b768: ldp             fp, lr, [SP], #0x10
    // 0xc4b76c: ret
    //     0xc4b76c: ret             
    // 0xc4b770: r0 = StateError()
    //     0xc4b770: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4b774: mov             x1, x0
    // 0xc4b778: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4b778: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4b77c: StoreField: r1->field_b = r0
    //     0xc4b77c: stur            w0, [x1, #0xb]
    // 0xc4b780: mov             x0, x1
    // 0xc4b784: r0 = Throw()
    //     0xc4b784: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4b788: brk             #0
    // 0xc4b78c: r0 = noElement()
    //     0xc4b78c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xc4b790: r0 = Throw()
    //     0xc4b790: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4b794: brk             #0
    // 0xc4b798: r0 = noElement()
    //     0xc4b798: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xc4b79c: r0 = Throw()
    //     0xc4b79c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4b7a0: brk             #0
    // 0xc4b7a4: r1 = Null
    //     0xc4b7a4: mov             x1, NULL
    // 0xc4b7a8: r2 = 8
    //     0xc4b7a8: movz            x2, #0x8
    // 0xc4b7ac: r0 = AllocateArray()
    //     0xc4b7ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4b7b0: stur            x0, [fp, #-8]
    // 0xc4b7b4: r16 = "RenderBox was not laid out: "
    //     0xc4b7b4: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4b7b8: StoreField: r0->field_f = r16
    //     0xc4b7b8: stur            w16, [x0, #0xf]
    // 0xc4b7bc: ldur            x16, [fp, #-0x68]
    // 0xc4b7c0: str             x16, [SP]
    // 0xc4b7c4: r0 = runtimeType()
    //     0xc4b7c4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4b7c8: ldur            x1, [fp, #-8]
    // 0xc4b7cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4b7cc: add             x25, x1, #0x13
    //     0xc4b7d0: str             w0, [x25]
    //     0xc4b7d4: tbz             w0, #0, #0xc4b7f0
    //     0xc4b7d8: ldurb           w16, [x1, #-1]
    //     0xc4b7dc: ldurb           w17, [x0, #-1]
    //     0xc4b7e0: and             x16, x17, x16, lsr #2
    //     0xc4b7e4: tst             x16, HEAP, lsr #32
    //     0xc4b7e8: b.eq            #0xc4b7f0
    //     0xc4b7ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4b7f0: ldur            x0, [fp, #-8]
    // 0xc4b7f4: r16 = "#"
    //     0xc4b7f4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4b7f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4b7f8: stur            w16, [x0, #0x17]
    // 0xc4b7fc: ldur            x1, [fp, #-0x68]
    // 0xc4b800: r0 = shortHash()
    //     0xc4b800: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4b804: ldur            x1, [fp, #-8]
    // 0xc4b808: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4b808: add             x25, x1, #0x1b
    //     0xc4b80c: str             w0, [x25]
    //     0xc4b810: tbz             w0, #0, #0xc4b82c
    //     0xc4b814: ldurb           w16, [x1, #-1]
    //     0xc4b818: ldurb           w17, [x0, #-1]
    //     0xc4b81c: and             x16, x17, x16, lsr #2
    //     0xc4b820: tst             x16, HEAP, lsr #32
    //     0xc4b824: b.eq            #0xc4b82c
    //     0xc4b828: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4b82c: ldur            x16, [fp, #-8]
    // 0xc4b830: str             x16, [SP]
    // 0xc4b834: r0 = _interpolate()
    //     0xc4b834: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4b838: stur            x0, [fp, #-8]
    // 0xc4b83c: r0 = StateError()
    //     0xc4b83c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4b840: mov             x1, x0
    // 0xc4b844: ldur            x0, [fp, #-8]
    // 0xc4b848: StoreField: r1->field_b = r0
    //     0xc4b848: stur            w0, [x1, #0xb]
    // 0xc4b84c: mov             x0, x1
    // 0xc4b850: r0 = Throw()
    //     0xc4b850: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4b854: brk             #0
    // 0xc4b858: r1 = Null
    //     0xc4b858: mov             x1, NULL
    // 0xc4b85c: r2 = 8
    //     0xc4b85c: movz            x2, #0x8
    // 0xc4b860: r0 = AllocateArray()
    //     0xc4b860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4b864: stur            x0, [fp, #-8]
    // 0xc4b868: r16 = "RenderBox was not laid out: "
    //     0xc4b868: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4b86c: StoreField: r0->field_f = r16
    //     0xc4b86c: stur            w16, [x0, #0xf]
    // 0xc4b870: ldur            x16, [fp, #-0x78]
    // 0xc4b874: str             x16, [SP]
    // 0xc4b878: r0 = runtimeType()
    //     0xc4b878: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4b87c: ldur            x1, [fp, #-8]
    // 0xc4b880: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4b880: add             x25, x1, #0x13
    //     0xc4b884: str             w0, [x25]
    //     0xc4b888: tbz             w0, #0, #0xc4b8a4
    //     0xc4b88c: ldurb           w16, [x1, #-1]
    //     0xc4b890: ldurb           w17, [x0, #-1]
    //     0xc4b894: and             x16, x17, x16, lsr #2
    //     0xc4b898: tst             x16, HEAP, lsr #32
    //     0xc4b89c: b.eq            #0xc4b8a4
    //     0xc4b8a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4b8a4: ldur            x0, [fp, #-8]
    // 0xc4b8a8: r16 = "#"
    //     0xc4b8a8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4b8ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4b8ac: stur            w16, [x0, #0x17]
    // 0xc4b8b0: ldur            x1, [fp, #-0x78]
    // 0xc4b8b4: r0 = shortHash()
    //     0xc4b8b4: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4b8b8: ldur            x1, [fp, #-8]
    // 0xc4b8bc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4b8bc: add             x25, x1, #0x1b
    //     0xc4b8c0: str             w0, [x25]
    //     0xc4b8c4: tbz             w0, #0, #0xc4b8e0
    //     0xc4b8c8: ldurb           w16, [x1, #-1]
    //     0xc4b8cc: ldurb           w17, [x0, #-1]
    //     0xc4b8d0: and             x16, x17, x16, lsr #2
    //     0xc4b8d4: tst             x16, HEAP, lsr #32
    //     0xc4b8d8: b.eq            #0xc4b8e0
    //     0xc4b8dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4b8e0: ldur            x16, [fp, #-8]
    // 0xc4b8e4: str             x16, [SP]
    // 0xc4b8e8: r0 = _interpolate()
    //     0xc4b8e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4b8ec: stur            x0, [fp, #-8]
    // 0xc4b8f0: r0 = StateError()
    //     0xc4b8f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4b8f4: mov             x1, x0
    // 0xc4b8f8: ldur            x0, [fp, #-8]
    // 0xc4b8fc: StoreField: r1->field_b = r0
    //     0xc4b8fc: stur            w0, [x1, #0xb]
    // 0xc4b900: mov             x0, x1
    // 0xc4b904: r0 = Throw()
    //     0xc4b904: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4b908: brk             #0
    // 0xc4b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b910: b               #0xc4ad70
    // 0xc4b914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4b914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b91c: b               #0xc4aea0
    // 0xc4b920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4b920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4b924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4b924: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4b928: r0 = RangeErrorSharedWithFPURegs()
    //     0xc4b928: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc4b92c: SaveReg d2
    //     0xc4b92c: str             q2, [SP, #-0x10]!
    // 0xc4b930: stp             x6, x7, [SP, #-0x10]!
    // 0xc4b934: stp             x4, x5, [SP, #-0x10]!
    // 0xc4b938: stp             x2, x3, [SP, #-0x10]!
    // 0xc4b93c: r0 = AllocateDouble()
    //     0xc4b93c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4b940: ldp             x2, x3, [SP], #0x10
    // 0xc4b944: ldp             x4, x5, [SP], #0x10
    // 0xc4b948: ldp             x6, x7, [SP], #0x10
    // 0xc4b94c: RestoreReg d2
    //     0xc4b94c: ldr             q2, [SP], #0x10
    // 0xc4b950: b               #0xc4af24
    // 0xc4b954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4b954: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4b958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4b958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4b95c: SaveReg d2
    //     0xc4b95c: str             q2, [SP, #-0x10]!
    // 0xc4b960: stp             x5, x7, [SP, #-0x10]!
    // 0xc4b964: stp             x3, x4, [SP, #-0x10]!
    // 0xc4b968: SaveReg r2
    //     0xc4b968: str             x2, [SP, #-8]!
    // 0xc4b96c: r0 = AllocateDouble()
    //     0xc4b96c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4b970: RestoreReg r2
    //     0xc4b970: ldr             x2, [SP], #8
    // 0xc4b974: ldp             x3, x4, [SP], #0x10
    // 0xc4b978: ldp             x5, x7, [SP], #0x10
    // 0xc4b97c: RestoreReg d2
    //     0xc4b97c: ldr             q2, [SP], #0x10
    // 0xc4b980: b               #0xc4b014
    // 0xc4b984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4b984: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4b988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b98c: b               #0xc4b08c
    // 0xc4b990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4b990: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4b994: SaveReg d2
    //     0xc4b994: str             q2, [SP, #-0x10]!
    // 0xc4b998: stp             x7, x8, [SP, #-0x10]!
    // 0xc4b99c: stp             x5, x6, [SP, #-0x10]!
    // 0xc4b9a0: stp             x3, x4, [SP, #-0x10]!
    // 0xc4b9a4: SaveReg r2
    //     0xc4b9a4: str             x2, [SP, #-8]!
    // 0xc4b9a8: r0 = AllocateDouble()
    //     0xc4b9a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4b9ac: RestoreReg r2
    //     0xc4b9ac: ldr             x2, [SP], #8
    // 0xc4b9b0: ldp             x3, x4, [SP], #0x10
    // 0xc4b9b4: ldp             x5, x6, [SP], #0x10
    // 0xc4b9b8: ldp             x7, x8, [SP], #0x10
    // 0xc4b9bc: RestoreReg d2
    //     0xc4b9bc: ldr             q2, [SP], #0x10
    // 0xc4b9c0: b               #0xc4b0f4
    // 0xc4b9c4: SaveReg d2
    //     0xc4b9c4: str             q2, [SP, #-0x10]!
    // 0xc4b9c8: r0 = AllocateDouble()
    //     0xc4b9c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4b9cc: RestoreReg d2
    //     0xc4b9cc: ldr             q2, [SP], #0x10
    // 0xc4b9d0: b               #0xc4b1a0
    // 0xc4b9d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4b9d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4b9d8: b               #0xc4b23c
    // 0xc4b9dc: SaveReg d0
    //     0xc4b9dc: str             q0, [SP, #-0x10]!
    // 0xc4b9e0: stp             x2, x3, [SP, #-0x10]!
    // 0xc4b9e4: SaveReg r1
    //     0xc4b9e4: str             x1, [SP, #-8]!
    // 0xc4b9e8: r0 = AllocateDouble()
    //     0xc4b9e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4b9ec: RestoreReg r1
    //     0xc4b9ec: ldr             x1, [SP], #8
    // 0xc4b9f0: ldp             x2, x3, [SP], #0x10
    // 0xc4b9f4: RestoreReg d0
    //     0xc4b9f4: ldr             q0, [SP], #0x10
    // 0xc4b9f8: b               #0xc4b2b8
    // 0xc4b9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ba00: b               #0xc4b304
    // 0xc4ba04: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4ba04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4ba08: b               #0xc4b354
    // 0xc4ba0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ba0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ba10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4ba10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4ba14: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4ba14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4ba18: b               #0xc4b4e8
    // 0xc4ba1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ba1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ba20: SaveReg d0
    //     0xc4ba20: str             q0, [SP, #-0x10]!
    // 0xc4ba24: stp             x2, x3, [SP, #-0x10]!
    // 0xc4ba28: SaveReg r1
    //     0xc4ba28: str             x1, [SP, #-8]!
    // 0xc4ba2c: r0 = AllocateDouble()
    //     0xc4ba2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ba30: RestoreReg r1
    //     0xc4ba30: ldr             x1, [SP], #8
    // 0xc4ba34: ldp             x2, x3, [SP], #0x10
    // 0xc4ba38: RestoreReg d0
    //     0xc4ba38: ldr             q0, [SP], #0x10
    // 0xc4ba3c: b               #0xc4b6d8
    // 0xc4ba40: r9 = _tableWidth
    //     0xc4ba40: add             x9, PP, #0xac, lsl #12  ; [pp+0xac1c8] Field <RenderTable._tableWidth@720148626>: late (offset: 0xa0)
    //     0xc4ba44: ldr             x9, [x9, #0x1c8]
    // 0xc4ba48: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc4ba48: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xc5a92c, size: 0x54
    // 0xc5a92c: EnterFrame
    //     0xc5a92c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a930: mov             fp, SP
    // 0xc5a934: AllocStack(0x8)
    //     0xc5a934: sub             SP, SP, #8
    // 0xc5a938: SetupParameters(RenderTable this /* r1 => r0, fp-0x8 */)
    //     0xc5a938: mov             x0, x1
    //     0xc5a93c: stur            x1, [fp, #-8]
    // 0xc5a940: CheckStackOverflow
    //     0xc5a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a944: cmp             SP, x16
    //     0xc5a948: b.ls            #0xc5a978
    // 0xc5a94c: mov             x2, x0
    // 0xc5a950: r1 = Function 'redepthChild':.
    //     0xc5a950: add             x1, PP, #0x72, lsl #12  ; [pp+0x72f40] AnonymousClosure: (0xc5978c), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0xc59724)
    //     0xc5a954: ldr             x1, [x1, #0xf40]
    // 0xc5a958: r0 = AllocateClosure()
    //     0xc5a958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5a95c: ldur            x1, [fp, #-8]
    // 0xc5a960: mov             x2, x0
    // 0xc5a964: r0 = visitChildren()
    //     0xc5a964: bl              #0xcd9368  ; [package:flutter/src/rendering/table.dart] RenderTable::visitChildren
    // 0xc5a968: r0 = Null
    //     0xc5a968: mov             x0, NULL
    // 0xc5a96c: LeaveFrame
    //     0xc5a96c: mov             SP, fp
    //     0xc5a970: ldp             fp, lr, [SP], #0x10
    // 0xc5a974: ret
    //     0xc5a974: ret             
    // 0xc5a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a97c: b               #0xc5a94c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b924, size: 0xb0
    // 0xc5b924: EnterFrame
    //     0xc5b924: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b928: mov             fp, SP
    // 0xc5b92c: AllocStack(0x8)
    //     0xc5b92c: sub             SP, SP, #8
    // 0xc5b930: SetupParameters(RenderTable this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b930: mov             x0, x2
    //     0xc5b934: mov             x4, x1
    //     0xc5b938: mov             x3, x2
    //     0xc5b93c: stur            x2, [fp, #-8]
    // 0xc5b940: r2 = Null
    //     0xc5b940: mov             x2, NULL
    // 0xc5b944: r1 = Null
    //     0xc5b944: mov             x1, NULL
    // 0xc5b948: r4 = 60
    //     0xc5b948: movz            x4, #0x3c
    // 0xc5b94c: branchIfSmi(r0, 0xc5b958)
    //     0xc5b94c: tbz             w0, #0, #0xc5b958
    // 0xc5b950: r4 = LoadClassIdInstr(r0)
    //     0xc5b950: ldur            x4, [x0, #-1]
    //     0xc5b954: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b958: r17 = -6539
    //     0xc5b958: movn            x17, #0x198a
    // 0xc5b95c: add             x4, x4, x17
    // 0xc5b960: cmp             x4, #0xda
    // 0xc5b964: b.ls            #0xc5b978
    // 0xc5b968: r8 = RenderObject
    //     0xc5b968: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5b96c: r3 = Null
    //     0xc5b96c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac2a8] Null
    //     0xc5b970: ldr             x3, [x3, #0x2a8]
    // 0xc5b974: r0 = RenderObject()
    //     0xc5b974: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5b978: ldur            x0, [fp, #-8]
    // 0xc5b97c: LoadField: r1 = r0->field_7
    //     0xc5b97c: ldur            w1, [x0, #7]
    // 0xc5b980: DecompressPointer r1
    //     0xc5b980: add             x1, x1, HEAP, lsl #32
    // 0xc5b984: r2 = LoadClassIdInstr(r1)
    //     0xc5b984: ldur            x2, [x1, #-1]
    //     0xc5b988: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b98c: r17 = 6432
    //     0xc5b98c: movz            x17, #0x1920
    // 0xc5b990: cmp             x2, x17
    // 0xc5b994: b.eq            #0xc5b9c4
    // 0xc5b998: r0 = TableCellParentData()
    //     0xc5b998: bl              #0xc5b9d4  ; AllocateTableCellParentDataStub -> TableCellParentData (size=0x10)
    // 0xc5b99c: r1 = Instance_Offset
    //     0xc5b99c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b9a0: StoreField: r0->field_7 = r1
    //     0xc5b9a0: stur            w1, [x0, #7]
    // 0xc5b9a4: ldur            x1, [fp, #-8]
    // 0xc5b9a8: StoreField: r1->field_7 = r0
    //     0xc5b9a8: stur            w0, [x1, #7]
    //     0xc5b9ac: ldurb           w16, [x1, #-1]
    //     0xc5b9b0: ldurb           w17, [x0, #-1]
    //     0xc5b9b4: and             x16, x17, x16, lsr #2
    //     0xc5b9b8: tst             x16, HEAP, lsr #32
    //     0xc5b9bc: b.eq            #0xc5b9c4
    //     0xc5b9c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b9c4: r0 = Null
    //     0xc5b9c4: mov             x0, NULL
    // 0xc5b9c8: LeaveFrame
    //     0xc5b9c8: mov             SP, fp
    //     0xc5b9cc: ldp             fp, lr, [SP], #0x10
    // 0xc5b9d0: ret
    //     0xc5b9d0: ret             
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc69a60, size: 0x24
    // 0xc69a60: r4 = Instance_SemanticsRole
    //     0xc69a60: add             x4, PP, #0xac, lsl #12  ; [pp+0xac2a0] Obj!SemanticsRole@159da21
    //     0xc69a64: ldr             x4, [x4, #0x2a0]
    // 0xc69a68: r3 = true
    //     0xc69a68: add             x3, NULL, #0x20  ; true
    // 0xc69a6c: StoreField: r2->field_63 = r4
    //     0xc69a6c: stur            w4, [x2, #0x63]
    // 0xc69a70: StoreField: r2->field_1f = r3
    //     0xc69a70: stur            w3, [x2, #0x1f]
    // 0xc69a74: StoreField: r2->field_7 = r3
    //     0xc69a74: stur            w3, [x2, #7]
    // 0xc69a78: ArrayStore: r2[0] = r3  ; List_4
    //     0xc69a78: stur            w3, [x2, #0x17]
    // 0xc69a7c: r0 = Null
    //     0xc69a7c: mov             x0, NULL
    // 0xc69a80: ret
    //     0xc69a80: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc85fa0, size: 0x7cc
    // 0xc85fa0: EnterFrame
    //     0xc85fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc85fa4: mov             fp, SP
    // 0xc85fa8: AllocStack(0xb8)
    //     0xc85fa8: sub             SP, SP, #0xb8
    // 0xc85fac: SetupParameters(RenderTable this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc85fac: stur            x1, [fp, #-0x20]
    //     0xc85fb0: mov             x16, x2
    //     0xc85fb4: mov             x2, x1
    //     0xc85fb8: mov             x1, x16
    //     0xc85fbc: stur            x1, [fp, #-0x10]
    //     0xc85fc0: stur            x3, [fp, #-0x28]
    // 0xc85fc4: CheckStackOverflow
    //     0xc85fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85fc8: cmp             SP, x16
    //     0xc85fcc: b.ls            #0xc86710
    // 0xc85fd0: LoadField: r0 = r2->field_5b
    //     0xc85fd0: ldur            x0, [x2, #0x5b]
    // 0xc85fd4: LoadField: r4 = r2->field_53
    //     0xc85fd4: ldur            x4, [x2, #0x53]
    // 0xc85fd8: mul             x5, x0, x4
    // 0xc85fdc: cbnz            x5, #0xc86090
    // 0xc85fe0: LoadField: r0 = r2->field_6f
    //     0xc85fe0: ldur            w0, [x2, #0x6f]
    // 0xc85fe4: DecompressPointer r0
    //     0xc85fe4: add             x0, x0, HEAP, lsl #32
    // 0xc85fe8: stur            x0, [fp, #-8]
    // 0xc85fec: cmp             w0, NULL
    // 0xc85ff0: b.eq            #0xc86080
    // 0xc85ff4: d0 = 0.000000
    //     0xc85ff4: eor             v0.16b, v0.16b, v0.16b
    // 0xc85ff8: LoadField: d1 = r3->field_7
    //     0xc85ff8: ldur            d1, [x3, #7]
    // 0xc85ffc: stur            d1, [fp, #-0xa8]
    // 0xc86000: LoadField: d2 = r3->field_f
    //     0xc86000: ldur            d2, [x3, #0xf]
    // 0xc86004: stur            d2, [fp, #-0xa0]
    // 0xc86008: LoadField: r3 = r2->field_9f
    //     0xc86008: ldur            w3, [x2, #0x9f]
    // 0xc8600c: DecompressPointer r3
    //     0xc8600c: add             x3, x3, HEAP, lsl #32
    // 0xc86010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc86014: cmp             w3, w16
    // 0xc86018: b.eq            #0xc86718
    // 0xc8601c: LoadField: d3 = r3->field_7
    //     0xc8601c: ldur            d3, [x3, #7]
    // 0xc86020: fadd            d4, d1, d3
    // 0xc86024: stur            d4, [fp, #-0x98]
    // 0xc86028: fadd            d3, d2, d0
    // 0xc8602c: stur            d3, [fp, #-0x90]
    // 0xc86030: r0 = Rect()
    //     0xc86030: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc86034: ldur            d0, [fp, #-0xa8]
    // 0xc86038: stur            x0, [fp, #-0x18]
    // 0xc8603c: StoreField: r0->field_7 = d0
    //     0xc8603c: stur            d0, [x0, #7]
    // 0xc86040: ldur            d0, [fp, #-0xa0]
    // 0xc86044: StoreField: r0->field_f = d0
    //     0xc86044: stur            d0, [x0, #0xf]
    // 0xc86048: ldur            d0, [fp, #-0x98]
    // 0xc8604c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8604c: stur            d0, [x0, #0x17]
    // 0xc86050: ldur            d0, [fp, #-0x90]
    // 0xc86054: StoreField: r0->field_1f = d0
    //     0xc86054: stur            d0, [x0, #0x1f]
    // 0xc86058: ldur            x1, [fp, #-0x10]
    // 0xc8605c: r0 = canvas()
    //     0xc8605c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc86060: ldur            x1, [fp, #-8]
    // 0xc86064: mov             x2, x0
    // 0xc86068: ldur            x3, [fp, #-0x18]
    // 0xc8606c: r5 = const []
    //     0xc8606c: add             x5, PP, #0x59, lsl #12  ; [pp+0x598c0] List<double>(0)
    //     0xc86070: ldr             x5, [x5, #0x8c0]
    // 0xc86074: r6 = const []
    //     0xc86074: add             x6, PP, #0x59, lsl #12  ; [pp+0x598c0] List<double>(0)
    //     0xc86078: ldr             x6, [x6, #0x8c0]
    // 0xc8607c: r0 = paint()
    //     0xc8607c: bl              #0xc8676c  ; [package:flutter/src/rendering/table_border.dart] TableBorder::paint
    // 0xc86080: r0 = Null
    //     0xc86080: mov             x0, NULL
    // 0xc86084: LeaveFrame
    //     0xc86084: mov             SP, fp
    //     0xc86088: ldp             fp, lr, [SP], #0x10
    // 0xc8608c: ret
    //     0xc8608c: ret             
    // 0xc86090: LoadField: r0 = r2->field_73
    //     0xc86090: ldur            w0, [x2, #0x73]
    // 0xc86094: DecompressPointer r0
    //     0xc86094: add             x0, x0, HEAP, lsl #32
    // 0xc86098: cmp             w0, NULL
    // 0xc8609c: b.eq            #0xc863d0
    // 0xc860a0: ldur            x1, [fp, #-0x10]
    // 0xc860a4: r0 = canvas()
    //     0xc860a4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc860a8: mov             x3, x0
    // 0xc860ac: ldur            x0, [fp, #-0x28]
    // 0xc860b0: stur            x3, [fp, #-0x18]
    // 0xc860b4: LoadField: d0 = r0->field_7
    //     0xc860b4: ldur            d0, [x0, #7]
    // 0xc860b8: stur            d0, [fp, #-0x98]
    // 0xc860bc: LoadField: d1 = r0->field_f
    //     0xc860bc: ldur            d1, [x0, #0xf]
    // 0xc860c0: ldur            x4, [fp, #-0x20]
    // 0xc860c4: stur            d1, [fp, #-0x90]
    // 0xc860c8: LoadField: r5 = r4->field_97
    //     0xc860c8: ldur            w5, [x4, #0x97]
    // 0xc860cc: DecompressPointer r5
    //     0xc860cc: add             x5, x5, HEAP, lsl #32
    // 0xc860d0: mov             x2, x4
    // 0xc860d4: stur            x5, [fp, #-8]
    // 0xc860d8: r1 = Function 'markNeedsPaint':.
    //     0xc860d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xc860dc: ldr             x1, [x1, #0x720]
    // 0xc860e0: r0 = AllocateClosure()
    //     0xc860e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc860e4: mov             x2, x0
    // 0xc860e8: stur            x2, [fp, #-0x40]
    // 0xc860ec: r5 = 0
    //     0xc860ec: movz            x5, #0
    // 0xc860f0: ldur            x3, [fp, #-0x20]
    // 0xc860f4: ldur            x4, [fp, #-8]
    // 0xc860f8: ldur            d0, [fp, #-0x98]
    // 0xc860fc: ldur            d1, [fp, #-0x90]
    // 0xc86100: stur            x5, [fp, #-0x38]
    // 0xc86104: CheckStackOverflow
    //     0xc86104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86108: cmp             SP, x16
    //     0xc8610c: b.ls            #0xc86724
    // 0xc86110: LoadField: r0 = r3->field_5b
    //     0xc86110: ldur            x0, [x3, #0x5b]
    // 0xc86114: cmp             x5, x0
    // 0xc86118: b.ge            #0xc863d0
    // 0xc8611c: LoadField: r0 = r3->field_73
    //     0xc8611c: ldur            w0, [x3, #0x73]
    // 0xc86120: DecompressPointer r0
    //     0xc86120: add             x0, x0, HEAP, lsl #32
    // 0xc86124: cmp             w0, NULL
    // 0xc86128: b.eq            #0xc8672c
    // 0xc8612c: LoadField: r1 = r0->field_b
    //     0xc8612c: ldur            w1, [x0, #0xb]
    // 0xc86130: r6 = LoadInt32Instr(r1)
    //     0xc86130: sbfx            x6, x1, #1, #0x1f
    // 0xc86134: cmp             x6, x5
    // 0xc86138: b.le            #0xc863d0
    // 0xc8613c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xc8613c: add             x16, x0, x5, lsl #2
    //     0xc86140: ldur            w6, [x16, #0xf]
    // 0xc86144: DecompressPointer r6
    //     0xc86144: add             x6, x6, HEAP, lsl #32
    // 0xc86148: cmp             w6, NULL
    // 0xc8614c: b.eq            #0xc863c0
    // 0xc86150: LoadField: r7 = r3->field_77
    //     0xc86150: ldur            w7, [x3, #0x77]
    // 0xc86154: DecompressPointer r7
    //     0xc86154: add             x7, x7, HEAP, lsl #32
    // 0xc86158: stur            x7, [fp, #-0x30]
    // 0xc8615c: cmp             w7, NULL
    // 0xc86160: b.eq            #0xc86730
    // 0xc86164: LoadField: r0 = r7->field_b
    //     0xc86164: ldur            w0, [x7, #0xb]
    // 0xc86168: r1 = LoadInt32Instr(r0)
    //     0xc86168: sbfx            x1, x0, #1, #0x1f
    // 0xc8616c: mov             x0, x1
    // 0xc86170: mov             x1, x5
    // 0xc86174: cmp             x1, x0
    // 0xc86178: b.hs            #0xc86734
    // 0xc8617c: ArrayLoad: r0 = r7[r5]  ; Unknown_4
    //     0xc8617c: add             x16, x7, x5, lsl #2
    //     0xc86180: ldur            w0, [x16, #0xf]
    // 0xc86184: DecompressPointer r0
    //     0xc86184: add             x0, x0, HEAP, lsl #32
    // 0xc86188: cmp             w0, NULL
    // 0xc8618c: b.ne            #0xc861e8
    // 0xc86190: r0 = LoadClassIdInstr(r6)
    //     0xc86190: ldur            x0, [x6, #-1]
    //     0xc86194: ubfx            x0, x0, #0xc, #0x14
    // 0xc86198: str             x2, [SP]
    // 0xc8619c: mov             x1, x6
    // 0xc861a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc861a0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc861a4: r0 = GDT[cid_x0 + 0x6417]()
    //     0xc861a4: movz            x17, #0x6417
    //     0xc861a8: add             lr, x0, x17
    //     0xc861ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc861b0: blr             lr
    // 0xc861b4: ldur            x1, [fp, #-0x30]
    // 0xc861b8: ldur            x2, [fp, #-0x38]
    // 0xc861bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc861bc: add             x25, x1, x2, lsl #2
    //     0xc861c0: add             x25, x25, #0xf
    //     0xc861c4: str             w0, [x25]
    //     0xc861c8: tbz             w0, #0, #0xc861e4
    //     0xc861cc: ldurb           w16, [x1, #-1]
    //     0xc861d0: ldurb           w17, [x0, #-1]
    //     0xc861d4: and             x16, x17, x16, lsr #2
    //     0xc861d8: tst             x16, HEAP, lsr #32
    //     0xc861dc: b.eq            #0xc861e4
    //     0xc861e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc861e4: b               #0xc861ec
    // 0xc861e8: mov             x2, x5
    // 0xc861ec: ldur            x3, [fp, #-0x20]
    // 0xc861f0: ldur            x4, [fp, #-8]
    // 0xc861f4: ldur            d0, [fp, #-0x98]
    // 0xc861f8: ldur            d1, [fp, #-0x90]
    // 0xc861fc: LoadField: r5 = r3->field_77
    //     0xc861fc: ldur            w5, [x3, #0x77]
    // 0xc86200: DecompressPointer r5
    //     0xc86200: add             x5, x5, HEAP, lsl #32
    // 0xc86204: cmp             w5, NULL
    // 0xc86208: b.eq            #0xc86738
    // 0xc8620c: LoadField: r0 = r5->field_b
    //     0xc8620c: ldur            w0, [x5, #0xb]
    // 0xc86210: r1 = LoadInt32Instr(r0)
    //     0xc86210: sbfx            x1, x0, #1, #0x1f
    // 0xc86214: mov             x0, x1
    // 0xc86218: mov             x1, x2
    // 0xc8621c: cmp             x1, x0
    // 0xc86220: b.hs            #0xc8673c
    // 0xc86224: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0xc86224: add             x16, x5, x2, lsl #2
    //     0xc86228: ldur            w6, [x16, #0xf]
    // 0xc8622c: DecompressPointer r6
    //     0xc8622c: add             x6, x6, HEAP, lsl #32
    // 0xc86230: stur            x6, [fp, #-0x58]
    // 0xc86234: cmp             w6, NULL
    // 0xc86238: b.eq            #0xc86740
    // 0xc8623c: LoadField: r0 = r4->field_b
    //     0xc8623c: ldur            w0, [x4, #0xb]
    // 0xc86240: r5 = LoadInt32Instr(r0)
    //     0xc86240: sbfx            x5, x0, #1, #0x1f
    // 0xc86244: mov             x0, x5
    // 0xc86248: mov             x1, x2
    // 0xc8624c: stur            x5, [fp, #-0x50]
    // 0xc86250: cmp             x1, x0
    // 0xc86254: b.hs            #0xc86744
    // 0xc86258: LoadField: r0 = r4->field_f
    //     0xc86258: ldur            w0, [x4, #0xf]
    // 0xc8625c: DecompressPointer r0
    //     0xc8625c: add             x0, x0, HEAP, lsl #32
    // 0xc86260: stur            x0, [fp, #-0x48]
    // 0xc86264: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xc86264: add             x16, x0, x2, lsl #2
    //     0xc86268: ldur            w1, [x16, #0xf]
    // 0xc8626c: DecompressPointer r1
    //     0xc8626c: add             x1, x1, HEAP, lsl #32
    // 0xc86270: stur            x1, [fp, #-0x30]
    // 0xc86274: LoadField: d2 = r1->field_7
    //     0xc86274: ldur            d2, [x1, #7]
    // 0xc86278: fadd            d3, d1, d2
    // 0xc8627c: stur            d3, [fp, #-0xa0]
    // 0xc86280: r0 = Offset()
    //     0xc86280: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc86284: mov             x2, x0
    // 0xc86288: ldur            d0, [fp, #-0x98]
    // 0xc8628c: stur            x2, [fp, #-0x68]
    // 0xc86290: StoreField: r2->field_7 = d0
    //     0xc86290: stur            d0, [x2, #7]
    // 0xc86294: ldur            d1, [fp, #-0xa0]
    // 0xc86298: StoreField: r2->field_f = d1
    //     0xc86298: stur            d1, [x2, #0xf]
    // 0xc8629c: ldur            x3, [fp, #-0x20]
    // 0xc862a0: LoadField: r4 = r3->field_7b
    //     0xc862a0: ldur            w4, [x3, #0x7b]
    // 0xc862a4: DecompressPointer r4
    //     0xc862a4: add             x4, x4, HEAP, lsl #32
    // 0xc862a8: stur            x4, [fp, #-0x60]
    // 0xc862ac: LoadField: r0 = r3->field_4b
    //     0xc862ac: ldur            w0, [x3, #0x4b]
    // 0xc862b0: DecompressPointer r0
    //     0xc862b0: add             x0, x0, HEAP, lsl #32
    // 0xc862b4: cmp             w0, NULL
    // 0xc862b8: b.eq            #0xc86684
    // 0xc862bc: ldur            x5, [fp, #-0x38]
    // 0xc862c0: ldur            x7, [fp, #-0x48]
    // 0xc862c4: ldur            x6, [fp, #-0x58]
    // 0xc862c8: ldur            x8, [fp, #-0x30]
    // 0xc862cc: LoadField: d1 = r0->field_7
    //     0xc862cc: ldur            d1, [x0, #7]
    // 0xc862d0: stur            d1, [fp, #-0xa8]
    // 0xc862d4: add             x9, x5, #1
    // 0xc862d8: ldur            x0, [fp, #-0x50]
    // 0xc862dc: mov             x1, x9
    // 0xc862e0: cmp             x1, x0
    // 0xc862e4: b.hs            #0xc86748
    // 0xc862e8: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0xc862e8: add             x16, x7, x9, lsl #2
    //     0xc862ec: ldur            w0, [x16, #0xf]
    // 0xc862f0: DecompressPointer r0
    //     0xc862f0: add             x0, x0, HEAP, lsl #32
    // 0xc862f4: LoadField: d2 = r0->field_7
    //     0xc862f4: ldur            d2, [x0, #7]
    // 0xc862f8: LoadField: d3 = r8->field_7
    //     0xc862f8: ldur            d3, [x8, #7]
    // 0xc862fc: fsub            d4, d2, d3
    // 0xc86300: stur            d4, [fp, #-0xa0]
    // 0xc86304: r0 = Size()
    //     0xc86304: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc86308: ldur            d0, [fp, #-0xa8]
    // 0xc8630c: stur            x0, [fp, #-0x88]
    // 0xc86310: StoreField: r0->field_7 = d0
    //     0xc86310: stur            d0, [x0, #7]
    // 0xc86314: ldur            d0, [fp, #-0xa0]
    // 0xc86318: StoreField: r0->field_f = d0
    //     0xc86318: stur            d0, [x0, #0xf]
    // 0xc8631c: ldur            x1, [fp, #-0x60]
    // 0xc86320: LoadField: r2 = r1->field_7
    //     0xc86320: ldur            w2, [x1, #7]
    // 0xc86324: DecompressPointer r2
    //     0xc86324: add             x2, x2, HEAP, lsl #32
    // 0xc86328: stur            x2, [fp, #-0x80]
    // 0xc8632c: LoadField: r3 = r1->field_b
    //     0xc8632c: ldur            w3, [x1, #0xb]
    // 0xc86330: DecompressPointer r3
    //     0xc86330: add             x3, x3, HEAP, lsl #32
    // 0xc86334: stur            x3, [fp, #-0x78]
    // 0xc86338: LoadField: r4 = r1->field_f
    //     0xc86338: ldur            w4, [x1, #0xf]
    // 0xc8633c: DecompressPointer r4
    //     0xc8633c: add             x4, x4, HEAP, lsl #32
    // 0xc86340: stur            x4, [fp, #-0x70]
    // 0xc86344: LoadField: r5 = r1->field_13
    //     0xc86344: ldur            w5, [x1, #0x13]
    // 0xc86348: DecompressPointer r5
    //     0xc86348: add             x5, x5, HEAP, lsl #32
    // 0xc8634c: stur            x5, [fp, #-0x48]
    // 0xc86350: LoadField: r6 = r1->field_1b
    //     0xc86350: ldur            w6, [x1, #0x1b]
    // 0xc86354: DecompressPointer r6
    //     0xc86354: add             x6, x6, HEAP, lsl #32
    // 0xc86358: stur            x6, [fp, #-0x30]
    // 0xc8635c: r0 = ImageConfiguration()
    //     0xc8635c: bl              #0xb80208  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0xc86360: mov             x1, x0
    // 0xc86364: ldur            x0, [fp, #-0x80]
    // 0xc86368: StoreField: r1->field_7 = r0
    //     0xc86368: stur            w0, [x1, #7]
    // 0xc8636c: ldur            x0, [fp, #-0x78]
    // 0xc86370: StoreField: r1->field_b = r0
    //     0xc86370: stur            w0, [x1, #0xb]
    // 0xc86374: ldur            x0, [fp, #-0x70]
    // 0xc86378: StoreField: r1->field_f = r0
    //     0xc86378: stur            w0, [x1, #0xf]
    // 0xc8637c: ldur            x0, [fp, #-0x48]
    // 0xc86380: StoreField: r1->field_13 = r0
    //     0xc86380: stur            w0, [x1, #0x13]
    // 0xc86384: ldur            x0, [fp, #-0x88]
    // 0xc86388: ArrayStore: r1[0] = r0  ; List_4
    //     0xc86388: stur            w0, [x1, #0x17]
    // 0xc8638c: ldur            x0, [fp, #-0x30]
    // 0xc86390: StoreField: r1->field_1b = r0
    //     0xc86390: stur            w0, [x1, #0x1b]
    // 0xc86394: ldur            x0, [fp, #-0x58]
    // 0xc86398: r2 = LoadClassIdInstr(r0)
    //     0xc86398: ldur            x2, [x0, #-1]
    //     0xc8639c: ubfx            x2, x2, #0xc, #0x14
    // 0xc863a0: mov             x5, x1
    // 0xc863a4: mov             x1, x0
    // 0xc863a8: mov             x0, x2
    // 0xc863ac: ldur            x2, [fp, #-0x18]
    // 0xc863b0: ldur            x3, [fp, #-0x68]
    // 0xc863b4: r0 = GDT[cid_x0 + -0xa5b]()
    //     0xc863b4: sub             lr, x0, #0xa5b
    //     0xc863b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc863bc: blr             lr
    // 0xc863c0: ldur            x0, [fp, #-0x38]
    // 0xc863c4: add             x5, x0, #1
    // 0xc863c8: ldur            x2, [fp, #-0x40]
    // 0xc863cc: b               #0xc860f0
    // 0xc863d0: ldur            x0, [fp, #-0x28]
    // 0xc863d4: LoadField: d0 = r0->field_7
    //     0xc863d4: ldur            d0, [x0, #7]
    // 0xc863d8: stur            d0, [fp, #-0x98]
    // 0xc863dc: LoadField: d1 = r0->field_f
    //     0xc863dc: ldur            d1, [x0, #0xf]
    // 0xc863e0: stur            d1, [fp, #-0x90]
    // 0xc863e4: r2 = 0
    //     0xc863e4: movz            x2, #0
    // 0xc863e8: ldur            x1, [fp, #-0x20]
    // 0xc863ec: stur            x2, [fp, #-0x38]
    // 0xc863f0: CheckStackOverflow
    //     0xc863f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc863f4: cmp             SP, x16
    //     0xc863f8: b.ls            #0xc8674c
    // 0xc863fc: LoadField: r0 = r1->field_4f
    //     0xc863fc: ldur            w0, [x1, #0x4f]
    // 0xc86400: DecompressPointer r0
    //     0xc86400: add             x0, x0, HEAP, lsl #32
    // 0xc86404: r3 = LoadClassIdInstr(r0)
    //     0xc86404: ldur            x3, [x0, #-1]
    //     0xc86408: ubfx            x3, x3, #0xc, #0x14
    // 0xc8640c: str             x0, [SP]
    // 0xc86410: mov             x0, x3
    // 0xc86414: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc86414: movz            x17, #0x66a6
    //     0xc86418: movk            x17, #0x1, lsl #16
    //     0xc8641c: add             lr, x0, x17
    //     0xc86420: ldr             lr, [x21, lr, lsl #3]
    //     0xc86424: blr             lr
    // 0xc86428: r1 = LoadInt32Instr(r0)
    //     0xc86428: sbfx            x1, x0, #1, #0x1f
    // 0xc8642c: ldur            x2, [fp, #-0x38]
    // 0xc86430: cmp             x2, x1
    // 0xc86434: b.ge            #0xc86544
    // 0xc86438: ldur            x3, [fp, #-0x20]
    // 0xc8643c: LoadField: r4 = r3->field_4f
    //     0xc8643c: ldur            w4, [x3, #0x4f]
    // 0xc86440: DecompressPointer r4
    //     0xc86440: add             x4, x4, HEAP, lsl #32
    // 0xc86444: r0 = BoxInt64Instr(r2)
    //     0xc86444: sbfiz           x0, x2, #1, #0x1f
    //     0xc86448: cmp             x2, x0, asr #1
    //     0xc8644c: b.eq            #0xc86458
    //     0xc86450: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc86454: stur            x2, [x0, #7]
    // 0xc86458: r1 = LoadClassIdInstr(r4)
    //     0xc86458: ldur            x1, [x4, #-1]
    //     0xc8645c: ubfx            x1, x1, #0xc, #0x14
    // 0xc86460: stp             x0, x4, [SP]
    // 0xc86464: mov             x0, x1
    // 0xc86468: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc86468: movz            x17, #0xd7a2
    //     0xc8646c: movk            x17, #0x1, lsl #16
    //     0xc86470: add             lr, x0, x17
    //     0xc86474: ldr             lr, [x21, lr, lsl #3]
    //     0xc86478: blr             lr
    // 0xc8647c: mov             x3, x0
    // 0xc86480: stur            x3, [fp, #-0x18]
    // 0xc86484: cmp             w3, NULL
    // 0xc86488: b.eq            #0xc86530
    // 0xc8648c: ldur            d0, [fp, #-0x98]
    // 0xc86490: ldur            d1, [fp, #-0x90]
    // 0xc86494: LoadField: r4 = r3->field_7
    //     0xc86494: ldur            w4, [x3, #7]
    // 0xc86498: DecompressPointer r4
    //     0xc86498: add             x4, x4, HEAP, lsl #32
    // 0xc8649c: stur            x4, [fp, #-8]
    // 0xc864a0: cmp             w4, NULL
    // 0xc864a4: b.eq            #0xc86754
    // 0xc864a8: mov             x0, x4
    // 0xc864ac: r2 = Null
    //     0xc864ac: mov             x2, NULL
    // 0xc864b0: r1 = Null
    //     0xc864b0: mov             x1, NULL
    // 0xc864b4: r4 = LoadClassIdInstr(r0)
    //     0xc864b4: ldur            x4, [x0, #-1]
    //     0xc864b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc864bc: r17 = -6431
    //     0xc864bc: movn            x17, #0x191e
    // 0xc864c0: add             x4, x4, x17
    // 0xc864c4: cmp             x4, #0xb
    // 0xc864c8: b.ls            #0xc864e0
    // 0xc864cc: r8 = BoxParentData
    //     0xc864cc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc864d0: ldr             x8, [x8, #0x608]
    // 0xc864d4: r3 = Null
    //     0xc864d4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac1b8] Null
    //     0xc864d8: ldr             x3, [x3, #0x1b8]
    // 0xc864dc: r0 = DefaultTypeTest()
    //     0xc864dc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc864e0: ldur            x0, [fp, #-8]
    // 0xc864e4: LoadField: r1 = r0->field_7
    //     0xc864e4: ldur            w1, [x0, #7]
    // 0xc864e8: DecompressPointer r1
    //     0xc864e8: add             x1, x1, HEAP, lsl #32
    // 0xc864ec: LoadField: d0 = r1->field_7
    //     0xc864ec: ldur            d0, [x1, #7]
    // 0xc864f0: ldur            d1, [fp, #-0x98]
    // 0xc864f4: fadd            d2, d0, d1
    // 0xc864f8: stur            d2, [fp, #-0xa8]
    // 0xc864fc: LoadField: d0 = r1->field_f
    //     0xc864fc: ldur            d0, [x1, #0xf]
    // 0xc86500: ldur            d3, [fp, #-0x90]
    // 0xc86504: fadd            d4, d0, d3
    // 0xc86508: stur            d4, [fp, #-0xa0]
    // 0xc8650c: r0 = Offset()
    //     0xc8650c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc86510: ldur            d0, [fp, #-0xa8]
    // 0xc86514: StoreField: r0->field_7 = d0
    //     0xc86514: stur            d0, [x0, #7]
    // 0xc86518: ldur            d0, [fp, #-0xa0]
    // 0xc8651c: StoreField: r0->field_f = d0
    //     0xc8651c: stur            d0, [x0, #0xf]
    // 0xc86520: ldur            x1, [fp, #-0x10]
    // 0xc86524: ldur            x2, [fp, #-0x18]
    // 0xc86528: mov             x3, x0
    // 0xc8652c: r0 = paintChild()
    //     0xc8652c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc86530: ldur            x0, [fp, #-0x38]
    // 0xc86534: add             x2, x0, #1
    // 0xc86538: ldur            d0, [fp, #-0x98]
    // 0xc8653c: ldur            d1, [fp, #-0x90]
    // 0xc86540: b               #0xc863e8
    // 0xc86544: ldur            x0, [fp, #-0x20]
    // 0xc86548: LoadField: r1 = r0->field_6f
    //     0xc86548: ldur            w1, [x0, #0x6f]
    // 0xc8654c: DecompressPointer r1
    //     0xc8654c: add             x1, x1, HEAP, lsl #32
    // 0xc86550: cmp             w1, NULL
    // 0xc86554: b.eq            #0xc86674
    // 0xc86558: ldur            d0, [fp, #-0x98]
    // 0xc8655c: ldur            d1, [fp, #-0x90]
    // 0xc86560: LoadField: r2 = r0->field_9f
    //     0xc86560: ldur            w2, [x0, #0x9f]
    // 0xc86564: DecompressPointer r2
    //     0xc86564: add             x2, x2, HEAP, lsl #32
    // 0xc86568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8656c: cmp             w2, w16
    // 0xc86570: b.eq            #0xc86758
    // 0xc86574: stur            x2, [fp, #-0x18]
    // 0xc86578: LoadField: r3 = r0->field_97
    //     0xc86578: ldur            w3, [x0, #0x97]
    // 0xc8657c: DecompressPointer r3
    //     0xc8657c: add             x3, x3, HEAP, lsl #32
    // 0xc86580: mov             x1, x3
    // 0xc86584: stur            x3, [fp, #-8]
    // 0xc86588: r0 = last()
    //     0xc86588: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xc8658c: mov             x1, x0
    // 0xc86590: ldur            x0, [fp, #-0x18]
    // 0xc86594: LoadField: d0 = r0->field_7
    //     0xc86594: ldur            d0, [x0, #7]
    // 0xc86598: ldur            d1, [fp, #-0x98]
    // 0xc8659c: fadd            d2, d1, d0
    // 0xc865a0: stur            d2, [fp, #-0xa8]
    // 0xc865a4: LoadField: d0 = r1->field_7
    //     0xc865a4: ldur            d0, [x1, #7]
    // 0xc865a8: ldur            d3, [fp, #-0x90]
    // 0xc865ac: fadd            d4, d3, d0
    // 0xc865b0: stur            d4, [fp, #-0xa0]
    // 0xc865b4: r0 = Rect()
    //     0xc865b4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc865b8: ldur            d0, [fp, #-0x98]
    // 0xc865bc: stur            x0, [fp, #-0x18]
    // 0xc865c0: StoreField: r0->field_7 = d0
    //     0xc865c0: stur            d0, [x0, #7]
    // 0xc865c4: ldur            d0, [fp, #-0x90]
    // 0xc865c8: StoreField: r0->field_f = d0
    //     0xc865c8: stur            d0, [x0, #0xf]
    // 0xc865cc: ldur            d0, [fp, #-0xa8]
    // 0xc865d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc865d0: stur            d0, [x0, #0x17]
    // 0xc865d4: ldur            d0, [fp, #-0xa0]
    // 0xc865d8: StoreField: r0->field_1f = d0
    //     0xc865d8: stur            d0, [x0, #0x1f]
    // 0xc865dc: ldur            x1, [fp, #-8]
    // 0xc865e0: LoadField: r2 = r1->field_b
    //     0xc865e0: ldur            w2, [x1, #0xb]
    // 0xc865e4: r3 = LoadInt32Instr(r2)
    //     0xc865e4: sbfx            x3, x2, #1, #0x1f
    // 0xc865e8: sub             x2, x3, #1
    // 0xc865ec: mov             x3, x2
    // 0xc865f0: r2 = 1
    //     0xc865f0: movz            x2, #0x1
    // 0xc865f4: r0 = getRange()
    //     0xc865f4: bl              #0xbf7b8c  ; [dart:collection] ListBase::getRange
    // 0xc865f8: mov             x4, x0
    // 0xc865fc: ldur            x3, [fp, #-0x20]
    // 0xc86600: stur            x4, [fp, #-8]
    // 0xc86604: LoadField: r1 = r3->field_9b
    //     0xc86604: ldur            w1, [x3, #0x9b]
    // 0xc86608: DecompressPointer r1
    //     0xc86608: add             x1, x1, HEAP, lsl #32
    // 0xc8660c: cmp             w1, NULL
    // 0xc86610: b.eq            #0xc86764
    // 0xc86614: r0 = LoadClassIdInstr(r1)
    //     0xc86614: ldur            x0, [x1, #-1]
    //     0xc86618: ubfx            x0, x0, #0xc, #0x14
    // 0xc8661c: r2 = 1
    //     0xc8661c: movz            x2, #0x1
    // 0xc86620: r0 = GDT[cid_x0 + 0x177bc]()
    //     0xc86620: movz            x17, #0x77bc
    //     0xc86624: movk            x17, #0x1, lsl #16
    //     0xc86628: add             lr, x0, x17
    //     0xc8662c: ldr             lr, [x21, lr, lsl #3]
    //     0xc86630: blr             lr
    // 0xc86634: mov             x2, x0
    // 0xc86638: ldur            x0, [fp, #-0x20]
    // 0xc8663c: stur            x2, [fp, #-0x30]
    // 0xc86640: LoadField: r3 = r0->field_6f
    //     0xc86640: ldur            w3, [x0, #0x6f]
    // 0xc86644: DecompressPointer r3
    //     0xc86644: add             x3, x3, HEAP, lsl #32
    // 0xc86648: stur            x3, [fp, #-0x28]
    // 0xc8664c: cmp             w3, NULL
    // 0xc86650: b.eq            #0xc86768
    // 0xc86654: ldur            x1, [fp, #-0x10]
    // 0xc86658: r0 = canvas()
    //     0xc86658: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc8665c: ldur            x1, [fp, #-0x28]
    // 0xc86660: mov             x2, x0
    // 0xc86664: ldur            x3, [fp, #-0x18]
    // 0xc86668: ldur            x5, [fp, #-0x30]
    // 0xc8666c: ldur            x6, [fp, #-8]
    // 0xc86670: r0 = paint()
    //     0xc86670: bl              #0xc8676c  ; [package:flutter/src/rendering/table_border.dart] TableBorder::paint
    // 0xc86674: r0 = Null
    //     0xc86674: mov             x0, NULL
    // 0xc86678: LeaveFrame
    //     0xc86678: mov             SP, fp
    //     0xc8667c: ldp             fp, lr, [SP], #0x10
    // 0xc86680: ret
    //     0xc86680: ret             
    // 0xc86684: mov             x0, x3
    // 0xc86688: r1 = Null
    //     0xc86688: mov             x1, NULL
    // 0xc8668c: r2 = 8
    //     0xc8668c: movz            x2, #0x8
    // 0xc86690: r0 = AllocateArray()
    //     0xc86690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc86694: stur            x0, [fp, #-8]
    // 0xc86698: r16 = "RenderBox was not laid out: "
    //     0xc86698: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc8669c: StoreField: r0->field_f = r16
    //     0xc8669c: stur            w16, [x0, #0xf]
    // 0xc866a0: r16 = RenderTable
    //     0xc866a0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab430] Type: RenderTable
    //     0xc866a4: ldr             x16, [x16, #0x430]
    // 0xc866a8: StoreField: r0->field_13 = r16
    //     0xc866a8: stur            w16, [x0, #0x13]
    // 0xc866ac: r16 = "#"
    //     0xc866ac: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc866b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc866b0: stur            w16, [x0, #0x17]
    // 0xc866b4: ldur            x1, [fp, #-0x20]
    // 0xc866b8: r0 = shortHash()
    //     0xc866b8: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc866bc: ldur            x1, [fp, #-8]
    // 0xc866c0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc866c0: add             x25, x1, #0x1b
    //     0xc866c4: str             w0, [x25]
    //     0xc866c8: tbz             w0, #0, #0xc866e4
    //     0xc866cc: ldurb           w16, [x1, #-1]
    //     0xc866d0: ldurb           w17, [x0, #-1]
    //     0xc866d4: and             x16, x17, x16, lsr #2
    //     0xc866d8: tst             x16, HEAP, lsr #32
    //     0xc866dc: b.eq            #0xc866e4
    //     0xc866e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc866e4: ldur            x16, [fp, #-8]
    // 0xc866e8: str             x16, [SP]
    // 0xc866ec: r0 = _interpolate()
    //     0xc866ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc866f0: stur            x0, [fp, #-8]
    // 0xc866f4: r0 = StateError()
    //     0xc866f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc866f8: mov             x1, x0
    // 0xc866fc: ldur            x0, [fp, #-8]
    // 0xc86700: StoreField: r1->field_b = r0
    //     0xc86700: stur            w0, [x1, #0xb]
    // 0xc86704: mov             x0, x1
    // 0xc86708: r0 = Throw()
    //     0xc86708: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8670c: brk             #0
    // 0xc86710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86714: b               #0xc85fd0
    // 0xc86718: r9 = _tableWidth
    //     0xc86718: add             x9, PP, #0xac, lsl #12  ; [pp+0xac1c8] Field <RenderTable._tableWidth@720148626>: late (offset: 0xa0)
    //     0xc8671c: ldr             x9, [x9, #0x1c8]
    // 0xc86720: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc86720: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc86724: r0 = StackOverflowSharedWithFPURegs()
    //     0xc86724: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc86728: b               #0xc86110
    // 0xc8672c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8672c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc86730: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc86730: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc86734: r0 = RangeErrorSharedWithFPURegs()
    //     0xc86734: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc86738: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc86738: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8673c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc8673c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc86740: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc86740: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc86744: r0 = RangeErrorSharedWithFPURegs()
    //     0xc86744: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc86748: r0 = RangeErrorSharedWithFPURegs()
    //     0xc86748: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc8674c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8674c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc86750: b               #0xc863fc
    // 0xc86754: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc86754: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc86758: r9 = _tableWidth
    //     0xc86758: add             x9, PP, #0xac, lsl #12  ; [pp+0xac1c8] Field <RenderTable._tableWidth@720148626>: late (offset: 0xa0)
    //     0xc8675c: ldr             x9, [x9, #0x1c8]
    // 0xc86760: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc86760: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc86764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86764: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc86768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0xcb1dc8, size: 0x1244
    // 0xcb1dc8: EnterFrame
    //     0xcb1dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1dcc: mov             fp, SP
    // 0xcb1dd0: AllocStack(0x130)
    //     0xcb1dd0: sub             SP, SP, #0x130
    // 0xcb1dd4: SetupParameters(RenderTable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xcb1dd4: mov             x0, x1
    //     0xcb1dd8: stur            x1, [fp, #-8]
    //     0xcb1ddc: mov             x1, x2
    //     0xcb1de0: stur            x2, [fp, #-0x10]
    //     0xcb1de4: mov             x2, x3
    //     0xcb1de8: stur            x3, [fp, #-0x18]
    //     0xcb1dec: stur            x5, [fp, #-0x20]
    // 0xcb1df0: CheckStackOverflow
    //     0xcb1df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1df4: cmp             SP, x16
    //     0xcb1df8: b.ls            #0xcb2f8c
    // 0xcb1dfc: r1 = 1
    //     0xcb1dfc: movz            x1, #0x1
    // 0xcb1e00: r0 = AllocateContext()
    //     0xcb1e00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcb1e04: mov             x3, x0
    // 0xcb1e08: ldur            x0, [fp, #-8]
    // 0xcb1e0c: stur            x3, [fp, #-0x28]
    // 0xcb1e10: StoreField: r3->field_f = r0
    //     0xcb1e10: stur            w0, [x3, #0xf]
    // 0xcb1e14: r1 = <SemanticsNode>
    //     0xcb1e14: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcb1e18: r2 = 0
    //     0xcb1e18: movz            x2, #0
    // 0xcb1e1c: r0 = _GrowableList()
    //     0xcb1e1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb1e20: mov             x3, x0
    // 0xcb1e24: ldur            x0, [fp, #-8]
    // 0xcb1e28: stur            x3, [fp, #-0x30]
    // 0xcb1e2c: LoadField: r2 = r0->field_5b
    //     0xcb1e2c: ldur            x2, [x0, #0x5b]
    // 0xcb1e30: r1 = <List<List<SemanticsNode>>>
    //     0xcb1e30: add             x1, PP, #0xac, lsl #12  ; [pp+0xac270] TypeArguments: <List<List<SemanticsNode>>>
    //     0xcb1e34: ldr             x1, [x1, #0x270]
    // 0xcb1e38: r0 = _GrowableList()
    //     0xcb1e38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb1e3c: LoadField: r1 = r0->field_b
    //     0xcb1e3c: ldur            w1, [x0, #0xb]
    // 0xcb1e40: r3 = LoadInt32Instr(r1)
    //     0xcb1e40: sbfx            x3, x1, #1, #0x1f
    // 0xcb1e44: stur            x3, [fp, #-0x48]
    // 0xcb1e48: LoadField: r4 = r0->field_f
    //     0xcb1e48: ldur            w4, [x0, #0xf]
    // 0xcb1e4c: DecompressPointer r4
    //     0xcb1e4c: add             x4, x4, HEAP, lsl #32
    // 0xcb1e50: stur            x4, [fp, #-0x40]
    // 0xcb1e54: r5 = 0
    //     0xcb1e54: movz            x5, #0
    // 0xcb1e58: ldur            x0, [fp, #-0x28]
    // 0xcb1e5c: stur            x5, [fp, #-0x38]
    // 0xcb1e60: CheckStackOverflow
    //     0xcb1e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1e64: cmp             SP, x16
    //     0xcb1e68: b.ls            #0xcb2f94
    // 0xcb1e6c: cmp             x5, x3
    // 0xcb1e70: b.ge            #0xcb1f70
    // 0xcb1e74: LoadField: r1 = r0->field_f
    //     0xcb1e74: ldur            w1, [x0, #0xf]
    // 0xcb1e78: DecompressPointer r1
    //     0xcb1e78: add             x1, x1, HEAP, lsl #32
    // 0xcb1e7c: LoadField: r2 = r1->field_53
    //     0xcb1e7c: ldur            x2, [x1, #0x53]
    // 0xcb1e80: r1 = <List<SemanticsNode>>
    //     0xcb1e80: add             x1, PP, #0xac, lsl #12  ; [pp+0xac278] TypeArguments: <List<SemanticsNode>>
    //     0xcb1e84: ldr             x1, [x1, #0x278]
    // 0xcb1e88: r0 = _GrowableList()
    //     0xcb1e88: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb1e8c: stur            x0, [fp, #-0x58]
    // 0xcb1e90: r3 = 0
    //     0xcb1e90: movz            x3, #0
    // 0xcb1e94: stur            x3, [fp, #-0x50]
    // 0xcb1e98: CheckStackOverflow
    //     0xcb1e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1e9c: cmp             SP, x16
    //     0xcb1ea0: b.ls            #0xcb2f9c
    // 0xcb1ea4: LoadField: r1 = r0->field_b
    //     0xcb1ea4: ldur            w1, [x0, #0xb]
    // 0xcb1ea8: r2 = LoadInt32Instr(r1)
    //     0xcb1ea8: sbfx            x2, x1, #1, #0x1f
    // 0xcb1eac: cmp             x3, x2
    // 0xcb1eb0: b.ge            #0xcb1f28
    // 0xcb1eb4: r1 = <SemanticsNode>
    //     0xcb1eb4: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcb1eb8: r2 = 0
    //     0xcb1eb8: movz            x2, #0
    // 0xcb1ebc: r0 = _GrowableList()
    //     0xcb1ebc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb1ec0: mov             x3, x0
    // 0xcb1ec4: ldur            x2, [fp, #-0x58]
    // 0xcb1ec8: LoadField: r0 = r2->field_b
    //     0xcb1ec8: ldur            w0, [x2, #0xb]
    // 0xcb1ecc: r1 = LoadInt32Instr(r0)
    //     0xcb1ecc: sbfx            x1, x0, #1, #0x1f
    // 0xcb1ed0: mov             x0, x1
    // 0xcb1ed4: ldur            x1, [fp, #-0x50]
    // 0xcb1ed8: cmp             x1, x0
    // 0xcb1edc: b.hs            #0xcb2fa4
    // 0xcb1ee0: LoadField: r1 = r2->field_f
    //     0xcb1ee0: ldur            w1, [x2, #0xf]
    // 0xcb1ee4: DecompressPointer r1
    //     0xcb1ee4: add             x1, x1, HEAP, lsl #32
    // 0xcb1ee8: mov             x0, x3
    // 0xcb1eec: ldur            x3, [fp, #-0x50]
    // 0xcb1ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb1ef0: add             x25, x1, x3, lsl #2
    //     0xcb1ef4: add             x25, x25, #0xf
    //     0xcb1ef8: str             w0, [x25]
    //     0xcb1efc: tbz             w0, #0, #0xcb1f18
    //     0xcb1f00: ldurb           w16, [x1, #-1]
    //     0xcb1f04: ldurb           w17, [x0, #-1]
    //     0xcb1f08: and             x16, x17, x16, lsr #2
    //     0xcb1f0c: tst             x16, HEAP, lsr #32
    //     0xcb1f10: b.eq            #0xcb1f18
    //     0xcb1f14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb1f18: add             x0, x3, #1
    // 0xcb1f1c: mov             x3, x0
    // 0xcb1f20: mov             x0, x2
    // 0xcb1f24: b               #0xcb1e94
    // 0xcb1f28: ldur            x3, [fp, #-0x38]
    // 0xcb1f2c: mov             x2, x0
    // 0xcb1f30: ldur            x1, [fp, #-0x40]
    // 0xcb1f34: mov             x0, x2
    // 0xcb1f38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb1f38: add             x25, x1, x3, lsl #2
    //     0xcb1f3c: add             x25, x25, #0xf
    //     0xcb1f40: str             w0, [x25]
    //     0xcb1f44: tbz             w0, #0, #0xcb1f60
    //     0xcb1f48: ldurb           w16, [x1, #-1]
    //     0xcb1f4c: ldurb           w17, [x0, #-1]
    //     0xcb1f50: and             x16, x17, x16, lsr #2
    //     0xcb1f54: tst             x16, HEAP, lsr #32
    //     0xcb1f58: b.eq            #0xcb1f60
    //     0xcb1f5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb1f60: add             x5, x3, #1
    // 0xcb1f64: ldur            x4, [fp, #-0x40]
    // 0xcb1f68: ldur            x3, [fp, #-0x48]
    // 0xcb1f6c: b               #0xcb1e58
    // 0xcb1f70: ldur            x3, [fp, #-8]
    // 0xcb1f74: ldur            x4, [fp, #-0x20]
    // 0xcb1f78: LoadField: r0 = r4->field_b
    //     0xcb1f78: ldur            w0, [x4, #0xb]
    // 0xcb1f7c: r5 = LoadInt32Instr(r0)
    //     0xcb1f7c: sbfx            x5, x0, #1, #0x1f
    // 0xcb1f80: stur            x5, [fp, #-0x50]
    // 0xcb1f84: LoadField: r6 = r3->field_87
    //     0xcb1f84: ldur            w6, [x3, #0x87]
    // 0xcb1f88: DecompressPointer r6
    //     0xcb1f88: add             x6, x6, HEAP, lsl #32
    // 0xcb1f8c: stur            x6, [fp, #-0x60]
    // 0xcb1f90: r0 = 0
    //     0xcb1f90: movz            x0, #0
    // 0xcb1f94: ldur            x8, [fp, #-0x28]
    // 0xcb1f98: ldur            x7, [fp, #-0x40]
    // 0xcb1f9c: CheckStackOverflow
    //     0xcb1f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1fa0: cmp             SP, x16
    //     0xcb1fa4: b.ls            #0xcb2fa8
    // 0xcb1fa8: LoadField: r1 = r4->field_b
    //     0xcb1fa8: ldur            w1, [x4, #0xb]
    // 0xcb1fac: r2 = LoadInt32Instr(r1)
    //     0xcb1fac: sbfx            x2, x1, #1, #0x1f
    // 0xcb1fb0: cmp             x5, x2
    // 0xcb1fb4: b.ne            #0xcb2f6c
    // 0xcb1fb8: cmp             x0, x2
    // 0xcb1fbc: b.ge            #0xcb2358
    // 0xcb1fc0: LoadField: r1 = r4->field_f
    //     0xcb1fc0: ldur            w1, [x4, #0xf]
    // 0xcb1fc4: DecompressPointer r1
    //     0xcb1fc4: add             x1, x1, HEAP, lsl #32
    // 0xcb1fc8: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xcb1fc8: add             x16, x1, x0, lsl #2
    //     0xcb1fcc: ldur            w9, [x16, #0xf]
    // 0xcb1fd0: DecompressPointer r9
    //     0xcb1fd0: add             x9, x9, HEAP, lsl #32
    // 0xcb1fd4: stur            x9, [fp, #-0x58]
    // 0xcb1fd8: add             x10, x0, #1
    // 0xcb1fdc: stur            x10, [fp, #-0x38]
    // 0xcb1fe0: LoadField: r2 = r9->field_b
    //     0xcb1fe0: ldur            x2, [x9, #0xb]
    // 0xcb1fe4: r0 = BoxInt64Instr(r2)
    //     0xcb1fe4: sbfiz           x0, x2, #1, #0x1f
    //     0xcb1fe8: cmp             x2, x0, asr #1
    //     0xcb1fec: b.eq            #0xcb1ff8
    //     0xcb1ff0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb1ff4: stur            x2, [x0, #7]
    // 0xcb1ff8: mov             x1, x6
    // 0xcb1ffc: mov             x2, x0
    // 0xcb2000: r0 = containsKey()
    //     0xcb2000: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xcb2004: tbnz            w0, #4, #0xcb20fc
    // 0xcb2008: ldur            x3, [fp, #-0x60]
    // 0xcb200c: ldur            x4, [fp, #-0x58]
    // 0xcb2010: LoadField: r2 = r4->field_b
    //     0xcb2010: ldur            x2, [x4, #0xb]
    // 0xcb2014: r0 = BoxInt64Instr(r2)
    //     0xcb2014: sbfiz           x0, x2, #1, #0x1f
    //     0xcb2018: cmp             x2, x0, asr #1
    //     0xcb201c: b.eq            #0xcb2028
    //     0xcb2020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb2024: stur            x2, [x0, #7]
    // 0xcb2028: mov             x1, x3
    // 0xcb202c: mov             x2, x0
    // 0xcb2030: r0 = _getValueOrData()
    //     0xcb2030: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcb2034: ldur            x2, [fp, #-0x60]
    // 0xcb2038: LoadField: r1 = r2->field_f
    //     0xcb2038: ldur            w1, [x2, #0xf]
    // 0xcb203c: DecompressPointer r1
    //     0xcb203c: add             x1, x1, HEAP, lsl #32
    // 0xcb2040: cmp             w1, w0
    // 0xcb2044: b.ne            #0xcb204c
    // 0xcb2048: r0 = Null
    //     0xcb2048: mov             x0, NULL
    // 0xcb204c: ldur            x3, [fp, #-8]
    // 0xcb2050: cmp             w0, NULL
    // 0xcb2054: b.eq            #0xcb2fb0
    // 0xcb2058: LoadField: r4 = r0->field_7
    //     0xcb2058: ldur            x4, [x0, #7]
    // 0xcb205c: LoadField: r5 = r0->field_f
    //     0xcb205c: ldur            x5, [x0, #0xf]
    // 0xcb2060: LoadField: r0 = r3->field_5b
    //     0xcb2060: ldur            x0, [x3, #0x5b]
    // 0xcb2064: cmp             x4, x0
    // 0xcb2068: b.ge            #0xcb2340
    // 0xcb206c: LoadField: r0 = r3->field_53
    //     0xcb206c: ldur            x0, [x3, #0x53]
    // 0xcb2070: cmp             x5, x0
    // 0xcb2074: b.ge            #0xcb2340
    // 0xcb2078: ldur            x6, [fp, #-0x40]
    // 0xcb207c: ldur            x0, [fp, #-0x48]
    // 0xcb2080: mov             x1, x4
    // 0xcb2084: cmp             x1, x0
    // 0xcb2088: b.hs            #0xcb2fb4
    // 0xcb208c: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0xcb208c: add             x16, x6, x4, lsl #2
    //     0xcb2090: ldur            w7, [x16, #0xf]
    // 0xcb2094: DecompressPointer r7
    //     0xcb2094: add             x7, x7, HEAP, lsl #32
    // 0xcb2098: r0 = BoxInt64Instr(r5)
    //     0xcb2098: sbfiz           x0, x5, #1, #0x1f
    //     0xcb209c: cmp             x5, x0, asr #1
    //     0xcb20a0: b.eq            #0xcb20ac
    //     0xcb20a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb20a8: stur            x5, [x0, #7]
    // 0xcb20ac: r1 = LoadClassIdInstr(r7)
    //     0xcb20ac: ldur            x1, [x7, #-1]
    //     0xcb20b0: ubfx            x1, x1, #0xc, #0x14
    // 0xcb20b4: stp             x0, x7, [SP]
    // 0xcb20b8: mov             x0, x1
    // 0xcb20bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcb20bc: movz            x17, #0xd7a2
    //     0xcb20c0: movk            x17, #0x1, lsl #16
    //     0xcb20c4: add             lr, x0, x17
    //     0xcb20c8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb20cc: blr             lr
    // 0xcb20d0: r1 = LoadClassIdInstr(r0)
    //     0xcb20d0: ldur            x1, [x0, #-1]
    //     0xcb20d4: ubfx            x1, x1, #0xc, #0x14
    // 0xcb20d8: ldur            x16, [fp, #-0x58]
    // 0xcb20dc: stp             x16, x0, [SP]
    // 0xcb20e0: mov             x0, x1
    // 0xcb20e4: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xcb20e4: movz            x17, #0x6a33
    //     0xcb20e8: movk            x17, #0x1, lsl #16
    //     0xcb20ec: add             lr, x0, x17
    //     0xcb20f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb20f4: blr             lr
    // 0xcb20f8: b               #0xcb2340
    // 0xcb20fc: ldur            x0, [fp, #-0x58]
    // 0xcb2100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb2100: ldur            w1, [x0, #0x17]
    // 0xcb2104: DecompressPointer r1
    //     0xcb2104: add             x1, x1, HEAP, lsl #32
    // 0xcb2108: cmp             w1, NULL
    // 0xcb210c: b.eq            #0xcb2118
    // 0xcb2110: r0 = getAsTranslation()
    //     0xcb2110: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xcb2114: b               #0xcb211c
    // 0xcb2118: r0 = Null
    //     0xcb2118: mov             x0, NULL
    // 0xcb211c: cmp             w0, NULL
    // 0xcb2120: b.ne            #0xcb212c
    // 0xcb2124: r2 = Instance_Offset
    //     0xcb2124: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcb2128: b               #0xcb2130
    // 0xcb212c: mov             x2, x0
    // 0xcb2130: ldur            x3, [fp, #-0x28]
    // 0xcb2134: ldur            x0, [fp, #-0x58]
    // 0xcb2138: LoadField: r1 = r0->field_1f
    //     0xcb2138: ldur            w1, [x0, #0x1f]
    // 0xcb213c: DecompressPointer r1
    //     0xcb213c: add             x1, x1, HEAP, lsl #32
    // 0xcb2140: r0 = shift()
    //     0xcb2140: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xcb2144: LoadField: d0 = r0->field_f
    //     0xcb2144: ldur            d0, [x0, #0xf]
    // 0xcb2148: ldur            x1, [fp, #-0x28]
    // 0xcb214c: LoadField: r2 = r1->field_f
    //     0xcb214c: ldur            w2, [x1, #0xf]
    // 0xcb2150: DecompressPointer r2
    //     0xcb2150: add             x2, x2, HEAP, lsl #32
    // 0xcb2154: LoadField: r3 = r2->field_97
    //     0xcb2154: ldur            w3, [x2, #0x97]
    // 0xcb2158: DecompressPointer r3
    //     0xcb2158: add             x3, x3, HEAP, lsl #32
    // 0xcb215c: LoadField: r4 = r3->field_b
    //     0xcb215c: ldur            w4, [x3, #0xb]
    // 0xcb2160: r5 = LoadInt32Instr(r4)
    //     0xcb2160: sbfx            x5, x4, #1, #0x1f
    // 0xcb2164: sub             x4, x5, #1
    // 0xcb2168: LoadField: r5 = r3->field_f
    //     0xcb2168: ldur            w5, [x3, #0xf]
    // 0xcb216c: DecompressPointer r5
    //     0xcb216c: add             x5, x5, HEAP, lsl #32
    // 0xcb2170: mov             x3, x4
    // 0xcb2174: CheckStackOverflow
    //     0xcb2174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2178: cmp             SP, x16
    //     0xcb217c: b.ls            #0xcb2fb8
    // 0xcb2180: tbnz            x3, #0x3f, #0xcb21a8
    // 0xcb2184: ArrayLoad: r4 = r5[r3]  ; Unknown_4
    //     0xcb2184: add             x16, x5, x3, lsl #2
    //     0xcb2188: ldur            w4, [x16, #0xf]
    // 0xcb218c: DecompressPointer r4
    //     0xcb218c: add             x4, x4, HEAP, lsl #32
    // 0xcb2190: LoadField: d1 = r4->field_7
    //     0xcb2190: ldur            d1, [x4, #7]
    // 0xcb2194: fcmp            d0, d1
    // 0xcb2198: b.ge            #0xcb21ac
    // 0xcb219c: sub             x4, x3, #1
    // 0xcb21a0: mov             x3, x4
    // 0xcb21a4: b               #0xcb2174
    // 0xcb21a8: r3 = -1
    //     0xcb21a8: movn            x3, #0
    // 0xcb21ac: stur            x3, [fp, #-0x68]
    // 0xcb21b0: LoadField: d0 = r0->field_7
    //     0xcb21b0: ldur            d0, [x0, #7]
    // 0xcb21b4: stur            d0, [fp, #-0xd8]
    // 0xcb21b8: LoadField: r0 = r2->field_9b
    //     0xcb21b8: ldur            w0, [x2, #0x9b]
    // 0xcb21bc: DecompressPointer r0
    //     0xcb21bc: add             x0, x0, HEAP, lsl #32
    // 0xcb21c0: cmp             w0, NULL
    // 0xcb21c4: b.ne            #0xcb21d4
    // 0xcb21c8: mov             x2, x3
    // 0xcb21cc: r3 = -1
    //     0xcb21cc: movn            x3, #0
    // 0xcb21d0: b               #0xcb2298
    // 0xcb21d4: r2 = LoadClassIdInstr(r0)
    //     0xcb21d4: ldur            x2, [x0, #-1]
    //     0xcb21d8: ubfx            x2, x2, #0xc, #0x14
    // 0xcb21dc: str             x0, [SP]
    // 0xcb21e0: mov             x0, x2
    // 0xcb21e4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xcb21e4: movz            x17, #0x66a6
    //     0xcb21e8: movk            x17, #0x1, lsl #16
    //     0xcb21ec: add             lr, x0, x17
    //     0xcb21f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb21f4: blr             lr
    // 0xcb21f8: r1 = LoadInt32Instr(r0)
    //     0xcb21f8: sbfx            x1, x0, #1, #0x1f
    //     0xcb21fc: tbz             w0, #0, #0xcb2204
    //     0xcb2200: ldur            x1, [x0, #7]
    // 0xcb2204: sub             x0, x1, #1
    // 0xcb2208: mov             x4, x0
    // 0xcb220c: ldur            d0, [fp, #-0xd8]
    // 0xcb2210: ldur            x3, [fp, #-0x28]
    // 0xcb2214: stur            x4, [fp, #-0x70]
    // 0xcb2218: CheckStackOverflow
    //     0xcb2218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb221c: cmp             SP, x16
    //     0xcb2220: b.ls            #0xcb2fc0
    // 0xcb2224: tbnz            x4, #0x3f, #0xcb2290
    // 0xcb2228: LoadField: r0 = r3->field_f
    //     0xcb2228: ldur            w0, [x3, #0xf]
    // 0xcb222c: DecompressPointer r0
    //     0xcb222c: add             x0, x0, HEAP, lsl #32
    // 0xcb2230: LoadField: r1 = r0->field_9b
    //     0xcb2230: ldur            w1, [x0, #0x9b]
    // 0xcb2234: DecompressPointer r1
    //     0xcb2234: add             x1, x1, HEAP, lsl #32
    // 0xcb2238: cmp             w1, NULL
    // 0xcb223c: b.eq            #0xcb2fc8
    // 0xcb2240: r0 = LoadClassIdInstr(r1)
    //     0xcb2240: ldur            x0, [x1, #-1]
    //     0xcb2244: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2248: mov             x2, x4
    // 0xcb224c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb224c: movz            x17, #0x79e3
    //     0xcb2250: movk            x17, #0x1, lsl #16
    //     0xcb2254: add             lr, x0, x17
    //     0xcb2258: ldr             lr, [x21, lr, lsl #3]
    //     0xcb225c: blr             lr
    // 0xcb2260: LoadField: d0 = r0->field_7
    //     0xcb2260: ldur            d0, [x0, #7]
    // 0xcb2264: ldur            d1, [fp, #-0xd8]
    // 0xcb2268: fcmp            d1, d0
    // 0xcb226c: b.ge            #0xcb2280
    // 0xcb2270: ldur            x0, [fp, #-0x70]
    // 0xcb2274: sub             x4, x0, #1
    // 0xcb2278: mov             v0.16b, v1.16b
    // 0xcb227c: b               #0xcb2210
    // 0xcb2280: ldur            x0, [fp, #-0x70]
    // 0xcb2284: mov             x3, x0
    // 0xcb2288: ldur            x2, [fp, #-0x68]
    // 0xcb228c: b               #0xcb2298
    // 0xcb2290: ldur            x2, [fp, #-0x68]
    // 0xcb2294: r3 = -1
    //     0xcb2294: movn            x3, #0
    // 0xcb2298: cmn             x2, #1
    // 0xcb229c: b.eq            #0xcb2340
    // 0xcb22a0: r0 = BoxInt64Instr(r3)
    //     0xcb22a0: sbfiz           x0, x3, #1, #0x1f
    //     0xcb22a4: cmp             x3, x0, asr #1
    //     0xcb22a8: b.eq            #0xcb22b4
    //     0xcb22ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb22b0: stur            x3, [x0, #7]
    // 0xcb22b4: mov             x4, x0
    // 0xcb22b8: r0 = BoxInt64Instr(r3)
    //     0xcb22b8: sbfiz           x0, x3, #1, #0x1f
    //     0xcb22bc: cmp             x3, x0, asr #1
    //     0xcb22c0: b.eq            #0xcb22cc
    //     0xcb22c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb22c8: stur            x3, [x0, #7]
    // 0xcb22cc: cmn             w0, #2
    // 0xcb22d0: b.eq            #0xcb2340
    // 0xcb22d4: ldur            x3, [fp, #-0x40]
    // 0xcb22d8: ldur            x0, [fp, #-0x48]
    // 0xcb22dc: mov             x1, x2
    // 0xcb22e0: cmp             x1, x0
    // 0xcb22e4: b.hs            #0xcb2fcc
    // 0xcb22e8: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xcb22e8: add             x16, x3, x2, lsl #2
    //     0xcb22ec: ldur            w0, [x16, #0xf]
    // 0xcb22f0: DecompressPointer r0
    //     0xcb22f0: add             x0, x0, HEAP, lsl #32
    // 0xcb22f4: r1 = LoadClassIdInstr(r0)
    //     0xcb22f4: ldur            x1, [x0, #-1]
    //     0xcb22f8: ubfx            x1, x1, #0xc, #0x14
    // 0xcb22fc: stp             x4, x0, [SP]
    // 0xcb2300: mov             x0, x1
    // 0xcb2304: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcb2304: movz            x17, #0xd7a2
    //     0xcb2308: movk            x17, #0x1, lsl #16
    //     0xcb230c: add             lr, x0, x17
    //     0xcb2310: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2314: blr             lr
    // 0xcb2318: r1 = LoadClassIdInstr(r0)
    //     0xcb2318: ldur            x1, [x0, #-1]
    //     0xcb231c: ubfx            x1, x1, #0xc, #0x14
    // 0xcb2320: ldur            x16, [fp, #-0x58]
    // 0xcb2324: stp             x16, x0, [SP]
    // 0xcb2328: mov             x0, x1
    // 0xcb232c: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xcb232c: movz            x17, #0x6a33
    //     0xcb2330: movk            x17, #0x1, lsl #16
    //     0xcb2334: add             lr, x0, x17
    //     0xcb2338: ldr             lr, [x21, lr, lsl #3]
    //     0xcb233c: blr             lr
    // 0xcb2340: ldur            x0, [fp, #-0x38]
    // 0xcb2344: ldur            x3, [fp, #-8]
    // 0xcb2348: ldur            x4, [fp, #-0x20]
    // 0xcb234c: ldur            x6, [fp, #-0x60]
    // 0xcb2350: ldur            x5, [fp, #-0x50]
    // 0xcb2354: b               #0xcb1f94
    // 0xcb2358: mov             x1, x3
    // 0xcb235c: LoadField: r0 = r1->field_8b
    //     0xcb235c: ldur            w0, [x1, #0x8b]
    // 0xcb2360: DecompressPointer r0
    //     0xcb2360: add             x0, x0, HEAP, lsl #32
    // 0xcb2364: stur            x0, [fp, #-0x80]
    // 0xcb2368: LoadField: r2 = r1->field_8f
    //     0xcb2368: ldur            w2, [x1, #0x8f]
    // 0xcb236c: DecompressPointer r2
    //     0xcb236c: add             x2, x2, HEAP, lsl #32
    // 0xcb2370: stur            x2, [fp, #-0x78]
    // 0xcb2374: LoadField: r3 = r1->field_97
    //     0xcb2374: ldur            w3, [x1, #0x97]
    // 0xcb2378: DecompressPointer r3
    //     0xcb2378: add             x3, x3, HEAP, lsl #32
    // 0xcb237c: stur            x3, [fp, #-0x58]
    // 0xcb2380: ldur            x6, [fp, #-0x30]
    // 0xcb2384: r7 = 0
    //     0xcb2384: movz            x7, #0
    // 0xcb2388: ldur            x5, [fp, #-0x28]
    // 0xcb238c: ldur            x4, [fp, #-0x40]
    // 0xcb2390: stur            x7, [fp, #-0x38]
    // 0xcb2394: CheckStackOverflow
    //     0xcb2394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2398: cmp             SP, x16
    //     0xcb239c: b.ls            #0xcb2fd0
    // 0xcb23a0: LoadField: r8 = r1->field_5b
    //     0xcb23a0: ldur            x8, [x1, #0x5b]
    // 0xcb23a4: cmp             x7, x8
    // 0xcb23a8: b.ge            #0xcb2f44
    // 0xcb23ac: r1 = 1
    //     0xcb23ac: movz            x1, #0x1
    // 0xcb23b0: r0 = AllocateContext()
    //     0xcb23b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcb23b4: mov             x3, x0
    // 0xcb23b8: ldur            x0, [fp, #-0x28]
    // 0xcb23bc: stur            x3, [fp, #-0x88]
    // 0xcb23c0: StoreField: r3->field_b = r0
    //     0xcb23c0: stur            w0, [x3, #0xb]
    // 0xcb23c4: ldur            x1, [fp, #-8]
    // 0xcb23c8: ldur            x2, [fp, #-0x38]
    // 0xcb23cc: r0 = getRowBox()
    //     0xcb23cc: bl              #0xcb3038  ; [package:flutter/src/rendering/table.dart] RenderTable::getRowBox
    // 0xcb23d0: mov             x4, x0
    // 0xcb23d4: ldur            x3, [fp, #-0x88]
    // 0xcb23d8: stur            x4, [fp, #-0x98]
    // 0xcb23dc: StoreField: r3->field_f = r0
    //     0xcb23dc: stur            w0, [x3, #0xf]
    //     0xcb23e0: ldurb           w16, [x3, #-1]
    //     0xcb23e4: ldurb           w17, [x0, #-1]
    //     0xcb23e8: and             x16, x17, x16, lsr #2
    //     0xcb23ec: tst             x16, HEAP, lsr #32
    //     0xcb23f0: b.eq            #0xcb23f8
    //     0xcb23f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcb23f8: LoadField: d0 = r4->field_1f
    //     0xcb23f8: ldur            d0, [x4, #0x1f]
    // 0xcb23fc: LoadField: d1 = r4->field_f
    //     0xcb23fc: ldur            d1, [x4, #0xf]
    // 0xcb2400: stur            d1, [fp, #-0xe0]
    // 0xcb2404: fsub            d2, d0, d1
    // 0xcb2408: stur            d2, [fp, #-0xd8]
    // 0xcb240c: d0 = 0.000000
    //     0xcb240c: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2410: fcmp            d2, d0
    // 0xcb2414: b.ne            #0xcb2420
    // 0xcb2418: ldur            x2, [fp, #-0x30]
    // 0xcb241c: b               #0xcb2f24
    // 0xcb2420: ldur            x6, [fp, #-0x38]
    // 0xcb2424: ldur            x5, [fp, #-0x80]
    // 0xcb2428: r0 = BoxInt64Instr(r6)
    //     0xcb2428: sbfiz           x0, x6, #1, #0x1f
    //     0xcb242c: cmp             x6, x0, asr #1
    //     0xcb2430: b.eq            #0xcb243c
    //     0xcb2434: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xcb2438: stur            x6, [x0, #7]
    // 0xcb243c: mov             x1, x5
    // 0xcb2440: mov             x2, x0
    // 0xcb2444: stur            x0, [fp, #-0x90]
    // 0xcb2448: r0 = _getValueOrData()
    //     0xcb2448: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcb244c: ldur            x1, [fp, #-0x80]
    // 0xcb2450: LoadField: r2 = r1->field_f
    //     0xcb2450: ldur            w2, [x1, #0xf]
    // 0xcb2454: DecompressPointer r2
    //     0xcb2454: add             x2, x2, HEAP, lsl #32
    // 0xcb2458: cmp             w2, w0
    // 0xcb245c: b.ne            #0xcb2464
    // 0xcb2460: r0 = Null
    //     0xcb2460: mov             x0, NULL
    // 0xcb2464: cmp             w0, NULL
    // 0xcb2468: b.ne            #0xcb24ac
    // 0xcb246c: r0 = SemanticsNode()
    //     0xcb246c: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xcb2470: ldur            x2, [fp, #-0x88]
    // 0xcb2474: r1 = Function '<anonymous closure>':.
    //     0xcb2474: add             x1, PP, #0xac, lsl #12  ; [pp+0xac280] AnonymousClosure: (0xcb3168), in [package:flutter/src/rendering/table.dart] RenderTable::assembleSemanticsNode (0xcb1dc8)
    //     0xcb2478: ldr             x1, [x1, #0x280]
    // 0xcb247c: stur            x0, [fp, #-0x88]
    // 0xcb2480: r0 = AllocateClosure()
    //     0xcb2480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb2484: str             x0, [SP]
    // 0xcb2488: ldur            x1, [fp, #-0x88]
    // 0xcb248c: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0xcb248c: ldr             x4, [PP, #0x23a0]  ; [pp+0x23a0] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0xcb2490: r0 = SemanticsNode()
    //     0xcb2490: bl              #0xb6c580  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0xcb2494: ldur            x1, [fp, #-0x80]
    // 0xcb2498: ldur            x2, [fp, #-0x90]
    // 0xcb249c: ldur            x3, [fp, #-0x88]
    // 0xcb24a0: r0 = []=()
    //     0xcb24a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcb24a4: ldur            x3, [fp, #-0x88]
    // 0xcb24a8: b               #0xcb24b0
    // 0xcb24ac: mov             x3, x0
    // 0xcb24b0: ldur            x0, [fp, #-0x98]
    // 0xcb24b4: ldur            d0, [fp, #-0xd8]
    // 0xcb24b8: stur            x3, [fp, #-0x88]
    // 0xcb24bc: r1 = <SemanticsNode>
    //     0xcb24bc: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcb24c0: r2 = 0
    //     0xcb24c0: movz            x2, #0
    // 0xcb24c4: r0 = _GrowableList()
    //     0xcb24c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb24c8: mov             x2, x0
    // 0xcb24cc: ldur            d0, [fp, #-0xd8]
    // 0xcb24d0: d1 = 0.000000
    //     0xcb24d0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xcb24d4: ldr             d1, [x17, #0xd40]
    // 0xcb24d8: stur            x2, [fp, #-0xa0]
    // 0xcb24dc: fadd            d2, d0, d1
    // 0xcb24e0: r17 = -264
    //     0xcb24e0: movn            x17, #0x107
    // 0xcb24e4: str             d2, [fp, x17]
    // 0xcb24e8: d3 = 0.000000
    //     0xcb24e8: eor             v3.16b, v3.16b, v3.16b
    // 0xcb24ec: fadd            d4, d0, d3
    // 0xcb24f0: ldur            x0, [fp, #-0x98]
    // 0xcb24f4: stur            d4, [fp, #-0x100]
    // 0xcb24f8: ArrayLoad: d5 = r0[0]  ; List_8
    //     0xcb24f8: ldur            d5, [x0, #0x17]
    // 0xcb24fc: stur            d5, [fp, #-0xf8]
    // 0xcb2500: LoadField: d6 = r0->field_7
    //     0xcb2500: ldur            d6, [x0, #7]
    // 0xcb2504: stur            d6, [fp, #-0xf0]
    // 0xcb2508: fsub            d7, d5, d6
    // 0xcb250c: stur            d7, [fp, #-0xe8]
    // 0xcb2510: r7 = 0
    //     0xcb2510: movz            x7, #0
    // 0xcb2514: ldur            x4, [fp, #-8]
    // 0xcb2518: ldur            x3, [fp, #-0x38]
    // 0xcb251c: ldur            x5, [fp, #-0x58]
    // 0xcb2520: ldur            x6, [fp, #-0x40]
    // 0xcb2524: stur            x7, [fp, #-0x50]
    // 0xcb2528: CheckStackOverflow
    //     0xcb2528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb252c: cmp             SP, x16
    //     0xcb2530: b.ls            #0xcb2fd8
    // 0xcb2534: LoadField: r0 = r4->field_53
    //     0xcb2534: ldur            x0, [x4, #0x53]
    // 0xcb2538: cmp             x7, x0
    // 0xcb253c: b.ge            #0xcb2dd8
    // 0xcb2540: ldur            x0, [fp, #-0x48]
    // 0xcb2544: mov             x1, x3
    // 0xcb2548: cmp             x1, x0
    // 0xcb254c: b.hs            #0xcb2fe0
    // 0xcb2550: ArrayLoad: r8 = r6[r3]  ; Unknown_4
    //     0xcb2550: add             x16, x6, x3, lsl #2
    //     0xcb2554: ldur            w8, [x16, #0xf]
    // 0xcb2558: DecompressPointer r8
    //     0xcb2558: add             x8, x8, HEAP, lsl #32
    // 0xcb255c: r0 = BoxInt64Instr(r7)
    //     0xcb255c: sbfiz           x0, x7, #1, #0x1f
    //     0xcb2560: cmp             x7, x0, asr #1
    //     0xcb2564: b.eq            #0xcb2570
    //     0xcb2568: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xcb256c: stur            x7, [x0, #7]
    // 0xcb2570: mov             x1, x0
    // 0xcb2574: stur            x1, [fp, #-0x98]
    // 0xcb2578: r0 = LoadClassIdInstr(r8)
    //     0xcb2578: ldur            x0, [x8, #-1]
    //     0xcb257c: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2580: stp             x1, x8, [SP]
    // 0xcb2584: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcb2584: movz            x17, #0xd7a2
    //     0xcb2588: movk            x17, #0x1, lsl #16
    //     0xcb258c: add             lr, x0, x17
    //     0xcb2590: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2594: blr             lr
    // 0xcb2598: mov             x2, x0
    // 0xcb259c: stur            x2, [fp, #-0xa8]
    // 0xcb25a0: r0 = LoadClassIdInstr(r2)
    //     0xcb25a0: ldur            x0, [x2, #-1]
    //     0xcb25a4: ubfx            x0, x0, #0xc, #0x14
    // 0xcb25a8: mov             x1, x2
    // 0xcb25ac: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xcb25ac: movz            x17, #0x6a87
    //     0xcb25b0: movk            x17, #0x1, lsl #16
    //     0xcb25b4: add             lr, x0, x17
    //     0xcb25b8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb25bc: blr             lr
    // 0xcb25c0: tbnz            w0, #4, #0xcb25cc
    // 0xcb25c4: ldur            x2, [fp, #-0xa0]
    // 0xcb25c8: b               #0xcb2da4
    // 0xcb25cc: ldur            x1, [fp, #-0xa8]
    // 0xcb25d0: r0 = LoadClassIdInstr(r1)
    //     0xcb25d0: ldur            x0, [x1, #-1]
    //     0xcb25d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcb25d8: str             x1, [SP]
    // 0xcb25dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xcb25dc: movz            x17, #0x66a6
    //     0xcb25e0: movk            x17, #0x1, lsl #16
    //     0xcb25e4: add             lr, x0, x17
    //     0xcb25e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb25ec: blr             lr
    // 0xcb25f0: r1 = LoadInt32Instr(r0)
    //     0xcb25f0: sbfx            x1, x0, #1, #0x1f
    //     0xcb25f4: tbz             w0, #0, #0xcb25fc
    //     0xcb25f8: ldur            x1, [x0, #7]
    // 0xcb25fc: cmp             x1, #1
    // 0xcb2600: b.le            #0xcb260c
    // 0xcb2604: r2 = true
    //     0xcb2604: add             x2, NULL, #0x20  ; true
    // 0xcb2608: b               #0xcb2698
    // 0xcb260c: ldur            x2, [fp, #-0xa8]
    // 0xcb2610: r0 = LoadClassIdInstr(r2)
    //     0xcb2610: ldur            x0, [x2, #-1]
    //     0xcb2614: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2618: mov             x1, x2
    // 0xcb261c: r0 = GDT[cid_x0 + 0x1ec6a]()
    //     0xcb261c: movz            x17, #0xec6a
    //     0xcb2620: movk            x17, #0x1, lsl #16
    //     0xcb2624: add             lr, x0, x17
    //     0xcb2628: ldr             lr, [x21, lr, lsl #3]
    //     0xcb262c: blr             lr
    // 0xcb2630: LoadField: r1 = r0->field_d3
    //     0xcb2630: ldur            w1, [x0, #0xd3]
    // 0xcb2634: DecompressPointer r1
    //     0xcb2634: add             x1, x1, HEAP, lsl #32
    // 0xcb2638: r16 = Instance_SemanticsRole
    //     0xcb2638: add             x16, PP, #0xab, lsl #12  ; [pp+0xab420] Obj!SemanticsRole@159da81
    //     0xcb263c: ldr             x16, [x16, #0x420]
    // 0xcb2640: cmp             w1, w16
    // 0xcb2644: b.eq            #0xcb2694
    // 0xcb2648: ldur            x2, [fp, #-0xa8]
    // 0xcb264c: r0 = LoadClassIdInstr(r2)
    //     0xcb264c: ldur            x0, [x2, #-1]
    //     0xcb2650: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2654: mov             x1, x2
    // 0xcb2658: r0 = GDT[cid_x0 + 0x1ec6a]()
    //     0xcb2658: movz            x17, #0xec6a
    //     0xcb265c: movk            x17, #0x1, lsl #16
    //     0xcb2660: add             lr, x0, x17
    //     0xcb2664: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2668: blr             lr
    // 0xcb266c: LoadField: r1 = r0->field_d3
    //     0xcb266c: ldur            w1, [x0, #0xd3]
    // 0xcb2670: DecompressPointer r1
    //     0xcb2670: add             x1, x1, HEAP, lsl #32
    // 0xcb2674: r16 = Instance_SemanticsRole
    //     0xcb2674: add             x16, PP, #0xac, lsl #12  ; [pp+0xac288] Obj!SemanticsRole@159da61
    //     0xcb2678: ldr             x16, [x16, #0x288]
    // 0xcb267c: cmp             w1, w16
    // 0xcb2680: r16 = true
    //     0xcb2680: add             x16, NULL, #0x20  ; true
    // 0xcb2684: r17 = false
    //     0xcb2684: add             x17, NULL, #0x30  ; false
    // 0xcb2688: csel            x0, x16, x17, ne
    // 0xcb268c: mov             x2, x0
    // 0xcb2690: b               #0xcb2698
    // 0xcb2694: r2 = false
    //     0xcb2694: add             x2, NULL, #0x30  ; false
    // 0xcb2698: stur            x2, [fp, #-0xb0]
    // 0xcb269c: tbz             w2, #4, #0xcb26cc
    // 0xcb26a0: ldur            x3, [fp, #-0xa8]
    // 0xcb26a4: r0 = LoadClassIdInstr(r3)
    //     0xcb26a4: ldur            x0, [x3, #-1]
    //     0xcb26a8: ubfx            x0, x0, #0xc, #0x14
    // 0xcb26ac: mov             x1, x3
    // 0xcb26b0: r0 = GDT[cid_x0 + 0x1ec6a]()
    //     0xcb26b0: movz            x17, #0xec6a
    //     0xcb26b4: movk            x17, #0x1, lsl #16
    //     0xcb26b8: add             lr, x0, x17
    //     0xcb26bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcb26c0: blr             lr
    // 0xcb26c4: mov             x5, x0
    // 0xcb26c8: b               #0xcb2754
    // 0xcb26cc: ldur            x1, [fp, #-0x38]
    // 0xcb26d0: ldur            x2, [fp, #-0x50]
    // 0xcb26d4: r0 = _Index()
    //     0xcb26d4: bl              #0xcb300c  ; Allocate_IndexStub -> _Index (size=0x18)
    // 0xcb26d8: mov             x3, x0
    // 0xcb26dc: ldur            x0, [fp, #-0x38]
    // 0xcb26e0: stur            x3, [fp, #-0xb8]
    // 0xcb26e4: StoreField: r3->field_7 = r0
    //     0xcb26e4: stur            x0, [x3, #7]
    // 0xcb26e8: ldur            x4, [fp, #-0x50]
    // 0xcb26ec: StoreField: r3->field_f = r4
    //     0xcb26ec: stur            x4, [x3, #0xf]
    // 0xcb26f0: r1 = Function '<anonymous closure>':.
    //     0xcb26f0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac290] AnonymousClosure: (0xcb3124), in [package:flutter/src/rendering/table.dart] RenderTable::assembleSemanticsNode (0xcb1dc8)
    //     0xcb26f4: ldr             x1, [x1, #0x290]
    // 0xcb26f8: r2 = Null
    //     0xcb26f8: mov             x2, NULL
    // 0xcb26fc: r0 = AllocateClosure()
    //     0xcb26fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb2700: ldur            x1, [fp, #-0x78]
    // 0xcb2704: ldur            x2, [fp, #-0xb8]
    // 0xcb2708: mov             x3, x0
    // 0xcb270c: r0 = putIfAbsent()
    //     0xcb270c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xcb2710: stur            x0, [fp, #-0xb8]
    // 0xcb2714: r0 = SemanticsConfiguration()
    //     0xcb2714: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xcb2718: mov             x1, x0
    // 0xcb271c: stur            x0, [fp, #-0xc0]
    // 0xcb2720: r0 = SemanticsConfiguration()
    //     0xcb2720: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xcb2724: ldur            x2, [fp, #-0xc0]
    // 0xcb2728: r0 = Instance_SemanticsRole
    //     0xcb2728: add             x0, PP, #0xab, lsl #12  ; [pp+0xab420] Obj!SemanticsRole@159da81
    //     0xcb272c: ldr             x0, [x0, #0x420]
    // 0xcb2730: StoreField: r2->field_63 = r0
    //     0xcb2730: stur            w0, [x2, #0x63]
    // 0xcb2734: r3 = true
    //     0xcb2734: add             x3, NULL, #0x20  ; true
    // 0xcb2738: StoreField: r2->field_1f = r3
    //     0xcb2738: stur            w3, [x2, #0x1f]
    // 0xcb273c: ldur            x16, [fp, #-0xa8]
    // 0xcb2740: str             x16, [SP]
    // 0xcb2744: ldur            x1, [fp, #-0xb8]
    // 0xcb2748: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcb2748: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcb274c: r0 = updateWith()
    //     0xcb274c: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb2750: ldur            x5, [fp, #-0xb8]
    // 0xcb2754: ldur            x4, [fp, #-8]
    // 0xcb2758: ldur            x3, [fp, #-0x50]
    // 0xcb275c: stur            x5, [fp, #-0xb8]
    // 0xcb2760: LoadField: r0 = r4->field_53
    //     0xcb2760: ldur            x0, [x4, #0x53]
    // 0xcb2764: sub             x1, x0, #1
    // 0xcb2768: cmp             x3, x1
    // 0xcb276c: b.ne            #0xcb27b8
    // 0xcb2770: ldur            d0, [fp, #-0xe8]
    // 0xcb2774: LoadField: r1 = r4->field_9b
    //     0xcb2774: ldur            w1, [x4, #0x9b]
    // 0xcb2778: DecompressPointer r1
    //     0xcb2778: add             x1, x1, HEAP, lsl #32
    // 0xcb277c: cmp             w1, NULL
    // 0xcb2780: b.eq            #0xcb2fe4
    // 0xcb2784: r0 = LoadClassIdInstr(r1)
    //     0xcb2784: ldur            x0, [x1, #-1]
    //     0xcb2788: ubfx            x0, x0, #0xc, #0x14
    // 0xcb278c: mov             x2, x3
    // 0xcb2790: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb2790: movz            x17, #0x79e3
    //     0xcb2794: movk            x17, #0x1, lsl #16
    //     0xcb2798: add             lr, x0, x17
    //     0xcb279c: ldr             lr, [x21, lr, lsl #3]
    //     0xcb27a0: blr             lr
    // 0xcb27a4: LoadField: d0 = r0->field_7
    //     0xcb27a4: ldur            d0, [x0, #7]
    // 0xcb27a8: ldur            d1, [fp, #-0xe8]
    // 0xcb27ac: fsub            d2, d1, d0
    // 0xcb27b0: mov             v1.16b, v2.16b
    // 0xcb27b4: b               #0xcb2840
    // 0xcb27b8: ldur            d1, [fp, #-0xe8]
    // 0xcb27bc: LoadField: r1 = r4->field_9b
    //     0xcb27bc: ldur            w1, [x4, #0x9b]
    // 0xcb27c0: DecompressPointer r1
    //     0xcb27c0: add             x1, x1, HEAP, lsl #32
    // 0xcb27c4: cmp             w1, NULL
    // 0xcb27c8: b.eq            #0xcb2fe8
    // 0xcb27cc: add             x2, x3, #1
    // 0xcb27d0: r0 = LoadClassIdInstr(r1)
    //     0xcb27d0: ldur            x0, [x1, #-1]
    //     0xcb27d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcb27d8: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb27d8: movz            x17, #0x79e3
    //     0xcb27dc: movk            x17, #0x1, lsl #16
    //     0xcb27e0: add             lr, x0, x17
    //     0xcb27e4: ldr             lr, [x21, lr, lsl #3]
    //     0xcb27e8: blr             lr
    // 0xcb27ec: mov             x4, x0
    // 0xcb27f0: ldur            x3, [fp, #-8]
    // 0xcb27f4: stur            x4, [fp, #-0xc0]
    // 0xcb27f8: LoadField: r1 = r3->field_9b
    //     0xcb27f8: ldur            w1, [x3, #0x9b]
    // 0xcb27fc: DecompressPointer r1
    //     0xcb27fc: add             x1, x1, HEAP, lsl #32
    // 0xcb2800: cmp             w1, NULL
    // 0xcb2804: b.eq            #0xcb2fec
    // 0xcb2808: r0 = LoadClassIdInstr(r1)
    //     0xcb2808: ldur            x0, [x1, #-1]
    //     0xcb280c: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2810: ldur            x2, [fp, #-0x50]
    // 0xcb2814: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb2814: movz            x17, #0x79e3
    //     0xcb2818: movk            x17, #0x1, lsl #16
    //     0xcb281c: add             lr, x0, x17
    //     0xcb2820: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2824: blr             lr
    // 0xcb2828: mov             x1, x0
    // 0xcb282c: ldur            x0, [fp, #-0xc0]
    // 0xcb2830: LoadField: d0 = r0->field_7
    //     0xcb2830: ldur            d0, [x0, #7]
    // 0xcb2834: LoadField: d1 = r1->field_7
    //     0xcb2834: ldur            d1, [x1, #7]
    // 0xcb2838: fsub            d2, d0, d1
    // 0xcb283c: mov             v1.16b, v2.16b
    // 0xcb2840: d0 = 0.000000
    //     0xcb2840: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2844: r17 = -272
    //     0xcb2844: movn            x17, #0x10f
    // 0xcb2848: str             d1, [fp, x17]
    // 0xcb284c: fcmp            d0, d1
    // 0xcb2850: b.lt            #0xcb285c
    // 0xcb2854: ldur            x2, [fp, #-0xa0]
    // 0xcb2858: b               #0xcb2da4
    // 0xcb285c: ldur            x3, [fp, #-0xb0]
    // 0xcb2860: tbnz            w3, #4, #0xcb2980
    // 0xcb2864: ldur            x4, [fp, #-8]
    // 0xcb2868: ldur            x5, [fp, #-0xb8]
    // 0xcb286c: LoadField: r1 = r4->field_9b
    //     0xcb286c: ldur            w1, [x4, #0x9b]
    // 0xcb2870: DecompressPointer r1
    //     0xcb2870: add             x1, x1, HEAP, lsl #32
    // 0xcb2874: cmp             w1, NULL
    // 0xcb2878: b.eq            #0xcb2ff0
    // 0xcb287c: r0 = LoadClassIdInstr(r1)
    //     0xcb287c: ldur            x0, [x1, #-1]
    //     0xcb2880: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2884: ldur            x2, [fp, #-0x50]
    // 0xcb2888: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb2888: movz            x17, #0x79e3
    //     0xcb288c: movk            x17, #0x1, lsl #16
    //     0xcb2890: add             lr, x0, x17
    //     0xcb2894: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2898: blr             lr
    // 0xcb289c: stur            x0, [fp, #-0xc0]
    // 0xcb28a0: r0 = Matrix4()
    //     0xcb28a0: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xcb28a4: r4 = 32
    //     0xcb28a4: movz            x4, #0x20
    // 0xcb28a8: stur            x0, [fp, #-0xc8]
    // 0xcb28ac: r0 = AllocateFloat64Array()
    //     0xcb28ac: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xcb28b0: mov             x2, x0
    // 0xcb28b4: ldur            x0, [fp, #-0xc8]
    // 0xcb28b8: stur            x2, [fp, #-0xd0]
    // 0xcb28bc: StoreField: r0->field_7 = r2
    //     0xcb28bc: stur            w2, [x0, #7]
    // 0xcb28c0: mov             x1, x0
    // 0xcb28c4: r0 = setIdentity()
    //     0xcb28c4: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xcb28c8: ldur            x0, [fp, #-0xd0]
    // 0xcb28cc: StoreField: r0->field_87 = rZR
    //     0xcb28cc: stur            xzr, [x0, #0x87]
    // 0xcb28d0: StoreField: r0->field_7f = rZR
    //     0xcb28d0: stur            xzr, [x0, #0x7f]
    // 0xcb28d4: ldur            x1, [fp, #-0xc0]
    // 0xcb28d8: LoadField: d0 = r1->field_7
    //     0xcb28d8: ldur            d0, [x1, #7]
    // 0xcb28dc: StoreField: r0->field_77 = d0
    //     0xcb28dc: stur            d0, [x0, #0x77]
    // 0xcb28e0: ldur            x0, [fp, #-0xb8]
    // 0xcb28e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb28e4: ldur            w1, [x0, #0x17]
    // 0xcb28e8: DecompressPointer r1
    //     0xcb28e8: add             x1, x1, HEAP, lsl #32
    // 0xcb28ec: ldur            x2, [fp, #-0xc8]
    // 0xcb28f0: r0 = matrixEquals()
    //     0xcb28f0: bl              #0xb6b54c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0xcb28f4: tbz             w0, #4, #0xcb2938
    // 0xcb28f8: ldur            x1, [fp, #-0xc8]
    // 0xcb28fc: r0 = isIdentity()
    //     0xcb28fc: bl              #0xb6b234  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0xcb2900: tbnz            w0, #4, #0xcb290c
    // 0xcb2904: r0 = Null
    //     0xcb2904: mov             x0, NULL
    // 0xcb2908: b               #0xcb2910
    // 0xcb290c: ldur            x0, [fp, #-0xc8]
    // 0xcb2910: ldur            x2, [fp, #-0xb8]
    // 0xcb2914: ArrayStore: r2[0] = r0  ; List_4
    //     0xcb2914: stur            w0, [x2, #0x17]
    //     0xcb2918: ldurb           w16, [x2, #-1]
    //     0xcb291c: ldurb           w17, [x0, #-1]
    //     0xcb2920: and             x16, x17, x16, lsr #2
    //     0xcb2924: tst             x16, HEAP, lsr #32
    //     0xcb2928: b.eq            #0xcb2930
    //     0xcb292c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb2930: mov             x1, x2
    // 0xcb2934: r0 = _markDirty()
    //     0xcb2934: bl              #0xb58790  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0xcb2938: r17 = -272
    //     0xcb2938: movn            x17, #0x10f
    // 0xcb293c: ldr             d1, [fp, x17]
    // 0xcb2940: ldur            d2, [fp, #-0x100]
    // 0xcb2944: d0 = 0.000000
    //     0xcb2944: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2948: fadd            d3, d1, d0
    // 0xcb294c: r17 = -280
    //     0xcb294c: movn            x17, #0x117
    // 0xcb2950: str             d3, [fp, x17]
    // 0xcb2954: r0 = Rect()
    //     0xcb2954: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcb2958: StoreField: r0->field_7 = rZR
    //     0xcb2958: stur            xzr, [x0, #7]
    // 0xcb295c: StoreField: r0->field_f = rZR
    //     0xcb295c: stur            xzr, [x0, #0xf]
    // 0xcb2960: r17 = -280
    //     0xcb2960: movn            x17, #0x117
    // 0xcb2964: ldr             d0, [fp, x17]
    // 0xcb2968: ArrayStore: r0[0] = d0  ; List_8
    //     0xcb2968: stur            d0, [x0, #0x17]
    // 0xcb296c: ldur            d0, [fp, #-0x100]
    // 0xcb2970: StoreField: r0->field_1f = d0
    //     0xcb2970: stur            d0, [x0, #0x1f]
    // 0xcb2974: ldur            x1, [fp, #-0xb8]
    // 0xcb2978: mov             x2, x0
    // 0xcb297c: r0 = rect=()
    //     0xcb297c: bl              #0xb6b474  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0xcb2980: ldur            x1, [fp, #-0xa8]
    // 0xcb2984: r0 = LoadClassIdInstr(r1)
    //     0xcb2984: ldur            x0, [x1, #-1]
    //     0xcb2988: ubfx            x0, x0, #0xc, #0x14
    // 0xcb298c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcb298c: movz            x17, #0x6864
    //     0xcb2990: movk            x17, #0x1, lsl #16
    //     0xcb2994: add             lr, x0, x17
    //     0xcb2998: ldr             lr, [x21, lr, lsl #3]
    //     0xcb299c: blr             lr
    // 0xcb29a0: mov             x2, x0
    // 0xcb29a4: stur            x2, [fp, #-0xa8]
    // 0xcb29a8: ldur            x4, [fp, #-8]
    // 0xcb29ac: ldur            x6, [fp, #-0x38]
    // 0xcb29b0: ldur            x5, [fp, #-0x50]
    // 0xcb29b4: ldur            x3, [fp, #-0xb0]
    // 0xcb29b8: r17 = -272
    //     0xcb29b8: movn            x17, #0x10f
    // 0xcb29bc: ldr             d0, [fp, x17]
    // 0xcb29c0: r17 = -264
    //     0xcb29c0: movn            x17, #0x107
    // 0xcb29c4: ldr             d1, [fp, x17]
    // 0xcb29c8: ldur            x7, [fp, #-0x58]
    // 0xcb29cc: CheckStackOverflow
    //     0xcb29cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb29d0: cmp             SP, x16
    //     0xcb29d4: b.ls            #0xcb2ff4
    // 0xcb29d8: r0 = LoadClassIdInstr(r2)
    //     0xcb29d8: ldur            x0, [x2, #-1]
    //     0xcb29dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcb29e0: mov             x1, x2
    // 0xcb29e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcb29e4: movz            x17, #0xed8e
    //     0xcb29e8: movk            x17, #0x1, lsl #16
    //     0xcb29ec: add             lr, x0, x17
    //     0xcb29f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb29f4: blr             lr
    // 0xcb29f8: tbnz            w0, #4, #0xcb2d04
    // 0xcb29fc: ldur            x4, [fp, #-0x38]
    // 0xcb2a00: ldur            x3, [fp, #-0x50]
    // 0xcb2a04: ldur            x2, [fp, #-0xa8]
    // 0xcb2a08: r0 = LoadClassIdInstr(r2)
    //     0xcb2a08: ldur            x0, [x2, #-1]
    //     0xcb2a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2a10: mov             x1, x2
    // 0xcb2a14: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcb2a14: movz            x17, #0xea8e
    //     0xcb2a18: movk            x17, #0x1, lsl #16
    //     0xcb2a1c: add             lr, x0, x17
    //     0xcb2a20: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2a24: blr             lr
    // 0xcb2a28: stur            x0, [fp, #-0xc0]
    // 0xcb2a2c: LoadField: r1 = r0->field_b
    //     0xcb2a2c: ldur            x1, [x0, #0xb]
    // 0xcb2a30: stur            x1, [fp, #-0x68]
    // 0xcb2a34: r0 = _Index()
    //     0xcb2a34: bl              #0xcb300c  ; Allocate_IndexStub -> _Index (size=0x18)
    // 0xcb2a38: mov             x4, x0
    // 0xcb2a3c: ldur            x3, [fp, #-0x38]
    // 0xcb2a40: stur            x4, [fp, #-0xd0]
    // 0xcb2a44: StoreField: r4->field_7 = r3
    //     0xcb2a44: stur            x3, [x4, #7]
    // 0xcb2a48: ldur            x5, [fp, #-0x50]
    // 0xcb2a4c: StoreField: r4->field_f = r5
    //     0xcb2a4c: stur            x5, [x4, #0xf]
    // 0xcb2a50: ldur            x2, [fp, #-0x68]
    // 0xcb2a54: r0 = BoxInt64Instr(r2)
    //     0xcb2a54: sbfiz           x0, x2, #1, #0x1f
    //     0xcb2a58: cmp             x2, x0, asr #1
    //     0xcb2a5c: b.eq            #0xcb2a68
    //     0xcb2a60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb2a64: stur            x2, [x0, #7]
    // 0xcb2a68: ldur            x1, [fp, #-0x60]
    // 0xcb2a6c: mov             x2, x0
    // 0xcb2a70: stur            x0, [fp, #-0xc8]
    // 0xcb2a74: r0 = _hashCode()
    //     0xcb2a74: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcb2a78: mov             x2, x0
    // 0xcb2a7c: r0 = BoxInt64Instr(r2)
    //     0xcb2a7c: sbfiz           x0, x2, #1, #0x1f
    //     0xcb2a80: cmp             x2, x0, asr #1
    //     0xcb2a84: b.eq            #0xcb2a90
    //     0xcb2a88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb2a8c: stur            x2, [x0, #7]
    // 0xcb2a90: ldur            x1, [fp, #-0x60]
    // 0xcb2a94: ldur            x2, [fp, #-0xc8]
    // 0xcb2a98: ldur            x3, [fp, #-0xd0]
    // 0xcb2a9c: mov             x5, x0
    // 0xcb2aa0: r0 = _set()
    //     0xcb2aa0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcb2aa4: ldur            x0, [fp, #-0xc0]
    // 0xcb2aa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb2aa8: ldur            w1, [x0, #0x17]
    // 0xcb2aac: DecompressPointer r1
    //     0xcb2aac: add             x1, x1, HEAP, lsl #32
    // 0xcb2ab0: cmp             w1, NULL
    // 0xcb2ab4: b.eq            #0xcb2ac0
    // 0xcb2ab8: r0 = getAsTranslation()
    //     0xcb2ab8: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xcb2abc: b               #0xcb2ac4
    // 0xcb2ac0: r0 = Null
    //     0xcb2ac0: mov             x0, NULL
    // 0xcb2ac4: cmp             w0, NULL
    // 0xcb2ac8: b.ne            #0xcb2ad4
    // 0xcb2acc: r2 = Instance_Offset
    //     0xcb2acc: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcb2ad0: b               #0xcb2ad8
    // 0xcb2ad4: mov             x2, x0
    // 0xcb2ad8: ldur            x0, [fp, #-0xc0]
    // 0xcb2adc: r17 = -264
    //     0xcb2adc: movn            x17, #0x107
    // 0xcb2ae0: ldr             d0, [fp, x17]
    // 0xcb2ae4: LoadField: r1 = r0->field_1f
    //     0xcb2ae4: ldur            w1, [x0, #0x1f]
    // 0xcb2ae8: DecompressPointer r1
    //     0xcb2ae8: add             x1, x1, HEAP, lsl #32
    // 0xcb2aec: r0 = shift()
    //     0xcb2aec: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xcb2af0: mov             x2, x0
    // 0xcb2af4: LoadField: d0 = r2->field_1f
    //     0xcb2af4: ldur            d0, [x2, #0x1f]
    // 0xcb2af8: r17 = -264
    //     0xcb2af8: movn            x17, #0x107
    // 0xcb2afc: ldr             d1, [fp, x17]
    // 0xcb2b00: fcmp            d0, d1
    // 0xcb2b04: b.le            #0xcb2b4c
    // 0xcb2b08: ldur            x3, [fp, #-0x38]
    // 0xcb2b0c: ldur            x4, [fp, #-0x58]
    // 0xcb2b10: LoadField: r0 = r4->field_b
    //     0xcb2b10: ldur            w0, [x4, #0xb]
    // 0xcb2b14: r1 = LoadInt32Instr(r0)
    //     0xcb2b14: sbfx            x1, x0, #1, #0x1f
    // 0xcb2b18: mov             x0, x1
    // 0xcb2b1c: mov             x1, x3
    // 0xcb2b20: cmp             x1, x0
    // 0xcb2b24: b.hs            #0xcb2ffc
    // 0xcb2b28: LoadField: r0 = r4->field_f
    //     0xcb2b28: ldur            w0, [x4, #0xf]
    // 0xcb2b2c: DecompressPointer r0
    //     0xcb2b2c: add             x0, x0, HEAP, lsl #32
    // 0xcb2b30: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xcb2b30: add             x16, x0, x3, lsl #2
    //     0xcb2b34: ldur            w1, [x16, #0xf]
    // 0xcb2b38: DecompressPointer r1
    //     0xcb2b38: add             x1, x1, HEAP, lsl #32
    // 0xcb2b3c: LoadField: d0 = r1->field_7
    //     0xcb2b3c: ldur            d0, [x1, #7]
    // 0xcb2b40: fneg            d2, d0
    // 0xcb2b44: mov             v0.16b, v2.16b
    // 0xcb2b48: b               #0xcb2b58
    // 0xcb2b4c: ldur            x3, [fp, #-0x38]
    // 0xcb2b50: ldur            x4, [fp, #-0x58]
    // 0xcb2b54: d0 = 0.000000
    //     0xcb2b54: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2b58: ldur            x5, [fp, #-0xb0]
    // 0xcb2b5c: r17 = -280
    //     0xcb2b5c: movn            x17, #0x117
    // 0xcb2b60: str             d0, [fp, x17]
    // 0xcb2b64: tbnz            w5, #4, #0xcb2bcc
    // 0xcb2b68: r17 = -272
    //     0xcb2b68: movn            x17, #0x10f
    // 0xcb2b6c: ldr             d2, [fp, x17]
    // 0xcb2b70: LoadField: d3 = r2->field_7
    //     0xcb2b70: ldur            d3, [x2, #7]
    // 0xcb2b74: fcmp            d3, d2
    // 0xcb2b78: b.lt            #0xcb2bc0
    // 0xcb2b7c: ldur            x6, [fp, #-8]
    // 0xcb2b80: LoadField: r1 = r6->field_9b
    //     0xcb2b80: ldur            w1, [x6, #0x9b]
    // 0xcb2b84: DecompressPointer r1
    //     0xcb2b84: add             x1, x1, HEAP, lsl #32
    // 0xcb2b88: cmp             w1, NULL
    // 0xcb2b8c: b.eq            #0xcb3000
    // 0xcb2b90: r0 = LoadClassIdInstr(r1)
    //     0xcb2b90: ldur            x0, [x1, #-1]
    //     0xcb2b94: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2b98: ldur            x2, [fp, #-0x50]
    // 0xcb2b9c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb2b9c: movz            x17, #0x79e3
    //     0xcb2ba0: movk            x17, #0x1, lsl #16
    //     0xcb2ba4: add             lr, x0, x17
    //     0xcb2ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2bac: blr             lr
    // 0xcb2bb0: LoadField: d0 = r0->field_7
    //     0xcb2bb0: ldur            d0, [x0, #7]
    // 0xcb2bb4: fneg            d1, d0
    // 0xcb2bb8: mov             v0.16b, v1.16b
    // 0xcb2bbc: b               #0xcb2bc4
    // 0xcb2bc0: d0 = 0.000000
    //     0xcb2bc0: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2bc4: mov             v1.16b, v0.16b
    // 0xcb2bc8: b               #0xcb2c64
    // 0xcb2bcc: ldur            x3, [fp, #-8]
    // 0xcb2bd0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xcb2bd0: ldur            d0, [x2, #0x17]
    // 0xcb2bd4: r17 = -288
    //     0xcb2bd4: movn            x17, #0x11f
    // 0xcb2bd8: str             d0, [fp, x17]
    // 0xcb2bdc: LoadField: r1 = r3->field_9b
    //     0xcb2bdc: ldur            w1, [x3, #0x9b]
    // 0xcb2be0: DecompressPointer r1
    //     0xcb2be0: add             x1, x1, HEAP, lsl #32
    // 0xcb2be4: cmp             w1, NULL
    // 0xcb2be8: b.eq            #0xcb3004
    // 0xcb2bec: r0 = LoadClassIdInstr(r1)
    //     0xcb2bec: ldur            x0, [x1, #-1]
    //     0xcb2bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2bf4: ldur            x2, [fp, #-0x50]
    // 0xcb2bf8: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb2bf8: movz            x17, #0x79e3
    //     0xcb2bfc: movk            x17, #0x1, lsl #16
    //     0xcb2c00: add             lr, x0, x17
    //     0xcb2c04: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2c08: blr             lr
    // 0xcb2c0c: LoadField: d0 = r0->field_7
    //     0xcb2c0c: ldur            d0, [x0, #7]
    // 0xcb2c10: r17 = -288
    //     0xcb2c10: movn            x17, #0x11f
    // 0xcb2c14: ldr             d1, [fp, x17]
    // 0xcb2c18: fcmp            d0, d1
    // 0xcb2c1c: b.lt            #0xcb2c5c
    // 0xcb2c20: ldur            x3, [fp, #-8]
    // 0xcb2c24: LoadField: r1 = r3->field_9b
    //     0xcb2c24: ldur            w1, [x3, #0x9b]
    // 0xcb2c28: DecompressPointer r1
    //     0xcb2c28: add             x1, x1, HEAP, lsl #32
    // 0xcb2c2c: cmp             w1, NULL
    // 0xcb2c30: b.eq            #0xcb3008
    // 0xcb2c34: r0 = LoadClassIdInstr(r1)
    //     0xcb2c34: ldur            x0, [x1, #-1]
    //     0xcb2c38: ubfx            x0, x0, #0xc, #0x14
    // 0xcb2c3c: ldur            x2, [fp, #-0x50]
    // 0xcb2c40: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcb2c40: movz            x17, #0x79e3
    //     0xcb2c44: movk            x17, #0x1, lsl #16
    //     0xcb2c48: add             lr, x0, x17
    //     0xcb2c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2c50: blr             lr
    // 0xcb2c54: LoadField: d0 = r0->field_7
    //     0xcb2c54: ldur            d0, [x0, #7]
    // 0xcb2c58: b               #0xcb2c60
    // 0xcb2c5c: d0 = 0.000000
    //     0xcb2c5c: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2c60: mov             v1.16b, v0.16b
    // 0xcb2c64: d0 = 0.000000
    //     0xcb2c64: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2c68: r17 = -288
    //     0xcb2c68: movn            x17, #0x11f
    // 0xcb2c6c: str             d1, [fp, x17]
    // 0xcb2c70: fcmp            d1, d0
    // 0xcb2c74: b.eq            #0xcb2c84
    // 0xcb2c78: r17 = -280
    //     0xcb2c78: movn            x17, #0x117
    // 0xcb2c7c: ldr             d2, [fp, x17]
    // 0xcb2c80: b               #0xcb2c94
    // 0xcb2c84: r17 = -280
    //     0xcb2c84: movn            x17, #0x117
    // 0xcb2c88: ldr             d2, [fp, x17]
    // 0xcb2c8c: fcmp            d2, d0
    // 0xcb2c90: b.eq            #0xcb2cfc
    // 0xcb2c94: ldur            x0, [fp, #-0xc0]
    // 0xcb2c98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb2c98: ldur            w1, [x0, #0x17]
    // 0xcb2c9c: DecompressPointer r1
    //     0xcb2c9c: add             x1, x1, HEAP, lsl #32
    // 0xcb2ca0: cmp             w1, NULL
    // 0xcb2ca4: b.eq            #0xcb2cb0
    // 0xcb2ca8: r0 = getAsTranslation()
    //     0xcb2ca8: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xcb2cac: b               #0xcb2cb4
    // 0xcb2cb0: r0 = Null
    //     0xcb2cb0: mov             x0, NULL
    // 0xcb2cb4: cmp             w0, NULL
    // 0xcb2cb8: b.ne            #0xcb2cc0
    // 0xcb2cbc: r0 = Instance_Offset
    //     0xcb2cbc: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcb2cc0: r17 = -280
    //     0xcb2cc0: movn            x17, #0x117
    // 0xcb2cc4: ldr             d1, [fp, x17]
    // 0xcb2cc8: r17 = -288
    //     0xcb2cc8: movn            x17, #0x11f
    // 0xcb2ccc: ldr             d0, [fp, x17]
    // 0xcb2cd0: LoadField: d2 = r0->field_7
    //     0xcb2cd0: ldur            d2, [x0, #7]
    // 0xcb2cd4: fadd            d3, d2, d0
    // 0xcb2cd8: LoadField: d0 = r0->field_f
    //     0xcb2cd8: ldur            d0, [x0, #0xf]
    // 0xcb2cdc: fadd            d2, d0, d1
    // 0xcb2ce0: mov             v0.16b, v3.16b
    // 0xcb2ce4: mov             v1.16b, v2.16b
    // 0xcb2ce8: r1 = Null
    //     0xcb2ce8: mov             x1, NULL
    // 0xcb2cec: r0 = Matrix4.translationValues()
    //     0xcb2cec: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xcb2cf0: ldur            x1, [fp, #-0xc0]
    // 0xcb2cf4: mov             x2, x0
    // 0xcb2cf8: r0 = transform=()
    //     0xcb2cf8: bl              #0xb6b198  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0xcb2cfc: ldur            x2, [fp, #-0xa8]
    // 0xcb2d00: b               #0xcb29a8
    // 0xcb2d04: ldur            x3, [fp, #-0xa0]
    // 0xcb2d08: ldur            x2, [fp, #-0xb8]
    // 0xcb2d0c: ldur            x0, [fp, #-0x98]
    // 0xcb2d10: StoreField: r2->field_27 = r0
    //     0xcb2d10: stur            w0, [x2, #0x27]
    //     0xcb2d14: tbz             w0, #0, #0xcb2d30
    //     0xcb2d18: ldurb           w16, [x2, #-1]
    //     0xcb2d1c: ldurb           w17, [x0, #-1]
    //     0xcb2d20: and             x16, x17, x16, lsr #2
    //     0xcb2d24: tst             x16, HEAP, lsr #32
    //     0xcb2d28: b.eq            #0xcb2d30
    //     0xcb2d2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb2d30: LoadField: r0 = r3->field_b
    //     0xcb2d30: ldur            w0, [x3, #0xb]
    // 0xcb2d34: LoadField: r1 = r3->field_f
    //     0xcb2d34: ldur            w1, [x3, #0xf]
    // 0xcb2d38: DecompressPointer r1
    //     0xcb2d38: add             x1, x1, HEAP, lsl #32
    // 0xcb2d3c: LoadField: r4 = r1->field_b
    //     0xcb2d3c: ldur            w4, [x1, #0xb]
    // 0xcb2d40: r5 = LoadInt32Instr(r0)
    //     0xcb2d40: sbfx            x5, x0, #1, #0x1f
    // 0xcb2d44: stur            x5, [fp, #-0x68]
    // 0xcb2d48: r0 = LoadInt32Instr(r4)
    //     0xcb2d48: sbfx            x0, x4, #1, #0x1f
    // 0xcb2d4c: cmp             x5, x0
    // 0xcb2d50: b.ne            #0xcb2d5c
    // 0xcb2d54: mov             x1, x3
    // 0xcb2d58: r0 = _growToNextCapacity()
    //     0xcb2d58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb2d5c: ldur            x2, [fp, #-0xa0]
    // 0xcb2d60: ldur            x3, [fp, #-0x68]
    // 0xcb2d64: add             x0, x3, #1
    // 0xcb2d68: lsl             x1, x0, #1
    // 0xcb2d6c: StoreField: r2->field_b = r1
    //     0xcb2d6c: stur            w1, [x2, #0xb]
    // 0xcb2d70: LoadField: r1 = r2->field_f
    //     0xcb2d70: ldur            w1, [x2, #0xf]
    // 0xcb2d74: DecompressPointer r1
    //     0xcb2d74: add             x1, x1, HEAP, lsl #32
    // 0xcb2d78: ldur            x0, [fp, #-0xb8]
    // 0xcb2d7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb2d7c: add             x25, x1, x3, lsl #2
    //     0xcb2d80: add             x25, x25, #0xf
    //     0xcb2d84: str             w0, [x25]
    //     0xcb2d88: tbz             w0, #0, #0xcb2da4
    //     0xcb2d8c: ldurb           w16, [x1, #-1]
    //     0xcb2d90: ldurb           w17, [x0, #-1]
    //     0xcb2d94: and             x16, x17, x16, lsr #2
    //     0xcb2d98: tst             x16, HEAP, lsr #32
    //     0xcb2d9c: b.eq            #0xcb2da4
    //     0xcb2da0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb2da4: ldur            x0, [fp, #-0x50]
    // 0xcb2da8: add             x7, x0, #1
    // 0xcb2dac: r17 = -264
    //     0xcb2dac: movn            x17, #0x107
    // 0xcb2db0: ldr             d2, [fp, x17]
    // 0xcb2db4: ldur            d4, [fp, #-0x100]
    // 0xcb2db8: ldur            d5, [fp, #-0xf8]
    // 0xcb2dbc: ldur            d6, [fp, #-0xf0]
    // 0xcb2dc0: ldur            d7, [fp, #-0xe8]
    // 0xcb2dc4: ldur            d0, [fp, #-0xd8]
    // 0xcb2dc8: d3 = 0.000000
    //     0xcb2dc8: eor             v3.16b, v3.16b, v3.16b
    // 0xcb2dcc: d1 = 0.000000
    //     0xcb2dcc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xcb2dd0: ldr             d1, [x17, #0xd40]
    // 0xcb2dd4: b               #0xcb2514
    // 0xcb2dd8: ldur            x1, [fp, #-0x30]
    // 0xcb2ddc: mov             v1.16b, v5.16b
    // 0xcb2de0: mov             v2.16b, v6.16b
    // 0xcb2de4: r0 = SemanticsConfiguration()
    //     0xcb2de4: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xcb2de8: mov             x1, x0
    // 0xcb2dec: stur            x0, [fp, #-0x98]
    // 0xcb2df0: r0 = SemanticsConfiguration()
    //     0xcb2df0: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xcb2df4: ldur            x0, [fp, #-0x90]
    // 0xcb2df8: ldur            x2, [fp, #-0x98]
    // 0xcb2dfc: StoreField: r2->field_37 = r0
    //     0xcb2dfc: stur            w0, [x2, #0x37]
    //     0xcb2e00: tbz             w0, #0, #0xcb2e1c
    //     0xcb2e04: ldurb           w16, [x2, #-1]
    //     0xcb2e08: ldurb           w17, [x0, #-1]
    //     0xcb2e0c: and             x16, x17, x16, lsr #2
    //     0xcb2e10: tst             x16, HEAP, lsr #32
    //     0xcb2e14: b.eq            #0xcb2e1c
    //     0xcb2e18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb2e1c: r0 = true
    //     0xcb2e1c: add             x0, NULL, #0x20  ; true
    // 0xcb2e20: StoreField: r2->field_1f = r0
    //     0xcb2e20: stur            w0, [x2, #0x1f]
    // 0xcb2e24: r3 = Instance_SemanticsRole
    //     0xcb2e24: add             x3, PP, #0xac, lsl #12  ; [pp+0xac298] Obj!SemanticsRole@159da41
    //     0xcb2e28: ldr             x3, [x3, #0x298]
    // 0xcb2e2c: StoreField: r2->field_63 = r3
    //     0xcb2e2c: stur            w3, [x2, #0x63]
    // 0xcb2e30: ldur            x16, [fp, #-0xa0]
    // 0xcb2e34: str             x16, [SP]
    // 0xcb2e38: ldur            x1, [fp, #-0x88]
    // 0xcb2e3c: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcb2e3c: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcb2e40: r0 = updateWith()
    //     0xcb2e40: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb2e44: ldur            d0, [fp, #-0xf0]
    // 0xcb2e48: ldur            d1, [fp, #-0xe0]
    // 0xcb2e4c: r1 = Null
    //     0xcb2e4c: mov             x1, NULL
    // 0xcb2e50: r0 = Matrix4.translationValues()
    //     0xcb2e50: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xcb2e54: ldur            x1, [fp, #-0x88]
    // 0xcb2e58: mov             x2, x0
    // 0xcb2e5c: r0 = transform=()
    //     0xcb2e5c: bl              #0xb6b198  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0xcb2e60: ldur            d0, [fp, #-0xf8]
    // 0xcb2e64: ldur            d1, [fp, #-0xf0]
    // 0xcb2e68: fsub            d2, d0, d1
    // 0xcb2e6c: d0 = 0.000000
    //     0xcb2e6c: eor             v0.16b, v0.16b, v0.16b
    // 0xcb2e70: fadd            d1, d2, d0
    // 0xcb2e74: ldur            d2, [fp, #-0xd8]
    // 0xcb2e78: stur            d1, [fp, #-0xe8]
    // 0xcb2e7c: fadd            d3, d2, d0
    // 0xcb2e80: stur            d3, [fp, #-0xe0]
    // 0xcb2e84: r0 = Rect()
    //     0xcb2e84: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcb2e88: StoreField: r0->field_7 = rZR
    //     0xcb2e88: stur            xzr, [x0, #7]
    // 0xcb2e8c: StoreField: r0->field_f = rZR
    //     0xcb2e8c: stur            xzr, [x0, #0xf]
    // 0xcb2e90: ldur            d0, [fp, #-0xe8]
    // 0xcb2e94: ArrayStore: r0[0] = d0  ; List_8
    //     0xcb2e94: stur            d0, [x0, #0x17]
    // 0xcb2e98: ldur            d0, [fp, #-0xe0]
    // 0xcb2e9c: StoreField: r0->field_1f = d0
    //     0xcb2e9c: stur            d0, [x0, #0x1f]
    // 0xcb2ea0: ldur            x1, [fp, #-0x88]
    // 0xcb2ea4: mov             x2, x0
    // 0xcb2ea8: r0 = rect=()
    //     0xcb2ea8: bl              #0xb6b474  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0xcb2eac: ldur            x0, [fp, #-0x30]
    // 0xcb2eb0: LoadField: r1 = r0->field_b
    //     0xcb2eb0: ldur            w1, [x0, #0xb]
    // 0xcb2eb4: LoadField: r2 = r0->field_f
    //     0xcb2eb4: ldur            w2, [x0, #0xf]
    // 0xcb2eb8: DecompressPointer r2
    //     0xcb2eb8: add             x2, x2, HEAP, lsl #32
    // 0xcb2ebc: LoadField: r3 = r2->field_b
    //     0xcb2ebc: ldur            w3, [x2, #0xb]
    // 0xcb2ec0: r2 = LoadInt32Instr(r1)
    //     0xcb2ec0: sbfx            x2, x1, #1, #0x1f
    // 0xcb2ec4: stur            x2, [fp, #-0x50]
    // 0xcb2ec8: r1 = LoadInt32Instr(r3)
    //     0xcb2ec8: sbfx            x1, x3, #1, #0x1f
    // 0xcb2ecc: cmp             x2, x1
    // 0xcb2ed0: b.ne            #0xcb2edc
    // 0xcb2ed4: mov             x1, x0
    // 0xcb2ed8: r0 = _growToNextCapacity()
    //     0xcb2ed8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb2edc: ldur            x2, [fp, #-0x30]
    // 0xcb2ee0: ldur            x3, [fp, #-0x50]
    // 0xcb2ee4: add             x0, x3, #1
    // 0xcb2ee8: lsl             x1, x0, #1
    // 0xcb2eec: StoreField: r2->field_b = r1
    //     0xcb2eec: stur            w1, [x2, #0xb]
    // 0xcb2ef0: LoadField: r1 = r2->field_f
    //     0xcb2ef0: ldur            w1, [x2, #0xf]
    // 0xcb2ef4: DecompressPointer r1
    //     0xcb2ef4: add             x1, x1, HEAP, lsl #32
    // 0xcb2ef8: ldur            x0, [fp, #-0x88]
    // 0xcb2efc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb2efc: add             x25, x1, x3, lsl #2
    //     0xcb2f00: add             x25, x25, #0xf
    //     0xcb2f04: str             w0, [x25]
    //     0xcb2f08: tbz             w0, #0, #0xcb2f24
    //     0xcb2f0c: ldurb           w16, [x1, #-1]
    //     0xcb2f10: ldurb           w17, [x0, #-1]
    //     0xcb2f14: and             x16, x17, x16, lsr #2
    //     0xcb2f18: tst             x16, HEAP, lsr #32
    //     0xcb2f1c: b.eq            #0xcb2f24
    //     0xcb2f20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb2f24: ldur            x0, [fp, #-0x38]
    // 0xcb2f28: add             x7, x0, #1
    // 0xcb2f2c: ldur            x1, [fp, #-8]
    // 0xcb2f30: mov             x6, x2
    // 0xcb2f34: ldur            x0, [fp, #-0x80]
    // 0xcb2f38: ldur            x2, [fp, #-0x78]
    // 0xcb2f3c: ldur            x3, [fp, #-0x58]
    // 0xcb2f40: b               #0xcb2388
    // 0xcb2f44: mov             x2, x6
    // 0xcb2f48: str             x2, [SP]
    // 0xcb2f4c: ldur            x1, [fp, #-0x10]
    // 0xcb2f50: ldur            x2, [fp, #-0x18]
    // 0xcb2f54: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcb2f54: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcb2f58: r0 = updateWith()
    //     0xcb2f58: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb2f5c: r0 = Null
    //     0xcb2f5c: mov             x0, NULL
    // 0xcb2f60: LeaveFrame
    //     0xcb2f60: mov             SP, fp
    //     0xcb2f64: ldp             fp, lr, [SP], #0x10
    // 0xcb2f68: ret
    //     0xcb2f68: ret             
    // 0xcb2f6c: mov             x0, x4
    // 0xcb2f70: r0 = ConcurrentModificationError()
    //     0xcb2f70: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcb2f74: mov             x1, x0
    // 0xcb2f78: ldur            x0, [fp, #-0x20]
    // 0xcb2f7c: StoreField: r1->field_b = r0
    //     0xcb2f7c: stur            w0, [x1, #0xb]
    // 0xcb2f80: mov             x0, x1
    // 0xcb2f84: r0 = Throw()
    //     0xcb2f84: bl              #0x1a64ebc  ; ThrowStub
    // 0xcb2f88: brk             #0
    // 0xcb2f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2f90: b               #0xcb1dfc
    // 0xcb2f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2f98: b               #0xcb1e6c
    // 0xcb2f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2fa0: b               #0xcb1ea4
    // 0xcb2fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb2fa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb2fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2fac: b               #0xcb1fa8
    // 0xcb2fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb2fb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb2fb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb2fb8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb2fb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb2fbc: b               #0xcb2180
    // 0xcb2fc0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb2fc0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb2fc4: b               #0xcb2224
    // 0xcb2fc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb2fc8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb2fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb2fcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb2fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2fd4: b               #0xcb23a0
    // 0xcb2fd8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb2fd8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb2fdc: b               #0xcb2534
    // 0xcb2fe0: r0 = RangeErrorSharedWithFPURegs()
    //     0xcb2fe0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcb2fe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb2fe4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb2fe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb2fe8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb2fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb2ff0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb2ff0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb2ff4: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb2ff4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb2ff8: b               #0xcb29d8
    // 0xcb2ffc: r0 = RangeErrorSharedWithFPURegs()
    //     0xcb2ffc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcb3000: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb3000: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb3004: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb3004: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb3008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getRowBox(/* No info */) {
    // ** addr: 0xcb3038, size: 0xec
    // 0xcb3038: EnterFrame
    //     0xcb3038: stp             fp, lr, [SP, #-0x10]!
    //     0xcb303c: mov             fp, SP
    // 0xcb3040: AllocStack(0x20)
    //     0xcb3040: sub             SP, SP, #0x20
    // 0xcb3044: SetupParameters(RenderTable this /* r1 => r3 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcb3044: mov             x3, x1
    //     0xcb3048: stur            x2, [fp, #-0x18]
    // 0xcb304c: CheckStackOverflow
    //     0xcb304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3050: cmp             SP, x16
    //     0xcb3054: b.ls            #0xcb3114
    // 0xcb3058: LoadField: r4 = r3->field_97
    //     0xcb3058: ldur            w4, [x3, #0x97]
    // 0xcb305c: DecompressPointer r4
    //     0xcb305c: add             x4, x4, HEAP, lsl #32
    // 0xcb3060: stur            x4, [fp, #-0x10]
    // 0xcb3064: LoadField: r0 = r4->field_b
    //     0xcb3064: ldur            w0, [x4, #0xb]
    // 0xcb3068: r1 = LoadInt32Instr(r0)
    //     0xcb3068: sbfx            x1, x0, #1, #0x1f
    // 0xcb306c: mov             x0, x1
    // 0xcb3070: mov             x1, x2
    // 0xcb3074: cmp             x1, x0
    // 0xcb3078: b.hs            #0xcb311c
    // 0xcb307c: LoadField: r0 = r4->field_f
    //     0xcb307c: ldur            w0, [x4, #0xf]
    // 0xcb3080: DecompressPointer r0
    //     0xcb3080: add             x0, x0, HEAP, lsl #32
    // 0xcb3084: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0xcb3084: add             x16, x0, x2, lsl #2
    //     0xcb3088: ldur            w5, [x16, #0xf]
    // 0xcb308c: DecompressPointer r5
    //     0xcb308c: add             x5, x5, HEAP, lsl #32
    // 0xcb3090: mov             x1, x3
    // 0xcb3094: stur            x5, [fp, #-8]
    // 0xcb3098: r0 = size()
    //     0xcb3098: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xcb309c: LoadField: d0 = r0->field_7
    //     0xcb309c: ldur            d0, [x0, #7]
    // 0xcb30a0: ldur            x0, [fp, #-0x18]
    // 0xcb30a4: stur            d0, [fp, #-0x20]
    // 0xcb30a8: add             x2, x0, #1
    // 0xcb30ac: ldur            x3, [fp, #-0x10]
    // 0xcb30b0: LoadField: r0 = r3->field_b
    //     0xcb30b0: ldur            w0, [x3, #0xb]
    // 0xcb30b4: r1 = LoadInt32Instr(r0)
    //     0xcb30b4: sbfx            x1, x0, #1, #0x1f
    // 0xcb30b8: mov             x0, x1
    // 0xcb30bc: mov             x1, x2
    // 0xcb30c0: cmp             x1, x0
    // 0xcb30c4: b.hs            #0xcb3120
    // 0xcb30c8: LoadField: r0 = r3->field_f
    //     0xcb30c8: ldur            w0, [x3, #0xf]
    // 0xcb30cc: DecompressPointer r0
    //     0xcb30cc: add             x0, x0, HEAP, lsl #32
    // 0xcb30d0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xcb30d0: add             x16, x0, x2, lsl #2
    //     0xcb30d4: ldur            w1, [x16, #0xf]
    // 0xcb30d8: DecompressPointer r1
    //     0xcb30d8: add             x1, x1, HEAP, lsl #32
    // 0xcb30dc: stur            x1, [fp, #-0x10]
    // 0xcb30e0: r0 = Rect()
    //     0xcb30e0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcb30e4: StoreField: r0->field_7 = rZR
    //     0xcb30e4: stur            xzr, [x0, #7]
    // 0xcb30e8: ldur            x1, [fp, #-8]
    // 0xcb30ec: LoadField: d0 = r1->field_7
    //     0xcb30ec: ldur            d0, [x1, #7]
    // 0xcb30f0: StoreField: r0->field_f = d0
    //     0xcb30f0: stur            d0, [x0, #0xf]
    // 0xcb30f4: ldur            d0, [fp, #-0x20]
    // 0xcb30f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xcb30f8: stur            d0, [x0, #0x17]
    // 0xcb30fc: ldur            x1, [fp, #-0x10]
    // 0xcb3100: LoadField: d0 = r1->field_7
    //     0xcb3100: ldur            d0, [x1, #7]
    // 0xcb3104: StoreField: r0->field_1f = d0
    //     0xcb3104: stur            d0, [x0, #0x1f]
    // 0xcb3108: LeaveFrame
    //     0xcb3108: mov             SP, fp
    //     0xcb310c: ldp             fp, lr, [SP], #0x10
    // 0xcb3110: ret
    //     0xcb3110: ret             
    // 0xcb3114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3118: b               #0xcb3058
    // 0xcb311c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb311c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb3120: r0 = RangeErrorSharedWithFPURegs()
    //     0xcb3120: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] SemanticsNode <anonymous closure>(dynamic) {
    // ** addr: 0xcb3124, size: 0x44
    // 0xcb3124: EnterFrame
    //     0xcb3124: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3128: mov             fp, SP
    // 0xcb312c: AllocStack(0x8)
    //     0xcb312c: sub             SP, SP, #8
    // 0xcb3130: CheckStackOverflow
    //     0xcb3130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3134: cmp             SP, x16
    //     0xcb3138: b.ls            #0xcb3160
    // 0xcb313c: r0 = SemanticsNode()
    //     0xcb313c: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xcb3140: mov             x1, x0
    // 0xcb3144: stur            x0, [fp, #-8]
    // 0xcb3148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb3148: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb314c: r0 = SemanticsNode()
    //     0xcb314c: bl              #0xb6c580  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0xcb3150: ldur            x0, [fp, #-8]
    // 0xcb3154: LeaveFrame
    //     0xcb3154: mov             SP, fp
    //     0xcb3158: ldp             fp, lr, [SP], #0x10
    // 0xcb315c: ret
    //     0xcb315c: ret             
    // 0xcb3160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3164: b               #0xcb313c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb3168, size: 0x68
    // 0xcb3168: EnterFrame
    //     0xcb3168: stp             fp, lr, [SP, #-0x10]!
    //     0xcb316c: mov             fp, SP
    // 0xcb3170: AllocStack(0x10)
    //     0xcb3170: sub             SP, SP, #0x10
    // 0xcb3174: SetupParameters([dynamic _ /* r0 */])
    //     0xcb3174: ldr             x0, [fp, #0x10]
    //     0xcb3178: ldur            w1, [x0, #0x17]
    //     0xcb317c: add             x1, x1, HEAP, lsl #32
    // 0xcb3180: CheckStackOverflow
    //     0xcb3180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3184: cmp             SP, x16
    //     0xcb3188: b.ls            #0xcb31c8
    // 0xcb318c: LoadField: r0 = r1->field_b
    //     0xcb318c: ldur            w0, [x1, #0xb]
    // 0xcb3190: DecompressPointer r0
    //     0xcb3190: add             x0, x0, HEAP, lsl #32
    // 0xcb3194: LoadField: r2 = r0->field_f
    //     0xcb3194: ldur            w2, [x0, #0xf]
    // 0xcb3198: DecompressPointer r2
    //     0xcb3198: add             x2, x2, HEAP, lsl #32
    // 0xcb319c: LoadField: r0 = r1->field_f
    //     0xcb319c: ldur            w0, [x1, #0xf]
    // 0xcb31a0: DecompressPointer r0
    //     0xcb31a0: add             x0, x0, HEAP, lsl #32
    // 0xcb31a4: stp             x0, x2, [SP]
    // 0xcb31a8: mov             x1, x2
    // 0xcb31ac: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0xcb31ac: add             x4, PP, #0x24, lsl #12  ; [pp+0x24e78] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0xcb31b0: ldr             x4, [x4, #0xe78]
    // 0xcb31b4: r0 = showOnScreen()
    //     0xcb31b4: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0xcb31b8: r0 = Null
    //     0xcb31b8: mov             x0, NULL
    // 0xcb31bc: LeaveFrame
    //     0xcb31bc: mov             SP, fp
    //     0xcb31c0: ldp             fp, lr, [SP], #0x10
    // 0xcb31c4: ret
    //     0xcb31c4: ret             
    // 0xcb31c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb31c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb31cc: b               #0xcb318c
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbae70, size: 0x114
    // 0xcbae70: EnterFrame
    //     0xcbae70: stp             fp, lr, [SP, #-0x10]!
    //     0xcbae74: mov             fp, SP
    // 0xcbae78: AllocStack(0x10)
    //     0xcbae78: sub             SP, SP, #0x10
    // 0xcbae7c: SetupParameters(RenderTable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcbae7c: mov             x3, x1
    //     0xcbae80: mov             x0, x2
    //     0xcbae84: stur            x1, [fp, #-8]
    //     0xcbae88: stur            x2, [fp, #-0x10]
    // 0xcbae8c: CheckStackOverflow
    //     0xcbae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbae90: cmp             SP, x16
    //     0xcbae94: b.ls            #0xcbaf74
    // 0xcbae98: mov             x1, x3
    // 0xcbae9c: mov             x2, x0
    // 0xcbaea0: r0 = attach()
    //     0xcbaea0: bl              #0xcbaf84  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0xcbaea4: ldur            x0, [fp, #-8]
    // 0xcbaea8: LoadField: r1 = r0->field_4f
    //     0xcbaea8: ldur            w1, [x0, #0x4f]
    // 0xcbaeac: DecompressPointer r1
    //     0xcbaeac: add             x1, x1, HEAP, lsl #32
    // 0xcbaeb0: r0 = LoadClassIdInstr(r1)
    //     0xcbaeb0: ldur            x0, [x1, #-1]
    //     0xcbaeb4: ubfx            x0, x0, #0xc, #0x14
    // 0xcbaeb8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcbaeb8: movz            x17, #0x6864
    //     0xcbaebc: movk            x17, #0x1, lsl #16
    //     0xcbaec0: add             lr, x0, x17
    //     0xcbaec4: ldr             lr, [x21, lr, lsl #3]
    //     0xcbaec8: blr             lr
    // 0xcbaecc: mov             x2, x0
    // 0xcbaed0: stur            x2, [fp, #-8]
    // 0xcbaed4: CheckStackOverflow
    //     0xcbaed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbaed8: cmp             SP, x16
    //     0xcbaedc: b.ls            #0xcbaf7c
    // 0xcbaee0: r0 = LoadClassIdInstr(r2)
    //     0xcbaee0: ldur            x0, [x2, #-1]
    //     0xcbaee4: ubfx            x0, x0, #0xc, #0x14
    // 0xcbaee8: mov             x1, x2
    // 0xcbaeec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcbaeec: movz            x17, #0xed8e
    //     0xcbaef0: movk            x17, #0x1, lsl #16
    //     0xcbaef4: add             lr, x0, x17
    //     0xcbaef8: ldr             lr, [x21, lr, lsl #3]
    //     0xcbaefc: blr             lr
    // 0xcbaf00: tbnz            w0, #4, #0xcbaf64
    // 0xcbaf04: ldur            x2, [fp, #-8]
    // 0xcbaf08: r0 = LoadClassIdInstr(r2)
    //     0xcbaf08: ldur            x0, [x2, #-1]
    //     0xcbaf0c: ubfx            x0, x0, #0xc, #0x14
    // 0xcbaf10: mov             x1, x2
    // 0xcbaf14: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcbaf14: movz            x17, #0xea8e
    //     0xcbaf18: movk            x17, #0x1, lsl #16
    //     0xcbaf1c: add             lr, x0, x17
    //     0xcbaf20: ldr             lr, [x21, lr, lsl #3]
    //     0xcbaf24: blr             lr
    // 0xcbaf28: cmp             w0, NULL
    // 0xcbaf2c: b.eq            #0xcbaf5c
    // 0xcbaf30: r1 = LoadClassIdInstr(r0)
    //     0xcbaf30: ldur            x1, [x0, #-1]
    //     0xcbaf34: ubfx            x1, x1, #0xc, #0x14
    // 0xcbaf38: mov             x16, x0
    // 0xcbaf3c: mov             x0, x1
    // 0xcbaf40: mov             x1, x16
    // 0xcbaf44: ldur            x2, [fp, #-0x10]
    // 0xcbaf48: r0 = GDT[cid_x0 + 0x1738e]()
    //     0xcbaf48: movz            x17, #0x738e
    //     0xcbaf4c: movk            x17, #0x1, lsl #16
    //     0xcbaf50: add             lr, x0, x17
    //     0xcbaf54: ldr             lr, [x21, lr, lsl #3]
    //     0xcbaf58: blr             lr
    // 0xcbaf5c: ldur            x2, [fp, #-8]
    // 0xcbaf60: b               #0xcbaed4
    // 0xcbaf64: r0 = Null
    //     0xcbaf64: mov             x0, NULL
    // 0xcbaf68: LeaveFrame
    //     0xcbaf68: mov             SP, fp
    //     0xcbaf6c: ldp             fp, lr, [SP], #0x10
    // 0xcbaf70: ret
    //     0xcbaf70: ret             
    // 0xcbaf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbaf74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbaf78: b               #0xcbae98
    // 0xcbaf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbaf7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbaf80: b               #0xcbaee0
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe544, size: 0x1e4
    // 0xcbe544: EnterFrame
    //     0xcbe544: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe548: mov             fp, SP
    // 0xcbe54c: AllocStack(0x20)
    //     0xcbe54c: sub             SP, SP, #0x20
    // 0xcbe550: SetupParameters(RenderTable this /* r1 => r0, fp-0x8 */)
    //     0xcbe550: mov             x0, x1
    //     0xcbe554: stur            x1, [fp, #-8]
    // 0xcbe558: CheckStackOverflow
    //     0xcbe558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe55c: cmp             SP, x16
    //     0xcbe560: b.ls            #0xcbe70c
    // 0xcbe564: mov             x1, x0
    // 0xcbe568: r0 = detach()
    //     0xcbe568: bl              #0xcbe75c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0xcbe56c: ldur            x2, [fp, #-8]
    // 0xcbe570: LoadField: r3 = r2->field_77
    //     0xcbe570: ldur            w3, [x2, #0x77]
    // 0xcbe574: DecompressPointer r3
    //     0xcbe574: add             x3, x3, HEAP, lsl #32
    // 0xcbe578: stur            x3, [fp, #-0x20]
    // 0xcbe57c: cmp             w3, NULL
    // 0xcbe580: b.eq            #0xcbe634
    // 0xcbe584: LoadField: r0 = r3->field_b
    //     0xcbe584: ldur            w0, [x3, #0xb]
    // 0xcbe588: r4 = LoadInt32Instr(r0)
    //     0xcbe588: sbfx            x4, x0, #1, #0x1f
    // 0xcbe58c: stur            x4, [fp, #-0x18]
    // 0xcbe590: r0 = 0
    //     0xcbe590: movz            x0, #0
    // 0xcbe594: CheckStackOverflow
    //     0xcbe594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe598: cmp             SP, x16
    //     0xcbe59c: b.ls            #0xcbe714
    // 0xcbe5a0: cmp             x0, x4
    // 0xcbe5a4: b.ge            #0xcbe5ec
    // 0xcbe5a8: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0xcbe5a8: add             x16, x3, x0, lsl #2
    //     0xcbe5ac: ldur            w1, [x16, #0xf]
    // 0xcbe5b0: DecompressPointer r1
    //     0xcbe5b0: add             x1, x1, HEAP, lsl #32
    // 0xcbe5b4: add             x5, x0, #1
    // 0xcbe5b8: stur            x5, [fp, #-0x10]
    // 0xcbe5bc: cmp             w1, NULL
    // 0xcbe5c0: b.eq            #0xcbe5d8
    // 0xcbe5c4: r0 = LoadClassIdInstr(r1)
    //     0xcbe5c4: ldur            x0, [x1, #-1]
    //     0xcbe5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcbe5cc: r0 = GDT[cid_x0 + -0xa9a]()
    //     0xcbe5cc: sub             lr, x0, #0xa9a
    //     0xcbe5d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe5d4: blr             lr
    // 0xcbe5d8: ldur            x0, [fp, #-0x10]
    // 0xcbe5dc: ldur            x2, [fp, #-8]
    // 0xcbe5e0: ldur            x3, [fp, #-0x20]
    // 0xcbe5e4: ldur            x4, [fp, #-0x18]
    // 0xcbe5e8: b               #0xcbe594
    // 0xcbe5ec: mov             x0, x2
    // 0xcbe5f0: LoadField: r1 = r0->field_73
    //     0xcbe5f0: ldur            w1, [x0, #0x73]
    // 0xcbe5f4: DecompressPointer r1
    //     0xcbe5f4: add             x1, x1, HEAP, lsl #32
    // 0xcbe5f8: cmp             w1, NULL
    // 0xcbe5fc: b.eq            #0xcbe71c
    // 0xcbe600: LoadField: r2 = r1->field_b
    //     0xcbe600: ldur            w2, [x1, #0xb]
    // 0xcbe604: r1 = <BoxPainter?>
    //     0xcbe604: add             x1, PP, #0xab, lsl #12  ; [pp+0xab448] TypeArguments: <BoxPainter?>
    //     0xcbe608: ldr             x1, [x1, #0x448]
    // 0xcbe60c: r0 = AllocateArray()
    //     0xcbe60c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcbe610: ldur            x1, [fp, #-8]
    // 0xcbe614: StoreField: r1->field_77 = r0
    //     0xcbe614: stur            w0, [x1, #0x77]
    //     0xcbe618: ldurb           w16, [x1, #-1]
    //     0xcbe61c: ldurb           w17, [x0, #-1]
    //     0xcbe620: and             x16, x17, x16, lsr #2
    //     0xcbe624: tst             x16, HEAP, lsr #32
    //     0xcbe628: b.eq            #0xcbe630
    //     0xcbe62c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcbe630: b               #0xcbe638
    // 0xcbe634: mov             x1, x2
    // 0xcbe638: LoadField: r0 = r1->field_4f
    //     0xcbe638: ldur            w0, [x1, #0x4f]
    // 0xcbe63c: DecompressPointer r0
    //     0xcbe63c: add             x0, x0, HEAP, lsl #32
    // 0xcbe640: r1 = LoadClassIdInstr(r0)
    //     0xcbe640: ldur            x1, [x0, #-1]
    //     0xcbe644: ubfx            x1, x1, #0xc, #0x14
    // 0xcbe648: mov             x16, x0
    // 0xcbe64c: mov             x0, x1
    // 0xcbe650: mov             x1, x16
    // 0xcbe654: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcbe654: movz            x17, #0x6864
    //     0xcbe658: movk            x17, #0x1, lsl #16
    //     0xcbe65c: add             lr, x0, x17
    //     0xcbe660: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe664: blr             lr
    // 0xcbe668: mov             x2, x0
    // 0xcbe66c: stur            x2, [fp, #-8]
    // 0xcbe670: CheckStackOverflow
    //     0xcbe670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe674: cmp             SP, x16
    //     0xcbe678: b.ls            #0xcbe720
    // 0xcbe67c: r0 = LoadClassIdInstr(r2)
    //     0xcbe67c: ldur            x0, [x2, #-1]
    //     0xcbe680: ubfx            x0, x0, #0xc, #0x14
    // 0xcbe684: mov             x1, x2
    // 0xcbe688: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcbe688: movz            x17, #0xed8e
    //     0xcbe68c: movk            x17, #0x1, lsl #16
    //     0xcbe690: add             lr, x0, x17
    //     0xcbe694: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe698: blr             lr
    // 0xcbe69c: tbnz            w0, #4, #0xcbe6fc
    // 0xcbe6a0: ldur            x2, [fp, #-8]
    // 0xcbe6a4: r0 = LoadClassIdInstr(r2)
    //     0xcbe6a4: ldur            x0, [x2, #-1]
    //     0xcbe6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xcbe6ac: mov             x1, x2
    // 0xcbe6b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcbe6b0: movz            x17, #0xea8e
    //     0xcbe6b4: movk            x17, #0x1, lsl #16
    //     0xcbe6b8: add             lr, x0, x17
    //     0xcbe6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe6c0: blr             lr
    // 0xcbe6c4: cmp             w0, NULL
    // 0xcbe6c8: b.eq            #0xcbe6f4
    // 0xcbe6cc: r1 = LoadClassIdInstr(r0)
    //     0xcbe6cc: ldur            x1, [x0, #-1]
    //     0xcbe6d0: ubfx            x1, x1, #0xc, #0x14
    // 0xcbe6d4: mov             x16, x0
    // 0xcbe6d8: mov             x0, x1
    // 0xcbe6dc: mov             x1, x16
    // 0xcbe6e0: r0 = GDT[cid_x0 + 0x1723f]()
    //     0xcbe6e0: movz            x17, #0x723f
    //     0xcbe6e4: movk            x17, #0x1, lsl #16
    //     0xcbe6e8: add             lr, x0, x17
    //     0xcbe6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe6f0: blr             lr
    // 0xcbe6f4: ldur            x2, [fp, #-8]
    // 0xcbe6f8: b               #0xcbe670
    // 0xcbe6fc: r0 = Null
    //     0xcbe6fc: mov             x0, NULL
    // 0xcbe700: LeaveFrame
    //     0xcbe700: mov             SP, fp
    //     0xcbe704: ldp             fp, lr, [SP], #0x10
    // 0xcbe708: ret
    //     0xcbe708: ret             
    // 0xcbe70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe710: b               #0xcbe564
    // 0xcbe714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe718: b               #0xcbe5a0
    // 0xcbe71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbe71c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbe720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe724: b               #0xcbe67c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc362c, size: 0x24
    // 0xcc362c: EnterFrame
    //     0xcc362c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3630: mov             fp, SP
    // 0xcc3634: ldr             x2, [fp, #0x10]
    // 0xcc3638: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc3638: add             x1, PP, #0xac, lsl #12  ; [pp+0xac198] AnonymousClosure: (0xcc25e8), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0xcc363c: ldr             x1, [x1, #0x198]
    // 0xcc3640: r0 = AllocateClosure()
    //     0xcc3640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc3644: LeaveFrame
    //     0xcc3644: mov             SP, fp
    //     0xcc3648: ldp             fp, lr, [SP], #0x10
    // 0xcc364c: ret
    //     0xcc364c: ret             
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcd9368, size: 0xf0
    // 0xcd9368: EnterFrame
    //     0xcd9368: stp             fp, lr, [SP, #-0x10]!
    //     0xcd936c: mov             fp, SP
    // 0xcd9370: AllocStack(0x20)
    //     0xcd9370: sub             SP, SP, #0x20
    // 0xcd9374: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcd9374: stur            x2, [fp, #-8]
    // 0xcd9378: CheckStackOverflow
    //     0xcd9378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd937c: cmp             SP, x16
    //     0xcd9380: b.ls            #0xcd9448
    // 0xcd9384: LoadField: r0 = r1->field_4f
    //     0xcd9384: ldur            w0, [x1, #0x4f]
    // 0xcd9388: DecompressPointer r0
    //     0xcd9388: add             x0, x0, HEAP, lsl #32
    // 0xcd938c: r1 = LoadClassIdInstr(r0)
    //     0xcd938c: ldur            x1, [x0, #-1]
    //     0xcd9390: ubfx            x1, x1, #0xc, #0x14
    // 0xcd9394: mov             x16, x0
    // 0xcd9398: mov             x0, x1
    // 0xcd939c: mov             x1, x16
    // 0xcd93a0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcd93a0: movz            x17, #0x6864
    //     0xcd93a4: movk            x17, #0x1, lsl #16
    //     0xcd93a8: add             lr, x0, x17
    //     0xcd93ac: ldr             lr, [x21, lr, lsl #3]
    //     0xcd93b0: blr             lr
    // 0xcd93b4: mov             x2, x0
    // 0xcd93b8: stur            x2, [fp, #-0x10]
    // 0xcd93bc: CheckStackOverflow
    //     0xcd93bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd93c0: cmp             SP, x16
    //     0xcd93c4: b.ls            #0xcd9450
    // 0xcd93c8: r0 = LoadClassIdInstr(r2)
    //     0xcd93c8: ldur            x0, [x2, #-1]
    //     0xcd93cc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd93d0: mov             x1, x2
    // 0xcd93d4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcd93d4: movz            x17, #0xed8e
    //     0xcd93d8: movk            x17, #0x1, lsl #16
    //     0xcd93dc: add             lr, x0, x17
    //     0xcd93e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd93e4: blr             lr
    // 0xcd93e8: tbnz            w0, #4, #0xcd9438
    // 0xcd93ec: ldur            x2, [fp, #-0x10]
    // 0xcd93f0: r0 = LoadClassIdInstr(r2)
    //     0xcd93f0: ldur            x0, [x2, #-1]
    //     0xcd93f4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd93f8: mov             x1, x2
    // 0xcd93fc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcd93fc: movz            x17, #0xea8e
    //     0xcd9400: movk            x17, #0x1, lsl #16
    //     0xcd9404: add             lr, x0, x17
    //     0xcd9408: ldr             lr, [x21, lr, lsl #3]
    //     0xcd940c: blr             lr
    // 0xcd9410: cmp             w0, NULL
    // 0xcd9414: b.eq            #0xcd9430
    // 0xcd9418: ldur            x16, [fp, #-8]
    // 0xcd941c: stp             x0, x16, [SP]
    // 0xcd9420: ldur            x0, [fp, #-8]
    // 0xcd9424: ClosureCall
    //     0xcd9424: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd9428: ldur            x2, [x0, #0x1f]
    //     0xcd942c: blr             x2
    // 0xcd9430: ldur            x2, [fp, #-0x10]
    // 0xcd9434: b               #0xcd93bc
    // 0xcd9438: r0 = Null
    //     0xcd9438: mov             x0, NULL
    // 0xcd943c: LeaveFrame
    //     0xcd943c: mov             SP, fp
    //     0xcd9440: ldp             fp, lr, [SP], #0x10
    // 0xcd9444: ret
    //     0xcd9444: ret             
    // 0xcd9448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd944c: b               #0xcd9384
    // 0xcd9450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9454: b               #0xcd93c8
  }
  _ setFlatChildren(/* No info */) {
    // ** addr: 0xcdd3f8, size: 0x6a8
    // 0xcdd3f8: EnterFrame
    //     0xcdd3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd3fc: mov             fp, SP
    // 0xcdd400: AllocStack(0x58)
    //     0xcdd400: sub             SP, SP, #0x58
    // 0xcdd404: SetupParameters(RenderTable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xcdd404: mov             x0, x2
    //     0xcdd408: stur            x2, [fp, #-0x18]
    //     0xcdd40c: mov             x2, x3
    //     0xcdd410: stur            x3, [fp, #-0x20]
    //     0xcdd414: mov             x3, x1
    //     0xcdd418: stur            x1, [fp, #-8]
    // 0xcdd41c: CheckStackOverflow
    //     0xcdd41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd420: cmp             SP, x16
    //     0xcdd424: b.ls            #0xcdda38
    // 0xcdd428: LoadField: r1 = r3->field_4f
    //     0xcdd428: ldur            w1, [x3, #0x4f]
    // 0xcdd42c: DecompressPointer r1
    //     0xcdd42c: add             x1, x1, HEAP, lsl #32
    // 0xcdd430: cmp             w2, w1
    // 0xcdd434: b.ne            #0xcdd454
    // 0xcdd438: LoadField: r4 = r3->field_53
    //     0xcdd438: ldur            x4, [x3, #0x53]
    // 0xcdd43c: cmp             x0, x4
    // 0xcdd440: b.ne            #0xcdd454
    // 0xcdd444: r0 = Null
    //     0xcdd444: mov             x0, NULL
    // 0xcdd448: LeaveFrame
    //     0xcdd448: mov             SP, fp
    //     0xcdd44c: ldp             fp, lr, [SP], #0x10
    // 0xcdd450: ret
    //     0xcdd450: ret             
    // 0xcdd454: cbz             x0, #0xcdd460
    // 0xcdd458: LoadField: r4 = r2->field_b
    //     0xcdd458: ldur            w4, [x2, #0xb]
    // 0xcdd45c: cbnz            w4, #0xcdd574
    // 0xcdd460: StoreField: r3->field_53 = r0
    //     0xcdd460: stur            x0, [x3, #0x53]
    // 0xcdd464: r0 = LoadClassIdInstr(r1)
    //     0xcdd464: ldur            x0, [x1, #-1]
    //     0xcdd468: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd46c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xcdd46c: movz            x17, #0x6a87
    //     0xcdd470: movk            x17, #0x1, lsl #16
    //     0xcdd474: add             lr, x0, x17
    //     0xcdd478: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd47c: blr             lr
    // 0xcdd480: tbnz            w0, #4, #0xcdd494
    // 0xcdd484: r0 = Null
    //     0xcdd484: mov             x0, NULL
    // 0xcdd488: LeaveFrame
    //     0xcdd488: mov             SP, fp
    //     0xcdd48c: ldp             fp, lr, [SP], #0x10
    // 0xcdd490: ret
    //     0xcdd490: ret             
    // 0xcdd494: ldur            x2, [fp, #-8]
    // 0xcdd498: LoadField: r1 = r2->field_4f
    //     0xcdd498: ldur            w1, [x2, #0x4f]
    // 0xcdd49c: DecompressPointer r1
    //     0xcdd49c: add             x1, x1, HEAP, lsl #32
    // 0xcdd4a0: r0 = LoadClassIdInstr(r1)
    //     0xcdd4a0: ldur            x0, [x1, #-1]
    //     0xcdd4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd4a8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcdd4a8: movz            x17, #0x6864
    //     0xcdd4ac: movk            x17, #0x1, lsl #16
    //     0xcdd4b0: add             lr, x0, x17
    //     0xcdd4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd4b8: blr             lr
    // 0xcdd4bc: mov             x2, x0
    // 0xcdd4c0: stur            x2, [fp, #-0x10]
    // 0xcdd4c4: CheckStackOverflow
    //     0xcdd4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd4c8: cmp             SP, x16
    //     0xcdd4cc: b.ls            #0xcdda40
    // 0xcdd4d0: r0 = LoadClassIdInstr(r2)
    //     0xcdd4d0: ldur            x0, [x2, #-1]
    //     0xcdd4d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd4d8: mov             x1, x2
    // 0xcdd4dc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcdd4dc: movz            x17, #0xed8e
    //     0xcdd4e0: movk            x17, #0x1, lsl #16
    //     0xcdd4e4: add             lr, x0, x17
    //     0xcdd4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd4ec: blr             lr
    // 0xcdd4f0: tbnz            w0, #4, #0xcdd534
    // 0xcdd4f4: ldur            x2, [fp, #-0x10]
    // 0xcdd4f8: r0 = LoadClassIdInstr(r2)
    //     0xcdd4f8: ldur            x0, [x2, #-1]
    //     0xcdd4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd500: mov             x1, x2
    // 0xcdd504: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcdd504: movz            x17, #0xea8e
    //     0xcdd508: movk            x17, #0x1, lsl #16
    //     0xcdd50c: add             lr, x0, x17
    //     0xcdd510: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd514: blr             lr
    // 0xcdd518: cmp             w0, NULL
    // 0xcdd51c: b.eq            #0xcdd52c
    // 0xcdd520: ldur            x1, [fp, #-8]
    // 0xcdd524: mov             x2, x0
    // 0xcdd528: r0 = dropChild()
    //     0xcdd528: bl              #0xc4d4e8  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xcdd52c: ldur            x2, [fp, #-0x10]
    // 0xcdd530: b               #0xcdd4c4
    // 0xcdd534: ldur            x2, [fp, #-8]
    // 0xcdd538: StoreField: r2->field_5b = rZR
    //     0xcdd538: stur            xzr, [x2, #0x5b]
    // 0xcdd53c: LoadField: r1 = r2->field_4f
    //     0xcdd53c: ldur            w1, [x2, #0x4f]
    // 0xcdd540: DecompressPointer r1
    //     0xcdd540: add             x1, x1, HEAP, lsl #32
    // 0xcdd544: r0 = LoadClassIdInstr(r1)
    //     0xcdd544: ldur            x0, [x1, #-1]
    //     0xcdd548: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd54c: r0 = GDT[cid_x0 + 0x428e]()
    //     0xcdd54c: movz            x17, #0x428e
    //     0xcdd550: add             lr, x0, x17
    //     0xcdd554: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd558: blr             lr
    // 0xcdd55c: ldur            x1, [fp, #-8]
    // 0xcdd560: r0 = markNeedsLayout()
    //     0xcdd560: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcdd564: r0 = Null
    //     0xcdd564: mov             x0, NULL
    // 0xcdd568: LeaveFrame
    //     0xcdd568: mov             SP, fp
    //     0xcdd56c: ldp             fp, lr, [SP], #0x10
    // 0xcdd570: ret
    //     0xcdd570: ret             
    // 0xcdd574: r1 = <RenderBox>
    //     0xcdd574: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcdd578: ldr             x1, [x1, #0x5e8]
    // 0xcdd57c: r0 = _HashSet()
    //     0xcdd57c: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xcdd580: stur            x0, [fp, #-0x10]
    // 0xcdd584: StoreField: r0->field_f = rZR
    //     0xcdd584: stur            xzr, [x0, #0xf]
    // 0xcdd588: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcdd588: stur            xzr, [x0, #0x17]
    // 0xcdd58c: r1 = <_HashSetEntry<RenderBox>?>
    //     0xcdd58c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac358] TypeArguments: <_HashSetEntry<RenderBox>?>
    //     0xcdd590: ldr             x1, [x1, #0x358]
    // 0xcdd594: r2 = 16
    //     0xcdd594: movz            x2, #0x10
    // 0xcdd598: r0 = AllocateArray()
    //     0xcdd598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcdd59c: ldur            x2, [fp, #-0x10]
    // 0xcdd5a0: StoreField: r2->field_b = r0
    //     0xcdd5a0: stur            w0, [x2, #0xb]
    // 0xcdd5a4: r6 = 0
    //     0xcdd5a4: movz            x6, #0
    // 0xcdd5a8: ldur            x5, [fp, #-8]
    // 0xcdd5ac: ldur            x4, [fp, #-0x18]
    // 0xcdd5b0: ldur            x3, [fp, #-0x20]
    // 0xcdd5b4: stur            x6, [fp, #-0x48]
    // 0xcdd5b8: CheckStackOverflow
    //     0xcdd5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd5bc: cmp             SP, x16
    //     0xcdd5c0: b.ls            #0xcdda48
    // 0xcdd5c4: LoadField: r0 = r5->field_5b
    //     0xcdd5c4: ldur            x0, [x5, #0x5b]
    // 0xcdd5c8: cmp             x6, x0
    // 0xcdd5cc: b.ge            #0xcdd788
    // 0xcdd5d0: mul             x7, x6, x4
    // 0xcdd5d4: stur            x7, [fp, #-0x40]
    // 0xcdd5d8: r8 = 0
    //     0xcdd5d8: movz            x8, #0
    // 0xcdd5dc: stur            x8, [fp, #-0x38]
    // 0xcdd5e0: CheckStackOverflow
    //     0xcdd5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd5e4: cmp             SP, x16
    //     0xcdd5e8: b.ls            #0xcdda50
    // 0xcdd5ec: LoadField: r0 = r5->field_53
    //     0xcdd5ec: ldur            x0, [x5, #0x53]
    // 0xcdd5f0: cmp             x8, x0
    // 0xcdd5f4: b.ge            #0xcdd778
    // 0xcdd5f8: mul             x1, x6, x0
    // 0xcdd5fc: add             x9, x8, x1
    // 0xcdd600: add             x10, x8, x7
    // 0xcdd604: stur            x10, [fp, #-0x30]
    // 0xcdd608: LoadField: r11 = r5->field_4f
    //     0xcdd608: ldur            w11, [x5, #0x4f]
    // 0xcdd60c: DecompressPointer r11
    //     0xcdd60c: add             x11, x11, HEAP, lsl #32
    // 0xcdd610: r0 = BoxInt64Instr(r9)
    //     0xcdd610: sbfiz           x0, x9, #1, #0x1f
    //     0xcdd614: cmp             x9, x0, asr #1
    //     0xcdd618: b.eq            #0xcdd624
    //     0xcdd61c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdd620: stur            x9, [x0, #7]
    // 0xcdd624: mov             x1, x0
    // 0xcdd628: stur            x1, [fp, #-0x28]
    // 0xcdd62c: r0 = LoadClassIdInstr(r11)
    //     0xcdd62c: ldur            x0, [x11, #-1]
    //     0xcdd630: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd634: stp             x1, x11, [SP]
    // 0xcdd638: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcdd638: movz            x17, #0xd7a2
    //     0xcdd63c: movk            x17, #0x1, lsl #16
    //     0xcdd640: add             lr, x0, x17
    //     0xcdd644: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd648: blr             lr
    // 0xcdd64c: cmp             w0, NULL
    // 0xcdd650: b.eq            #0xcdd754
    // 0xcdd654: ldur            x1, [fp, #-0x18]
    // 0xcdd658: ldur            x2, [fp, #-0x38]
    // 0xcdd65c: cmp             x2, x1
    // 0xcdd660: b.ge            #0xcdd70c
    // 0xcdd664: ldur            x3, [fp, #-0x20]
    // 0xcdd668: ldur            x4, [fp, #-0x30]
    // 0xcdd66c: LoadField: r0 = r3->field_b
    //     0xcdd66c: ldur            w0, [x3, #0xb]
    // 0xcdd670: r5 = LoadInt32Instr(r0)
    //     0xcdd670: sbfx            x5, x0, #1, #0x1f
    // 0xcdd674: cmp             x4, x5
    // 0xcdd678: b.ge            #0xcdd70c
    // 0xcdd67c: ldur            x5, [fp, #-8]
    // 0xcdd680: LoadField: r0 = r5->field_4f
    //     0xcdd680: ldur            w0, [x5, #0x4f]
    // 0xcdd684: DecompressPointer r0
    //     0xcdd684: add             x0, x0, HEAP, lsl #32
    // 0xcdd688: r6 = LoadClassIdInstr(r0)
    //     0xcdd688: ldur            x6, [x0, #-1]
    //     0xcdd68c: ubfx            x6, x6, #0xc, #0x14
    // 0xcdd690: ldur            x16, [fp, #-0x28]
    // 0xcdd694: stp             x16, x0, [SP]
    // 0xcdd698: mov             x0, x6
    // 0xcdd69c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcdd69c: movz            x17, #0xd7a2
    //     0xcdd6a0: movk            x17, #0x1, lsl #16
    //     0xcdd6a4: add             lr, x0, x17
    //     0xcdd6a8: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd6ac: blr             lr
    // 0xcdd6b0: mov             x3, x0
    // 0xcdd6b4: ldur            x2, [fp, #-0x20]
    // 0xcdd6b8: LoadField: r0 = r2->field_b
    //     0xcdd6b8: ldur            w0, [x2, #0xb]
    // 0xcdd6bc: r1 = LoadInt32Instr(r0)
    //     0xcdd6bc: sbfx            x1, x0, #1, #0x1f
    // 0xcdd6c0: mov             x0, x1
    // 0xcdd6c4: ldur            x1, [fp, #-0x30]
    // 0xcdd6c8: cmp             x1, x0
    // 0xcdd6cc: b.hs            #0xcdda58
    // 0xcdd6d0: LoadField: r0 = r2->field_f
    //     0xcdd6d0: ldur            w0, [x2, #0xf]
    // 0xcdd6d4: DecompressPointer r0
    //     0xcdd6d4: add             x0, x0, HEAP, lsl #32
    // 0xcdd6d8: ldur            x1, [fp, #-0x30]
    // 0xcdd6dc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xcdd6dc: add             x16, x0, x1, lsl #2
    //     0xcdd6e0: ldur            w4, [x16, #0xf]
    // 0xcdd6e4: DecompressPointer r4
    //     0xcdd6e4: add             x4, x4, HEAP, lsl #32
    // 0xcdd6e8: r0 = 60
    //     0xcdd6e8: movz            x0, #0x3c
    // 0xcdd6ec: branchIfSmi(r3, 0xcdd6f8)
    //     0xcdd6ec: tbz             w3, #0, #0xcdd6f8
    // 0xcdd6f0: r0 = LoadClassIdInstr(r3)
    //     0xcdd6f0: ldur            x0, [x3, #-1]
    //     0xcdd6f4: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd6f8: stp             x4, x3, [SP]
    // 0xcdd6fc: mov             lr, x0
    // 0xcdd700: ldr             lr, [x21, lr, lsl #3]
    // 0xcdd704: blr             lr
    // 0xcdd708: tbz             w0, #4, #0xcdd754
    // 0xcdd70c: ldur            x1, [fp, #-8]
    // 0xcdd710: LoadField: r0 = r1->field_4f
    //     0xcdd710: ldur            w0, [x1, #0x4f]
    // 0xcdd714: DecompressPointer r0
    //     0xcdd714: add             x0, x0, HEAP, lsl #32
    // 0xcdd718: r2 = LoadClassIdInstr(r0)
    //     0xcdd718: ldur            x2, [x0, #-1]
    //     0xcdd71c: ubfx            x2, x2, #0xc, #0x14
    // 0xcdd720: ldur            x16, [fp, #-0x28]
    // 0xcdd724: stp             x16, x0, [SP]
    // 0xcdd728: mov             x0, x2
    // 0xcdd72c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcdd72c: movz            x17, #0xd7a2
    //     0xcdd730: movk            x17, #0x1, lsl #16
    //     0xcdd734: add             lr, x0, x17
    //     0xcdd738: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd73c: blr             lr
    // 0xcdd740: cmp             w0, NULL
    // 0xcdd744: b.eq            #0xcdda5c
    // 0xcdd748: ldur            x1, [fp, #-0x10]
    // 0xcdd74c: mov             x2, x0
    // 0xcdd750: r0 = add()
    //     0xcdd750: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xcdd754: ldur            x0, [fp, #-0x38]
    // 0xcdd758: add             x8, x0, #1
    // 0xcdd75c: ldur            x5, [fp, #-8]
    // 0xcdd760: ldur            x4, [fp, #-0x18]
    // 0xcdd764: ldur            x3, [fp, #-0x20]
    // 0xcdd768: ldur            x6, [fp, #-0x48]
    // 0xcdd76c: ldur            x7, [fp, #-0x40]
    // 0xcdd770: ldur            x2, [fp, #-0x10]
    // 0xcdd774: b               #0xcdd5dc
    // 0xcdd778: mov             x0, x6
    // 0xcdd77c: add             x6, x0, #1
    // 0xcdd780: ldur            x2, [fp, #-0x10]
    // 0xcdd784: b               #0xcdd5a8
    // 0xcdd788: r5 = 0
    //     0xcdd788: movz            x5, #0
    // 0xcdd78c: ldur            x2, [fp, #-8]
    // 0xcdd790: ldur            x4, [fp, #-0x18]
    // 0xcdd794: ldur            x3, [fp, #-0x20]
    // 0xcdd798: stur            x5, [fp, #-0x48]
    // 0xcdd79c: CheckStackOverflow
    //     0xcdd79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd7a0: cmp             SP, x16
    //     0xcdd7a4: b.ls            #0xcdda60
    // 0xcdd7a8: mul             x6, x5, x4
    // 0xcdd7ac: stur            x6, [fp, #-0x40]
    // 0xcdd7b0: LoadField: r0 = r3->field_b
    //     0xcdd7b0: ldur            w0, [x3, #0xb]
    // 0xcdd7b4: r1 = LoadInt32Instr(r0)
    //     0xcdd7b4: sbfx            x1, x0, #1, #0x1f
    // 0xcdd7b8: cmp             x6, x1
    // 0xcdd7bc: b.ge            #0xcdd9b0
    // 0xcdd7c0: r7 = 0
    //     0xcdd7c0: movz            x7, #0
    // 0xcdd7c4: stur            x7, [fp, #-0x38]
    // 0xcdd7c8: CheckStackOverflow
    //     0xcdd7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd7cc: cmp             SP, x16
    //     0xcdd7d0: b.ls            #0xcdda68
    // 0xcdd7d4: cmp             x7, x4
    // 0xcdd7d8: b.ge            #0xcdd9a4
    // 0xcdd7dc: add             x8, x7, x6
    // 0xcdd7e0: stur            x8, [fp, #-0x30]
    // 0xcdd7e4: LoadField: r9 = r2->field_53
    //     0xcdd7e4: ldur            x9, [x2, #0x53]
    // 0xcdd7e8: mul             x0, x5, x9
    // 0xcdd7ec: add             x10, x7, x0
    // 0xcdd7f0: LoadField: r0 = r3->field_b
    //     0xcdd7f0: ldur            w0, [x3, #0xb]
    // 0xcdd7f4: r1 = LoadInt32Instr(r0)
    //     0xcdd7f4: sbfx            x1, x0, #1, #0x1f
    // 0xcdd7f8: mov             x0, x1
    // 0xcdd7fc: mov             x1, x8
    // 0xcdd800: cmp             x1, x0
    // 0xcdd804: b.hs            #0xcdda70
    // 0xcdd808: LoadField: r0 = r3->field_f
    //     0xcdd808: ldur            w0, [x3, #0xf]
    // 0xcdd80c: DecompressPointer r0
    //     0xcdd80c: add             x0, x0, HEAP, lsl #32
    // 0xcdd810: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xcdd810: add             x16, x0, x8, lsl #2
    //     0xcdd814: ldur            w1, [x16, #0xf]
    // 0xcdd818: DecompressPointer r1
    //     0xcdd818: add             x1, x1, HEAP, lsl #32
    // 0xcdd81c: cmp             w1, NULL
    // 0xcdd820: b.eq            #0xcdd984
    // 0xcdd824: cmp             x7, x9
    // 0xcdd828: b.lt            #0xcdd834
    // 0xcdd82c: mov             x4, x8
    // 0xcdd830: b               #0xcdd8ec
    // 0xcdd834: LoadField: r0 = r2->field_5b
    //     0xcdd834: ldur            x0, [x2, #0x5b]
    // 0xcdd838: cmp             x5, x0
    // 0xcdd83c: b.lt            #0xcdd848
    // 0xcdd840: mov             x4, x8
    // 0xcdd844: b               #0xcdd8ec
    // 0xcdd848: LoadField: r9 = r2->field_4f
    //     0xcdd848: ldur            w9, [x2, #0x4f]
    // 0xcdd84c: DecompressPointer r9
    //     0xcdd84c: add             x9, x9, HEAP, lsl #32
    // 0xcdd850: r0 = BoxInt64Instr(r10)
    //     0xcdd850: sbfiz           x0, x10, #1, #0x1f
    //     0xcdd854: cmp             x10, x0, asr #1
    //     0xcdd858: b.eq            #0xcdd864
    //     0xcdd85c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdd860: stur            x10, [x0, #7]
    // 0xcdd864: r1 = LoadClassIdInstr(r9)
    //     0xcdd864: ldur            x1, [x9, #-1]
    //     0xcdd868: ubfx            x1, x1, #0xc, #0x14
    // 0xcdd86c: stp             x0, x9, [SP]
    // 0xcdd870: mov             x0, x1
    // 0xcdd874: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcdd874: movz            x17, #0xd7a2
    //     0xcdd878: movk            x17, #0x1, lsl #16
    //     0xcdd87c: add             lr, x0, x17
    //     0xcdd880: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd884: blr             lr
    // 0xcdd888: mov             x3, x0
    // 0xcdd88c: ldur            x2, [fp, #-0x20]
    // 0xcdd890: LoadField: r0 = r2->field_b
    //     0xcdd890: ldur            w0, [x2, #0xb]
    // 0xcdd894: r1 = LoadInt32Instr(r0)
    //     0xcdd894: sbfx            x1, x0, #1, #0x1f
    // 0xcdd898: mov             x0, x1
    // 0xcdd89c: ldur            x1, [fp, #-0x30]
    // 0xcdd8a0: cmp             x1, x0
    // 0xcdd8a4: b.hs            #0xcdda74
    // 0xcdd8a8: LoadField: r0 = r2->field_f
    //     0xcdd8a8: ldur            w0, [x2, #0xf]
    // 0xcdd8ac: DecompressPointer r0
    //     0xcdd8ac: add             x0, x0, HEAP, lsl #32
    // 0xcdd8b0: ldur            x1, [fp, #-0x30]
    // 0xcdd8b4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xcdd8b4: add             x16, x0, x1, lsl #2
    //     0xcdd8b8: ldur            w4, [x16, #0xf]
    // 0xcdd8bc: DecompressPointer r4
    //     0xcdd8bc: add             x4, x4, HEAP, lsl #32
    // 0xcdd8c0: r0 = 60
    //     0xcdd8c0: movz            x0, #0x3c
    // 0xcdd8c4: branchIfSmi(r3, 0xcdd8d0)
    //     0xcdd8c4: tbz             w3, #0, #0xcdd8d0
    // 0xcdd8c8: r0 = LoadClassIdInstr(r3)
    //     0xcdd8c8: ldur            x0, [x3, #-1]
    //     0xcdd8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd8d0: stp             x4, x3, [SP]
    // 0xcdd8d4: mov             lr, x0
    // 0xcdd8d8: ldr             lr, [x21, lr, lsl #3]
    // 0xcdd8dc: blr             lr
    // 0xcdd8e0: tbz             w0, #4, #0xcdd984
    // 0xcdd8e4: ldur            x3, [fp, #-0x20]
    // 0xcdd8e8: ldur            x4, [fp, #-0x30]
    // 0xcdd8ec: LoadField: r0 = r3->field_b
    //     0xcdd8ec: ldur            w0, [x3, #0xb]
    // 0xcdd8f0: r1 = LoadInt32Instr(r0)
    //     0xcdd8f0: sbfx            x1, x0, #1, #0x1f
    // 0xcdd8f4: mov             x0, x1
    // 0xcdd8f8: mov             x1, x4
    // 0xcdd8fc: cmp             x1, x0
    // 0xcdd900: b.hs            #0xcdda78
    // 0xcdd904: LoadField: r0 = r3->field_f
    //     0xcdd904: ldur            w0, [x3, #0xf]
    // 0xcdd908: DecompressPointer r0
    //     0xcdd908: add             x0, x0, HEAP, lsl #32
    // 0xcdd90c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xcdd90c: add             x16, x0, x4, lsl #2
    //     0xcdd910: ldur            w5, [x16, #0xf]
    // 0xcdd914: DecompressPointer r5
    //     0xcdd914: add             x5, x5, HEAP, lsl #32
    // 0xcdd918: ldur            x1, [fp, #-0x10]
    // 0xcdd91c: mov             x2, x5
    // 0xcdd920: stur            x5, [fp, #-0x28]
    // 0xcdd924: r0 = _hashCode()
    //     0xcdd924: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcdd928: ldur            x1, [fp, #-0x10]
    // 0xcdd92c: ldur            x2, [fp, #-0x28]
    // 0xcdd930: mov             x3, x0
    // 0xcdd934: r0 = _remove()
    //     0xcdd934: bl              #0xcb4560  ; [dart:collection] _HashSet::_remove
    // 0xcdd938: tbz             w0, #4, #0xcdd984
    // 0xcdd93c: ldur            x3, [fp, #-0x20]
    // 0xcdd940: ldur            x2, [fp, #-0x30]
    // 0xcdd944: LoadField: r0 = r3->field_b
    //     0xcdd944: ldur            w0, [x3, #0xb]
    // 0xcdd948: r1 = LoadInt32Instr(r0)
    //     0xcdd948: sbfx            x1, x0, #1, #0x1f
    // 0xcdd94c: mov             x0, x1
    // 0xcdd950: mov             x1, x2
    // 0xcdd954: cmp             x1, x0
    // 0xcdd958: b.hs            #0xcdda7c
    // 0xcdd95c: LoadField: r0 = r3->field_f
    //     0xcdd95c: ldur            w0, [x3, #0xf]
    // 0xcdd960: DecompressPointer r0
    //     0xcdd960: add             x0, x0, HEAP, lsl #32
    // 0xcdd964: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xcdd964: add             x16, x0, x2, lsl #2
    //     0xcdd968: ldur            w1, [x16, #0xf]
    // 0xcdd96c: DecompressPointer r1
    //     0xcdd96c: add             x1, x1, HEAP, lsl #32
    // 0xcdd970: cmp             w1, NULL
    // 0xcdd974: b.eq            #0xcdda80
    // 0xcdd978: mov             x2, x1
    // 0xcdd97c: ldur            x1, [fp, #-8]
    // 0xcdd980: r0 = adoptChild()
    //     0xcdd980: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xcdd984: ldur            x0, [fp, #-0x38]
    // 0xcdd988: add             x7, x0, #1
    // 0xcdd98c: ldur            x2, [fp, #-8]
    // 0xcdd990: ldur            x4, [fp, #-0x18]
    // 0xcdd994: ldur            x3, [fp, #-0x20]
    // 0xcdd998: ldur            x5, [fp, #-0x48]
    // 0xcdd99c: ldur            x6, [fp, #-0x40]
    // 0xcdd9a0: b               #0xcdd7c4
    // 0xcdd9a4: mov             x0, x5
    // 0xcdd9a8: add             x5, x0, #1
    // 0xcdd9ac: b               #0xcdd78c
    // 0xcdd9b0: mov             x0, x3
    // 0xcdd9b4: mov             x3, x2
    // 0xcdd9b8: mov             x2, x3
    // 0xcdd9bc: r1 = Function 'dropChild':.
    //     0xcdd9bc: add             x1, PP, #0xac, lsl #12  ; [pp+0xac360] AnonymousClosure: (0xc4d5d8), in [package:flutter/src/rendering/object.dart] RenderObject::dropChild (0xc4d4e8)
    //     0xcdd9c0: ldr             x1, [x1, #0x360]
    // 0xcdd9c4: r0 = AllocateClosure()
    //     0xcdd9c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcdd9c8: ldur            x1, [fp, #-0x10]
    // 0xcdd9cc: mov             x2, x0
    // 0xcdd9d0: r0 = forEach()
    //     0xcdd9d0: bl              #0xc97254  ; [dart:collection] SetBase::forEach
    // 0xcdd9d4: ldur            x0, [fp, #-8]
    // 0xcdd9d8: ldur            x1, [fp, #-0x18]
    // 0xcdd9dc: StoreField: r0->field_53 = r1
    //     0xcdd9dc: stur            x1, [x0, #0x53]
    // 0xcdd9e0: ldur            x2, [fp, #-0x20]
    // 0xcdd9e4: LoadField: r3 = r2->field_b
    //     0xcdd9e4: ldur            w3, [x2, #0xb]
    // 0xcdd9e8: r4 = LoadInt32Instr(r3)
    //     0xcdd9e8: sbfx            x4, x3, #1, #0x1f
    // 0xcdd9ec: cbz             x1, #0xcdda84
    // 0xcdd9f0: sdiv            x3, x4, x1
    // 0xcdd9f4: StoreField: r0->field_5b = r3
    //     0xcdd9f4: stur            x3, [x0, #0x5b]
    // 0xcdd9f8: r1 = <RenderBox?>
    //     0xcdd9f8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7c8] TypeArguments: <RenderBox?>
    //     0xcdd9fc: ldr             x1, [x1, #0x7c8]
    // 0xcdda00: r0 = _GrowableList._ofGrowableList()
    //     0xcdda00: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xcdda04: ldur            x1, [fp, #-8]
    // 0xcdda08: StoreField: r1->field_4f = r0
    //     0xcdda08: stur            w0, [x1, #0x4f]
    //     0xcdda0c: ldurb           w16, [x1, #-1]
    //     0xcdda10: ldurb           w17, [x0, #-1]
    //     0xcdda14: and             x16, x17, x16, lsr #2
    //     0xcdda18: tst             x16, HEAP, lsr #32
    //     0xcdda1c: b.eq            #0xcdda24
    //     0xcdda20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcdda24: r0 = markNeedsLayout()
    //     0xcdda24: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcdda28: r0 = Null
    //     0xcdda28: mov             x0, NULL
    // 0xcdda2c: LeaveFrame
    //     0xcdda2c: mov             SP, fp
    //     0xcdda30: ldp             fp, lr, [SP], #0x10
    // 0xcdda34: ret
    //     0xcdda34: ret             
    // 0xcdda38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdda38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdda3c: b               #0xcdd428
    // 0xcdda40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdda40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdda44: b               #0xcdd4d0
    // 0xcdda48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdda48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdda4c: b               #0xcdd5c4
    // 0xcdda50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdda50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdda54: b               #0xcdd5ec
    // 0xcdda58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdda58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdda5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdda5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdda60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdda60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdda64: b               #0xcdd7a8
    // 0xcdda68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdda68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdda6c: b               #0xcdd7d4
    // 0xcdda70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdda70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdda74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdda74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdda78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdda78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdda7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdda7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdda80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdda80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdda84: stp             x2, x4, [SP, #-0x10]!
    // 0xcdda88: stp             x0, x1, [SP, #-0x10]!
    // 0xcdda8c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xcdda90: r4 = 0
    //     0xcdda90: movz            x4, #0
    // 0xcdda94: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xcdda98: blr             lr
    // 0xcdda9c: brk             #0
  }
  _ setChild(/* No info */) {
    // ** addr: 0xd5ae4c, size: 0x138
    // 0xd5ae4c: EnterFrame
    //     0xd5ae4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ae50: mov             fp, SP
    // 0xd5ae54: AllocStack(0x38)
    //     0xd5ae54: sub             SP, SP, #0x38
    // 0xd5ae58: SetupParameters(RenderTable this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xd5ae58: mov             x4, x1
    //     0xd5ae5c: mov             x0, x2
    //     0xd5ae60: mov             x2, x5
    //     0xd5ae64: stur            x1, [fp, #-0x10]
    //     0xd5ae68: stur            x5, [fp, #-0x18]
    // 0xd5ae6c: CheckStackOverflow
    //     0xd5ae6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ae70: cmp             SP, x16
    //     0xd5ae74: b.ls            #0xd5af7c
    // 0xd5ae78: LoadField: r1 = r4->field_53
    //     0xd5ae78: ldur            x1, [x4, #0x53]
    // 0xd5ae7c: mul             x5, x3, x1
    // 0xd5ae80: add             x3, x0, x5
    // 0xd5ae84: LoadField: r5 = r4->field_4f
    //     0xd5ae84: ldur            w5, [x4, #0x4f]
    // 0xd5ae88: DecompressPointer r5
    //     0xd5ae88: add             x5, x5, HEAP, lsl #32
    // 0xd5ae8c: r0 = BoxInt64Instr(r3)
    //     0xd5ae8c: sbfiz           x0, x3, #1, #0x1f
    //     0xd5ae90: cmp             x3, x0, asr #1
    //     0xd5ae94: b.eq            #0xd5aea0
    //     0xd5ae98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd5ae9c: stur            x3, [x0, #7]
    // 0xd5aea0: mov             x1, x0
    // 0xd5aea4: stur            x1, [fp, #-8]
    // 0xd5aea8: r0 = LoadClassIdInstr(r5)
    //     0xd5aea8: ldur            x0, [x5, #-1]
    //     0xd5aeac: ubfx            x0, x0, #0xc, #0x14
    // 0xd5aeb0: stp             x1, x5, [SP]
    // 0xd5aeb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd5aeb4: movz            x17, #0xd7a2
    //     0xd5aeb8: movk            x17, #0x1, lsl #16
    //     0xd5aebc: add             lr, x0, x17
    //     0xd5aec0: ldr             lr, [x21, lr, lsl #3]
    //     0xd5aec4: blr             lr
    // 0xd5aec8: mov             x1, x0
    // 0xd5aecc: stur            x1, [fp, #-0x20]
    // 0xd5aed0: r0 = 60
    //     0xd5aed0: movz            x0, #0x3c
    // 0xd5aed4: branchIfSmi(r1, 0xd5aee0)
    //     0xd5aed4: tbz             w1, #0, #0xd5aee0
    // 0xd5aed8: r0 = LoadClassIdInstr(r1)
    //     0xd5aed8: ldur            x0, [x1, #-1]
    //     0xd5aedc: ubfx            x0, x0, #0xc, #0x14
    // 0xd5aee0: ldur            x16, [fp, #-0x18]
    // 0xd5aee4: stp             x16, x1, [SP]
    // 0xd5aee8: mov             lr, x0
    // 0xd5aeec: ldr             lr, [x21, lr, lsl #3]
    // 0xd5aef0: blr             lr
    // 0xd5aef4: tbnz            w0, #4, #0xd5af08
    // 0xd5aef8: r0 = Null
    //     0xd5aef8: mov             x0, NULL
    // 0xd5aefc: LeaveFrame
    //     0xd5aefc: mov             SP, fp
    //     0xd5af00: ldp             fp, lr, [SP], #0x10
    // 0xd5af04: ret
    //     0xd5af04: ret             
    // 0xd5af08: ldur            x2, [fp, #-0x20]
    // 0xd5af0c: cmp             w2, NULL
    // 0xd5af10: b.eq            #0xd5af1c
    // 0xd5af14: ldur            x1, [fp, #-0x10]
    // 0xd5af18: r0 = dropChild()
    //     0xd5af18: bl              #0xc4d4e8  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xd5af1c: ldur            x1, [fp, #-0x10]
    // 0xd5af20: ldur            x2, [fp, #-0x18]
    // 0xd5af24: LoadField: r0 = r1->field_4f
    //     0xd5af24: ldur            w0, [x1, #0x4f]
    // 0xd5af28: DecompressPointer r0
    //     0xd5af28: add             x0, x0, HEAP, lsl #32
    // 0xd5af2c: r3 = LoadClassIdInstr(r0)
    //     0xd5af2c: ldur            x3, [x0, #-1]
    //     0xd5af30: ubfx            x3, x3, #0xc, #0x14
    // 0xd5af34: ldur            x16, [fp, #-8]
    // 0xd5af38: stp             x16, x0, [SP, #8]
    // 0xd5af3c: str             x2, [SP]
    // 0xd5af40: mov             x0, x3
    // 0xd5af44: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd5af44: movz            x17, #0xe76d
    //     0xd5af48: movk            x17, #0x1, lsl #16
    //     0xd5af4c: add             lr, x0, x17
    //     0xd5af50: ldr             lr, [x21, lr, lsl #3]
    //     0xd5af54: blr             lr
    // 0xd5af58: ldur            x2, [fp, #-0x18]
    // 0xd5af5c: cmp             w2, NULL
    // 0xd5af60: b.eq            #0xd5af6c
    // 0xd5af64: ldur            x1, [fp, #-0x10]
    // 0xd5af68: r0 = adoptChild()
    //     0xd5af68: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xd5af6c: r0 = Null
    //     0xd5af6c: mov             x0, NULL
    // 0xd5af70: LeaveFrame
    //     0xd5af70: mov             SP, fp
    //     0xd5af74: ldp             fp, lr, [SP], #0x10
    // 0xd5af78: ret
    //     0xd5af78: ret             
    // 0xd5af7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5af7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5af80: b               #0xd5ae78
  }
  _ RenderTable(/* No info */) {
    // ** addr: 0x16000c4, size: 0x2bc
    // 0x16000c4: EnterFrame
    //     0x16000c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16000c8: mov             fp, SP
    // 0x16000cc: AllocStack(0x48)
    //     0x16000cc: sub             SP, SP, #0x48
    // 0x16000d0: r4 = const []
    //     0x16000d0: add             x4, PP, #0xab, lsl #12  ; [pp+0xab458] List<RenderBox?>(0)
    //     0x16000d4: ldr             x4, [x4, #0x458]
    // 0x16000d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16000dc: stur            x1, [fp, #-8]
    // 0x16000e0: mov             x16, x5
    // 0x16000e4: mov             x5, x1
    // 0x16000e8: mov             x1, x16
    // 0x16000ec: mov             x16, x2
    // 0x16000f0: mov             x2, x5
    // 0x16000f4: mov             x5, x16
    // 0x16000f8: mov             x16, x6
    // 0x16000fc: mov             x6, x2
    // 0x1600100: mov             x2, x16
    // 0x1600104: stur            x5, [fp, #-0x10]
    // 0x1600108: stur            x3, [fp, #-0x18]
    // 0x160010c: stur            x1, [fp, #-0x20]
    // 0x1600110: stur            x2, [fp, #-0x28]
    // 0x1600114: stur            x7, [fp, #-0x30]
    // 0x1600118: CheckStackOverflow
    //     0x1600118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160011c: cmp             SP, x16
    //     0x1600120: b.ls            #0x1600378
    // 0x1600124: StoreField: r6->field_4f = r4
    //     0x1600124: stur            w4, [x6, #0x4f]
    // 0x1600128: StoreField: r6->field_9f = r0
    //     0x1600128: stur            w0, [x6, #0x9f]
    // 0x160012c: r16 = <int, _Index>
    //     0x160012c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab460] TypeArguments: <int, _Index>
    //     0x1600130: ldr             x16, [x16, #0x460]
    // 0x1600134: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1600138: stp             lr, x16, [SP]
    // 0x160013c: r0 = Map._fromLiteral()
    //     0x160013c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1600140: ldur            x1, [fp, #-8]
    // 0x1600144: StoreField: r1->field_87 = r0
    //     0x1600144: stur            w0, [x1, #0x87]
    //     0x1600148: ldurb           w16, [x1, #-1]
    //     0x160014c: ldurb           w17, [x0, #-1]
    //     0x1600150: and             x16, x17, x16, lsr #2
    //     0x1600154: tst             x16, HEAP, lsr #32
    //     0x1600158: b.eq            #0x1600160
    //     0x160015c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1600160: r16 = <int, SemanticsNode>
    //     0x1600160: ldr             x16, [PP, #0x1fa0]  ; [pp+0x1fa0] TypeArguments: <int, SemanticsNode>
    // 0x1600164: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1600168: stp             lr, x16, [SP]
    // 0x160016c: r0 = Map._fromLiteral()
    //     0x160016c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1600170: ldur            x1, [fp, #-8]
    // 0x1600174: StoreField: r1->field_8b = r0
    //     0x1600174: stur            w0, [x1, #0x8b]
    //     0x1600178: ldurb           w16, [x1, #-1]
    //     0x160017c: ldurb           w17, [x0, #-1]
    //     0x1600180: and             x16, x17, x16, lsr #2
    //     0x1600184: tst             x16, HEAP, lsr #32
    //     0x1600188: b.eq            #0x1600190
    //     0x160018c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1600190: r16 = <_Index, SemanticsNode>
    //     0x1600190: add             x16, PP, #0xab, lsl #12  ; [pp+0xab468] TypeArguments: <_Index, SemanticsNode>
    //     0x1600194: ldr             x16, [x16, #0x468]
    // 0x1600198: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x160019c: stp             lr, x16, [SP]
    // 0x16001a0: r0 = Map._fromLiteral()
    //     0x16001a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16001a4: ldur            x3, [fp, #-8]
    // 0x16001a8: StoreField: r3->field_8f = r0
    //     0x16001a8: stur            w0, [x3, #0x8f]
    //     0x16001ac: ldurb           w16, [x3, #-1]
    //     0x16001b0: ldurb           w17, [x0, #-1]
    //     0x16001b4: and             x16, x17, x16, lsr #2
    //     0x16001b8: tst             x16, HEAP, lsr #32
    //     0x16001bc: b.eq            #0x16001c4
    //     0x16001c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16001c4: r1 = <double>
    //     0x16001c4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16001c8: r2 = 0
    //     0x16001c8: movz            x2, #0
    // 0x16001cc: r0 = _GrowableList()
    //     0x16001cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16001d0: ldur            x2, [fp, #-8]
    // 0x16001d4: StoreField: r2->field_97 = r0
    //     0x16001d4: stur            w0, [x2, #0x97]
    //     0x16001d8: ldurb           w16, [x2, #-1]
    //     0x16001dc: ldurb           w17, [x0, #-1]
    //     0x16001e0: and             x16, x17, x16, lsr #2
    //     0x16001e4: tst             x16, HEAP, lsr #32
    //     0x16001e8: b.eq            #0x16001f0
    //     0x16001ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16001f0: ldr             x0, [fp, #0x10]
    // 0x16001f4: StoreField: r2->field_6b = r0
    //     0x16001f4: stur            w0, [x2, #0x6b]
    //     0x16001f8: ldurb           w16, [x2, #-1]
    //     0x16001fc: ldurb           w17, [x0, #-1]
    //     0x1600200: and             x16, x17, x16, lsr #2
    //     0x1600204: tst             x16, HEAP, lsr #32
    //     0x1600208: b.eq            #0x1600210
    //     0x160020c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1600210: ldur            x0, [fp, #-0x18]
    // 0x1600214: StoreField: r2->field_53 = r0
    //     0x1600214: stur            x0, [x2, #0x53]
    // 0x1600218: ldur            x0, [fp, #-0x30]
    // 0x160021c: StoreField: r2->field_5b = r0
    //     0x160021c: stur            x0, [x2, #0x5b]
    // 0x1600220: r1 = <int, TableColumnWidth>
    //     0x1600220: add             x1, PP, #0xab, lsl #12  ; [pp+0xab450] TypeArguments: <int, TableColumnWidth>
    //     0x1600224: ldr             x1, [x1, #0x450]
    // 0x1600228: r0 = _HashMap()
    //     0x1600228: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x160022c: stur            x0, [fp, #-0x38]
    // 0x1600230: StoreField: r0->field_b = rZR
    //     0x1600230: stur            xzr, [x0, #0xb]
    // 0x1600234: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1600234: stur            xzr, [x0, #0x17]
    // 0x1600238: r1 = <_HashMapEntry?>
    //     0x1600238: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x160023c: ldr             x1, [x1, #0xde0]
    // 0x1600240: r2 = 16
    //     0x1600240: movz            x2, #0x10
    // 0x1600244: r0 = AllocateArray()
    //     0x1600244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1600248: mov             x1, x0
    // 0x160024c: ldur            x0, [fp, #-0x38]
    // 0x1600250: StoreField: r0->field_13 = r1
    //     0x1600250: stur            w1, [x0, #0x13]
    // 0x1600254: ldur            x1, [fp, #-8]
    // 0x1600258: StoreField: r1->field_63 = r0
    //     0x1600258: stur            w0, [x1, #0x63]
    //     0x160025c: ldurb           w16, [x1, #-1]
    //     0x1600260: ldurb           w17, [x0, #-1]
    //     0x1600264: and             x16, x17, x16, lsr #2
    //     0x1600268: tst             x16, HEAP, lsr #32
    //     0x160026c: b.eq            #0x1600274
    //     0x1600270: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1600274: r0 = Instance_FlexColumnWidth
    //     0x1600274: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7dd8] Obj!FlexColumnWidth@15285c1
    //     0x1600278: ldr             x0, [x0, #0xdd8]
    // 0x160027c: StoreField: r1->field_67 = r0
    //     0x160027c: stur            w0, [x1, #0x67]
    // 0x1600280: ldur            x0, [fp, #-0x10]
    // 0x1600284: StoreField: r1->field_6f = r0
    //     0x1600284: stur            w0, [x1, #0x6f]
    //     0x1600288: ldurb           w16, [x1, #-1]
    //     0x160028c: ldurb           w17, [x0, #-1]
    //     0x1600290: and             x16, x17, x16, lsr #2
    //     0x1600294: tst             x16, HEAP, lsr #32
    //     0x1600298: b.eq            #0x16002a0
    //     0x160029c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16002a0: r0 = Instance_TableCellVerticalAlignment
    //     0x16002a0: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb60] Obj!TableCellVerticalAlignment@1599701
    //     0x16002a4: ldr             x0, [x0, #0xb60]
    // 0x16002a8: StoreField: r1->field_7f = r0
    //     0x16002a8: stur            w0, [x1, #0x7f]
    // 0x16002ac: ldur            x0, [fp, #-0x20]
    // 0x16002b0: StoreField: r1->field_7b = r0
    //     0x16002b0: stur            w0, [x1, #0x7b]
    //     0x16002b4: ldurb           w16, [x1, #-1]
    //     0x16002b8: ldurb           w17, [x0, #-1]
    //     0x16002bc: and             x16, x17, x16, lsr #2
    //     0x16002c0: tst             x16, HEAP, lsr #32
    //     0x16002c4: b.eq            #0x16002cc
    //     0x16002c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16002cc: r0 = _LayoutCacheStorage()
    //     0x16002cc: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x16002d0: ldur            x2, [fp, #-8]
    // 0x16002d4: StoreField: r2->field_47 = r0
    //     0x16002d4: stur            w0, [x2, #0x47]
    //     0x16002d8: ldurb           w16, [x2, #-1]
    //     0x16002dc: ldurb           w17, [x0, #-1]
    //     0x16002e0: and             x16, x17, x16, lsr #2
    //     0x16002e4: tst             x16, HEAP, lsr #32
    //     0x16002e8: b.eq            #0x16002f0
    //     0x16002ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16002f0: mov             x1, x2
    // 0x16002f4: r0 = RenderObject()
    //     0x16002f4: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x16002f8: r1 = <RenderBox?>
    //     0x16002f8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7c8] TypeArguments: <RenderBox?>
    //     0x16002fc: ldr             x1, [x1, #0x7c8]
    // 0x1600300: r2 = 0
    //     0x1600300: movz            x2, #0
    // 0x1600304: r0 = _GrowableList()
    //     0x1600304: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1600308: mov             x3, x0
    // 0x160030c: ldur            x2, [fp, #-8]
    // 0x1600310: stur            x3, [fp, #-0x10]
    // 0x1600314: LoadField: r0 = r2->field_53
    //     0x1600314: ldur            x0, [x2, #0x53]
    // 0x1600318: LoadField: r1 = r2->field_5b
    //     0x1600318: ldur            x1, [x2, #0x5b]
    // 0x160031c: mul             x4, x0, x1
    // 0x1600320: r0 = BoxInt64Instr(r4)
    //     0x1600320: sbfiz           x0, x4, #1, #0x1f
    //     0x1600324: cmp             x4, x0, asr #1
    //     0x1600328: b.eq            #0x1600334
    //     0x160032c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1600330: stur            x4, [x0, #7]
    // 0x1600334: stp             x0, x3, [SP]
    // 0x1600338: r0 = length=()
    //     0x1600338: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x160033c: ldur            x0, [fp, #-0x10]
    // 0x1600340: ldur            x1, [fp, #-8]
    // 0x1600344: StoreField: r1->field_4f = r0
    //     0x1600344: stur            w0, [x1, #0x4f]
    //     0x1600348: ldurb           w16, [x1, #-1]
    //     0x160034c: ldurb           w17, [x0, #-1]
    //     0x1600350: and             x16, x17, x16, lsr #2
    //     0x1600354: tst             x16, HEAP, lsr #32
    //     0x1600358: b.eq            #0x1600360
    //     0x160035c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1600360: ldur            x2, [fp, #-0x28]
    // 0x1600364: r0 = rowDecorations=()
    //     0x1600364: bl              #0x1600380  ; [package:flutter/src/rendering/table.dart] RenderTable::rowDecorations=
    // 0x1600368: r0 = Null
    //     0x1600368: mov             x0, NULL
    // 0x160036c: LeaveFrame
    //     0x160036c: mov             SP, fp
    //     0x1600370: ldp             fp, lr, [SP], #0x10
    // 0x1600374: ret
    //     0x1600374: ret             
    // 0x1600378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1600378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160037c: b               #0x1600124
  }
  set _ rowDecorations=(/* No info */) {
    // ** addr: 0x1600380, size: 0x148
    // 0x1600380: EnterFrame
    //     0x1600380: stp             fp, lr, [SP, #-0x10]!
    //     0x1600384: mov             fp, SP
    // 0x1600388: AllocStack(0x20)
    //     0x1600388: sub             SP, SP, #0x20
    // 0x160038c: SetupParameters(RenderTable this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0 */)
    //     0x160038c: mov             x0, x2
    //     0x1600390: mov             x2, x1
    //     0x1600394: stur            x1, [fp, #-0x20]
    // 0x1600398: CheckStackOverflow
    //     0x1600398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160039c: cmp             SP, x16
    //     0x16003a0: b.ls            #0x16004b8
    // 0x16003a4: LoadField: r1 = r2->field_73
    //     0x16003a4: ldur            w1, [x2, #0x73]
    // 0x16003a8: DecompressPointer r1
    //     0x16003a8: add             x1, x1, HEAP, lsl #32
    // 0x16003ac: cmp             w1, w0
    // 0x16003b0: b.ne            #0x16003c4
    // 0x16003b4: r0 = Null
    //     0x16003b4: mov             x0, NULL
    // 0x16003b8: LeaveFrame
    //     0x16003b8: mov             SP, fp
    //     0x16003bc: ldp             fp, lr, [SP], #0x10
    // 0x16003c0: ret
    //     0x16003c0: ret             
    // 0x16003c4: StoreField: r2->field_73 = r0
    //     0x16003c4: stur            w0, [x2, #0x73]
    //     0x16003c8: ldurb           w16, [x2, #-1]
    //     0x16003cc: ldurb           w17, [x0, #-1]
    //     0x16003d0: and             x16, x17, x16, lsr #2
    //     0x16003d4: tst             x16, HEAP, lsr #32
    //     0x16003d8: b.eq            #0x16003e0
    //     0x16003dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16003e0: LoadField: r3 = r2->field_77
    //     0x16003e0: ldur            w3, [x2, #0x77]
    // 0x16003e4: DecompressPointer r3
    //     0x16003e4: add             x3, x3, HEAP, lsl #32
    // 0x16003e8: stur            x3, [fp, #-0x18]
    // 0x16003ec: cmp             w3, NULL
    // 0x16003f0: b.eq            #0x160045c
    // 0x16003f4: LoadField: r0 = r3->field_b
    //     0x16003f4: ldur            w0, [x3, #0xb]
    // 0x16003f8: r4 = LoadInt32Instr(r0)
    //     0x16003f8: sbfx            x4, x0, #1, #0x1f
    // 0x16003fc: stur            x4, [fp, #-0x10]
    // 0x1600400: r0 = 0
    //     0x1600400: movz            x0, #0
    // 0x1600404: CheckStackOverflow
    //     0x1600404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1600408: cmp             SP, x16
    //     0x160040c: b.ls            #0x16004c0
    // 0x1600410: cmp             x0, x4
    // 0x1600414: b.ge            #0x160045c
    // 0x1600418: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x1600418: add             x16, x3, x0, lsl #2
    //     0x160041c: ldur            w1, [x16, #0xf]
    // 0x1600420: DecompressPointer r1
    //     0x1600420: add             x1, x1, HEAP, lsl #32
    // 0x1600424: add             x5, x0, #1
    // 0x1600428: stur            x5, [fp, #-8]
    // 0x160042c: cmp             w1, NULL
    // 0x1600430: b.eq            #0x1600448
    // 0x1600434: r0 = LoadClassIdInstr(r1)
    //     0x1600434: ldur            x0, [x1, #-1]
    //     0x1600438: ubfx            x0, x0, #0xc, #0x14
    // 0x160043c: r0 = GDT[cid_x0 + -0xa9a]()
    //     0x160043c: sub             lr, x0, #0xa9a
    //     0x1600440: ldr             lr, [x21, lr, lsl #3]
    //     0x1600444: blr             lr
    // 0x1600448: ldur            x0, [fp, #-8]
    // 0x160044c: ldur            x2, [fp, #-0x20]
    // 0x1600450: ldur            x3, [fp, #-0x18]
    // 0x1600454: ldur            x4, [fp, #-0x10]
    // 0x1600458: b               #0x1600404
    // 0x160045c: ldur            x0, [fp, #-0x20]
    // 0x1600460: LoadField: r1 = r0->field_73
    //     0x1600460: ldur            w1, [x0, #0x73]
    // 0x1600464: DecompressPointer r1
    //     0x1600464: add             x1, x1, HEAP, lsl #32
    // 0x1600468: cmp             w1, NULL
    // 0x160046c: b.eq            #0x1600484
    // 0x1600470: LoadField: r2 = r1->field_b
    //     0x1600470: ldur            w2, [x1, #0xb]
    // 0x1600474: r1 = <BoxPainter?>
    //     0x1600474: add             x1, PP, #0xab, lsl #12  ; [pp+0xab448] TypeArguments: <BoxPainter?>
    //     0x1600478: ldr             x1, [x1, #0x448]
    // 0x160047c: r0 = AllocateArray()
    //     0x160047c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1600480: b               #0x1600488
    // 0x1600484: r0 = Null
    //     0x1600484: mov             x0, NULL
    // 0x1600488: ldur            x1, [fp, #-0x20]
    // 0x160048c: StoreField: r1->field_77 = r0
    //     0x160048c: stur            w0, [x1, #0x77]
    //     0x1600490: ldurb           w16, [x1, #-1]
    //     0x1600494: ldurb           w17, [x0, #-1]
    //     0x1600498: and             x16, x17, x16, lsr #2
    //     0x160049c: tst             x16, HEAP, lsr #32
    //     0x16004a0: b.eq            #0x16004a8
    //     0x16004a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16004a8: r0 = Null
    //     0x16004a8: mov             x0, NULL
    // 0x16004ac: LeaveFrame
    //     0x16004ac: mov             SP, fp
    //     0x16004b0: ldp             fp, lr, [SP], #0x10
    // 0x16004b4: ret
    //     0x16004b4: ret             
    // 0x16004b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16004b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16004bc: b               #0x16003a4
    // 0x16004c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16004c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16004c4: b               #0x1600410
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x165b7a8, size: 0x88
    // 0x165b7a8: EnterFrame
    //     0x165b7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x165b7ac: mov             fp, SP
    // 0x165b7b0: AllocStack(0x20)
    //     0x165b7b0: sub             SP, SP, #0x20
    // 0x165b7b4: SetupParameters(RenderTable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x165b7b4: mov             x0, x2
    //     0x165b7b8: stur            x1, [fp, #-8]
    //     0x165b7bc: stur            x2, [fp, #-0x10]
    // 0x165b7c0: CheckStackOverflow
    //     0x165b7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b7c4: cmp             SP, x16
    //     0x165b7c8: b.ls            #0x165b828
    // 0x165b7cc: LoadField: r2 = r1->field_7b
    //     0x165b7cc: ldur            w2, [x1, #0x7b]
    // 0x165b7d0: DecompressPointer r2
    //     0x165b7d0: add             x2, x2, HEAP, lsl #32
    // 0x165b7d4: stp             x2, x0, [SP]
    // 0x165b7d8: r0 = ==()
    //     0x165b7d8: bl              #0x1985af8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x165b7dc: tbnz            w0, #4, #0x165b7f0
    // 0x165b7e0: r0 = Null
    //     0x165b7e0: mov             x0, NULL
    // 0x165b7e4: LeaveFrame
    //     0x165b7e4: mov             SP, fp
    //     0x165b7e8: ldp             fp, lr, [SP], #0x10
    // 0x165b7ec: ret
    //     0x165b7ec: ret             
    // 0x165b7f0: ldur            x1, [fp, #-8]
    // 0x165b7f4: ldur            x0, [fp, #-0x10]
    // 0x165b7f8: StoreField: r1->field_7b = r0
    //     0x165b7f8: stur            w0, [x1, #0x7b]
    //     0x165b7fc: ldurb           w16, [x1, #-1]
    //     0x165b800: ldurb           w17, [x0, #-1]
    //     0x165b804: and             x16, x17, x16, lsr #2
    //     0x165b808: tst             x16, HEAP, lsr #32
    //     0x165b80c: b.eq            #0x165b814
    //     0x165b810: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165b814: r0 = markNeedsPaint()
    //     0x165b814: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165b818: r0 = Null
    //     0x165b818: mov             x0, NULL
    // 0x165b81c: LeaveFrame
    //     0x165b81c: mov             SP, fp
    //     0x165b820: ldp             fp, lr, [SP], #0x10
    // 0x165b824: ret
    //     0x165b824: ret             
    // 0x165b828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b82c: b               #0x165b7cc
  }
  set _ columnWidths=(/* No info */) {
    // ** addr: 0x165b830, size: 0xb0
    // 0x165b830: EnterFrame
    //     0x165b830: stp             fp, lr, [SP, #-0x10]!
    //     0x165b834: mov             fp, SP
    // 0x165b838: AllocStack(0x10)
    //     0x165b838: sub             SP, SP, #0x10
    // 0x165b83c: SetupParameters(RenderTable this /* r1 => r0, fp-0x8 */)
    //     0x165b83c: mov             x0, x1
    //     0x165b840: stur            x1, [fp, #-8]
    // 0x165b844: CheckStackOverflow
    //     0x165b844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b848: cmp             SP, x16
    //     0x165b84c: b.ls            #0x165b8d8
    // 0x165b850: LoadField: r1 = r0->field_63
    //     0x165b850: ldur            w1, [x0, #0x63]
    // 0x165b854: DecompressPointer r1
    //     0x165b854: add             x1, x1, HEAP, lsl #32
    // 0x165b858: LoadField: r2 = r1->field_b
    //     0x165b858: ldur            x2, [x1, #0xb]
    // 0x165b85c: cbnz            x2, #0x165b870
    // 0x165b860: r0 = Null
    //     0x165b860: mov             x0, NULL
    // 0x165b864: LeaveFrame
    //     0x165b864: mov             SP, fp
    //     0x165b868: ldp             fp, lr, [SP], #0x10
    // 0x165b86c: ret
    //     0x165b86c: ret             
    // 0x165b870: r1 = <int, TableColumnWidth>
    //     0x165b870: add             x1, PP, #0xab, lsl #12  ; [pp+0xab450] TypeArguments: <int, TableColumnWidth>
    //     0x165b874: ldr             x1, [x1, #0x450]
    // 0x165b878: r0 = _HashMap()
    //     0x165b878: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x165b87c: stur            x0, [fp, #-0x10]
    // 0x165b880: StoreField: r0->field_b = rZR
    //     0x165b880: stur            xzr, [x0, #0xb]
    // 0x165b884: ArrayStore: r0[0] = rZR  ; List_8
    //     0x165b884: stur            xzr, [x0, #0x17]
    // 0x165b888: r1 = <_HashMapEntry?>
    //     0x165b888: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x165b88c: ldr             x1, [x1, #0xde0]
    // 0x165b890: r2 = 16
    //     0x165b890: movz            x2, #0x10
    // 0x165b894: r0 = AllocateArray()
    //     0x165b894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x165b898: mov             x1, x0
    // 0x165b89c: ldur            x0, [fp, #-0x10]
    // 0x165b8a0: StoreField: r0->field_13 = r1
    //     0x165b8a0: stur            w1, [x0, #0x13]
    // 0x165b8a4: ldur            x1, [fp, #-8]
    // 0x165b8a8: StoreField: r1->field_63 = r0
    //     0x165b8a8: stur            w0, [x1, #0x63]
    //     0x165b8ac: ldurb           w16, [x1, #-1]
    //     0x165b8b0: ldurb           w17, [x0, #-1]
    //     0x165b8b4: and             x16, x17, x16, lsr #2
    //     0x165b8b8: tst             x16, HEAP, lsr #32
    //     0x165b8bc: b.eq            #0x165b8c4
    //     0x165b8c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165b8c4: r0 = markNeedsLayout()
    //     0x165b8c4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165b8c8: r0 = Null
    //     0x165b8c8: mov             x0, NULL
    // 0x165b8cc: LeaveFrame
    //     0x165b8cc: mov             SP, fp
    //     0x165b8d0: ldp             fp, lr, [SP], #0x10
    // 0x165b8d4: ret
    //     0x165b8d4: ret             
    // 0x165b8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b8dc: b               #0x165b850
  }
}

// class id: 11724, size: 0x14, field offset: 0x14
enum TableCellVerticalAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eac78, size: 0x64
    // 0x18eac78: EnterFrame
    //     0x18eac78: stp             fp, lr, [SP, #-0x10]!
    //     0x18eac7c: mov             fp, SP
    // 0x18eac80: AllocStack(0x10)
    //     0x18eac80: sub             SP, SP, #0x10
    // 0x18eac84: SetupParameters(TableCellVerticalAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18eac84: mov             x0, x1
    //     0x18eac88: stur            x1, [fp, #-8]
    // 0x18eac8c: CheckStackOverflow
    //     0x18eac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eac90: cmp             SP, x16
    //     0x18eac94: b.ls            #0x18eacd4
    // 0x18eac98: r1 = Null
    //     0x18eac98: mov             x1, NULL
    // 0x18eac9c: r2 = 4
    //     0x18eac9c: movz            x2, #0x4
    // 0x18eaca0: r0 = AllocateArray()
    //     0x18eaca0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eaca4: r16 = "TableCellVerticalAlignment."
    //     0x18eaca4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3178] "TableCellVerticalAlignment."
    //     0x18eaca8: ldr             x16, [x16, #0x178]
    // 0x18eacac: StoreField: r0->field_f = r16
    //     0x18eacac: stur            w16, [x0, #0xf]
    // 0x18eacb0: ldur            x1, [fp, #-8]
    // 0x18eacb4: LoadField: r2 = r1->field_f
    //     0x18eacb4: ldur            w2, [x1, #0xf]
    // 0x18eacb8: DecompressPointer r2
    //     0x18eacb8: add             x2, x2, HEAP, lsl #32
    // 0x18eacbc: StoreField: r0->field_13 = r2
    //     0x18eacbc: stur            w2, [x0, #0x13]
    // 0x18eacc0: str             x0, [SP]
    // 0x18eacc4: r0 = _interpolate()
    //     0x18eacc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eacc8: LeaveFrame
    //     0x18eacc8: mov             SP, fp
    //     0x18eaccc: ldp             fp, lr, [SP], #0x10
    // 0x18eacd0: ret
    //     0x18eacd0: ret             
    // 0x18eacd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eacd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eacd8: b               #0x18eac98
  }
}
