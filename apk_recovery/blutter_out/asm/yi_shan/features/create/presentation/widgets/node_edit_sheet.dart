// lib: , url: package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart

// class id: 1051248, size: 0x8
class :: {

  static _ showNodeEditSheet(/* No info */) {
    // ** addr: 0x149573c, size: 0x88
    // 0x149573c: EnterFrame
    //     0x149573c: stp             fp, lr, [SP, #-0x10]!
    //     0x1495740: mov             fp, SP
    // 0x1495744: AllocStack(0x38)
    //     0x1495744: sub             SP, SP, #0x38
    // 0x1495748: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1495748: stur            x1, [fp, #-8]
    //     0x149574c: stur            x2, [fp, #-0x10]
    // 0x1495750: CheckStackOverflow
    //     0x1495750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495754: cmp             SP, x16
    //     0x1495758: b.ls            #0x14957bc
    // 0x149575c: r1 = 1
    //     0x149575c: movz            x1, #0x1
    // 0x1495760: r0 = AllocateContext()
    //     0x1495760: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1495764: mov             x1, x0
    // 0x1495768: ldur            x0, [fp, #-0x10]
    // 0x149576c: StoreField: r1->field_f = r0
    //     0x149576c: stur            w0, [x1, #0xf]
    // 0x1495770: mov             x2, x1
    // 0x1495774: r1 = Function '<anonymous closure>': static.
    //     0x1495774: add             x1, PP, #0x88, lsl #12  ; [pp+0x88518] AnonymousClosure: static (0x14957c4), in [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] ::showNodeEditSheet (0x149573c)
    //     0x1495778: ldr             x1, [x1, #0x518]
    // 0x149577c: r0 = AllocateClosure()
    //     0x149577c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1495780: r16 = <NodeEditSheetResult>
    //     0x1495780: add             x16, PP, #0x88, lsl #12  ; [pp+0x88520] TypeArguments: <NodeEditSheetResult>
    //     0x1495784: ldr             x16, [x16, #0x520]
    // 0x1495788: r30 = Instance_Color
    //     0x1495788: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x149578c: ldr             lr, [lr, #0x8b0]
    // 0x1495790: stp             lr, x16, [SP, #0x18]
    // 0x1495794: ldur            x16, [fp, #-8]
    // 0x1495798: stp             x16, x0, [SP, #8]
    // 0x149579c: r16 = true
    //     0x149579c: add             x16, NULL, #0x20  ; true
    // 0x14957a0: str             x16, [SP]
    // 0x14957a4: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x14957a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x14957a8: ldr             x4, [x4, #0x400]
    // 0x14957ac: r0 = showModalBottomSheet()
    //     0x14957ac: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14957b0: LeaveFrame
    //     0x14957b0: mov             SP, fp
    //     0x14957b4: ldp             fp, lr, [SP], #0x10
    // 0x14957b8: ret
    //     0x14957b8: ret             
    // 0x14957bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14957bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14957c0: b               #0x149575c
  }
  [closure] static Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14957c4, size: 0xac
    // 0x14957c4: EnterFrame
    //     0x14957c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14957c8: mov             fp, SP
    // 0x14957cc: AllocStack(0x20)
    //     0x14957cc: sub             SP, SP, #0x20
    // 0x14957d0: SetupParameters([dynamic _ /* r0 */])
    //     0x14957d0: ldr             x0, [fp, #0x18]
    //     0x14957d4: ldur            w2, [x0, #0x17]
    //     0x14957d8: add             x2, x2, HEAP, lsl #32
    //     0x14957dc: stur            x2, [fp, #-8]
    // 0x14957e0: CheckStackOverflow
    //     0x14957e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14957e4: cmp             SP, x16
    //     0x14957e8: b.ls            #0x1495868
    // 0x14957ec: ldr             x1, [fp, #0x10]
    // 0x14957f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14957f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14957f4: r0 = _of()
    //     0x14957f4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14957f8: LoadField: r1 = r0->field_23
    //     0x14957f8: ldur            w1, [x0, #0x23]
    // 0x14957fc: DecompressPointer r1
    //     0x14957fc: add             x1, x1, HEAP, lsl #32
    // 0x1495800: LoadField: d0 = r1->field_1f
    //     0x1495800: ldur            d0, [x1, #0x1f]
    // 0x1495804: stur            d0, [fp, #-0x20]
    // 0x1495808: r0 = EdgeInsets()
    //     0x1495808: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x149580c: stur            x0, [fp, #-0x18]
    // 0x1495810: StoreField: r0->field_7 = rZR
    //     0x1495810: stur            xzr, [x0, #7]
    // 0x1495814: StoreField: r0->field_f = rZR
    //     0x1495814: stur            xzr, [x0, #0xf]
    // 0x1495818: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1495818: stur            xzr, [x0, #0x17]
    // 0x149581c: ldur            d0, [fp, #-0x20]
    // 0x1495820: StoreField: r0->field_1f = d0
    //     0x1495820: stur            d0, [x0, #0x1f]
    // 0x1495824: ldur            x1, [fp, #-8]
    // 0x1495828: LoadField: r2 = r1->field_f
    //     0x1495828: ldur            w2, [x1, #0xf]
    // 0x149582c: DecompressPointer r2
    //     0x149582c: add             x2, x2, HEAP, lsl #32
    // 0x1495830: stur            x2, [fp, #-0x10]
    // 0x1495834: r0 = _NodeEditSheet()
    //     0x1495834: bl              #0x1495870  ; Allocate_NodeEditSheetStub -> _NodeEditSheet (size=0x10)
    // 0x1495838: mov             x1, x0
    // 0x149583c: ldur            x0, [fp, #-0x10]
    // 0x1495840: stur            x1, [fp, #-8]
    // 0x1495844: StoreField: r1->field_b = r0
    //     0x1495844: stur            w0, [x1, #0xb]
    // 0x1495848: r0 = Padding()
    //     0x1495848: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x149584c: ldur            x1, [fp, #-0x18]
    // 0x1495850: StoreField: r0->field_f = r1
    //     0x1495850: stur            w1, [x0, #0xf]
    // 0x1495854: ldur            x1, [fp, #-8]
    // 0x1495858: StoreField: r0->field_b = r1
    //     0x1495858: stur            w1, [x0, #0xb]
    // 0x149585c: LeaveFrame
    //     0x149585c: mov             SP, fp
    //     0x1495860: ldp             fp, lr, [SP], #0x10
    // 0x1495864: ret
    //     0x1495864: ret             
    // 0x1495868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149586c: b               #0x14957ec
  }
}

// class id: 947, size: 0x14, field offset: 0x8
//   const constructor, 
class NodeEditSheetResult extends Object {

  NodeEditAction field_8;
}

// class id: 7932, size: 0x18, field offset: 0xc
//   const constructor, 
class _PrimaryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ceb64, size: 0x150
    // 0x16ceb64: EnterFrame
    //     0x16ceb64: stp             fp, lr, [SP, #-0x10]!
    //     0x16ceb68: mov             fp, SP
    // 0x16ceb6c: AllocStack(0x40)
    //     0x16ceb6c: sub             SP, SP, #0x40
    // 0x16ceb70: CheckStackOverflow
    //     0x16ceb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ceb74: cmp             SP, x16
    //     0x16ceb78: b.ls            #0x16cecac
    // 0x16ceb7c: LoadField: r0 = r1->field_f
    //     0x16ceb7c: ldur            w0, [x1, #0xf]
    // 0x16ceb80: DecompressPointer r0
    //     0x16ceb80: add             x0, x0, HEAP, lsl #32
    // 0x16ceb84: tbnz            w0, #4, #0x16ceb94
    // 0x16ceb88: LoadField: r0 = r1->field_13
    //     0x16ceb88: ldur            w0, [x1, #0x13]
    // 0x16ceb8c: DecompressPointer r0
    //     0x16ceb8c: add             x0, x0, HEAP, lsl #32
    // 0x16ceb90: b               #0x16ceb98
    // 0x16ceb94: r0 = Null
    //     0x16ceb94: mov             x0, NULL
    // 0x16ceb98: stur            x0, [fp, #-8]
    // 0x16ceb9c: r16 = 0.300000
    //     0x16ceb9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x16ceba0: ldr             x16, [x16, #0x160]
    // 0x16ceba4: str             x16, [SP]
    // 0x16ceba8: r1 = Instance_Color
    //     0x16ceba8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cebac: ldr             x1, [x1, #0xcd8]
    // 0x16cebb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cebb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cebb4: ldr             x4, [x4, #0x688]
    // 0x16cebb8: r0 = withValues()
    //     0x16cebb8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cebbc: stur            x0, [fp, #-0x10]
    // 0x16cebc0: r0 = Radius()
    //     0x16cebc0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cebc4: d0 = 8.000000
    //     0x16cebc4: fmov            d0, #8.00000000
    // 0x16cebc8: stur            x0, [fp, #-0x18]
    // 0x16cebcc: StoreField: r0->field_7 = d0
    //     0x16cebcc: stur            d0, [x0, #7]
    // 0x16cebd0: StoreField: r0->field_f = d0
    //     0x16cebd0: stur            d0, [x0, #0xf]
    // 0x16cebd4: r0 = BorderRadius()
    //     0x16cebd4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cebd8: mov             x1, x0
    // 0x16cebdc: ldur            x0, [fp, #-0x18]
    // 0x16cebe0: stur            x1, [fp, #-0x20]
    // 0x16cebe4: StoreField: r1->field_7 = r0
    //     0x16cebe4: stur            w0, [x1, #7]
    // 0x16cebe8: StoreField: r1->field_b = r0
    //     0x16cebe8: stur            w0, [x1, #0xb]
    // 0x16cebec: StoreField: r1->field_f = r0
    //     0x16cebec: stur            w0, [x1, #0xf]
    // 0x16cebf0: StoreField: r1->field_13 = r0
    //     0x16cebf0: stur            w0, [x1, #0x13]
    // 0x16cebf4: r0 = RoundedRectangleBorder()
    //     0x16cebf4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16cebf8: mov             x1, x0
    // 0x16cebfc: ldur            x0, [fp, #-0x20]
    // 0x16cec00: StoreField: r1->field_b = r0
    //     0x16cec00: stur            w0, [x1, #0xb]
    // 0x16cec04: r0 = Instance_BorderSide
    //     0x16cec04: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16cec08: ldr             x0, [x0, #0xb20]
    // 0x16cec0c: StoreField: r1->field_7 = r0
    //     0x16cec0c: stur            w0, [x1, #7]
    // 0x16cec10: r16 = Instance_Color
    //     0x16cec10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cec14: ldr             x16, [x16, #0x698]
    // 0x16cec18: ldur            lr, [fp, #-0x10]
    // 0x16cec1c: stp             lr, x16, [SP, #0x10]
    // 0x16cec20: r16 = Instance_EdgeInsets
    //     0x16cec20: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa08d0] Obj!EdgeInsets@152f331
    //     0x16cec24: ldr             x16, [x16, #0x8d0]
    // 0x16cec28: r30 = 0.000000
    //     0x16cec28: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16cec2c: stp             lr, x16, [SP]
    // 0x16cec30: mov             x2, x1
    // 0x16cec34: r1 = Instance_Color
    //     0x16cec34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cec38: ldr             x1, [x1, #0xcd8]
    // 0x16cec3c: r4 = const [0, 0x6, 0x4, 0x2, disabledBackgroundColor, 0x3, elevation, 0x5, foregroundColor, 0x2, padding, 0x4, null]
    //     0x16cec3c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08d8] List(13) [0, 0x6, 0x4, 0x2, "disabledBackgroundColor", 0x3, "elevation", 0x5, "foregroundColor", 0x2, "padding", 0x4, Null]
    //     0x16cec40: ldr             x4, [x4, #0x8d8]
    // 0x16cec44: r0 = styleFrom()
    //     0x16cec44: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x16cec48: stur            x0, [fp, #-0x10]
    // 0x16cec4c: r0 = Text()
    //     0x16cec4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cec50: mov             x1, x0
    // 0x16cec54: r0 = "保存"
    //     0x16cec54: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x16cec58: ldr             x0, [x0, #0x630]
    // 0x16cec5c: stur            x1, [fp, #-0x18]
    // 0x16cec60: StoreField: r1->field_b = r0
    //     0x16cec60: stur            w0, [x1, #0xb]
    // 0x16cec64: r0 = Instance_TextStyle
    //     0x16cec64: add             x0, PP, #0x77, lsl #12  ; [pp+0x77af8] Obj!TextStyle@155aa71
    //     0x16cec68: ldr             x0, [x0, #0xaf8]
    // 0x16cec6c: StoreField: r1->field_13 = r0
    //     0x16cec6c: stur            w0, [x1, #0x13]
    // 0x16cec70: r0 = ElevatedButton()
    //     0x16cec70: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x16cec74: r1 = false
    //     0x16cec74: add             x1, NULL, #0x30  ; false
    // 0x16cec78: StoreField: r0->field_3f = r1
    //     0x16cec78: stur            w1, [x0, #0x3f]
    // 0x16cec7c: ldur            x2, [fp, #-8]
    // 0x16cec80: StoreField: r0->field_b = r2
    //     0x16cec80: stur            w2, [x0, #0xb]
    // 0x16cec84: ldur            x2, [fp, #-0x10]
    // 0x16cec88: StoreField: r0->field_1b = r2
    //     0x16cec88: stur            w2, [x0, #0x1b]
    // 0x16cec8c: StoreField: r0->field_27 = r1
    //     0x16cec8c: stur            w1, [x0, #0x27]
    // 0x16cec90: r1 = true
    //     0x16cec90: add             x1, NULL, #0x20  ; true
    // 0x16cec94: StoreField: r0->field_2f = r1
    //     0x16cec94: stur            w1, [x0, #0x2f]
    // 0x16cec98: ldur            x1, [fp, #-0x18]
    // 0x16cec9c: StoreField: r0->field_3b = r1
    //     0x16cec9c: stur            w1, [x0, #0x3b]
    // 0x16ceca0: LeaveFrame
    //     0x16ceca0: mov             SP, fp
    //     0x16ceca4: ldp             fp, lr, [SP], #0x10
    // 0x16ceca8: ret
    //     0x16ceca8: ret             
    // 0x16cecac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cecac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cecb0: b               #0x16ceb7c
  }
}

// class id: 7933, size: 0x18, field offset: 0xc
//   const constructor, 
class _SecondaryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ce9e0, size: 0x184
    // 0x16ce9e0: EnterFrame
    //     0x16ce9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ce9e4: mov             fp, SP
    // 0x16ce9e8: AllocStack(0x48)
    //     0x16ce9e8: sub             SP, SP, #0x48
    // 0x16ce9ec: SetupParameters(_SecondaryButton this /* r1 => r1, fp-0x18 */)
    //     0x16ce9ec: stur            x1, [fp, #-0x18]
    // 0x16ce9f0: CheckStackOverflow
    //     0x16ce9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ce9f4: cmp             SP, x16
    //     0x16ce9f8: b.ls            #0x16ceb5c
    // 0x16ce9fc: LoadField: r0 = r1->field_13
    //     0x16ce9fc: ldur            w0, [x1, #0x13]
    // 0x16cea00: DecompressPointer r0
    //     0x16cea00: add             x0, x0, HEAP, lsl #32
    // 0x16cea04: tbnz            w0, #4, #0x16cea14
    // 0x16cea08: r0 = Instance_Color
    //     0x16cea08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16cea0c: ldr             x0, [x0, #0x300]
    // 0x16cea10: b               #0x16cea1c
    // 0x16cea14: r0 = Instance_Color
    //     0x16cea14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16cea18: ldr             x0, [x0, #0xb68]
    // 0x16cea1c: stur            x0, [fp, #-0x10]
    // 0x16cea20: LoadField: r2 = r1->field_f
    //     0x16cea20: ldur            w2, [x1, #0xf]
    // 0x16cea24: DecompressPointer r2
    //     0x16cea24: add             x2, x2, HEAP, lsl #32
    // 0x16cea28: stur            x2, [fp, #-8]
    // 0x16cea2c: r0 = Radius()
    //     0x16cea2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cea30: d0 = 8.000000
    //     0x16cea30: fmov            d0, #8.00000000
    // 0x16cea34: stur            x0, [fp, #-0x20]
    // 0x16cea38: StoreField: r0->field_7 = d0
    //     0x16cea38: stur            d0, [x0, #7]
    // 0x16cea3c: StoreField: r0->field_f = d0
    //     0x16cea3c: stur            d0, [x0, #0xf]
    // 0x16cea40: r0 = BorderRadius()
    //     0x16cea40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cea44: mov             x2, x0
    // 0x16cea48: ldur            x0, [fp, #-0x20]
    // 0x16cea4c: stur            x2, [fp, #-0x28]
    // 0x16cea50: StoreField: r2->field_7 = r0
    //     0x16cea50: stur            w0, [x2, #7]
    // 0x16cea54: StoreField: r2->field_b = r0
    //     0x16cea54: stur            w0, [x2, #0xb]
    // 0x16cea58: StoreField: r2->field_f = r0
    //     0x16cea58: stur            w0, [x2, #0xf]
    // 0x16cea5c: StoreField: r2->field_13 = r0
    //     0x16cea5c: stur            w0, [x2, #0x13]
    // 0x16cea60: r16 = 0.400000
    //     0x16cea60: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x16cea64: ldr             x16, [x16, #0x8c8]
    // 0x16cea68: str             x16, [SP]
    // 0x16cea6c: ldur            x1, [fp, #-0x10]
    // 0x16cea70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cea70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cea74: ldr             x4, [x4, #0x688]
    // 0x16cea78: r0 = withValues()
    //     0x16cea78: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cea7c: stur            x0, [fp, #-0x20]
    // 0x16cea80: r0 = BorderSide()
    //     0x16cea80: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x16cea84: mov             x1, x0
    // 0x16cea88: ldur            x0, [fp, #-0x20]
    // 0x16cea8c: stur            x1, [fp, #-0x30]
    // 0x16cea90: StoreField: r1->field_7 = r0
    //     0x16cea90: stur            w0, [x1, #7]
    // 0x16cea94: d0 = 1.000000
    //     0x16cea94: fmov            d0, #1.00000000
    // 0x16cea98: StoreField: r1->field_b = d0
    //     0x16cea98: stur            d0, [x1, #0xb]
    // 0x16cea9c: r0 = Instance_BorderStyle
    //     0x16cea9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x16ceaa0: ldr             x0, [x0, #0x708]
    // 0x16ceaa4: StoreField: r1->field_13 = r0
    //     0x16ceaa4: stur            w0, [x1, #0x13]
    // 0x16ceaa8: d0 = -1.000000
    //     0x16ceaa8: fmov            d0, #-1.00000000
    // 0x16ceaac: ArrayStore: r1[0] = d0  ; List_8
    //     0x16ceaac: stur            d0, [x1, #0x17]
    // 0x16ceab0: r0 = RoundedRectangleBorder()
    //     0x16ceab0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16ceab4: mov             x1, x0
    // 0x16ceab8: ldur            x0, [fp, #-0x28]
    // 0x16ceabc: StoreField: r1->field_b = r0
    //     0x16ceabc: stur            w0, [x1, #0xb]
    // 0x16ceac0: ldur            x0, [fp, #-0x30]
    // 0x16ceac4: StoreField: r1->field_7 = r0
    //     0x16ceac4: stur            w0, [x1, #7]
    // 0x16ceac8: ldur            x16, [fp, #-0x10]
    // 0x16ceacc: r30 = Instance_EdgeInsets
    //     0x16ceacc: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x16cead0: ldr             lr, [lr]
    // 0x16cead4: stp             lr, x16, [SP, #8]
    // 0x16cead8: str             x1, [SP]
    // 0x16ceadc: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, padding, 0x1, shape, 0x2, null]
    //     0x16ceadc: add             x4, PP, #0x46, lsl #12  ; [pp+0x46558] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "padding", 0x1, "shape", 0x2, Null]
    //     0x16ceae0: ldr             x4, [x4, #0x558]
    // 0x16ceae4: r0 = styleFrom()
    //     0x16ceae4: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x16ceae8: mov             x1, x0
    // 0x16ceaec: ldur            x0, [fp, #-0x18]
    // 0x16ceaf0: stur            x1, [fp, #-0x20]
    // 0x16ceaf4: LoadField: r2 = r0->field_b
    //     0x16ceaf4: ldur            w2, [x0, #0xb]
    // 0x16ceaf8: DecompressPointer r2
    //     0x16ceaf8: add             x2, x2, HEAP, lsl #32
    // 0x16ceafc: stur            x2, [fp, #-0x10]
    // 0x16ceb00: r0 = Text()
    //     0x16ceb00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ceb04: mov             x1, x0
    // 0x16ceb08: ldur            x0, [fp, #-0x10]
    // 0x16ceb0c: stur            x1, [fp, #-0x18]
    // 0x16ceb10: StoreField: r1->field_b = r0
    //     0x16ceb10: stur            w0, [x1, #0xb]
    // 0x16ceb14: r0 = Instance_TextStyle
    //     0x16ceb14: add             x0, PP, #0x48, lsl #12  ; [pp+0x48278] Obj!TextStyle@1553d11
    //     0x16ceb18: ldr             x0, [x0, #0x278]
    // 0x16ceb1c: StoreField: r1->field_13 = r0
    //     0x16ceb1c: stur            w0, [x1, #0x13]
    // 0x16ceb20: r0 = TextButton()
    //     0x16ceb20: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x16ceb24: r1 = false
    //     0x16ceb24: add             x1, NULL, #0x30  ; false
    // 0x16ceb28: StoreField: r0->field_3f = r1
    //     0x16ceb28: stur            w1, [x0, #0x3f]
    // 0x16ceb2c: ldur            x2, [fp, #-8]
    // 0x16ceb30: StoreField: r0->field_b = r2
    //     0x16ceb30: stur            w2, [x0, #0xb]
    // 0x16ceb34: ldur            x2, [fp, #-0x20]
    // 0x16ceb38: StoreField: r0->field_1b = r2
    //     0x16ceb38: stur            w2, [x0, #0x1b]
    // 0x16ceb3c: StoreField: r0->field_27 = r1
    //     0x16ceb3c: stur            w1, [x0, #0x27]
    // 0x16ceb40: r1 = true
    //     0x16ceb40: add             x1, NULL, #0x20  ; true
    // 0x16ceb44: StoreField: r0->field_2f = r1
    //     0x16ceb44: stur            w1, [x0, #0x2f]
    // 0x16ceb48: ldur            x1, [fp, #-0x18]
    // 0x16ceb4c: StoreField: r0->field_3b = r1
    //     0x16ceb4c: stur            w1, [x0, #0x3b]
    // 0x16ceb50: LeaveFrame
    //     0x16ceb50: mov             SP, fp
    //     0x16ceb54: ldp             fp, lr, [SP], #0x10
    // 0x16ceb58: ret
    //     0x16ceb58: ret             
    // 0x16ceb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ceb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ceb60: b               #0x16ce9fc
  }
}

// class id: 7934, size: 0x10, field offset: 0xc
//   const constructor, 
class _FieldBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ce8ec, size: 0xf4
    // 0x16ce8ec: EnterFrame
    //     0x16ce8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16ce8f0: mov             fp, SP
    // 0x16ce8f4: AllocStack(0x38)
    //     0x16ce8f4: sub             SP, SP, #0x38
    // 0x16ce8f8: SetupParameters(_FieldBox this /* r1 => r1, fp-0x8 */)
    //     0x16ce8f8: stur            x1, [fp, #-8]
    // 0x16ce8fc: CheckStackOverflow
    //     0x16ce8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ce900: cmp             SP, x16
    //     0x16ce904: b.ls            #0x16ce9d8
    // 0x16ce908: r0 = Radius()
    //     0x16ce908: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ce90c: d0 = 8.000000
    //     0x16ce90c: fmov            d0, #8.00000000
    // 0x16ce910: stur            x0, [fp, #-0x10]
    // 0x16ce914: StoreField: r0->field_7 = d0
    //     0x16ce914: stur            d0, [x0, #7]
    // 0x16ce918: StoreField: r0->field_f = d0
    //     0x16ce918: stur            d0, [x0, #0xf]
    // 0x16ce91c: r0 = BorderRadius()
    //     0x16ce91c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ce920: mov             x3, x0
    // 0x16ce924: ldur            x0, [fp, #-0x10]
    // 0x16ce928: stur            x3, [fp, #-0x18]
    // 0x16ce92c: StoreField: r3->field_7 = r0
    //     0x16ce92c: stur            w0, [x3, #7]
    // 0x16ce930: StoreField: r3->field_b = r0
    //     0x16ce930: stur            w0, [x3, #0xb]
    // 0x16ce934: StoreField: r3->field_f = r0
    //     0x16ce934: stur            w0, [x3, #0xf]
    // 0x16ce938: StoreField: r3->field_13 = r0
    //     0x16ce938: stur            w0, [x3, #0x13]
    // 0x16ce93c: r1 = Null
    //     0x16ce93c: mov             x1, NULL
    // 0x16ce940: r2 = Instance_Color
    //     0x16ce940: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16ce944: ldr             x2, [x2, #0xf68]
    // 0x16ce948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16ce948: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16ce94c: r0 = Border.all()
    //     0x16ce94c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ce950: stur            x0, [fp, #-0x10]
    // 0x16ce954: r0 = BoxDecoration()
    //     0x16ce954: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ce958: mov             x1, x0
    // 0x16ce95c: r0 = Instance_Color
    //     0x16ce95c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16ce960: ldr             x0, [x0, #0xb28]
    // 0x16ce964: stur            x1, [fp, #-0x20]
    // 0x16ce968: StoreField: r1->field_7 = r0
    //     0x16ce968: stur            w0, [x1, #7]
    // 0x16ce96c: ldur            x0, [fp, #-0x10]
    // 0x16ce970: StoreField: r1->field_f = r0
    //     0x16ce970: stur            w0, [x1, #0xf]
    // 0x16ce974: ldur            x0, [fp, #-0x18]
    // 0x16ce978: StoreField: r1->field_13 = r0
    //     0x16ce978: stur            w0, [x1, #0x13]
    // 0x16ce97c: r0 = Instance_BoxShape
    //     0x16ce97c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ce980: ldr             x0, [x0, #0x6a0]
    // 0x16ce984: StoreField: r1->field_23 = r0
    //     0x16ce984: stur            w0, [x1, #0x23]
    // 0x16ce988: ldur            x0, [fp, #-8]
    // 0x16ce98c: LoadField: r2 = r0->field_b
    //     0x16ce98c: ldur            w2, [x0, #0xb]
    // 0x16ce990: DecompressPointer r2
    //     0x16ce990: add             x2, x2, HEAP, lsl #32
    // 0x16ce994: stur            x2, [fp, #-0x10]
    // 0x16ce998: r0 = Container()
    //     0x16ce998: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ce99c: stur            x0, [fp, #-8]
    // 0x16ce9a0: ldur            x16, [fp, #-0x20]
    // 0x16ce9a4: r30 = Instance_EdgeInsets
    //     0x16ce9a4: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x16ce9a8: ldr             lr, [lr, #0x420]
    // 0x16ce9ac: stp             lr, x16, [SP, #8]
    // 0x16ce9b0: ldur            x16, [fp, #-0x10]
    // 0x16ce9b4: str             x16, [SP]
    // 0x16ce9b8: mov             x1, x0
    // 0x16ce9bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x16ce9bc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x16ce9c0: ldr             x4, [x4, #0x6c8]
    // 0x16ce9c4: r0 = Container()
    //     0x16ce9c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ce9c8: ldur            x0, [fp, #-8]
    // 0x16ce9cc: LeaveFrame
    //     0x16ce9cc: mov             SP, fp
    //     0x16ce9d0: ldp             fp, lr, [SP], #0x10
    // 0x16ce9d4: ret
    //     0x16ce9d4: ret             
    // 0x16ce9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ce9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ce9dc: b               #0x16ce908
  }
}

// class id: 8471, size: 0x10, field offset: 0xc
//   const constructor, 
class _NodeEditSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16733bc, size: 0x30
    // 0x16733bc: EnterFrame
    //     0x16733bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16733c0: mov             fp, SP
    // 0x16733c4: mov             x0, x1
    // 0x16733c8: r1 = <_NodeEditSheet>
    //     0x16733c8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97398] TypeArguments: <_NodeEditSheet>
    //     0x16733cc: ldr             x1, [x1, #0x398]
    // 0x16733d0: r0 = _NodeEditSheetState()
    //     0x16733d0: bl              #0x16733ec  ; Allocate_NodeEditSheetStateStub -> _NodeEditSheetState (size=0x1c)
    // 0x16733d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16733d8: StoreField: r0->field_13 = r1
    //     0x16733d8: stur            w1, [x0, #0x13]
    // 0x16733dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x16733dc: stur            w1, [x0, #0x17]
    // 0x16733e0: LeaveFrame
    //     0x16733e0: mov             SP, fp
    //     0x16733e4: ldp             fp, lr, [SP], #0x10
    // 0x16733e8: ret
    //     0x16733e8: ret             
  }
}

// class id: 9500, size: 0x1c, field offset: 0x14
class _NodeEditSheetState extends State<dynamic> {

  late final TextEditingController _nameCtrl; // offset: 0x14
  late final TextEditingController _noteCtrl; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x103e54c, size: 0x174
    // 0x103e54c: EnterFrame
    //     0x103e54c: stp             fp, lr, [SP, #-0x10]!
    //     0x103e550: mov             fp, SP
    // 0x103e554: AllocStack(0x20)
    //     0x103e554: sub             SP, SP, #0x20
    // 0x103e558: SetupParameters(_NodeEditSheetState this /* r1 => r0, fp-0x10 */)
    //     0x103e558: mov             x0, x1
    //     0x103e55c: stur            x1, [fp, #-0x10]
    // 0x103e560: CheckStackOverflow
    //     0x103e560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103e564: cmp             SP, x16
    //     0x103e568: b.ls            #0x103e6b0
    // 0x103e56c: LoadField: r1 = r0->field_b
    //     0x103e56c: ldur            w1, [x0, #0xb]
    // 0x103e570: DecompressPointer r1
    //     0x103e570: add             x1, x1, HEAP, lsl #32
    // 0x103e574: cmp             w1, NULL
    // 0x103e578: b.eq            #0x103e6b8
    // 0x103e57c: LoadField: r2 = r1->field_b
    //     0x103e57c: ldur            w2, [x1, #0xb]
    // 0x103e580: DecompressPointer r2
    //     0x103e580: add             x2, x2, HEAP, lsl #32
    // 0x103e584: LoadField: r3 = r2->field_13
    //     0x103e584: ldur            w3, [x2, #0x13]
    // 0x103e588: DecompressPointer r3
    //     0x103e588: add             x3, x3, HEAP, lsl #32
    // 0x103e58c: stur            x3, [fp, #-8]
    // 0x103e590: r1 = <TextEditingValue>
    //     0x103e590: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103e594: r0 = TextEditingController()
    //     0x103e594: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x103e598: stur            x0, [fp, #-0x18]
    // 0x103e59c: ldur            x16, [fp, #-8]
    // 0x103e5a0: str             x16, [SP]
    // 0x103e5a4: mov             x1, x0
    // 0x103e5a8: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x103e5a8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x103e5ac: ldr             x4, [x4, #0xd48]
    // 0x103e5b0: r0 = TextEditingController()
    //     0x103e5b0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103e5b4: ldur            x2, [fp, #-0x10]
    // 0x103e5b8: LoadField: r0 = r2->field_13
    //     0x103e5b8: ldur            w0, [x2, #0x13]
    // 0x103e5bc: DecompressPointer r0
    //     0x103e5bc: add             x0, x0, HEAP, lsl #32
    // 0x103e5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e5c4: cmp             w0, w16
    // 0x103e5c8: b.ne            #0x103e69c
    // 0x103e5cc: ldur            x0, [fp, #-0x18]
    // 0x103e5d0: StoreField: r2->field_13 = r0
    //     0x103e5d0: stur            w0, [x2, #0x13]
    //     0x103e5d4: ldurb           w16, [x2, #-1]
    //     0x103e5d8: ldurb           w17, [x0, #-1]
    //     0x103e5dc: and             x16, x17, x16, lsr #2
    //     0x103e5e0: tst             x16, HEAP, lsr #32
    //     0x103e5e4: b.eq            #0x103e5ec
    //     0x103e5e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103e5ec: LoadField: r0 = r2->field_b
    //     0x103e5ec: ldur            w0, [x2, #0xb]
    // 0x103e5f0: DecompressPointer r0
    //     0x103e5f0: add             x0, x0, HEAP, lsl #32
    // 0x103e5f4: cmp             w0, NULL
    // 0x103e5f8: b.eq            #0x103e6bc
    // 0x103e5fc: LoadField: r1 = r0->field_b
    //     0x103e5fc: ldur            w1, [x0, #0xb]
    // 0x103e600: DecompressPointer r1
    //     0x103e600: add             x1, x1, HEAP, lsl #32
    // 0x103e604: LoadField: r0 = r1->field_1f
    //     0x103e604: ldur            w0, [x1, #0x1f]
    // 0x103e608: DecompressPointer r0
    //     0x103e608: add             x0, x0, HEAP, lsl #32
    // 0x103e60c: cmp             w0, NULL
    // 0x103e610: b.ne            #0x103e618
    // 0x103e614: r0 = ""
    //     0x103e614: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x103e618: stur            x0, [fp, #-8]
    // 0x103e61c: r1 = <TextEditingValue>
    //     0x103e61c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103e620: r0 = TextEditingController()
    //     0x103e620: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x103e624: stur            x0, [fp, #-0x18]
    // 0x103e628: ldur            x16, [fp, #-8]
    // 0x103e62c: str             x16, [SP]
    // 0x103e630: mov             x1, x0
    // 0x103e634: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x103e634: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x103e638: ldr             x4, [x4, #0xd48]
    // 0x103e63c: r0 = TextEditingController()
    //     0x103e63c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103e640: ldur            x1, [fp, #-0x10]
    // 0x103e644: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x103e644: ldur            w0, [x1, #0x17]
    // 0x103e648: DecompressPointer r0
    //     0x103e648: add             x0, x0, HEAP, lsl #32
    // 0x103e64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103e650: cmp             w0, w16
    // 0x103e654: b.ne            #0x103e688
    // 0x103e658: ldur            x0, [fp, #-0x18]
    // 0x103e65c: ArrayStore: r1[0] = r0  ; List_4
    //     0x103e65c: stur            w0, [x1, #0x17]
    //     0x103e660: ldurb           w16, [x1, #-1]
    //     0x103e664: ldurb           w17, [x0, #-1]
    //     0x103e668: and             x16, x17, x16, lsr #2
    //     0x103e66c: tst             x16, HEAP, lsr #32
    //     0x103e670: b.eq            #0x103e678
    //     0x103e674: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103e678: r0 = Null
    //     0x103e678: mov             x0, NULL
    // 0x103e67c: LeaveFrame
    //     0x103e67c: mov             SP, fp
    //     0x103e680: ldp             fp, lr, [SP], #0x10
    // 0x103e684: ret
    //     0x103e684: ret             
    // 0x103e688: r16 = "_noteCtrl@2836479432"
    //     0x103e688: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c08] "_noteCtrl@2836479432"
    //     0x103e68c: ldr             x16, [x16, #0xc08]
    // 0x103e690: str             x16, [SP]
    // 0x103e694: r0 = _throwFieldAlreadyInitialized()
    //     0x103e694: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103e698: brk             #0
    // 0x103e69c: r16 = "_nameCtrl@2836479432"
    //     0x103e69c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0c10] "_nameCtrl@2836479432"
    //     0x103e6a0: ldr             x16, [x16, #0xc10]
    // 0x103e6a4: str             x16, [SP]
    // 0x103e6a8: r0 = _throwFieldAlreadyInitialized()
    //     0x103e6a8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103e6ac: brk             #0
    // 0x103e6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103e6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103e6b4: b               #0x103e56c
    // 0x103e6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103e6b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103e6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103e6bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14a7eb0, size: 0x11a4
    // 0x14a7eb0: EnterFrame
    //     0x14a7eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a7eb4: mov             fp, SP
    // 0x14a7eb8: AllocStack(0x70)
    //     0x14a7eb8: sub             SP, SP, #0x70
    // 0x14a7ebc: SetupParameters(_NodeEditSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14a7ebc: stur            x1, [fp, #-8]
    //     0x14a7ec0: stur            x2, [fp, #-0x10]
    // 0x14a7ec4: CheckStackOverflow
    //     0x14a7ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7ec8: cmp             SP, x16
    //     0x14a7ecc: b.ls            #0x14a9020
    // 0x14a7ed0: r1 = 2
    //     0x14a7ed0: movz            x1, #0x2
    // 0x14a7ed4: r0 = AllocateContext()
    //     0x14a7ed4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a7ed8: ldur            x1, [fp, #-8]
    // 0x14a7edc: stur            x0, [fp, #-0x18]
    // 0x14a7ee0: StoreField: r0->field_f = r1
    //     0x14a7ee0: stur            w1, [x0, #0xf]
    // 0x14a7ee4: ldur            x2, [fp, #-0x10]
    // 0x14a7ee8: StoreField: r0->field_13 = r2
    //     0x14a7ee8: stur            w2, [x0, #0x13]
    // 0x14a7eec: r0 = Radius()
    //     0x14a7eec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a7ef0: d0 = 2.000000
    //     0x14a7ef0: fmov            d0, #2.00000000
    // 0x14a7ef4: stur            x0, [fp, #-0x10]
    // 0x14a7ef8: StoreField: r0->field_7 = d0
    //     0x14a7ef8: stur            d0, [x0, #7]
    // 0x14a7efc: StoreField: r0->field_f = d0
    //     0x14a7efc: stur            d0, [x0, #0xf]
    // 0x14a7f00: r0 = BorderRadius()
    //     0x14a7f00: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a7f04: mov             x1, x0
    // 0x14a7f08: ldur            x0, [fp, #-0x10]
    // 0x14a7f0c: stur            x1, [fp, #-0x20]
    // 0x14a7f10: StoreField: r1->field_7 = r0
    //     0x14a7f10: stur            w0, [x1, #7]
    // 0x14a7f14: StoreField: r1->field_b = r0
    //     0x14a7f14: stur            w0, [x1, #0xb]
    // 0x14a7f18: StoreField: r1->field_f = r0
    //     0x14a7f18: stur            w0, [x1, #0xf]
    // 0x14a7f1c: StoreField: r1->field_13 = r0
    //     0x14a7f1c: stur            w0, [x1, #0x13]
    // 0x14a7f20: r0 = BoxDecoration()
    //     0x14a7f20: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a7f24: mov             x1, x0
    // 0x14a7f28: r0 = Instance_Color
    //     0x14a7f28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x14a7f2c: ldr             x0, [x0, #0x590]
    // 0x14a7f30: stur            x1, [fp, #-0x10]
    // 0x14a7f34: StoreField: r1->field_7 = r0
    //     0x14a7f34: stur            w0, [x1, #7]
    // 0x14a7f38: ldur            x0, [fp, #-0x20]
    // 0x14a7f3c: StoreField: r1->field_13 = r0
    //     0x14a7f3c: stur            w0, [x1, #0x13]
    // 0x14a7f40: r0 = Instance_BoxShape
    //     0x14a7f40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a7f44: ldr             x0, [x0, #0x6a0]
    // 0x14a7f48: StoreField: r1->field_23 = r0
    //     0x14a7f48: stur            w0, [x1, #0x23]
    // 0x14a7f4c: r0 = Container()
    //     0x14a7f4c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a7f50: stur            x0, [fp, #-0x20]
    // 0x14a7f54: r16 = 36.000000
    //     0x14a7f54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14a7f58: ldr             x16, [x16, #0x598]
    // 0x14a7f5c: r30 = 4.000000
    //     0x14a7f5c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14a7f60: ldr             lr, [lr, #0x5a0]
    // 0x14a7f64: stp             lr, x16, [SP, #8]
    // 0x14a7f68: ldur            x16, [fp, #-0x10]
    // 0x14a7f6c: str             x16, [SP]
    // 0x14a7f70: mov             x1, x0
    // 0x14a7f74: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14a7f74: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14a7f78: ldr             x4, [x4, #0x5a8]
    // 0x14a7f7c: r0 = Container()
    //     0x14a7f7c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a7f80: r0 = Center()
    //     0x14a7f80: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14a7f84: mov             x2, x0
    // 0x14a7f88: r0 = Instance_Alignment
    //     0x14a7f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14a7f8c: ldr             x0, [x0, #0x6c0]
    // 0x14a7f90: stur            x2, [fp, #-0x10]
    // 0x14a7f94: StoreField: r2->field_f = r0
    //     0x14a7f94: stur            w0, [x2, #0xf]
    // 0x14a7f98: ldur            x0, [fp, #-0x20]
    // 0x14a7f9c: StoreField: r2->field_b = r0
    //     0x14a7f9c: stur            w0, [x2, #0xb]
    // 0x14a7fa0: ldur            x0, [fp, #-8]
    // 0x14a7fa4: LoadField: r1 = r0->field_b
    //     0x14a7fa4: ldur            w1, [x0, #0xb]
    // 0x14a7fa8: DecompressPointer r1
    //     0x14a7fa8: add             x1, x1, HEAP, lsl #32
    // 0x14a7fac: cmp             w1, NULL
    // 0x14a7fb0: b.eq            #0x14a9028
    // 0x14a7fb4: LoadField: r3 = r1->field_b
    //     0x14a7fb4: ldur            w3, [x1, #0xb]
    // 0x14a7fb8: DecompressPointer r3
    //     0x14a7fb8: add             x3, x3, HEAP, lsl #32
    // 0x14a7fbc: LoadField: r1 = r3->field_b
    //     0x14a7fbc: ldur            w1, [x3, #0xb]
    // 0x14a7fc0: DecompressPointer r1
    //     0x14a7fc0: add             x1, x1, HEAP, lsl #32
    // 0x14a7fc4: r16 = Instance_NodeKind
    //     0x14a7fc4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a7fc8: ldr             x16, [x16, #0xe28]
    // 0x14a7fcc: cmp             w1, w16
    // 0x14a7fd0: b.ne            #0x14a7ff8
    // 0x14a7fd4: r16 = 0.180000
    //     0x14a7fd4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x14a7fd8: ldr             x16, [x16, #0xc70]
    // 0x14a7fdc: str             x16, [SP]
    // 0x14a7fe0: r1 = Instance_Color
    //     0x14a7fe0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14a7fe4: ldr             x1, [x1, #0xcd8]
    // 0x14a7fe8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a7fe8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a7fec: ldr             x4, [x4, #0x688]
    // 0x14a7ff0: r0 = withValues()
    //     0x14a7ff0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a7ff4: b               #0x14a8018
    // 0x14a7ff8: r16 = 0.180000
    //     0x14a7ff8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x14a7ffc: ldr             x16, [x16, #0xc70]
    // 0x14a8000: str             x16, [SP]
    // 0x14a8004: r1 = Instance_Color
    //     0x14a8004: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x14a8008: ldr             x1, [x1, #0xb58]
    // 0x14a800c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a800c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a8010: ldr             x4, [x4, #0x688]
    // 0x14a8014: r0 = withValues()
    //     0x14a8014: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a8018: ldur            x1, [fp, #-8]
    // 0x14a801c: stur            x0, [fp, #-0x20]
    // 0x14a8020: r0 = Radius()
    //     0x14a8020: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a8024: d0 = 4.000000
    //     0x14a8024: fmov            d0, #4.00000000
    // 0x14a8028: stur            x0, [fp, #-0x28]
    // 0x14a802c: StoreField: r0->field_7 = d0
    //     0x14a802c: stur            d0, [x0, #7]
    // 0x14a8030: StoreField: r0->field_f = d0
    //     0x14a8030: stur            d0, [x0, #0xf]
    // 0x14a8034: r0 = BorderRadius()
    //     0x14a8034: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a8038: mov             x1, x0
    // 0x14a803c: ldur            x0, [fp, #-0x28]
    // 0x14a8040: stur            x1, [fp, #-0x30]
    // 0x14a8044: StoreField: r1->field_7 = r0
    //     0x14a8044: stur            w0, [x1, #7]
    // 0x14a8048: StoreField: r1->field_b = r0
    //     0x14a8048: stur            w0, [x1, #0xb]
    // 0x14a804c: StoreField: r1->field_f = r0
    //     0x14a804c: stur            w0, [x1, #0xf]
    // 0x14a8050: StoreField: r1->field_13 = r0
    //     0x14a8050: stur            w0, [x1, #0x13]
    // 0x14a8054: r0 = BoxDecoration()
    //     0x14a8054: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a8058: mov             x1, x0
    // 0x14a805c: ldur            x0, [fp, #-0x20]
    // 0x14a8060: stur            x1, [fp, #-0x38]
    // 0x14a8064: StoreField: r1->field_7 = r0
    //     0x14a8064: stur            w0, [x1, #7]
    // 0x14a8068: ldur            x0, [fp, #-0x30]
    // 0x14a806c: StoreField: r1->field_13 = r0
    //     0x14a806c: stur            w0, [x1, #0x13]
    // 0x14a8070: r0 = Instance_BoxShape
    //     0x14a8070: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a8074: ldr             x0, [x0, #0x6a0]
    // 0x14a8078: StoreField: r1->field_23 = r0
    //     0x14a8078: stur            w0, [x1, #0x23]
    // 0x14a807c: ldur            x0, [fp, #-8]
    // 0x14a8080: LoadField: r2 = r0->field_b
    //     0x14a8080: ldur            w2, [x0, #0xb]
    // 0x14a8084: DecompressPointer r2
    //     0x14a8084: add             x2, x2, HEAP, lsl #32
    // 0x14a8088: cmp             w2, NULL
    // 0x14a808c: b.eq            #0x14a902c
    // 0x14a8090: LoadField: r3 = r2->field_b
    //     0x14a8090: ldur            w3, [x2, #0xb]
    // 0x14a8094: DecompressPointer r3
    //     0x14a8094: add             x3, x3, HEAP, lsl #32
    // 0x14a8098: LoadField: r2 = r3->field_b
    //     0x14a8098: ldur            w2, [x3, #0xb]
    // 0x14a809c: DecompressPointer r2
    //     0x14a809c: add             x2, x2, HEAP, lsl #32
    // 0x14a80a0: r16 = Instance_NodeKind
    //     0x14a80a0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a80a4: ldr             x16, [x16, #0xe28]
    // 0x14a80a8: cmp             w2, w16
    // 0x14a80ac: b.ne            #0x14a80bc
    // 0x14a80b0: r3 = "用户节点"
    //     0x14a80b0: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0b20] "用户节点"
    //     0x14a80b4: ldr             x3, [x3, #0xb20]
    // 0x14a80b8: b               #0x14a80c4
    // 0x14a80bc: r3 = "NPC 节点"
    //     0x14a80bc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0b28] "NPC 节点"
    //     0x14a80c0: ldr             x3, [x3, #0xb28]
    // 0x14a80c4: stur            x3, [fp, #-0x28]
    // 0x14a80c8: r16 = Instance_NodeKind
    //     0x14a80c8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a80cc: ldr             x16, [x16, #0xe28]
    // 0x14a80d0: cmp             w2, w16
    // 0x14a80d4: b.ne            #0x14a80e4
    // 0x14a80d8: r4 = Instance_Color
    //     0x14a80d8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14a80dc: ldr             x4, [x4, #0xcd8]
    // 0x14a80e0: b               #0x14a80ec
    // 0x14a80e4: r4 = Instance_Color
    //     0x14a80e4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x14a80e8: ldr             x4, [x4, #0xb58]
    // 0x14a80ec: ldur            x2, [fp, #-0x10]
    // 0x14a80f0: stur            x4, [fp, #-0x20]
    // 0x14a80f4: r0 = TextStyle()
    //     0x14a80f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a80f8: mov             x1, x0
    // 0x14a80fc: r0 = true
    //     0x14a80fc: add             x0, NULL, #0x20  ; true
    // 0x14a8100: stur            x1, [fp, #-0x30]
    // 0x14a8104: StoreField: r1->field_7 = r0
    //     0x14a8104: stur            w0, [x1, #7]
    // 0x14a8108: ldur            x2, [fp, #-0x20]
    // 0x14a810c: StoreField: r1->field_b = r2
    //     0x14a810c: stur            w2, [x1, #0xb]
    // 0x14a8110: r2 = 11.000000
    //     0x14a8110: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a8114: ldr             x2, [x2, #0x730]
    // 0x14a8118: StoreField: r1->field_1f = r2
    //     0x14a8118: stur            w2, [x1, #0x1f]
    // 0x14a811c: r3 = Instance_FontWeight
    //     0x14a811c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14a8120: ldr             x3, [x3, #0x370]
    // 0x14a8124: StoreField: r1->field_23 = r3
    //     0x14a8124: stur            w3, [x1, #0x23]
    // 0x14a8128: r0 = Text()
    //     0x14a8128: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a812c: mov             x1, x0
    // 0x14a8130: ldur            x0, [fp, #-0x28]
    // 0x14a8134: stur            x1, [fp, #-0x20]
    // 0x14a8138: StoreField: r1->field_b = r0
    //     0x14a8138: stur            w0, [x1, #0xb]
    // 0x14a813c: ldur            x0, [fp, #-0x30]
    // 0x14a8140: StoreField: r1->field_13 = r0
    //     0x14a8140: stur            w0, [x1, #0x13]
    // 0x14a8144: r0 = Container()
    //     0x14a8144: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a8148: stur            x0, [fp, #-0x28]
    // 0x14a814c: r16 = Instance_EdgeInsets
    //     0x14a814c: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x14a8150: ldr             x16, [x16, #0x3d0]
    // 0x14a8154: ldur            lr, [fp, #-0x38]
    // 0x14a8158: stp             lr, x16, [SP, #8]
    // 0x14a815c: ldur            x16, [fp, #-0x20]
    // 0x14a8160: str             x16, [SP]
    // 0x14a8164: mov             x1, x0
    // 0x14a8168: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14a8168: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14a816c: ldr             x4, [x4, #0xe28]
    // 0x14a8170: r0 = Container()
    //     0x14a8170: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a8174: r1 = Null
    //     0x14a8174: mov             x1, NULL
    // 0x14a8178: r2 = 6
    //     0x14a8178: movz            x2, #0x6
    // 0x14a817c: r0 = AllocateArray()
    //     0x14a817c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a8180: mov             x2, x0
    // 0x14a8184: ldur            x0, [fp, #-0x28]
    // 0x14a8188: stur            x2, [fp, #-0x20]
    // 0x14a818c: StoreField: r2->field_f = r0
    //     0x14a818c: stur            w0, [x2, #0xf]
    // 0x14a8190: r16 = Instance_Spacer
    //     0x14a8190: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14a8194: ldr             x16, [x16, #0xa8]
    // 0x14a8198: StoreField: r2->field_13 = r16
    //     0x14a8198: stur            w16, [x2, #0x13]
    // 0x14a819c: r16 = Instance_Text
    //     0x14a819c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0b30] Obj!Text@1578661
    //     0x14a81a0: ldr             x16, [x16, #0xb30]
    // 0x14a81a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x14a81a4: stur            w16, [x2, #0x17]
    // 0x14a81a8: r1 = <Widget>
    //     0x14a81a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a81ac: ldr             x1, [x1, #0x640]
    // 0x14a81b0: r0 = AllocateGrowableArray()
    //     0x14a81b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a81b4: mov             x1, x0
    // 0x14a81b8: ldur            x0, [fp, #-0x20]
    // 0x14a81bc: stur            x1, [fp, #-0x28]
    // 0x14a81c0: StoreField: r1->field_f = r0
    //     0x14a81c0: stur            w0, [x1, #0xf]
    // 0x14a81c4: r0 = 6
    //     0x14a81c4: movz            x0, #0x6
    // 0x14a81c8: StoreField: r1->field_b = r0
    //     0x14a81c8: stur            w0, [x1, #0xb]
    // 0x14a81cc: r0 = Row()
    //     0x14a81cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a81d0: mov             x3, x0
    // 0x14a81d4: r0 = Instance_Axis
    //     0x14a81d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a81d8: stur            x3, [fp, #-0x20]
    // 0x14a81dc: StoreField: r3->field_f = r0
    //     0x14a81dc: stur            w0, [x3, #0xf]
    // 0x14a81e0: r4 = Instance_MainAxisAlignment
    //     0x14a81e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a81e4: ldr             x4, [x4, #0x648]
    // 0x14a81e8: StoreField: r3->field_13 = r4
    //     0x14a81e8: stur            w4, [x3, #0x13]
    // 0x14a81ec: r5 = Instance_MainAxisSize
    //     0x14a81ec: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a81f0: ldr             x5, [x5, #0x298]
    // 0x14a81f4: ArrayStore: r3[0] = r5  ; List_4
    //     0x14a81f4: stur            w5, [x3, #0x17]
    // 0x14a81f8: r6 = Instance_CrossAxisAlignment
    //     0x14a81f8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a81fc: ldr             x6, [x6, #0x980]
    // 0x14a8200: StoreField: r3->field_1b = r6
    //     0x14a8200: stur            w6, [x3, #0x1b]
    // 0x14a8204: r7 = Instance_VerticalDirection
    //     0x14a8204: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a8208: ldr             x7, [x7, #0x660]
    // 0x14a820c: StoreField: r3->field_23 = r7
    //     0x14a820c: stur            w7, [x3, #0x23]
    // 0x14a8210: r8 = Instance_Clip
    //     0x14a8210: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a8214: ldr             x8, [x8, #0x660]
    // 0x14a8218: StoreField: r3->field_2b = r8
    //     0x14a8218: stur            w8, [x3, #0x2b]
    // 0x14a821c: StoreField: r3->field_2f = rZR
    //     0x14a821c: stur            xzr, [x3, #0x2f]
    // 0x14a8220: ldur            x1, [fp, #-0x28]
    // 0x14a8224: StoreField: r3->field_b = r1
    //     0x14a8224: stur            w1, [x3, #0xb]
    // 0x14a8228: r1 = Null
    //     0x14a8228: mov             x1, NULL
    // 0x14a822c: r2 = 10
    //     0x14a822c: movz            x2, #0xa
    // 0x14a8230: r0 = AllocateArray()
    //     0x14a8230: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a8234: mov             x2, x0
    // 0x14a8238: ldur            x0, [fp, #-0x10]
    // 0x14a823c: stur            x2, [fp, #-0x28]
    // 0x14a8240: StoreField: r2->field_f = r0
    //     0x14a8240: stur            w0, [x2, #0xf]
    // 0x14a8244: r16 = Instance_SizedBox
    //     0x14a8244: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14a8248: ldr             x16, [x16, #0x970]
    // 0x14a824c: StoreField: r2->field_13 = r16
    //     0x14a824c: stur            w16, [x2, #0x13]
    // 0x14a8250: ldur            x0, [fp, #-0x20]
    // 0x14a8254: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a8254: stur            w0, [x2, #0x17]
    // 0x14a8258: r16 = Instance_SizedBox
    //     0x14a8258: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14a825c: ldr             x16, [x16, #0x600]
    // 0x14a8260: StoreField: r2->field_1b = r16
    //     0x14a8260: stur            w16, [x2, #0x1b]
    // 0x14a8264: r16 = Instance_Text
    //     0x14a8264: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0b38] Obj!Text@1578611
    //     0x14a8268: ldr             x16, [x16, #0xb38]
    // 0x14a826c: StoreField: r2->field_1f = r16
    //     0x14a826c: stur            w16, [x2, #0x1f]
    // 0x14a8270: r1 = <Widget>
    //     0x14a8270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a8274: ldr             x1, [x1, #0x640]
    // 0x14a8278: r0 = AllocateGrowableArray()
    //     0x14a8278: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a827c: mov             x2, x0
    // 0x14a8280: ldur            x0, [fp, #-0x28]
    // 0x14a8284: stur            x2, [fp, #-0x10]
    // 0x14a8288: StoreField: r2->field_f = r0
    //     0x14a8288: stur            w0, [x2, #0xf]
    // 0x14a828c: r0 = 10
    //     0x14a828c: movz            x0, #0xa
    // 0x14a8290: StoreField: r2->field_b = r0
    //     0x14a8290: stur            w0, [x2, #0xb]
    // 0x14a8294: ldur            x3, [fp, #-8]
    // 0x14a8298: LoadField: r1 = r3->field_b
    //     0x14a8298: ldur            w1, [x3, #0xb]
    // 0x14a829c: DecompressPointer r1
    //     0x14a829c: add             x1, x1, HEAP, lsl #32
    // 0x14a82a0: cmp             w1, NULL
    // 0x14a82a4: b.eq            #0x14a9030
    // 0x14a82a8: LoadField: r4 = r1->field_b
    //     0x14a82a8: ldur            w4, [x1, #0xb]
    // 0x14a82ac: DecompressPointer r4
    //     0x14a82ac: add             x4, x4, HEAP, lsl #32
    // 0x14a82b0: LoadField: r1 = r4->field_b
    //     0x14a82b0: ldur            w1, [x4, #0xb]
    // 0x14a82b4: DecompressPointer r1
    //     0x14a82b4: add             x1, x1, HEAP, lsl #32
    // 0x14a82b8: r16 = Instance_NodeKind
    //     0x14a82b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a82bc: ldr             x16, [x16, #0xe28]
    // 0x14a82c0: cmp             w1, w16
    // 0x14a82c4: b.ne            #0x14a82d0
    // 0x14a82c8: mov             x0, x3
    // 0x14a82cc: b               #0x14a82e0
    // 0x14a82d0: mov             x1, x3
    // 0x14a82d4: r0 = _isBoundActor()
    //     0x14a82d4: bl              #0x14a919c  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_isBoundActor
    // 0x14a82d8: tbnz            w0, #4, #0x14a83e0
    // 0x14a82dc: ldur            x0, [fp, #-8]
    // 0x14a82e0: LoadField: r1 = r0->field_b
    //     0x14a82e0: ldur            w1, [x0, #0xb]
    // 0x14a82e4: DecompressPointer r1
    //     0x14a82e4: add             x1, x1, HEAP, lsl #32
    // 0x14a82e8: cmp             w1, NULL
    // 0x14a82ec: b.eq            #0x14a9034
    // 0x14a82f0: LoadField: r2 = r1->field_b
    //     0x14a82f0: ldur            w2, [x1, #0xb]
    // 0x14a82f4: DecompressPointer r2
    //     0x14a82f4: add             x2, x2, HEAP, lsl #32
    // 0x14a82f8: LoadField: r1 = r2->field_b
    //     0x14a82f8: ldur            w1, [x2, #0xb]
    // 0x14a82fc: DecompressPointer r1
    //     0x14a82fc: add             x1, x1, HEAP, lsl #32
    // 0x14a8300: r16 = Instance_NodeKind
    //     0x14a8300: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a8304: ldr             x16, [x16, #0xe28]
    // 0x14a8308: cmp             w1, w16
    // 0x14a830c: b.ne            #0x14a831c
    // 0x14a8310: r2 = "与「用户扮演」处保持同步，不在此修改"
    //     0x14a8310: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0b40] "与「用户扮演」处保持同步，不在此修改"
    //     0x14a8314: ldr             x2, [x2, #0xb40]
    // 0x14a8318: b               #0x14a8324
    // 0x14a831c: r2 = "与参演角色名称保持同步，不在此修改"
    //     0x14a831c: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0b48] "与参演角色名称保持同步，不在此修改"
    //     0x14a8320: ldr             x2, [x2, #0xb48]
    // 0x14a8324: stur            x2, [fp, #-0x20]
    // 0x14a8328: r16 = 0.850000
    //     0x14a8328: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14a832c: ldr             x16, [x16, #0x9c8]
    // 0x14a8330: str             x16, [SP]
    // 0x14a8334: r1 = Instance_Color
    //     0x14a8334: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a8338: ldr             x1, [x1, #0xa8]
    // 0x14a833c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a833c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a8340: ldr             x4, [x4, #0x688]
    // 0x14a8344: r0 = withValues()
    //     0x14a8344: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a8348: stur            x0, [fp, #-0x28]
    // 0x14a834c: r0 = TextStyle()
    //     0x14a834c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a8350: mov             x1, x0
    // 0x14a8354: r0 = true
    //     0x14a8354: add             x0, NULL, #0x20  ; true
    // 0x14a8358: stur            x1, [fp, #-0x30]
    // 0x14a835c: StoreField: r1->field_7 = r0
    //     0x14a835c: stur            w0, [x1, #7]
    // 0x14a8360: ldur            x2, [fp, #-0x28]
    // 0x14a8364: StoreField: r1->field_b = r2
    //     0x14a8364: stur            w2, [x1, #0xb]
    // 0x14a8368: r2 = 11.000000
    //     0x14a8368: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a836c: ldr             x2, [x2, #0x730]
    // 0x14a8370: StoreField: r1->field_1f = r2
    //     0x14a8370: stur            w2, [x1, #0x1f]
    // 0x14a8374: r0 = Text()
    //     0x14a8374: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a8378: mov             x3, x0
    // 0x14a837c: ldur            x0, [fp, #-0x20]
    // 0x14a8380: stur            x3, [fp, #-0x28]
    // 0x14a8384: StoreField: r3->field_b = r0
    //     0x14a8384: stur            w0, [x3, #0xb]
    // 0x14a8388: ldur            x0, [fp, #-0x30]
    // 0x14a838c: StoreField: r3->field_13 = r0
    //     0x14a838c: stur            w0, [x3, #0x13]
    // 0x14a8390: r1 = Null
    //     0x14a8390: mov             x1, NULL
    // 0x14a8394: r2 = 4
    //     0x14a8394: movz            x2, #0x4
    // 0x14a8398: r0 = AllocateArray()
    //     0x14a8398: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a839c: stur            x0, [fp, #-0x20]
    // 0x14a83a0: r16 = Instance_SizedBox
    //     0x14a83a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14a83a4: ldr             x16, [x16]
    // 0x14a83a8: StoreField: r0->field_f = r16
    //     0x14a83a8: stur            w16, [x0, #0xf]
    // 0x14a83ac: ldur            x1, [fp, #-0x28]
    // 0x14a83b0: StoreField: r0->field_13 = r1
    //     0x14a83b0: stur            w1, [x0, #0x13]
    // 0x14a83b4: r1 = <Widget>
    //     0x14a83b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a83b8: ldr             x1, [x1, #0x640]
    // 0x14a83bc: r0 = AllocateGrowableArray()
    //     0x14a83bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a83c0: mov             x1, x0
    // 0x14a83c4: ldur            x0, [fp, #-0x20]
    // 0x14a83c8: StoreField: r1->field_f = r0
    //     0x14a83c8: stur            w0, [x1, #0xf]
    // 0x14a83cc: r0 = 4
    //     0x14a83cc: movz            x0, #0x4
    // 0x14a83d0: StoreField: r1->field_b = r0
    //     0x14a83d0: stur            w0, [x1, #0xb]
    // 0x14a83d4: mov             x2, x1
    // 0x14a83d8: ldur            x1, [fp, #-0x10]
    // 0x14a83dc: r0 = addAll()
    //     0x14a83dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a83e0: ldur            x0, [fp, #-0x10]
    // 0x14a83e4: LoadField: r1 = r0->field_b
    //     0x14a83e4: ldur            w1, [x0, #0xb]
    // 0x14a83e8: LoadField: r2 = r0->field_f
    //     0x14a83e8: ldur            w2, [x0, #0xf]
    // 0x14a83ec: DecompressPointer r2
    //     0x14a83ec: add             x2, x2, HEAP, lsl #32
    // 0x14a83f0: LoadField: r3 = r2->field_b
    //     0x14a83f0: ldur            w3, [x2, #0xb]
    // 0x14a83f4: r2 = LoadInt32Instr(r1)
    //     0x14a83f4: sbfx            x2, x1, #1, #0x1f
    // 0x14a83f8: stur            x2, [fp, #-0x40]
    // 0x14a83fc: r1 = LoadInt32Instr(r3)
    //     0x14a83fc: sbfx            x1, x3, #1, #0x1f
    // 0x14a8400: cmp             x2, x1
    // 0x14a8404: b.ne            #0x14a8410
    // 0x14a8408: mov             x1, x0
    // 0x14a840c: r0 = _growToNextCapacity()
    //     0x14a840c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8410: ldur            x2, [fp, #-8]
    // 0x14a8414: ldur            x0, [fp, #-0x10]
    // 0x14a8418: ldur            x1, [fp, #-0x40]
    // 0x14a841c: add             x3, x1, #1
    // 0x14a8420: lsl             x4, x3, #1
    // 0x14a8424: StoreField: r0->field_b = r4
    //     0x14a8424: stur            w4, [x0, #0xb]
    // 0x14a8428: LoadField: r3 = r0->field_f
    //     0x14a8428: ldur            w3, [x0, #0xf]
    // 0x14a842c: DecompressPointer r3
    //     0x14a842c: add             x3, x3, HEAP, lsl #32
    // 0x14a8430: add             x4, x3, x1, lsl #2
    // 0x14a8434: r16 = Instance_SizedBox
    //     0x14a8434: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a8438: ldr             x16, [x16, #0x610]
    // 0x14a843c: StoreField: r4->field_f = r16
    //     0x14a843c: stur            w16, [x4, #0xf]
    // 0x14a8440: LoadField: r3 = r2->field_13
    //     0x14a8440: ldur            w3, [x2, #0x13]
    // 0x14a8444: DecompressPointer r3
    //     0x14a8444: add             x3, x3, HEAP, lsl #32
    // 0x14a8448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a844c: cmp             w3, w16
    // 0x14a8450: b.eq            #0x14a9038
    // 0x14a8454: mov             x1, x2
    // 0x14a8458: stur            x3, [fp, #-0x20]
    // 0x14a845c: r0 = _nameReadOnly()
    //     0x14a845c: bl              #0x14a9134  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_nameReadOnly
    // 0x14a8460: stur            x0, [fp, #-0x28]
    // 0x14a8464: r0 = LengthLimitingTextInputFormatter()
    //     0x14a8464: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a8468: mov             x3, x0
    // 0x14a846c: r0 = 100
    //     0x14a846c: movz            x0, #0x64
    // 0x14a8470: stur            x3, [fp, #-0x30]
    // 0x14a8474: StoreField: r3->field_7 = r0
    //     0x14a8474: stur            w0, [x3, #7]
    // 0x14a8478: r1 = Null
    //     0x14a8478: mov             x1, NULL
    // 0x14a847c: r2 = 2
    //     0x14a847c: movz            x2, #0x2
    // 0x14a8480: r0 = AllocateArray()
    //     0x14a8480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a8484: mov             x2, x0
    // 0x14a8488: ldur            x0, [fp, #-0x30]
    // 0x14a848c: stur            x2, [fp, #-0x38]
    // 0x14a8490: StoreField: r2->field_f = r0
    //     0x14a8490: stur            w0, [x2, #0xf]
    // 0x14a8494: r1 = <TextInputFormatter>
    //     0x14a8494: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a8498: ldr             x1, [x1, #0x208]
    // 0x14a849c: r0 = AllocateGrowableArray()
    //     0x14a849c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a84a0: mov             x2, x0
    // 0x14a84a4: ldur            x0, [fp, #-0x38]
    // 0x14a84a8: stur            x2, [fp, #-0x30]
    // 0x14a84ac: StoreField: r2->field_f = r0
    //     0x14a84ac: stur            w0, [x2, #0xf]
    // 0x14a84b0: r0 = 2
    //     0x14a84b0: movz            x0, #0x2
    // 0x14a84b4: StoreField: r2->field_b = r0
    //     0x14a84b4: stur            w0, [x2, #0xb]
    // 0x14a84b8: ldur            x3, [fp, #-8]
    // 0x14a84bc: LoadField: r1 = r3->field_b
    //     0x14a84bc: ldur            w1, [x3, #0xb]
    // 0x14a84c0: DecompressPointer r1
    //     0x14a84c0: add             x1, x1, HEAP, lsl #32
    // 0x14a84c4: cmp             w1, NULL
    // 0x14a84c8: b.eq            #0x14a9044
    // 0x14a84cc: LoadField: r4 = r1->field_b
    //     0x14a84cc: ldur            w4, [x1, #0xb]
    // 0x14a84d0: DecompressPointer r4
    //     0x14a84d0: add             x4, x4, HEAP, lsl #32
    // 0x14a84d4: LoadField: r1 = r4->field_b
    //     0x14a84d4: ldur            w1, [x4, #0xb]
    // 0x14a84d8: DecompressPointer r1
    //     0x14a84d8: add             x1, x1, HEAP, lsl #32
    // 0x14a84dc: r16 = Instance_NodeKind
    //     0x14a84dc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a84e0: ldr             x16, [x16, #0xe28]
    // 0x14a84e4: cmp             w1, w16
    // 0x14a84e8: b.eq            #0x14a84f8
    // 0x14a84ec: mov             x1, x3
    // 0x14a84f0: r0 = _isBoundActor()
    //     0x14a84f0: bl              #0x14a919c  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_isBoundActor
    // 0x14a84f4: tbnz            w0, #4, #0x14a8504
    // 0x14a84f8: r4 = Instance_Color
    //     0x14a84f8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x14a84fc: ldr             x4, [x4, #0xb68]
    // 0x14a8500: b               #0x14a850c
    // 0x14a8504: r4 = Instance_Color
    //     0x14a8504: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x14a8508: ldr             x4, [x4, #0xc8]
    // 0x14a850c: ldur            x1, [fp, #-0x28]
    // 0x14a8510: ldur            x3, [fp, #-0x20]
    // 0x14a8514: ldur            x0, [fp, #-0x30]
    // 0x14a8518: ldur            x2, [fp, #-0x10]
    // 0x14a851c: stur            x4, [fp, #-0x38]
    // 0x14a8520: r0 = TextStyle()
    //     0x14a8520: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a8524: mov             x2, x0
    // 0x14a8528: r0 = true
    //     0x14a8528: add             x0, NULL, #0x20  ; true
    // 0x14a852c: stur            x2, [fp, #-0x48]
    // 0x14a8530: StoreField: r2->field_7 = r0
    //     0x14a8530: stur            w0, [x2, #7]
    // 0x14a8534: ldur            x1, [fp, #-0x38]
    // 0x14a8538: StoreField: r2->field_b = r1
    //     0x14a8538: stur            w1, [x2, #0xb]
    // 0x14a853c: r1 = 14.000000
    //     0x14a853c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14a8540: ldr             x1, [x1, #0x338]
    // 0x14a8544: StoreField: r2->field_1f = r1
    //     0x14a8544: stur            w1, [x2, #0x1f]
    // 0x14a8548: r16 = true
    //     0x14a8548: add             x16, NULL, #0x20  ; true
    // 0x14a854c: str             x16, [SP]
    // 0x14a8550: d0 = 14.000000
    //     0x14a8550: fmov            d0, #14.00000000
    // 0x14a8554: r1 = "例如：林深"
    //     0x14a8554: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b50] "例如：林深"
    //     0x14a8558: ldr             x1, [x1, #0xb50]
    // 0x14a855c: r4 = const [0, 0x3, 0x1, 0x2, isCollapsed, 0x2, null]
    //     0x14a855c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08a0] List(7) [0, 0x3, 0x1, 0x2, "isCollapsed", 0x2, Null]
    //     0x14a8560: ldr             x4, [x4, #0x8a0]
    // 0x14a8564: r0 = bareSheetInputDecoration()
    //     0x14a8564: bl              #0x1496358  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::bareSheetInputDecoration
    // 0x14a8568: stur            x0, [fp, #-0x38]
    // 0x14a856c: r0 = TextField()
    //     0x14a856c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a8570: mov             x3, x0
    // 0x14a8574: r0 = EditableText
    //     0x14a8574: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a8578: stur            x3, [fp, #-0x50]
    // 0x14a857c: StoreField: r3->field_f = r0
    //     0x14a857c: stur            w0, [x3, #0xf]
    // 0x14a8580: ldur            x1, [fp, #-0x20]
    // 0x14a8584: StoreField: r3->field_13 = r1
    //     0x14a8584: stur            w1, [x3, #0x13]
    // 0x14a8588: ldur            x1, [fp, #-0x38]
    // 0x14a858c: StoreField: r3->field_1b = r1
    //     0x14a858c: stur            w1, [x3, #0x1b]
    // 0x14a8590: r4 = Instance_TextCapitalization
    //     0x14a8590: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a8594: ldr             x4, [x4, #0xee0]
    // 0x14a8598: StoreField: r3->field_27 = r4
    //     0x14a8598: stur            w4, [x3, #0x27]
    // 0x14a859c: ldur            x1, [fp, #-0x48]
    // 0x14a85a0: StoreField: r3->field_2b = r1
    //     0x14a85a0: stur            w1, [x3, #0x2b]
    // 0x14a85a4: r5 = Instance_TextAlign
    //     0x14a85a4: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a85a8: StoreField: r3->field_33 = r5
    //     0x14a85a8: stur            w5, [x3, #0x33]
    // 0x14a85ac: ldur            x1, [fp, #-0x28]
    // 0x14a85b0: StoreField: r3->field_6b = r1
    //     0x14a85b0: stur            w1, [x3, #0x6b]
    // 0x14a85b4: r6 = false
    //     0x14a85b4: add             x6, NULL, #0x30  ; false
    // 0x14a85b8: StoreField: r3->field_3f = r6
    //     0x14a85b8: stur            w6, [x3, #0x3f]
    // 0x14a85bc: r7 = "•"
    //     0x14a85bc: add             x7, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a85c0: ldr             x7, [x7, #0xee8]
    // 0x14a85c4: StoreField: r3->field_47 = r7
    //     0x14a85c4: stur            w7, [x3, #0x47]
    // 0x14a85c8: StoreField: r3->field_4b = r6
    //     0x14a85c8: stur            w6, [x3, #0x4b]
    // 0x14a85cc: r8 = true
    //     0x14a85cc: add             x8, NULL, #0x20  ; true
    // 0x14a85d0: StoreField: r3->field_5b = r8
    //     0x14a85d0: stur            w8, [x3, #0x5b]
    // 0x14a85d4: r9 = 2
    //     0x14a85d4: movz            x9, #0x2
    // 0x14a85d8: StoreField: r3->field_5f = r9
    //     0x14a85d8: stur            w9, [x3, #0x5f]
    // 0x14a85dc: StoreField: r3->field_67 = r6
    //     0x14a85dc: stur            w6, [x3, #0x67]
    // 0x14a85e0: r1 = 100
    //     0x14a85e0: movz            x1, #0x64
    // 0x14a85e4: StoreField: r3->field_77 = r1
    //     0x14a85e4: stur            w1, [x3, #0x77]
    // 0x14a85e8: ldur            x2, [fp, #-0x18]
    // 0x14a85ec: r1 = Function '<anonymous closure>':.
    //     0x14a85ec: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b58] AnonymousClosure: (0x14a97ac), in [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::build (0x14a7eb0)
    //     0x14a85f0: ldr             x1, [x1, #0xb58]
    // 0x14a85f4: r0 = AllocateClosure()
    //     0x14a85f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a85f8: mov             x1, x0
    // 0x14a85fc: ldur            x0, [fp, #-0x50]
    // 0x14a8600: StoreField: r0->field_7f = r1
    //     0x14a8600: stur            w1, [x0, #0x7f]
    // 0x14a8604: ldur            x1, [fp, #-0x30]
    // 0x14a8608: StoreField: r0->field_8f = r1
    //     0x14a8608: stur            w1, [x0, #0x8f]
    // 0x14a860c: d0 = 2.000000
    //     0x14a860c: fmov            d0, #2.00000000
    // 0x14a8610: StoreField: r0->field_9b = d0
    //     0x14a8610: stur            d0, [x0, #0x9b]
    // 0x14a8614: r1 = Instance_EdgeInsets
    //     0x14a8614: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a8618: ldr             x1, [x1, #0xef8]
    // 0x14a861c: StoreField: r0->field_c3 = r1
    //     0x14a861c: stur            w1, [x0, #0xc3]
    // 0x14a8620: r2 = Instance_DragStartBehavior
    //     0x14a8620: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a8624: StoreField: r0->field_d3 = r2
    //     0x14a8624: stur            w2, [x0, #0xd3]
    // 0x14a8628: r3 = false
    //     0x14a8628: add             x3, NULL, #0x30  ; false
    // 0x14a862c: StoreField: r0->field_db = r3
    //     0x14a862c: stur            w3, [x0, #0xdb]
    // 0x14a8630: r4 = const []
    //     0x14a8630: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a8634: StoreField: r0->field_f7 = r4
    //     0x14a8634: stur            w4, [x0, #0xf7]
    // 0x14a8638: r5 = Instance_Clip
    //     0x14a8638: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a863c: ldr             x5, [x5, #0xf48]
    // 0x14a8640: StoreField: r0->field_fb = r5
    //     0x14a8640: stur            w5, [x0, #0xfb]
    // 0x14a8644: r6 = true
    //     0x14a8644: add             x6, NULL, #0x20  ; true
    // 0x14a8648: r17 = 259
    //     0x14a8648: movz            x17, #0x103
    // 0x14a864c: str             w6, [x0, x17]
    // 0x14a8650: r17 = 263
    //     0x14a8650: movz            x17, #0x107
    // 0x14a8654: str             w6, [x0, x17]
    // 0x14a8658: r17 = 267
    //     0x14a8658: movz            x17, #0x10b
    // 0x14a865c: str             w6, [x0, x17]
    // 0x14a8660: r7 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a8660: add             x7, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a8664: ldr             x7, [x7, #0xf00]
    // 0x14a8668: r17 = 275
    //     0x14a8668: movz            x17, #0x113
    // 0x14a866c: str             w7, [x0, x17]
    // 0x14a8670: r17 = 279
    //     0x14a8670: movz            x17, #0x117
    // 0x14a8674: str             w6, [x0, x17]
    // 0x14a8678: r8 = Instance_SmartDashesType
    //     0x14a8678: add             x8, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a867c: ldr             x8, [x8, #0x3c0]
    // 0x14a8680: StoreField: r0->field_53 = r8
    //     0x14a8680: stur            w8, [x0, #0x53]
    // 0x14a8684: r9 = Instance_SmartQuotesType
    //     0x14a8684: add             x9, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a8688: ldr             x9, [x9, #0x3c8]
    // 0x14a868c: StoreField: r0->field_57 = r9
    //     0x14a868c: stur            w9, [x0, #0x57]
    // 0x14a8690: r10 = Instance_TextInputType
    //     0x14a8690: add             x10, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14a8694: ldr             x10, [x10, #0xf18]
    // 0x14a8698: StoreField: r0->field_1f = r10
    //     0x14a8698: stur            w10, [x0, #0x1f]
    // 0x14a869c: StoreField: r0->field_c7 = r6
    //     0x14a869c: stur            w6, [x0, #0xc7]
    // 0x14a86a0: r0 = _FieldBox()
    //     0x14a86a0: bl              #0x14a9128  ; Allocate_FieldBoxStub -> _FieldBox (size=0x10)
    // 0x14a86a4: mov             x2, x0
    // 0x14a86a8: ldur            x0, [fp, #-0x50]
    // 0x14a86ac: stur            x2, [fp, #-0x20]
    // 0x14a86b0: StoreField: r2->field_b = r0
    //     0x14a86b0: stur            w0, [x2, #0xb]
    // 0x14a86b4: ldur            x0, [fp, #-0x10]
    // 0x14a86b8: LoadField: r1 = r0->field_b
    //     0x14a86b8: ldur            w1, [x0, #0xb]
    // 0x14a86bc: LoadField: r3 = r0->field_f
    //     0x14a86bc: ldur            w3, [x0, #0xf]
    // 0x14a86c0: DecompressPointer r3
    //     0x14a86c0: add             x3, x3, HEAP, lsl #32
    // 0x14a86c4: LoadField: r4 = r3->field_b
    //     0x14a86c4: ldur            w4, [x3, #0xb]
    // 0x14a86c8: r3 = LoadInt32Instr(r1)
    //     0x14a86c8: sbfx            x3, x1, #1, #0x1f
    // 0x14a86cc: stur            x3, [fp, #-0x40]
    // 0x14a86d0: r1 = LoadInt32Instr(r4)
    //     0x14a86d0: sbfx            x1, x4, #1, #0x1f
    // 0x14a86d4: cmp             x3, x1
    // 0x14a86d8: b.ne            #0x14a86e4
    // 0x14a86dc: mov             x1, x0
    // 0x14a86e0: r0 = _growToNextCapacity()
    //     0x14a86e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a86e4: ldur            x2, [fp, #-0x10]
    // 0x14a86e8: ldur            x3, [fp, #-0x40]
    // 0x14a86ec: add             x4, x3, #1
    // 0x14a86f0: stur            x4, [fp, #-0x58]
    // 0x14a86f4: lsl             x0, x4, #1
    // 0x14a86f8: StoreField: r2->field_b = r0
    //     0x14a86f8: stur            w0, [x2, #0xb]
    // 0x14a86fc: LoadField: r5 = r2->field_f
    //     0x14a86fc: ldur            w5, [x2, #0xf]
    // 0x14a8700: DecompressPointer r5
    //     0x14a8700: add             x5, x5, HEAP, lsl #32
    // 0x14a8704: mov             x1, x5
    // 0x14a8708: ldur            x0, [fp, #-0x20]
    // 0x14a870c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a870c: add             x25, x1, x3, lsl #2
    //     0x14a8710: add             x25, x25, #0xf
    //     0x14a8714: str             w0, [x25]
    //     0x14a8718: tbz             w0, #0, #0x14a8734
    //     0x14a871c: ldurb           w16, [x1, #-1]
    //     0x14a8720: ldurb           w17, [x0, #-1]
    //     0x14a8724: and             x16, x17, x16, lsr #2
    //     0x14a8728: tst             x16, HEAP, lsr #32
    //     0x14a872c: b.eq            #0x14a8734
    //     0x14a8730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a8734: LoadField: r0 = r5->field_b
    //     0x14a8734: ldur            w0, [x5, #0xb]
    // 0x14a8738: r1 = LoadInt32Instr(r0)
    //     0x14a8738: sbfx            x1, x0, #1, #0x1f
    // 0x14a873c: cmp             x4, x1
    // 0x14a8740: b.ne            #0x14a874c
    // 0x14a8744: mov             x1, x2
    // 0x14a8748: r0 = _growToNextCapacity()
    //     0x14a8748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a874c: ldur            x1, [fp, #-0x58]
    // 0x14a8750: ldur            x0, [fp, #-0x10]
    // 0x14a8754: add             x2, x1, #1
    // 0x14a8758: stur            x2, [fp, #-0x40]
    // 0x14a875c: lsl             x3, x2, #1
    // 0x14a8760: StoreField: r0->field_b = r3
    //     0x14a8760: stur            w3, [x0, #0xb]
    // 0x14a8764: LoadField: r3 = r0->field_f
    //     0x14a8764: ldur            w3, [x0, #0xf]
    // 0x14a8768: DecompressPointer r3
    //     0x14a8768: add             x3, x3, HEAP, lsl #32
    // 0x14a876c: add             x4, x3, x1, lsl #2
    // 0x14a8770: r16 = Instance_SizedBox
    //     0x14a8770: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x14a8774: ldr             x16, [x16, #0xe78]
    // 0x14a8778: StoreField: r4->field_f = r16
    //     0x14a8778: stur            w16, [x4, #0xf]
    // 0x14a877c: LoadField: r1 = r3->field_b
    //     0x14a877c: ldur            w1, [x3, #0xb]
    // 0x14a8780: r3 = LoadInt32Instr(r1)
    //     0x14a8780: sbfx            x3, x1, #1, #0x1f
    // 0x14a8784: cmp             x2, x3
    // 0x14a8788: b.ne            #0x14a8794
    // 0x14a878c: mov             x1, x0
    // 0x14a8790: r0 = _growToNextCapacity()
    //     0x14a8790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8794: ldur            x1, [fp, #-0x40]
    // 0x14a8798: ldur            x0, [fp, #-0x10]
    // 0x14a879c: add             x2, x1, #1
    // 0x14a87a0: stur            x2, [fp, #-0x58]
    // 0x14a87a4: lsl             x3, x2, #1
    // 0x14a87a8: StoreField: r0->field_b = r3
    //     0x14a87a8: stur            w3, [x0, #0xb]
    // 0x14a87ac: LoadField: r3 = r0->field_f
    //     0x14a87ac: ldur            w3, [x0, #0xf]
    // 0x14a87b0: DecompressPointer r3
    //     0x14a87b0: add             x3, x3, HEAP, lsl #32
    // 0x14a87b4: add             x4, x3, x1, lsl #2
    // 0x14a87b8: r16 = Instance_Text
    //     0x14a87b8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0b60] Obj!Text@15785c1
    //     0x14a87bc: ldr             x16, [x16, #0xb60]
    // 0x14a87c0: StoreField: r4->field_f = r16
    //     0x14a87c0: stur            w16, [x4, #0xf]
    // 0x14a87c4: LoadField: r1 = r3->field_b
    //     0x14a87c4: ldur            w1, [x3, #0xb]
    // 0x14a87c8: r3 = LoadInt32Instr(r1)
    //     0x14a87c8: sbfx            x3, x1, #1, #0x1f
    // 0x14a87cc: cmp             x2, x3
    // 0x14a87d0: b.ne            #0x14a87dc
    // 0x14a87d4: mov             x1, x0
    // 0x14a87d8: r0 = _growToNextCapacity()
    //     0x14a87d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a87dc: ldur            x1, [fp, #-0x58]
    // 0x14a87e0: ldur            x0, [fp, #-0x10]
    // 0x14a87e4: add             x2, x1, #1
    // 0x14a87e8: lsl             x3, x2, #1
    // 0x14a87ec: StoreField: r0->field_b = r3
    //     0x14a87ec: stur            w3, [x0, #0xb]
    // 0x14a87f0: LoadField: r2 = r0->field_f
    //     0x14a87f0: ldur            w2, [x0, #0xf]
    // 0x14a87f4: DecompressPointer r2
    //     0x14a87f4: add             x2, x2, HEAP, lsl #32
    // 0x14a87f8: add             x3, x2, x1, lsl #2
    // 0x14a87fc: r16 = Instance_SizedBox
    //     0x14a87fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14a8800: ldr             x16, [x16]
    // 0x14a8804: StoreField: r3->field_f = r16
    //     0x14a8804: stur            w16, [x3, #0xf]
    // 0x14a8808: r16 = 0.850000
    //     0x14a8808: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14a880c: ldr             x16, [x16, #0x9c8]
    // 0x14a8810: str             x16, [SP]
    // 0x14a8814: r1 = Instance_Color
    //     0x14a8814: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a8818: ldr             x1, [x1, #0xa8]
    // 0x14a881c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a881c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a8820: ldr             x4, [x4, #0x688]
    // 0x14a8824: r0 = withValues()
    //     0x14a8824: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a8828: stur            x0, [fp, #-0x20]
    // 0x14a882c: r0 = TextStyle()
    //     0x14a882c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a8830: mov             x1, x0
    // 0x14a8834: r0 = true
    //     0x14a8834: add             x0, NULL, #0x20  ; true
    // 0x14a8838: stur            x1, [fp, #-0x28]
    // 0x14a883c: StoreField: r1->field_7 = r0
    //     0x14a883c: stur            w0, [x1, #7]
    // 0x14a8840: ldur            x2, [fp, #-0x20]
    // 0x14a8844: StoreField: r1->field_b = r2
    //     0x14a8844: stur            w2, [x1, #0xb]
    // 0x14a8848: r2 = 11.000000
    //     0x14a8848: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a884c: ldr             x2, [x2, #0x730]
    // 0x14a8850: StoreField: r1->field_1f = r2
    //     0x14a8850: stur            w2, [x1, #0x1f]
    // 0x14a8854: r0 = Text()
    //     0x14a8854: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a8858: mov             x2, x0
    // 0x14a885c: r0 = "故事开始时这个角色处于什么状态、心情或处境（可留空）"
    //     0x14a885c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0b68] "故事开始时这个角色处于什么状态、心情或处境（可留空）"
    //     0x14a8860: ldr             x0, [x0, #0xb68]
    // 0x14a8864: stur            x2, [fp, #-0x20]
    // 0x14a8868: StoreField: r2->field_b = r0
    //     0x14a8868: stur            w0, [x2, #0xb]
    // 0x14a886c: ldur            x0, [fp, #-0x28]
    // 0x14a8870: StoreField: r2->field_13 = r0
    //     0x14a8870: stur            w0, [x2, #0x13]
    // 0x14a8874: ldur            x0, [fp, #-0x10]
    // 0x14a8878: LoadField: r1 = r0->field_b
    //     0x14a8878: ldur            w1, [x0, #0xb]
    // 0x14a887c: LoadField: r3 = r0->field_f
    //     0x14a887c: ldur            w3, [x0, #0xf]
    // 0x14a8880: DecompressPointer r3
    //     0x14a8880: add             x3, x3, HEAP, lsl #32
    // 0x14a8884: LoadField: r4 = r3->field_b
    //     0x14a8884: ldur            w4, [x3, #0xb]
    // 0x14a8888: r3 = LoadInt32Instr(r1)
    //     0x14a8888: sbfx            x3, x1, #1, #0x1f
    // 0x14a888c: stur            x3, [fp, #-0x40]
    // 0x14a8890: r1 = LoadInt32Instr(r4)
    //     0x14a8890: sbfx            x1, x4, #1, #0x1f
    // 0x14a8894: cmp             x3, x1
    // 0x14a8898: b.ne            #0x14a88a4
    // 0x14a889c: mov             x1, x0
    // 0x14a88a0: r0 = _growToNextCapacity()
    //     0x14a88a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a88a4: ldur            x2, [fp, #-0x10]
    // 0x14a88a8: ldur            x3, [fp, #-0x40]
    // 0x14a88ac: add             x4, x3, #1
    // 0x14a88b0: stur            x4, [fp, #-0x58]
    // 0x14a88b4: lsl             x0, x4, #1
    // 0x14a88b8: StoreField: r2->field_b = r0
    //     0x14a88b8: stur            w0, [x2, #0xb]
    // 0x14a88bc: LoadField: r5 = r2->field_f
    //     0x14a88bc: ldur            w5, [x2, #0xf]
    // 0x14a88c0: DecompressPointer r5
    //     0x14a88c0: add             x5, x5, HEAP, lsl #32
    // 0x14a88c4: mov             x1, x5
    // 0x14a88c8: ldur            x0, [fp, #-0x20]
    // 0x14a88cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a88cc: add             x25, x1, x3, lsl #2
    //     0x14a88d0: add             x25, x25, #0xf
    //     0x14a88d4: str             w0, [x25]
    //     0x14a88d8: tbz             w0, #0, #0x14a88f4
    //     0x14a88dc: ldurb           w16, [x1, #-1]
    //     0x14a88e0: ldurb           w17, [x0, #-1]
    //     0x14a88e4: and             x16, x17, x16, lsr #2
    //     0x14a88e8: tst             x16, HEAP, lsr #32
    //     0x14a88ec: b.eq            #0x14a88f4
    //     0x14a88f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a88f4: LoadField: r0 = r5->field_b
    //     0x14a88f4: ldur            w0, [x5, #0xb]
    // 0x14a88f8: r1 = LoadInt32Instr(r0)
    //     0x14a88f8: sbfx            x1, x0, #1, #0x1f
    // 0x14a88fc: cmp             x4, x1
    // 0x14a8900: b.ne            #0x14a890c
    // 0x14a8904: mov             x1, x2
    // 0x14a8908: r0 = _growToNextCapacity()
    //     0x14a8908: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a890c: ldur            x2, [fp, #-8]
    // 0x14a8910: ldur            x0, [fp, #-0x58]
    // 0x14a8914: ldur            x1, [fp, #-0x10]
    // 0x14a8918: add             x3, x0, #1
    // 0x14a891c: lsl             x4, x3, #1
    // 0x14a8920: StoreField: r1->field_b = r4
    //     0x14a8920: stur            w4, [x1, #0xb]
    // 0x14a8924: LoadField: r3 = r1->field_f
    //     0x14a8924: ldur            w3, [x1, #0xf]
    // 0x14a8928: DecompressPointer r3
    //     0x14a8928: add             x3, x3, HEAP, lsl #32
    // 0x14a892c: add             x4, x3, x0, lsl #2
    // 0x14a8930: r16 = Instance_SizedBox
    //     0x14a8930: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a8934: ldr             x16, [x16, #0x610]
    // 0x14a8938: StoreField: r4->field_f = r16
    //     0x14a8938: stur            w16, [x4, #0xf]
    // 0x14a893c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14a893c: ldur            w0, [x2, #0x17]
    // 0x14a8940: DecompressPointer r0
    //     0x14a8940: add             x0, x0, HEAP, lsl #32
    // 0x14a8944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a8948: cmp             w0, w16
    // 0x14a894c: b.eq            #0x14a9048
    // 0x14a8950: stur            x0, [fp, #-0x20]
    // 0x14a8954: r0 = LengthLimitingTextInputFormatter()
    //     0x14a8954: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a8958: mov             x3, x0
    // 0x14a895c: r0 = 400
    //     0x14a895c: movz            x0, #0x190
    // 0x14a8960: stur            x3, [fp, #-0x28]
    // 0x14a8964: StoreField: r3->field_7 = r0
    //     0x14a8964: stur            w0, [x3, #7]
    // 0x14a8968: r1 = Null
    //     0x14a8968: mov             x1, NULL
    // 0x14a896c: r2 = 2
    //     0x14a896c: movz            x2, #0x2
    // 0x14a8970: r0 = AllocateArray()
    //     0x14a8970: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a8974: mov             x2, x0
    // 0x14a8978: ldur            x0, [fp, #-0x28]
    // 0x14a897c: stur            x2, [fp, #-0x30]
    // 0x14a8980: StoreField: r2->field_f = r0
    //     0x14a8980: stur            w0, [x2, #0xf]
    // 0x14a8984: r1 = <TextInputFormatter>
    //     0x14a8984: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a8988: ldr             x1, [x1, #0x208]
    // 0x14a898c: r0 = AllocateGrowableArray()
    //     0x14a898c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a8990: mov             x2, x0
    // 0x14a8994: ldur            x0, [fp, #-0x30]
    // 0x14a8998: stur            x2, [fp, #-0x28]
    // 0x14a899c: StoreField: r2->field_f = r0
    //     0x14a899c: stur            w0, [x2, #0xf]
    // 0x14a89a0: r0 = 2
    //     0x14a89a0: movz            x0, #0x2
    // 0x14a89a4: StoreField: r2->field_b = r0
    //     0x14a89a4: stur            w0, [x2, #0xb]
    // 0x14a89a8: r16 = true
    //     0x14a89a8: add             x16, NULL, #0x20  ; true
    // 0x14a89ac: str             x16, [SP]
    // 0x14a89b0: d0 = 13.000000
    //     0x14a89b0: fmov            d0, #13.00000000
    // 0x14a89b4: r1 = "例如：刚从战场归来，重伤未愈"
    //     0x14a89b4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b70] "例如：刚从战场归来，重伤未愈"
    //     0x14a89b8: ldr             x1, [x1, #0xb70]
    // 0x14a89bc: r4 = const [0, 0x3, 0x1, 0x2, isCollapsed, 0x2, null]
    //     0x14a89bc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa08a0] List(7) [0, 0x3, 0x1, 0x2, "isCollapsed", 0x2, Null]
    //     0x14a89c0: ldr             x4, [x4, #0x8a0]
    // 0x14a89c4: r0 = bareSheetInputDecoration()
    //     0x14a89c4: bl              #0x1496358  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::bareSheetInputDecoration
    // 0x14a89c8: stur            x0, [fp, #-0x30]
    // 0x14a89cc: r0 = TextField()
    //     0x14a89cc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a89d0: mov             x1, x0
    // 0x14a89d4: r0 = EditableText
    //     0x14a89d4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a89d8: stur            x1, [fp, #-0x38]
    // 0x14a89dc: StoreField: r1->field_f = r0
    //     0x14a89dc: stur            w0, [x1, #0xf]
    // 0x14a89e0: ldur            x0, [fp, #-0x20]
    // 0x14a89e4: StoreField: r1->field_13 = r0
    //     0x14a89e4: stur            w0, [x1, #0x13]
    // 0x14a89e8: ldur            x0, [fp, #-0x30]
    // 0x14a89ec: StoreField: r1->field_1b = r0
    //     0x14a89ec: stur            w0, [x1, #0x1b]
    // 0x14a89f0: r0 = Instance_TextCapitalization
    //     0x14a89f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a89f4: ldr             x0, [x0, #0xee0]
    // 0x14a89f8: StoreField: r1->field_27 = r0
    //     0x14a89f8: stur            w0, [x1, #0x27]
    // 0x14a89fc: r0 = Instance_TextStyle
    //     0x14a89fc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0b78] Obj!TextStyle@1560181
    //     0x14a8a00: ldr             x0, [x0, #0xb78]
    // 0x14a8a04: StoreField: r1->field_2b = r0
    //     0x14a8a04: stur            w0, [x1, #0x2b]
    // 0x14a8a08: r0 = Instance_TextAlign
    //     0x14a8a08: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a8a0c: StoreField: r1->field_33 = r0
    //     0x14a8a0c: stur            w0, [x1, #0x33]
    // 0x14a8a10: r0 = false
    //     0x14a8a10: add             x0, NULL, #0x30  ; false
    // 0x14a8a14: StoreField: r1->field_6b = r0
    //     0x14a8a14: stur            w0, [x1, #0x6b]
    // 0x14a8a18: StoreField: r1->field_3f = r0
    //     0x14a8a18: stur            w0, [x1, #0x3f]
    // 0x14a8a1c: r2 = "•"
    //     0x14a8a1c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a8a20: ldr             x2, [x2, #0xee8]
    // 0x14a8a24: StoreField: r1->field_47 = r2
    //     0x14a8a24: stur            w2, [x1, #0x47]
    // 0x14a8a28: StoreField: r1->field_4b = r0
    //     0x14a8a28: stur            w0, [x1, #0x4b]
    // 0x14a8a2c: r2 = true
    //     0x14a8a2c: add             x2, NULL, #0x20  ; true
    // 0x14a8a30: StoreField: r1->field_5b = r2
    //     0x14a8a30: stur            w2, [x1, #0x5b]
    // 0x14a8a34: r3 = 10
    //     0x14a8a34: movz            x3, #0xa
    // 0x14a8a38: StoreField: r1->field_5f = r3
    //     0x14a8a38: stur            w3, [x1, #0x5f]
    // 0x14a8a3c: r3 = 4
    //     0x14a8a3c: movz            x3, #0x4
    // 0x14a8a40: StoreField: r1->field_63 = r3
    //     0x14a8a40: stur            w3, [x1, #0x63]
    // 0x14a8a44: StoreField: r1->field_67 = r0
    //     0x14a8a44: stur            w0, [x1, #0x67]
    // 0x14a8a48: r4 = 400
    //     0x14a8a48: movz            x4, #0x190
    // 0x14a8a4c: StoreField: r1->field_77 = r4
    //     0x14a8a4c: stur            w4, [x1, #0x77]
    // 0x14a8a50: ldur            x4, [fp, #-0x28]
    // 0x14a8a54: StoreField: r1->field_8f = r4
    //     0x14a8a54: stur            w4, [x1, #0x8f]
    // 0x14a8a58: d0 = 2.000000
    //     0x14a8a58: fmov            d0, #2.00000000
    // 0x14a8a5c: StoreField: r1->field_9b = d0
    //     0x14a8a5c: stur            d0, [x1, #0x9b]
    // 0x14a8a60: r4 = Instance_EdgeInsets
    //     0x14a8a60: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a8a64: ldr             x4, [x4, #0xef8]
    // 0x14a8a68: StoreField: r1->field_c3 = r4
    //     0x14a8a68: stur            w4, [x1, #0xc3]
    // 0x14a8a6c: r4 = Instance_DragStartBehavior
    //     0x14a8a6c: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a8a70: StoreField: r1->field_d3 = r4
    //     0x14a8a70: stur            w4, [x1, #0xd3]
    // 0x14a8a74: StoreField: r1->field_db = r0
    //     0x14a8a74: stur            w0, [x1, #0xdb]
    // 0x14a8a78: r4 = const []
    //     0x14a8a78: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a8a7c: StoreField: r1->field_f7 = r4
    //     0x14a8a7c: stur            w4, [x1, #0xf7]
    // 0x14a8a80: r4 = Instance_Clip
    //     0x14a8a80: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a8a84: ldr             x4, [x4, #0xf48]
    // 0x14a8a88: StoreField: r1->field_fb = r4
    //     0x14a8a88: stur            w4, [x1, #0xfb]
    // 0x14a8a8c: r17 = 259
    //     0x14a8a8c: movz            x17, #0x103
    // 0x14a8a90: str             w2, [x1, x17]
    // 0x14a8a94: r17 = 263
    //     0x14a8a94: movz            x17, #0x107
    // 0x14a8a98: str             w2, [x1, x17]
    // 0x14a8a9c: r17 = 267
    //     0x14a8a9c: movz            x17, #0x10b
    // 0x14a8aa0: str             w2, [x1, x17]
    // 0x14a8aa4: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a8aa4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a8aa8: ldr             x4, [x4, #0xf00]
    // 0x14a8aac: r17 = 275
    //     0x14a8aac: movz            x17, #0x113
    // 0x14a8ab0: str             w4, [x1, x17]
    // 0x14a8ab4: r17 = 279
    //     0x14a8ab4: movz            x17, #0x117
    // 0x14a8ab8: str             w2, [x1, x17]
    // 0x14a8abc: r4 = Instance_SmartDashesType
    //     0x14a8abc: add             x4, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a8ac0: ldr             x4, [x4, #0x3c0]
    // 0x14a8ac4: StoreField: r1->field_53 = r4
    //     0x14a8ac4: stur            w4, [x1, #0x53]
    // 0x14a8ac8: r4 = Instance_SmartQuotesType
    //     0x14a8ac8: add             x4, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a8acc: ldr             x4, [x4, #0x3c8]
    // 0x14a8ad0: StoreField: r1->field_57 = r4
    //     0x14a8ad0: stur            w4, [x1, #0x57]
    // 0x14a8ad4: r4 = Instance_TextInputType
    //     0x14a8ad4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14a8ad8: ldr             x4, [x4, #0x230]
    // 0x14a8adc: StoreField: r1->field_1f = r4
    //     0x14a8adc: stur            w4, [x1, #0x1f]
    // 0x14a8ae0: StoreField: r1->field_c7 = r2
    //     0x14a8ae0: stur            w2, [x1, #0xc7]
    // 0x14a8ae4: r0 = _FieldBox()
    //     0x14a8ae4: bl              #0x14a9128  ; Allocate_FieldBoxStub -> _FieldBox (size=0x10)
    // 0x14a8ae8: mov             x2, x0
    // 0x14a8aec: ldur            x0, [fp, #-0x38]
    // 0x14a8af0: stur            x2, [fp, #-0x20]
    // 0x14a8af4: StoreField: r2->field_b = r0
    //     0x14a8af4: stur            w0, [x2, #0xb]
    // 0x14a8af8: ldur            x0, [fp, #-0x10]
    // 0x14a8afc: LoadField: r1 = r0->field_b
    //     0x14a8afc: ldur            w1, [x0, #0xb]
    // 0x14a8b00: LoadField: r3 = r0->field_f
    //     0x14a8b00: ldur            w3, [x0, #0xf]
    // 0x14a8b04: DecompressPointer r3
    //     0x14a8b04: add             x3, x3, HEAP, lsl #32
    // 0x14a8b08: LoadField: r4 = r3->field_b
    //     0x14a8b08: ldur            w4, [x3, #0xb]
    // 0x14a8b0c: r3 = LoadInt32Instr(r1)
    //     0x14a8b0c: sbfx            x3, x1, #1, #0x1f
    // 0x14a8b10: stur            x3, [fp, #-0x40]
    // 0x14a8b14: r1 = LoadInt32Instr(r4)
    //     0x14a8b14: sbfx            x1, x4, #1, #0x1f
    // 0x14a8b18: cmp             x3, x1
    // 0x14a8b1c: b.ne            #0x14a8b28
    // 0x14a8b20: mov             x1, x0
    // 0x14a8b24: r0 = _growToNextCapacity()
    //     0x14a8b24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8b28: ldur            x2, [fp, #-0x10]
    // 0x14a8b2c: ldur            x3, [fp, #-0x40]
    // 0x14a8b30: add             x4, x3, #1
    // 0x14a8b34: stur            x4, [fp, #-0x58]
    // 0x14a8b38: lsl             x0, x4, #1
    // 0x14a8b3c: StoreField: r2->field_b = r0
    //     0x14a8b3c: stur            w0, [x2, #0xb]
    // 0x14a8b40: LoadField: r5 = r2->field_f
    //     0x14a8b40: ldur            w5, [x2, #0xf]
    // 0x14a8b44: DecompressPointer r5
    //     0x14a8b44: add             x5, x5, HEAP, lsl #32
    // 0x14a8b48: mov             x1, x5
    // 0x14a8b4c: ldur            x0, [fp, #-0x20]
    // 0x14a8b50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a8b50: add             x25, x1, x3, lsl #2
    //     0x14a8b54: add             x25, x25, #0xf
    //     0x14a8b58: str             w0, [x25]
    //     0x14a8b5c: tbz             w0, #0, #0x14a8b78
    //     0x14a8b60: ldurb           w16, [x1, #-1]
    //     0x14a8b64: ldurb           w17, [x0, #-1]
    //     0x14a8b68: and             x16, x17, x16, lsr #2
    //     0x14a8b6c: tst             x16, HEAP, lsr #32
    //     0x14a8b70: b.eq            #0x14a8b78
    //     0x14a8b74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a8b78: LoadField: r0 = r5->field_b
    //     0x14a8b78: ldur            w0, [x5, #0xb]
    // 0x14a8b7c: r1 = LoadInt32Instr(r0)
    //     0x14a8b7c: sbfx            x1, x0, #1, #0x1f
    // 0x14a8b80: cmp             x4, x1
    // 0x14a8b84: b.ne            #0x14a8b90
    // 0x14a8b88: mov             x1, x2
    // 0x14a8b8c: r0 = _growToNextCapacity()
    //     0x14a8b8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8b90: ldur            x1, [fp, #-0x58]
    // 0x14a8b94: ldur            x0, [fp, #-0x10]
    // 0x14a8b98: add             x2, x1, #1
    // 0x14a8b9c: lsl             x3, x2, #1
    // 0x14a8ba0: StoreField: r0->field_b = r3
    //     0x14a8ba0: stur            w3, [x0, #0xb]
    // 0x14a8ba4: LoadField: r2 = r0->field_f
    //     0x14a8ba4: ldur            w2, [x0, #0xf]
    // 0x14a8ba8: DecompressPointer r2
    //     0x14a8ba8: add             x2, x2, HEAP, lsl #32
    // 0x14a8bac: add             x3, x2, x1, lsl #2
    // 0x14a8bb0: r16 = Instance_SizedBox
    //     0x14a8bb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x14a8bb4: ldr             x16, [x16, #0x618]
    // 0x14a8bb8: StoreField: r3->field_f = r16
    //     0x14a8bb8: stur            w16, [x3, #0xf]
    // 0x14a8bbc: r1 = <Widget>
    //     0x14a8bbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a8bc0: ldr             x1, [x1, #0x640]
    // 0x14a8bc4: r2 = 0
    //     0x14a8bc4: movz            x2, #0
    // 0x14a8bc8: r0 = _GrowableList()
    //     0x14a8bc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14a8bcc: ldur            x1, [fp, #-8]
    // 0x14a8bd0: stur            x0, [fp, #-0x20]
    // 0x14a8bd4: r0 = _isUser()
    //     0x14a8bd4: bl              #0x14a90e0  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_isUser
    // 0x14a8bd8: tbz             w0, #4, #0x14a8c6c
    // 0x14a8bdc: r0 = _SecondaryButton()
    //     0x14a8bdc: bl              #0x14a90d4  ; Allocate_SecondaryButtonStub -> _SecondaryButton (size=0x18)
    // 0x14a8be0: mov             x3, x0
    // 0x14a8be4: r0 = "移出图谱"
    //     0x14a8be4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0b80] "移出图谱"
    //     0x14a8be8: ldr             x0, [x0, #0xb80]
    // 0x14a8bec: stur            x3, [fp, #-0x28]
    // 0x14a8bf0: StoreField: r3->field_b = r0
    //     0x14a8bf0: stur            w0, [x3, #0xb]
    // 0x14a8bf4: ldur            x2, [fp, #-8]
    // 0x14a8bf8: r1 = Function '_onRemove@2836479432':.
    //     0x14a8bf8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b88] AnonymousClosure: (0x14a9470), in [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_onRemove (0x14a94a8)
    //     0x14a8bfc: ldr             x1, [x1, #0xb88]
    // 0x14a8c00: r0 = AllocateClosure()
    //     0x14a8c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a8c04: mov             x1, x0
    // 0x14a8c08: ldur            x0, [fp, #-0x28]
    // 0x14a8c0c: StoreField: r0->field_f = r1
    //     0x14a8c0c: stur            w1, [x0, #0xf]
    // 0x14a8c10: r3 = true
    //     0x14a8c10: add             x3, NULL, #0x20  ; true
    // 0x14a8c14: StoreField: r0->field_13 = r3
    //     0x14a8c14: stur            w3, [x0, #0x13]
    // 0x14a8c18: r1 = Null
    //     0x14a8c18: mov             x1, NULL
    // 0x14a8c1c: r2 = 4
    //     0x14a8c1c: movz            x2, #0x4
    // 0x14a8c20: r0 = AllocateArray()
    //     0x14a8c20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a8c24: mov             x2, x0
    // 0x14a8c28: ldur            x0, [fp, #-0x28]
    // 0x14a8c2c: stur            x2, [fp, #-0x30]
    // 0x14a8c30: StoreField: r2->field_f = r0
    //     0x14a8c30: stur            w0, [x2, #0xf]
    // 0x14a8c34: r16 = Instance_SizedBox
    //     0x14a8c34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14a8c38: ldr             x16, [x16, #0x9d8]
    // 0x14a8c3c: StoreField: r2->field_13 = r16
    //     0x14a8c3c: stur            w16, [x2, #0x13]
    // 0x14a8c40: r1 = <Widget>
    //     0x14a8c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a8c44: ldr             x1, [x1, #0x640]
    // 0x14a8c48: r0 = AllocateGrowableArray()
    //     0x14a8c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a8c4c: mov             x1, x0
    // 0x14a8c50: ldur            x0, [fp, #-0x30]
    // 0x14a8c54: StoreField: r1->field_f = r0
    //     0x14a8c54: stur            w0, [x1, #0xf]
    // 0x14a8c58: r0 = 4
    //     0x14a8c58: movz            x0, #0x4
    // 0x14a8c5c: StoreField: r1->field_b = r0
    //     0x14a8c5c: stur            w0, [x1, #0xb]
    // 0x14a8c60: mov             x2, x1
    // 0x14a8c64: ldur            x1, [fp, #-0x20]
    // 0x14a8c68: r0 = addAll()
    //     0x14a8c68: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a8c6c: ldur            x1, [fp, #-0x20]
    // 0x14a8c70: r0 = _SecondaryButton()
    //     0x14a8c70: bl              #0x14a90d4  ; Allocate_SecondaryButtonStub -> _SecondaryButton (size=0x18)
    // 0x14a8c74: mov             x3, x0
    // 0x14a8c78: r0 = "取消"
    //     0x14a8c78: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x14a8c7c: ldr             x0, [x0, #0x108]
    // 0x14a8c80: stur            x3, [fp, #-0x28]
    // 0x14a8c84: StoreField: r3->field_b = r0
    //     0x14a8c84: stur            w0, [x3, #0xb]
    // 0x14a8c88: ldur            x2, [fp, #-0x18]
    // 0x14a8c8c: r1 = Function '<anonymous closure>':.
    //     0x14a8c8c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b90] AnonymousClosure: (0x14a9400), in [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::build (0x14a7eb0)
    //     0x14a8c90: ldr             x1, [x1, #0xb90]
    // 0x14a8c94: r0 = AllocateClosure()
    //     0x14a8c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a8c98: mov             x1, x0
    // 0x14a8c9c: ldur            x0, [fp, #-0x28]
    // 0x14a8ca0: StoreField: r0->field_f = r1
    //     0x14a8ca0: stur            w1, [x0, #0xf]
    // 0x14a8ca4: r2 = false
    //     0x14a8ca4: add             x2, NULL, #0x30  ; false
    // 0x14a8ca8: StoreField: r0->field_13 = r2
    //     0x14a8ca8: stur            w2, [x0, #0x13]
    // 0x14a8cac: ldur            x3, [fp, #-0x20]
    // 0x14a8cb0: LoadField: r1 = r3->field_b
    //     0x14a8cb0: ldur            w1, [x3, #0xb]
    // 0x14a8cb4: LoadField: r4 = r3->field_f
    //     0x14a8cb4: ldur            w4, [x3, #0xf]
    // 0x14a8cb8: DecompressPointer r4
    //     0x14a8cb8: add             x4, x4, HEAP, lsl #32
    // 0x14a8cbc: LoadField: r5 = r4->field_b
    //     0x14a8cbc: ldur            w5, [x4, #0xb]
    // 0x14a8cc0: r4 = LoadInt32Instr(r1)
    //     0x14a8cc0: sbfx            x4, x1, #1, #0x1f
    // 0x14a8cc4: stur            x4, [fp, #-0x40]
    // 0x14a8cc8: r1 = LoadInt32Instr(r5)
    //     0x14a8cc8: sbfx            x1, x5, #1, #0x1f
    // 0x14a8ccc: cmp             x4, x1
    // 0x14a8cd0: b.ne            #0x14a8cdc
    // 0x14a8cd4: mov             x1, x3
    // 0x14a8cd8: r0 = _growToNextCapacity()
    //     0x14a8cd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8cdc: ldur            x2, [fp, #-0x20]
    // 0x14a8ce0: ldur            x3, [fp, #-0x40]
    // 0x14a8ce4: add             x4, x3, #1
    // 0x14a8ce8: stur            x4, [fp, #-0x58]
    // 0x14a8cec: lsl             x0, x4, #1
    // 0x14a8cf0: StoreField: r2->field_b = r0
    //     0x14a8cf0: stur            w0, [x2, #0xb]
    // 0x14a8cf4: LoadField: r5 = r2->field_f
    //     0x14a8cf4: ldur            w5, [x2, #0xf]
    // 0x14a8cf8: DecompressPointer r5
    //     0x14a8cf8: add             x5, x5, HEAP, lsl #32
    // 0x14a8cfc: mov             x1, x5
    // 0x14a8d00: ldur            x0, [fp, #-0x28]
    // 0x14a8d04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a8d04: add             x25, x1, x3, lsl #2
    //     0x14a8d08: add             x25, x25, #0xf
    //     0x14a8d0c: str             w0, [x25]
    //     0x14a8d10: tbz             w0, #0, #0x14a8d2c
    //     0x14a8d14: ldurb           w16, [x1, #-1]
    //     0x14a8d18: ldurb           w17, [x0, #-1]
    //     0x14a8d1c: and             x16, x17, x16, lsr #2
    //     0x14a8d20: tst             x16, HEAP, lsr #32
    //     0x14a8d24: b.eq            #0x14a8d2c
    //     0x14a8d28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a8d2c: LoadField: r0 = r5->field_b
    //     0x14a8d2c: ldur            w0, [x5, #0xb]
    // 0x14a8d30: r1 = LoadInt32Instr(r0)
    //     0x14a8d30: sbfx            x1, x0, #1, #0x1f
    // 0x14a8d34: cmp             x4, x1
    // 0x14a8d38: b.ne            #0x14a8d44
    // 0x14a8d3c: mov             x1, x2
    // 0x14a8d40: r0 = _growToNextCapacity()
    //     0x14a8d40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8d44: ldur            x2, [fp, #-8]
    // 0x14a8d48: ldur            x0, [fp, #-0x20]
    // 0x14a8d4c: ldur            x1, [fp, #-0x58]
    // 0x14a8d50: add             x3, x1, #1
    // 0x14a8d54: lsl             x4, x3, #1
    // 0x14a8d58: StoreField: r0->field_b = r4
    //     0x14a8d58: stur            w4, [x0, #0xb]
    // 0x14a8d5c: LoadField: r3 = r0->field_f
    //     0x14a8d5c: ldur            w3, [x0, #0xf]
    // 0x14a8d60: DecompressPointer r3
    //     0x14a8d60: add             x3, x3, HEAP, lsl #32
    // 0x14a8d64: add             x4, x3, x1, lsl #2
    // 0x14a8d68: r16 = Instance_Spacer
    //     0x14a8d68: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14a8d6c: ldr             x16, [x16, #0xa8]
    // 0x14a8d70: StoreField: r4->field_f = r16
    //     0x14a8d70: stur            w16, [x4, #0xf]
    // 0x14a8d74: mov             x1, x2
    // 0x14a8d78: r0 = _canSave()
    //     0x14a8d78: bl              #0x14a9060  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_canSave
    // 0x14a8d7c: ldur            x2, [fp, #-8]
    // 0x14a8d80: stur            x0, [fp, #-0x18]
    // 0x14a8d84: LoadField: r1 = r2->field_13
    //     0x14a8d84: ldur            w1, [x2, #0x13]
    // 0x14a8d88: DecompressPointer r1
    //     0x14a8d88: add             x1, x1, HEAP, lsl #32
    // 0x14a8d8c: LoadField: r3 = r1->field_27
    //     0x14a8d8c: ldur            w3, [x1, #0x27]
    // 0x14a8d90: DecompressPointer r3
    //     0x14a8d90: add             x3, x3, HEAP, lsl #32
    // 0x14a8d94: LoadField: r1 = r3->field_7
    //     0x14a8d94: ldur            w1, [x3, #7]
    // 0x14a8d98: DecompressPointer r1
    //     0x14a8d98: add             x1, x1, HEAP, lsl #32
    // 0x14a8d9c: r0 = trim()
    //     0x14a8d9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a8da0: LoadField: r1 = r0->field_7
    //     0x14a8da0: ldur            w1, [x0, #7]
    // 0x14a8da4: cbz             w1, #0x14a8dc0
    // 0x14a8da8: ldur            x2, [fp, #-8]
    // 0x14a8dac: r1 = Function '_onSave@2836479432':.
    //     0x14a8dac: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b98] AnonymousClosure: (0x14a9200), in [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_onSave (0x14a9238)
    //     0x14a8db0: ldr             x1, [x1, #0xb98]
    // 0x14a8db4: r0 = AllocateClosure()
    //     0x14a8db4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a8db8: mov             x2, x0
    // 0x14a8dbc: b               #0x14a8dc4
    // 0x14a8dc0: r2 = Null
    //     0x14a8dc0: mov             x2, NULL
    // 0x14a8dc4: ldur            x1, [fp, #-0x20]
    // 0x14a8dc8: ldur            x0, [fp, #-0x18]
    // 0x14a8dcc: stur            x2, [fp, #-8]
    // 0x14a8dd0: r0 = _PrimaryButton()
    //     0x14a8dd0: bl              #0x14a9054  ; Allocate_PrimaryButtonStub -> _PrimaryButton (size=0x18)
    // 0x14a8dd4: mov             x2, x0
    // 0x14a8dd8: r0 = "保存"
    //     0x14a8dd8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x14a8ddc: ldr             x0, [x0, #0x630]
    // 0x14a8de0: stur            x2, [fp, #-0x28]
    // 0x14a8de4: StoreField: r2->field_b = r0
    //     0x14a8de4: stur            w0, [x2, #0xb]
    // 0x14a8de8: ldur            x0, [fp, #-0x18]
    // 0x14a8dec: StoreField: r2->field_f = r0
    //     0x14a8dec: stur            w0, [x2, #0xf]
    // 0x14a8df0: ldur            x0, [fp, #-8]
    // 0x14a8df4: StoreField: r2->field_13 = r0
    //     0x14a8df4: stur            w0, [x2, #0x13]
    // 0x14a8df8: ldur            x0, [fp, #-0x20]
    // 0x14a8dfc: LoadField: r1 = r0->field_b
    //     0x14a8dfc: ldur            w1, [x0, #0xb]
    // 0x14a8e00: LoadField: r3 = r0->field_f
    //     0x14a8e00: ldur            w3, [x0, #0xf]
    // 0x14a8e04: DecompressPointer r3
    //     0x14a8e04: add             x3, x3, HEAP, lsl #32
    // 0x14a8e08: LoadField: r4 = r3->field_b
    //     0x14a8e08: ldur            w4, [x3, #0xb]
    // 0x14a8e0c: r3 = LoadInt32Instr(r1)
    //     0x14a8e0c: sbfx            x3, x1, #1, #0x1f
    // 0x14a8e10: stur            x3, [fp, #-0x40]
    // 0x14a8e14: r1 = LoadInt32Instr(r4)
    //     0x14a8e14: sbfx            x1, x4, #1, #0x1f
    // 0x14a8e18: cmp             x3, x1
    // 0x14a8e1c: b.ne            #0x14a8e28
    // 0x14a8e20: mov             x1, x0
    // 0x14a8e24: r0 = _growToNextCapacity()
    //     0x14a8e24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8e28: ldur            x2, [fp, #-0x20]
    // 0x14a8e2c: ldur            x4, [fp, #-0x10]
    // 0x14a8e30: ldur            x3, [fp, #-0x40]
    // 0x14a8e34: add             x0, x3, #1
    // 0x14a8e38: lsl             x1, x0, #1
    // 0x14a8e3c: StoreField: r2->field_b = r1
    //     0x14a8e3c: stur            w1, [x2, #0xb]
    // 0x14a8e40: LoadField: r1 = r2->field_f
    //     0x14a8e40: ldur            w1, [x2, #0xf]
    // 0x14a8e44: DecompressPointer r1
    //     0x14a8e44: add             x1, x1, HEAP, lsl #32
    // 0x14a8e48: ldur            x0, [fp, #-0x28]
    // 0x14a8e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a8e4c: add             x25, x1, x3, lsl #2
    //     0x14a8e50: add             x25, x25, #0xf
    //     0x14a8e54: str             w0, [x25]
    //     0x14a8e58: tbz             w0, #0, #0x14a8e74
    //     0x14a8e5c: ldurb           w16, [x1, #-1]
    //     0x14a8e60: ldurb           w17, [x0, #-1]
    //     0x14a8e64: and             x16, x17, x16, lsr #2
    //     0x14a8e68: tst             x16, HEAP, lsr #32
    //     0x14a8e6c: b.eq            #0x14a8e74
    //     0x14a8e70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a8e74: r0 = Row()
    //     0x14a8e74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a8e78: mov             x2, x0
    // 0x14a8e7c: r0 = Instance_Axis
    //     0x14a8e7c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a8e80: stur            x2, [fp, #-8]
    // 0x14a8e84: StoreField: r2->field_f = r0
    //     0x14a8e84: stur            w0, [x2, #0xf]
    // 0x14a8e88: r0 = Instance_MainAxisAlignment
    //     0x14a8e88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a8e8c: ldr             x0, [x0, #0x648]
    // 0x14a8e90: StoreField: r2->field_13 = r0
    //     0x14a8e90: stur            w0, [x2, #0x13]
    // 0x14a8e94: r1 = Instance_MainAxisSize
    //     0x14a8e94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a8e98: ldr             x1, [x1, #0x298]
    // 0x14a8e9c: ArrayStore: r2[0] = r1  ; List_4
    //     0x14a8e9c: stur            w1, [x2, #0x17]
    // 0x14a8ea0: r1 = Instance_CrossAxisAlignment
    //     0x14a8ea0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a8ea4: ldr             x1, [x1, #0x980]
    // 0x14a8ea8: StoreField: r2->field_1b = r1
    //     0x14a8ea8: stur            w1, [x2, #0x1b]
    // 0x14a8eac: r3 = Instance_VerticalDirection
    //     0x14a8eac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a8eb0: ldr             x3, [x3, #0x660]
    // 0x14a8eb4: StoreField: r2->field_23 = r3
    //     0x14a8eb4: stur            w3, [x2, #0x23]
    // 0x14a8eb8: r4 = Instance_Clip
    //     0x14a8eb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a8ebc: ldr             x4, [x4, #0x660]
    // 0x14a8ec0: StoreField: r2->field_2b = r4
    //     0x14a8ec0: stur            w4, [x2, #0x2b]
    // 0x14a8ec4: StoreField: r2->field_2f = rZR
    //     0x14a8ec4: stur            xzr, [x2, #0x2f]
    // 0x14a8ec8: ldur            x1, [fp, #-0x20]
    // 0x14a8ecc: StoreField: r2->field_b = r1
    //     0x14a8ecc: stur            w1, [x2, #0xb]
    // 0x14a8ed0: ldur            x5, [fp, #-0x10]
    // 0x14a8ed4: LoadField: r1 = r5->field_b
    //     0x14a8ed4: ldur            w1, [x5, #0xb]
    // 0x14a8ed8: LoadField: r6 = r5->field_f
    //     0x14a8ed8: ldur            w6, [x5, #0xf]
    // 0x14a8edc: DecompressPointer r6
    //     0x14a8edc: add             x6, x6, HEAP, lsl #32
    // 0x14a8ee0: LoadField: r7 = r6->field_b
    //     0x14a8ee0: ldur            w7, [x6, #0xb]
    // 0x14a8ee4: r6 = LoadInt32Instr(r1)
    //     0x14a8ee4: sbfx            x6, x1, #1, #0x1f
    // 0x14a8ee8: stur            x6, [fp, #-0x40]
    // 0x14a8eec: r1 = LoadInt32Instr(r7)
    //     0x14a8eec: sbfx            x1, x7, #1, #0x1f
    // 0x14a8ef0: cmp             x6, x1
    // 0x14a8ef4: b.ne            #0x14a8f00
    // 0x14a8ef8: mov             x1, x5
    // 0x14a8efc: r0 = _growToNextCapacity()
    //     0x14a8efc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a8f00: ldur            x2, [fp, #-0x10]
    // 0x14a8f04: ldur            x3, [fp, #-0x40]
    // 0x14a8f08: add             x0, x3, #1
    // 0x14a8f0c: lsl             x1, x0, #1
    // 0x14a8f10: StoreField: r2->field_b = r1
    //     0x14a8f10: stur            w1, [x2, #0xb]
    // 0x14a8f14: LoadField: r1 = r2->field_f
    //     0x14a8f14: ldur            w1, [x2, #0xf]
    // 0x14a8f18: DecompressPointer r1
    //     0x14a8f18: add             x1, x1, HEAP, lsl #32
    // 0x14a8f1c: ldur            x0, [fp, #-8]
    // 0x14a8f20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a8f20: add             x25, x1, x3, lsl #2
    //     0x14a8f24: add             x25, x25, #0xf
    //     0x14a8f28: str             w0, [x25]
    //     0x14a8f2c: tbz             w0, #0, #0x14a8f48
    //     0x14a8f30: ldurb           w16, [x1, #-1]
    //     0x14a8f34: ldurb           w17, [x0, #-1]
    //     0x14a8f38: and             x16, x17, x16, lsr #2
    //     0x14a8f3c: tst             x16, HEAP, lsr #32
    //     0x14a8f40: b.eq            #0x14a8f48
    //     0x14a8f44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a8f48: r0 = Column()
    //     0x14a8f48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a8f4c: mov             x1, x0
    // 0x14a8f50: r0 = Instance_Axis
    //     0x14a8f50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a8f54: stur            x1, [fp, #-8]
    // 0x14a8f58: StoreField: r1->field_f = r0
    //     0x14a8f58: stur            w0, [x1, #0xf]
    // 0x14a8f5c: r0 = Instance_MainAxisAlignment
    //     0x14a8f5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a8f60: ldr             x0, [x0, #0x648]
    // 0x14a8f64: StoreField: r1->field_13 = r0
    //     0x14a8f64: stur            w0, [x1, #0x13]
    // 0x14a8f68: r0 = Instance_MainAxisSize
    //     0x14a8f68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14a8f6c: ldr             x0, [x0, #0x650]
    // 0x14a8f70: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a8f70: stur            w0, [x1, #0x17]
    // 0x14a8f74: r0 = Instance_CrossAxisAlignment
    //     0x14a8f74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14a8f78: ldr             x0, [x0, #0x300]
    // 0x14a8f7c: StoreField: r1->field_1b = r0
    //     0x14a8f7c: stur            w0, [x1, #0x1b]
    // 0x14a8f80: r0 = Instance_VerticalDirection
    //     0x14a8f80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a8f84: ldr             x0, [x0, #0x660]
    // 0x14a8f88: StoreField: r1->field_23 = r0
    //     0x14a8f88: stur            w0, [x1, #0x23]
    // 0x14a8f8c: r0 = Instance_Clip
    //     0x14a8f8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a8f90: ldr             x0, [x0, #0x660]
    // 0x14a8f94: StoreField: r1->field_2b = r0
    //     0x14a8f94: stur            w0, [x1, #0x2b]
    // 0x14a8f98: StoreField: r1->field_2f = rZR
    //     0x14a8f98: stur            xzr, [x1, #0x2f]
    // 0x14a8f9c: ldur            x0, [fp, #-0x10]
    // 0x14a8fa0: StoreField: r1->field_b = r0
    //     0x14a8fa0: stur            w0, [x1, #0xb]
    // 0x14a8fa4: r0 = SafeArea()
    //     0x14a8fa4: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14a8fa8: mov             x1, x0
    // 0x14a8fac: r0 = true
    //     0x14a8fac: add             x0, NULL, #0x20  ; true
    // 0x14a8fb0: stur            x1, [fp, #-0x10]
    // 0x14a8fb4: StoreField: r1->field_b = r0
    //     0x14a8fb4: stur            w0, [x1, #0xb]
    // 0x14a8fb8: r2 = false
    //     0x14a8fb8: add             x2, NULL, #0x30  ; false
    // 0x14a8fbc: StoreField: r1->field_f = r2
    //     0x14a8fbc: stur            w2, [x1, #0xf]
    // 0x14a8fc0: StoreField: r1->field_13 = r0
    //     0x14a8fc0: stur            w0, [x1, #0x13]
    // 0x14a8fc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a8fc4: stur            w0, [x1, #0x17]
    // 0x14a8fc8: r0 = Instance_EdgeInsets
    //     0x14a8fc8: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14a8fcc: StoreField: r1->field_1b = r0
    //     0x14a8fcc: stur            w0, [x1, #0x1b]
    // 0x14a8fd0: StoreField: r1->field_1f = r2
    //     0x14a8fd0: stur            w2, [x1, #0x1f]
    // 0x14a8fd4: ldur            x0, [fp, #-8]
    // 0x14a8fd8: StoreField: r1->field_23 = r0
    //     0x14a8fd8: stur            w0, [x1, #0x23]
    // 0x14a8fdc: r0 = Container()
    //     0x14a8fdc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a8fe0: stur            x0, [fp, #-8]
    // 0x14a8fe4: r16 = Instance_BoxDecoration
    //     0x14a8fe4: add             x16, PP, #0x97, lsl #12  ; [pp+0x972d8] Obj!BoxDecoration@156c3c1
    //     0x14a8fe8: ldr             x16, [x16, #0x2d8]
    // 0x14a8fec: r30 = Instance_EdgeInsets
    //     0x14a8fec: add             lr, PP, #0x13, lsl #12  ; [pp+0x13668] Obj!EdgeInsets@152f361
    //     0x14a8ff0: ldr             lr, [lr, #0x668]
    // 0x14a8ff4: stp             lr, x16, [SP, #8]
    // 0x14a8ff8: ldur            x16, [fp, #-0x10]
    // 0x14a8ffc: str             x16, [SP]
    // 0x14a9000: mov             x1, x0
    // 0x14a9004: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x14a9004: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x14a9008: ldr             x4, [x4, #0x6c8]
    // 0x14a900c: r0 = Container()
    //     0x14a900c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a9010: ldur            x0, [fp, #-8]
    // 0x14a9014: LeaveFrame
    //     0x14a9014: mov             SP, fp
    //     0x14a9018: ldp             fp, lr, [SP], #0x10
    // 0x14a901c: ret
    //     0x14a901c: ret             
    // 0x14a9020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9024: b               #0x14a7ed0
    // 0x14a9028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a902c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a902c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9038: r9 = _nameCtrl
    //     0x14a9038: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ba0] Field <_NodeEditSheetState@2836479432._nameCtrl@2836479432>: late final (offset: 0x14)
    //     0x14a903c: ldr             x9, [x9, #0xba0]
    // 0x14a9040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a9040: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a9044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a9048: r9 = _noteCtrl
    //     0x14a9048: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ba8] Field <_NodeEditSheetState@2836479432._noteCtrl@2836479432>: late final (offset: 0x18)
    //     0x14a904c: ldr             x9, [x9, #0xba8]
    // 0x14a9050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a9050: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _canSave(/* No info */) {
    // ** addr: 0x14a9060, size: 0x74
    // 0x14a9060: EnterFrame
    //     0x14a9060: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9064: mov             fp, SP
    // 0x14a9068: CheckStackOverflow
    //     0x14a9068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a906c: cmp             SP, x16
    //     0x14a9070: b.ls            #0x14a90c0
    // 0x14a9074: LoadField: r0 = r1->field_13
    //     0x14a9074: ldur            w0, [x1, #0x13]
    // 0x14a9078: DecompressPointer r0
    //     0x14a9078: add             x0, x0, HEAP, lsl #32
    // 0x14a907c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a9080: cmp             w0, w16
    // 0x14a9084: b.eq            #0x14a90c8
    // 0x14a9088: LoadField: r1 = r0->field_27
    //     0x14a9088: ldur            w1, [x0, #0x27]
    // 0x14a908c: DecompressPointer r1
    //     0x14a908c: add             x1, x1, HEAP, lsl #32
    // 0x14a9090: LoadField: r0 = r1->field_7
    //     0x14a9090: ldur            w0, [x1, #7]
    // 0x14a9094: DecompressPointer r0
    //     0x14a9094: add             x0, x0, HEAP, lsl #32
    // 0x14a9098: mov             x1, x0
    // 0x14a909c: r0 = trim()
    //     0x14a909c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a90a0: LoadField: r1 = r0->field_7
    //     0x14a90a0: ldur            w1, [x0, #7]
    // 0x14a90a4: cbnz            w1, #0x14a90b0
    // 0x14a90a8: r0 = false
    //     0x14a90a8: add             x0, NULL, #0x30  ; false
    // 0x14a90ac: b               #0x14a90b4
    // 0x14a90b0: r0 = true
    //     0x14a90b0: add             x0, NULL, #0x20  ; true
    // 0x14a90b4: LeaveFrame
    //     0x14a90b4: mov             SP, fp
    //     0x14a90b8: ldp             fp, lr, [SP], #0x10
    // 0x14a90bc: ret
    //     0x14a90bc: ret             
    // 0x14a90c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a90c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a90c4: b               #0x14a9074
    // 0x14a90c8: r9 = _nameCtrl
    //     0x14a90c8: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ba0] Field <_NodeEditSheetState@2836479432._nameCtrl@2836479432>: late final (offset: 0x14)
    //     0x14a90cc: ldr             x9, [x9, #0xba0]
    // 0x14a90d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a90d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isUser(/* No info */) {
    // ** addr: 0x14a90e0, size: 0x48
    // 0x14a90e0: LoadField: r2 = r1->field_b
    //     0x14a90e0: ldur            w2, [x1, #0xb]
    // 0x14a90e4: DecompressPointer r2
    //     0x14a90e4: add             x2, x2, HEAP, lsl #32
    // 0x14a90e8: cmp             w2, NULL
    // 0x14a90ec: b.eq            #0x14a911c
    // 0x14a90f0: LoadField: r1 = r2->field_b
    //     0x14a90f0: ldur            w1, [x2, #0xb]
    // 0x14a90f4: DecompressPointer r1
    //     0x14a90f4: add             x1, x1, HEAP, lsl #32
    // 0x14a90f8: LoadField: r2 = r1->field_b
    //     0x14a90f8: ldur            w2, [x1, #0xb]
    // 0x14a90fc: DecompressPointer r2
    //     0x14a90fc: add             x2, x2, HEAP, lsl #32
    // 0x14a9100: r16 = Instance_NodeKind
    //     0x14a9100: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a9104: ldr             x16, [x16, #0xe28]
    // 0x14a9108: cmp             w2, w16
    // 0x14a910c: r16 = true
    //     0x14a910c: add             x16, NULL, #0x20  ; true
    // 0x14a9110: r17 = false
    //     0x14a9110: add             x17, NULL, #0x30  ; false
    // 0x14a9114: csel            x0, x16, x17, eq
    // 0x14a9118: ret
    //     0x14a9118: ret             
    // 0x14a911c: EnterFrame
    //     0x14a911c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9120: mov             fp, SP
    // 0x14a9124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _nameReadOnly(/* No info */) {
    // ** addr: 0x14a9134, size: 0x68
    // 0x14a9134: EnterFrame
    //     0x14a9134: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9138: mov             fp, SP
    // 0x14a913c: CheckStackOverflow
    //     0x14a913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9140: cmp             SP, x16
    //     0x14a9144: b.ls            #0x14a9190
    // 0x14a9148: LoadField: r0 = r1->field_b
    //     0x14a9148: ldur            w0, [x1, #0xb]
    // 0x14a914c: DecompressPointer r0
    //     0x14a914c: add             x0, x0, HEAP, lsl #32
    // 0x14a9150: cmp             w0, NULL
    // 0x14a9154: b.eq            #0x14a9198
    // 0x14a9158: LoadField: r2 = r0->field_b
    //     0x14a9158: ldur            w2, [x0, #0xb]
    // 0x14a915c: DecompressPointer r2
    //     0x14a915c: add             x2, x2, HEAP, lsl #32
    // 0x14a9160: LoadField: r0 = r2->field_b
    //     0x14a9160: ldur            w0, [x2, #0xb]
    // 0x14a9164: DecompressPointer r0
    //     0x14a9164: add             x0, x0, HEAP, lsl #32
    // 0x14a9168: r16 = Instance_NodeKind
    //     0x14a9168: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a916c: ldr             x16, [x16, #0xe28]
    // 0x14a9170: cmp             w0, w16
    // 0x14a9174: b.ne            #0x14a9180
    // 0x14a9178: r0 = true
    //     0x14a9178: add             x0, NULL, #0x20  ; true
    // 0x14a917c: b               #0x14a9184
    // 0x14a9180: r0 = _isBoundActor()
    //     0x14a9180: bl              #0x14a919c  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_isBoundActor
    // 0x14a9184: LeaveFrame
    //     0x14a9184: mov             SP, fp
    //     0x14a9188: ldp             fp, lr, [SP], #0x10
    // 0x14a918c: ret
    //     0x14a918c: ret             
    // 0x14a9190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9194: b               #0x14a9148
    // 0x14a9198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a9198: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isBoundActor(/* No info */) {
    // ** addr: 0x14a919c, size: 0x64
    // 0x14a919c: LoadField: r2 = r1->field_b
    //     0x14a919c: ldur            w2, [x1, #0xb]
    // 0x14a91a0: DecompressPointer r2
    //     0x14a91a0: add             x2, x2, HEAP, lsl #32
    // 0x14a91a4: cmp             w2, NULL
    // 0x14a91a8: b.eq            #0x14a91f4
    // 0x14a91ac: LoadField: r1 = r2->field_b
    //     0x14a91ac: ldur            w1, [x2, #0xb]
    // 0x14a91b0: DecompressPointer r1
    //     0x14a91b0: add             x1, x1, HEAP, lsl #32
    // 0x14a91b4: LoadField: r2 = r1->field_b
    //     0x14a91b4: ldur            w2, [x1, #0xb]
    // 0x14a91b8: DecompressPointer r2
    //     0x14a91b8: add             x2, x2, HEAP, lsl #32
    // 0x14a91bc: r16 = Instance_NodeKind
    //     0x14a91bc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x14a91c0: ldr             x16, [x16, #0xa0]
    // 0x14a91c4: cmp             w2, w16
    // 0x14a91c8: b.ne            #0x14a91ec
    // 0x14a91cc: LoadField: r2 = r1->field_f
    //     0x14a91cc: ldur            w2, [x1, #0xf]
    // 0x14a91d0: DecompressPointer r2
    //     0x14a91d0: add             x2, x2, HEAP, lsl #32
    // 0x14a91d4: cmp             w2, NULL
    // 0x14a91d8: r16 = true
    //     0x14a91d8: add             x16, NULL, #0x20  ; true
    // 0x14a91dc: r17 = false
    //     0x14a91dc: add             x17, NULL, #0x30  ; false
    // 0x14a91e0: csel            x1, x16, x17, ne
    // 0x14a91e4: mov             x0, x1
    // 0x14a91e8: b               #0x14a91f0
    // 0x14a91ec: r0 = false
    //     0x14a91ec: add             x0, NULL, #0x30  ; false
    // 0x14a91f0: ret
    //     0x14a91f0: ret             
    // 0x14a91f4: EnterFrame
    //     0x14a91f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a91f8: mov             fp, SP
    // 0x14a91fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a91fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSave(dynamic) {
    // ** addr: 0x14a9200, size: 0x38
    // 0x14a9200: EnterFrame
    //     0x14a9200: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9204: mov             fp, SP
    // 0x14a9208: ldr             x0, [fp, #0x10]
    // 0x14a920c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a920c: ldur            w1, [x0, #0x17]
    // 0x14a9210: DecompressPointer r1
    //     0x14a9210: add             x1, x1, HEAP, lsl #32
    // 0x14a9214: CheckStackOverflow
    //     0x14a9214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9218: cmp             SP, x16
    //     0x14a921c: b.ls            #0x14a9230
    // 0x14a9220: r0 = _onSave()
    //     0x14a9220: bl              #0x14a9238  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_onSave
    // 0x14a9224: LeaveFrame
    //     0x14a9224: mov             SP, fp
    //     0x14a9228: ldp             fp, lr, [SP], #0x10
    // 0x14a922c: ret
    //     0x14a922c: ret             
    // 0x14a9230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a9234: b               #0x14a9220
  }
  _ _onSave(/* No info */) {
    // ** addr: 0x14a9238, size: 0x1bc
    // 0x14a9238: EnterFrame
    //     0x14a9238: stp             fp, lr, [SP, #-0x10]!
    //     0x14a923c: mov             fp, SP
    // 0x14a9240: AllocStack(0x38)
    //     0x14a9240: sub             SP, SP, #0x38
    // 0x14a9244: SetupParameters(_NodeEditSheetState this /* r1 => r0, fp-0x8 */)
    //     0x14a9244: mov             x0, x1
    //     0x14a9248: stur            x1, [fp, #-8]
    // 0x14a924c: CheckStackOverflow
    //     0x14a924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9250: cmp             SP, x16
    //     0x14a9254: b.ls            #0x14a93c8
    // 0x14a9258: LoadField: r1 = r0->field_13
    //     0x14a9258: ldur            w1, [x0, #0x13]
    // 0x14a925c: DecompressPointer r1
    //     0x14a925c: add             x1, x1, HEAP, lsl #32
    // 0x14a9260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a9264: cmp             w1, w16
    // 0x14a9268: b.eq            #0x14a93d0
    // 0x14a926c: LoadField: r2 = r1->field_27
    //     0x14a926c: ldur            w2, [x1, #0x27]
    // 0x14a9270: DecompressPointer r2
    //     0x14a9270: add             x2, x2, HEAP, lsl #32
    // 0x14a9274: LoadField: r1 = r2->field_7
    //     0x14a9274: ldur            w1, [x2, #7]
    // 0x14a9278: DecompressPointer r1
    //     0x14a9278: add             x1, x1, HEAP, lsl #32
    // 0x14a927c: r0 = trim()
    //     0x14a927c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a9280: stur            x0, [fp, #-0x10]
    // 0x14a9284: LoadField: r1 = r0->field_7
    //     0x14a9284: ldur            w1, [x0, #7]
    // 0x14a9288: cbnz            w1, #0x14a929c
    // 0x14a928c: r0 = Null
    //     0x14a928c: mov             x0, NULL
    // 0x14a9290: LeaveFrame
    //     0x14a9290: mov             SP, fp
    //     0x14a9294: ldp             fp, lr, [SP], #0x10
    // 0x14a9298: ret
    //     0x14a9298: ret             
    // 0x14a929c: ldur            x2, [fp, #-8]
    // 0x14a92a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x14a92a0: ldur            w1, [x2, #0x17]
    // 0x14a92a4: DecompressPointer r1
    //     0x14a92a4: add             x1, x1, HEAP, lsl #32
    // 0x14a92a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a92ac: cmp             w1, w16
    // 0x14a92b0: b.eq            #0x14a93dc
    // 0x14a92b4: LoadField: r3 = r1->field_27
    //     0x14a92b4: ldur            w3, [x1, #0x27]
    // 0x14a92b8: DecompressPointer r3
    //     0x14a92b8: add             x3, x3, HEAP, lsl #32
    // 0x14a92bc: LoadField: r1 = r3->field_7
    //     0x14a92bc: ldur            w1, [x3, #7]
    // 0x14a92c0: DecompressPointer r1
    //     0x14a92c0: add             x1, x1, HEAP, lsl #32
    // 0x14a92c4: r0 = trim()
    //     0x14a92c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14a92c8: mov             x2, x0
    // 0x14a92cc: ldur            x0, [fp, #-8]
    // 0x14a92d0: stur            x2, [fp, #-0x18]
    // 0x14a92d4: LoadField: r1 = r0->field_f
    //     0x14a92d4: ldur            w1, [x0, #0xf]
    // 0x14a92d8: DecompressPointer r1
    //     0x14a92d8: add             x1, x1, HEAP, lsl #32
    // 0x14a92dc: cmp             w1, NULL
    // 0x14a92e0: b.eq            #0x14a93e8
    // 0x14a92e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a92e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a92e8: r0 = of()
    //     0x14a92e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a92ec: mov             x2, x0
    // 0x14a92f0: ldur            x0, [fp, #-8]
    // 0x14a92f4: stur            x2, [fp, #-0x20]
    // 0x14a92f8: LoadField: r1 = r0->field_b
    //     0x14a92f8: ldur            w1, [x0, #0xb]
    // 0x14a92fc: DecompressPointer r1
    //     0x14a92fc: add             x1, x1, HEAP, lsl #32
    // 0x14a9300: cmp             w1, NULL
    // 0x14a9304: b.eq            #0x14a93ec
    // 0x14a9308: LoadField: r3 = r1->field_b
    //     0x14a9308: ldur            w3, [x1, #0xb]
    // 0x14a930c: DecompressPointer r3
    //     0x14a930c: add             x3, x3, HEAP, lsl #32
    // 0x14a9310: LoadField: r1 = r3->field_b
    //     0x14a9310: ldur            w1, [x3, #0xb]
    // 0x14a9314: DecompressPointer r1
    //     0x14a9314: add             x1, x1, HEAP, lsl #32
    // 0x14a9318: r16 = Instance_NodeKind
    //     0x14a9318: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14a931c: ldr             x16, [x16, #0xe28]
    // 0x14a9320: cmp             w1, w16
    // 0x14a9324: b.eq            #0x14a9338
    // 0x14a9328: mov             x1, x0
    // 0x14a932c: r0 = _isBoundActor()
    //     0x14a932c: bl              #0x14a919c  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_isBoundActor
    // 0x14a9330: tbnz            w0, #4, #0x14a935c
    // 0x14a9334: ldur            x0, [fp, #-8]
    // 0x14a9338: LoadField: r1 = r0->field_b
    //     0x14a9338: ldur            w1, [x0, #0xb]
    // 0x14a933c: DecompressPointer r1
    //     0x14a933c: add             x1, x1, HEAP, lsl #32
    // 0x14a9340: cmp             w1, NULL
    // 0x14a9344: b.eq            #0x14a93f0
    // 0x14a9348: LoadField: r0 = r1->field_b
    //     0x14a9348: ldur            w0, [x1, #0xb]
    // 0x14a934c: DecompressPointer r0
    //     0x14a934c: add             x0, x0, HEAP, lsl #32
    // 0x14a9350: LoadField: r1 = r0->field_13
    //     0x14a9350: ldur            w1, [x0, #0x13]
    // 0x14a9354: DecompressPointer r1
    //     0x14a9354: add             x1, x1, HEAP, lsl #32
    // 0x14a9358: b               #0x14a9360
    // 0x14a935c: ldur            x1, [fp, #-0x10]
    // 0x14a9360: ldur            x0, [fp, #-0x18]
    // 0x14a9364: stur            x1, [fp, #-0x10]
    // 0x14a9368: LoadField: r2 = r0->field_7
    //     0x14a9368: ldur            w2, [x0, #7]
    // 0x14a936c: cbnz            w2, #0x14a9374
    // 0x14a9370: r0 = Null
    //     0x14a9370: mov             x0, NULL
    // 0x14a9374: stur            x0, [fp, #-8]
    // 0x14a9378: r0 = NodeEditSheetResult()
    //     0x14a9378: bl              #0x14a93f4  ; AllocateNodeEditSheetResultStub -> NodeEditSheetResult (size=0x14)
    // 0x14a937c: mov             x1, x0
    // 0x14a9380: r0 = Instance_NodeEditAction
    //     0x14a9380: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0bb0] Obj!NodeEditAction@158fb61
    //     0x14a9384: ldr             x0, [x0, #0xbb0]
    // 0x14a9388: StoreField: r1->field_7 = r0
    //     0x14a9388: stur            w0, [x1, #7]
    // 0x14a938c: ldur            x0, [fp, #-0x10]
    // 0x14a9390: StoreField: r1->field_b = r0
    //     0x14a9390: stur            w0, [x1, #0xb]
    // 0x14a9394: ldur            x0, [fp, #-8]
    // 0x14a9398: StoreField: r1->field_f = r0
    //     0x14a9398: stur            w0, [x1, #0xf]
    // 0x14a939c: r16 = <NodeEditSheetResult>
    //     0x14a939c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88520] TypeArguments: <NodeEditSheetResult>
    //     0x14a93a0: ldr             x16, [x16, #0x520]
    // 0x14a93a4: ldur            lr, [fp, #-0x20]
    // 0x14a93a8: stp             lr, x16, [SP, #8]
    // 0x14a93ac: str             x1, [SP]
    // 0x14a93b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a93b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a93b4: r0 = pop()
    //     0x14a93b4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a93b8: r0 = Null
    //     0x14a93b8: mov             x0, NULL
    // 0x14a93bc: LeaveFrame
    //     0x14a93bc: mov             SP, fp
    //     0x14a93c0: ldp             fp, lr, [SP], #0x10
    // 0x14a93c4: ret
    //     0x14a93c4: ret             
    // 0x14a93c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a93c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a93cc: b               #0x14a9258
    // 0x14a93d0: r9 = _nameCtrl
    //     0x14a93d0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ba0] Field <_NodeEditSheetState@2836479432._nameCtrl@2836479432>: late final (offset: 0x14)
    //     0x14a93d4: ldr             x9, [x9, #0xba0]
    // 0x14a93d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a93d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a93dc: r9 = _noteCtrl
    //     0x14a93dc: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ba8] Field <_NodeEditSheetState@2836479432._noteCtrl@2836479432>: late final (offset: 0x18)
    //     0x14a93e0: ldr             x9, [x9, #0xba8]
    // 0x14a93e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a93e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a93e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a93e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a93ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a93ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a93f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a93f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a9400, size: 0x70
    // 0x14a9400: EnterFrame
    //     0x14a9400: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9404: mov             fp, SP
    // 0x14a9408: AllocStack(0x18)
    //     0x14a9408: sub             SP, SP, #0x18
    // 0x14a940c: SetupParameters([dynamic _ /* r0 */])
    //     0x14a940c: ldr             x0, [fp, #0x10]
    //     0x14a9410: ldur            w1, [x0, #0x17]
    //     0x14a9414: add             x1, x1, HEAP, lsl #32
    // 0x14a9418: CheckStackOverflow
    //     0x14a9418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a941c: cmp             SP, x16
    //     0x14a9420: b.ls            #0x14a9468
    // 0x14a9424: LoadField: r0 = r1->field_13
    //     0x14a9424: ldur            w0, [x1, #0x13]
    // 0x14a9428: DecompressPointer r0
    //     0x14a9428: add             x0, x0, HEAP, lsl #32
    // 0x14a942c: mov             x1, x0
    // 0x14a9430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a9430: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a9434: r0 = of()
    //     0x14a9434: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a9438: r16 = <NodeEditSheetResult>
    //     0x14a9438: add             x16, PP, #0x88, lsl #12  ; [pp+0x88520] TypeArguments: <NodeEditSheetResult>
    //     0x14a943c: ldr             x16, [x16, #0x520]
    // 0x14a9440: stp             x0, x16, [SP, #8]
    // 0x14a9444: r16 = Instance_NodeEditSheetResult
    //     0x14a9444: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0bb8] Obj!NodeEditSheetResult@151d681
    //     0x14a9448: ldr             x16, [x16, #0xbb8]
    // 0x14a944c: str             x16, [SP]
    // 0x14a9450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a9450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a9454: r0 = pop()
    //     0x14a9454: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a9458: r0 = Null
    //     0x14a9458: mov             x0, NULL
    // 0x14a945c: LeaveFrame
    //     0x14a945c: mov             SP, fp
    //     0x14a9460: ldp             fp, lr, [SP], #0x10
    // 0x14a9464: ret
    //     0x14a9464: ret             
    // 0x14a9468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a946c: b               #0x14a9424
  }
  [closure] void _onRemove(dynamic) {
    // ** addr: 0x14a9470, size: 0x38
    // 0x14a9470: EnterFrame
    //     0x14a9470: stp             fp, lr, [SP, #-0x10]!
    //     0x14a9474: mov             fp, SP
    // 0x14a9478: ldr             x0, [fp, #0x10]
    // 0x14a947c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a947c: ldur            w1, [x0, #0x17]
    // 0x14a9480: DecompressPointer r1
    //     0x14a9480: add             x1, x1, HEAP, lsl #32
    // 0x14a9484: CheckStackOverflow
    //     0x14a9484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a9488: cmp             SP, x16
    //     0x14a948c: b.ls            #0x14a94a0
    // 0x14a9490: r0 = _onRemove()
    //     0x14a9490: bl              #0x14a94a8  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_onRemove
    // 0x14a9494: LeaveFrame
    //     0x14a9494: mov             SP, fp
    //     0x14a9498: ldp             fp, lr, [SP], #0x10
    // 0x14a949c: ret
    //     0x14a949c: ret             
    // 0x14a94a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a94a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a94a4: b               #0x14a9490
  }
  _ _onRemove(/* No info */) async {
    // ** addr: 0x14a94a8, size: 0x110
    // 0x14a94a8: EnterFrame
    //     0x14a94a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a94ac: mov             fp, SP
    // 0x14a94b0: AllocStack(0x38)
    //     0x14a94b0: sub             SP, SP, #0x38
    // 0x14a94b4: SetupParameters(_NodeEditSheetState this /* r1 => r1, fp-0x10 */)
    //     0x14a94b4: stur            NULL, [fp, #-8]
    //     0x14a94b8: stur            x1, [fp, #-0x10]
    // 0x14a94bc: CheckStackOverflow
    //     0x14a94bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a94c0: cmp             SP, x16
    //     0x14a94c4: b.ls            #0x14a95ac
    // 0x14a94c8: r1 = 1
    //     0x14a94c8: movz            x1, #0x1
    // 0x14a94cc: r0 = AllocateContext()
    //     0x14a94cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a94d0: mov             x2, x0
    // 0x14a94d4: ldur            x1, [fp, #-0x10]
    // 0x14a94d8: stur            x2, [fp, #-0x18]
    // 0x14a94dc: StoreField: r2->field_f = r1
    //     0x14a94dc: stur            w1, [x2, #0xf]
    // 0x14a94e0: InitAsync() -> Future<void?>
    //     0x14a94e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14a94e4: bl              #0xac251c  ; InitAsyncStub
    // 0x14a94e8: ldur            x0, [fp, #-0x10]
    // 0x14a94ec: LoadField: r3 = r0->field_f
    //     0x14a94ec: ldur            w3, [x0, #0xf]
    // 0x14a94f0: DecompressPointer r3
    //     0x14a94f0: add             x3, x3, HEAP, lsl #32
    // 0x14a94f4: stur            x3, [fp, #-0x20]
    // 0x14a94f8: cmp             w3, NULL
    // 0x14a94fc: b.eq            #0x14a95b4
    // 0x14a9500: ldur            x2, [fp, #-0x18]
    // 0x14a9504: r1 = Function '<anonymous closure>':.
    //     0x14a9504: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0bc0] AnonymousClosure: (0x14a95b8), in [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::_onRemove (0x14a94a8)
    //     0x14a9508: ldr             x1, [x1, #0xbc0]
    // 0x14a950c: r0 = AllocateClosure()
    //     0x14a950c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a9510: r16 = <bool>
    //     0x14a9510: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x14a9514: stp             x0, x16, [SP, #8]
    // 0x14a9518: ldur            x16, [fp, #-0x20]
    // 0x14a951c: str             x16, [SP]
    // 0x14a9520: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a9520: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a9524: r0 = showDialog()
    //     0x14a9524: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x14a9528: mov             x1, x0
    // 0x14a952c: stur            x1, [fp, #-0x20]
    // 0x14a9530: r0 = Await()
    //     0x14a9530: bl              #0xac22d8  ; AwaitStub
    // 0x14a9534: r1 = 60
    //     0x14a9534: movz            x1, #0x3c
    // 0x14a9538: branchIfSmi(r0, 0x14a9544)
    //     0x14a9538: tbz             w0, #0, #0x14a9544
    // 0x14a953c: r1 = LoadClassIdInstr(r0)
    //     0x14a953c: ldur            x1, [x0, #-1]
    //     0x14a9540: ubfx            x1, x1, #0xc, #0x14
    // 0x14a9544: r16 = true
    //     0x14a9544: add             x16, NULL, #0x20  ; true
    // 0x14a9548: stp             x16, x0, [SP]
    // 0x14a954c: mov             x0, x1
    // 0x14a9550: mov             lr, x0
    // 0x14a9554: ldr             lr, [x21, lr, lsl #3]
    // 0x14a9558: blr             lr
    // 0x14a955c: tbnz            w0, #4, #0x14a9574
    // 0x14a9560: ldur            x0, [fp, #-0x10]
    // 0x14a9564: LoadField: r1 = r0->field_f
    //     0x14a9564: ldur            w1, [x0, #0xf]
    // 0x14a9568: DecompressPointer r1
    //     0x14a9568: add             x1, x1, HEAP, lsl #32
    // 0x14a956c: cmp             w1, NULL
    // 0x14a9570: b.ne            #0x14a957c
    // 0x14a9574: r0 = Null
    //     0x14a9574: mov             x0, NULL
    // 0x14a9578: r0 = ReturnAsyncNotFuture()
    //     0x14a9578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14a957c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a957c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a9580: r0 = of()
    //     0x14a9580: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14a9584: r16 = <NodeEditSheetResult>
    //     0x14a9584: add             x16, PP, #0x88, lsl #12  ; [pp+0x88520] TypeArguments: <NodeEditSheetResult>
    //     0x14a9588: ldr             x16, [x16, #0x520]
    // 0x14a958c: stp             x0, x16, [SP, #8]
    // 0x14a9590: r16 = Instance_NodeEditSheetResult
    //     0x14a9590: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0bc8] Obj!NodeEditSheetResult@151d6a1
    //     0x14a9594: ldr             x16, [x16, #0xbc8]
    // 0x14a9598: str             x16, [SP]
    // 0x14a959c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a959c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a95a0: r0 = pop()
    //     0x14a95a0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14a95a4: r0 = Null
    //     0x14a95a4: mov             x0, NULL
    // 0x14a95a8: r0 = ReturnAsyncNotFuture()
    //     0x14a95a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14a95ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a95ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a95b0: b               #0x14a94c8
    // 0x14a95b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a95b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14a95b8, size: 0x1f4
    // 0x14a95b8: EnterFrame
    //     0x14a95b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a95bc: mov             fp, SP
    // 0x14a95c0: AllocStack(0x28)
    //     0x14a95c0: sub             SP, SP, #0x28
    // 0x14a95c4: SetupParameters([dynamic _ /* r0 */])
    //     0x14a95c4: ldr             x0, [fp, #0x18]
    //     0x14a95c8: ldur            w1, [x0, #0x17]
    //     0x14a95cc: add             x1, x1, HEAP, lsl #32
    //     0x14a95d0: stur            x1, [fp, #-8]
    // 0x14a95d4: CheckStackOverflow
    //     0x14a95d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a95d8: cmp             SP, x16
    //     0x14a95dc: b.ls            #0x14a97a0
    // 0x14a95e0: r1 = 1
    //     0x14a95e0: movz            x1, #0x1
    // 0x14a95e4: r0 = AllocateContext()
    //     0x14a95e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a95e8: mov             x3, x0
    // 0x14a95ec: ldur            x0, [fp, #-8]
    // 0x14a95f0: stur            x3, [fp, #-0x10]
    // 0x14a95f4: StoreField: r3->field_b = r0
    //     0x14a95f4: stur            w0, [x3, #0xb]
    // 0x14a95f8: ldr             x1, [fp, #0x10]
    // 0x14a95fc: StoreField: r3->field_f = r1
    //     0x14a95fc: stur            w1, [x3, #0xf]
    // 0x14a9600: r1 = Null
    //     0x14a9600: mov             x1, NULL
    // 0x14a9604: r2 = 6
    //     0x14a9604: movz            x2, #0x6
    // 0x14a9608: r0 = AllocateArray()
    //     0x14a9608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a960c: r16 = "把「"
    //     0x14a960c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0bd0] "把「"
    //     0x14a9610: ldr             x16, [x16, #0xbd0]
    // 0x14a9614: StoreField: r0->field_f = r16
    //     0x14a9614: stur            w16, [x0, #0xf]
    // 0x14a9618: ldur            x1, [fp, #-8]
    // 0x14a961c: LoadField: r2 = r1->field_f
    //     0x14a961c: ldur            w2, [x1, #0xf]
    // 0x14a9620: DecompressPointer r2
    //     0x14a9620: add             x2, x2, HEAP, lsl #32
    // 0x14a9624: LoadField: r1 = r2->field_b
    //     0x14a9624: ldur            w1, [x2, #0xb]
    // 0x14a9628: DecompressPointer r1
    //     0x14a9628: add             x1, x1, HEAP, lsl #32
    // 0x14a962c: cmp             w1, NULL
    // 0x14a9630: b.eq            #0x14a97a8
    // 0x14a9634: LoadField: r2 = r1->field_b
    //     0x14a9634: ldur            w2, [x1, #0xb]
    // 0x14a9638: DecompressPointer r2
    //     0x14a9638: add             x2, x2, HEAP, lsl #32
    // 0x14a963c: LoadField: r1 = r2->field_13
    //     0x14a963c: ldur            w1, [x2, #0x13]
    // 0x14a9640: DecompressPointer r1
    //     0x14a9640: add             x1, x1, HEAP, lsl #32
    // 0x14a9644: StoreField: r0->field_13 = r1
    //     0x14a9644: stur            w1, [x0, #0x13]
    // 0x14a9648: r16 = "」移出图谱？"
    //     0x14a9648: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0bd8] "」移出图谱？"
    //     0x14a964c: ldr             x16, [x16, #0xbd8]
    // 0x14a9650: ArrayStore: r0[0] = r16  ; List_4
    //     0x14a9650: stur            w16, [x0, #0x17]
    // 0x14a9654: str             x0, [SP]
    // 0x14a9658: r0 = _interpolate()
    //     0x14a9658: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14a965c: stur            x0, [fp, #-8]
    // 0x14a9660: r0 = Text()
    //     0x14a9660: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a9664: mov             x1, x0
    // 0x14a9668: ldur            x0, [fp, #-8]
    // 0x14a966c: stur            x1, [fp, #-0x18]
    // 0x14a9670: StoreField: r1->field_b = r0
    //     0x14a9670: stur            w0, [x1, #0xb]
    // 0x14a9674: r0 = Instance_TextStyle
    //     0x14a9674: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c480] Obj!TextStyle@15535a1
    //     0x14a9678: ldr             x0, [x0, #0x480]
    // 0x14a967c: StoreField: r1->field_13 = r0
    //     0x14a967c: stur            w0, [x1, #0x13]
    // 0x14a9680: r0 = TextButton()
    //     0x14a9680: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14a9684: mov             x3, x0
    // 0x14a9688: r0 = false
    //     0x14a9688: add             x0, NULL, #0x30  ; false
    // 0x14a968c: stur            x3, [fp, #-8]
    // 0x14a9690: StoreField: r3->field_3f = r0
    //     0x14a9690: stur            w0, [x3, #0x3f]
    // 0x14a9694: ldur            x2, [fp, #-0x10]
    // 0x14a9698: r1 = Function '<anonymous closure>':.
    //     0x14a9698: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0be0] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x14a969c: ldr             x1, [x1, #0xbe0]
    // 0x14a96a0: r0 = AllocateClosure()
    //     0x14a96a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a96a4: mov             x1, x0
    // 0x14a96a8: ldur            x0, [fp, #-8]
    // 0x14a96ac: StoreField: r0->field_b = r1
    //     0x14a96ac: stur            w1, [x0, #0xb]
    // 0x14a96b0: r1 = false
    //     0x14a96b0: add             x1, NULL, #0x30  ; false
    // 0x14a96b4: StoreField: r0->field_27 = r1
    //     0x14a96b4: stur            w1, [x0, #0x27]
    // 0x14a96b8: r2 = true
    //     0x14a96b8: add             x2, NULL, #0x20  ; true
    // 0x14a96bc: StoreField: r0->field_2f = r2
    //     0x14a96bc: stur            w2, [x0, #0x2f]
    // 0x14a96c0: r3 = Instance_Text
    //     0x14a96c0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a6f8] Obj!Text@1570c31
    //     0x14a96c4: ldr             x3, [x3, #0x6f8]
    // 0x14a96c8: StoreField: r0->field_3b = r3
    //     0x14a96c8: stur            w3, [x0, #0x3b]
    // 0x14a96cc: r0 = TextButton()
    //     0x14a96cc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14a96d0: mov             x3, x0
    // 0x14a96d4: r0 = false
    //     0x14a96d4: add             x0, NULL, #0x30  ; false
    // 0x14a96d8: stur            x3, [fp, #-0x20]
    // 0x14a96dc: StoreField: r3->field_3f = r0
    //     0x14a96dc: stur            w0, [x3, #0x3f]
    // 0x14a96e0: ldur            x2, [fp, #-0x10]
    // 0x14a96e4: r1 = Function '<anonymous closure>':.
    //     0x14a96e4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0be8] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x14a96e8: ldr             x1, [x1, #0xbe8]
    // 0x14a96ec: r0 = AllocateClosure()
    //     0x14a96ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a96f0: mov             x1, x0
    // 0x14a96f4: ldur            x0, [fp, #-0x20]
    // 0x14a96f8: StoreField: r0->field_b = r1
    //     0x14a96f8: stur            w1, [x0, #0xb]
    // 0x14a96fc: r3 = false
    //     0x14a96fc: add             x3, NULL, #0x30  ; false
    // 0x14a9700: StoreField: r0->field_27 = r3
    //     0x14a9700: stur            w3, [x0, #0x27]
    // 0x14a9704: r1 = true
    //     0x14a9704: add             x1, NULL, #0x20  ; true
    // 0x14a9708: StoreField: r0->field_2f = r1
    //     0x14a9708: stur            w1, [x0, #0x2f]
    // 0x14a970c: r1 = Instance_Text
    //     0x14a970c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0bf0] Obj!Text@1578111
    //     0x14a9710: ldr             x1, [x1, #0xbf0]
    // 0x14a9714: StoreField: r0->field_3b = r1
    //     0x14a9714: stur            w1, [x0, #0x3b]
    // 0x14a9718: r1 = Null
    //     0x14a9718: mov             x1, NULL
    // 0x14a971c: r2 = 4
    //     0x14a971c: movz            x2, #0x4
    // 0x14a9720: r0 = AllocateArray()
    //     0x14a9720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a9724: mov             x2, x0
    // 0x14a9728: ldur            x0, [fp, #-8]
    // 0x14a972c: stur            x2, [fp, #-0x10]
    // 0x14a9730: StoreField: r2->field_f = r0
    //     0x14a9730: stur            w0, [x2, #0xf]
    // 0x14a9734: ldur            x0, [fp, #-0x20]
    // 0x14a9738: StoreField: r2->field_13 = r0
    //     0x14a9738: stur            w0, [x2, #0x13]
    // 0x14a973c: r1 = <Widget>
    //     0x14a973c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a9740: ldr             x1, [x1, #0x640]
    // 0x14a9744: r0 = AllocateGrowableArray()
    //     0x14a9744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a9748: mov             x1, x0
    // 0x14a974c: ldur            x0, [fp, #-0x10]
    // 0x14a9750: stur            x1, [fp, #-8]
    // 0x14a9754: StoreField: r1->field_f = r0
    //     0x14a9754: stur            w0, [x1, #0xf]
    // 0x14a9758: r0 = 4
    //     0x14a9758: movz            x0, #0x4
    // 0x14a975c: StoreField: r1->field_b = r0
    //     0x14a975c: stur            w0, [x1, #0xb]
    // 0x14a9760: r0 = AlertDialog()
    //     0x14a9760: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x14a9764: ldur            x1, [fp, #-0x18]
    // 0x14a9768: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a9768: stur            w1, [x0, #0x17]
    // 0x14a976c: r1 = Instance_Text
    //     0x14a976c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0bf8] Obj!Text@15780c1
    //     0x14a9770: ldr             x1, [x1, #0xbf8]
    // 0x14a9774: StoreField: r0->field_23 = r1
    //     0x14a9774: stur            w1, [x0, #0x23]
    // 0x14a9778: ldur            x1, [fp, #-8]
    // 0x14a977c: StoreField: r0->field_2f = r1
    //     0x14a977c: stur            w1, [x0, #0x2f]
    // 0x14a9780: r1 = Instance_Color
    //     0x14a9780: add             x1, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x14a9784: ldr             x1, [x1, #0x780]
    // 0x14a9788: StoreField: r0->field_4b = r1
    //     0x14a9788: stur            w1, [x0, #0x4b]
    // 0x14a978c: r1 = false
    //     0x14a978c: add             x1, NULL, #0x30  ; false
    // 0x14a9790: StoreField: r0->field_73 = r1
    //     0x14a9790: stur            w1, [x0, #0x73]
    // 0x14a9794: LeaveFrame
    //     0x14a9794: mov             SP, fp
    //     0x14a9798: ldp             fp, lr, [SP], #0x10
    // 0x14a979c: ret
    //     0x14a979c: ret             
    // 0x14a97a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a97a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a97a4: b               #0x14a95e0
    // 0x14a97a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a97a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a97ac, size: 0x64
    // 0x14a97ac: EnterFrame
    //     0x14a97ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14a97b0: mov             fp, SP
    // 0x14a97b4: AllocStack(0x8)
    //     0x14a97b4: sub             SP, SP, #8
    // 0x14a97b8: SetupParameters([dynamic _ /* r0 */])
    //     0x14a97b8: ldr             x0, [fp, #0x18]
    //     0x14a97bc: ldur            w1, [x0, #0x17]
    //     0x14a97c0: add             x1, x1, HEAP, lsl #32
    // 0x14a97c4: CheckStackOverflow
    //     0x14a97c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a97c8: cmp             SP, x16
    //     0x14a97cc: b.ls            #0x14a9808
    // 0x14a97d0: LoadField: r0 = r1->field_f
    //     0x14a97d0: ldur            w0, [x1, #0xf]
    // 0x14a97d4: DecompressPointer r0
    //     0x14a97d4: add             x0, x0, HEAP, lsl #32
    // 0x14a97d8: stur            x0, [fp, #-8]
    // 0x14a97dc: r1 = Function '<anonymous closure>':.
    //     0x14a97dc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0c00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14a97e0: ldr             x1, [x1, #0xc00]
    // 0x14a97e4: r2 = Null
    //     0x14a97e4: mov             x2, NULL
    // 0x14a97e8: r0 = AllocateClosure()
    //     0x14a97e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a97ec: ldur            x1, [fp, #-8]
    // 0x14a97f0: mov             x2, x0
    // 0x14a97f4: r0 = setState()
    //     0x14a97f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a97f8: r0 = Null
    //     0x14a97f8: mov             x0, NULL
    // 0x14a97fc: LeaveFrame
    //     0x14a97fc: mov             SP, fp
    //     0x14a9800: ldp             fp, lr, [SP], #0x10
    // 0x14a9804: ret
    //     0x14a9804: ret             
    // 0x14a9808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a9808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a980c: b               #0x14a97d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd624, size: 0x84
    // 0x15cd624: EnterFrame
    //     0x15cd624: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd628: mov             fp, SP
    // 0x15cd62c: AllocStack(0x8)
    //     0x15cd62c: sub             SP, SP, #8
    // 0x15cd630: SetupParameters(_NodeEditSheetState this /* r1 => r0, fp-0x8 */)
    //     0x15cd630: mov             x0, x1
    //     0x15cd634: stur            x1, [fp, #-8]
    // 0x15cd638: CheckStackOverflow
    //     0x15cd638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd63c: cmp             SP, x16
    //     0x15cd640: b.ls            #0x15cd688
    // 0x15cd644: LoadField: r1 = r0->field_13
    //     0x15cd644: ldur            w1, [x0, #0x13]
    // 0x15cd648: DecompressPointer r1
    //     0x15cd648: add             x1, x1, HEAP, lsl #32
    // 0x15cd64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd650: cmp             w1, w16
    // 0x15cd654: b.eq            #0x15cd690
    // 0x15cd658: r0 = dispose()
    //     0x15cd658: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cd65c: ldur            x0, [fp, #-8]
    // 0x15cd660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd660: ldur            w1, [x0, #0x17]
    // 0x15cd664: DecompressPointer r1
    //     0x15cd664: add             x1, x1, HEAP, lsl #32
    // 0x15cd668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd66c: cmp             w1, w16
    // 0x15cd670: b.eq            #0x15cd69c
    // 0x15cd674: r0 = dispose()
    //     0x15cd674: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cd678: r0 = Null
    //     0x15cd678: mov             x0, NULL
    // 0x15cd67c: LeaveFrame
    //     0x15cd67c: mov             SP, fp
    //     0x15cd680: ldp             fp, lr, [SP], #0x10
    // 0x15cd684: ret
    //     0x15cd684: ret             
    // 0x15cd688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd68c: b               #0x15cd644
    // 0x15cd690: r9 = _nameCtrl
    //     0x15cd690: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ba0] Field <_NodeEditSheetState@2836479432._nameCtrl@2836479432>: late final (offset: 0x14)
    //     0x15cd694: ldr             x9, [x9, #0xba0]
    // 0x15cd698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd698: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cd69c: r9 = _noteCtrl
    //     0x15cd69c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0ba8] Field <_NodeEditSheetState@2836479432._noteCtrl@2836479432>: late final (offset: 0x18)
    //     0x15cd6a0: ldr             x9, [x9, #0xba8]
    // 0x15cd6a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd6a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd6a8, size: 0x38
    // 0x15cd6a8: EnterFrame
    //     0x15cd6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd6ac: mov             fp, SP
    // 0x15cd6b0: ldr             x0, [fp, #0x10]
    // 0x15cd6b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd6b4: ldur            w1, [x0, #0x17]
    // 0x15cd6b8: DecompressPointer r1
    //     0x15cd6b8: add             x1, x1, HEAP, lsl #32
    // 0x15cd6bc: CheckStackOverflow
    //     0x15cd6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd6c0: cmp             SP, x16
    //     0x15cd6c4: b.ls            #0x15cd6d8
    // 0x15cd6c8: r0 = dispose()
    //     0x15cd6c8: bl              #0x15cd624  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::dispose
    // 0x15cd6cc: LeaveFrame
    //     0x15cd6cc: mov             SP, fp
    //     0x15cd6d0: ldp             fp, lr, [SP], #0x10
    // 0x15cd6d4: ret
    //     0x15cd6d4: ret             
    // 0x15cd6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd6dc: b               #0x15cd6c8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d63cc, size: 0x24
    // 0x15d63cc: EnterFrame
    //     0x15d63cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d63d0: mov             fp, SP
    // 0x15d63d4: ldr             x2, [fp, #0x10]
    // 0x15d63d8: r1 = Function 'dispose':.
    //     0x15d63d8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b18] AnonymousClosure: (0x15cd6a8), in [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] _NodeEditSheetState::dispose (0x15cd624)
    //     0x15d63dc: ldr             x1, [x1, #0xb18]
    // 0x15d63e0: r0 = AllocateClosure()
    //     0x15d63e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d63e4: LeaveFrame
    //     0x15d63e4: mov             SP, fp
    //     0x15d63e8: ldp             fp, lr, [SP], #0x10
    // 0x15d63ec: ret
    //     0x15d63ec: ret             
  }
}

// class id: 11297, size: 0x14, field offset: 0x14
enum NodeEditAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1f18, size: 0x64
    // 0x18f1f18: EnterFrame
    //     0x18f1f18: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1f1c: mov             fp, SP
    // 0x18f1f20: AllocStack(0x10)
    //     0x18f1f20: sub             SP, SP, #0x10
    // 0x18f1f24: SetupParameters(NodeEditAction this /* r1 => r0, fp-0x8 */)
    //     0x18f1f24: mov             x0, x1
    //     0x18f1f28: stur            x1, [fp, #-8]
    // 0x18f1f2c: CheckStackOverflow
    //     0x18f1f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1f30: cmp             SP, x16
    //     0x18f1f34: b.ls            #0x18f1f74
    // 0x18f1f38: r1 = Null
    //     0x18f1f38: mov             x1, NULL
    // 0x18f1f3c: r2 = 4
    //     0x18f1f3c: movz            x2, #0x4
    // 0x18f1f40: r0 = AllocateArray()
    //     0x18f1f40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1f44: r16 = "NodeEditAction."
    //     0x18f1f44: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7218] "NodeEditAction."
    //     0x18f1f48: ldr             x16, [x16, #0x218]
    // 0x18f1f4c: StoreField: r0->field_f = r16
    //     0x18f1f4c: stur            w16, [x0, #0xf]
    // 0x18f1f50: ldur            x1, [fp, #-8]
    // 0x18f1f54: LoadField: r2 = r1->field_f
    //     0x18f1f54: ldur            w2, [x1, #0xf]
    // 0x18f1f58: DecompressPointer r2
    //     0x18f1f58: add             x2, x2, HEAP, lsl #32
    // 0x18f1f5c: StoreField: r0->field_13 = r2
    //     0x18f1f5c: stur            w2, [x0, #0x13]
    // 0x18f1f60: str             x0, [SP]
    // 0x18f1f64: r0 = _interpolate()
    //     0x18f1f64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1f68: LeaveFrame
    //     0x18f1f68: mov             SP, fp
    //     0x18f1f6c: ldp             fp, lr, [SP], #0x10
    // 0x18f1f70: ret
    //     0x18f1f70: ret             
    // 0x18f1f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1f78: b               #0x18f1f38
  }
}
