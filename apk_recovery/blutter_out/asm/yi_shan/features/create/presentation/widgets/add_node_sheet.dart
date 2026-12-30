// lib: , url: package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart

// class id: 1051229, size: 0x8
class :: {

  static _ showAddNodeSheet(/* No info */) {
    // ** addr: 0x1498820, size: 0x88
    // 0x1498820: EnterFrame
    //     0x1498820: stp             fp, lr, [SP, #-0x10]!
    //     0x1498824: mov             fp, SP
    // 0x1498828: AllocStack(0x38)
    //     0x1498828: sub             SP, SP, #0x38
    // 0x149882c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x149882c: stur            x1, [fp, #-8]
    //     0x1498830: stur            x2, [fp, #-0x10]
    // 0x1498834: CheckStackOverflow
    //     0x1498834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498838: cmp             SP, x16
    //     0x149883c: b.ls            #0x14988a0
    // 0x1498840: r1 = 1
    //     0x1498840: movz            x1, #0x1
    // 0x1498844: r0 = AllocateContext()
    //     0x1498844: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1498848: mov             x1, x0
    // 0x149884c: ldur            x0, [fp, #-8]
    // 0x1498850: StoreField: r1->field_f = r0
    //     0x1498850: stur            w0, [x1, #0xf]
    // 0x1498854: mov             x2, x1
    // 0x1498858: r1 = Function '<anonymous closure>': static.
    //     0x1498858: add             x1, PP, #0x88, lsl #12  ; [pp+0x884d8] AnonymousClosure: static (0x14988a8), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] ::showAddNodeSheet (0x1498820)
    //     0x149885c: ldr             x1, [x1, #0x4d8]
    // 0x1498860: r0 = AllocateClosure()
    //     0x1498860: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1498864: r16 = <AddNodeSheetResult>
    //     0x1498864: add             x16, PP, #0x88, lsl #12  ; [pp+0x884e0] TypeArguments: <AddNodeSheetResult>
    //     0x1498868: ldr             x16, [x16, #0x4e0]
    // 0x149886c: r30 = Instance_Color
    //     0x149886c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1498870: ldr             lr, [lr, #0x8b0]
    // 0x1498874: stp             lr, x16, [SP, #0x18]
    // 0x1498878: ldur            x16, [fp, #-0x10]
    // 0x149887c: stp             x16, x0, [SP, #8]
    // 0x1498880: r16 = true
    //     0x1498880: add             x16, NULL, #0x20  ; true
    // 0x1498884: str             x16, [SP]
    // 0x1498888: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x1498888: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x149888c: ldr             x4, [x4, #0x400]
    // 0x1498890: r0 = showModalBottomSheet()
    //     0x1498890: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1498894: LeaveFrame
    //     0x1498894: mov             SP, fp
    //     0x1498898: ldp             fp, lr, [SP], #0x10
    // 0x149889c: ret
    //     0x149889c: ret             
    // 0x14988a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14988a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14988a4: b               #0x1498840
  }
  [closure] static Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14988a8, size: 0xac
    // 0x14988a8: EnterFrame
    //     0x14988a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14988ac: mov             fp, SP
    // 0x14988b0: AllocStack(0x20)
    //     0x14988b0: sub             SP, SP, #0x20
    // 0x14988b4: SetupParameters([dynamic _ /* r0 */])
    //     0x14988b4: ldr             x0, [fp, #0x18]
    //     0x14988b8: ldur            w2, [x0, #0x17]
    //     0x14988bc: add             x2, x2, HEAP, lsl #32
    //     0x14988c0: stur            x2, [fp, #-8]
    // 0x14988c4: CheckStackOverflow
    //     0x14988c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14988c8: cmp             SP, x16
    //     0x14988cc: b.ls            #0x149894c
    // 0x14988d0: ldr             x1, [fp, #0x10]
    // 0x14988d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14988d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14988d8: r0 = _of()
    //     0x14988d8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14988dc: LoadField: r1 = r0->field_23
    //     0x14988dc: ldur            w1, [x0, #0x23]
    // 0x14988e0: DecompressPointer r1
    //     0x14988e0: add             x1, x1, HEAP, lsl #32
    // 0x14988e4: LoadField: d0 = r1->field_1f
    //     0x14988e4: ldur            d0, [x1, #0x1f]
    // 0x14988e8: stur            d0, [fp, #-0x20]
    // 0x14988ec: r0 = EdgeInsets()
    //     0x14988ec: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14988f0: stur            x0, [fp, #-0x18]
    // 0x14988f4: StoreField: r0->field_7 = rZR
    //     0x14988f4: stur            xzr, [x0, #7]
    // 0x14988f8: StoreField: r0->field_f = rZR
    //     0x14988f8: stur            xzr, [x0, #0xf]
    // 0x14988fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14988fc: stur            xzr, [x0, #0x17]
    // 0x1498900: ldur            d0, [fp, #-0x20]
    // 0x1498904: StoreField: r0->field_1f = d0
    //     0x1498904: stur            d0, [x0, #0x1f]
    // 0x1498908: ldur            x1, [fp, #-8]
    // 0x149890c: LoadField: r2 = r1->field_f
    //     0x149890c: ldur            w2, [x1, #0xf]
    // 0x1498910: DecompressPointer r2
    //     0x1498910: add             x2, x2, HEAP, lsl #32
    // 0x1498914: stur            x2, [fp, #-0x10]
    // 0x1498918: r0 = _AddNodeSheet()
    //     0x1498918: bl              #0x1498954  ; Allocate_AddNodeSheetStub -> _AddNodeSheet (size=0x10)
    // 0x149891c: mov             x1, x0
    // 0x1498920: ldur            x0, [fp, #-0x10]
    // 0x1498924: stur            x1, [fp, #-8]
    // 0x1498928: StoreField: r1->field_b = r0
    //     0x1498928: stur            w0, [x1, #0xb]
    // 0x149892c: r0 = Padding()
    //     0x149892c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1498930: ldur            x1, [fp, #-0x18]
    // 0x1498934: StoreField: r0->field_f = r1
    //     0x1498934: stur            w1, [x0, #0xf]
    // 0x1498938: ldur            x1, [fp, #-8]
    // 0x149893c: StoreField: r0->field_b = r1
    //     0x149893c: stur            w1, [x0, #0xb]
    // 0x1498940: LeaveFrame
    //     0x1498940: mov             SP, fp
    //     0x1498944: ldp             fp, lr, [SP], #0x10
    // 0x1498948: ret
    //     0x1498948: ret             
    // 0x149894c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149894c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498950: b               #0x14988d0
  }
}

// class id: 951, size: 0x10, field offset: 0x8
//   const constructor, 
class AddNodeSheetResult extends Object {
}

// class id: 7967, size: 0x14, field offset: 0xc
//   const constructor, 
class _ActorChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c7c58, size: 0x484
    // 0x16c7c58: EnterFrame
    //     0x16c7c58: stp             fp, lr, [SP, #-0x10]!
    //     0x16c7c5c: mov             fp, SP
    // 0x16c7c60: AllocStack(0x70)
    //     0x16c7c60: sub             SP, SP, #0x70
    // 0x16c7c64: SetupParameters(_ActorChip this /* r1 => r1, fp-0x8 */)
    //     0x16c7c64: stur            x1, [fp, #-8]
    // 0x16c7c68: CheckStackOverflow
    //     0x16c7c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c7c6c: cmp             SP, x16
    //     0x16c7c70: b.ls            #0x16c80d4
    // 0x16c7c74: r1 = 1
    //     0x16c7c74: movz            x1, #0x1
    // 0x16c7c78: r0 = AllocateContext()
    //     0x16c7c78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c7c7c: ldur            x1, [fp, #-8]
    // 0x16c7c80: stur            x0, [fp, #-0x10]
    // 0x16c7c84: StoreField: r0->field_f = r1
    //     0x16c7c84: stur            w1, [x0, #0xf]
    // 0x16c7c88: r0 = Radius()
    //     0x16c7c88: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c7c8c: d0 = 8.000000
    //     0x16c7c8c: fmov            d0, #8.00000000
    // 0x16c7c90: stur            x0, [fp, #-0x18]
    // 0x16c7c94: StoreField: r0->field_7 = d0
    //     0x16c7c94: stur            d0, [x0, #7]
    // 0x16c7c98: StoreField: r0->field_f = d0
    //     0x16c7c98: stur            d0, [x0, #0xf]
    // 0x16c7c9c: r0 = BorderRadius()
    //     0x16c7c9c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c7ca0: mov             x3, x0
    // 0x16c7ca4: ldur            x0, [fp, #-0x18]
    // 0x16c7ca8: stur            x3, [fp, #-0x20]
    // 0x16c7cac: StoreField: r3->field_7 = r0
    //     0x16c7cac: stur            w0, [x3, #7]
    // 0x16c7cb0: StoreField: r3->field_b = r0
    //     0x16c7cb0: stur            w0, [x3, #0xb]
    // 0x16c7cb4: StoreField: r3->field_f = r0
    //     0x16c7cb4: stur            w0, [x3, #0xf]
    // 0x16c7cb8: StoreField: r3->field_13 = r0
    //     0x16c7cb8: stur            w0, [x3, #0x13]
    // 0x16c7cbc: ldur            x0, [fp, #-8]
    // 0x16c7cc0: LoadField: r4 = r0->field_f
    //     0x16c7cc0: ldur            w4, [x0, #0xf]
    // 0x16c7cc4: DecompressPointer r4
    //     0x16c7cc4: add             x4, x4, HEAP, lsl #32
    // 0x16c7cc8: stur            x4, [fp, #-0x18]
    // 0x16c7ccc: r1 = Null
    //     0x16c7ccc: mov             x1, NULL
    // 0x16c7cd0: r2 = Instance_Color
    //     0x16c7cd0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c7cd4: ldr             x2, [x2, #0xf68]
    // 0x16c7cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c7cd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c7cdc: r0 = Border.all()
    //     0x16c7cdc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c7ce0: stur            x0, [fp, #-0x28]
    // 0x16c7ce4: r0 = Radius()
    //     0x16c7ce4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c7ce8: d0 = 8.000000
    //     0x16c7ce8: fmov            d0, #8.00000000
    // 0x16c7cec: stur            x0, [fp, #-0x30]
    // 0x16c7cf0: StoreField: r0->field_7 = d0
    //     0x16c7cf0: stur            d0, [x0, #7]
    // 0x16c7cf4: StoreField: r0->field_f = d0
    //     0x16c7cf4: stur            d0, [x0, #0xf]
    // 0x16c7cf8: r0 = BorderRadius()
    //     0x16c7cf8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c7cfc: mov             x1, x0
    // 0x16c7d00: ldur            x0, [fp, #-0x30]
    // 0x16c7d04: stur            x1, [fp, #-0x38]
    // 0x16c7d08: StoreField: r1->field_7 = r0
    //     0x16c7d08: stur            w0, [x1, #7]
    // 0x16c7d0c: StoreField: r1->field_b = r0
    //     0x16c7d0c: stur            w0, [x1, #0xb]
    // 0x16c7d10: StoreField: r1->field_f = r0
    //     0x16c7d10: stur            w0, [x1, #0xf]
    // 0x16c7d14: StoreField: r1->field_13 = r0
    //     0x16c7d14: stur            w0, [x1, #0x13]
    // 0x16c7d18: r0 = BoxDecoration()
    //     0x16c7d18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c7d1c: mov             x2, x0
    // 0x16c7d20: r0 = Instance_Color
    //     0x16c7d20: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c7d24: ldr             x0, [x0, #0xb28]
    // 0x16c7d28: stur            x2, [fp, #-0x30]
    // 0x16c7d2c: StoreField: r2->field_7 = r0
    //     0x16c7d2c: stur            w0, [x2, #7]
    // 0x16c7d30: ldur            x0, [fp, #-0x28]
    // 0x16c7d34: StoreField: r2->field_f = r0
    //     0x16c7d34: stur            w0, [x2, #0xf]
    // 0x16c7d38: ldur            x0, [fp, #-0x38]
    // 0x16c7d3c: StoreField: r2->field_13 = r0
    //     0x16c7d3c: stur            w0, [x2, #0x13]
    // 0x16c7d40: r0 = Instance_BoxShape
    //     0x16c7d40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c7d44: ldr             x0, [x0, #0x6a0]
    // 0x16c7d48: StoreField: r2->field_23 = r0
    //     0x16c7d48: stur            w0, [x2, #0x23]
    // 0x16c7d4c: r16 = 0.500000
    //     0x16c7d4c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16c7d50: str             x16, [SP]
    // 0x16c7d54: r1 = Instance_Color
    //     0x16c7d54: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16c7d58: ldr             x1, [x1, #0xb58]
    // 0x16c7d5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c7d5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c7d60: ldr             x4, [x4, #0x688]
    // 0x16c7d64: r0 = withValues()
    //     0x16c7d64: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c7d68: mov             x2, x0
    // 0x16c7d6c: r1 = Null
    //     0x16c7d6c: mov             x1, NULL
    // 0x16c7d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c7d70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c7d74: r0 = Border.all()
    //     0x16c7d74: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c7d78: stur            x0, [fp, #-0x28]
    // 0x16c7d7c: r0 = BoxDecoration()
    //     0x16c7d7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c7d80: mov             x3, x0
    // 0x16c7d84: r0 = Instance_Color
    //     0x16c7d84: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x16c7d88: ldr             x0, [x0, #0xd70]
    // 0x16c7d8c: stur            x3, [fp, #-0x40]
    // 0x16c7d90: StoreField: r3->field_7 = r0
    //     0x16c7d90: stur            w0, [x3, #7]
    // 0x16c7d94: ldur            x0, [fp, #-0x28]
    // 0x16c7d98: StoreField: r3->field_f = r0
    //     0x16c7d98: stur            w0, [x3, #0xf]
    // 0x16c7d9c: r0 = Instance_BoxShape
    //     0x16c7d9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16c7da0: ldr             x0, [x0, #0xc50]
    // 0x16c7da4: StoreField: r3->field_23 = r0
    //     0x16c7da4: stur            w0, [x3, #0x23]
    // 0x16c7da8: ldur            x1, [fp, #-8]
    // 0x16c7dac: LoadField: r0 = r1->field_b
    //     0x16c7dac: ldur            w0, [x1, #0xb]
    // 0x16c7db0: DecompressPointer r0
    //     0x16c7db0: add             x0, x0, HEAP, lsl #32
    // 0x16c7db4: stur            x0, [fp, #-0x38]
    // 0x16c7db8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16c7db8: ldur            w2, [x0, #0x17]
    // 0x16c7dbc: DecompressPointer r2
    //     0x16c7dbc: add             x2, x2, HEAP, lsl #32
    // 0x16c7dc0: cmp             w2, NULL
    // 0x16c7dc4: b.ne            #0x16c7dd4
    // 0x16c7dc8: LoadField: r4 = r0->field_1b
    //     0x16c7dc8: ldur            w4, [x0, #0x1b]
    // 0x16c7dcc: DecompressPointer r4
    //     0x16c7dcc: add             x4, x4, HEAP, lsl #32
    // 0x16c7dd0: b               #0x16c7dd8
    // 0x16c7dd4: mov             x4, x2
    // 0x16c7dd8: cmp             w4, NULL
    // 0x16c7ddc: b.ne            #0x16c7de8
    // 0x16c7de0: LoadField: r4 = r0->field_13
    //     0x16c7de0: ldur            w4, [x0, #0x13]
    // 0x16c7de4: DecompressPointer r4
    //     0x16c7de4: add             x4, x4, HEAP, lsl #32
    // 0x16c7de8: cmp             w4, NULL
    // 0x16c7dec: b.ne            #0x16c7df4
    // 0x16c7df0: r4 = ""
    //     0x16c7df0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16c7df4: LoadField: r5 = r4->field_7
    //     0x16c7df4: ldur            w5, [x4, #7]
    // 0x16c7df8: cbz             w5, #0x16c7e84
    // 0x16c7dfc: cmp             w2, NULL
    // 0x16c7e00: b.ne            #0x16c7e10
    // 0x16c7e04: LoadField: r1 = r0->field_1b
    //     0x16c7e04: ldur            w1, [x0, #0x1b]
    // 0x16c7e08: DecompressPointer r1
    //     0x16c7e08: add             x1, x1, HEAP, lsl #32
    // 0x16c7e0c: b               #0x16c7e14
    // 0x16c7e10: mov             x1, x2
    // 0x16c7e14: cmp             w1, NULL
    // 0x16c7e18: b.ne            #0x16c7e24
    // 0x16c7e1c: LoadField: r1 = r0->field_13
    //     0x16c7e1c: ldur            w1, [x0, #0x13]
    // 0x16c7e20: DecompressPointer r1
    //     0x16c7e20: add             x1, x1, HEAP, lsl #32
    // 0x16c7e24: cmp             w1, NULL
    // 0x16c7e28: b.ne            #0x16c7e34
    // 0x16c7e2c: r4 = ""
    //     0x16c7e2c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16c7e30: b               #0x16c7e38
    // 0x16c7e34: mov             x4, x1
    // 0x16c7e38: ldur            x2, [fp, #-0x10]
    // 0x16c7e3c: stur            x4, [fp, #-0x28]
    // 0x16c7e40: r1 = Function '<anonymous closure>':.
    //     0x16c7e40: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7158] AnonymousClosure: (0x16c815c), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _ActorChip::build (0x16c7c58)
    //     0x16c7e44: ldr             x1, [x1, #0x158]
    // 0x16c7e48: r0 = AllocateClosure()
    //     0x16c7e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c7e4c: stur            x0, [fp, #-0x10]
    // 0x16c7e50: r0 = CachedNetworkImage()
    //     0x16c7e50: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16c7e54: stur            x0, [fp, #-0x48]
    // 0x16c7e58: r16 = Instance_BoxFit
    //     0x16c7e58: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16c7e5c: ldr             x16, [x16, #0xaf0]
    // 0x16c7e60: ldur            lr, [fp, #-0x10]
    // 0x16c7e64: stp             lr, x16, [SP]
    // 0x16c7e68: mov             x1, x0
    // 0x16c7e6c: ldur            x2, [fp, #-0x28]
    // 0x16c7e70: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x16c7e70: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x16c7e74: ldr             x4, [x4, #0xe38]
    // 0x16c7e78: r0 = CachedNetworkImage()
    //     0x16c7e78: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16c7e7c: ldur            x3, [fp, #-0x48]
    // 0x16c7e80: b               #0x16c7e94
    // 0x16c7e84: LoadField: r2 = r0->field_b
    //     0x16c7e84: ldur            w2, [x0, #0xb]
    // 0x16c7e88: DecompressPointer r2
    //     0x16c7e88: add             x2, x2, HEAP, lsl #32
    // 0x16c7e8c: r0 = _initial()
    //     0x16c7e8c: bl              #0x16c80dc  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _ActorChip::_initial
    // 0x16c7e90: mov             x3, x0
    // 0x16c7e94: ldur            x1, [fp, #-0x20]
    // 0x16c7e98: ldur            x2, [fp, #-0x18]
    // 0x16c7e9c: ldur            x0, [fp, #-0x38]
    // 0x16c7ea0: stur            x3, [fp, #-8]
    // 0x16c7ea4: r0 = Container()
    //     0x16c7ea4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c7ea8: stur            x0, [fp, #-0x10]
    // 0x16c7eac: r16 = 28.000000
    //     0x16c7eac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16c7eb0: ldr             x16, [x16, #0x6b0]
    // 0x16c7eb4: r30 = 28.000000
    //     0x16c7eb4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16c7eb8: ldr             lr, [lr, #0x6b0]
    // 0x16c7ebc: stp             lr, x16, [SP, #0x18]
    // 0x16c7ec0: ldur            x16, [fp, #-0x40]
    // 0x16c7ec4: r30 = Instance_Clip
    //     0x16c7ec4: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16c7ec8: ldr             lr, [lr, #0x2e0]
    // 0x16c7ecc: stp             lr, x16, [SP, #8]
    // 0x16c7ed0: ldur            x16, [fp, #-8]
    // 0x16c7ed4: str             x16, [SP]
    // 0x16c7ed8: mov             x1, x0
    // 0x16c7edc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c7edc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c7ee0: ldr             x4, [x4, #0x10]
    // 0x16c7ee4: r0 = Container()
    //     0x16c7ee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c7ee8: ldur            x0, [fp, #-0x38]
    // 0x16c7eec: LoadField: r1 = r0->field_b
    //     0x16c7eec: ldur            w1, [x0, #0xb]
    // 0x16c7ef0: DecompressPointer r1
    //     0x16c7ef0: add             x1, x1, HEAP, lsl #32
    // 0x16c7ef4: stur            x1, [fp, #-8]
    // 0x16c7ef8: r0 = Text()
    //     0x16c7ef8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c7efc: mov             x1, x0
    // 0x16c7f00: ldur            x0, [fp, #-8]
    // 0x16c7f04: stur            x1, [fp, #-0x28]
    // 0x16c7f08: StoreField: r1->field_b = r0
    //     0x16c7f08: stur            w0, [x1, #0xb]
    // 0x16c7f0c: r0 = Instance_TextStyle
    //     0x16c7f0c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70928] Obj!TextStyle@1559261
    //     0x16c7f10: ldr             x0, [x0, #0x928]
    // 0x16c7f14: StoreField: r1->field_13 = r0
    //     0x16c7f14: stur            w0, [x1, #0x13]
    // 0x16c7f18: r0 = Instance_TextOverflow
    //     0x16c7f18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c7f1c: ldr             x0, [x0, #0xdd0]
    // 0x16c7f20: StoreField: r1->field_2b = r0
    //     0x16c7f20: stur            w0, [x1, #0x2b]
    // 0x16c7f24: r0 = 2
    //     0x16c7f24: movz            x0, #0x2
    // 0x16c7f28: StoreField: r1->field_37 = r0
    //     0x16c7f28: stur            w0, [x1, #0x37]
    // 0x16c7f2c: r0 = ConstrainedBox()
    //     0x16c7f2c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x16c7f30: mov             x3, x0
    // 0x16c7f34: r0 = Instance_BoxConstraints
    //     0x16c7f34: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7160] Obj!BoxConstraints@1528fd1
    //     0x16c7f38: ldr             x0, [x0, #0x160]
    // 0x16c7f3c: stur            x3, [fp, #-8]
    // 0x16c7f40: StoreField: r3->field_f = r0
    //     0x16c7f40: stur            w0, [x3, #0xf]
    // 0x16c7f44: ldur            x0, [fp, #-0x28]
    // 0x16c7f48: StoreField: r3->field_b = r0
    //     0x16c7f48: stur            w0, [x3, #0xb]
    // 0x16c7f4c: r1 = Null
    //     0x16c7f4c: mov             x1, NULL
    // 0x16c7f50: r2 = 6
    //     0x16c7f50: movz            x2, #0x6
    // 0x16c7f54: r0 = AllocateArray()
    //     0x16c7f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c7f58: mov             x2, x0
    // 0x16c7f5c: ldur            x0, [fp, #-0x10]
    // 0x16c7f60: stur            x2, [fp, #-0x28]
    // 0x16c7f64: StoreField: r2->field_f = r0
    //     0x16c7f64: stur            w0, [x2, #0xf]
    // 0x16c7f68: r16 = Instance_SizedBox
    //     0x16c7f68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16c7f6c: ldr             x16, [x16, #0x210]
    // 0x16c7f70: StoreField: r2->field_13 = r16
    //     0x16c7f70: stur            w16, [x2, #0x13]
    // 0x16c7f74: ldur            x0, [fp, #-8]
    // 0x16c7f78: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c7f78: stur            w0, [x2, #0x17]
    // 0x16c7f7c: r1 = <Widget>
    //     0x16c7f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c7f80: ldr             x1, [x1, #0x640]
    // 0x16c7f84: r0 = AllocateGrowableArray()
    //     0x16c7f84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c7f88: mov             x1, x0
    // 0x16c7f8c: ldur            x0, [fp, #-0x28]
    // 0x16c7f90: stur            x1, [fp, #-8]
    // 0x16c7f94: StoreField: r1->field_f = r0
    //     0x16c7f94: stur            w0, [x1, #0xf]
    // 0x16c7f98: r0 = 6
    //     0x16c7f98: movz            x0, #0x6
    // 0x16c7f9c: StoreField: r1->field_b = r0
    //     0x16c7f9c: stur            w0, [x1, #0xb]
    // 0x16c7fa0: r0 = Row()
    //     0x16c7fa0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c7fa4: mov             x1, x0
    // 0x16c7fa8: r0 = Instance_Axis
    //     0x16c7fa8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c7fac: stur            x1, [fp, #-0x10]
    // 0x16c7fb0: StoreField: r1->field_f = r0
    //     0x16c7fb0: stur            w0, [x1, #0xf]
    // 0x16c7fb4: r0 = Instance_MainAxisAlignment
    //     0x16c7fb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c7fb8: ldr             x0, [x0, #0x648]
    // 0x16c7fbc: StoreField: r1->field_13 = r0
    //     0x16c7fbc: stur            w0, [x1, #0x13]
    // 0x16c7fc0: r0 = Instance_MainAxisSize
    //     0x16c7fc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c7fc4: ldr             x0, [x0, #0x650]
    // 0x16c7fc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c7fc8: stur            w0, [x1, #0x17]
    // 0x16c7fcc: r0 = Instance_CrossAxisAlignment
    //     0x16c7fcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c7fd0: ldr             x0, [x0, #0x980]
    // 0x16c7fd4: StoreField: r1->field_1b = r0
    //     0x16c7fd4: stur            w0, [x1, #0x1b]
    // 0x16c7fd8: r0 = Instance_VerticalDirection
    //     0x16c7fd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c7fdc: ldr             x0, [x0, #0x660]
    // 0x16c7fe0: StoreField: r1->field_23 = r0
    //     0x16c7fe0: stur            w0, [x1, #0x23]
    // 0x16c7fe4: r0 = Instance_Clip
    //     0x16c7fe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c7fe8: ldr             x0, [x0, #0x660]
    // 0x16c7fec: StoreField: r1->field_2b = r0
    //     0x16c7fec: stur            w0, [x1, #0x2b]
    // 0x16c7ff0: StoreField: r1->field_2f = rZR
    //     0x16c7ff0: stur            xzr, [x1, #0x2f]
    // 0x16c7ff4: ldur            x2, [fp, #-8]
    // 0x16c7ff8: StoreField: r1->field_b = r2
    //     0x16c7ff8: stur            w2, [x1, #0xb]
    // 0x16c7ffc: r0 = Container()
    //     0x16c7ffc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c8000: stur            x0, [fp, #-8]
    // 0x16c8004: r16 = Instance_EdgeInsets
    //     0x16c8004: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d40] Obj!EdgeInsets@152dc81
    //     0x16c8008: ldr             x16, [x16, #0xd40]
    // 0x16c800c: ldur            lr, [fp, #-0x30]
    // 0x16c8010: stp             lr, x16, [SP, #8]
    // 0x16c8014: ldur            x16, [fp, #-0x10]
    // 0x16c8018: str             x16, [SP]
    // 0x16c801c: mov             x1, x0
    // 0x16c8020: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c8020: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c8024: ldr             x4, [x4, #0xe28]
    // 0x16c8028: r0 = Container()
    //     0x16c8028: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c802c: r0 = InkWell()
    //     0x16c802c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16c8030: mov             x1, x0
    // 0x16c8034: ldur            x0, [fp, #-8]
    // 0x16c8038: stur            x1, [fp, #-0x10]
    // 0x16c803c: StoreField: r1->field_b = r0
    //     0x16c803c: stur            w0, [x1, #0xb]
    // 0x16c8040: ldur            x0, [fp, #-0x18]
    // 0x16c8044: StoreField: r1->field_f = r0
    //     0x16c8044: stur            w0, [x1, #0xf]
    // 0x16c8048: r0 = true
    //     0x16c8048: add             x0, NULL, #0x20  ; true
    // 0x16c804c: StoreField: r1->field_47 = r0
    //     0x16c804c: stur            w0, [x1, #0x47]
    // 0x16c8050: r2 = Instance_BoxShape
    //     0x16c8050: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c8054: ldr             x2, [x2, #0x6a0]
    // 0x16c8058: StoreField: r1->field_4b = r2
    //     0x16c8058: stur            w2, [x1, #0x4b]
    // 0x16c805c: ldur            x2, [fp, #-0x20]
    // 0x16c8060: StoreField: r1->field_53 = r2
    //     0x16c8060: stur            w2, [x1, #0x53]
    // 0x16c8064: StoreField: r1->field_73 = r0
    //     0x16c8064: stur            w0, [x1, #0x73]
    // 0x16c8068: r2 = false
    //     0x16c8068: add             x2, NULL, #0x30  ; false
    // 0x16c806c: StoreField: r1->field_77 = r2
    //     0x16c806c: stur            w2, [x1, #0x77]
    // 0x16c8070: StoreField: r1->field_87 = r0
    //     0x16c8070: stur            w0, [x1, #0x87]
    // 0x16c8074: StoreField: r1->field_7f = r2
    //     0x16c8074: stur            w2, [x1, #0x7f]
    // 0x16c8078: r0 = Material()
    //     0x16c8078: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16c807c: r1 = Instance_MaterialType
    //     0x16c807c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16c8080: ldr             x1, [x1, #0x318]
    // 0x16c8084: StoreField: r0->field_f = r1
    //     0x16c8084: stur            w1, [x0, #0xf]
    // 0x16c8088: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16c8088: stur            xzr, [x0, #0x17]
    // 0x16c808c: r1 = Instance_Color
    //     0x16c808c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c8090: ldr             x1, [x1, #0x8b0]
    // 0x16c8094: StoreField: r0->field_1f = r1
    //     0x16c8094: stur            w1, [x0, #0x1f]
    // 0x16c8098: r1 = true
    //     0x16c8098: add             x1, NULL, #0x20  ; true
    // 0x16c809c: StoreField: r0->field_33 = r1
    //     0x16c809c: stur            w1, [x0, #0x33]
    // 0x16c80a0: r1 = Instance_Clip
    //     0x16c80a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c80a4: ldr             x1, [x1, #0x660]
    // 0x16c80a8: StoreField: r0->field_37 = r1
    //     0x16c80a8: stur            w1, [x0, #0x37]
    // 0x16c80ac: r1 = Instance_Duration
    //     0x16c80ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16c80b0: ldr             x1, [x1, #0x858]
    // 0x16c80b4: StoreField: r0->field_3b = r1
    //     0x16c80b4: stur            w1, [x0, #0x3b]
    // 0x16c80b8: ldur            x1, [fp, #-0x10]
    // 0x16c80bc: StoreField: r0->field_b = r1
    //     0x16c80bc: stur            w1, [x0, #0xb]
    // 0x16c80c0: r1 = false
    //     0x16c80c0: add             x1, NULL, #0x30  ; false
    // 0x16c80c4: StoreField: r0->field_13 = r1
    //     0x16c80c4: stur            w1, [x0, #0x13]
    // 0x16c80c8: LeaveFrame
    //     0x16c80c8: mov             SP, fp
    //     0x16c80cc: ldp             fp, lr, [SP], #0x10
    // 0x16c80d0: ret
    //     0x16c80d0: ret             
    // 0x16c80d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c80d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c80d8: b               #0x16c7c74
  }
  _ _initial(/* No info */) {
    // ** addr: 0x16c80dc, size: 0x80
    // 0x16c80dc: EnterFrame
    //     0x16c80dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16c80e0: mov             fp, SP
    // 0x16c80e4: AllocStack(0x20)
    //     0x16c80e4: sub             SP, SP, #0x20
    // 0x16c80e8: CheckStackOverflow
    //     0x16c80e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c80ec: cmp             SP, x16
    //     0x16c80f0: b.ls            #0x16c8154
    // 0x16c80f4: LoadField: r0 = r2->field_7
    //     0x16c80f4: ldur            w0, [x2, #7]
    // 0x16c80f8: cbz             w0, #0x16c8108
    // 0x16c80fc: stp             xzr, x2, [SP]
    // 0x16c8100: r0 = []()
    //     0x16c8100: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x16c8104: b               #0x16c810c
    // 0x16c8108: r0 = "\?"
    //     0x16c8108: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16c810c: stur            x0, [fp, #-8]
    // 0x16c8110: r0 = Text()
    //     0x16c8110: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c8114: mov             x1, x0
    // 0x16c8118: ldur            x0, [fp, #-8]
    // 0x16c811c: stur            x1, [fp, #-0x10]
    // 0x16c8120: StoreField: r1->field_b = r0
    //     0x16c8120: stur            w0, [x1, #0xb]
    // 0x16c8124: r0 = Instance_TextStyle
    //     0x16c8124: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7168] Obj!TextStyle@155fe71
    //     0x16c8128: ldr             x0, [x0, #0x168]
    // 0x16c812c: StoreField: r1->field_13 = r0
    //     0x16c812c: stur            w0, [x1, #0x13]
    // 0x16c8130: r0 = Center()
    //     0x16c8130: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16c8134: r1 = Instance_Alignment
    //     0x16c8134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c8138: ldr             x1, [x1, #0x6c0]
    // 0x16c813c: StoreField: r0->field_f = r1
    //     0x16c813c: stur            w1, [x0, #0xf]
    // 0x16c8140: ldur            x1, [fp, #-0x10]
    // 0x16c8144: StoreField: r0->field_b = r1
    //     0x16c8144: stur            w1, [x0, #0xb]
    // 0x16c8148: LeaveFrame
    //     0x16c8148: mov             SP, fp
    //     0x16c814c: ldp             fp, lr, [SP], #0x10
    // 0x16c8150: ret
    //     0x16c8150: ret             
    // 0x16c8154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c8154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c8158: b               #0x16c80f4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16c815c, size: 0x54
    // 0x16c815c: EnterFrame
    //     0x16c815c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c8160: mov             fp, SP
    // 0x16c8164: ldr             x0, [fp, #0x28]
    // 0x16c8168: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c8168: ldur            w1, [x0, #0x17]
    // 0x16c816c: DecompressPointer r1
    //     0x16c816c: add             x1, x1, HEAP, lsl #32
    // 0x16c8170: CheckStackOverflow
    //     0x16c8170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c8174: cmp             SP, x16
    //     0x16c8178: b.ls            #0x16c81a8
    // 0x16c817c: LoadField: r0 = r1->field_f
    //     0x16c817c: ldur            w0, [x1, #0xf]
    // 0x16c8180: DecompressPointer r0
    //     0x16c8180: add             x0, x0, HEAP, lsl #32
    // 0x16c8184: LoadField: r1 = r0->field_b
    //     0x16c8184: ldur            w1, [x0, #0xb]
    // 0x16c8188: DecompressPointer r1
    //     0x16c8188: add             x1, x1, HEAP, lsl #32
    // 0x16c818c: LoadField: r2 = r1->field_b
    //     0x16c818c: ldur            w2, [x1, #0xb]
    // 0x16c8190: DecompressPointer r2
    //     0x16c8190: add             x2, x2, HEAP, lsl #32
    // 0x16c8194: mov             x1, x0
    // 0x16c8198: r0 = _initial()
    //     0x16c8198: bl              #0x16c80dc  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _ActorChip::_initial
    // 0x16c819c: LeaveFrame
    //     0x16c819c: mov             SP, fp
    //     0x16c81a0: ldp             fp, lr, [SP], #0x10
    // 0x16c81a4: ret
    //     0x16c81a4: ret             
    // 0x16c81a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c81a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c81ac: b               #0x16c817c
  }
}

// class id: 7968, size: 0x10, field offset: 0xc
//   const constructor, 
class _SectionTitle extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x16c7c1c, size: 0x3c
    // 0x16c7c1c: EnterFrame
    //     0x16c7c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c7c20: mov             fp, SP
    // 0x16c7c24: AllocStack(0x8)
    //     0x16c7c24: sub             SP, SP, #8
    // 0x16c7c28: LoadField: r0 = r1->field_b
    //     0x16c7c28: ldur            w0, [x1, #0xb]
    // 0x16c7c2c: DecompressPointer r0
    //     0x16c7c2c: add             x0, x0, HEAP, lsl #32
    // 0x16c7c30: stur            x0, [fp, #-8]
    // 0x16c7c34: r0 = Text()
    //     0x16c7c34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c7c38: ldur            x1, [fp, #-8]
    // 0x16c7c3c: StoreField: r0->field_b = r1
    //     0x16c7c3c: stur            w1, [x0, #0xb]
    // 0x16c7c40: r1 = Instance_TextStyle
    //     0x16c7c40: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7170] Obj!TextStyle@1563fa1
    //     0x16c7c44: ldr             x1, [x1, #0x170]
    // 0x16c7c48: StoreField: r0->field_13 = r1
    //     0x16c7c48: stur            w1, [x0, #0x13]
    // 0x16c7c4c: LeaveFrame
    //     0x16c7c4c: mov             SP, fp
    //     0x16c7c50: ldp             fp, lr, [SP], #0x10
    // 0x16c7c54: ret
    //     0x16c7c54: ret             
  }
}

// class id: 8478, size: 0x10, field offset: 0xc
//   const constructor, 
class _AddNodeSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167318c, size: 0x2c
    // 0x167318c: EnterFrame
    //     0x167318c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673190: mov             fp, SP
    // 0x1673194: mov             x0, x1
    // 0x1673198: r1 = <_AddNodeSheet>
    //     0x1673198: add             x1, PP, #0x97, lsl #12  ; [pp+0x97200] TypeArguments: <_AddNodeSheet>
    //     0x167319c: ldr             x1, [x1, #0x200]
    // 0x16731a0: r0 = _AddNodeSheetState()
    //     0x16731a0: bl              #0x16731b8  ; Allocate_AddNodeSheetStateStub -> _AddNodeSheetState (size=0x18)
    // 0x16731a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16731a8: StoreField: r0->field_13 = r1
    //     0x16731a8: stur            w1, [x0, #0x13]
    // 0x16731ac: LeaveFrame
    //     0x16731ac: mov             SP, fp
    //     0x16731b0: ldp             fp, lr, [SP], #0x10
    // 0x16731b4: ret
    //     0x16731b4: ret             
  }
}

// class id: 9506, size: 0x18, field offset: 0x14
class _AddNodeSheetState extends State<dynamic> {

  late final TextEditingController _customCtrl; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x103d5a8, size: 0x9c
    // 0x103d5a8: EnterFrame
    //     0x103d5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x103d5ac: mov             fp, SP
    // 0x103d5b0: AllocStack(0x18)
    //     0x103d5b0: sub             SP, SP, #0x18
    // 0x103d5b4: SetupParameters(_AddNodeSheetState this /* r1 => r0, fp-0x8 */)
    //     0x103d5b4: mov             x0, x1
    //     0x103d5b8: stur            x1, [fp, #-8]
    // 0x103d5bc: CheckStackOverflow
    //     0x103d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d5c0: cmp             SP, x16
    //     0x103d5c4: b.ls            #0x103d63c
    // 0x103d5c8: r1 = <TextEditingValue>
    //     0x103d5c8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103d5cc: r0 = TextEditingController()
    //     0x103d5cc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x103d5d0: mov             x1, x0
    // 0x103d5d4: stur            x0, [fp, #-0x10]
    // 0x103d5d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103d5d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103d5dc: r0 = TextEditingController()
    //     0x103d5dc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103d5e0: ldur            x1, [fp, #-8]
    // 0x103d5e4: LoadField: r0 = r1->field_13
    //     0x103d5e4: ldur            w0, [x1, #0x13]
    // 0x103d5e8: DecompressPointer r0
    //     0x103d5e8: add             x0, x0, HEAP, lsl #32
    // 0x103d5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103d5f0: cmp             w0, w16
    // 0x103d5f4: b.ne            #0x103d628
    // 0x103d5f8: ldur            x0, [fp, #-0x10]
    // 0x103d5fc: StoreField: r1->field_13 = r0
    //     0x103d5fc: stur            w0, [x1, #0x13]
    //     0x103d600: ldurb           w16, [x1, #-1]
    //     0x103d604: ldurb           w17, [x0, #-1]
    //     0x103d608: and             x16, x17, x16, lsr #2
    //     0x103d60c: tst             x16, HEAP, lsr #32
    //     0x103d610: b.eq            #0x103d618
    //     0x103d614: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103d618: r0 = Null
    //     0x103d618: mov             x0, NULL
    // 0x103d61c: LeaveFrame
    //     0x103d61c: mov             SP, fp
    //     0x103d620: ldp             fp, lr, [SP], #0x10
    // 0x103d624: ret
    //     0x103d624: ret             
    // 0x103d628: r16 = "_customCtrl@2842315265"
    //     0x103d628: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0910] "_customCtrl@2842315265"
    //     0x103d62c: ldr             x16, [x16, #0x910]
    // 0x103d630: str             x16, [SP]
    // 0x103d634: r0 = _throwFieldAlreadyInitialized()
    //     0x103d634: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103d638: brk             #0
    // 0x103d63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d640: b               #0x103d5c8
  }
  _ build(/* No info */) {
    // ** addr: 0x14a2a94, size: 0xe6c
    // 0x14a2a94: EnterFrame
    //     0x14a2a94: stp             fp, lr, [SP, #-0x10]!
    //     0x14a2a98: mov             fp, SP
    // 0x14a2a9c: AllocStack(0x88)
    //     0x14a2a9c: sub             SP, SP, #0x88
    // 0x14a2aa0: SetupParameters(_AddNodeSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14a2aa0: mov             x0, x1
    //     0x14a2aa4: stur            x1, [fp, #-8]
    //     0x14a2aa8: mov             x1, x2
    //     0x14a2aac: stur            x2, [fp, #-0x10]
    // 0x14a2ab0: CheckStackOverflow
    //     0x14a2ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a2ab4: cmp             SP, x16
    //     0x14a2ab8: b.ls            #0x14a38e4
    // 0x14a2abc: r1 = 2
    //     0x14a2abc: movz            x1, #0x2
    // 0x14a2ac0: r0 = AllocateContext()
    //     0x14a2ac0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a2ac4: mov             x2, x0
    // 0x14a2ac8: ldur            x0, [fp, #-8]
    // 0x14a2acc: stur            x2, [fp, #-0x20]
    // 0x14a2ad0: StoreField: r2->field_f = r0
    //     0x14a2ad0: stur            w0, [x2, #0xf]
    // 0x14a2ad4: ldur            x1, [fp, #-0x10]
    // 0x14a2ad8: StoreField: r2->field_13 = r1
    //     0x14a2ad8: stur            w1, [x2, #0x13]
    // 0x14a2adc: LoadField: r3 = r0->field_b
    //     0x14a2adc: ldur            w3, [x0, #0xb]
    // 0x14a2ae0: DecompressPointer r3
    //     0x14a2ae0: add             x3, x3, HEAP, lsl #32
    // 0x14a2ae4: cmp             w3, NULL
    // 0x14a2ae8: b.eq            #0x14a38ec
    // 0x14a2aec: LoadField: r4 = r3->field_b
    //     0x14a2aec: ldur            w4, [x3, #0xb]
    // 0x14a2af0: DecompressPointer r4
    //     0x14a2af0: add             x4, x4, HEAP, lsl #32
    // 0x14a2af4: LoadField: r3 = r4->field_b
    //     0x14a2af4: ldur            w3, [x4, #0xb]
    // 0x14a2af8: stur            x3, [fp, #-0x18]
    // 0x14a2afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a2afc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a2b00: r0 = _of()
    //     0x14a2b00: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14a2b04: LoadField: r1 = r0->field_7
    //     0x14a2b04: ldur            w1, [x0, #7]
    // 0x14a2b08: DecompressPointer r1
    //     0x14a2b08: add             x1, x1, HEAP, lsl #32
    // 0x14a2b0c: LoadField: d0 = r1->field_f
    //     0x14a2b0c: ldur            d0, [x1, #0xf]
    // 0x14a2b10: d1 = 0.700000
    //     0x14a2b10: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14a2b14: ldr             d1, [x17, #0xd68]
    // 0x14a2b18: fmul            d2, d0, d1
    // 0x14a2b1c: stur            d2, [fp, #-0x68]
    // 0x14a2b20: r0 = BoxConstraints()
    //     0x14a2b20: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x14a2b24: stur            x0, [fp, #-0x10]
    // 0x14a2b28: StoreField: r0->field_7 = rZR
    //     0x14a2b28: stur            xzr, [x0, #7]
    // 0x14a2b2c: d0 = inf
    //     0x14a2b2c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x14a2b30: StoreField: r0->field_f = d0
    //     0x14a2b30: stur            d0, [x0, #0xf]
    // 0x14a2b34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14a2b34: stur            xzr, [x0, #0x17]
    // 0x14a2b38: ldur            d0, [fp, #-0x68]
    // 0x14a2b3c: StoreField: r0->field_1f = d0
    //     0x14a2b3c: stur            d0, [x0, #0x1f]
    // 0x14a2b40: r0 = Radius()
    //     0x14a2b40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a2b44: d0 = 2.000000
    //     0x14a2b44: fmov            d0, #2.00000000
    // 0x14a2b48: stur            x0, [fp, #-0x28]
    // 0x14a2b4c: StoreField: r0->field_7 = d0
    //     0x14a2b4c: stur            d0, [x0, #7]
    // 0x14a2b50: StoreField: r0->field_f = d0
    //     0x14a2b50: stur            d0, [x0, #0xf]
    // 0x14a2b54: r0 = BorderRadius()
    //     0x14a2b54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a2b58: mov             x1, x0
    // 0x14a2b5c: ldur            x0, [fp, #-0x28]
    // 0x14a2b60: stur            x1, [fp, #-0x30]
    // 0x14a2b64: StoreField: r1->field_7 = r0
    //     0x14a2b64: stur            w0, [x1, #7]
    // 0x14a2b68: StoreField: r1->field_b = r0
    //     0x14a2b68: stur            w0, [x1, #0xb]
    // 0x14a2b6c: StoreField: r1->field_f = r0
    //     0x14a2b6c: stur            w0, [x1, #0xf]
    // 0x14a2b70: StoreField: r1->field_13 = r0
    //     0x14a2b70: stur            w0, [x1, #0x13]
    // 0x14a2b74: r0 = BoxDecoration()
    //     0x14a2b74: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a2b78: mov             x1, x0
    // 0x14a2b7c: r0 = Instance_Color
    //     0x14a2b7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x14a2b80: ldr             x0, [x0, #0x590]
    // 0x14a2b84: stur            x1, [fp, #-0x28]
    // 0x14a2b88: StoreField: r1->field_7 = r0
    //     0x14a2b88: stur            w0, [x1, #7]
    // 0x14a2b8c: ldur            x0, [fp, #-0x30]
    // 0x14a2b90: StoreField: r1->field_13 = r0
    //     0x14a2b90: stur            w0, [x1, #0x13]
    // 0x14a2b94: r0 = Instance_BoxShape
    //     0x14a2b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a2b98: ldr             x0, [x0, #0x6a0]
    // 0x14a2b9c: StoreField: r1->field_23 = r0
    //     0x14a2b9c: stur            w0, [x1, #0x23]
    // 0x14a2ba0: r0 = Container()
    //     0x14a2ba0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a2ba4: stur            x0, [fp, #-0x30]
    // 0x14a2ba8: r16 = 36.000000
    //     0x14a2ba8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14a2bac: ldr             x16, [x16, #0x598]
    // 0x14a2bb0: r30 = 4.000000
    //     0x14a2bb0: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14a2bb4: ldr             lr, [lr, #0x5a0]
    // 0x14a2bb8: stp             lr, x16, [SP, #8]
    // 0x14a2bbc: ldur            x16, [fp, #-0x28]
    // 0x14a2bc0: str             x16, [SP]
    // 0x14a2bc4: mov             x1, x0
    // 0x14a2bc8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14a2bc8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14a2bcc: ldr             x4, [x4, #0x5a8]
    // 0x14a2bd0: r0 = Container()
    //     0x14a2bd0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a2bd4: r0 = Center()
    //     0x14a2bd4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14a2bd8: mov             x3, x0
    // 0x14a2bdc: r0 = Instance_Alignment
    //     0x14a2bdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14a2be0: ldr             x0, [x0, #0x6c0]
    // 0x14a2be4: stur            x3, [fp, #-0x28]
    // 0x14a2be8: StoreField: r3->field_f = r0
    //     0x14a2be8: stur            w0, [x3, #0xf]
    // 0x14a2bec: ldur            x0, [fp, #-0x30]
    // 0x14a2bf0: StoreField: r3->field_b = r0
    //     0x14a2bf0: stur            w0, [x3, #0xb]
    // 0x14a2bf4: r1 = Null
    //     0x14a2bf4: mov             x1, NULL
    // 0x14a2bf8: r2 = 8
    //     0x14a2bf8: movz            x2, #0x8
    // 0x14a2bfc: r0 = AllocateArray()
    //     0x14a2bfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a2c00: mov             x2, x0
    // 0x14a2c04: ldur            x0, [fp, #-0x28]
    // 0x14a2c08: stur            x2, [fp, #-0x30]
    // 0x14a2c0c: StoreField: r2->field_f = r0
    //     0x14a2c0c: stur            w0, [x2, #0xf]
    // 0x14a2c10: r16 = Instance_SizedBox
    //     0x14a2c10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14a2c14: ldr             x16, [x16, #0x970]
    // 0x14a2c18: StoreField: r2->field_13 = r16
    //     0x14a2c18: stur            w16, [x2, #0x13]
    // 0x14a2c1c: r16 = Instance_Text
    //     0x14a2c1c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0858] Obj!Text@1578481
    //     0x14a2c20: ldr             x16, [x16, #0x858]
    // 0x14a2c24: ArrayStore: r2[0] = r16  ; List_4
    //     0x14a2c24: stur            w16, [x2, #0x17]
    // 0x14a2c28: r16 = Instance_SizedBox
    //     0x14a2c28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14a2c2c: ldr             x16, [x16, #0x970]
    // 0x14a2c30: StoreField: r2->field_1b = r16
    //     0x14a2c30: stur            w16, [x2, #0x1b]
    // 0x14a2c34: r1 = <Widget>
    //     0x14a2c34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a2c38: ldr             x1, [x1, #0x640]
    // 0x14a2c3c: r0 = AllocateGrowableArray()
    //     0x14a2c3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a2c40: mov             x3, x0
    // 0x14a2c44: ldur            x0, [fp, #-0x30]
    // 0x14a2c48: stur            x3, [fp, #-0x28]
    // 0x14a2c4c: StoreField: r3->field_f = r0
    //     0x14a2c4c: stur            w0, [x3, #0xf]
    // 0x14a2c50: r0 = 8
    //     0x14a2c50: movz            x0, #0x8
    // 0x14a2c54: StoreField: r3->field_b = r0
    //     0x14a2c54: stur            w0, [x3, #0xb]
    // 0x14a2c58: ldur            x1, [fp, #-0x18]
    // 0x14a2c5c: cbz             w1, #0x14a2dc4
    // 0x14a2c60: ldur            x4, [fp, #-8]
    // 0x14a2c64: LoadField: r1 = r4->field_b
    //     0x14a2c64: ldur            w1, [x4, #0xb]
    // 0x14a2c68: DecompressPointer r1
    //     0x14a2c68: add             x1, x1, HEAP, lsl #32
    // 0x14a2c6c: cmp             w1, NULL
    // 0x14a2c70: b.eq            #0x14a38f0
    // 0x14a2c74: LoadField: r5 = r1->field_b
    //     0x14a2c74: ldur            w5, [x1, #0xb]
    // 0x14a2c78: DecompressPointer r5
    //     0x14a2c78: add             x5, x5, HEAP, lsl #32
    // 0x14a2c7c: ldur            x2, [fp, #-0x20]
    // 0x14a2c80: stur            x5, [fp, #-0x18]
    // 0x14a2c84: r1 = Function '<anonymous closure>':.
    //     0x14a2c84: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0860] AnonymousClosure: (0x14a3b40), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::build (0x14a2a94)
    //     0x14a2c88: ldr             x1, [x1, #0x860]
    // 0x14a2c8c: r0 = AllocateClosure()
    //     0x14a2c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a2c90: r16 = <_ActorChip>
    //     0x14a2c90: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0868] TypeArguments: <_ActorChip>
    //     0x14a2c94: ldr             x16, [x16, #0x868]
    // 0x14a2c98: ldur            lr, [fp, #-0x18]
    // 0x14a2c9c: stp             lr, x16, [SP, #8]
    // 0x14a2ca0: str             x0, [SP]
    // 0x14a2ca4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a2ca4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a2ca8: r0 = map()
    //     0x14a2ca8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14a2cac: LoadField: r1 = r0->field_7
    //     0x14a2cac: ldur            w1, [x0, #7]
    // 0x14a2cb0: DecompressPointer r1
    //     0x14a2cb0: add             x1, x1, HEAP, lsl #32
    // 0x14a2cb4: mov             x2, x0
    // 0x14a2cb8: r0 = _GrowableList.of()
    //     0x14a2cb8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14a2cbc: stur            x0, [fp, #-0x18]
    // 0x14a2cc0: r0 = Wrap()
    //     0x14a2cc0: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x14a2cc4: mov             x1, x0
    // 0x14a2cc8: r0 = Instance_Axis
    //     0x14a2cc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a2ccc: stur            x1, [fp, #-0x30]
    // 0x14a2cd0: StoreField: r1->field_f = r0
    //     0x14a2cd0: stur            w0, [x1, #0xf]
    // 0x14a2cd4: r2 = Instance_WrapAlignment
    //     0x14a2cd4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x14a2cd8: ldr             x2, [x2, #0xbd0]
    // 0x14a2cdc: StoreField: r1->field_13 = r2
    //     0x14a2cdc: stur            w2, [x1, #0x13]
    // 0x14a2ce0: d0 = 10.000000
    //     0x14a2ce0: fmov            d0, #10.00000000
    // 0x14a2ce4: ArrayStore: r1[0] = d0  ; List_8
    //     0x14a2ce4: stur            d0, [x1, #0x17]
    // 0x14a2ce8: StoreField: r1->field_1f = r2
    //     0x14a2ce8: stur            w2, [x1, #0x1f]
    // 0x14a2cec: StoreField: r1->field_23 = d0
    //     0x14a2cec: stur            d0, [x1, #0x23]
    // 0x14a2cf0: r2 = Instance_WrapCrossAlignment
    //     0x14a2cf0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x14a2cf4: ldr             x2, [x2, #0xbd8]
    // 0x14a2cf8: StoreField: r1->field_2b = r2
    //     0x14a2cf8: stur            w2, [x1, #0x2b]
    // 0x14a2cfc: r2 = Instance_VerticalDirection
    //     0x14a2cfc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a2d00: ldr             x2, [x2, #0x660]
    // 0x14a2d04: StoreField: r1->field_33 = r2
    //     0x14a2d04: stur            w2, [x1, #0x33]
    // 0x14a2d08: r3 = Instance_Clip
    //     0x14a2d08: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a2d0c: ldr             x3, [x3, #0x660]
    // 0x14a2d10: StoreField: r1->field_37 = r3
    //     0x14a2d10: stur            w3, [x1, #0x37]
    // 0x14a2d14: ldur            x4, [fp, #-0x18]
    // 0x14a2d18: StoreField: r1->field_b = r4
    //     0x14a2d18: stur            w4, [x1, #0xb]
    // 0x14a2d1c: r0 = Container()
    //     0x14a2d1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a2d20: stur            x0, [fp, #-0x18]
    // 0x14a2d24: r16 = 1.000000
    //     0x14a2d24: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14a2d28: r30 = Instance_Color
    //     0x14a2d28: add             lr, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14a2d2c: ldr             lr, [lr, #0xf68]
    // 0x14a2d30: stp             lr, x16, [SP]
    // 0x14a2d34: mov             x1, x0
    // 0x14a2d38: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x14a2d38: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x14a2d3c: ldr             x4, [x4, #0x6e8]
    // 0x14a2d40: r0 = Container()
    //     0x14a2d40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a2d44: r1 = Null
    //     0x14a2d44: mov             x1, NULL
    // 0x14a2d48: r2 = 12
    //     0x14a2d48: movz            x2, #0xc
    // 0x14a2d4c: r0 = AllocateArray()
    //     0x14a2d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a2d50: stur            x0, [fp, #-0x38]
    // 0x14a2d54: r16 = Instance__SectionTitle
    //     0x14a2d54: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0870] Obj!_SectionTitle@156f5e1
    //     0x14a2d58: ldr             x16, [x16, #0x870]
    // 0x14a2d5c: StoreField: r0->field_f = r16
    //     0x14a2d5c: stur            w16, [x0, #0xf]
    // 0x14a2d60: r16 = Instance_SizedBox
    //     0x14a2d60: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a2d64: ldr             x16, [x16, #0x610]
    // 0x14a2d68: StoreField: r0->field_13 = r16
    //     0x14a2d68: stur            w16, [x0, #0x13]
    // 0x14a2d6c: ldur            x1, [fp, #-0x30]
    // 0x14a2d70: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a2d70: stur            w1, [x0, #0x17]
    // 0x14a2d74: r16 = Instance_SizedBox
    //     0x14a2d74: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x14a2d78: ldr             x16, [x16, #0xe78]
    // 0x14a2d7c: StoreField: r0->field_1b = r16
    //     0x14a2d7c: stur            w16, [x0, #0x1b]
    // 0x14a2d80: ldur            x1, [fp, #-0x18]
    // 0x14a2d84: StoreField: r0->field_1f = r1
    //     0x14a2d84: stur            w1, [x0, #0x1f]
    // 0x14a2d88: r16 = Instance_SizedBox
    //     0x14a2d88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x14a2d8c: ldr             x16, [x16, #0xe78]
    // 0x14a2d90: StoreField: r0->field_23 = r16
    //     0x14a2d90: stur            w16, [x0, #0x23]
    // 0x14a2d94: r1 = <Widget>
    //     0x14a2d94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a2d98: ldr             x1, [x1, #0x640]
    // 0x14a2d9c: r0 = AllocateGrowableArray()
    //     0x14a2d9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a2da0: mov             x1, x0
    // 0x14a2da4: ldur            x0, [fp, #-0x38]
    // 0x14a2da8: StoreField: r1->field_f = r0
    //     0x14a2da8: stur            w0, [x1, #0xf]
    // 0x14a2dac: r2 = 12
    //     0x14a2dac: movz            x2, #0xc
    // 0x14a2db0: StoreField: r1->field_b = r2
    //     0x14a2db0: stur            w2, [x1, #0xb]
    // 0x14a2db4: mov             x2, x1
    // 0x14a2db8: ldur            x1, [fp, #-0x28]
    // 0x14a2dbc: r0 = addAll()
    //     0x14a2dbc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a2dc0: b               #0x14a2ee4
    // 0x14a2dc4: r2 = 12
    //     0x14a2dc4: movz            x2, #0xc
    // 0x14a2dc8: r16 = 0.850000
    //     0x14a2dc8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14a2dcc: ldr             x16, [x16, #0x9c8]
    // 0x14a2dd0: str             x16, [SP]
    // 0x14a2dd4: r1 = Instance_Color
    //     0x14a2dd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a2dd8: ldr             x1, [x1, #0xa8]
    // 0x14a2ddc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a2ddc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a2de0: ldr             x4, [x4, #0x688]
    // 0x14a2de4: r0 = withValues()
    //     0x14a2de4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a2de8: stur            x0, [fp, #-0x18]
    // 0x14a2dec: r0 = TextStyle()
    //     0x14a2dec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a2df0: mov             x1, x0
    // 0x14a2df4: r0 = true
    //     0x14a2df4: add             x0, NULL, #0x20  ; true
    // 0x14a2df8: stur            x1, [fp, #-0x30]
    // 0x14a2dfc: StoreField: r1->field_7 = r0
    //     0x14a2dfc: stur            w0, [x1, #7]
    // 0x14a2e00: ldur            x2, [fp, #-0x18]
    // 0x14a2e04: StoreField: r1->field_b = r2
    //     0x14a2e04: stur            w2, [x1, #0xb]
    // 0x14a2e08: r2 = 12.000000
    //     0x14a2e08: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14a2e0c: ldr             x2, [x2, #0x278]
    // 0x14a2e10: StoreField: r1->field_1f = r2
    //     0x14a2e10: stur            w2, [x1, #0x1f]
    // 0x14a2e14: r2 = 1.450000
    //     0x14a2e14: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x14a2e18: ldr             x2, [x2, #0x5d0]
    // 0x14a2e1c: StoreField: r1->field_37 = r2
    //     0x14a2e1c: stur            w2, [x1, #0x37]
    // 0x14a2e20: r0 = Text()
    //     0x14a2e20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a2e24: mov             x1, x0
    // 0x14a2e28: r0 = "所有参演角色已上图。如需新增请先在「参演角色」处添加，或在下面建临时角色。"
    //     0x14a2e28: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0878] "所有参演角色已上图。如需新增请先在「参演角色」处添加，或在下面建临时角色。"
    //     0x14a2e2c: ldr             x0, [x0, #0x878]
    // 0x14a2e30: stur            x1, [fp, #-0x18]
    // 0x14a2e34: StoreField: r1->field_b = r0
    //     0x14a2e34: stur            w0, [x1, #0xb]
    // 0x14a2e38: ldur            x0, [fp, #-0x30]
    // 0x14a2e3c: StoreField: r1->field_13 = r0
    //     0x14a2e3c: stur            w0, [x1, #0x13]
    // 0x14a2e40: r0 = Container()
    //     0x14a2e40: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a2e44: stur            x0, [fp, #-0x30]
    // 0x14a2e48: r16 = 1.000000
    //     0x14a2e48: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14a2e4c: r30 = Instance_Color
    //     0x14a2e4c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14a2e50: ldr             lr, [lr, #0xf68]
    // 0x14a2e54: stp             lr, x16, [SP]
    // 0x14a2e58: mov             x1, x0
    // 0x14a2e5c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x14a2e5c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x14a2e60: ldr             x4, [x4, #0x6e8]
    // 0x14a2e64: r0 = Container()
    //     0x14a2e64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a2e68: r1 = Null
    //     0x14a2e68: mov             x1, NULL
    // 0x14a2e6c: r2 = 12
    //     0x14a2e6c: movz            x2, #0xc
    // 0x14a2e70: r0 = AllocateArray()
    //     0x14a2e70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a2e74: stur            x0, [fp, #-0x38]
    // 0x14a2e78: r16 = Instance__SectionTitle
    //     0x14a2e78: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0870] Obj!_SectionTitle@156f5e1
    //     0x14a2e7c: ldr             x16, [x16, #0x870]
    // 0x14a2e80: StoreField: r0->field_f = r16
    //     0x14a2e80: stur            w16, [x0, #0xf]
    // 0x14a2e84: r16 = Instance_SizedBox
    //     0x14a2e84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14a2e88: ldr             x16, [x16, #0x270]
    // 0x14a2e8c: StoreField: r0->field_13 = r16
    //     0x14a2e8c: stur            w16, [x0, #0x13]
    // 0x14a2e90: ldur            x1, [fp, #-0x18]
    // 0x14a2e94: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a2e94: stur            w1, [x0, #0x17]
    // 0x14a2e98: r16 = Instance_SizedBox
    //     0x14a2e98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14a2e9c: ldr             x16, [x16, #0x970]
    // 0x14a2ea0: StoreField: r0->field_1b = r16
    //     0x14a2ea0: stur            w16, [x0, #0x1b]
    // 0x14a2ea4: ldur            x1, [fp, #-0x30]
    // 0x14a2ea8: StoreField: r0->field_1f = r1
    //     0x14a2ea8: stur            w1, [x0, #0x1f]
    // 0x14a2eac: r16 = Instance_SizedBox
    //     0x14a2eac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14a2eb0: ldr             x16, [x16, #0x970]
    // 0x14a2eb4: StoreField: r0->field_23 = r16
    //     0x14a2eb4: stur            w16, [x0, #0x23]
    // 0x14a2eb8: r1 = <Widget>
    //     0x14a2eb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a2ebc: ldr             x1, [x1, #0x640]
    // 0x14a2ec0: r0 = AllocateGrowableArray()
    //     0x14a2ec0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a2ec4: mov             x1, x0
    // 0x14a2ec8: ldur            x0, [fp, #-0x38]
    // 0x14a2ecc: StoreField: r1->field_f = r0
    //     0x14a2ecc: stur            w0, [x1, #0xf]
    // 0x14a2ed0: r0 = 12
    //     0x14a2ed0: movz            x0, #0xc
    // 0x14a2ed4: StoreField: r1->field_b = r0
    //     0x14a2ed4: stur            w0, [x1, #0xb]
    // 0x14a2ed8: mov             x2, x1
    // 0x14a2edc: ldur            x1, [fp, #-0x28]
    // 0x14a2ee0: r0 = addAll()
    //     0x14a2ee0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a2ee4: ldur            x0, [fp, #-0x28]
    // 0x14a2ee8: LoadField: r1 = r0->field_b
    //     0x14a2ee8: ldur            w1, [x0, #0xb]
    // 0x14a2eec: LoadField: r2 = r0->field_f
    //     0x14a2eec: ldur            w2, [x0, #0xf]
    // 0x14a2ef0: DecompressPointer r2
    //     0x14a2ef0: add             x2, x2, HEAP, lsl #32
    // 0x14a2ef4: LoadField: r3 = r2->field_b
    //     0x14a2ef4: ldur            w3, [x2, #0xb]
    // 0x14a2ef8: r2 = LoadInt32Instr(r1)
    //     0x14a2ef8: sbfx            x2, x1, #1, #0x1f
    // 0x14a2efc: stur            x2, [fp, #-0x40]
    // 0x14a2f00: r1 = LoadInt32Instr(r3)
    //     0x14a2f00: sbfx            x1, x3, #1, #0x1f
    // 0x14a2f04: cmp             x2, x1
    // 0x14a2f08: b.ne            #0x14a2f14
    // 0x14a2f0c: mov             x1, x0
    // 0x14a2f10: r0 = _growToNextCapacity()
    //     0x14a2f10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a2f14: ldur            x0, [fp, #-0x28]
    // 0x14a2f18: ldur            x1, [fp, #-0x40]
    // 0x14a2f1c: add             x2, x1, #1
    // 0x14a2f20: stur            x2, [fp, #-0x48]
    // 0x14a2f24: lsl             x3, x2, #1
    // 0x14a2f28: StoreField: r0->field_b = r3
    //     0x14a2f28: stur            w3, [x0, #0xb]
    // 0x14a2f2c: LoadField: r3 = r0->field_f
    //     0x14a2f2c: ldur            w3, [x0, #0xf]
    // 0x14a2f30: DecompressPointer r3
    //     0x14a2f30: add             x3, x3, HEAP, lsl #32
    // 0x14a2f34: add             x4, x3, x1, lsl #2
    // 0x14a2f38: r16 = Instance__SectionTitle
    //     0x14a2f38: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0880] Obj!_SectionTitle@156f5d1
    //     0x14a2f3c: ldr             x16, [x16, #0x880]
    // 0x14a2f40: StoreField: r4->field_f = r16
    //     0x14a2f40: stur            w16, [x4, #0xf]
    // 0x14a2f44: LoadField: r1 = r3->field_b
    //     0x14a2f44: ldur            w1, [x3, #0xb]
    // 0x14a2f48: r3 = LoadInt32Instr(r1)
    //     0x14a2f48: sbfx            x3, x1, #1, #0x1f
    // 0x14a2f4c: cmp             x2, x3
    // 0x14a2f50: b.ne            #0x14a2f5c
    // 0x14a2f54: mov             x1, x0
    // 0x14a2f58: r0 = _growToNextCapacity()
    //     0x14a2f58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a2f5c: ldur            x1, [fp, #-0x48]
    // 0x14a2f60: ldur            x0, [fp, #-0x28]
    // 0x14a2f64: add             x2, x1, #1
    // 0x14a2f68: lsl             x3, x2, #1
    // 0x14a2f6c: StoreField: r0->field_b = r3
    //     0x14a2f6c: stur            w3, [x0, #0xb]
    // 0x14a2f70: LoadField: r2 = r0->field_f
    //     0x14a2f70: ldur            w2, [x0, #0xf]
    // 0x14a2f74: DecompressPointer r2
    //     0x14a2f74: add             x2, x2, HEAP, lsl #32
    // 0x14a2f78: add             x3, x2, x1, lsl #2
    // 0x14a2f7c: r16 = Instance_SizedBox
    //     0x14a2f7c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14a2f80: ldr             x16, [x16]
    // 0x14a2f84: StoreField: r3->field_f = r16
    //     0x14a2f84: stur            w16, [x3, #0xf]
    // 0x14a2f88: r16 = 0.850000
    //     0x14a2f88: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14a2f8c: ldr             x16, [x16, #0x9c8]
    // 0x14a2f90: str             x16, [SP]
    // 0x14a2f94: r1 = Instance_Color
    //     0x14a2f94: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a2f98: ldr             x1, [x1, #0xa8]
    // 0x14a2f9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a2f9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a2fa0: ldr             x4, [x4, #0x688]
    // 0x14a2fa4: r0 = withValues()
    //     0x14a2fa4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a2fa8: stur            x0, [fp, #-0x18]
    // 0x14a2fac: r0 = TextStyle()
    //     0x14a2fac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a2fb0: mov             x1, x0
    // 0x14a2fb4: r0 = true
    //     0x14a2fb4: add             x0, NULL, #0x20  ; true
    // 0x14a2fb8: stur            x1, [fp, #-0x30]
    // 0x14a2fbc: StoreField: r1->field_7 = r0
    //     0x14a2fbc: stur            w0, [x1, #7]
    // 0x14a2fc0: ldur            x2, [fp, #-0x18]
    // 0x14a2fc4: StoreField: r1->field_b = r2
    //     0x14a2fc4: stur            w2, [x1, #0xb]
    // 0x14a2fc8: r2 = 11.000000
    //     0x14a2fc8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a2fcc: ldr             x2, [x2, #0x730]
    // 0x14a2fd0: StoreField: r1->field_1f = r2
    //     0x14a2fd0: stur            w2, [x1, #0x1f]
    // 0x14a2fd4: r2 = 1.400000
    //     0x14a2fd4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x14a2fd8: ldr             x2, [x2, #0x1e8]
    // 0x14a2fdc: StoreField: r1->field_37 = r2
    //     0x14a2fdc: stur            w2, [x1, #0x37]
    // 0x14a2fe0: r0 = Text()
    //     0x14a2fe0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a2fe4: mov             x2, x0
    // 0x14a2fe8: r0 = "只在这张图谱里出现，用来表达\"幕后存在的人\"，如：村长的父亲"
    //     0x14a2fe8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0888] "只在这张图谱里出现，用来表达\"幕后存在的人\"，如：村长的父亲"
    //     0x14a2fec: ldr             x0, [x0, #0x888]
    // 0x14a2ff0: stur            x2, [fp, #-0x18]
    // 0x14a2ff4: StoreField: r2->field_b = r0
    //     0x14a2ff4: stur            w0, [x2, #0xb]
    // 0x14a2ff8: ldur            x0, [fp, #-0x30]
    // 0x14a2ffc: StoreField: r2->field_13 = r0
    //     0x14a2ffc: stur            w0, [x2, #0x13]
    // 0x14a3000: ldur            x0, [fp, #-0x28]
    // 0x14a3004: LoadField: r1 = r0->field_b
    //     0x14a3004: ldur            w1, [x0, #0xb]
    // 0x14a3008: LoadField: r3 = r0->field_f
    //     0x14a3008: ldur            w3, [x0, #0xf]
    // 0x14a300c: DecompressPointer r3
    //     0x14a300c: add             x3, x3, HEAP, lsl #32
    // 0x14a3010: LoadField: r4 = r3->field_b
    //     0x14a3010: ldur            w4, [x3, #0xb]
    // 0x14a3014: r3 = LoadInt32Instr(r1)
    //     0x14a3014: sbfx            x3, x1, #1, #0x1f
    // 0x14a3018: stur            x3, [fp, #-0x40]
    // 0x14a301c: r1 = LoadInt32Instr(r4)
    //     0x14a301c: sbfx            x1, x4, #1, #0x1f
    // 0x14a3020: cmp             x3, x1
    // 0x14a3024: b.ne            #0x14a3030
    // 0x14a3028: mov             x1, x0
    // 0x14a302c: r0 = _growToNextCapacity()
    //     0x14a302c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a3030: ldur            x2, [fp, #-0x28]
    // 0x14a3034: ldur            x3, [fp, #-0x40]
    // 0x14a3038: add             x4, x3, #1
    // 0x14a303c: stur            x4, [fp, #-0x48]
    // 0x14a3040: lsl             x0, x4, #1
    // 0x14a3044: StoreField: r2->field_b = r0
    //     0x14a3044: stur            w0, [x2, #0xb]
    // 0x14a3048: LoadField: r5 = r2->field_f
    //     0x14a3048: ldur            w5, [x2, #0xf]
    // 0x14a304c: DecompressPointer r5
    //     0x14a304c: add             x5, x5, HEAP, lsl #32
    // 0x14a3050: mov             x1, x5
    // 0x14a3054: ldur            x0, [fp, #-0x18]
    // 0x14a3058: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a3058: add             x25, x1, x3, lsl #2
    //     0x14a305c: add             x25, x25, #0xf
    //     0x14a3060: str             w0, [x25]
    //     0x14a3064: tbz             w0, #0, #0x14a3080
    //     0x14a3068: ldurb           w16, [x1, #-1]
    //     0x14a306c: ldurb           w17, [x0, #-1]
    //     0x14a3070: and             x16, x17, x16, lsr #2
    //     0x14a3074: tst             x16, HEAP, lsr #32
    //     0x14a3078: b.eq            #0x14a3080
    //     0x14a307c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a3080: LoadField: r0 = r5->field_b
    //     0x14a3080: ldur            w0, [x5, #0xb]
    // 0x14a3084: r1 = LoadInt32Instr(r0)
    //     0x14a3084: sbfx            x1, x0, #1, #0x1f
    // 0x14a3088: cmp             x4, x1
    // 0x14a308c: b.ne            #0x14a3098
    // 0x14a3090: mov             x1, x2
    // 0x14a3094: r0 = _growToNextCapacity()
    //     0x14a3094: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a3098: ldur            x2, [fp, #-8]
    // 0x14a309c: ldur            x0, [fp, #-0x48]
    // 0x14a30a0: ldur            x1, [fp, #-0x28]
    // 0x14a30a4: add             x3, x0, #1
    // 0x14a30a8: lsl             x4, x3, #1
    // 0x14a30ac: StoreField: r1->field_b = r4
    //     0x14a30ac: stur            w4, [x1, #0xb]
    // 0x14a30b0: LoadField: r3 = r1->field_f
    //     0x14a30b0: ldur            w3, [x1, #0xf]
    // 0x14a30b4: DecompressPointer r3
    //     0x14a30b4: add             x3, x3, HEAP, lsl #32
    // 0x14a30b8: add             x4, x3, x0, lsl #2
    // 0x14a30bc: r16 = Instance_SizedBox
    //     0x14a30bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14a30c0: ldr             x16, [x16, #0x640]
    // 0x14a30c4: StoreField: r4->field_f = r16
    //     0x14a30c4: stur            w16, [x4, #0xf]
    // 0x14a30c8: r0 = Radius()
    //     0x14a30c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a30cc: d0 = 8.000000
    //     0x14a30cc: fmov            d0, #8.00000000
    // 0x14a30d0: stur            x0, [fp, #-0x18]
    // 0x14a30d4: StoreField: r0->field_7 = d0
    //     0x14a30d4: stur            d0, [x0, #7]
    // 0x14a30d8: StoreField: r0->field_f = d0
    //     0x14a30d8: stur            d0, [x0, #0xf]
    // 0x14a30dc: r0 = BorderRadius()
    //     0x14a30dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a30e0: mov             x3, x0
    // 0x14a30e4: ldur            x0, [fp, #-0x18]
    // 0x14a30e8: stur            x3, [fp, #-0x30]
    // 0x14a30ec: StoreField: r3->field_7 = r0
    //     0x14a30ec: stur            w0, [x3, #7]
    // 0x14a30f0: StoreField: r3->field_b = r0
    //     0x14a30f0: stur            w0, [x3, #0xb]
    // 0x14a30f4: StoreField: r3->field_f = r0
    //     0x14a30f4: stur            w0, [x3, #0xf]
    // 0x14a30f8: StoreField: r3->field_13 = r0
    //     0x14a30f8: stur            w0, [x3, #0x13]
    // 0x14a30fc: r1 = Null
    //     0x14a30fc: mov             x1, NULL
    // 0x14a3100: r2 = Instance_Color
    //     0x14a3100: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14a3104: ldr             x2, [x2, #0xf68]
    // 0x14a3108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a3108: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a310c: r0 = Border.all()
    //     0x14a310c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14a3110: stur            x0, [fp, #-0x18]
    // 0x14a3114: r0 = BoxDecoration()
    //     0x14a3114: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a3118: mov             x2, x0
    // 0x14a311c: r0 = Instance_Color
    //     0x14a311c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x14a3120: ldr             x0, [x0, #0xb28]
    // 0x14a3124: stur            x2, [fp, #-0x38]
    // 0x14a3128: StoreField: r2->field_7 = r0
    //     0x14a3128: stur            w0, [x2, #7]
    // 0x14a312c: ldur            x0, [fp, #-0x18]
    // 0x14a3130: StoreField: r2->field_f = r0
    //     0x14a3130: stur            w0, [x2, #0xf]
    // 0x14a3134: ldur            x0, [fp, #-0x30]
    // 0x14a3138: StoreField: r2->field_13 = r0
    //     0x14a3138: stur            w0, [x2, #0x13]
    // 0x14a313c: r0 = Instance_BoxShape
    //     0x14a313c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a3140: ldr             x0, [x0, #0x6a0]
    // 0x14a3144: StoreField: r2->field_23 = r0
    //     0x14a3144: stur            w0, [x2, #0x23]
    // 0x14a3148: ldur            x0, [fp, #-8]
    // 0x14a314c: LoadField: r3 = r0->field_13
    //     0x14a314c: ldur            w3, [x0, #0x13]
    // 0x14a3150: DecompressPointer r3
    //     0x14a3150: add             x3, x3, HEAP, lsl #32
    // 0x14a3154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a3158: cmp             w3, w16
    // 0x14a315c: b.eq            #0x14a38f4
    // 0x14a3160: stur            x3, [fp, #-0x18]
    // 0x14a3164: LoadField: r1 = r3->field_27
    //     0x14a3164: ldur            w1, [x3, #0x27]
    // 0x14a3168: DecompressPointer r1
    //     0x14a3168: add             x1, x1, HEAP, lsl #32
    // 0x14a316c: LoadField: r4 = r1->field_7
    //     0x14a316c: ldur            w4, [x1, #7]
    // 0x14a3170: DecompressPointer r4
    //     0x14a3170: add             x4, x4, HEAP, lsl #32
    // 0x14a3174: mov             x1, x4
    // 0x14a3178: r0 = trim()
    //     0x14a3178: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a317c: LoadField: r1 = r0->field_7
    //     0x14a317c: ldur            w1, [x0, #7]
    // 0x14a3180: cbz             w1, #0x14a319c
    // 0x14a3184: ldur            x2, [fp, #-0x20]
    // 0x14a3188: r1 = Function '<anonymous closure>':.
    //     0x14a3188: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0890] AnonymousClosure: (0x14a3af8), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::build (0x14a2a94)
    //     0x14a318c: ldr             x1, [x1, #0x890]
    // 0x14a3190: r0 = AllocateClosure()
    //     0x14a3190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a3194: mov             x2, x0
    // 0x14a3198: b               #0x14a31a0
    // 0x14a319c: r2 = Null
    //     0x14a319c: mov             x2, NULL
    // 0x14a31a0: ldur            x0, [fp, #-0x18]
    // 0x14a31a4: ldur            x1, [fp, #-0x28]
    // 0x14a31a8: stur            x2, [fp, #-0x30]
    // 0x14a31ac: r0 = LengthLimitingTextInputFormatter()
    //     0x14a31ac: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a31b0: mov             x3, x0
    // 0x14a31b4: r0 = 100
    //     0x14a31b4: movz            x0, #0x64
    // 0x14a31b8: stur            x3, [fp, #-0x50]
    // 0x14a31bc: StoreField: r3->field_7 = r0
    //     0x14a31bc: stur            w0, [x3, #7]
    // 0x14a31c0: r1 = Null
    //     0x14a31c0: mov             x1, NULL
    // 0x14a31c4: r2 = 2
    //     0x14a31c4: movz            x2, #0x2
    // 0x14a31c8: r0 = AllocateArray()
    //     0x14a31c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a31cc: mov             x2, x0
    // 0x14a31d0: ldur            x0, [fp, #-0x50]
    // 0x14a31d4: stur            x2, [fp, #-0x58]
    // 0x14a31d8: StoreField: r2->field_f = r0
    //     0x14a31d8: stur            w0, [x2, #0xf]
    // 0x14a31dc: r1 = <TextInputFormatter>
    //     0x14a31dc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a31e0: ldr             x1, [x1, #0x208]
    // 0x14a31e4: r0 = AllocateGrowableArray()
    //     0x14a31e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a31e8: mov             x2, x0
    // 0x14a31ec: ldur            x0, [fp, #-0x58]
    // 0x14a31f0: stur            x2, [fp, #-0x50]
    // 0x14a31f4: StoreField: r2->field_f = r0
    //     0x14a31f4: stur            w0, [x2, #0xf]
    // 0x14a31f8: r0 = 2
    //     0x14a31f8: movz            x0, #0x2
    // 0x14a31fc: StoreField: r2->field_b = r0
    //     0x14a31fc: stur            w0, [x2, #0xb]
    // 0x14a3200: r16 = true
    //     0x14a3200: add             x16, NULL, #0x20  ; true
    // 0x14a3204: str             x16, [SP]
    // 0x14a3208: d0 = 14.000000
    //     0x14a3208: fmov            d0, #14.00000000
    // 0x14a320c: r1 = "输入名字，例如：神秘人"
    //     0x14a320c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0898] "输入名字，例如：神秘人"
    //     0x14a3210: ldr             x1, [x1, #0x898]
    // 0x14a3214: r4 = const [0, 0x3, 0x1, 0x2, isCollapsed, 0x2, null]
    //     0x14a3214: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08a0] List(7) [0, 0x3, 0x1, 0x2, "isCollapsed", 0x2, Null]
    //     0x14a3218: ldr             x4, [x4, #0x8a0]
    // 0x14a321c: r0 = bareSheetInputDecoration()
    //     0x14a321c: bl              #0x1496358  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::bareSheetInputDecoration
    // 0x14a3220: stur            x0, [fp, #-0x58]
    // 0x14a3224: r0 = TextField()
    //     0x14a3224: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a3228: mov             x3, x0
    // 0x14a322c: r0 = EditableText
    //     0x14a322c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a3230: stur            x3, [fp, #-0x60]
    // 0x14a3234: StoreField: r3->field_f = r0
    //     0x14a3234: stur            w0, [x3, #0xf]
    // 0x14a3238: ldur            x0, [fp, #-0x18]
    // 0x14a323c: StoreField: r3->field_13 = r0
    //     0x14a323c: stur            w0, [x3, #0x13]
    // 0x14a3240: ldur            x0, [fp, #-0x58]
    // 0x14a3244: StoreField: r3->field_1b = r0
    //     0x14a3244: stur            w0, [x3, #0x1b]
    // 0x14a3248: r0 = Instance_TextCapitalization
    //     0x14a3248: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a324c: ldr             x0, [x0, #0xee0]
    // 0x14a3250: StoreField: r3->field_27 = r0
    //     0x14a3250: stur            w0, [x3, #0x27]
    // 0x14a3254: r0 = Instance_TextStyle
    //     0x14a3254: add             x0, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x14a3258: ldr             x0, [x0, #0x630]
    // 0x14a325c: StoreField: r3->field_2b = r0
    //     0x14a325c: stur            w0, [x3, #0x2b]
    // 0x14a3260: r0 = Instance_TextAlign
    //     0x14a3260: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a3264: StoreField: r3->field_33 = r0
    //     0x14a3264: stur            w0, [x3, #0x33]
    // 0x14a3268: r0 = false
    //     0x14a3268: add             x0, NULL, #0x30  ; false
    // 0x14a326c: StoreField: r3->field_6b = r0
    //     0x14a326c: stur            w0, [x3, #0x6b]
    // 0x14a3270: StoreField: r3->field_3f = r0
    //     0x14a3270: stur            w0, [x3, #0x3f]
    // 0x14a3274: r1 = "•"
    //     0x14a3274: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a3278: ldr             x1, [x1, #0xee8]
    // 0x14a327c: StoreField: r3->field_47 = r1
    //     0x14a327c: stur            w1, [x3, #0x47]
    // 0x14a3280: StoreField: r3->field_4b = r0
    //     0x14a3280: stur            w0, [x3, #0x4b]
    // 0x14a3284: r4 = true
    //     0x14a3284: add             x4, NULL, #0x20  ; true
    // 0x14a3288: StoreField: r3->field_5b = r4
    //     0x14a3288: stur            w4, [x3, #0x5b]
    // 0x14a328c: r1 = 2
    //     0x14a328c: movz            x1, #0x2
    // 0x14a3290: StoreField: r3->field_5f = r1
    //     0x14a3290: stur            w1, [x3, #0x5f]
    // 0x14a3294: StoreField: r3->field_67 = r0
    //     0x14a3294: stur            w0, [x3, #0x67]
    // 0x14a3298: r1 = 100
    //     0x14a3298: movz            x1, #0x64
    // 0x14a329c: StoreField: r3->field_77 = r1
    //     0x14a329c: stur            w1, [x3, #0x77]
    // 0x14a32a0: ldur            x2, [fp, #-0x20]
    // 0x14a32a4: r1 = Function '<anonymous closure>':.
    //     0x14a32a4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa08a8] AnonymousClosure: (0x14a3a94), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::build (0x14a2a94)
    //     0x14a32a8: ldr             x1, [x1, #0x8a8]
    // 0x14a32ac: r0 = AllocateClosure()
    //     0x14a32ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a32b0: mov             x1, x0
    // 0x14a32b4: ldur            x0, [fp, #-0x60]
    // 0x14a32b8: StoreField: r0->field_7f = r1
    //     0x14a32b8: stur            w1, [x0, #0x7f]
    // 0x14a32bc: ldur            x1, [fp, #-0x30]
    // 0x14a32c0: StoreField: r0->field_87 = r1
    //     0x14a32c0: stur            w1, [x0, #0x87]
    // 0x14a32c4: ldur            x1, [fp, #-0x50]
    // 0x14a32c8: StoreField: r0->field_8f = r1
    //     0x14a32c8: stur            w1, [x0, #0x8f]
    // 0x14a32cc: d0 = 2.000000
    //     0x14a32cc: fmov            d0, #2.00000000
    // 0x14a32d0: StoreField: r0->field_9b = d0
    //     0x14a32d0: stur            d0, [x0, #0x9b]
    // 0x14a32d4: r1 = Instance_EdgeInsets
    //     0x14a32d4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a32d8: ldr             x1, [x1, #0xef8]
    // 0x14a32dc: StoreField: r0->field_c3 = r1
    //     0x14a32dc: stur            w1, [x0, #0xc3]
    // 0x14a32e0: r1 = Instance_DragStartBehavior
    //     0x14a32e0: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a32e4: StoreField: r0->field_d3 = r1
    //     0x14a32e4: stur            w1, [x0, #0xd3]
    // 0x14a32e8: r2 = false
    //     0x14a32e8: add             x2, NULL, #0x30  ; false
    // 0x14a32ec: StoreField: r0->field_db = r2
    //     0x14a32ec: stur            w2, [x0, #0xdb]
    // 0x14a32f0: r3 = const []
    //     0x14a32f0: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a32f4: StoreField: r0->field_f7 = r3
    //     0x14a32f4: stur            w3, [x0, #0xf7]
    // 0x14a32f8: r3 = Instance_Clip
    //     0x14a32f8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a32fc: ldr             x3, [x3, #0xf48]
    // 0x14a3300: StoreField: r0->field_fb = r3
    //     0x14a3300: stur            w3, [x0, #0xfb]
    // 0x14a3304: r4 = true
    //     0x14a3304: add             x4, NULL, #0x20  ; true
    // 0x14a3308: r17 = 259
    //     0x14a3308: movz            x17, #0x103
    // 0x14a330c: str             w4, [x0, x17]
    // 0x14a3310: r17 = 263
    //     0x14a3310: movz            x17, #0x107
    // 0x14a3314: str             w4, [x0, x17]
    // 0x14a3318: r17 = 267
    //     0x14a3318: movz            x17, #0x10b
    // 0x14a331c: str             w4, [x0, x17]
    // 0x14a3320: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a3320: add             x5, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a3324: ldr             x5, [x5, #0xf00]
    // 0x14a3328: r17 = 275
    //     0x14a3328: movz            x17, #0x113
    // 0x14a332c: str             w5, [x0, x17]
    // 0x14a3330: r17 = 279
    //     0x14a3330: movz            x17, #0x117
    // 0x14a3334: str             w4, [x0, x17]
    // 0x14a3338: r5 = Instance_SmartDashesType
    //     0x14a3338: add             x5, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a333c: ldr             x5, [x5, #0x3c0]
    // 0x14a3340: StoreField: r0->field_53 = r5
    //     0x14a3340: stur            w5, [x0, #0x53]
    // 0x14a3344: r5 = Instance_SmartQuotesType
    //     0x14a3344: add             x5, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a3348: ldr             x5, [x5, #0x3c8]
    // 0x14a334c: StoreField: r0->field_57 = r5
    //     0x14a334c: stur            w5, [x0, #0x57]
    // 0x14a3350: r5 = Instance_TextInputType
    //     0x14a3350: add             x5, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14a3354: ldr             x5, [x5, #0xf18]
    // 0x14a3358: StoreField: r0->field_1f = r5
    //     0x14a3358: stur            w5, [x0, #0x1f]
    // 0x14a335c: StoreField: r0->field_c7 = r4
    //     0x14a335c: stur            w4, [x0, #0xc7]
    // 0x14a3360: r0 = Container()
    //     0x14a3360: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a3364: stur            x0, [fp, #-0x18]
    // 0x14a3368: ldur            x16, [fp, #-0x38]
    // 0x14a336c: r30 = Instance_EdgeInsets
    //     0x14a336c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x14a3370: ldr             lr, [lr, #0x420]
    // 0x14a3374: stp             lr, x16, [SP, #8]
    // 0x14a3378: ldur            x16, [fp, #-0x60]
    // 0x14a337c: str             x16, [SP]
    // 0x14a3380: mov             x1, x0
    // 0x14a3384: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x14a3384: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x14a3388: ldr             x4, [x4, #0x6c8]
    // 0x14a338c: r0 = Container()
    //     0x14a338c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a3390: ldur            x0, [fp, #-0x28]
    // 0x14a3394: LoadField: r1 = r0->field_b
    //     0x14a3394: ldur            w1, [x0, #0xb]
    // 0x14a3398: LoadField: r2 = r0->field_f
    //     0x14a3398: ldur            w2, [x0, #0xf]
    // 0x14a339c: DecompressPointer r2
    //     0x14a339c: add             x2, x2, HEAP, lsl #32
    // 0x14a33a0: LoadField: r3 = r2->field_b
    //     0x14a33a0: ldur            w3, [x2, #0xb]
    // 0x14a33a4: r2 = LoadInt32Instr(r1)
    //     0x14a33a4: sbfx            x2, x1, #1, #0x1f
    // 0x14a33a8: stur            x2, [fp, #-0x40]
    // 0x14a33ac: r1 = LoadInt32Instr(r3)
    //     0x14a33ac: sbfx            x1, x3, #1, #0x1f
    // 0x14a33b0: cmp             x2, x1
    // 0x14a33b4: b.ne            #0x14a33c0
    // 0x14a33b8: mov             x1, x0
    // 0x14a33bc: r0 = _growToNextCapacity()
    //     0x14a33bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a33c0: ldur            x2, [fp, #-0x28]
    // 0x14a33c4: ldur            x3, [fp, #-0x40]
    // 0x14a33c8: add             x4, x3, #1
    // 0x14a33cc: stur            x4, [fp, #-0x48]
    // 0x14a33d0: lsl             x0, x4, #1
    // 0x14a33d4: StoreField: r2->field_b = r0
    //     0x14a33d4: stur            w0, [x2, #0xb]
    // 0x14a33d8: LoadField: r5 = r2->field_f
    //     0x14a33d8: ldur            w5, [x2, #0xf]
    // 0x14a33dc: DecompressPointer r5
    //     0x14a33dc: add             x5, x5, HEAP, lsl #32
    // 0x14a33e0: mov             x1, x5
    // 0x14a33e4: ldur            x0, [fp, #-0x18]
    // 0x14a33e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a33e8: add             x25, x1, x3, lsl #2
    //     0x14a33ec: add             x25, x25, #0xf
    //     0x14a33f0: str             w0, [x25]
    //     0x14a33f4: tbz             w0, #0, #0x14a3410
    //     0x14a33f8: ldurb           w16, [x1, #-1]
    //     0x14a33fc: ldurb           w17, [x0, #-1]
    //     0x14a3400: and             x16, x17, x16, lsr #2
    //     0x14a3404: tst             x16, HEAP, lsr #32
    //     0x14a3408: b.eq            #0x14a3410
    //     0x14a340c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a3410: LoadField: r0 = r5->field_b
    //     0x14a3410: ldur            w0, [x5, #0xb]
    // 0x14a3414: r1 = LoadInt32Instr(r0)
    //     0x14a3414: sbfx            x1, x0, #1, #0x1f
    // 0x14a3418: cmp             x4, x1
    // 0x14a341c: b.ne            #0x14a3428
    // 0x14a3420: mov             x1, x2
    // 0x14a3424: r0 = _growToNextCapacity()
    //     0x14a3424: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a3428: ldur            x0, [fp, #-0x48]
    // 0x14a342c: ldur            x1, [fp, #-0x28]
    // 0x14a3430: add             x2, x0, #1
    // 0x14a3434: lsl             x3, x2, #1
    // 0x14a3438: StoreField: r1->field_b = r3
    //     0x14a3438: stur            w3, [x1, #0xb]
    // 0x14a343c: LoadField: r2 = r1->field_f
    //     0x14a343c: ldur            w2, [x1, #0xf]
    // 0x14a3440: DecompressPointer r2
    //     0x14a3440: add             x2, x2, HEAP, lsl #32
    // 0x14a3444: add             x3, x2, x0, lsl #2
    // 0x14a3448: r16 = Instance_SizedBox
    //     0x14a3448: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14a344c: ldr             x16, [x16, #0x450]
    // 0x14a3450: StoreField: r3->field_f = r16
    //     0x14a3450: stur            w16, [x3, #0xf]
    // 0x14a3454: r0 = Radius()
    //     0x14a3454: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a3458: d0 = 8.000000
    //     0x14a3458: fmov            d0, #8.00000000
    // 0x14a345c: stur            x0, [fp, #-0x18]
    // 0x14a3460: StoreField: r0->field_7 = d0
    //     0x14a3460: stur            d0, [x0, #7]
    // 0x14a3464: StoreField: r0->field_f = d0
    //     0x14a3464: stur            d0, [x0, #0xf]
    // 0x14a3468: r0 = BorderRadius()
    //     0x14a3468: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a346c: mov             x2, x0
    // 0x14a3470: ldur            x0, [fp, #-0x18]
    // 0x14a3474: stur            x2, [fp, #-0x30]
    // 0x14a3478: StoreField: r2->field_7 = r0
    //     0x14a3478: stur            w0, [x2, #7]
    // 0x14a347c: StoreField: r2->field_b = r0
    //     0x14a347c: stur            w0, [x2, #0xb]
    // 0x14a3480: StoreField: r2->field_f = r0
    //     0x14a3480: stur            w0, [x2, #0xf]
    // 0x14a3484: StoreField: r2->field_13 = r0
    //     0x14a3484: stur            w0, [x2, #0x13]
    // 0x14a3488: r16 = 0.400000
    //     0x14a3488: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x14a348c: ldr             x16, [x16, #0x8c8]
    // 0x14a3490: str             x16, [SP]
    // 0x14a3494: r1 = Instance_Color
    //     0x14a3494: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x14a3498: ldr             x1, [x1, #0xb68]
    // 0x14a349c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a349c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a34a0: ldr             x4, [x4, #0x688]
    // 0x14a34a4: r0 = withValues()
    //     0x14a34a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a34a8: stur            x0, [fp, #-0x18]
    // 0x14a34ac: r0 = BorderSide()
    //     0x14a34ac: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14a34b0: mov             x1, x0
    // 0x14a34b4: ldur            x0, [fp, #-0x18]
    // 0x14a34b8: stur            x1, [fp, #-0x38]
    // 0x14a34bc: StoreField: r1->field_7 = r0
    //     0x14a34bc: stur            w0, [x1, #7]
    // 0x14a34c0: d0 = 1.000000
    //     0x14a34c0: fmov            d0, #1.00000000
    // 0x14a34c4: StoreField: r1->field_b = d0
    //     0x14a34c4: stur            d0, [x1, #0xb]
    // 0x14a34c8: r0 = Instance_BorderStyle
    //     0x14a34c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14a34cc: ldr             x0, [x0, #0x708]
    // 0x14a34d0: StoreField: r1->field_13 = r0
    //     0x14a34d0: stur            w0, [x1, #0x13]
    // 0x14a34d4: d0 = -1.000000
    //     0x14a34d4: fmov            d0, #-1.00000000
    // 0x14a34d8: ArrayStore: r1[0] = d0  ; List_8
    //     0x14a34d8: stur            d0, [x1, #0x17]
    // 0x14a34dc: r0 = RoundedRectangleBorder()
    //     0x14a34dc: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14a34e0: mov             x1, x0
    // 0x14a34e4: ldur            x0, [fp, #-0x30]
    // 0x14a34e8: StoreField: r1->field_b = r0
    //     0x14a34e8: stur            w0, [x1, #0xb]
    // 0x14a34ec: ldur            x0, [fp, #-0x38]
    // 0x14a34f0: StoreField: r1->field_7 = r0
    //     0x14a34f0: stur            w0, [x1, #7]
    // 0x14a34f4: r16 = Instance_Color
    //     0x14a34f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x14a34f8: ldr             x16, [x16, #0xb68]
    // 0x14a34fc: stp             x1, x16, [SP, #8]
    // 0x14a3500: r16 = Instance_EdgeInsets
    //     0x14a3500: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x14a3504: ldr             x16, [x16]
    // 0x14a3508: str             x16, [SP]
    // 0x14a350c: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x14a350c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08b0] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x14a3510: ldr             x4, [x4, #0x8b0]
    // 0x14a3514: r0 = styleFrom()
    //     0x14a3514: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x14a3518: stur            x0, [fp, #-0x18]
    // 0x14a351c: r0 = TextButton()
    //     0x14a351c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14a3520: mov             x3, x0
    // 0x14a3524: r0 = false
    //     0x14a3524: add             x0, NULL, #0x30  ; false
    // 0x14a3528: stur            x3, [fp, #-0x30]
    // 0x14a352c: StoreField: r3->field_3f = r0
    //     0x14a352c: stur            w0, [x3, #0x3f]
    // 0x14a3530: ldur            x2, [fp, #-0x20]
    // 0x14a3534: r1 = Function '<anonymous closure>':.
    //     0x14a3534: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa08b8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14a3538: ldr             x1, [x1, #0x8b8]
    // 0x14a353c: r0 = AllocateClosure()
    //     0x14a353c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a3540: mov             x1, x0
    // 0x14a3544: ldur            x0, [fp, #-0x30]
    // 0x14a3548: StoreField: r0->field_b = r1
    //     0x14a3548: stur            w1, [x0, #0xb]
    // 0x14a354c: ldur            x1, [fp, #-0x18]
    // 0x14a3550: StoreField: r0->field_1b = r1
    //     0x14a3550: stur            w1, [x0, #0x1b]
    // 0x14a3554: r2 = false
    //     0x14a3554: add             x2, NULL, #0x30  ; false
    // 0x14a3558: StoreField: r0->field_27 = r2
    //     0x14a3558: stur            w2, [x0, #0x27]
    // 0x14a355c: r3 = true
    //     0x14a355c: add             x3, NULL, #0x20  ; true
    // 0x14a3560: StoreField: r0->field_2f = r3
    //     0x14a3560: stur            w3, [x0, #0x2f]
    // 0x14a3564: r1 = Instance_Text
    //     0x14a3564: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa08c0] Obj!Text@1578431
    //     0x14a3568: ldr             x1, [x1, #0x8c0]
    // 0x14a356c: StoreField: r0->field_3b = r1
    //     0x14a356c: stur            w1, [x0, #0x3b]
    // 0x14a3570: ldur            x1, [fp, #-8]
    // 0x14a3574: r0 = _canAddCustom()
    //     0x14a3574: bl              #0x14a3900  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::_canAddCustom
    // 0x14a3578: tbnz            w0, #4, #0x14a3594
    // 0x14a357c: ldur            x2, [fp, #-8]
    // 0x14a3580: r1 = Function '_onAddCustom@2842315265':.
    //     0x14a3580: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa08c8] AnonymousClosure: (0x14a3974), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::_onAddCustom (0x14a39ac)
    //     0x14a3584: ldr             x1, [x1, #0x8c8]
    // 0x14a3588: r0 = AllocateClosure()
    //     0x14a3588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a358c: mov             x3, x0
    // 0x14a3590: b               #0x14a3598
    // 0x14a3594: r3 = Null
    //     0x14a3594: mov             x3, NULL
    // 0x14a3598: ldur            x0, [fp, #-0x30]
    // 0x14a359c: ldur            x2, [fp, #-0x28]
    // 0x14a35a0: stur            x3, [fp, #-8]
    // 0x14a35a4: r16 = 0.300000
    //     0x14a35a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x14a35a8: ldr             x16, [x16, #0x160]
    // 0x14a35ac: str             x16, [SP]
    // 0x14a35b0: r1 = Instance_Color
    //     0x14a35b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14a35b4: ldr             x1, [x1, #0xcd8]
    // 0x14a35b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a35b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a35bc: ldr             x4, [x4, #0x688]
    // 0x14a35c0: r0 = withValues()
    //     0x14a35c0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a35c4: stur            x0, [fp, #-0x18]
    // 0x14a35c8: r0 = Radius()
    //     0x14a35c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a35cc: d0 = 8.000000
    //     0x14a35cc: fmov            d0, #8.00000000
    // 0x14a35d0: stur            x0, [fp, #-0x20]
    // 0x14a35d4: StoreField: r0->field_7 = d0
    //     0x14a35d4: stur            d0, [x0, #7]
    // 0x14a35d8: StoreField: r0->field_f = d0
    //     0x14a35d8: stur            d0, [x0, #0xf]
    // 0x14a35dc: r0 = BorderRadius()
    //     0x14a35dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a35e0: mov             x1, x0
    // 0x14a35e4: ldur            x0, [fp, #-0x20]
    // 0x14a35e8: stur            x1, [fp, #-0x38]
    // 0x14a35ec: StoreField: r1->field_7 = r0
    //     0x14a35ec: stur            w0, [x1, #7]
    // 0x14a35f0: StoreField: r1->field_b = r0
    //     0x14a35f0: stur            w0, [x1, #0xb]
    // 0x14a35f4: StoreField: r1->field_f = r0
    //     0x14a35f4: stur            w0, [x1, #0xf]
    // 0x14a35f8: StoreField: r1->field_13 = r0
    //     0x14a35f8: stur            w0, [x1, #0x13]
    // 0x14a35fc: r0 = RoundedRectangleBorder()
    //     0x14a35fc: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14a3600: mov             x1, x0
    // 0x14a3604: ldur            x0, [fp, #-0x38]
    // 0x14a3608: StoreField: r1->field_b = r0
    //     0x14a3608: stur            w0, [x1, #0xb]
    // 0x14a360c: r0 = Instance_BorderSide
    //     0x14a360c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14a3610: ldr             x0, [x0, #0xb20]
    // 0x14a3614: StoreField: r1->field_7 = r0
    //     0x14a3614: stur            w0, [x1, #7]
    // 0x14a3618: r16 = Instance_Color
    //     0x14a3618: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14a361c: ldr             x16, [x16, #0x698]
    // 0x14a3620: ldur            lr, [fp, #-0x18]
    // 0x14a3624: stp             lr, x16, [SP, #0x10]
    // 0x14a3628: r16 = Instance_EdgeInsets
    //     0x14a3628: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa08d0] Obj!EdgeInsets@152f331
    //     0x14a362c: ldr             x16, [x16, #0x8d0]
    // 0x14a3630: r30 = 0.000000
    //     0x14a3630: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14a3634: stp             lr, x16, [SP]
    // 0x14a3638: mov             x2, x1
    // 0x14a363c: r1 = Instance_Color
    //     0x14a363c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14a3640: ldr             x1, [x1, #0xcd8]
    // 0x14a3644: r4 = const [0, 0x6, 0x4, 0x2, disabledBackgroundColor, 0x3, elevation, 0x5, foregroundColor, 0x2, padding, 0x4, null]
    //     0x14a3644: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08d8] List(13) [0, 0x6, 0x4, 0x2, "disabledBackgroundColor", 0x3, "elevation", 0x5, "foregroundColor", 0x2, "padding", 0x4, Null]
    //     0x14a3648: ldr             x4, [x4, #0x8d8]
    // 0x14a364c: r0 = styleFrom()
    //     0x14a364c: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x14a3650: stur            x0, [fp, #-0x18]
    // 0x14a3654: r0 = ElevatedButton()
    //     0x14a3654: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x14a3658: mov             x3, x0
    // 0x14a365c: r0 = false
    //     0x14a365c: add             x0, NULL, #0x30  ; false
    // 0x14a3660: stur            x3, [fp, #-0x20]
    // 0x14a3664: StoreField: r3->field_3f = r0
    //     0x14a3664: stur            w0, [x3, #0x3f]
    // 0x14a3668: ldur            x1, [fp, #-8]
    // 0x14a366c: StoreField: r3->field_b = r1
    //     0x14a366c: stur            w1, [x3, #0xb]
    // 0x14a3670: ldur            x1, [fp, #-0x18]
    // 0x14a3674: StoreField: r3->field_1b = r1
    //     0x14a3674: stur            w1, [x3, #0x1b]
    // 0x14a3678: StoreField: r3->field_27 = r0
    //     0x14a3678: stur            w0, [x3, #0x27]
    // 0x14a367c: r4 = true
    //     0x14a367c: add             x4, NULL, #0x20  ; true
    // 0x14a3680: StoreField: r3->field_2f = r4
    //     0x14a3680: stur            w4, [x3, #0x2f]
    // 0x14a3684: r1 = Instance_Text
    //     0x14a3684: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa08e0] Obj!Text@15783e1
    //     0x14a3688: ldr             x1, [x1, #0x8e0]
    // 0x14a368c: StoreField: r3->field_3b = r1
    //     0x14a368c: stur            w1, [x3, #0x3b]
    // 0x14a3690: r1 = Null
    //     0x14a3690: mov             x1, NULL
    // 0x14a3694: r2 = 8
    //     0x14a3694: movz            x2, #0x8
    // 0x14a3698: r0 = AllocateArray()
    //     0x14a3698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a369c: stur            x0, [fp, #-8]
    // 0x14a36a0: r16 = Instance_Spacer
    //     0x14a36a0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14a36a4: ldr             x16, [x16, #0xa8]
    // 0x14a36a8: StoreField: r0->field_f = r16
    //     0x14a36a8: stur            w16, [x0, #0xf]
    // 0x14a36ac: ldur            x1, [fp, #-0x30]
    // 0x14a36b0: StoreField: r0->field_13 = r1
    //     0x14a36b0: stur            w1, [x0, #0x13]
    // 0x14a36b4: r16 = Instance_SizedBox
    //     0x14a36b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14a36b8: ldr             x16, [x16, #0x9d8]
    // 0x14a36bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x14a36bc: stur            w16, [x0, #0x17]
    // 0x14a36c0: ldur            x1, [fp, #-0x20]
    // 0x14a36c4: StoreField: r0->field_1b = r1
    //     0x14a36c4: stur            w1, [x0, #0x1b]
    // 0x14a36c8: r1 = <Widget>
    //     0x14a36c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a36cc: ldr             x1, [x1, #0x640]
    // 0x14a36d0: r0 = AllocateGrowableArray()
    //     0x14a36d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a36d4: mov             x1, x0
    // 0x14a36d8: ldur            x0, [fp, #-8]
    // 0x14a36dc: stur            x1, [fp, #-0x18]
    // 0x14a36e0: StoreField: r1->field_f = r0
    //     0x14a36e0: stur            w0, [x1, #0xf]
    // 0x14a36e4: r0 = 8
    //     0x14a36e4: movz            x0, #0x8
    // 0x14a36e8: StoreField: r1->field_b = r0
    //     0x14a36e8: stur            w0, [x1, #0xb]
    // 0x14a36ec: r0 = Row()
    //     0x14a36ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a36f0: mov             x2, x0
    // 0x14a36f4: r0 = Instance_Axis
    //     0x14a36f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a36f8: stur            x2, [fp, #-8]
    // 0x14a36fc: StoreField: r2->field_f = r0
    //     0x14a36fc: stur            w0, [x2, #0xf]
    // 0x14a3700: r0 = Instance_MainAxisAlignment
    //     0x14a3700: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a3704: ldr             x0, [x0, #0x648]
    // 0x14a3708: StoreField: r2->field_13 = r0
    //     0x14a3708: stur            w0, [x2, #0x13]
    // 0x14a370c: r1 = Instance_MainAxisSize
    //     0x14a370c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a3710: ldr             x1, [x1, #0x298]
    // 0x14a3714: ArrayStore: r2[0] = r1  ; List_4
    //     0x14a3714: stur            w1, [x2, #0x17]
    // 0x14a3718: r1 = Instance_CrossAxisAlignment
    //     0x14a3718: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a371c: ldr             x1, [x1, #0x980]
    // 0x14a3720: StoreField: r2->field_1b = r1
    //     0x14a3720: stur            w1, [x2, #0x1b]
    // 0x14a3724: r3 = Instance_VerticalDirection
    //     0x14a3724: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a3728: ldr             x3, [x3, #0x660]
    // 0x14a372c: StoreField: r2->field_23 = r3
    //     0x14a372c: stur            w3, [x2, #0x23]
    // 0x14a3730: r4 = Instance_Clip
    //     0x14a3730: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a3734: ldr             x4, [x4, #0x660]
    // 0x14a3738: StoreField: r2->field_2b = r4
    //     0x14a3738: stur            w4, [x2, #0x2b]
    // 0x14a373c: StoreField: r2->field_2f = rZR
    //     0x14a373c: stur            xzr, [x2, #0x2f]
    // 0x14a3740: ldur            x1, [fp, #-0x18]
    // 0x14a3744: StoreField: r2->field_b = r1
    //     0x14a3744: stur            w1, [x2, #0xb]
    // 0x14a3748: ldur            x5, [fp, #-0x28]
    // 0x14a374c: LoadField: r1 = r5->field_b
    //     0x14a374c: ldur            w1, [x5, #0xb]
    // 0x14a3750: LoadField: r6 = r5->field_f
    //     0x14a3750: ldur            w6, [x5, #0xf]
    // 0x14a3754: DecompressPointer r6
    //     0x14a3754: add             x6, x6, HEAP, lsl #32
    // 0x14a3758: LoadField: r7 = r6->field_b
    //     0x14a3758: ldur            w7, [x6, #0xb]
    // 0x14a375c: r6 = LoadInt32Instr(r1)
    //     0x14a375c: sbfx            x6, x1, #1, #0x1f
    // 0x14a3760: stur            x6, [fp, #-0x40]
    // 0x14a3764: r1 = LoadInt32Instr(r7)
    //     0x14a3764: sbfx            x1, x7, #1, #0x1f
    // 0x14a3768: cmp             x6, x1
    // 0x14a376c: b.ne            #0x14a3778
    // 0x14a3770: mov             x1, x5
    // 0x14a3774: r0 = _growToNextCapacity()
    //     0x14a3774: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a3778: ldur            x2, [fp, #-0x28]
    // 0x14a377c: ldur            x3, [fp, #-0x40]
    // 0x14a3780: add             x0, x3, #1
    // 0x14a3784: lsl             x1, x0, #1
    // 0x14a3788: StoreField: r2->field_b = r1
    //     0x14a3788: stur            w1, [x2, #0xb]
    // 0x14a378c: LoadField: r1 = r2->field_f
    //     0x14a378c: ldur            w1, [x2, #0xf]
    // 0x14a3790: DecompressPointer r1
    //     0x14a3790: add             x1, x1, HEAP, lsl #32
    // 0x14a3794: ldur            x0, [fp, #-8]
    // 0x14a3798: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a3798: add             x25, x1, x3, lsl #2
    //     0x14a379c: add             x25, x25, #0xf
    //     0x14a37a0: str             w0, [x25]
    //     0x14a37a4: tbz             w0, #0, #0x14a37c0
    //     0x14a37a8: ldurb           w16, [x1, #-1]
    //     0x14a37ac: ldurb           w17, [x0, #-1]
    //     0x14a37b0: and             x16, x17, x16, lsr #2
    //     0x14a37b4: tst             x16, HEAP, lsr #32
    //     0x14a37b8: b.eq            #0x14a37c0
    //     0x14a37bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a37c0: r0 = Column()
    //     0x14a37c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a37c4: mov             x1, x0
    // 0x14a37c8: r0 = Instance_Axis
    //     0x14a37c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a37cc: stur            x1, [fp, #-8]
    // 0x14a37d0: StoreField: r1->field_f = r0
    //     0x14a37d0: stur            w0, [x1, #0xf]
    // 0x14a37d4: r2 = Instance_MainAxisAlignment
    //     0x14a37d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a37d8: ldr             x2, [x2, #0x648]
    // 0x14a37dc: StoreField: r1->field_13 = r2
    //     0x14a37dc: stur            w2, [x1, #0x13]
    // 0x14a37e0: r2 = Instance_MainAxisSize
    //     0x14a37e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14a37e4: ldr             x2, [x2, #0x650]
    // 0x14a37e8: ArrayStore: r1[0] = r2  ; List_4
    //     0x14a37e8: stur            w2, [x1, #0x17]
    // 0x14a37ec: r2 = Instance_CrossAxisAlignment
    //     0x14a37ec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14a37f0: ldr             x2, [x2, #0x300]
    // 0x14a37f4: StoreField: r1->field_1b = r2
    //     0x14a37f4: stur            w2, [x1, #0x1b]
    // 0x14a37f8: r2 = Instance_VerticalDirection
    //     0x14a37f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a37fc: ldr             x2, [x2, #0x660]
    // 0x14a3800: StoreField: r1->field_23 = r2
    //     0x14a3800: stur            w2, [x1, #0x23]
    // 0x14a3804: r2 = Instance_Clip
    //     0x14a3804: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a3808: ldr             x2, [x2, #0x660]
    // 0x14a380c: StoreField: r1->field_2b = r2
    //     0x14a380c: stur            w2, [x1, #0x2b]
    // 0x14a3810: StoreField: r1->field_2f = rZR
    //     0x14a3810: stur            xzr, [x1, #0x2f]
    // 0x14a3814: ldur            x2, [fp, #-0x28]
    // 0x14a3818: StoreField: r1->field_b = r2
    //     0x14a3818: stur            w2, [x1, #0xb]
    // 0x14a381c: r0 = SingleChildScrollView()
    //     0x14a381c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14a3820: mov             x1, x0
    // 0x14a3824: r0 = Instance_Axis
    //     0x14a3824: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a3828: stur            x1, [fp, #-0x18]
    // 0x14a382c: StoreField: r1->field_b = r0
    //     0x14a382c: stur            w0, [x1, #0xb]
    // 0x14a3830: r0 = false
    //     0x14a3830: add             x0, NULL, #0x30  ; false
    // 0x14a3834: StoreField: r1->field_f = r0
    //     0x14a3834: stur            w0, [x1, #0xf]
    // 0x14a3838: r2 = Instance_EdgeInsets
    //     0x14a3838: add             x2, PP, #0x13, lsl #12  ; [pp+0x13668] Obj!EdgeInsets@152f361
    //     0x14a383c: ldr             x2, [x2, #0x668]
    // 0x14a3840: StoreField: r1->field_13 = r2
    //     0x14a3840: stur            w2, [x1, #0x13]
    // 0x14a3844: ldur            x2, [fp, #-8]
    // 0x14a3848: StoreField: r1->field_23 = r2
    //     0x14a3848: stur            w2, [x1, #0x23]
    // 0x14a384c: r2 = Instance_DragStartBehavior
    //     0x14a384c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a3850: StoreField: r1->field_27 = r2
    //     0x14a3850: stur            w2, [x1, #0x27]
    // 0x14a3854: r2 = Instance_Clip
    //     0x14a3854: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a3858: ldr             x2, [x2, #0xf48]
    // 0x14a385c: StoreField: r1->field_2b = r2
    //     0x14a385c: stur            w2, [x1, #0x2b]
    // 0x14a3860: r2 = Instance_HitTestBehavior
    //     0x14a3860: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14a3864: ldr             x2, [x2, #0x5e0]
    // 0x14a3868: StoreField: r1->field_2f = r2
    //     0x14a3868: stur            w2, [x1, #0x2f]
    // 0x14a386c: r0 = SafeArea()
    //     0x14a386c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14a3870: mov             x1, x0
    // 0x14a3874: r0 = true
    //     0x14a3874: add             x0, NULL, #0x20  ; true
    // 0x14a3878: stur            x1, [fp, #-8]
    // 0x14a387c: StoreField: r1->field_b = r0
    //     0x14a387c: stur            w0, [x1, #0xb]
    // 0x14a3880: r2 = false
    //     0x14a3880: add             x2, NULL, #0x30  ; false
    // 0x14a3884: StoreField: r1->field_f = r2
    //     0x14a3884: stur            w2, [x1, #0xf]
    // 0x14a3888: StoreField: r1->field_13 = r0
    //     0x14a3888: stur            w0, [x1, #0x13]
    // 0x14a388c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a388c: stur            w0, [x1, #0x17]
    // 0x14a3890: r0 = Instance_EdgeInsets
    //     0x14a3890: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14a3894: StoreField: r1->field_1b = r0
    //     0x14a3894: stur            w0, [x1, #0x1b]
    // 0x14a3898: StoreField: r1->field_1f = r2
    //     0x14a3898: stur            w2, [x1, #0x1f]
    // 0x14a389c: ldur            x0, [fp, #-0x18]
    // 0x14a38a0: StoreField: r1->field_23 = r0
    //     0x14a38a0: stur            w0, [x1, #0x23]
    // 0x14a38a4: r0 = Container()
    //     0x14a38a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a38a8: stur            x0, [fp, #-0x18]
    // 0x14a38ac: r16 = Instance_BoxDecoration
    //     0x14a38ac: add             x16, PP, #0x97, lsl #12  ; [pp+0x972d8] Obj!BoxDecoration@156c3c1
    //     0x14a38b0: ldr             x16, [x16, #0x2d8]
    // 0x14a38b4: ldur            lr, [fp, #-0x10]
    // 0x14a38b8: stp             lr, x16, [SP, #8]
    // 0x14a38bc: ldur            x16, [fp, #-8]
    // 0x14a38c0: str             x16, [SP]
    // 0x14a38c4: mov             x1, x0
    // 0x14a38c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x2, decoration, 0x1, null]
    //     0x14a38c8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08e8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x2, "decoration", 0x1, Null]
    //     0x14a38cc: ldr             x4, [x4, #0x8e8]
    // 0x14a38d0: r0 = Container()
    //     0x14a38d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a38d4: ldur            x0, [fp, #-0x18]
    // 0x14a38d8: LeaveFrame
    //     0x14a38d8: mov             SP, fp
    //     0x14a38dc: ldp             fp, lr, [SP], #0x10
    // 0x14a38e0: ret
    //     0x14a38e0: ret             
    // 0x14a38e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a38e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a38e8: b               #0x14a2abc
    // 0x14a38ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a38ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a38f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a38f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a38f4: r9 = _customCtrl
    //     0x14a38f4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa08f0] Field <_AddNodeSheetState@2842315265._customCtrl@2842315265>: late final (offset: 0x14)
    //     0x14a38f8: ldr             x9, [x9, #0x8f0]
    // 0x14a38fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a38fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _canAddCustom(/* No info */) {
    // ** addr: 0x14a3900, size: 0x74
    // 0x14a3900: EnterFrame
    //     0x14a3900: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3904: mov             fp, SP
    // 0x14a3908: CheckStackOverflow
    //     0x14a3908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a390c: cmp             SP, x16
    //     0x14a3910: b.ls            #0x14a3960
    // 0x14a3914: LoadField: r0 = r1->field_13
    //     0x14a3914: ldur            w0, [x1, #0x13]
    // 0x14a3918: DecompressPointer r0
    //     0x14a3918: add             x0, x0, HEAP, lsl #32
    // 0x14a391c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a3920: cmp             w0, w16
    // 0x14a3924: b.eq            #0x14a3968
    // 0x14a3928: LoadField: r1 = r0->field_27
    //     0x14a3928: ldur            w1, [x0, #0x27]
    // 0x14a392c: DecompressPointer r1
    //     0x14a392c: add             x1, x1, HEAP, lsl #32
    // 0x14a3930: LoadField: r0 = r1->field_7
    //     0x14a3930: ldur            w0, [x1, #7]
    // 0x14a3934: DecompressPointer r0
    //     0x14a3934: add             x0, x0, HEAP, lsl #32
    // 0x14a3938: mov             x1, x0
    // 0x14a393c: r0 = trim()
    //     0x14a393c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a3940: LoadField: r1 = r0->field_7
    //     0x14a3940: ldur            w1, [x0, #7]
    // 0x14a3944: cbnz            w1, #0x14a3950
    // 0x14a3948: r0 = false
    //     0x14a3948: add             x0, NULL, #0x30  ; false
    // 0x14a394c: b               #0x14a3954
    // 0x14a3950: r0 = true
    //     0x14a3950: add             x0, NULL, #0x20  ; true
    // 0x14a3954: LeaveFrame
    //     0x14a3954: mov             SP, fp
    //     0x14a3958: ldp             fp, lr, [SP], #0x10
    // 0x14a395c: ret
    //     0x14a395c: ret             
    // 0x14a3960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a3960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a3964: b               #0x14a3914
    // 0x14a3968: r9 = _customCtrl
    //     0x14a3968: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa08f0] Field <_AddNodeSheetState@2842315265._customCtrl@2842315265>: late final (offset: 0x14)
    //     0x14a396c: ldr             x9, [x9, #0x8f0]
    // 0x14a3970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a3970: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAddCustom(dynamic) {
    // ** addr: 0x14a3974, size: 0x38
    // 0x14a3974: EnterFrame
    //     0x14a3974: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3978: mov             fp, SP
    // 0x14a397c: ldr             x0, [fp, #0x10]
    // 0x14a3980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a3980: ldur            w1, [x0, #0x17]
    // 0x14a3984: DecompressPointer r1
    //     0x14a3984: add             x1, x1, HEAP, lsl #32
    // 0x14a3988: CheckStackOverflow
    //     0x14a3988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a398c: cmp             SP, x16
    //     0x14a3990: b.ls            #0x14a39a4
    // 0x14a3994: r0 = _onAddCustom()
    //     0x14a3994: bl              #0x14a39ac  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::_onAddCustom
    // 0x14a3998: LeaveFrame
    //     0x14a3998: mov             SP, fp
    //     0x14a399c: ldp             fp, lr, [SP], #0x10
    // 0x14a39a0: ret
    //     0x14a39a0: ret             
    // 0x14a39a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a39a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a39a8: b               #0x14a3994
  }
  _ _onAddCustom(/* No info */) {
    // ** addr: 0x14a39ac, size: 0xdc
    // 0x14a39ac: EnterFrame
    //     0x14a39ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14a39b0: mov             fp, SP
    // 0x14a39b4: AllocStack(0x28)
    //     0x14a39b4: sub             SP, SP, #0x28
    // 0x14a39b8: SetupParameters(_AddNodeSheetState this /* r1 => r0, fp-0x8 */)
    //     0x14a39b8: mov             x0, x1
    //     0x14a39bc: stur            x1, [fp, #-8]
    // 0x14a39c0: CheckStackOverflow
    //     0x14a39c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a39c4: cmp             SP, x16
    //     0x14a39c8: b.ls            #0x14a3a70
    // 0x14a39cc: LoadField: r1 = r0->field_13
    //     0x14a39cc: ldur            w1, [x0, #0x13]
    // 0x14a39d0: DecompressPointer r1
    //     0x14a39d0: add             x1, x1, HEAP, lsl #32
    // 0x14a39d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a39d8: cmp             w1, w16
    // 0x14a39dc: b.eq            #0x14a3a78
    // 0x14a39e0: LoadField: r2 = r1->field_27
    //     0x14a39e0: ldur            w2, [x1, #0x27]
    // 0x14a39e4: DecompressPointer r2
    //     0x14a39e4: add             x2, x2, HEAP, lsl #32
    // 0x14a39e8: LoadField: r1 = r2->field_7
    //     0x14a39e8: ldur            w1, [x2, #7]
    // 0x14a39ec: DecompressPointer r1
    //     0x14a39ec: add             x1, x1, HEAP, lsl #32
    // 0x14a39f0: r0 = trim()
    //     0x14a39f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a39f4: stur            x0, [fp, #-0x10]
    // 0x14a39f8: LoadField: r1 = r0->field_7
    //     0x14a39f8: ldur            w1, [x0, #7]
    // 0x14a39fc: cbnz            w1, #0x14a3a10
    // 0x14a3a00: r0 = Null
    //     0x14a3a00: mov             x0, NULL
    // 0x14a3a04: LeaveFrame
    //     0x14a3a04: mov             SP, fp
    //     0x14a3a08: ldp             fp, lr, [SP], #0x10
    // 0x14a3a0c: ret
    //     0x14a3a0c: ret             
    // 0x14a3a10: ldur            x1, [fp, #-8]
    // 0x14a3a14: LoadField: r2 = r1->field_f
    //     0x14a3a14: ldur            w2, [x1, #0xf]
    // 0x14a3a18: DecompressPointer r2
    //     0x14a3a18: add             x2, x2, HEAP, lsl #32
    // 0x14a3a1c: cmp             w2, NULL
    // 0x14a3a20: b.eq            #0x14a3a84
    // 0x14a3a24: mov             x1, x2
    // 0x14a3a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a3a28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a3a2c: r0 = of()
    //     0x14a3a2c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a3a30: stur            x0, [fp, #-8]
    // 0x14a3a34: r0 = AddNodeSheetResult()
    //     0x14a3a34: bl              #0x14a3a88  ; AllocateAddNodeSheetResultStub -> AddNodeSheetResult (size=0x10)
    // 0x14a3a38: mov             x1, x0
    // 0x14a3a3c: ldur            x0, [fp, #-0x10]
    // 0x14a3a40: StoreField: r1->field_b = r0
    //     0x14a3a40: stur            w0, [x1, #0xb]
    // 0x14a3a44: r16 = <AddNodeSheetResult>
    //     0x14a3a44: add             x16, PP, #0x88, lsl #12  ; [pp+0x884e0] TypeArguments: <AddNodeSheetResult>
    //     0x14a3a48: ldr             x16, [x16, #0x4e0]
    // 0x14a3a4c: ldur            lr, [fp, #-8]
    // 0x14a3a50: stp             lr, x16, [SP, #8]
    // 0x14a3a54: str             x1, [SP]
    // 0x14a3a58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a3a58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a3a5c: r0 = pop()
    //     0x14a3a5c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a3a60: r0 = Null
    //     0x14a3a60: mov             x0, NULL
    // 0x14a3a64: LeaveFrame
    //     0x14a3a64: mov             SP, fp
    //     0x14a3a68: ldp             fp, lr, [SP], #0x10
    // 0x14a3a6c: ret
    //     0x14a3a6c: ret             
    // 0x14a3a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a3a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a3a74: b               #0x14a39cc
    // 0x14a3a78: r9 = _customCtrl
    //     0x14a3a78: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa08f0] Field <_AddNodeSheetState@2842315265._customCtrl@2842315265>: late final (offset: 0x14)
    //     0x14a3a7c: ldr             x9, [x9, #0x8f0]
    // 0x14a3a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a3a80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a3a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a3a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a3a94, size: 0x64
    // 0x14a3a94: EnterFrame
    //     0x14a3a94: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3a98: mov             fp, SP
    // 0x14a3a9c: AllocStack(0x8)
    //     0x14a3a9c: sub             SP, SP, #8
    // 0x14a3aa0: SetupParameters([dynamic _ /* r0 */])
    //     0x14a3aa0: ldr             x0, [fp, #0x18]
    //     0x14a3aa4: ldur            w1, [x0, #0x17]
    //     0x14a3aa8: add             x1, x1, HEAP, lsl #32
    // 0x14a3aac: CheckStackOverflow
    //     0x14a3aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a3ab0: cmp             SP, x16
    //     0x14a3ab4: b.ls            #0x14a3af0
    // 0x14a3ab8: LoadField: r0 = r1->field_f
    //     0x14a3ab8: ldur            w0, [x1, #0xf]
    // 0x14a3abc: DecompressPointer r0
    //     0x14a3abc: add             x0, x0, HEAP, lsl #32
    // 0x14a3ac0: stur            x0, [fp, #-8]
    // 0x14a3ac4: r1 = Function '<anonymous closure>':.
    //     0x14a3ac4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa08f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14a3ac8: ldr             x1, [x1, #0x8f8]
    // 0x14a3acc: r2 = Null
    //     0x14a3acc: mov             x2, NULL
    // 0x14a3ad0: r0 = AllocateClosure()
    //     0x14a3ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a3ad4: ldur            x1, [fp, #-8]
    // 0x14a3ad8: mov             x2, x0
    // 0x14a3adc: r0 = setState()
    //     0x14a3adc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a3ae0: r0 = Null
    //     0x14a3ae0: mov             x0, NULL
    // 0x14a3ae4: LeaveFrame
    //     0x14a3ae4: mov             SP, fp
    //     0x14a3ae8: ldp             fp, lr, [SP], #0x10
    // 0x14a3aec: ret
    //     0x14a3aec: ret             
    // 0x14a3af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a3af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a3af4: b               #0x14a3ab8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a3af8, size: 0x48
    // 0x14a3af8: EnterFrame
    //     0x14a3af8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3afc: mov             fp, SP
    // 0x14a3b00: ldr             x0, [fp, #0x18]
    // 0x14a3b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a3b04: ldur            w1, [x0, #0x17]
    // 0x14a3b08: DecompressPointer r1
    //     0x14a3b08: add             x1, x1, HEAP, lsl #32
    // 0x14a3b0c: CheckStackOverflow
    //     0x14a3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a3b10: cmp             SP, x16
    //     0x14a3b14: b.ls            #0x14a3b38
    // 0x14a3b18: LoadField: r0 = r1->field_f
    //     0x14a3b18: ldur            w0, [x1, #0xf]
    // 0x14a3b1c: DecompressPointer r0
    //     0x14a3b1c: add             x0, x0, HEAP, lsl #32
    // 0x14a3b20: mov             x1, x0
    // 0x14a3b24: r0 = _onAddCustom()
    //     0x14a3b24: bl              #0x14a39ac  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::_onAddCustom
    // 0x14a3b28: r0 = Null
    //     0x14a3b28: mov             x0, NULL
    // 0x14a3b2c: LeaveFrame
    //     0x14a3b2c: mov             SP, fp
    //     0x14a3b30: ldp             fp, lr, [SP], #0x10
    // 0x14a3b34: ret
    //     0x14a3b34: ret             
    // 0x14a3b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a3b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a3b3c: b               #0x14a3b18
  }
  [closure] _ActorChip <anonymous closure>(dynamic, ActorBrief) {
    // ** addr: 0x14a3b40, size: 0x78
    // 0x14a3b40: EnterFrame
    //     0x14a3b40: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3b44: mov             fp, SP
    // 0x14a3b48: AllocStack(0x10)
    //     0x14a3b48: sub             SP, SP, #0x10
    // 0x14a3b4c: SetupParameters([dynamic _ /* r0 */])
    //     0x14a3b4c: ldr             x0, [fp, #0x18]
    //     0x14a3b50: ldur            w1, [x0, #0x17]
    //     0x14a3b54: add             x1, x1, HEAP, lsl #32
    //     0x14a3b58: stur            x1, [fp, #-8]
    // 0x14a3b5c: r1 = 1
    //     0x14a3b5c: movz            x1, #0x1
    // 0x14a3b60: r0 = AllocateContext()
    //     0x14a3b60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a3b64: mov             x1, x0
    // 0x14a3b68: ldur            x0, [fp, #-8]
    // 0x14a3b6c: stur            x1, [fp, #-0x10]
    // 0x14a3b70: StoreField: r1->field_b = r0
    //     0x14a3b70: stur            w0, [x1, #0xb]
    // 0x14a3b74: ldr             x0, [fp, #0x10]
    // 0x14a3b78: StoreField: r1->field_f = r0
    //     0x14a3b78: stur            w0, [x1, #0xf]
    // 0x14a3b7c: r0 = _ActorChip()
    //     0x14a3b7c: bl              #0x14a3bb8  ; Allocate_ActorChipStub -> _ActorChip (size=0x14)
    // 0x14a3b80: mov             x3, x0
    // 0x14a3b84: ldr             x0, [fp, #0x10]
    // 0x14a3b88: stur            x3, [fp, #-8]
    // 0x14a3b8c: StoreField: r3->field_b = r0
    //     0x14a3b8c: stur            w0, [x3, #0xb]
    // 0x14a3b90: ldur            x2, [fp, #-0x10]
    // 0x14a3b94: r1 = Function '<anonymous closure>':.
    //     0x14a3b94: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0900] AnonymousClosure: (0x14a3bc4), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::build (0x14a2a94)
    //     0x14a3b98: ldr             x1, [x1, #0x900]
    // 0x14a3b9c: r0 = AllocateClosure()
    //     0x14a3b9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a3ba0: mov             x1, x0
    // 0x14a3ba4: ldur            x0, [fp, #-8]
    // 0x14a3ba8: StoreField: r0->field_f = r1
    //     0x14a3ba8: stur            w1, [x0, #0xf]
    // 0x14a3bac: LeaveFrame
    //     0x14a3bac: mov             SP, fp
    //     0x14a3bb0: ldp             fp, lr, [SP], #0x10
    // 0x14a3bb4: ret
    //     0x14a3bb4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a3bc4, size: 0x5c
    // 0x14a3bc4: EnterFrame
    //     0x14a3bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3bc8: mov             fp, SP
    // 0x14a3bcc: ldr             x0, [fp, #0x10]
    // 0x14a3bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a3bd0: ldur            w1, [x0, #0x17]
    // 0x14a3bd4: DecompressPointer r1
    //     0x14a3bd4: add             x1, x1, HEAP, lsl #32
    // 0x14a3bd8: CheckStackOverflow
    //     0x14a3bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a3bdc: cmp             SP, x16
    //     0x14a3be0: b.ls            #0x14a3c18
    // 0x14a3be4: LoadField: r0 = r1->field_b
    //     0x14a3be4: ldur            w0, [x1, #0xb]
    // 0x14a3be8: DecompressPointer r0
    //     0x14a3be8: add             x0, x0, HEAP, lsl #32
    // 0x14a3bec: LoadField: r2 = r0->field_f
    //     0x14a3bec: ldur            w2, [x0, #0xf]
    // 0x14a3bf0: DecompressPointer r2
    //     0x14a3bf0: add             x2, x2, HEAP, lsl #32
    // 0x14a3bf4: LoadField: r0 = r1->field_f
    //     0x14a3bf4: ldur            w0, [x1, #0xf]
    // 0x14a3bf8: DecompressPointer r0
    //     0x14a3bf8: add             x0, x0, HEAP, lsl #32
    // 0x14a3bfc: mov             x1, x2
    // 0x14a3c00: mov             x2, x0
    // 0x14a3c04: r0 = _onPickActor()
    //     0x14a3c04: bl              #0x14a3c20  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::_onPickActor
    // 0x14a3c08: r0 = Null
    //     0x14a3c08: mov             x0, NULL
    // 0x14a3c0c: LeaveFrame
    //     0x14a3c0c: mov             SP, fp
    //     0x14a3c10: ldp             fp, lr, [SP], #0x10
    // 0x14a3c14: ret
    //     0x14a3c14: ret             
    // 0x14a3c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a3c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a3c1c: b               #0x14a3be4
  }
  _ _onPickActor(/* No info */) {
    // ** addr: 0x14a3c20, size: 0x84
    // 0x14a3c20: EnterFrame
    //     0x14a3c20: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3c24: mov             fp, SP
    // 0x14a3c28: AllocStack(0x28)
    //     0x14a3c28: sub             SP, SP, #0x28
    // 0x14a3c2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14a3c2c: stur            x2, [fp, #-8]
    // 0x14a3c30: CheckStackOverflow
    //     0x14a3c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a3c34: cmp             SP, x16
    //     0x14a3c38: b.ls            #0x14a3c98
    // 0x14a3c3c: LoadField: r0 = r1->field_f
    //     0x14a3c3c: ldur            w0, [x1, #0xf]
    // 0x14a3c40: DecompressPointer r0
    //     0x14a3c40: add             x0, x0, HEAP, lsl #32
    // 0x14a3c44: cmp             w0, NULL
    // 0x14a3c48: b.eq            #0x14a3ca0
    // 0x14a3c4c: mov             x1, x0
    // 0x14a3c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a3c50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a3c54: r0 = of()
    //     0x14a3c54: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a3c58: stur            x0, [fp, #-0x10]
    // 0x14a3c5c: r0 = AddNodeSheetResult()
    //     0x14a3c5c: bl              #0x14a3a88  ; AllocateAddNodeSheetResultStub -> AddNodeSheetResult (size=0x10)
    // 0x14a3c60: mov             x1, x0
    // 0x14a3c64: ldur            x0, [fp, #-8]
    // 0x14a3c68: StoreField: r1->field_7 = r0
    //     0x14a3c68: stur            w0, [x1, #7]
    // 0x14a3c6c: r16 = <AddNodeSheetResult>
    //     0x14a3c6c: add             x16, PP, #0x88, lsl #12  ; [pp+0x884e0] TypeArguments: <AddNodeSheetResult>
    //     0x14a3c70: ldr             x16, [x16, #0x4e0]
    // 0x14a3c74: ldur            lr, [fp, #-0x10]
    // 0x14a3c78: stp             lr, x16, [SP, #8]
    // 0x14a3c7c: str             x1, [SP]
    // 0x14a3c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a3c80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a3c84: r0 = pop()
    //     0x14a3c84: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a3c88: r0 = Null
    //     0x14a3c88: mov             x0, NULL
    // 0x14a3c8c: LeaveFrame
    //     0x14a3c8c: mov             SP, fp
    //     0x14a3c90: ldp             fp, lr, [SP], #0x10
    // 0x14a3c94: ret
    //     0x14a3c94: ret             
    // 0x14a3c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a3c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a3c9c: b               #0x14a3c3c
    // 0x14a3ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a3ca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd258, size: 0x54
    // 0x15cd258: EnterFrame
    //     0x15cd258: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd25c: mov             fp, SP
    // 0x15cd260: CheckStackOverflow
    //     0x15cd260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd264: cmp             SP, x16
    //     0x15cd268: b.ls            #0x15cd298
    // 0x15cd26c: LoadField: r0 = r1->field_13
    //     0x15cd26c: ldur            w0, [x1, #0x13]
    // 0x15cd270: DecompressPointer r0
    //     0x15cd270: add             x0, x0, HEAP, lsl #32
    // 0x15cd274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd278: cmp             w0, w16
    // 0x15cd27c: b.eq            #0x15cd2a0
    // 0x15cd280: mov             x1, x0
    // 0x15cd284: r0 = dispose()
    //     0x15cd284: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cd288: r0 = Null
    //     0x15cd288: mov             x0, NULL
    // 0x15cd28c: LeaveFrame
    //     0x15cd28c: mov             SP, fp
    //     0x15cd290: ldp             fp, lr, [SP], #0x10
    // 0x15cd294: ret
    //     0x15cd294: ret             
    // 0x15cd298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd29c: b               #0x15cd26c
    // 0x15cd2a0: r9 = _customCtrl
    //     0x15cd2a0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa08f0] Field <_AddNodeSheetState@2842315265._customCtrl@2842315265>: late final (offset: 0x14)
    //     0x15cd2a4: ldr             x9, [x9, #0x8f0]
    // 0x15cd2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd2a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd2ac, size: 0x38
    // 0x15cd2ac: EnterFrame
    //     0x15cd2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd2b0: mov             fp, SP
    // 0x15cd2b4: ldr             x0, [fp, #0x10]
    // 0x15cd2b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd2b8: ldur            w1, [x0, #0x17]
    // 0x15cd2bc: DecompressPointer r1
    //     0x15cd2bc: add             x1, x1, HEAP, lsl #32
    // 0x15cd2c0: CheckStackOverflow
    //     0x15cd2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd2c4: cmp             SP, x16
    //     0x15cd2c8: b.ls            #0x15cd2dc
    // 0x15cd2cc: r0 = dispose()
    //     0x15cd2cc: bl              #0x15cd258  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::dispose
    // 0x15cd2d0: LeaveFrame
    //     0x15cd2d0: mov             SP, fp
    //     0x15cd2d4: ldp             fp, lr, [SP], #0x10
    // 0x15cd2d8: ret
    //     0x15cd2d8: ret             
    // 0x15cd2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd2e0: b               #0x15cd2cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d633c, size: 0x24
    // 0x15d633c: EnterFrame
    //     0x15d633c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6340: mov             fp, SP
    // 0x15d6344: ldr             x2, [fp, #0x10]
    // 0x15d6348: r1 = Function 'dispose':.
    //     0x15d6348: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0850] AnonymousClosure: (0x15cd2ac), in [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] _AddNodeSheetState::dispose (0x15cd258)
    //     0x15d634c: ldr             x1, [x1, #0x850]
    // 0x15d6350: r0 = AllocateClosure()
    //     0x15d6350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6354: LeaveFrame
    //     0x15d6354: mov             SP, fp
    //     0x15d6358: ldp             fp, lr, [SP], #0x10
    // 0x15d635c: ret
    //     0x15d635c: ret             
  }
}
