// lib: , url: package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart

// class id: 1051217, size: 0x8
class :: {
}

// class id: 8005, size: 0x14, field offset: 0xc
//   const constructor, 
class _MiniTag extends StatelessWidget {

  _TwoByteString field_c;
  bool field_10;

  _ build(/* No info */) {
    // ** addr: 0x16bfe30, size: 0x168
    // 0x16bfe30: EnterFrame
    //     0x16bfe30: stp             fp, lr, [SP, #-0x10]!
    //     0x16bfe34: mov             fp, SP
    // 0x16bfe38: AllocStack(0x40)
    //     0x16bfe38: sub             SP, SP, #0x40
    // 0x16bfe3c: SetupParameters(_MiniTag this /* r1 => r0, fp-0x10 */)
    //     0x16bfe3c: mov             x0, x1
    //     0x16bfe40: stur            x1, [fp, #-0x10]
    // 0x16bfe44: CheckStackOverflow
    //     0x16bfe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bfe48: cmp             SP, x16
    //     0x16bfe4c: b.ls            #0x16bff90
    // 0x16bfe50: LoadField: r1 = r0->field_f
    //     0x16bfe50: ldur            w1, [x0, #0xf]
    // 0x16bfe54: DecompressPointer r1
    //     0x16bfe54: add             x1, x1, HEAP, lsl #32
    // 0x16bfe58: tbnz            w1, #4, #0x16bfe68
    // 0x16bfe5c: r2 = Instance_Color
    //     0x16bfe5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bfe60: ldr             x2, [x2, #0xcd8]
    // 0x16bfe64: b               #0x16bfe70
    // 0x16bfe68: r2 = Instance_Color
    //     0x16bfe68: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bfe6c: ldr             x2, [x2, #0xa8]
    // 0x16bfe70: stur            x2, [fp, #-8]
    // 0x16bfe74: r16 = 0.160000
    //     0x16bfe74: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x16bfe78: ldr             x16, [x16, #0xd60]
    // 0x16bfe7c: str             x16, [SP]
    // 0x16bfe80: mov             x1, x2
    // 0x16bfe84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bfe84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bfe88: ldr             x4, [x4, #0x688]
    // 0x16bfe8c: r0 = withValues()
    //     0x16bfe8c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bfe90: stur            x0, [fp, #-0x18]
    // 0x16bfe94: r0 = Radius()
    //     0x16bfe94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bfe98: d0 = 4.000000
    //     0x16bfe98: fmov            d0, #4.00000000
    // 0x16bfe9c: stur            x0, [fp, #-0x20]
    // 0x16bfea0: StoreField: r0->field_7 = d0
    //     0x16bfea0: stur            d0, [x0, #7]
    // 0x16bfea4: StoreField: r0->field_f = d0
    //     0x16bfea4: stur            d0, [x0, #0xf]
    // 0x16bfea8: r0 = BorderRadius()
    //     0x16bfea8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bfeac: mov             x1, x0
    // 0x16bfeb0: ldur            x0, [fp, #-0x20]
    // 0x16bfeb4: stur            x1, [fp, #-0x28]
    // 0x16bfeb8: StoreField: r1->field_7 = r0
    //     0x16bfeb8: stur            w0, [x1, #7]
    // 0x16bfebc: StoreField: r1->field_b = r0
    //     0x16bfebc: stur            w0, [x1, #0xb]
    // 0x16bfec0: StoreField: r1->field_f = r0
    //     0x16bfec0: stur            w0, [x1, #0xf]
    // 0x16bfec4: StoreField: r1->field_13 = r0
    //     0x16bfec4: stur            w0, [x1, #0x13]
    // 0x16bfec8: r0 = BoxDecoration()
    //     0x16bfec8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bfecc: mov             x1, x0
    // 0x16bfed0: ldur            x0, [fp, #-0x18]
    // 0x16bfed4: stur            x1, [fp, #-0x20]
    // 0x16bfed8: StoreField: r1->field_7 = r0
    //     0x16bfed8: stur            w0, [x1, #7]
    // 0x16bfedc: ldur            x0, [fp, #-0x28]
    // 0x16bfee0: StoreField: r1->field_13 = r0
    //     0x16bfee0: stur            w0, [x1, #0x13]
    // 0x16bfee4: r0 = Instance_BoxShape
    //     0x16bfee4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bfee8: ldr             x0, [x0, #0x6a0]
    // 0x16bfeec: StoreField: r1->field_23 = r0
    //     0x16bfeec: stur            w0, [x1, #0x23]
    // 0x16bfef0: ldur            x0, [fp, #-0x10]
    // 0x16bfef4: LoadField: r2 = r0->field_b
    //     0x16bfef4: ldur            w2, [x0, #0xb]
    // 0x16bfef8: DecompressPointer r2
    //     0x16bfef8: add             x2, x2, HEAP, lsl #32
    // 0x16bfefc: stur            x2, [fp, #-0x18]
    // 0x16bff00: r0 = TextStyle()
    //     0x16bff00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bff04: mov             x1, x0
    // 0x16bff08: r0 = true
    //     0x16bff08: add             x0, NULL, #0x20  ; true
    // 0x16bff0c: stur            x1, [fp, #-0x10]
    // 0x16bff10: StoreField: r1->field_7 = r0
    //     0x16bff10: stur            w0, [x1, #7]
    // 0x16bff14: ldur            x0, [fp, #-8]
    // 0x16bff18: StoreField: r1->field_b = r0
    //     0x16bff18: stur            w0, [x1, #0xb]
    // 0x16bff1c: r0 = 10.000000
    //     0x16bff1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16bff20: ldr             x0, [x0, #0x920]
    // 0x16bff24: StoreField: r1->field_1f = r0
    //     0x16bff24: stur            w0, [x1, #0x1f]
    // 0x16bff28: r0 = Instance_FontWeight
    //     0x16bff28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16bff2c: ldr             x0, [x0, #0x370]
    // 0x16bff30: StoreField: r1->field_23 = r0
    //     0x16bff30: stur            w0, [x1, #0x23]
    // 0x16bff34: r0 = Text()
    //     0x16bff34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bff38: mov             x1, x0
    // 0x16bff3c: ldur            x0, [fp, #-0x18]
    // 0x16bff40: stur            x1, [fp, #-8]
    // 0x16bff44: StoreField: r1->field_b = r0
    //     0x16bff44: stur            w0, [x1, #0xb]
    // 0x16bff48: ldur            x0, [fp, #-0x10]
    // 0x16bff4c: StoreField: r1->field_13 = r0
    //     0x16bff4c: stur            w0, [x1, #0x13]
    // 0x16bff50: r0 = Container()
    //     0x16bff50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bff54: stur            x0, [fp, #-0x10]
    // 0x16bff58: r16 = Instance_EdgeInsets
    //     0x16bff58: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x16bff5c: ldr             x16, [x16, #0x6a8]
    // 0x16bff60: ldur            lr, [fp, #-0x20]
    // 0x16bff64: stp             lr, x16, [SP, #8]
    // 0x16bff68: ldur            x16, [fp, #-8]
    // 0x16bff6c: str             x16, [SP]
    // 0x16bff70: mov             x1, x0
    // 0x16bff74: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16bff74: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16bff78: ldr             x4, [x4, #0xe28]
    // 0x16bff7c: r0 = Container()
    //     0x16bff7c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bff80: ldur            x0, [fp, #-0x10]
    // 0x16bff84: LeaveFrame
    //     0x16bff84: mov             SP, fp
    //     0x16bff88: ldp             fp, lr, [SP], #0x10
    // 0x16bff8c: ret
    //     0x16bff8c: ret             
    // 0x16bff90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bff90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bff94: b               #0x16bfe50
  }
}

// class id: 8006, size: 0x28, field offset: 0xc
//   const constructor, 
class _CharacterRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bf628, size: 0x808
    // 0x16bf628: EnterFrame
    //     0x16bf628: stp             fp, lr, [SP, #-0x10]!
    //     0x16bf62c: mov             fp, SP
    // 0x16bf630: AllocStack(0x68)
    //     0x16bf630: sub             SP, SP, #0x68
    // 0x16bf634: SetupParameters(_CharacterRow this /* r1 => r0, fp-0x20 */)
    //     0x16bf634: mov             x0, x1
    //     0x16bf638: stur            x1, [fp, #-0x20]
    // 0x16bf63c: CheckStackOverflow
    //     0x16bf63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bf640: cmp             SP, x16
    //     0x16bf644: b.ls            #0x16bfe24
    // 0x16bf648: LoadField: r2 = r0->field_b
    //     0x16bf648: ldur            w2, [x0, #0xb]
    // 0x16bf64c: DecompressPointer r2
    //     0x16bf64c: add             x2, x2, HEAP, lsl #32
    // 0x16bf650: stur            x2, [fp, #-0x18]
    // 0x16bf654: LoadField: r1 = r2->field_b
    //     0x16bf654: ldur            w1, [x2, #0xb]
    // 0x16bf658: DecompressPointer r1
    //     0x16bf658: add             x1, x1, HEAP, lsl #32
    // 0x16bf65c: r16 = Instance_NodeKind
    //     0x16bf65c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16bf660: ldr             x16, [x16, #0xe28]
    // 0x16bf664: cmp             w1, w16
    // 0x16bf668: r16 = true
    //     0x16bf668: add             x16, NULL, #0x20  ; true
    // 0x16bf66c: r17 = false
    //     0x16bf66c: add             x17, NULL, #0x30  ; false
    // 0x16bf670: csel            x3, x16, x17, eq
    // 0x16bf674: stur            x3, [fp, #-0x10]
    // 0x16bf678: LoadField: r4 = r0->field_1f
    //     0x16bf678: ldur            w4, [x0, #0x1f]
    // 0x16bf67c: DecompressPointer r4
    //     0x16bf67c: add             x4, x4, HEAP, lsl #32
    // 0x16bf680: stur            x4, [fp, #-8]
    // 0x16bf684: tbnz            w4, #4, #0x16bf6b0
    // 0x16bf688: r16 = 0.160000
    //     0x16bf688: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x16bf68c: ldr             x16, [x16, #0xd60]
    // 0x16bf690: str             x16, [SP]
    // 0x16bf694: r1 = Instance_Color
    //     0x16bf694: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16bf698: ldr             x1, [x1, #0x618]
    // 0x16bf69c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bf69c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bf6a0: ldr             x4, [x4, #0x688]
    // 0x16bf6a4: r0 = withValues()
    //     0x16bf6a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bf6a8: mov             x1, x0
    // 0x16bf6ac: b               #0x16bf6b8
    // 0x16bf6b0: r1 = Instance_Color
    //     0x16bf6b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16bf6b4: ldr             x1, [x1, #0x8b0]
    // 0x16bf6b8: ldur            x0, [fp, #-8]
    // 0x16bf6bc: stur            x1, [fp, #-0x28]
    // 0x16bf6c0: r0 = Radius()
    //     0x16bf6c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bf6c4: d0 = 10.000000
    //     0x16bf6c4: fmov            d0, #10.00000000
    // 0x16bf6c8: stur            x0, [fp, #-0x30]
    // 0x16bf6cc: StoreField: r0->field_7 = d0
    //     0x16bf6cc: stur            d0, [x0, #7]
    // 0x16bf6d0: StoreField: r0->field_f = d0
    //     0x16bf6d0: stur            d0, [x0, #0xf]
    // 0x16bf6d4: r0 = BorderRadius()
    //     0x16bf6d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bf6d8: mov             x3, x0
    // 0x16bf6dc: ldur            x0, [fp, #-0x30]
    // 0x16bf6e0: stur            x3, [fp, #-0x38]
    // 0x16bf6e4: StoreField: r3->field_7 = r0
    //     0x16bf6e4: stur            w0, [x3, #7]
    // 0x16bf6e8: StoreField: r3->field_b = r0
    //     0x16bf6e8: stur            w0, [x3, #0xb]
    // 0x16bf6ec: StoreField: r3->field_f = r0
    //     0x16bf6ec: stur            w0, [x3, #0xf]
    // 0x16bf6f0: StoreField: r3->field_13 = r0
    //     0x16bf6f0: stur            w0, [x3, #0x13]
    // 0x16bf6f4: ldur            x0, [fp, #-8]
    // 0x16bf6f8: tbnz            w0, #4, #0x16bf708
    // 0x16bf6fc: r2 = Instance_Color
    //     0x16bf6fc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16bf700: ldr             x2, [x2, #0x618]
    // 0x16bf704: b               #0x16bf710
    // 0x16bf708: r2 = Instance_Color
    //     0x16bf708: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16bf70c: ldr             x2, [x2, #0x8b0]
    // 0x16bf710: ldur            x4, [fp, #-0x20]
    // 0x16bf714: ldur            x5, [fp, #-0x18]
    // 0x16bf718: ldur            x0, [fp, #-0x28]
    // 0x16bf71c: ldur            x6, [fp, #-0x10]
    // 0x16bf720: r16 = 1.200000
    //     0x16bf720: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16bf724: ldr             x16, [x16, #0x3b0]
    // 0x16bf728: str             x16, [SP]
    // 0x16bf72c: r1 = Null
    //     0x16bf72c: mov             x1, NULL
    // 0x16bf730: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16bf730: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16bf734: ldr             x4, [x4, #0xc48]
    // 0x16bf738: r0 = Border.all()
    //     0x16bf738: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bf73c: stur            x0, [fp, #-8]
    // 0x16bf740: r0 = BoxDecoration()
    //     0x16bf740: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bf744: mov             x1, x0
    // 0x16bf748: ldur            x0, [fp, #-0x28]
    // 0x16bf74c: stur            x1, [fp, #-0x30]
    // 0x16bf750: StoreField: r1->field_7 = r0
    //     0x16bf750: stur            w0, [x1, #7]
    // 0x16bf754: ldur            x0, [fp, #-8]
    // 0x16bf758: StoreField: r1->field_f = r0
    //     0x16bf758: stur            w0, [x1, #0xf]
    // 0x16bf75c: ldur            x0, [fp, #-0x38]
    // 0x16bf760: StoreField: r1->field_13 = r0
    //     0x16bf760: stur            w0, [x1, #0x13]
    // 0x16bf764: r0 = Instance_BoxShape
    //     0x16bf764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bf768: ldr             x0, [x0, #0x6a0]
    // 0x16bf76c: StoreField: r1->field_23 = r0
    //     0x16bf76c: stur            w0, [x1, #0x23]
    // 0x16bf770: ldur            x2, [fp, #-0x20]
    // 0x16bf774: LoadField: r3 = r2->field_23
    //     0x16bf774: ldur            w3, [x2, #0x23]
    // 0x16bf778: DecompressPointer r3
    //     0x16bf778: add             x3, x3, HEAP, lsl #32
    // 0x16bf77c: stur            x3, [fp, #-8]
    // 0x16bf780: r0 = Radius()
    //     0x16bf780: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bf784: d0 = 10.000000
    //     0x16bf784: fmov            d0, #10.00000000
    // 0x16bf788: stur            x0, [fp, #-0x28]
    // 0x16bf78c: StoreField: r0->field_7 = d0
    //     0x16bf78c: stur            d0, [x0, #7]
    // 0x16bf790: StoreField: r0->field_f = d0
    //     0x16bf790: stur            d0, [x0, #0xf]
    // 0x16bf794: r0 = BorderRadius()
    //     0x16bf794: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bf798: mov             x1, x0
    // 0x16bf79c: ldur            x0, [fp, #-0x28]
    // 0x16bf7a0: stur            x1, [fp, #-0x38]
    // 0x16bf7a4: StoreField: r1->field_7 = r0
    //     0x16bf7a4: stur            w0, [x1, #7]
    // 0x16bf7a8: StoreField: r1->field_b = r0
    //     0x16bf7a8: stur            w0, [x1, #0xb]
    // 0x16bf7ac: StoreField: r1->field_f = r0
    //     0x16bf7ac: stur            w0, [x1, #0xf]
    // 0x16bf7b0: StoreField: r1->field_13 = r0
    //     0x16bf7b0: stur            w0, [x1, #0x13]
    // 0x16bf7b4: r0 = RelationGraphNodeAvatar()
    //     0x16bf7b4: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16bf7b8: mov             x1, x0
    // 0x16bf7bc: ldur            x0, [fp, #-0x18]
    // 0x16bf7c0: stur            x1, [fp, #-0x40]
    // 0x16bf7c4: StoreField: r1->field_b = r0
    //     0x16bf7c4: stur            w0, [x1, #0xb]
    // 0x16bf7c8: d0 = 40.000000
    //     0x16bf7c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x16bf7cc: ldr             d0, [x17, #0x228]
    // 0x16bf7d0: StoreField: r1->field_1b = d0
    //     0x16bf7d0: stur            d0, [x1, #0x1b]
    // 0x16bf7d4: r2 = true
    //     0x16bf7d4: add             x2, NULL, #0x20  ; true
    // 0x16bf7d8: StoreField: r1->field_27 = r2
    //     0x16bf7d8: stur            w2, [x1, #0x27]
    // 0x16bf7dc: LoadField: r3 = r0->field_13
    //     0x16bf7dc: ldur            w3, [x0, #0x13]
    // 0x16bf7e0: DecompressPointer r3
    //     0x16bf7e0: add             x3, x3, HEAP, lsl #32
    // 0x16bf7e4: stur            x3, [fp, #-0x28]
    // 0x16bf7e8: r0 = Text()
    //     0x16bf7e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bf7ec: mov             x2, x0
    // 0x16bf7f0: ldur            x0, [fp, #-0x28]
    // 0x16bf7f4: stur            x2, [fp, #-0x48]
    // 0x16bf7f8: StoreField: r2->field_b = r0
    //     0x16bf7f8: stur            w0, [x2, #0xb]
    // 0x16bf7fc: r0 = Instance_TextStyle
    //     0x16bf7fc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64fa0] Obj!TextStyle@15584d1
    //     0x16bf800: ldr             x0, [x0, #0xfa0]
    // 0x16bf804: StoreField: r2->field_13 = r0
    //     0x16bf804: stur            w0, [x2, #0x13]
    // 0x16bf808: r0 = Instance_TextOverflow
    //     0x16bf808: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bf80c: ldr             x0, [x0, #0xdd0]
    // 0x16bf810: StoreField: r2->field_2b = r0
    //     0x16bf810: stur            w0, [x2, #0x2b]
    // 0x16bf814: r3 = 2
    //     0x16bf814: movz            x3, #0x2
    // 0x16bf818: StoreField: r2->field_37 = r3
    //     0x16bf818: stur            w3, [x2, #0x37]
    // 0x16bf81c: r1 = <FlexParentData>
    //     0x16bf81c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bf820: ldr             x1, [x1, #0xbe0]
    // 0x16bf824: r0 = Flexible()
    //     0x16bf824: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16bf828: mov             x3, x0
    // 0x16bf82c: r0 = 1
    //     0x16bf82c: movz            x0, #0x1
    // 0x16bf830: stur            x3, [fp, #-0x28]
    // 0x16bf834: StoreField: r3->field_13 = r0
    //     0x16bf834: stur            x0, [x3, #0x13]
    // 0x16bf838: r1 = Instance_FlexFit
    //     0x16bf838: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16bf83c: ldr             x1, [x1, #0xbe8]
    // 0x16bf840: StoreField: r3->field_1b = r1
    //     0x16bf840: stur            w1, [x3, #0x1b]
    // 0x16bf844: ldur            x1, [fp, #-0x48]
    // 0x16bf848: StoreField: r3->field_b = r1
    //     0x16bf848: stur            w1, [x3, #0xb]
    // 0x16bf84c: r1 = Null
    //     0x16bf84c: mov             x1, NULL
    // 0x16bf850: r2 = 4
    //     0x16bf850: movz            x2, #0x4
    // 0x16bf854: r0 = AllocateArray()
    //     0x16bf854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bf858: mov             x2, x0
    // 0x16bf85c: ldur            x0, [fp, #-0x28]
    // 0x16bf860: stur            x2, [fp, #-0x48]
    // 0x16bf864: StoreField: r2->field_f = r0
    //     0x16bf864: stur            w0, [x2, #0xf]
    // 0x16bf868: r16 = Instance_SizedBox
    //     0x16bf868: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bf86c: ldr             x16, [x16, #0x210]
    // 0x16bf870: StoreField: r2->field_13 = r16
    //     0x16bf870: stur            w16, [x2, #0x13]
    // 0x16bf874: r1 = <Widget>
    //     0x16bf874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bf878: ldr             x1, [x1, #0x640]
    // 0x16bf87c: r0 = AllocateGrowableArray()
    //     0x16bf87c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bf880: mov             x2, x0
    // 0x16bf884: ldur            x0, [fp, #-0x48]
    // 0x16bf888: stur            x2, [fp, #-0x28]
    // 0x16bf88c: StoreField: r2->field_f = r0
    //     0x16bf88c: stur            w0, [x2, #0xf]
    // 0x16bf890: r3 = 4
    //     0x16bf890: movz            x3, #0x4
    // 0x16bf894: StoreField: r2->field_b = r3
    //     0x16bf894: stur            w3, [x2, #0xb]
    // 0x16bf898: ldur            x4, [fp, #-0x10]
    // 0x16bf89c: tbnz            w4, #4, #0x16bf8d4
    // 0x16bf8a0: mov             x1, x2
    // 0x16bf8a4: r0 = _growToNextCapacity()
    //     0x16bf8a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16bf8a8: ldur            x2, [fp, #-0x28]
    // 0x16bf8ac: r0 = 6
    //     0x16bf8ac: movz            x0, #0x6
    // 0x16bf8b0: StoreField: r2->field_b = r0
    //     0x16bf8b0: stur            w0, [x2, #0xb]
    // 0x16bf8b4: LoadField: r0 = r2->field_f
    //     0x16bf8b4: ldur            w0, [x2, #0xf]
    // 0x16bf8b8: DecompressPointer r0
    //     0x16bf8b8: add             x0, x0, HEAP, lsl #32
    // 0x16bf8bc: r16 = Instance__MiniTag
    //     0x16bf8bc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71d0] Obj!_MiniTag@156f651
    //     0x16bf8c0: ldr             x16, [x16, #0x1d0]
    // 0x16bf8c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x16bf8c4: stur            w16, [x0, #0x17]
    // 0x16bf8c8: mov             x1, x0
    // 0x16bf8cc: r3 = 3
    //     0x16bf8cc: movz            x3, #0x3
    // 0x16bf8d0: b               #0x16bf8dc
    // 0x16bf8d4: mov             x1, x0
    // 0x16bf8d8: r3 = 2
    //     0x16bf8d8: movz            x3, #0x2
    // 0x16bf8dc: ldur            x0, [fp, #-0x10]
    // 0x16bf8e0: stur            x3, [fp, #-0x50]
    // 0x16bf8e4: tbz             w0, #4, #0x16bf94c
    // 0x16bf8e8: ldur            x0, [fp, #-0x18]
    // 0x16bf8ec: LoadField: r4 = r0->field_f
    //     0x16bf8ec: ldur            w4, [x0, #0xf]
    // 0x16bf8f0: DecompressPointer r4
    //     0x16bf8f0: add             x4, x4, HEAP, lsl #32
    // 0x16bf8f4: cmp             w4, NULL
    // 0x16bf8f8: b.ne            #0x16bf94c
    // 0x16bf8fc: LoadField: r4 = r1->field_b
    //     0x16bf8fc: ldur            w4, [x1, #0xb]
    // 0x16bf900: r1 = LoadInt32Instr(r4)
    //     0x16bf900: sbfx            x1, x4, #1, #0x1f
    // 0x16bf904: cmp             x3, x1
    // 0x16bf908: b.ne            #0x16bf914
    // 0x16bf90c: mov             x1, x2
    // 0x16bf910: r0 = _growToNextCapacity()
    //     0x16bf910: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16bf914: ldur            x2, [fp, #-0x28]
    // 0x16bf918: ldur            x3, [fp, #-0x50]
    // 0x16bf91c: add             x0, x3, #1
    // 0x16bf920: lsl             x1, x0, #1
    // 0x16bf924: StoreField: r2->field_b = r1
    //     0x16bf924: stur            w1, [x2, #0xb]
    // 0x16bf928: mov             x1, x3
    // 0x16bf92c: cmp             x1, x0
    // 0x16bf930: b.hs            #0x16bfe2c
    // 0x16bf934: LoadField: r0 = r2->field_f
    //     0x16bf934: ldur            w0, [x2, #0xf]
    // 0x16bf938: DecompressPointer r0
    //     0x16bf938: add             x0, x0, HEAP, lsl #32
    // 0x16bf93c: add             x1, x0, x3, lsl #2
    // 0x16bf940: r16 = Instance__MiniTag
    //     0x16bf940: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71d8] Obj!_MiniTag@156f631
    //     0x16bf944: ldr             x16, [x16, #0x1d8]
    // 0x16bf948: StoreField: r1->field_f = r16
    //     0x16bf948: stur            w16, [x1, #0xf]
    // 0x16bf94c: ldur            x0, [fp, #-0x18]
    // 0x16bf950: r0 = Row()
    //     0x16bf950: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bf954: mov             x3, x0
    // 0x16bf958: r0 = Instance_Axis
    //     0x16bf958: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bf95c: stur            x3, [fp, #-0x10]
    // 0x16bf960: StoreField: r3->field_f = r0
    //     0x16bf960: stur            w0, [x3, #0xf]
    // 0x16bf964: r4 = Instance_MainAxisAlignment
    //     0x16bf964: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bf968: ldr             x4, [x4, #0x648]
    // 0x16bf96c: StoreField: r3->field_13 = r4
    //     0x16bf96c: stur            w4, [x3, #0x13]
    // 0x16bf970: r5 = Instance_MainAxisSize
    //     0x16bf970: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bf974: ldr             x5, [x5, #0x298]
    // 0x16bf978: ArrayStore: r3[0] = r5  ; List_4
    //     0x16bf978: stur            w5, [x3, #0x17]
    // 0x16bf97c: r6 = Instance_CrossAxisAlignment
    //     0x16bf97c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bf980: ldr             x6, [x6, #0x980]
    // 0x16bf984: StoreField: r3->field_1b = r6
    //     0x16bf984: stur            w6, [x3, #0x1b]
    // 0x16bf988: r7 = Instance_VerticalDirection
    //     0x16bf988: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bf98c: ldr             x7, [x7, #0x660]
    // 0x16bf990: StoreField: r3->field_23 = r7
    //     0x16bf990: stur            w7, [x3, #0x23]
    // 0x16bf994: r8 = Instance_Clip
    //     0x16bf994: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bf998: ldr             x8, [x8, #0x660]
    // 0x16bf99c: StoreField: r3->field_2b = r8
    //     0x16bf99c: stur            w8, [x3, #0x2b]
    // 0x16bf9a0: StoreField: r3->field_2f = rZR
    //     0x16bf9a0: stur            xzr, [x3, #0x2f]
    // 0x16bf9a4: ldur            x1, [fp, #-0x28]
    // 0x16bf9a8: StoreField: r3->field_b = r1
    //     0x16bf9a8: stur            w1, [x3, #0xb]
    // 0x16bf9ac: r1 = Null
    //     0x16bf9ac: mov             x1, NULL
    // 0x16bf9b0: r2 = 4
    //     0x16bf9b0: movz            x2, #0x4
    // 0x16bf9b4: r0 = AllocateArray()
    //     0x16bf9b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bf9b8: mov             x2, x0
    // 0x16bf9bc: ldur            x0, [fp, #-0x10]
    // 0x16bf9c0: stur            x2, [fp, #-0x28]
    // 0x16bf9c4: StoreField: r2->field_f = r0
    //     0x16bf9c4: stur            w0, [x2, #0xf]
    // 0x16bf9c8: r16 = Instance_SizedBox
    //     0x16bf9c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16bf9cc: ldr             x16, [x16, #0xac0]
    // 0x16bf9d0: StoreField: r2->field_13 = r16
    //     0x16bf9d0: stur            w16, [x2, #0x13]
    // 0x16bf9d4: r1 = <Widget>
    //     0x16bf9d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bf9d8: ldr             x1, [x1, #0x640]
    // 0x16bf9dc: r0 = AllocateGrowableArray()
    //     0x16bf9dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bf9e0: mov             x1, x0
    // 0x16bf9e4: ldur            x0, [fp, #-0x28]
    // 0x16bf9e8: stur            x1, [fp, #-0x48]
    // 0x16bf9ec: StoreField: r1->field_f = r0
    //     0x16bf9ec: stur            w0, [x1, #0xf]
    // 0x16bf9f0: r2 = 4
    //     0x16bf9f0: movz            x2, #0x4
    // 0x16bf9f4: StoreField: r1->field_b = r2
    //     0x16bf9f4: stur            w2, [x1, #0xb]
    // 0x16bf9f8: ldur            x0, [fp, #-0x18]
    // 0x16bf9fc: LoadField: r3 = r0->field_1f
    //     0x16bf9fc: ldur            w3, [x0, #0x1f]
    // 0x16bfa00: DecompressPointer r3
    //     0x16bfa00: add             x3, x3, HEAP, lsl #32
    // 0x16bfa04: stur            x3, [fp, #-0x10]
    // 0x16bfa08: cmp             w3, NULL
    // 0x16bfa0c: b.eq            #0x16bfaa0
    // 0x16bfa10: LoadField: r0 = r3->field_7
    //     0x16bfa10: ldur            w0, [x3, #7]
    // 0x16bfa14: cbz             w0, #0x16bfaa0
    // 0x16bfa18: r0 = Text()
    //     0x16bfa18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bfa1c: mov             x3, x0
    // 0x16bfa20: ldur            x0, [fp, #-0x10]
    // 0x16bfa24: stur            x3, [fp, #-0x18]
    // 0x16bfa28: StoreField: r3->field_b = r0
    //     0x16bfa28: stur            w0, [x3, #0xb]
    // 0x16bfa2c: r0 = Instance_TextStyle
    //     0x16bfa2c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64ff0] Obj!TextStyle@1554fe1
    //     0x16bfa30: ldr             x0, [x0, #0xff0]
    // 0x16bfa34: StoreField: r3->field_13 = r0
    //     0x16bfa34: stur            w0, [x3, #0x13]
    // 0x16bfa38: r0 = Instance_TextOverflow
    //     0x16bfa38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bfa3c: ldr             x0, [x0, #0xdd0]
    // 0x16bfa40: StoreField: r3->field_2b = r0
    //     0x16bfa40: stur            w0, [x3, #0x2b]
    // 0x16bfa44: r4 = 2
    //     0x16bfa44: movz            x4, #0x2
    // 0x16bfa48: StoreField: r3->field_37 = r4
    //     0x16bfa48: stur            w4, [x3, #0x37]
    // 0x16bfa4c: r1 = Null
    //     0x16bfa4c: mov             x1, NULL
    // 0x16bfa50: r2 = 4
    //     0x16bfa50: movz            x2, #0x4
    // 0x16bfa54: r0 = AllocateArray()
    //     0x16bfa54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bfa58: mov             x2, x0
    // 0x16bfa5c: ldur            x0, [fp, #-0x18]
    // 0x16bfa60: stur            x2, [fp, #-0x10]
    // 0x16bfa64: StoreField: r2->field_f = r0
    //     0x16bfa64: stur            w0, [x2, #0xf]
    // 0x16bfa68: r16 = Instance_SizedBox
    //     0x16bfa68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16bfa6c: ldr             x16, [x16, #0x60]
    // 0x16bfa70: StoreField: r2->field_13 = r16
    //     0x16bfa70: stur            w16, [x2, #0x13]
    // 0x16bfa74: r1 = <Widget>
    //     0x16bfa74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bfa78: ldr             x1, [x1, #0x640]
    // 0x16bfa7c: r0 = AllocateGrowableArray()
    //     0x16bfa7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bfa80: mov             x1, x0
    // 0x16bfa84: ldur            x0, [fp, #-0x10]
    // 0x16bfa88: StoreField: r1->field_f = r0
    //     0x16bfa88: stur            w0, [x1, #0xf]
    // 0x16bfa8c: r0 = 4
    //     0x16bfa8c: movz            x0, #0x4
    // 0x16bfa90: StoreField: r1->field_b = r0
    //     0x16bfa90: stur            w0, [x1, #0xb]
    // 0x16bfa94: mov             x2, x1
    // 0x16bfa98: ldur            x1, [fp, #-0x48]
    // 0x16bfa9c: r0 = addAll()
    //     0x16bfa9c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16bfaa0: ldur            x3, [fp, #-0x20]
    // 0x16bfaa4: ldur            x0, [fp, #-0x48]
    // 0x16bfaa8: r1 = Null
    //     0x16bfaa8: mov             x1, NULL
    // 0x16bfaac: r2 = 8
    //     0x16bfaac: movz            x2, #0x8
    // 0x16bfab0: r0 = AllocateArray()
    //     0x16bfab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bfab4: mov             x2, x0
    // 0x16bfab8: r16 = "出 "
    //     0x16bfab8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71e0] "出 "
    //     0x16bfabc: ldr             x16, [x16, #0x1e0]
    // 0x16bfac0: StoreField: r2->field_f = r16
    //     0x16bfac0: stur            w16, [x2, #0xf]
    // 0x16bfac4: ldur            x3, [fp, #-0x20]
    // 0x16bfac8: LoadField: r4 = r3->field_f
    //     0x16bfac8: ldur            x4, [x3, #0xf]
    // 0x16bfacc: r0 = BoxInt64Instr(r4)
    //     0x16bfacc: sbfiz           x0, x4, #1, #0x1f
    //     0x16bfad0: cmp             x4, x0, asr #1
    //     0x16bfad4: b.eq            #0x16bfae0
    //     0x16bfad8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16bfadc: stur            x4, [x0, #7]
    // 0x16bfae0: StoreField: r2->field_13 = r0
    //     0x16bfae0: stur            w0, [x2, #0x13]
    // 0x16bfae4: r16 = " · 入 "
    //     0x16bfae4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71e8] " · 入 "
    //     0x16bfae8: ldr             x16, [x16, #0x1e8]
    // 0x16bfaec: ArrayStore: r2[0] = r16  ; List_4
    //     0x16bfaec: stur            w16, [x2, #0x17]
    // 0x16bfaf0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x16bfaf0: ldur            x4, [x3, #0x17]
    // 0x16bfaf4: r0 = BoxInt64Instr(r4)
    //     0x16bfaf4: sbfiz           x0, x4, #1, #0x1f
    //     0x16bfaf8: cmp             x4, x0, asr #1
    //     0x16bfafc: b.eq            #0x16bfb08
    //     0x16bfb00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16bfb04: stur            x4, [x0, #7]
    // 0x16bfb08: StoreField: r2->field_1b = r0
    //     0x16bfb08: stur            w0, [x2, #0x1b]
    // 0x16bfb0c: str             x2, [SP]
    // 0x16bfb10: r0 = _interpolate()
    //     0x16bfb10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16bfb14: stur            x0, [fp, #-0x10]
    // 0x16bfb18: r0 = Text()
    //     0x16bfb18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bfb1c: mov             x2, x0
    // 0x16bfb20: ldur            x0, [fp, #-0x10]
    // 0x16bfb24: stur            x2, [fp, #-0x18]
    // 0x16bfb28: StoreField: r2->field_b = r0
    //     0x16bfb28: stur            w0, [x2, #0xb]
    // 0x16bfb2c: r0 = Instance_TextStyle
    //     0x16bfb2c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x16bfb30: ldr             x0, [x0, #0xe78]
    // 0x16bfb34: StoreField: r2->field_13 = r0
    //     0x16bfb34: stur            w0, [x2, #0x13]
    // 0x16bfb38: r0 = Instance_TextOverflow
    //     0x16bfb38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bfb3c: ldr             x0, [x0, #0xdd0]
    // 0x16bfb40: StoreField: r2->field_2b = r0
    //     0x16bfb40: stur            w0, [x2, #0x2b]
    // 0x16bfb44: r0 = 2
    //     0x16bfb44: movz            x0, #0x2
    // 0x16bfb48: StoreField: r2->field_37 = r0
    //     0x16bfb48: stur            w0, [x2, #0x37]
    // 0x16bfb4c: ldur            x0, [fp, #-0x48]
    // 0x16bfb50: LoadField: r1 = r0->field_b
    //     0x16bfb50: ldur            w1, [x0, #0xb]
    // 0x16bfb54: LoadField: r3 = r0->field_f
    //     0x16bfb54: ldur            w3, [x0, #0xf]
    // 0x16bfb58: DecompressPointer r3
    //     0x16bfb58: add             x3, x3, HEAP, lsl #32
    // 0x16bfb5c: LoadField: r4 = r3->field_b
    //     0x16bfb5c: ldur            w4, [x3, #0xb]
    // 0x16bfb60: r3 = LoadInt32Instr(r1)
    //     0x16bfb60: sbfx            x3, x1, #1, #0x1f
    // 0x16bfb64: stur            x3, [fp, #-0x50]
    // 0x16bfb68: r1 = LoadInt32Instr(r4)
    //     0x16bfb68: sbfx            x1, x4, #1, #0x1f
    // 0x16bfb6c: cmp             x3, x1
    // 0x16bfb70: b.ne            #0x16bfb7c
    // 0x16bfb74: mov             x1, x0
    // 0x16bfb78: r0 = _growToNextCapacity()
    //     0x16bfb78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16bfb7c: ldur            x6, [fp, #-8]
    // 0x16bfb80: ldur            x5, [fp, #-0x38]
    // 0x16bfb84: ldur            x4, [fp, #-0x40]
    // 0x16bfb88: ldur            x2, [fp, #-0x48]
    // 0x16bfb8c: ldur            x3, [fp, #-0x50]
    // 0x16bfb90: add             x0, x3, #1
    // 0x16bfb94: lsl             x1, x0, #1
    // 0x16bfb98: StoreField: r2->field_b = r1
    //     0x16bfb98: stur            w1, [x2, #0xb]
    // 0x16bfb9c: LoadField: r1 = r2->field_f
    //     0x16bfb9c: ldur            w1, [x2, #0xf]
    // 0x16bfba0: DecompressPointer r1
    //     0x16bfba0: add             x1, x1, HEAP, lsl #32
    // 0x16bfba4: ldur            x0, [fp, #-0x18]
    // 0x16bfba8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16bfba8: add             x25, x1, x3, lsl #2
    //     0x16bfbac: add             x25, x25, #0xf
    //     0x16bfbb0: str             w0, [x25]
    //     0x16bfbb4: tbz             w0, #0, #0x16bfbd0
    //     0x16bfbb8: ldurb           w16, [x1, #-1]
    //     0x16bfbbc: ldurb           w17, [x0, #-1]
    //     0x16bfbc0: and             x16, x17, x16, lsr #2
    //     0x16bfbc4: tst             x16, HEAP, lsr #32
    //     0x16bfbc8: b.eq            #0x16bfbd0
    //     0x16bfbcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16bfbd0: r0 = Column()
    //     0x16bfbd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bfbd4: mov             x2, x0
    // 0x16bfbd8: r0 = Instance_Axis
    //     0x16bfbd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bfbdc: stur            x2, [fp, #-0x10]
    // 0x16bfbe0: StoreField: r2->field_f = r0
    //     0x16bfbe0: stur            w0, [x2, #0xf]
    // 0x16bfbe4: r0 = Instance_MainAxisAlignment
    //     0x16bfbe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bfbe8: ldr             x0, [x0, #0x648]
    // 0x16bfbec: StoreField: r2->field_13 = r0
    //     0x16bfbec: stur            w0, [x2, #0x13]
    // 0x16bfbf0: r3 = Instance_MainAxisSize
    //     0x16bfbf0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bfbf4: ldr             x3, [x3, #0x298]
    // 0x16bfbf8: ArrayStore: r2[0] = r3  ; List_4
    //     0x16bfbf8: stur            w3, [x2, #0x17]
    // 0x16bfbfc: r1 = Instance_CrossAxisAlignment
    //     0x16bfbfc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16bfc00: ldr             x1, [x1, #0x300]
    // 0x16bfc04: StoreField: r2->field_1b = r1
    //     0x16bfc04: stur            w1, [x2, #0x1b]
    // 0x16bfc08: r4 = Instance_VerticalDirection
    //     0x16bfc08: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bfc0c: ldr             x4, [x4, #0x660]
    // 0x16bfc10: StoreField: r2->field_23 = r4
    //     0x16bfc10: stur            w4, [x2, #0x23]
    // 0x16bfc14: r5 = Instance_Clip
    //     0x16bfc14: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bfc18: ldr             x5, [x5, #0x660]
    // 0x16bfc1c: StoreField: r2->field_2b = r5
    //     0x16bfc1c: stur            w5, [x2, #0x2b]
    // 0x16bfc20: StoreField: r2->field_2f = rZR
    //     0x16bfc20: stur            xzr, [x2, #0x2f]
    // 0x16bfc24: ldur            x1, [fp, #-0x48]
    // 0x16bfc28: StoreField: r2->field_b = r1
    //     0x16bfc28: stur            w1, [x2, #0xb]
    // 0x16bfc2c: r1 = <FlexParentData>
    //     0x16bfc2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bfc30: ldr             x1, [x1, #0xbe0]
    // 0x16bfc34: r0 = Expanded()
    //     0x16bfc34: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bfc38: mov             x3, x0
    // 0x16bfc3c: r0 = 1
    //     0x16bfc3c: movz            x0, #0x1
    // 0x16bfc40: stur            x3, [fp, #-0x18]
    // 0x16bfc44: StoreField: r3->field_13 = r0
    //     0x16bfc44: stur            x0, [x3, #0x13]
    // 0x16bfc48: r0 = Instance_FlexFit
    //     0x16bfc48: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bfc4c: ldr             x0, [x0, #0x2b0]
    // 0x16bfc50: StoreField: r3->field_1b = r0
    //     0x16bfc50: stur            w0, [x3, #0x1b]
    // 0x16bfc54: ldur            x0, [fp, #-0x10]
    // 0x16bfc58: StoreField: r3->field_b = r0
    //     0x16bfc58: stur            w0, [x3, #0xb]
    // 0x16bfc5c: r1 = Null
    //     0x16bfc5c: mov             x1, NULL
    // 0x16bfc60: r2 = 8
    //     0x16bfc60: movz            x2, #0x8
    // 0x16bfc64: r0 = AllocateArray()
    //     0x16bfc64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bfc68: mov             x2, x0
    // 0x16bfc6c: ldur            x0, [fp, #-0x40]
    // 0x16bfc70: stur            x2, [fp, #-0x10]
    // 0x16bfc74: StoreField: r2->field_f = r0
    //     0x16bfc74: stur            w0, [x2, #0xf]
    // 0x16bfc78: r16 = Instance_SizedBox
    //     0x16bfc78: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16bfc7c: ldr             x16, [x16, #0x6e0]
    // 0x16bfc80: StoreField: r2->field_13 = r16
    //     0x16bfc80: stur            w16, [x2, #0x13]
    // 0x16bfc84: ldur            x0, [fp, #-0x18]
    // 0x16bfc88: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bfc88: stur            w0, [x2, #0x17]
    // 0x16bfc8c: r16 = Instance_Icon
    //     0x16bfc8c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71f0] Obj!Icon@1583b81
    //     0x16bfc90: ldr             x16, [x16, #0x1f0]
    // 0x16bfc94: StoreField: r2->field_1b = r16
    //     0x16bfc94: stur            w16, [x2, #0x1b]
    // 0x16bfc98: r1 = <Widget>
    //     0x16bfc98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bfc9c: ldr             x1, [x1, #0x640]
    // 0x16bfca0: r0 = AllocateGrowableArray()
    //     0x16bfca0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bfca4: mov             x1, x0
    // 0x16bfca8: ldur            x0, [fp, #-0x10]
    // 0x16bfcac: stur            x1, [fp, #-0x18]
    // 0x16bfcb0: StoreField: r1->field_f = r0
    //     0x16bfcb0: stur            w0, [x1, #0xf]
    // 0x16bfcb4: r0 = 8
    //     0x16bfcb4: movz            x0, #0x8
    // 0x16bfcb8: StoreField: r1->field_b = r0
    //     0x16bfcb8: stur            w0, [x1, #0xb]
    // 0x16bfcbc: r0 = Row()
    //     0x16bfcbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bfcc0: mov             x1, x0
    // 0x16bfcc4: r0 = Instance_Axis
    //     0x16bfcc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bfcc8: stur            x1, [fp, #-0x10]
    // 0x16bfccc: StoreField: r1->field_f = r0
    //     0x16bfccc: stur            w0, [x1, #0xf]
    // 0x16bfcd0: r0 = Instance_MainAxisAlignment
    //     0x16bfcd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bfcd4: ldr             x0, [x0, #0x648]
    // 0x16bfcd8: StoreField: r1->field_13 = r0
    //     0x16bfcd8: stur            w0, [x1, #0x13]
    // 0x16bfcdc: r0 = Instance_MainAxisSize
    //     0x16bfcdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bfce0: ldr             x0, [x0, #0x298]
    // 0x16bfce4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bfce4: stur            w0, [x1, #0x17]
    // 0x16bfce8: r0 = Instance_CrossAxisAlignment
    //     0x16bfce8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bfcec: ldr             x0, [x0, #0x980]
    // 0x16bfcf0: StoreField: r1->field_1b = r0
    //     0x16bfcf0: stur            w0, [x1, #0x1b]
    // 0x16bfcf4: r0 = Instance_VerticalDirection
    //     0x16bfcf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bfcf8: ldr             x0, [x0, #0x660]
    // 0x16bfcfc: StoreField: r1->field_23 = r0
    //     0x16bfcfc: stur            w0, [x1, #0x23]
    // 0x16bfd00: r0 = Instance_Clip
    //     0x16bfd00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bfd04: ldr             x0, [x0, #0x660]
    // 0x16bfd08: StoreField: r1->field_2b = r0
    //     0x16bfd08: stur            w0, [x1, #0x2b]
    // 0x16bfd0c: StoreField: r1->field_2f = rZR
    //     0x16bfd0c: stur            xzr, [x1, #0x2f]
    // 0x16bfd10: ldur            x2, [fp, #-0x18]
    // 0x16bfd14: StoreField: r1->field_b = r2
    //     0x16bfd14: stur            w2, [x1, #0xb]
    // 0x16bfd18: r0 = Padding()
    //     0x16bfd18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16bfd1c: mov             x1, x0
    // 0x16bfd20: r0 = Instance_EdgeInsets
    //     0x16bfd20: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa71f8] Obj!EdgeInsets@15308c1
    //     0x16bfd24: ldr             x0, [x0, #0x1f8]
    // 0x16bfd28: stur            x1, [fp, #-0x18]
    // 0x16bfd2c: StoreField: r1->field_f = r0
    //     0x16bfd2c: stur            w0, [x1, #0xf]
    // 0x16bfd30: ldur            x0, [fp, #-0x10]
    // 0x16bfd34: StoreField: r1->field_b = r0
    //     0x16bfd34: stur            w0, [x1, #0xb]
    // 0x16bfd38: r0 = InkWell()
    //     0x16bfd38: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16bfd3c: mov             x1, x0
    // 0x16bfd40: ldur            x0, [fp, #-0x18]
    // 0x16bfd44: stur            x1, [fp, #-0x10]
    // 0x16bfd48: StoreField: r1->field_b = r0
    //     0x16bfd48: stur            w0, [x1, #0xb]
    // 0x16bfd4c: ldur            x0, [fp, #-8]
    // 0x16bfd50: StoreField: r1->field_f = r0
    //     0x16bfd50: stur            w0, [x1, #0xf]
    // 0x16bfd54: r0 = true
    //     0x16bfd54: add             x0, NULL, #0x20  ; true
    // 0x16bfd58: StoreField: r1->field_47 = r0
    //     0x16bfd58: stur            w0, [x1, #0x47]
    // 0x16bfd5c: r2 = Instance_BoxShape
    //     0x16bfd5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bfd60: ldr             x2, [x2, #0x6a0]
    // 0x16bfd64: StoreField: r1->field_4b = r2
    //     0x16bfd64: stur            w2, [x1, #0x4b]
    // 0x16bfd68: ldur            x2, [fp, #-0x38]
    // 0x16bfd6c: StoreField: r1->field_53 = r2
    //     0x16bfd6c: stur            w2, [x1, #0x53]
    // 0x16bfd70: StoreField: r1->field_73 = r0
    //     0x16bfd70: stur            w0, [x1, #0x73]
    // 0x16bfd74: r2 = false
    //     0x16bfd74: add             x2, NULL, #0x30  ; false
    // 0x16bfd78: StoreField: r1->field_77 = r2
    //     0x16bfd78: stur            w2, [x1, #0x77]
    // 0x16bfd7c: StoreField: r1->field_87 = r0
    //     0x16bfd7c: stur            w0, [x1, #0x87]
    // 0x16bfd80: StoreField: r1->field_7f = r2
    //     0x16bfd80: stur            w2, [x1, #0x7f]
    // 0x16bfd84: r0 = Material()
    //     0x16bfd84: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16bfd88: mov             x1, x0
    // 0x16bfd8c: r0 = Instance_MaterialType
    //     0x16bfd8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16bfd90: ldr             x0, [x0, #0x318]
    // 0x16bfd94: stur            x1, [fp, #-8]
    // 0x16bfd98: StoreField: r1->field_f = r0
    //     0x16bfd98: stur            w0, [x1, #0xf]
    // 0x16bfd9c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16bfd9c: stur            xzr, [x1, #0x17]
    // 0x16bfda0: r0 = Instance_Color
    //     0x16bfda0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16bfda4: ldr             x0, [x0, #0x8b0]
    // 0x16bfda8: StoreField: r1->field_1f = r0
    //     0x16bfda8: stur            w0, [x1, #0x1f]
    // 0x16bfdac: r0 = true
    //     0x16bfdac: add             x0, NULL, #0x20  ; true
    // 0x16bfdb0: StoreField: r1->field_33 = r0
    //     0x16bfdb0: stur            w0, [x1, #0x33]
    // 0x16bfdb4: r0 = Instance_Clip
    //     0x16bfdb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bfdb8: ldr             x0, [x0, #0x660]
    // 0x16bfdbc: StoreField: r1->field_37 = r0
    //     0x16bfdbc: stur            w0, [x1, #0x37]
    // 0x16bfdc0: r0 = Instance_Duration
    //     0x16bfdc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16bfdc4: ldr             x0, [x0, #0x858]
    // 0x16bfdc8: StoreField: r1->field_3b = r0
    //     0x16bfdc8: stur            w0, [x1, #0x3b]
    // 0x16bfdcc: ldur            x0, [fp, #-0x10]
    // 0x16bfdd0: StoreField: r1->field_b = r0
    //     0x16bfdd0: stur            w0, [x1, #0xb]
    // 0x16bfdd4: r0 = false
    //     0x16bfdd4: add             x0, NULL, #0x30  ; false
    // 0x16bfdd8: StoreField: r1->field_13 = r0
    //     0x16bfdd8: stur            w0, [x1, #0x13]
    // 0x16bfddc: r0 = AnimatedContainer()
    //     0x16bfddc: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16bfde0: stur            x0, [fp, #-0x10]
    // 0x16bfde4: r16 = Instance_EdgeInsets
    //     0x16bfde4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x16bfde8: ldr             x16, [x16, #0x318]
    // 0x16bfdec: ldur            lr, [fp, #-0x30]
    // 0x16bfdf0: stp             lr, x16, [SP, #8]
    // 0x16bfdf4: ldur            x16, [fp, #-8]
    // 0x16bfdf8: str             x16, [SP]
    // 0x16bfdfc: mov             x1, x0
    // 0x16bfe00: r2 = Instance_Duration
    //     0x16bfe00: add             x2, PP, #0x23, lsl #12  ; [pp+0x23488] Obj!Duration@159ec71
    //     0x16bfe04: ldr             x2, [x2, #0x488]
    // 0x16bfe08: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, margin, 0x2, null]
    //     0x16bfe08: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7200] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "margin", 0x2, Null]
    //     0x16bfe0c: ldr             x4, [x4, #0x200]
    // 0x16bfe10: r0 = AnimatedContainer()
    //     0x16bfe10: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16bfe14: ldur            x0, [fp, #-0x10]
    // 0x16bfe18: LeaveFrame
    //     0x16bfe18: mov             SP, fp
    //     0x16bfe1c: ldp             fp, lr, [SP], #0x10
    // 0x16bfe20: ret
    //     0x16bfe20: ret             
    // 0x16bfe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bfe24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bfe28: b               #0x16bf648
    // 0x16bfe2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16bfe2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8007, size: 0x14, field offset: 0xc
//   const constructor, 
class _UnmappedHint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bf3b4, size: 0x274
    // 0x16bf3b4: EnterFrame
    //     0x16bf3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16bf3b8: mov             fp, SP
    // 0x16bf3bc: AllocStack(0x40)
    //     0x16bf3bc: sub             SP, SP, #0x40
    // 0x16bf3c0: SetupParameters(_UnmappedHint this /* r1 => r0, fp-0x8 */)
    //     0x16bf3c0: mov             x0, x1
    //     0x16bf3c4: stur            x1, [fp, #-8]
    // 0x16bf3c8: CheckStackOverflow
    //     0x16bf3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bf3cc: cmp             SP, x16
    //     0x16bf3d0: b.ls            #0x16bf620
    // 0x16bf3d4: r16 = 0.120000
    //     0x16bf3d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16bf3d8: ldr             x16, [x16, #0x690]
    // 0x16bf3dc: str             x16, [SP]
    // 0x16bf3e0: r1 = Instance_Color
    //     0x16bf3e0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16bf3e4: ldr             x1, [x1, #0x618]
    // 0x16bf3e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bf3e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bf3ec: ldr             x4, [x4, #0x688]
    // 0x16bf3f0: r0 = withValues()
    //     0x16bf3f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bf3f4: stur            x0, [fp, #-0x10]
    // 0x16bf3f8: r0 = Radius()
    //     0x16bf3f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bf3fc: d0 = 8.000000
    //     0x16bf3fc: fmov            d0, #8.00000000
    // 0x16bf400: stur            x0, [fp, #-0x18]
    // 0x16bf404: StoreField: r0->field_7 = d0
    //     0x16bf404: stur            d0, [x0, #7]
    // 0x16bf408: StoreField: r0->field_f = d0
    //     0x16bf408: stur            d0, [x0, #0xf]
    // 0x16bf40c: r0 = BorderRadius()
    //     0x16bf40c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bf410: mov             x2, x0
    // 0x16bf414: ldur            x0, [fp, #-0x18]
    // 0x16bf418: stur            x2, [fp, #-0x20]
    // 0x16bf41c: StoreField: r2->field_7 = r0
    //     0x16bf41c: stur            w0, [x2, #7]
    // 0x16bf420: StoreField: r2->field_b = r0
    //     0x16bf420: stur            w0, [x2, #0xb]
    // 0x16bf424: StoreField: r2->field_f = r0
    //     0x16bf424: stur            w0, [x2, #0xf]
    // 0x16bf428: StoreField: r2->field_13 = r0
    //     0x16bf428: stur            w0, [x2, #0x13]
    // 0x16bf42c: r16 = 0.400000
    //     0x16bf42c: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x16bf430: ldr             x16, [x16, #0x8c8]
    // 0x16bf434: str             x16, [SP]
    // 0x16bf438: r1 = Instance_Color
    //     0x16bf438: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16bf43c: ldr             x1, [x1, #0x618]
    // 0x16bf440: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bf440: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bf444: ldr             x4, [x4, #0x688]
    // 0x16bf448: r0 = withValues()
    //     0x16bf448: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bf44c: mov             x2, x0
    // 0x16bf450: r1 = Null
    //     0x16bf450: mov             x1, NULL
    // 0x16bf454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bf454: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bf458: r0 = Border.all()
    //     0x16bf458: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bf45c: stur            x0, [fp, #-0x18]
    // 0x16bf460: r0 = BoxDecoration()
    //     0x16bf460: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bf464: mov             x3, x0
    // 0x16bf468: ldur            x0, [fp, #-0x10]
    // 0x16bf46c: stur            x3, [fp, #-0x28]
    // 0x16bf470: StoreField: r3->field_7 = r0
    //     0x16bf470: stur            w0, [x3, #7]
    // 0x16bf474: ldur            x0, [fp, #-0x18]
    // 0x16bf478: StoreField: r3->field_f = r0
    //     0x16bf478: stur            w0, [x3, #0xf]
    // 0x16bf47c: ldur            x0, [fp, #-0x20]
    // 0x16bf480: StoreField: r3->field_13 = r0
    //     0x16bf480: stur            w0, [x3, #0x13]
    // 0x16bf484: r0 = Instance_BoxShape
    //     0x16bf484: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bf488: ldr             x0, [x0, #0x6a0]
    // 0x16bf48c: StoreField: r3->field_23 = r0
    //     0x16bf48c: stur            w0, [x3, #0x23]
    // 0x16bf490: ldur            x0, [fp, #-8]
    // 0x16bf494: LoadField: r2 = r0->field_b
    //     0x16bf494: ldur            x2, [x0, #0xb]
    // 0x16bf498: r0 = BoxInt64Instr(r2)
    //     0x16bf498: sbfiz           x0, x2, #1, #0x1f
    //     0x16bf49c: cmp             x2, x0, asr #1
    //     0x16bf4a0: b.eq            #0x16bf4ac
    //     0x16bf4a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16bf4a8: stur            x2, [x0, #7]
    // 0x16bf4ac: r1 = Null
    //     0x16bf4ac: mov             x1, NULL
    // 0x16bf4b0: r2 = 4
    //     0x16bf4b0: movz            x2, #0x4
    // 0x16bf4b4: stur            x0, [fp, #-8]
    // 0x16bf4b8: r0 = AllocateArray()
    //     0x16bf4b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bf4bc: mov             x1, x0
    // 0x16bf4c0: ldur            x0, [fp, #-8]
    // 0x16bf4c4: StoreField: r1->field_f = r0
    //     0x16bf4c4: stur            w0, [x1, #0xf]
    // 0x16bf4c8: r16 = " 位参演角色未上图，点右下「+ 添加角色」加入"
    //     0x16bf4c8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71b8] " 位参演角色未上图，点右下「+ 添加角色」加入"
    //     0x16bf4cc: ldr             x16, [x16, #0x1b8]
    // 0x16bf4d0: StoreField: r1->field_13 = r16
    //     0x16bf4d0: stur            w16, [x1, #0x13]
    // 0x16bf4d4: str             x1, [SP]
    // 0x16bf4d8: r0 = _interpolate()
    //     0x16bf4d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16bf4dc: stur            x0, [fp, #-8]
    // 0x16bf4e0: r0 = Text()
    //     0x16bf4e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bf4e4: mov             x2, x0
    // 0x16bf4e8: ldur            x0, [fp, #-8]
    // 0x16bf4ec: stur            x2, [fp, #-0x10]
    // 0x16bf4f0: StoreField: r2->field_b = r0
    //     0x16bf4f0: stur            w0, [x2, #0xb]
    // 0x16bf4f4: r0 = Instance_TextStyle
    //     0x16bf4f4: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa71c0] Obj!TextStyle@1563a61
    //     0x16bf4f8: ldr             x0, [x0, #0x1c0]
    // 0x16bf4fc: StoreField: r2->field_13 = r0
    //     0x16bf4fc: stur            w0, [x2, #0x13]
    // 0x16bf500: r1 = <FlexParentData>
    //     0x16bf500: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bf504: ldr             x1, [x1, #0xbe0]
    // 0x16bf508: r0 = Expanded()
    //     0x16bf508: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bf50c: mov             x3, x0
    // 0x16bf510: r0 = 1
    //     0x16bf510: movz            x0, #0x1
    // 0x16bf514: stur            x3, [fp, #-8]
    // 0x16bf518: StoreField: r3->field_13 = r0
    //     0x16bf518: stur            x0, [x3, #0x13]
    // 0x16bf51c: r0 = Instance_FlexFit
    //     0x16bf51c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bf520: ldr             x0, [x0, #0x2b0]
    // 0x16bf524: StoreField: r3->field_1b = r0
    //     0x16bf524: stur            w0, [x3, #0x1b]
    // 0x16bf528: ldur            x0, [fp, #-0x10]
    // 0x16bf52c: StoreField: r3->field_b = r0
    //     0x16bf52c: stur            w0, [x3, #0xb]
    // 0x16bf530: r1 = Null
    //     0x16bf530: mov             x1, NULL
    // 0x16bf534: r2 = 6
    //     0x16bf534: movz            x2, #0x6
    // 0x16bf538: r0 = AllocateArray()
    //     0x16bf538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bf53c: stur            x0, [fp, #-0x10]
    // 0x16bf540: r16 = Instance_Icon
    //     0x16bf540: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71c8] Obj!Icon@1583b41
    //     0x16bf544: ldr             x16, [x16, #0x1c8]
    // 0x16bf548: StoreField: r0->field_f = r16
    //     0x16bf548: stur            w16, [x0, #0xf]
    // 0x16bf54c: r16 = Instance_SizedBox
    //     0x16bf54c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bf550: ldr             x16, [x16, #0x210]
    // 0x16bf554: StoreField: r0->field_13 = r16
    //     0x16bf554: stur            w16, [x0, #0x13]
    // 0x16bf558: ldur            x1, [fp, #-8]
    // 0x16bf55c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16bf55c: stur            w1, [x0, #0x17]
    // 0x16bf560: r1 = <Widget>
    //     0x16bf560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bf564: ldr             x1, [x1, #0x640]
    // 0x16bf568: r0 = AllocateGrowableArray()
    //     0x16bf568: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bf56c: mov             x1, x0
    // 0x16bf570: ldur            x0, [fp, #-0x10]
    // 0x16bf574: stur            x1, [fp, #-8]
    // 0x16bf578: StoreField: r1->field_f = r0
    //     0x16bf578: stur            w0, [x1, #0xf]
    // 0x16bf57c: r0 = 6
    //     0x16bf57c: movz            x0, #0x6
    // 0x16bf580: StoreField: r1->field_b = r0
    //     0x16bf580: stur            w0, [x1, #0xb]
    // 0x16bf584: r0 = Row()
    //     0x16bf584: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bf588: mov             x1, x0
    // 0x16bf58c: r0 = Instance_Axis
    //     0x16bf58c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bf590: stur            x1, [fp, #-0x10]
    // 0x16bf594: StoreField: r1->field_f = r0
    //     0x16bf594: stur            w0, [x1, #0xf]
    // 0x16bf598: r0 = Instance_MainAxisAlignment
    //     0x16bf598: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bf59c: ldr             x0, [x0, #0x648]
    // 0x16bf5a0: StoreField: r1->field_13 = r0
    //     0x16bf5a0: stur            w0, [x1, #0x13]
    // 0x16bf5a4: r0 = Instance_MainAxisSize
    //     0x16bf5a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bf5a8: ldr             x0, [x0, #0x298]
    // 0x16bf5ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bf5ac: stur            w0, [x1, #0x17]
    // 0x16bf5b0: r0 = Instance_CrossAxisAlignment
    //     0x16bf5b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bf5b4: ldr             x0, [x0, #0x980]
    // 0x16bf5b8: StoreField: r1->field_1b = r0
    //     0x16bf5b8: stur            w0, [x1, #0x1b]
    // 0x16bf5bc: r0 = Instance_VerticalDirection
    //     0x16bf5bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bf5c0: ldr             x0, [x0, #0x660]
    // 0x16bf5c4: StoreField: r1->field_23 = r0
    //     0x16bf5c4: stur            w0, [x1, #0x23]
    // 0x16bf5c8: r0 = Instance_Clip
    //     0x16bf5c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bf5cc: ldr             x0, [x0, #0x660]
    // 0x16bf5d0: StoreField: r1->field_2b = r0
    //     0x16bf5d0: stur            w0, [x1, #0x2b]
    // 0x16bf5d4: StoreField: r1->field_2f = rZR
    //     0x16bf5d4: stur            xzr, [x1, #0x2f]
    // 0x16bf5d8: ldur            x0, [fp, #-8]
    // 0x16bf5dc: StoreField: r1->field_b = r0
    //     0x16bf5dc: stur            w0, [x1, #0xb]
    // 0x16bf5e0: r0 = Container()
    //     0x16bf5e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bf5e4: stur            x0, [fp, #-8]
    // 0x16bf5e8: r16 = Instance_EdgeInsets
    //     0x16bf5e8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x16bf5ec: ldr             x16, [x16, #0x680]
    // 0x16bf5f0: ldur            lr, [fp, #-0x28]
    // 0x16bf5f4: stp             lr, x16, [SP, #8]
    // 0x16bf5f8: ldur            x16, [fp, #-0x10]
    // 0x16bf5fc: str             x16, [SP]
    // 0x16bf600: mov             x1, x0
    // 0x16bf604: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16bf604: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16bf608: ldr             x4, [x4, #0xe28]
    // 0x16bf60c: r0 = Container()
    //     0x16bf60c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bf610: ldur            x0, [fp, #-8]
    // 0x16bf614: LeaveFrame
    //     0x16bf614: mov             SP, fp
    //     0x16bf618: ldp             fp, lr, [SP], #0x10
    // 0x16bf61c: ret
    //     0x16bf61c: ret             
    // 0x16bf620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bf620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bf624: b               #0x16bf3d4
  }
}

// class id: 8008, size: 0x14, field offset: 0xc
//   const constructor, 
class _SearchBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bef0c, size: 0x42c
    // 0x16bef0c: EnterFrame
    //     0x16bef0c: stp             fp, lr, [SP, #-0x10]!
    //     0x16bef10: mov             fp, SP
    // 0x16bef14: AllocStack(0x48)
    //     0x16bef14: sub             SP, SP, #0x48
    // 0x16bef18: SetupParameters(_SearchBox this /* r1 => r1, fp-0x8 */)
    //     0x16bef18: stur            x1, [fp, #-8]
    // 0x16bef1c: CheckStackOverflow
    //     0x16bef1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bef20: cmp             SP, x16
    //     0x16bef24: b.ls            #0x16bf330
    // 0x16bef28: r1 = 1
    //     0x16bef28: movz            x1, #0x1
    // 0x16bef2c: r0 = AllocateContext()
    //     0x16bef2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16bef30: mov             x1, x0
    // 0x16bef34: ldur            x0, [fp, #-8]
    // 0x16bef38: stur            x1, [fp, #-0x10]
    // 0x16bef3c: StoreField: r1->field_f = r0
    //     0x16bef3c: stur            w0, [x1, #0xf]
    // 0x16bef40: r0 = Radius()
    //     0x16bef40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bef44: d0 = 10.000000
    //     0x16bef44: fmov            d0, #10.00000000
    // 0x16bef48: stur            x0, [fp, #-0x18]
    // 0x16bef4c: StoreField: r0->field_7 = d0
    //     0x16bef4c: stur            d0, [x0, #7]
    // 0x16bef50: StoreField: r0->field_f = d0
    //     0x16bef50: stur            d0, [x0, #0xf]
    // 0x16bef54: r0 = BorderRadius()
    //     0x16bef54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bef58: mov             x3, x0
    // 0x16bef5c: ldur            x0, [fp, #-0x18]
    // 0x16bef60: stur            x3, [fp, #-0x20]
    // 0x16bef64: StoreField: r3->field_7 = r0
    //     0x16bef64: stur            w0, [x3, #7]
    // 0x16bef68: StoreField: r3->field_b = r0
    //     0x16bef68: stur            w0, [x3, #0xb]
    // 0x16bef6c: StoreField: r3->field_f = r0
    //     0x16bef6c: stur            w0, [x3, #0xf]
    // 0x16bef70: StoreField: r3->field_13 = r0
    //     0x16bef70: stur            w0, [x3, #0x13]
    // 0x16bef74: r1 = Null
    //     0x16bef74: mov             x1, NULL
    // 0x16bef78: r2 = Instance_Color
    //     0x16bef78: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bef7c: ldr             x2, [x2, #0xf68]
    // 0x16bef80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bef80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bef84: r0 = Border.all()
    //     0x16bef84: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bef88: stur            x0, [fp, #-0x18]
    // 0x16bef8c: r0 = BoxDecoration()
    //     0x16bef8c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bef90: mov             x2, x0
    // 0x16bef94: r0 = Instance_Color
    //     0x16bef94: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16bef98: ldr             x0, [x0, #0xb28]
    // 0x16bef9c: stur            x2, [fp, #-0x28]
    // 0x16befa0: StoreField: r2->field_7 = r0
    //     0x16befa0: stur            w0, [x2, #7]
    // 0x16befa4: ldur            x0, [fp, #-0x18]
    // 0x16befa8: StoreField: r2->field_f = r0
    //     0x16befa8: stur            w0, [x2, #0xf]
    // 0x16befac: ldur            x0, [fp, #-0x20]
    // 0x16befb0: StoreField: r2->field_13 = r0
    //     0x16befb0: stur            w0, [x2, #0x13]
    // 0x16befb4: r0 = Instance_BoxShape
    //     0x16befb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16befb8: ldr             x0, [x0, #0x6a0]
    // 0x16befbc: StoreField: r2->field_23 = r0
    //     0x16befbc: stur            w0, [x2, #0x23]
    // 0x16befc0: ldur            x1, [fp, #-8]
    // 0x16befc4: LoadField: r3 = r1->field_b
    //     0x16befc4: ldur            w3, [x1, #0xb]
    // 0x16befc8: DecompressPointer r3
    //     0x16befc8: add             x3, x3, HEAP, lsl #32
    // 0x16befcc: stur            x3, [fp, #-0x20]
    // 0x16befd0: LoadField: r4 = r1->field_f
    //     0x16befd0: ldur            w4, [x1, #0xf]
    // 0x16befd4: DecompressPointer r4
    //     0x16befd4: add             x4, x4, HEAP, lsl #32
    // 0x16befd8: stur            x4, [fp, #-0x18]
    // 0x16befdc: r16 = true
    //     0x16befdc: add             x16, NULL, #0x20  ; true
    // 0x16befe0: r30 = Instance_EdgeInsets
    //     0x16befe0: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x16befe4: ldr             lr, [lr, #0xda8]
    // 0x16befe8: stp             lr, x16, [SP]
    // 0x16befec: d0 = 14.000000
    //     0x16befec: fmov            d0, #14.00000000
    // 0x16beff0: r1 = "搜索角色"
    //     0x16beff0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7208] "搜索角色"
    //     0x16beff4: ldr             x1, [x1, #0x208]
    // 0x16beff8: r4 = const [0, 0x4, 0x2, 0x2, contentPadding, 0x3, isCollapsed, 0x2, null]
    //     0x16beff8: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7188] List(9) [0, 0x4, 0x2, 0x2, "contentPadding", 0x3, "isCollapsed", 0x2, Null]
    //     0x16beffc: ldr             x4, [x4, #0x188]
    // 0x16bf000: r0 = bareSheetInputDecoration()
    //     0x16bf000: bl              #0x1496358  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::bareSheetInputDecoration
    // 0x16bf004: stur            x0, [fp, #-8]
    // 0x16bf008: r0 = TextField()
    //     0x16bf008: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x16bf00c: mov             x2, x0
    // 0x16bf010: r0 = EditableText
    //     0x16bf010: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x16bf014: stur            x2, [fp, #-0x30]
    // 0x16bf018: StoreField: r2->field_f = r0
    //     0x16bf018: stur            w0, [x2, #0xf]
    // 0x16bf01c: ldur            x0, [fp, #-0x20]
    // 0x16bf020: StoreField: r2->field_13 = r0
    //     0x16bf020: stur            w0, [x2, #0x13]
    // 0x16bf024: ldur            x1, [fp, #-8]
    // 0x16bf028: StoreField: r2->field_1b = r1
    //     0x16bf028: stur            w1, [x2, #0x1b]
    // 0x16bf02c: r1 = Instance_TextCapitalization
    //     0x16bf02c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x16bf030: ldr             x1, [x1, #0xee0]
    // 0x16bf034: StoreField: r2->field_27 = r1
    //     0x16bf034: stur            w1, [x2, #0x27]
    // 0x16bf038: r1 = Instance_TextStyle
    //     0x16bf038: add             x1, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x16bf03c: ldr             x1, [x1, #0x630]
    // 0x16bf040: StoreField: r2->field_2b = r1
    //     0x16bf040: stur            w1, [x2, #0x2b]
    // 0x16bf044: r1 = Instance_TextAlign
    //     0x16bf044: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x16bf048: StoreField: r2->field_33 = r1
    //     0x16bf048: stur            w1, [x2, #0x33]
    // 0x16bf04c: r3 = false
    //     0x16bf04c: add             x3, NULL, #0x30  ; false
    // 0x16bf050: StoreField: r2->field_6b = r3
    //     0x16bf050: stur            w3, [x2, #0x6b]
    // 0x16bf054: StoreField: r2->field_3f = r3
    //     0x16bf054: stur            w3, [x2, #0x3f]
    // 0x16bf058: r1 = "•"
    //     0x16bf058: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x16bf05c: ldr             x1, [x1, #0xee8]
    // 0x16bf060: StoreField: r2->field_47 = r1
    //     0x16bf060: stur            w1, [x2, #0x47]
    // 0x16bf064: StoreField: r2->field_4b = r3
    //     0x16bf064: stur            w3, [x2, #0x4b]
    // 0x16bf068: r4 = true
    //     0x16bf068: add             x4, NULL, #0x20  ; true
    // 0x16bf06c: StoreField: r2->field_5b = r4
    //     0x16bf06c: stur            w4, [x2, #0x5b]
    // 0x16bf070: r1 = 2
    //     0x16bf070: movz            x1, #0x2
    // 0x16bf074: StoreField: r2->field_5f = r1
    //     0x16bf074: stur            w1, [x2, #0x5f]
    // 0x16bf078: StoreField: r2->field_67 = r3
    //     0x16bf078: stur            w3, [x2, #0x67]
    // 0x16bf07c: ldur            x1, [fp, #-0x18]
    // 0x16bf080: StoreField: r2->field_7f = r1
    //     0x16bf080: stur            w1, [x2, #0x7f]
    // 0x16bf084: d0 = 2.000000
    //     0x16bf084: fmov            d0, #2.00000000
    // 0x16bf088: StoreField: r2->field_9b = d0
    //     0x16bf088: stur            d0, [x2, #0x9b]
    // 0x16bf08c: r1 = Instance_EdgeInsets
    //     0x16bf08c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x16bf090: ldr             x1, [x1, #0xef8]
    // 0x16bf094: StoreField: r2->field_c3 = r1
    //     0x16bf094: stur            w1, [x2, #0xc3]
    // 0x16bf098: r1 = Instance_DragStartBehavior
    //     0x16bf098: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16bf09c: StoreField: r2->field_d3 = r1
    //     0x16bf09c: stur            w1, [x2, #0xd3]
    // 0x16bf0a0: StoreField: r2->field_db = r3
    //     0x16bf0a0: stur            w3, [x2, #0xdb]
    // 0x16bf0a4: r1 = const []
    //     0x16bf0a4: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x16bf0a8: StoreField: r2->field_f7 = r1
    //     0x16bf0a8: stur            w1, [x2, #0xf7]
    // 0x16bf0ac: r1 = Instance_Clip
    //     0x16bf0ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16bf0b0: ldr             x1, [x1, #0xf48]
    // 0x16bf0b4: StoreField: r2->field_fb = r1
    //     0x16bf0b4: stur            w1, [x2, #0xfb]
    // 0x16bf0b8: r17 = 259
    //     0x16bf0b8: movz            x17, #0x103
    // 0x16bf0bc: str             w4, [x2, x17]
    // 0x16bf0c0: r17 = 263
    //     0x16bf0c0: movz            x17, #0x107
    // 0x16bf0c4: str             w4, [x2, x17]
    // 0x16bf0c8: r17 = 267
    //     0x16bf0c8: movz            x17, #0x10b
    // 0x16bf0cc: str             w4, [x2, x17]
    // 0x16bf0d0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x16bf0d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x16bf0d4: ldr             x1, [x1, #0xf00]
    // 0x16bf0d8: r17 = 275
    //     0x16bf0d8: movz            x17, #0x113
    // 0x16bf0dc: str             w1, [x2, x17]
    // 0x16bf0e0: r17 = 279
    //     0x16bf0e0: movz            x17, #0x117
    // 0x16bf0e4: str             w4, [x2, x17]
    // 0x16bf0e8: r1 = Instance_SmartDashesType
    //     0x16bf0e8: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x16bf0ec: ldr             x1, [x1, #0x3c0]
    // 0x16bf0f0: StoreField: r2->field_53 = r1
    //     0x16bf0f0: stur            w1, [x2, #0x53]
    // 0x16bf0f4: r1 = Instance_SmartQuotesType
    //     0x16bf0f4: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x16bf0f8: ldr             x1, [x1, #0x3c8]
    // 0x16bf0fc: StoreField: r2->field_57 = r1
    //     0x16bf0fc: stur            w1, [x2, #0x57]
    // 0x16bf100: r1 = Instance_TextInputType
    //     0x16bf100: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x16bf104: ldr             x1, [x1, #0xf18]
    // 0x16bf108: StoreField: r2->field_1f = r1
    //     0x16bf108: stur            w1, [x2, #0x1f]
    // 0x16bf10c: StoreField: r2->field_c7 = r4
    //     0x16bf10c: stur            w4, [x2, #0xc7]
    // 0x16bf110: r1 = <FlexParentData>
    //     0x16bf110: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bf114: ldr             x1, [x1, #0xbe0]
    // 0x16bf118: r0 = Expanded()
    //     0x16bf118: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bf11c: mov             x3, x0
    // 0x16bf120: r0 = 1
    //     0x16bf120: movz            x0, #0x1
    // 0x16bf124: stur            x3, [fp, #-8]
    // 0x16bf128: StoreField: r3->field_13 = r0
    //     0x16bf128: stur            x0, [x3, #0x13]
    // 0x16bf12c: r0 = Instance_FlexFit
    //     0x16bf12c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bf130: ldr             x0, [x0, #0x2b0]
    // 0x16bf134: StoreField: r3->field_1b = r0
    //     0x16bf134: stur            w0, [x3, #0x1b]
    // 0x16bf138: ldur            x0, [fp, #-0x30]
    // 0x16bf13c: StoreField: r3->field_b = r0
    //     0x16bf13c: stur            w0, [x3, #0xb]
    // 0x16bf140: r1 = Null
    //     0x16bf140: mov             x1, NULL
    // 0x16bf144: r2 = 6
    //     0x16bf144: movz            x2, #0x6
    // 0x16bf148: r0 = AllocateArray()
    //     0x16bf148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bf14c: stur            x0, [fp, #-0x18]
    // 0x16bf150: r16 = Instance_Icon
    //     0x16bf150: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7190] Obj!Icon@1583b01
    //     0x16bf154: ldr             x16, [x16, #0x190]
    // 0x16bf158: StoreField: r0->field_f = r16
    //     0x16bf158: stur            w16, [x0, #0xf]
    // 0x16bf15c: r16 = Instance_SizedBox
    //     0x16bf15c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bf160: ldr             x16, [x16, #0x210]
    // 0x16bf164: StoreField: r0->field_13 = r16
    //     0x16bf164: stur            w16, [x0, #0x13]
    // 0x16bf168: ldur            x1, [fp, #-8]
    // 0x16bf16c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16bf16c: stur            w1, [x0, #0x17]
    // 0x16bf170: r1 = <Widget>
    //     0x16bf170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bf174: ldr             x1, [x1, #0x640]
    // 0x16bf178: r0 = AllocateGrowableArray()
    //     0x16bf178: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bf17c: mov             x1, x0
    // 0x16bf180: ldur            x0, [fp, #-0x18]
    // 0x16bf184: stur            x1, [fp, #-8]
    // 0x16bf188: StoreField: r1->field_f = r0
    //     0x16bf188: stur            w0, [x1, #0xf]
    // 0x16bf18c: r0 = 6
    //     0x16bf18c: movz            x0, #0x6
    // 0x16bf190: StoreField: r1->field_b = r0
    //     0x16bf190: stur            w0, [x1, #0xb]
    // 0x16bf194: ldur            x0, [fp, #-0x20]
    // 0x16bf198: LoadField: r2 = r0->field_27
    //     0x16bf198: ldur            w2, [x0, #0x27]
    // 0x16bf19c: DecompressPointer r2
    //     0x16bf19c: add             x2, x2, HEAP, lsl #32
    // 0x16bf1a0: LoadField: r0 = r2->field_7
    //     0x16bf1a0: ldur            w0, [x2, #7]
    // 0x16bf1a4: DecompressPointer r0
    //     0x16bf1a4: add             x0, x0, HEAP, lsl #32
    // 0x16bf1a8: LoadField: r2 = r0->field_7
    //     0x16bf1a8: ldur            w2, [x0, #7]
    // 0x16bf1ac: cbz             w2, #0x16bf290
    // 0x16bf1b0: r0 = Radius()
    //     0x16bf1b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bf1b4: d0 = 20.000000
    //     0x16bf1b4: fmov            d0, #20.00000000
    // 0x16bf1b8: stur            x0, [fp, #-0x18]
    // 0x16bf1bc: StoreField: r0->field_7 = d0
    //     0x16bf1bc: stur            d0, [x0, #7]
    // 0x16bf1c0: StoreField: r0->field_f = d0
    //     0x16bf1c0: stur            d0, [x0, #0xf]
    // 0x16bf1c4: r0 = BorderRadius()
    //     0x16bf1c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bf1c8: mov             x1, x0
    // 0x16bf1cc: ldur            x0, [fp, #-0x18]
    // 0x16bf1d0: stur            x1, [fp, #-0x20]
    // 0x16bf1d4: StoreField: r1->field_7 = r0
    //     0x16bf1d4: stur            w0, [x1, #7]
    // 0x16bf1d8: StoreField: r1->field_b = r0
    //     0x16bf1d8: stur            w0, [x1, #0xb]
    // 0x16bf1dc: StoreField: r1->field_f = r0
    //     0x16bf1dc: stur            w0, [x1, #0xf]
    // 0x16bf1e0: StoreField: r1->field_13 = r0
    //     0x16bf1e0: stur            w0, [x1, #0x13]
    // 0x16bf1e4: r0 = InkWell()
    //     0x16bf1e4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16bf1e8: mov             x3, x0
    // 0x16bf1ec: r0 = Instance_Padding
    //     0x16bf1ec: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7198] Obj!Padding@158b8d1
    //     0x16bf1f0: ldr             x0, [x0, #0x198]
    // 0x16bf1f4: stur            x3, [fp, #-0x18]
    // 0x16bf1f8: StoreField: r3->field_b = r0
    //     0x16bf1f8: stur            w0, [x3, #0xb]
    // 0x16bf1fc: ldur            x2, [fp, #-0x10]
    // 0x16bf200: r1 = Function '<anonymous closure>':.
    //     0x16bf200: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7210] AnonymousClosure: (0x16bf338), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/relations_view.dart] _SearchBox::build (0x16c4674)
    //     0x16bf204: ldr             x1, [x1, #0x210]
    // 0x16bf208: r0 = AllocateClosure()
    //     0x16bf208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bf20c: mov             x1, x0
    // 0x16bf210: ldur            x0, [fp, #-0x18]
    // 0x16bf214: StoreField: r0->field_f = r1
    //     0x16bf214: stur            w1, [x0, #0xf]
    // 0x16bf218: r1 = true
    //     0x16bf218: add             x1, NULL, #0x20  ; true
    // 0x16bf21c: StoreField: r0->field_47 = r1
    //     0x16bf21c: stur            w1, [x0, #0x47]
    // 0x16bf220: r2 = Instance_BoxShape
    //     0x16bf220: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bf224: ldr             x2, [x2, #0x6a0]
    // 0x16bf228: StoreField: r0->field_4b = r2
    //     0x16bf228: stur            w2, [x0, #0x4b]
    // 0x16bf22c: ldur            x2, [fp, #-0x20]
    // 0x16bf230: StoreField: r0->field_53 = r2
    //     0x16bf230: stur            w2, [x0, #0x53]
    // 0x16bf234: StoreField: r0->field_73 = r1
    //     0x16bf234: stur            w1, [x0, #0x73]
    // 0x16bf238: r2 = false
    //     0x16bf238: add             x2, NULL, #0x30  ; false
    // 0x16bf23c: StoreField: r0->field_77 = r2
    //     0x16bf23c: stur            w2, [x0, #0x77]
    // 0x16bf240: StoreField: r0->field_87 = r1
    //     0x16bf240: stur            w1, [x0, #0x87]
    // 0x16bf244: StoreField: r0->field_7f = r2
    //     0x16bf244: stur            w2, [x0, #0x7f]
    // 0x16bf248: ldur            x1, [fp, #-8]
    // 0x16bf24c: r0 = _growToNextCapacity()
    //     0x16bf24c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16bf250: ldur            x2, [fp, #-8]
    // 0x16bf254: r0 = 8
    //     0x16bf254: movz            x0, #0x8
    // 0x16bf258: StoreField: r2->field_b = r0
    //     0x16bf258: stur            w0, [x2, #0xb]
    // 0x16bf25c: LoadField: r1 = r2->field_f
    //     0x16bf25c: ldur            w1, [x2, #0xf]
    // 0x16bf260: DecompressPointer r1
    //     0x16bf260: add             x1, x1, HEAP, lsl #32
    // 0x16bf264: ldur            x0, [fp, #-0x18]
    // 0x16bf268: ArrayStore: r1[3] = r0  ; List_4
    //     0x16bf268: add             x25, x1, #0x1b
    //     0x16bf26c: str             w0, [x25]
    //     0x16bf270: tbz             w0, #0, #0x16bf28c
    //     0x16bf274: ldurb           w16, [x1, #-1]
    //     0x16bf278: ldurb           w17, [x0, #-1]
    //     0x16bf27c: and             x16, x17, x16, lsr #2
    //     0x16bf280: tst             x16, HEAP, lsr #32
    //     0x16bf284: b.eq            #0x16bf28c
    //     0x16bf288: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16bf28c: b               #0x16bf294
    // 0x16bf290: mov             x2, x1
    // 0x16bf294: r0 = Row()
    //     0x16bf294: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bf298: mov             x1, x0
    // 0x16bf29c: r0 = Instance_Axis
    //     0x16bf29c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bf2a0: stur            x1, [fp, #-0x10]
    // 0x16bf2a4: StoreField: r1->field_f = r0
    //     0x16bf2a4: stur            w0, [x1, #0xf]
    // 0x16bf2a8: r0 = Instance_MainAxisAlignment
    //     0x16bf2a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bf2ac: ldr             x0, [x0, #0x648]
    // 0x16bf2b0: StoreField: r1->field_13 = r0
    //     0x16bf2b0: stur            w0, [x1, #0x13]
    // 0x16bf2b4: r0 = Instance_MainAxisSize
    //     0x16bf2b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bf2b8: ldr             x0, [x0, #0x298]
    // 0x16bf2bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bf2bc: stur            w0, [x1, #0x17]
    // 0x16bf2c0: r0 = Instance_CrossAxisAlignment
    //     0x16bf2c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bf2c4: ldr             x0, [x0, #0x980]
    // 0x16bf2c8: StoreField: r1->field_1b = r0
    //     0x16bf2c8: stur            w0, [x1, #0x1b]
    // 0x16bf2cc: r0 = Instance_VerticalDirection
    //     0x16bf2cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bf2d0: ldr             x0, [x0, #0x660]
    // 0x16bf2d4: StoreField: r1->field_23 = r0
    //     0x16bf2d4: stur            w0, [x1, #0x23]
    // 0x16bf2d8: r0 = Instance_Clip
    //     0x16bf2d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bf2dc: ldr             x0, [x0, #0x660]
    // 0x16bf2e0: StoreField: r1->field_2b = r0
    //     0x16bf2e0: stur            w0, [x1, #0x2b]
    // 0x16bf2e4: StoreField: r1->field_2f = rZR
    //     0x16bf2e4: stur            xzr, [x1, #0x2f]
    // 0x16bf2e8: ldur            x0, [fp, #-8]
    // 0x16bf2ec: StoreField: r1->field_b = r0
    //     0x16bf2ec: stur            w0, [x1, #0xb]
    // 0x16bf2f0: r0 = Container()
    //     0x16bf2f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bf2f4: stur            x0, [fp, #-8]
    // 0x16bf2f8: ldur            x16, [fp, #-0x28]
    // 0x16bf2fc: r30 = Instance_EdgeInsets
    //     0x16bf2fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16bf300: ldr             lr, [lr, #0x6b8]
    // 0x16bf304: stp             lr, x16, [SP, #8]
    // 0x16bf308: ldur            x16, [fp, #-0x10]
    // 0x16bf30c: str             x16, [SP]
    // 0x16bf310: mov             x1, x0
    // 0x16bf314: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x16bf314: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x16bf318: ldr             x4, [x4, #0x6c8]
    // 0x16bf31c: r0 = Container()
    //     0x16bf31c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bf320: ldur            x0, [fp, #-8]
    // 0x16bf324: LeaveFrame
    //     0x16bf324: mov             SP, fp
    //     0x16bf328: ldp             fp, lr, [SP], #0x10
    // 0x16bf32c: ret
    //     0x16bf32c: ret             
    // 0x16bf330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bf330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bf334: b               #0x16bef28
  }
}

// class id: 8487, size: 0x10, field offset: 0xc
//   const constructor, 
class CharactersView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672d50, size: 0x48
    // 0x1672d50: EnterFrame
    //     0x1672d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1672d54: mov             fp, SP
    // 0x1672d58: AllocStack(0x8)
    //     0x1672d58: sub             SP, SP, #8
    // 0x1672d5c: CheckStackOverflow
    //     0x1672d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672d60: cmp             SP, x16
    //     0x1672d64: b.ls            #0x1672d90
    // 0x1672d68: r1 = <CharactersView>
    //     0x1672d68: add             x1, PP, #0x97, lsl #12  ; [pp+0x97210] TypeArguments: <CharactersView>
    //     0x1672d6c: ldr             x1, [x1, #0x210]
    // 0x1672d70: r0 = _CharactersViewState()
    //     0x1672d70: bl              #0x1672e78  ; Allocate_CharactersViewStateStub -> _CharactersViewState (size=0x24)
    // 0x1672d74: mov             x1, x0
    // 0x1672d78: stur            x0, [fp, #-8]
    // 0x1672d7c: r0 = _CharactersViewState()
    //     0x1672d7c: bl              #0x1672d98  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_CharactersViewState
    // 0x1672d80: ldur            x0, [fp, #-8]
    // 0x1672d84: LeaveFrame
    //     0x1672d84: mov             SP, fp
    //     0x1672d88: ldp             fp, lr, [SP], #0x10
    // 0x1672d8c: ret
    //     0x1672d8c: ret             
    // 0x1672d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672d94: b               #0x1672d68
  }
}

// class id: 9514, size: 0x24, field offset: 0x14
class _CharactersViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x103a274, size: 0x74
    // 0x103a274: EnterFrame
    //     0x103a274: stp             fp, lr, [SP, #-0x10]!
    //     0x103a278: mov             fp, SP
    // 0x103a27c: AllocStack(0x8)
    //     0x103a27c: sub             SP, SP, #8
    // 0x103a280: SetupParameters(_CharactersViewState this /* r1 => r2 */)
    //     0x103a280: mov             x2, x1
    // 0x103a284: CheckStackOverflow
    //     0x103a284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a288: cmp             SP, x16
    //     0x103a28c: b.ls            #0x103a2dc
    // 0x103a290: LoadField: r0 = r2->field_b
    //     0x103a290: ldur            w0, [x2, #0xb]
    // 0x103a294: DecompressPointer r0
    //     0x103a294: add             x0, x0, HEAP, lsl #32
    // 0x103a298: cmp             w0, NULL
    // 0x103a29c: b.eq            #0x103a2e4
    // 0x103a2a0: LoadField: r1 = r0->field_b
    //     0x103a2a0: ldur            w1, [x0, #0xb]
    // 0x103a2a4: DecompressPointer r1
    //     0x103a2a4: add             x1, x1, HEAP, lsl #32
    // 0x103a2a8: LoadField: r0 = r1->field_33
    //     0x103a2a8: ldur            w0, [x1, #0x33]
    // 0x103a2ac: DecompressPointer r0
    //     0x103a2ac: add             x0, x0, HEAP, lsl #32
    // 0x103a2b0: stur            x0, [fp, #-8]
    // 0x103a2b4: r1 = Function '_onHighlightChanged@2840132672':.
    //     0x103a2b4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ad0] AnonymousClosure: (0x103a30c), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x103a2b8: ldr             x1, [x1, #0xad0]
    // 0x103a2bc: r0 = AllocateClosure()
    //     0x103a2bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103a2c0: ldur            x1, [fp, #-8]
    // 0x103a2c4: mov             x2, x0
    // 0x103a2c8: r0 = addListener()
    //     0x103a2c8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x103a2cc: r0 = Null
    //     0x103a2cc: mov             x0, NULL
    // 0x103a2d0: LeaveFrame
    //     0x103a2d0: mov             SP, fp
    //     0x103a2d4: ldp             fp, lr, [SP], #0x10
    // 0x103a2d8: ret
    //     0x103a2d8: ret             
    // 0x103a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a2e0: b               #0x103a290
    // 0x103a2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103a2e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHighlightChanged(dynamic) {
    // ** addr: 0x103a30c, size: 0x38
    // 0x103a30c: EnterFrame
    //     0x103a30c: stp             fp, lr, [SP, #-0x10]!
    //     0x103a310: mov             fp, SP
    // 0x103a314: ldr             x0, [fp, #0x10]
    // 0x103a318: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103a318: ldur            w1, [x0, #0x17]
    // 0x103a31c: DecompressPointer r1
    //     0x103a31c: add             x1, x1, HEAP, lsl #32
    // 0x103a320: CheckStackOverflow
    //     0x103a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a324: cmp             SP, x16
    //     0x103a328: b.ls            #0x103a33c
    // 0x103a32c: r0 = dispose()
    //     0x103a32c: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x103a330: LeaveFrame
    //     0x103a330: mov             SP, fp
    //     0x103a334: ldp             fp, lr, [SP], #0x10
    // 0x103a338: ret
    //     0x103a338: ret             
    // 0x103a33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a340: b               #0x103a32c
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x149517c, size: 0x6c
    // 0x149517c: EnterFrame
    //     0x149517c: stp             fp, lr, [SP, #-0x10]!
    //     0x1495180: mov             fp, SP
    // 0x1495184: AllocStack(0x10)
    //     0x1495184: sub             SP, SP, #0x10
    // 0x1495188: SetupParameters([dynamic _ /* r0 */])
    //     0x1495188: ldr             x0, [fp, #0x18]
    //     0x149518c: ldur            w1, [x0, #0x17]
    //     0x1495190: add             x1, x1, HEAP, lsl #32
    // 0x1495194: LoadField: r0 = r1->field_f
    //     0x1495194: ldur            w0, [x1, #0xf]
    // 0x1495198: DecompressPointer r0
    //     0x1495198: add             x0, x0, HEAP, lsl #32
    // 0x149519c: LoadField: r2 = r0->field_b
    //     0x149519c: ldur            w2, [x0, #0xb]
    // 0x14951a0: DecompressPointer r2
    //     0x14951a0: add             x2, x2, HEAP, lsl #32
    // 0x14951a4: cmp             w2, NULL
    // 0x14951a8: b.eq            #0x14951e4
    // 0x14951ac: LoadField: r0 = r2->field_b
    //     0x14951ac: ldur            w0, [x2, #0xb]
    // 0x14951b0: DecompressPointer r0
    //     0x14951b0: add             x0, x0, HEAP, lsl #32
    // 0x14951b4: stur            x0, [fp, #-0x10]
    // 0x14951b8: LoadField: r2 = r1->field_13
    //     0x14951b8: ldur            w2, [x1, #0x13]
    // 0x14951bc: DecompressPointer r2
    //     0x14951bc: add             x2, x2, HEAP, lsl #32
    // 0x14951c0: stur            x2, [fp, #-8]
    // 0x14951c4: r0 = CharacterDetailPage()
    //     0x14951c4: bl              #0x140d298  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x14)
    // 0x14951c8: ldur            x1, [fp, #-0x10]
    // 0x14951cc: StoreField: r0->field_b = r1
    //     0x14951cc: stur            w1, [x0, #0xb]
    // 0x14951d0: ldur            x1, [fp, #-8]
    // 0x14951d4: StoreField: r0->field_f = r1
    //     0x14951d4: stur            w1, [x0, #0xf]
    // 0x14951d8: LeaveFrame
    //     0x14951d8: mov             SP, fp
    //     0x14951dc: ldp             fp, lr, [SP], #0x10
    // 0x14951e0: ret
    //     0x14951e0: ret             
    // 0x14951e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14951e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0x14951e8, size: 0xc0
    // 0x14951e8: EnterFrame
    //     0x14951e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14951ec: mov             fp, SP
    // 0x14951f0: AllocStack(0x30)
    //     0x14951f0: sub             SP, SP, #0x30
    // 0x14951f4: SetupParameters(_CharactersViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14951f4: stur            x1, [fp, #-8]
    //     0x14951f8: stur            x2, [fp, #-0x10]
    // 0x14951fc: CheckStackOverflow
    //     0x14951fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495200: cmp             SP, x16
    //     0x1495204: b.ls            #0x149529c
    // 0x1495208: r1 = 2
    //     0x1495208: movz            x1, #0x2
    // 0x149520c: r0 = AllocateContext()
    //     0x149520c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1495210: mov             x2, x0
    // 0x1495214: ldur            x0, [fp, #-8]
    // 0x1495218: stur            x2, [fp, #-0x18]
    // 0x149521c: StoreField: r2->field_f = r0
    //     0x149521c: stur            w0, [x2, #0xf]
    // 0x1495220: ldur            x1, [fp, #-0x10]
    // 0x1495224: StoreField: r2->field_13 = r1
    //     0x1495224: stur            w1, [x2, #0x13]
    // 0x1495228: LoadField: r1 = r0->field_f
    //     0x1495228: ldur            w1, [x0, #0xf]
    // 0x149522c: DecompressPointer r1
    //     0x149522c: add             x1, x1, HEAP, lsl #32
    // 0x1495230: cmp             w1, NULL
    // 0x1495234: b.eq            #0x14952a4
    // 0x1495238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1495238: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x149523c: r0 = of()
    //     0x149523c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1495240: ldur            x2, [fp, #-0x18]
    // 0x1495244: r1 = Function '<anonymous closure>':.
    //     0x1495244: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0aa8] AnonymousClosure: (0x149517c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_openDetail (0x14951e8)
    //     0x1495248: ldr             x1, [x1, #0xaa8]
    // 0x149524c: stur            x0, [fp, #-8]
    // 0x1495250: r0 = AllocateClosure()
    //     0x1495250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1495254: r1 = Null
    //     0x1495254: mov             x1, NULL
    // 0x1495258: stur            x0, [fp, #-0x10]
    // 0x149525c: r0 = MaterialPageRoute()
    //     0x149525c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1495260: mov             x1, x0
    // 0x1495264: ldur            x2, [fp, #-0x10]
    // 0x1495268: stur            x0, [fp, #-0x10]
    // 0x149526c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x149526c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1495270: r0 = MaterialPageRoute()
    //     0x1495270: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1495274: ldur            x16, [fp, #-8]
    // 0x1495278: stp             x16, NULL, [SP, #8]
    // 0x149527c: ldur            x16, [fp, #-0x10]
    // 0x1495280: str             x16, [SP]
    // 0x1495284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1495284: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1495288: r0 = push()
    //     0x1495288: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x149528c: r0 = Null
    //     0x149528c: mov             x0, NULL
    // 0x1495290: LeaveFrame
    //     0x1495290: mov             SP, fp
    //     0x1495294: ldp             fp, lr, [SP], #0x10
    // 0x1495298: ret
    //     0x1495298: ret             
    // 0x149529c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149529c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14952a0: b               #0x1495208
    // 0x14952a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14952a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x149758c, size: 0x78
    // 0x149758c: EnterFrame
    //     0x149758c: stp             fp, lr, [SP, #-0x10]!
    //     0x1497590: mov             fp, SP
    // 0x1497594: AllocStack(0x10)
    //     0x1497594: sub             SP, SP, #0x10
    // 0x1497598: SetupParameters(_CharactersViewState this /* r1 => r1, fp-0x8 */)
    //     0x1497598: stur            x1, [fp, #-8]
    // 0x149759c: r1 = 1
    //     0x149759c: movz            x1, #0x1
    // 0x14975a0: r0 = AllocateContext()
    //     0x14975a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14975a4: mov             x1, x0
    // 0x14975a8: ldur            x0, [fp, #-8]
    // 0x14975ac: StoreField: r1->field_f = r0
    //     0x14975ac: stur            w0, [x1, #0xf]
    // 0x14975b0: LoadField: r2 = r0->field_b
    //     0x14975b0: ldur            w2, [x0, #0xb]
    // 0x14975b4: DecompressPointer r2
    //     0x14975b4: add             x2, x2, HEAP, lsl #32
    // 0x14975b8: cmp             w2, NULL
    // 0x14975bc: b.eq            #0x1497600
    // 0x14975c0: LoadField: r0 = r2->field_b
    //     0x14975c0: ldur            w0, [x2, #0xb]
    // 0x14975c4: DecompressPointer r0
    //     0x14975c4: add             x0, x0, HEAP, lsl #32
    // 0x14975c8: mov             x2, x1
    // 0x14975cc: stur            x0, [fp, #-8]
    // 0x14975d0: r1 = Function '<anonymous closure>':.
    //     0x14975d0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a20] AnonymousClosure: (0x1497604), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::build (0x149758c)
    //     0x14975d4: ldr             x1, [x1, #0xa20]
    // 0x14975d8: r0 = AllocateClosure()
    //     0x14975d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14975dc: stur            x0, [fp, #-0x10]
    // 0x14975e0: r0 = ListenableBuilder()
    //     0x14975e0: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x14975e4: ldur            x1, [fp, #-0x10]
    // 0x14975e8: StoreField: r0->field_f = r1
    //     0x14975e8: stur            w1, [x0, #0xf]
    // 0x14975ec: ldur            x1, [fp, #-8]
    // 0x14975f0: StoreField: r0->field_b = r1
    //     0x14975f0: stur            w1, [x0, #0xb]
    // 0x14975f4: LeaveFrame
    //     0x14975f4: mov             SP, fp
    //     0x14975f8: ldp             fp, lr, [SP], #0x10
    // 0x14975fc: ret
    //     0x14975fc: ret             
    // 0x1497600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1497600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1497604, size: 0xab8
    // 0x1497604: EnterFrame
    //     0x1497604: stp             fp, lr, [SP, #-0x10]!
    //     0x1497608: mov             fp, SP
    // 0x149760c: AllocStack(0x88)
    //     0x149760c: sub             SP, SP, #0x88
    // 0x1497610: SetupParameters([dynamic _ /* r0 */])
    //     0x1497610: ldr             x0, [fp, #0x20]
    //     0x1497614: ldur            w1, [x0, #0x17]
    //     0x1497618: add             x1, x1, HEAP, lsl #32
    //     0x149761c: stur            x1, [fp, #-8]
    // 0x1497620: CheckStackOverflow
    //     0x1497620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1497624: cmp             SP, x16
    //     0x1497628: b.ls            #0x14980a4
    // 0x149762c: r1 = 5
    //     0x149762c: movz            x1, #0x5
    // 0x1497630: r0 = AllocateContext()
    //     0x1497630: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1497634: mov             x2, x0
    // 0x1497638: ldur            x0, [fp, #-8]
    // 0x149763c: stur            x2, [fp, #-0x18]
    // 0x1497640: StoreField: r2->field_b = r0
    //     0x1497640: stur            w0, [x2, #0xb]
    // 0x1497644: LoadField: r1 = r0->field_f
    //     0x1497644: ldur            w1, [x0, #0xf]
    // 0x1497648: DecompressPointer r1
    //     0x1497648: add             x1, x1, HEAP, lsl #32
    // 0x149764c: LoadField: r3 = r1->field_b
    //     0x149764c: ldur            w3, [x1, #0xb]
    // 0x1497650: DecompressPointer r3
    //     0x1497650: add             x3, x3, HEAP, lsl #32
    // 0x1497654: cmp             w3, NULL
    // 0x1497658: b.eq            #0x14980ac
    // 0x149765c: LoadField: r4 = r3->field_b
    //     0x149765c: ldur            w4, [x3, #0xb]
    // 0x1497660: DecompressPointer r4
    //     0x1497660: add             x4, x4, HEAP, lsl #32
    // 0x1497664: LoadField: r3 = r4->field_27
    //     0x1497664: ldur            w3, [x4, #0x27]
    // 0x1497668: DecompressPointer r3
    //     0x1497668: add             x3, x3, HEAP, lsl #32
    // 0x149766c: stur            x3, [fp, #-0x10]
    // 0x1497670: StoreField: r2->field_f = r3
    //     0x1497670: stur            w3, [x2, #0xf]
    // 0x1497674: LoadField: r4 = r1->field_13
    //     0x1497674: ldur            w4, [x1, #0x13]
    // 0x1497678: DecompressPointer r4
    //     0x1497678: add             x4, x4, HEAP, lsl #32
    // 0x149767c: LoadField: r1 = r4->field_27
    //     0x149767c: ldur            w1, [x4, #0x27]
    // 0x1497680: DecompressPointer r1
    //     0x1497680: add             x1, x1, HEAP, lsl #32
    // 0x1497684: LoadField: r4 = r1->field_7
    //     0x1497684: ldur            w4, [x1, #7]
    // 0x1497688: DecompressPointer r4
    //     0x1497688: add             x4, x4, HEAP, lsl #32
    // 0x149768c: mov             x1, x4
    // 0x1497690: r0 = trim()
    //     0x1497690: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1497694: r1 = LoadClassIdInstr(r0)
    //     0x1497694: ldur            x1, [x0, #-1]
    //     0x1497698: ubfx            x1, x1, #0xc, #0x14
    // 0x149769c: str             x0, [SP]
    // 0x14976a0: mov             x0, x1
    // 0x14976a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x14976a4: sub             lr, x0, #0xffe
    //     0x14976a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14976ac: blr             lr
    // 0x14976b0: mov             x3, x0
    // 0x14976b4: ldur            x2, [fp, #-0x18]
    // 0x14976b8: stur            x3, [fp, #-0x20]
    // 0x14976bc: StoreField: r2->field_13 = r0
    //     0x14976bc: stur            w0, [x2, #0x13]
    //     0x14976c0: ldurb           w16, [x2, #-1]
    //     0x14976c4: ldurb           w17, [x0, #-1]
    //     0x14976c8: and             x16, x17, x16, lsr #2
    //     0x14976cc: tst             x16, HEAP, lsr #32
    //     0x14976d0: b.eq            #0x14976d8
    //     0x14976d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14976d8: ldur            x1, [fp, #-0x10]
    // 0x14976dc: r0 = userNode()
    //     0x14976dc: bl              #0x10bd5a8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::userNode
    // 0x14976e0: mov             x3, x0
    // 0x14976e4: ldur            x2, [fp, #-0x18]
    // 0x14976e8: stur            x3, [fp, #-0x28]
    // 0x14976ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x14976ec: stur            w0, [x2, #0x17]
    //     0x14976f0: ldurb           w16, [x2, #-1]
    //     0x14976f4: ldurb           w17, [x0, #-1]
    //     0x14976f8: and             x16, x17, x16, lsr #2
    //     0x14976fc: tst             x16, HEAP, lsr #32
    //     0x1497700: b.eq            #0x1497708
    //     0x1497704: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1497708: ldur            x1, [fp, #-0x10]
    // 0x149770c: r0 = actorNodes()
    //     0x149770c: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x1497710: mov             x1, x0
    // 0x1497714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1497714: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1497718: r0 = toList()
    //     0x1497718: bl              #0xd3b6c0  ; [dart:core] _Array::toList
    // 0x149771c: r1 = Function '<anonymous closure>':.
    //     0x149771c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a28] AnonymousClosure: static (0x103c974), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::findIsolatedActors (0x103c644)
    //     0x1497720: ldr             x1, [x1, #0xa28]
    // 0x1497724: r2 = Null
    //     0x1497724: mov             x2, NULL
    // 0x1497728: stur            x0, [fp, #-0x30]
    // 0x149772c: r0 = AllocateClosure()
    //     0x149772c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1497730: str             x0, [SP]
    // 0x1497734: ldur            x1, [fp, #-0x30]
    // 0x1497738: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1497738: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x149773c: r0 = sort()
    //     0x149773c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1497740: ldur            x0, [fp, #-0x20]
    // 0x1497744: LoadField: r3 = r0->field_7
    //     0x1497744: ldur            w3, [x0, #7]
    // 0x1497748: stur            x3, [fp, #-0x38]
    // 0x149774c: cbnz            w3, #0x1497758
    // 0x1497750: ldur            x3, [fp, #-0x30]
    // 0x1497754: b               #0x1497788
    // 0x1497758: ldur            x2, [fp, #-0x18]
    // 0x149775c: r1 = Function '<anonymous closure>':.
    //     0x149775c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a30] AnonymousClosure: (0x1498c68), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::build (0x149758c)
    //     0x1497760: ldr             x1, [x1, #0xa30]
    // 0x1497764: r0 = AllocateClosure()
    //     0x1497764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1497768: ldur            x1, [fp, #-0x30]
    // 0x149776c: mov             x2, x0
    // 0x1497770: r0 = where()
    //     0x1497770: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1497774: LoadField: r1 = r0->field_7
    //     0x1497774: ldur            w1, [x0, #7]
    // 0x1497778: DecompressPointer r1
    //     0x1497778: add             x1, x1, HEAP, lsl #32
    // 0x149777c: mov             x2, x0
    // 0x1497780: r0 = _GrowableList.of()
    //     0x1497780: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1497784: mov             x3, x0
    // 0x1497788: ldur            x2, [fp, #-0x18]
    // 0x149778c: ldur            x1, [fp, #-0x28]
    // 0x1497790: mov             x0, x3
    // 0x1497794: stur            x3, [fp, #-0x30]
    // 0x1497798: StoreField: r2->field_1b = r0
    //     0x1497798: stur            w0, [x2, #0x1b]
    //     0x149779c: ldurb           w16, [x2, #-1]
    //     0x14977a0: ldurb           w17, [x0, #-1]
    //     0x14977a4: and             x16, x17, x16, lsr #2
    //     0x14977a8: tst             x16, HEAP, lsr #32
    //     0x14977ac: b.eq            #0x14977b4
    //     0x14977b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14977b4: cmp             w1, NULL
    // 0x14977b8: b.eq            #0x1497824
    // 0x14977bc: ldur            x4, [fp, #-0x38]
    // 0x14977c0: cbnz            w4, #0x14977cc
    // 0x14977c4: r3 = true
    //     0x14977c4: add             x3, NULL, #0x20  ; true
    // 0x14977c8: b               #0x149782c
    // 0x14977cc: LoadField: r0 = r1->field_13
    //     0x14977cc: ldur            w0, [x1, #0x13]
    // 0x14977d0: DecompressPointer r0
    //     0x14977d0: add             x0, x0, HEAP, lsl #32
    // 0x14977d4: r5 = LoadClassIdInstr(r0)
    //     0x14977d4: ldur            x5, [x0, #-1]
    //     0x14977d8: ubfx            x5, x5, #0xc, #0x14
    // 0x14977dc: str             x0, [SP]
    // 0x14977e0: mov             x0, x5
    // 0x14977e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x14977e4: sub             lr, x0, #0xffe
    //     0x14977e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14977ec: blr             lr
    // 0x14977f0: r1 = LoadClassIdInstr(r0)
    //     0x14977f0: ldur            x1, [x0, #-1]
    //     0x14977f4: ubfx            x1, x1, #0xc, #0x14
    // 0x14977f8: mov             x16, x0
    // 0x14977fc: mov             x0, x1
    // 0x1497800: mov             x1, x16
    // 0x1497804: ldur            x2, [fp, #-0x20]
    // 0x1497808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1497808: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x149780c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x149780c: sub             lr, x0, #1, lsl #12
    //     0x1497810: ldr             lr, [x21, lr, lsl #3]
    //     0x1497814: blr             lr
    // 0x1497818: mov             x3, x0
    // 0x149781c: ldur            x2, [fp, #-0x18]
    // 0x1497820: b               #0x149782c
    // 0x1497824: ldur            x2, [fp, #-0x18]
    // 0x1497828: r3 = false
    //     0x1497828: add             x3, NULL, #0x30  ; false
    // 0x149782c: ldur            x0, [fp, #-8]
    // 0x1497830: ldur            x1, [fp, #-0x10]
    // 0x1497834: stur            x3, [fp, #-0x20]
    // 0x1497838: r0 = actorNodes()
    //     0x1497838: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x149783c: r1 = Function '<anonymous closure>':.
    //     0x149783c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a38] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x1497840: ldr             x1, [x1, #0xa38]
    // 0x1497844: r2 = Null
    //     0x1497844: mov             x2, NULL
    // 0x1497848: stur            x0, [fp, #-0x40]
    // 0x149784c: r0 = AllocateClosure()
    //     0x149784c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1497850: r16 = <String?>
    //     0x1497850: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1497854: ldur            lr, [fp, #-0x40]
    // 0x1497858: stp             lr, x16, [SP, #8]
    // 0x149785c: str             x0, [SP]
    // 0x1497860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1497860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1497864: r0 = map()
    //     0x1497864: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1497868: r16 = <String>
    //     0x1497868: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x149786c: stp             x0, x16, [SP]
    // 0x1497870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1497870: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1497874: r0 = whereType()
    //     0x1497874: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x1497878: mov             x1, x0
    // 0x149787c: r0 = toSet()
    //     0x149787c: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x1497880: ldur            x3, [fp, #-0x18]
    // 0x1497884: StoreField: r3->field_1f = r0
    //     0x1497884: stur            w0, [x3, #0x1f]
    //     0x1497888: ldurb           w16, [x3, #-1]
    //     0x149788c: ldurb           w17, [x0, #-1]
    //     0x1497890: and             x16, x17, x16, lsr #2
    //     0x1497894: tst             x16, HEAP, lsr #32
    //     0x1497898: b.eq            #0x14978a0
    //     0x149789c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14978a0: ldur            x0, [fp, #-8]
    // 0x14978a4: LoadField: r1 = r0->field_f
    //     0x14978a4: ldur            w1, [x0, #0xf]
    // 0x14978a8: DecompressPointer r1
    //     0x14978a8: add             x1, x1, HEAP, lsl #32
    // 0x14978ac: LoadField: r2 = r1->field_b
    //     0x14978ac: ldur            w2, [x1, #0xb]
    // 0x14978b0: DecompressPointer r2
    //     0x14978b0: add             x2, x2, HEAP, lsl #32
    // 0x14978b4: cmp             w2, NULL
    // 0x14978b8: b.eq            #0x14980b0
    // 0x14978bc: LoadField: r1 = r2->field_b
    //     0x14978bc: ldur            w1, [x2, #0xb]
    // 0x14978c0: DecompressPointer r1
    //     0x14978c0: add             x1, x1, HEAP, lsl #32
    // 0x14978c4: LoadField: r4 = r1->field_23
    //     0x14978c4: ldur            w4, [x1, #0x23]
    // 0x14978c8: DecompressPointer r4
    //     0x14978c8: add             x4, x4, HEAP, lsl #32
    // 0x14978cc: mov             x2, x3
    // 0x14978d0: stur            x4, [fp, #-0x40]
    // 0x14978d4: r1 = Function '<anonymous closure>':.
    //     0x14978d4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a40] AnonymousClosure: (0x1498c10), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::build (0x149758c)
    //     0x14978d8: ldr             x1, [x1, #0xa40]
    // 0x14978dc: r0 = AllocateClosure()
    //     0x14978dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14978e0: ldur            x1, [fp, #-0x40]
    // 0x14978e4: mov             x2, x0
    // 0x14978e8: r0 = where()
    //     0x14978e8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14978ec: str             x0, [SP]
    // 0x14978f0: r0 = length()
    //     0x14978f0: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x14978f4: mov             x1, x0
    // 0x14978f8: ldur            x0, [fp, #-8]
    // 0x14978fc: stur            x1, [fp, #-0x50]
    // 0x1497900: LoadField: r2 = r0->field_f
    //     0x1497900: ldur            w2, [x0, #0xf]
    // 0x1497904: DecompressPointer r2
    //     0x1497904: add             x2, x2, HEAP, lsl #32
    // 0x1497908: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1497908: ldur            w3, [x2, #0x17]
    // 0x149790c: DecompressPointer r3
    //     0x149790c: add             x3, x3, HEAP, lsl #32
    // 0x1497910: stur            x3, [fp, #-0x48]
    // 0x1497914: LoadField: r4 = r2->field_13
    //     0x1497914: ldur            w4, [x2, #0x13]
    // 0x1497918: DecompressPointer r4
    //     0x1497918: add             x4, x4, HEAP, lsl #32
    // 0x149791c: stur            x4, [fp, #-0x40]
    // 0x1497920: r0 = _SearchBox()
    //     0x1497920: bl              #0x14982b4  ; Allocate_SearchBoxStub -> _SearchBox (size=0x14)
    // 0x1497924: mov             x3, x0
    // 0x1497928: ldur            x0, [fp, #-0x40]
    // 0x149792c: stur            x3, [fp, #-0x58]
    // 0x1497930: StoreField: r3->field_b = r0
    //     0x1497930: stur            w0, [x3, #0xb]
    // 0x1497934: ldur            x2, [fp, #-0x18]
    // 0x1497938: r1 = Function '<anonymous closure>':.
    //     0x1497938: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a48] AnonymousClosure: (0x1498ba4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::build (0x149758c)
    //     0x149793c: ldr             x1, [x1, #0xa48]
    // 0x1497940: r0 = AllocateClosure()
    //     0x1497940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1497944: mov             x1, x0
    // 0x1497948: ldur            x0, [fp, #-0x58]
    // 0x149794c: StoreField: r0->field_f = r1
    //     0x149794c: stur            w1, [x0, #0xf]
    // 0x1497950: r0 = Padding()
    //     0x1497950: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1497954: mov             x1, x0
    // 0x1497958: r0 = Instance_EdgeInsets
    //     0x1497958: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x149795c: ldr             x0, [x0, #0x668]
    // 0x1497960: stur            x1, [fp, #-0x40]
    // 0x1497964: StoreField: r1->field_f = r0
    //     0x1497964: stur            w0, [x1, #0xf]
    // 0x1497968: ldur            x0, [fp, #-0x58]
    // 0x149796c: StoreField: r1->field_b = r0
    //     0x149796c: stur            w0, [x1, #0xb]
    // 0x1497970: r0 = SliverToBoxAdapter()
    //     0x1497970: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1497974: mov             x3, x0
    // 0x1497978: ldur            x0, [fp, #-0x40]
    // 0x149797c: stur            x3, [fp, #-0x58]
    // 0x1497980: StoreField: r3->field_b = r0
    //     0x1497980: stur            w0, [x3, #0xb]
    // 0x1497984: r1 = Null
    //     0x1497984: mov             x1, NULL
    // 0x1497988: r2 = 2
    //     0x1497988: movz            x2, #0x2
    // 0x149798c: r0 = AllocateArray()
    //     0x149798c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1497990: mov             x2, x0
    // 0x1497994: ldur            x0, [fp, #-0x58]
    // 0x1497998: stur            x2, [fp, #-0x40]
    // 0x149799c: StoreField: r2->field_f = r0
    //     0x149799c: stur            w0, [x2, #0xf]
    // 0x14979a0: r1 = <Widget>
    //     0x14979a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14979a4: ldr             x1, [x1, #0x640]
    // 0x14979a8: r0 = AllocateGrowableArray()
    //     0x14979a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14979ac: mov             x1, x0
    // 0x14979b0: ldur            x0, [fp, #-0x40]
    // 0x14979b4: stur            x1, [fp, #-0x58]
    // 0x14979b8: StoreField: r1->field_f = r0
    //     0x14979b8: stur            w0, [x1, #0xf]
    // 0x14979bc: r2 = 2
    //     0x14979bc: movz            x2, #0x2
    // 0x14979c0: StoreField: r1->field_b = r2
    //     0x14979c0: stur            w2, [x1, #0xb]
    // 0x14979c4: ldur            x2, [fp, #-0x50]
    // 0x14979c8: r3 = LoadInt32Instr(r2)
    //     0x14979c8: sbfx            x3, x2, #1, #0x1f
    //     0x14979cc: tbz             w2, #0, #0x14979d4
    //     0x14979d0: ldur            x3, [x2, #7]
    // 0x14979d4: stur            x3, [fp, #-0x60]
    // 0x14979d8: cmp             x3, #0
    // 0x14979dc: b.le            #0x1497a78
    // 0x14979e0: r0 = _UnmappedHint()
    //     0x14979e0: bl              #0x14982a8  ; Allocate_UnmappedHintStub -> _UnmappedHint (size=0x14)
    // 0x14979e4: mov             x1, x0
    // 0x14979e8: ldur            x0, [fp, #-0x60]
    // 0x14979ec: stur            x1, [fp, #-0x50]
    // 0x14979f0: StoreField: r1->field_b = r0
    //     0x14979f0: stur            x0, [x1, #0xb]
    // 0x14979f4: r0 = Padding()
    //     0x14979f4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14979f8: mov             x1, x0
    // 0x14979fc: r0 = Instance_EdgeInsets
    //     0x14979fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x1497a00: ldr             x0, [x0, #0x460]
    // 0x1497a04: stur            x1, [fp, #-0x68]
    // 0x1497a08: StoreField: r1->field_f = r0
    //     0x1497a08: stur            w0, [x1, #0xf]
    // 0x1497a0c: ldur            x0, [fp, #-0x50]
    // 0x1497a10: StoreField: r1->field_b = r0
    //     0x1497a10: stur            w0, [x1, #0xb]
    // 0x1497a14: r0 = SliverToBoxAdapter()
    //     0x1497a14: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1497a18: mov             x2, x0
    // 0x1497a1c: ldur            x0, [fp, #-0x68]
    // 0x1497a20: stur            x2, [fp, #-0x50]
    // 0x1497a24: StoreField: r2->field_b = r0
    //     0x1497a24: stur            w0, [x2, #0xb]
    // 0x1497a28: ldur            x1, [fp, #-0x58]
    // 0x1497a2c: r0 = _growToNextCapacity()
    //     0x1497a2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1497a30: ldur            x3, [fp, #-0x58]
    // 0x1497a34: r4 = 4
    //     0x1497a34: movz            x4, #0x4
    // 0x1497a38: StoreField: r3->field_b = r4
    //     0x1497a38: stur            w4, [x3, #0xb]
    // 0x1497a3c: LoadField: r2 = r3->field_f
    //     0x1497a3c: ldur            w2, [x3, #0xf]
    // 0x1497a40: DecompressPointer r2
    //     0x1497a40: add             x2, x2, HEAP, lsl #32
    // 0x1497a44: mov             x1, x2
    // 0x1497a48: ldur            x0, [fp, #-0x50]
    // 0x1497a4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1497a4c: add             x25, x1, #0x13
    //     0x1497a50: str             w0, [x25]
    //     0x1497a54: tbz             w0, #0, #0x1497a70
    //     0x1497a58: ldurb           w16, [x1, #-1]
    //     0x1497a5c: ldurb           w17, [x0, #-1]
    //     0x1497a60: and             x16, x17, x16, lsr #2
    //     0x1497a64: tst             x16, HEAP, lsr #32
    //     0x1497a68: b.eq            #0x1497a70
    //     0x1497a6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1497a70: r1 = 2
    //     0x1497a70: movz            x1, #0x2
    // 0x1497a74: b               #0x1497a88
    // 0x1497a78: mov             x3, x1
    // 0x1497a7c: r4 = 4
    //     0x1497a7c: movz            x4, #0x4
    // 0x1497a80: mov             x2, x0
    // 0x1497a84: r1 = 1
    //     0x1497a84: movz            x1, #0x1
    // 0x1497a88: ldur            x0, [fp, #-0x20]
    // 0x1497a8c: tbnz            w0, #4, #0x1497be4
    // 0x1497a90: ldur            x5, [fp, #-8]
    // 0x1497a94: ldur            x6, [fp, #-0x28]
    // 0x1497a98: LoadField: r1 = r5->field_f
    //     0x1497a98: ldur            w1, [x5, #0xf]
    // 0x1497a9c: DecompressPointer r1
    //     0x1497a9c: add             x1, x1, HEAP, lsl #32
    // 0x1497aa0: LoadField: r7 = r6->field_7
    //     0x1497aa0: ldur            w7, [x6, #7]
    // 0x1497aa4: DecompressPointer r7
    //     0x1497aa4: add             x7, x7, HEAP, lsl #32
    // 0x1497aa8: mov             x2, x7
    // 0x1497aac: stur            x7, [fp, #-0x40]
    // 0x1497ab0: r0 = _rowKey()
    //     0x1497ab0: bl              #0x1498248  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_rowKey
    // 0x1497ab4: mov             x4, x0
    // 0x1497ab8: ldur            x0, [fp, #-8]
    // 0x1497abc: stur            x4, [fp, #-0x50]
    // 0x1497ac0: LoadField: r1 = r0->field_f
    //     0x1497ac0: ldur            w1, [x0, #0xf]
    // 0x1497ac4: DecompressPointer r1
    //     0x1497ac4: add             x1, x1, HEAP, lsl #32
    // 0x1497ac8: ldur            x2, [fp, #-0x10]
    // 0x1497acc: ldur            x3, [fp, #-0x40]
    // 0x1497ad0: r0 = _countOut()
    //     0x1497ad0: bl              #0x14981bc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_countOut
    // 0x1497ad4: mov             x4, x0
    // 0x1497ad8: ldur            x0, [fp, #-8]
    // 0x1497adc: stur            x4, [fp, #-0x60]
    // 0x1497ae0: LoadField: r1 = r0->field_f
    //     0x1497ae0: ldur            w1, [x0, #0xf]
    // 0x1497ae4: DecompressPointer r1
    //     0x1497ae4: add             x1, x1, HEAP, lsl #32
    // 0x1497ae8: ldur            x2, [fp, #-0x10]
    // 0x1497aec: ldur            x3, [fp, #-0x40]
    // 0x1497af0: r0 = _countIn()
    //     0x1497af0: bl              #0x14980c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_countIn
    // 0x1497af4: stur            x0, [fp, #-0x70]
    // 0x1497af8: r0 = _CharacterRow()
    //     0x1497af8: bl              #0x14980bc  ; Allocate_CharacterRowStub -> _CharacterRow (size=0x28)
    // 0x1497afc: mov             x3, x0
    // 0x1497b00: ldur            x0, [fp, #-0x28]
    // 0x1497b04: stur            x3, [fp, #-0x10]
    // 0x1497b08: StoreField: r3->field_b = r0
    //     0x1497b08: stur            w0, [x3, #0xb]
    // 0x1497b0c: ldur            x0, [fp, #-0x60]
    // 0x1497b10: StoreField: r3->field_f = r0
    //     0x1497b10: stur            x0, [x3, #0xf]
    // 0x1497b14: ldur            x0, [fp, #-0x70]
    // 0x1497b18: ArrayStore: r3[0] = r0  ; List_8
    //     0x1497b18: stur            x0, [x3, #0x17]
    // 0x1497b1c: r0 = false
    //     0x1497b1c: add             x0, NULL, #0x30  ; false
    // 0x1497b20: StoreField: r3->field_1f = r0
    //     0x1497b20: stur            w0, [x3, #0x1f]
    // 0x1497b24: ldur            x2, [fp, #-0x18]
    // 0x1497b28: r1 = Function '<anonymous closure>':.
    //     0x1497b28: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a50] AnonymousClosure: (0x1498b3c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::build (0x149758c)
    //     0x1497b2c: ldr             x1, [x1, #0xa50]
    // 0x1497b30: r0 = AllocateClosure()
    //     0x1497b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1497b34: mov             x1, x0
    // 0x1497b38: ldur            x0, [fp, #-0x10]
    // 0x1497b3c: StoreField: r0->field_23 = r1
    //     0x1497b3c: stur            w1, [x0, #0x23]
    // 0x1497b40: ldur            x1, [fp, #-0x50]
    // 0x1497b44: StoreField: r0->field_7 = r1
    //     0x1497b44: stur            w1, [x0, #7]
    // 0x1497b48: r0 = SliverToBoxAdapter()
    //     0x1497b48: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1497b4c: mov             x2, x0
    // 0x1497b50: ldur            x0, [fp, #-0x10]
    // 0x1497b54: stur            x2, [fp, #-0x28]
    // 0x1497b58: StoreField: r2->field_b = r0
    //     0x1497b58: stur            w0, [x2, #0xb]
    // 0x1497b5c: ldur            x0, [fp, #-0x58]
    // 0x1497b60: LoadField: r1 = r0->field_b
    //     0x1497b60: ldur            w1, [x0, #0xb]
    // 0x1497b64: LoadField: r3 = r0->field_f
    //     0x1497b64: ldur            w3, [x0, #0xf]
    // 0x1497b68: DecompressPointer r3
    //     0x1497b68: add             x3, x3, HEAP, lsl #32
    // 0x1497b6c: LoadField: r4 = r3->field_b
    //     0x1497b6c: ldur            w4, [x3, #0xb]
    // 0x1497b70: r3 = LoadInt32Instr(r1)
    //     0x1497b70: sbfx            x3, x1, #1, #0x1f
    // 0x1497b74: stur            x3, [fp, #-0x60]
    // 0x1497b78: r1 = LoadInt32Instr(r4)
    //     0x1497b78: sbfx            x1, x4, #1, #0x1f
    // 0x1497b7c: cmp             x3, x1
    // 0x1497b80: b.ne            #0x1497b8c
    // 0x1497b84: mov             x1, x0
    // 0x1497b88: r0 = _growToNextCapacity()
    //     0x1497b88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1497b8c: ldur            x3, [fp, #-0x58]
    // 0x1497b90: ldur            x2, [fp, #-0x60]
    // 0x1497b94: add             x4, x2, #1
    // 0x1497b98: lsl             x0, x4, #1
    // 0x1497b9c: StoreField: r3->field_b = r0
    //     0x1497b9c: stur            w0, [x3, #0xb]
    // 0x1497ba0: LoadField: r5 = r3->field_f
    //     0x1497ba0: ldur            w5, [x3, #0xf]
    // 0x1497ba4: DecompressPointer r5
    //     0x1497ba4: add             x5, x5, HEAP, lsl #32
    // 0x1497ba8: mov             x1, x5
    // 0x1497bac: ldur            x0, [fp, #-0x28]
    // 0x1497bb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1497bb0: add             x25, x1, x2, lsl #2
    //     0x1497bb4: add             x25, x25, #0xf
    //     0x1497bb8: str             w0, [x25]
    //     0x1497bbc: tbz             w0, #0, #0x1497bd8
    //     0x1497bc0: ldurb           w16, [x1, #-1]
    //     0x1497bc4: ldurb           w17, [x0, #-1]
    //     0x1497bc8: and             x16, x17, x16, lsr #2
    //     0x1497bcc: tst             x16, HEAP, lsr #32
    //     0x1497bd0: b.eq            #0x1497bd8
    //     0x1497bd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1497bd8: mov             x1, x5
    // 0x1497bdc: mov             x2, x4
    // 0x1497be0: b               #0x1497bf0
    // 0x1497be4: mov             x16, x1
    // 0x1497be8: mov             x1, x2
    // 0x1497bec: mov             x2, x16
    // 0x1497bf0: ldur            x0, [fp, #-0x20]
    // 0x1497bf4: stur            x2, [fp, #-0x60]
    // 0x1497bf8: tbnz            w0, #4, #0x1497c58
    // 0x1497bfc: ldur            x4, [fp, #-0x30]
    // 0x1497c00: LoadField: r5 = r4->field_b
    //     0x1497c00: ldur            w5, [x4, #0xb]
    // 0x1497c04: cbz             w5, #0x1497c58
    // 0x1497c08: LoadField: r5 = r1->field_b
    //     0x1497c08: ldur            w5, [x1, #0xb]
    // 0x1497c0c: r1 = LoadInt32Instr(r5)
    //     0x1497c0c: sbfx            x1, x5, #1, #0x1f
    // 0x1497c10: cmp             x2, x1
    // 0x1497c14: b.ne            #0x1497c20
    // 0x1497c18: mov             x1, x3
    // 0x1497c1c: r0 = _growToNextCapacity()
    //     0x1497c1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1497c20: ldur            x3, [fp, #-0x58]
    // 0x1497c24: ldur            x2, [fp, #-0x60]
    // 0x1497c28: add             x0, x2, #1
    // 0x1497c2c: lsl             x1, x0, #1
    // 0x1497c30: StoreField: r3->field_b = r1
    //     0x1497c30: stur            w1, [x3, #0xb]
    // 0x1497c34: mov             x1, x2
    // 0x1497c38: cmp             x1, x0
    // 0x1497c3c: b.hs            #0x14980b4
    // 0x1497c40: LoadField: r0 = r3->field_f
    //     0x1497c40: ldur            w0, [x3, #0xf]
    // 0x1497c44: DecompressPointer r0
    //     0x1497c44: add             x0, x0, HEAP, lsl #32
    // 0x1497c48: add             x1, x0, x2, lsl #2
    // 0x1497c4c: r16 = Instance_SliverToBoxAdapter
    //     0x1497c4c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a58] Obj!SliverToBoxAdapter@1588581
    //     0x1497c50: ldr             x16, [x16, #0xa58]
    // 0x1497c54: StoreField: r1->field_f = r16
    //     0x1497c54: stur            w16, [x1, #0xf]
    // 0x1497c58: ldur            x0, [fp, #-0x30]
    // 0x1497c5c: LoadField: r1 = r0->field_b
    //     0x1497c5c: ldur            w1, [x0, #0xb]
    // 0x1497c60: r4 = LoadInt32Instr(r1)
    //     0x1497c60: sbfx            x4, x1, #1, #0x1f
    // 0x1497c64: ldur            x2, [fp, #-0x18]
    // 0x1497c68: stur            x4, [fp, #-0x60]
    // 0x1497c6c: r1 = Function '<anonymous closure>':.
    //     0x1497c6c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a60] AnonymousClosure: (0x1498960), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::build (0x149758c)
    //     0x1497c70: ldr             x1, [x1, #0xa60]
    // 0x1497c74: r0 = AllocateClosure()
    //     0x1497c74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1497c78: stur            x0, [fp, #-0x10]
    // 0x1497c7c: r0 = SliverList()
    //     0x1497c7c: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x1497c80: mov             x1, x0
    // 0x1497c84: ldur            x2, [fp, #-0x10]
    // 0x1497c88: ldur            x3, [fp, #-0x60]
    // 0x1497c8c: stur            x0, [fp, #-0x10]
    // 0x1497c90: r0 = SliverList.builder()
    //     0x1497c90: bl              #0x10f36b4  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.builder
    // 0x1497c94: ldur            x0, [fp, #-0x58]
    // 0x1497c98: LoadField: r1 = r0->field_b
    //     0x1497c98: ldur            w1, [x0, #0xb]
    // 0x1497c9c: LoadField: r2 = r0->field_f
    //     0x1497c9c: ldur            w2, [x0, #0xf]
    // 0x1497ca0: DecompressPointer r2
    //     0x1497ca0: add             x2, x2, HEAP, lsl #32
    // 0x1497ca4: LoadField: r3 = r2->field_b
    //     0x1497ca4: ldur            w3, [x2, #0xb]
    // 0x1497ca8: r2 = LoadInt32Instr(r1)
    //     0x1497ca8: sbfx            x2, x1, #1, #0x1f
    // 0x1497cac: stur            x2, [fp, #-0x60]
    // 0x1497cb0: r1 = LoadInt32Instr(r3)
    //     0x1497cb0: sbfx            x1, x3, #1, #0x1f
    // 0x1497cb4: cmp             x2, x1
    // 0x1497cb8: b.ne            #0x1497cc4
    // 0x1497cbc: mov             x1, x0
    // 0x1497cc0: r0 = _growToNextCapacity()
    //     0x1497cc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1497cc4: ldur            x4, [fp, #-0x20]
    // 0x1497cc8: ldur            x2, [fp, #-0x58]
    // 0x1497ccc: ldur            x3, [fp, #-0x60]
    // 0x1497cd0: add             x5, x3, #1
    // 0x1497cd4: lsl             x0, x5, #1
    // 0x1497cd8: StoreField: r2->field_b = r0
    //     0x1497cd8: stur            w0, [x2, #0xb]
    // 0x1497cdc: LoadField: r6 = r2->field_f
    //     0x1497cdc: ldur            w6, [x2, #0xf]
    // 0x1497ce0: DecompressPointer r6
    //     0x1497ce0: add             x6, x6, HEAP, lsl #32
    // 0x1497ce4: mov             x1, x6
    // 0x1497ce8: ldur            x0, [fp, #-0x10]
    // 0x1497cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1497cec: add             x25, x1, x3, lsl #2
    //     0x1497cf0: add             x25, x25, #0xf
    //     0x1497cf4: str             w0, [x25]
    //     0x1497cf8: tbz             w0, #0, #0x1497d14
    //     0x1497cfc: ldurb           w16, [x1, #-1]
    //     0x1497d00: ldurb           w17, [x0, #-1]
    //     0x1497d04: and             x16, x17, x16, lsr #2
    //     0x1497d08: tst             x16, HEAP, lsr #32
    //     0x1497d0c: b.eq            #0x1497d14
    //     0x1497d10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1497d14: tbz             w4, #4, #0x1497e94
    // 0x1497d18: ldur            x0, [fp, #-0x30]
    // 0x1497d1c: LoadField: r1 = r0->field_b
    //     0x1497d1c: ldur            w1, [x0, #0xb]
    // 0x1497d20: cbnz            w1, #0x1497e94
    // 0x1497d24: ldur            x0, [fp, #-0x38]
    // 0x1497d28: cbnz            w0, #0x1497d38
    // 0x1497d2c: r0 = "还没有角色，点右下「+」添加"
    //     0x1497d2c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0a68] "还没有角色，点右下「+」添加"
    //     0x1497d30: ldr             x0, [x0, #0xa68]
    // 0x1497d34: b               #0x1497d40
    // 0x1497d38: r0 = "没找到匹配的角色"
    //     0x1497d38: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0a70] "没找到匹配的角色"
    //     0x1497d3c: ldr             x0, [x0, #0xa70]
    // 0x1497d40: stur            x0, [fp, #-0x10]
    // 0x1497d44: r16 = 0.850000
    //     0x1497d44: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1497d48: ldr             x16, [x16, #0x9c8]
    // 0x1497d4c: str             x16, [SP]
    // 0x1497d50: r1 = Instance_Color
    //     0x1497d50: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x1497d54: ldr             x1, [x1, #0xa8]
    // 0x1497d58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1497d58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1497d5c: ldr             x4, [x4, #0x688]
    // 0x1497d60: r0 = withValues()
    //     0x1497d60: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1497d64: stur            x0, [fp, #-0x18]
    // 0x1497d68: r0 = TextStyle()
    //     0x1497d68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1497d6c: mov             x1, x0
    // 0x1497d70: r0 = true
    //     0x1497d70: add             x0, NULL, #0x20  ; true
    // 0x1497d74: stur            x1, [fp, #-0x20]
    // 0x1497d78: StoreField: r1->field_7 = r0
    //     0x1497d78: stur            w0, [x1, #7]
    // 0x1497d7c: ldur            x2, [fp, #-0x18]
    // 0x1497d80: StoreField: r1->field_b = r2
    //     0x1497d80: stur            w2, [x1, #0xb]
    // 0x1497d84: r2 = 13.000000
    //     0x1497d84: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1497d88: ldr             x2, [x2, #0x5c8]
    // 0x1497d8c: StoreField: r1->field_1f = r2
    //     0x1497d8c: stur            w2, [x1, #0x1f]
    // 0x1497d90: r0 = Text()
    //     0x1497d90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1497d94: mov             x1, x0
    // 0x1497d98: ldur            x0, [fp, #-0x10]
    // 0x1497d9c: stur            x1, [fp, #-0x18]
    // 0x1497da0: StoreField: r1->field_b = r0
    //     0x1497da0: stur            w0, [x1, #0xb]
    // 0x1497da4: ldur            x0, [fp, #-0x20]
    // 0x1497da8: StoreField: r1->field_13 = r0
    //     0x1497da8: stur            w0, [x1, #0x13]
    // 0x1497dac: r0 = Padding()
    //     0x1497dac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1497db0: mov             x1, x0
    // 0x1497db4: r0 = Instance_EdgeInsets
    //     0x1497db4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76d78] Obj!EdgeInsets@152d141
    //     0x1497db8: ldr             x0, [x0, #0xd78]
    // 0x1497dbc: stur            x1, [fp, #-0x10]
    // 0x1497dc0: StoreField: r1->field_f = r0
    //     0x1497dc0: stur            w0, [x1, #0xf]
    // 0x1497dc4: ldur            x0, [fp, #-0x18]
    // 0x1497dc8: StoreField: r1->field_b = r0
    //     0x1497dc8: stur            w0, [x1, #0xb]
    // 0x1497dcc: r0 = Center()
    //     0x1497dcc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1497dd0: mov             x1, x0
    // 0x1497dd4: r0 = Instance_Alignment
    //     0x1497dd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1497dd8: ldr             x0, [x0, #0x6c0]
    // 0x1497ddc: stur            x1, [fp, #-0x18]
    // 0x1497de0: StoreField: r1->field_f = r0
    //     0x1497de0: stur            w0, [x1, #0xf]
    // 0x1497de4: ldur            x0, [fp, #-0x10]
    // 0x1497de8: StoreField: r1->field_b = r0
    //     0x1497de8: stur            w0, [x1, #0xb]
    // 0x1497dec: r0 = SliverFillRemaining()
    //     0x1497dec: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x1497df0: mov             x2, x0
    // 0x1497df4: ldur            x0, [fp, #-0x18]
    // 0x1497df8: stur            x2, [fp, #-0x10]
    // 0x1497dfc: StoreField: r2->field_b = r0
    //     0x1497dfc: stur            w0, [x2, #0xb]
    // 0x1497e00: r0 = false
    //     0x1497e00: add             x0, NULL, #0x30  ; false
    // 0x1497e04: StoreField: r2->field_f = r0
    //     0x1497e04: stur            w0, [x2, #0xf]
    // 0x1497e08: StoreField: r2->field_13 = r0
    //     0x1497e08: stur            w0, [x2, #0x13]
    // 0x1497e0c: ldur            x3, [fp, #-0x58]
    // 0x1497e10: LoadField: r1 = r3->field_b
    //     0x1497e10: ldur            w1, [x3, #0xb]
    // 0x1497e14: LoadField: r4 = r3->field_f
    //     0x1497e14: ldur            w4, [x3, #0xf]
    // 0x1497e18: DecompressPointer r4
    //     0x1497e18: add             x4, x4, HEAP, lsl #32
    // 0x1497e1c: LoadField: r5 = r4->field_b
    //     0x1497e1c: ldur            w5, [x4, #0xb]
    // 0x1497e20: r4 = LoadInt32Instr(r1)
    //     0x1497e20: sbfx            x4, x1, #1, #0x1f
    // 0x1497e24: stur            x4, [fp, #-0x60]
    // 0x1497e28: r1 = LoadInt32Instr(r5)
    //     0x1497e28: sbfx            x1, x5, #1, #0x1f
    // 0x1497e2c: cmp             x4, x1
    // 0x1497e30: b.ne            #0x1497e3c
    // 0x1497e34: mov             x1, x3
    // 0x1497e38: r0 = _growToNextCapacity()
    //     0x1497e38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1497e3c: ldur            x2, [fp, #-0x58]
    // 0x1497e40: ldur            x3, [fp, #-0x60]
    // 0x1497e44: add             x4, x3, #1
    // 0x1497e48: lsl             x0, x4, #1
    // 0x1497e4c: StoreField: r2->field_b = r0
    //     0x1497e4c: stur            w0, [x2, #0xb]
    // 0x1497e50: LoadField: r5 = r2->field_f
    //     0x1497e50: ldur            w5, [x2, #0xf]
    // 0x1497e54: DecompressPointer r5
    //     0x1497e54: add             x5, x5, HEAP, lsl #32
    // 0x1497e58: mov             x1, x5
    // 0x1497e5c: ldur            x0, [fp, #-0x10]
    // 0x1497e60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1497e60: add             x25, x1, x3, lsl #2
    //     0x1497e64: add             x25, x25, #0xf
    //     0x1497e68: str             w0, [x25]
    //     0x1497e6c: tbz             w0, #0, #0x1497e88
    //     0x1497e70: ldurb           w16, [x1, #-1]
    //     0x1497e74: ldurb           w17, [x0, #-1]
    //     0x1497e78: and             x16, x17, x16, lsr #2
    //     0x1497e7c: tst             x16, HEAP, lsr #32
    //     0x1497e80: b.eq            #0x1497e88
    //     0x1497e84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1497e88: mov             x3, x4
    // 0x1497e8c: mov             x0, x5
    // 0x1497e90: b               #0x1497e9c
    // 0x1497e94: mov             x3, x5
    // 0x1497e98: mov             x0, x6
    // 0x1497e9c: stur            x3, [fp, #-0x60]
    // 0x1497ea0: LoadField: r1 = r0->field_b
    //     0x1497ea0: ldur            w1, [x0, #0xb]
    // 0x1497ea4: r0 = LoadInt32Instr(r1)
    //     0x1497ea4: sbfx            x0, x1, #1, #0x1f
    // 0x1497ea8: cmp             x3, x0
    // 0x1497eac: b.ne            #0x1497eb8
    // 0x1497eb0: mov             x1, x2
    // 0x1497eb4: r0 = _growToNextCapacity()
    //     0x1497eb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1497eb8: ldur            x4, [fp, #-8]
    // 0x1497ebc: ldur            x5, [fp, #-0x48]
    // 0x1497ec0: ldur            x2, [fp, #-0x58]
    // 0x1497ec4: ldur            x3, [fp, #-0x60]
    // 0x1497ec8: add             x0, x3, #1
    // 0x1497ecc: lsl             x1, x0, #1
    // 0x1497ed0: StoreField: r2->field_b = r1
    //     0x1497ed0: stur            w1, [x2, #0xb]
    // 0x1497ed4: mov             x1, x3
    // 0x1497ed8: cmp             x1, x0
    // 0x1497edc: b.hs            #0x14980b8
    // 0x1497ee0: LoadField: r0 = r2->field_f
    //     0x1497ee0: ldur            w0, [x2, #0xf]
    // 0x1497ee4: DecompressPointer r0
    //     0x1497ee4: add             x0, x0, HEAP, lsl #32
    // 0x1497ee8: add             x1, x0, x3, lsl #2
    // 0x1497eec: r16 = Instance_SliverToBoxAdapter
    //     0x1497eec: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0978] Obj!SliverToBoxAdapter@1588591
    //     0x1497ef0: ldr             x16, [x16, #0x978]
    // 0x1497ef4: StoreField: r1->field_f = r16
    //     0x1497ef4: stur            w16, [x1, #0xf]
    // 0x1497ef8: r0 = CustomScrollView()
    //     0x1497ef8: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1497efc: mov             x1, x0
    // 0x1497f00: ldur            x0, [fp, #-0x58]
    // 0x1497f04: stur            x1, [fp, #-0x18]
    // 0x1497f08: StoreField: r1->field_53 = r0
    //     0x1497f08: stur            w0, [x1, #0x53]
    // 0x1497f0c: r0 = Instance_Axis
    //     0x1497f0c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1497f10: StoreField: r1->field_b = r0
    //     0x1497f10: stur            w0, [x1, #0xb]
    // 0x1497f14: r0 = false
    //     0x1497f14: add             x0, NULL, #0x30  ; false
    // 0x1497f18: StoreField: r1->field_f = r0
    //     0x1497f18: stur            w0, [x1, #0xf]
    // 0x1497f1c: ldur            x2, [fp, #-0x48]
    // 0x1497f20: StoreField: r1->field_13 = r2
    //     0x1497f20: stur            w2, [x1, #0x13]
    // 0x1497f24: StoreField: r1->field_23 = r0
    //     0x1497f24: stur            w0, [x1, #0x23]
    // 0x1497f28: StoreField: r1->field_2b = rZR
    //     0x1497f28: stur            xzr, [x1, #0x2b]
    // 0x1497f2c: r2 = Instance_SliverPaintOrder
    //     0x1497f2c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1497f30: ldr             x2, [x2, #0x388]
    // 0x1497f34: StoreField: r1->field_3b = r2
    //     0x1497f34: stur            w2, [x1, #0x3b]
    // 0x1497f38: r2 = Instance_DragStartBehavior
    //     0x1497f38: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1497f3c: StoreField: r1->field_3f = r2
    //     0x1497f3c: stur            w2, [x1, #0x3f]
    // 0x1497f40: r2 = Instance_Clip
    //     0x1497f40: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1497f44: ldr             x2, [x2, #0xf48]
    // 0x1497f48: StoreField: r1->field_4b = r2
    //     0x1497f48: stur            w2, [x1, #0x4b]
    // 0x1497f4c: r3 = Instance_HitTestBehavior
    //     0x1497f4c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1497f50: ldr             x3, [x3, #0x5e0]
    // 0x1497f54: StoreField: r1->field_4f = r3
    //     0x1497f54: stur            w3, [x1, #0x4f]
    // 0x1497f58: ldur            x3, [fp, #-8]
    // 0x1497f5c: LoadField: r4 = r3->field_f
    //     0x1497f5c: ldur            w4, [x3, #0xf]
    // 0x1497f60: DecompressPointer r4
    //     0x1497f60: add             x4, x4, HEAP, lsl #32
    // 0x1497f64: stur            x4, [fp, #-0x10]
    // 0x1497f68: r0 = FloatingActionButton()
    //     0x1497f68: bl              #0x12530e4  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0x78)
    // 0x1497f6c: mov             x3, x0
    // 0x1497f70: r0 = Instance_Color
    //     0x1497f70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1497f74: ldr             x0, [x0, #0x698]
    // 0x1497f78: stur            x3, [fp, #-8]
    // 0x1497f7c: StoreField: r3->field_13 = r0
    //     0x1497f7c: stur            w0, [x3, #0x13]
    // 0x1497f80: r0 = Instance_Color
    //     0x1497f80: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1497f84: ldr             x0, [x0, #0xcd8]
    // 0x1497f88: ArrayStore: r3[0] = r0  ; List_4
    //     0x1497f88: stur            w0, [x3, #0x17]
    // 0x1497f8c: r0 = Instance__DefaultHeroTag
    //     0x1497f8c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54dd0] Obj!_DefaultHeroTag@1534ae1
    //     0x1497f90: ldr             x0, [x0, #0xdd0]
    // 0x1497f94: StoreField: r3->field_27 = r0
    //     0x1497f94: stur            w0, [x3, #0x27]
    // 0x1497f98: ldur            x2, [fp, #-0x10]
    // 0x1497f9c: r1 = Function '_onAddNode@2840132672':.
    //     0x1497f9c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a78] AnonymousClosure: (0x14982c0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_onAddNode (0x14982f8)
    //     0x1497fa0: ldr             x1, [x1, #0xa78]
    // 0x1497fa4: r0 = AllocateClosure()
    //     0x1497fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1497fa8: mov             x1, x0
    // 0x1497fac: ldur            x0, [fp, #-8]
    // 0x1497fb0: StoreField: r0->field_2b = r1
    //     0x1497fb0: stur            w1, [x0, #0x2b]
    // 0x1497fb4: r1 = true
    //     0x1497fb4: add             x1, NULL, #0x20  ; true
    // 0x1497fb8: StoreField: r0->field_4f = r1
    //     0x1497fb8: stur            w1, [x0, #0x4f]
    // 0x1497fbc: r1 = Instance_Clip
    //     0x1497fbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1497fc0: ldr             x1, [x1, #0x660]
    // 0x1497fc4: StoreField: r0->field_4b = r1
    //     0x1497fc4: stur            w1, [x0, #0x4b]
    // 0x1497fc8: r1 = false
    //     0x1497fc8: add             x1, NULL, #0x30  ; false
    // 0x1497fcc: StoreField: r0->field_57 = r1
    //     0x1497fcc: stur            w1, [x0, #0x57]
    // 0x1497fd0: r1 = Instance__FloatingActionButtonType
    //     0x1497fd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!_FloatingActionButtonType@159af81
    //     0x1497fd4: ldr             x1, [x1, #0x388]
    // 0x1497fd8: StoreField: r0->field_6f = r1
    //     0x1497fd8: stur            w1, [x0, #0x6f]
    // 0x1497fdc: r1 = Instance_Icon
    //     0x1497fdc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a80] Obj!Icon@1582981
    //     0x1497fe0: ldr             x1, [x1, #0xa80]
    // 0x1497fe4: StoreField: r0->field_b = r1
    //     0x1497fe4: stur            w1, [x0, #0xb]
    // 0x1497fe8: r1 = Instance_Text
    //     0x1497fe8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a88] Obj!Text@15781b1
    //     0x1497fec: ldr             x1, [x1, #0xa88]
    // 0x1497ff0: StoreField: r0->field_73 = r1
    //     0x1497ff0: stur            w1, [x0, #0x73]
    // 0x1497ff4: r1 = <StackParentData>
    //     0x1497ff4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1497ff8: ldr             x1, [x1, #0x670]
    // 0x1497ffc: r0 = Positioned()
    //     0x1497ffc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1498000: mov             x3, x0
    // 0x1498004: r0 = 16.000000
    //     0x1498004: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1498008: ldr             x0, [x0, #0x2c8]
    // 0x149800c: stur            x3, [fp, #-0x10]
    // 0x1498010: StoreField: r3->field_1b = r0
    //     0x1498010: stur            w0, [x3, #0x1b]
    // 0x1498014: StoreField: r3->field_1f = r0
    //     0x1498014: stur            w0, [x3, #0x1f]
    // 0x1498018: ldur            x0, [fp, #-8]
    // 0x149801c: StoreField: r3->field_b = r0
    //     0x149801c: stur            w0, [x3, #0xb]
    // 0x1498020: r1 = Null
    //     0x1498020: mov             x1, NULL
    // 0x1498024: r2 = 4
    //     0x1498024: movz            x2, #0x4
    // 0x1498028: r0 = AllocateArray()
    //     0x1498028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x149802c: mov             x2, x0
    // 0x1498030: ldur            x0, [fp, #-0x18]
    // 0x1498034: stur            x2, [fp, #-8]
    // 0x1498038: StoreField: r2->field_f = r0
    //     0x1498038: stur            w0, [x2, #0xf]
    // 0x149803c: ldur            x0, [fp, #-0x10]
    // 0x1498040: StoreField: r2->field_13 = r0
    //     0x1498040: stur            w0, [x2, #0x13]
    // 0x1498044: r1 = <Widget>
    //     0x1498044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1498048: ldr             x1, [x1, #0x640]
    // 0x149804c: r0 = AllocateGrowableArray()
    //     0x149804c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1498050: mov             x1, x0
    // 0x1498054: ldur            x0, [fp, #-8]
    // 0x1498058: stur            x1, [fp, #-0x10]
    // 0x149805c: StoreField: r1->field_f = r0
    //     0x149805c: stur            w0, [x1, #0xf]
    // 0x1498060: r0 = 4
    //     0x1498060: movz            x0, #0x4
    // 0x1498064: StoreField: r1->field_b = r0
    //     0x1498064: stur            w0, [x1, #0xb]
    // 0x1498068: r0 = Stack()
    //     0x1498068: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x149806c: r1 = Instance_AlignmentDirectional
    //     0x149806c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1498070: ldr             x1, [x1, #0x650]
    // 0x1498074: StoreField: r0->field_f = r1
    //     0x1498074: stur            w1, [x0, #0xf]
    // 0x1498078: r1 = Instance_StackFit
    //     0x1498078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x149807c: ldr             x1, [x1, #0x658]
    // 0x1498080: ArrayStore: r0[0] = r1  ; List_4
    //     0x1498080: stur            w1, [x0, #0x17]
    // 0x1498084: r1 = Instance_Clip
    //     0x1498084: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1498088: ldr             x1, [x1, #0xf48]
    // 0x149808c: StoreField: r0->field_1b = r1
    //     0x149808c: stur            w1, [x0, #0x1b]
    // 0x1498090: ldur            x1, [fp, #-0x10]
    // 0x1498094: StoreField: r0->field_b = r1
    //     0x1498094: stur            w1, [x0, #0xb]
    // 0x1498098: LeaveFrame
    //     0x1498098: mov             SP, fp
    //     0x149809c: ldp             fp, lr, [SP], #0x10
    // 0x14980a0: ret
    //     0x14980a0: ret             
    // 0x14980a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14980a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14980a8: b               #0x149762c
    // 0x14980ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14980ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14980b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14980b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14980b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14980b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14980b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14980b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _countIn(/* No info */) {
    // ** addr: 0x14980c8, size: 0x8c
    // 0x14980c8: EnterFrame
    //     0x14980c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14980cc: mov             fp, SP
    // 0x14980d0: AllocStack(0x18)
    //     0x14980d0: sub             SP, SP, #0x18
    // 0x14980d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x14980d4: stur            x2, [fp, #-8]
    //     0x14980d8: stur            x3, [fp, #-0x10]
    // 0x14980dc: CheckStackOverflow
    //     0x14980dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14980e0: cmp             SP, x16
    //     0x14980e4: b.ls            #0x149814c
    // 0x14980e8: r1 = 1
    //     0x14980e8: movz            x1, #0x1
    // 0x14980ec: r0 = AllocateContext()
    //     0x14980ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14980f0: mov             x1, x0
    // 0x14980f4: ldur            x0, [fp, #-0x10]
    // 0x14980f8: StoreField: r1->field_f = r0
    //     0x14980f8: stur            w0, [x1, #0xf]
    // 0x14980fc: ldur            x0, [fp, #-8]
    // 0x1498100: LoadField: r3 = r0->field_13
    //     0x1498100: ldur            w3, [x0, #0x13]
    // 0x1498104: DecompressPointer r3
    //     0x1498104: add             x3, x3, HEAP, lsl #32
    // 0x1498108: mov             x2, x1
    // 0x149810c: stur            x3, [fp, #-0x10]
    // 0x1498110: r1 = Function '<anonymous closure>':.
    //     0x1498110: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ab8] AnonymousClosure: (0x1498154), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_countIn (0x14980c8)
    //     0x1498114: ldr             x1, [x1, #0xab8]
    // 0x1498118: r0 = AllocateClosure()
    //     0x1498118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149811c: ldur            x1, [fp, #-0x10]
    // 0x1498120: mov             x2, x0
    // 0x1498124: r0 = where()
    //     0x1498124: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1498128: str             x0, [SP]
    // 0x149812c: r0 = length()
    //     0x149812c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x1498130: r1 = LoadInt32Instr(r0)
    //     0x1498130: sbfx            x1, x0, #1, #0x1f
    //     0x1498134: tbz             w0, #0, #0x149813c
    //     0x1498138: ldur            x1, [x0, #7]
    // 0x149813c: mov             x0, x1
    // 0x1498140: LeaveFrame
    //     0x1498140: mov             SP, fp
    //     0x1498144: ldp             fp, lr, [SP], #0x10
    // 0x1498148: ret
    //     0x1498148: ret             
    // 0x149814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149814c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498150: b               #0x14980e8
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x1498154, size: 0x68
    // 0x1498154: EnterFrame
    //     0x1498154: stp             fp, lr, [SP, #-0x10]!
    //     0x1498158: mov             fp, SP
    // 0x149815c: AllocStack(0x10)
    //     0x149815c: sub             SP, SP, #0x10
    // 0x1498160: SetupParameters([dynamic _ /* r0 */])
    //     0x1498160: ldr             x0, [fp, #0x18]
    //     0x1498164: ldur            w1, [x0, #0x17]
    //     0x1498168: add             x1, x1, HEAP, lsl #32
    // 0x149816c: CheckStackOverflow
    //     0x149816c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498170: cmp             SP, x16
    //     0x1498174: b.ls            #0x14981b4
    // 0x1498178: ldr             x0, [fp, #0x10]
    // 0x149817c: LoadField: r2 = r0->field_f
    //     0x149817c: ldur            w2, [x0, #0xf]
    // 0x1498180: DecompressPointer r2
    //     0x1498180: add             x2, x2, HEAP, lsl #32
    // 0x1498184: LoadField: r0 = r1->field_f
    //     0x1498184: ldur            w0, [x1, #0xf]
    // 0x1498188: DecompressPointer r0
    //     0x1498188: add             x0, x0, HEAP, lsl #32
    // 0x149818c: r1 = LoadClassIdInstr(r2)
    //     0x149818c: ldur            x1, [x2, #-1]
    //     0x1498190: ubfx            x1, x1, #0xc, #0x14
    // 0x1498194: stp             x0, x2, [SP]
    // 0x1498198: mov             x0, x1
    // 0x149819c: mov             lr, x0
    // 0x14981a0: ldr             lr, [x21, lr, lsl #3]
    // 0x14981a4: blr             lr
    // 0x14981a8: LeaveFrame
    //     0x14981a8: mov             SP, fp
    //     0x14981ac: ldp             fp, lr, [SP], #0x10
    // 0x14981b0: ret
    //     0x14981b0: ret             
    // 0x14981b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14981b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14981b8: b               #0x1498178
  }
  _ _countOut(/* No info */) {
    // ** addr: 0x14981bc, size: 0x8c
    // 0x14981bc: EnterFrame
    //     0x14981bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14981c0: mov             fp, SP
    // 0x14981c4: AllocStack(0x18)
    //     0x14981c4: sub             SP, SP, #0x18
    // 0x14981c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x14981c8: stur            x2, [fp, #-8]
    //     0x14981cc: stur            x3, [fp, #-0x10]
    // 0x14981d0: CheckStackOverflow
    //     0x14981d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14981d4: cmp             SP, x16
    //     0x14981d8: b.ls            #0x1498240
    // 0x14981dc: r1 = 1
    //     0x14981dc: movz            x1, #0x1
    // 0x14981e0: r0 = AllocateContext()
    //     0x14981e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14981e4: mov             x1, x0
    // 0x14981e8: ldur            x0, [fp, #-0x10]
    // 0x14981ec: StoreField: r1->field_f = r0
    //     0x14981ec: stur            w0, [x1, #0xf]
    // 0x14981f0: ldur            x0, [fp, #-8]
    // 0x14981f4: LoadField: r3 = r0->field_13
    //     0x14981f4: ldur            w3, [x0, #0x13]
    // 0x14981f8: DecompressPointer r3
    //     0x14981f8: add             x3, x3, HEAP, lsl #32
    // 0x14981fc: mov             x2, x1
    // 0x1498200: stur            x3, [fp, #-0x10]
    // 0x1498204: r1 = Function '<anonymous closure>':.
    //     0x1498204: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ac0] AnonymousClosure: static (0xbaead8), in [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin (0xbae99c)
    //     0x1498208: ldr             x1, [x1, #0xac0]
    // 0x149820c: r0 = AllocateClosure()
    //     0x149820c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1498210: ldur            x1, [fp, #-0x10]
    // 0x1498214: mov             x2, x0
    // 0x1498218: r0 = where()
    //     0x1498218: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x149821c: str             x0, [SP]
    // 0x1498220: r0 = length()
    //     0x1498220: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x1498224: r1 = LoadInt32Instr(r0)
    //     0x1498224: sbfx            x1, x0, #1, #0x1f
    //     0x1498228: tbz             w0, #0, #0x1498230
    //     0x149822c: ldur            x1, [x0, #7]
    // 0x1498230: mov             x0, x1
    // 0x1498234: LeaveFrame
    //     0x1498234: mov             SP, fp
    //     0x1498238: ldp             fp, lr, [SP], #0x10
    // 0x149823c: ret
    //     0x149823c: ret             
    // 0x1498240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498244: b               #0x14981dc
  }
  _ _rowKey(/* No info */) {
    // ** addr: 0x1498248, size: 0x60
    // 0x1498248: EnterFrame
    //     0x1498248: stp             fp, lr, [SP, #-0x10]!
    //     0x149824c: mov             fp, SP
    // 0x1498250: AllocStack(0x10)
    //     0x1498250: sub             SP, SP, #0x10
    // 0x1498254: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1498254: mov             x0, x2
    //     0x1498258: stur            x2, [fp, #-0x10]
    // 0x149825c: CheckStackOverflow
    //     0x149825c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498260: cmp             SP, x16
    //     0x1498264: b.ls            #0x14982a0
    // 0x1498268: LoadField: r3 = r1->field_1b
    //     0x1498268: ldur            w3, [x1, #0x1b]
    // 0x149826c: DecompressPointer r3
    //     0x149826c: add             x3, x3, HEAP, lsl #32
    // 0x1498270: stur            x3, [fp, #-8]
    // 0x1498274: r1 = Function '<anonymous closure>':.
    //     0x1498274: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ac8] AnonymousClosure: (0xbaeb9c), in [package:flutter/src/material/tabs.dart] _TabBarState::initState (0x1027984)
    //     0x1498278: ldr             x1, [x1, #0xac8]
    // 0x149827c: r2 = Null
    //     0x149827c: mov             x2, NULL
    // 0x1498280: r0 = AllocateClosure()
    //     0x1498280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1498284: ldur            x1, [fp, #-8]
    // 0x1498288: ldur            x2, [fp, #-0x10]
    // 0x149828c: mov             x3, x0
    // 0x1498290: r0 = putIfAbsent()
    //     0x1498290: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1498294: LeaveFrame
    //     0x1498294: mov             SP, fp
    //     0x1498298: ldp             fp, lr, [SP], #0x10
    // 0x149829c: ret
    //     0x149829c: ret             
    // 0x14982a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14982a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14982a4: b               #0x1498268
  }
  [closure] Future<void> _onAddNode(dynamic) {
    // ** addr: 0x14982c0, size: 0x38
    // 0x14982c0: EnterFrame
    //     0x14982c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14982c4: mov             fp, SP
    // 0x14982c8: ldr             x0, [fp, #0x10]
    // 0x14982cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14982cc: ldur            w1, [x0, #0x17]
    // 0x14982d0: DecompressPointer r1
    //     0x14982d0: add             x1, x1, HEAP, lsl #32
    // 0x14982d4: CheckStackOverflow
    //     0x14982d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14982d8: cmp             SP, x16
    //     0x14982dc: b.ls            #0x14982f0
    // 0x14982e0: r0 = _onAddNode()
    //     0x14982e0: bl              #0x14982f8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_onAddNode
    // 0x14982e4: LeaveFrame
    //     0x14982e4: mov             SP, fp
    //     0x14982e8: ldp             fp, lr, [SP], #0x10
    // 0x14982ec: ret
    //     0x14982ec: ret             
    // 0x14982f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14982f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14982f4: b               #0x14982e0
  }
  _ _onAddNode(/* No info */) async {
    // ** addr: 0x14982f8, size: 0x348
    // 0x14982f8: EnterFrame
    //     0x14982f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14982fc: mov             fp, SP
    // 0x1498300: AllocStack(0x48)
    //     0x1498300: sub             SP, SP, #0x48
    // 0x1498304: SetupParameters(_CharactersViewState this /* r1 => r1, fp-0x10 */)
    //     0x1498304: stur            NULL, [fp, #-8]
    //     0x1498308: stur            x1, [fp, #-0x10]
    // 0x149830c: CheckStackOverflow
    //     0x149830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498310: cmp             SP, x16
    //     0x1498314: b.ls            #0x149862c
    // 0x1498318: InitAsync() -> Future<void?>
    //     0x1498318: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149831c: bl              #0xac251c  ; InitAsyncStub
    // 0x1498320: ldur            x1, [fp, #-0x10]
    // 0x1498324: LoadField: r0 = r1->field_b
    //     0x1498324: ldur            w0, [x1, #0xb]
    // 0x1498328: DecompressPointer r0
    //     0x1498328: add             x0, x0, HEAP, lsl #32
    // 0x149832c: cmp             w0, NULL
    // 0x1498330: b.eq            #0x1498634
    // 0x1498334: LoadField: r2 = r0->field_b
    //     0x1498334: ldur            w2, [x0, #0xb]
    // 0x1498338: DecompressPointer r2
    //     0x1498338: add             x2, x2, HEAP, lsl #32
    // 0x149833c: stur            x2, [fp, #-0x18]
    // 0x1498340: LoadField: r0 = r2->field_27
    //     0x1498340: ldur            w0, [x2, #0x27]
    // 0x1498344: DecompressPointer r0
    //     0x1498344: add             x0, x0, HEAP, lsl #32
    // 0x1498348: LoadField: r3 = r0->field_f
    //     0x1498348: ldur            w3, [x0, #0xf]
    // 0x149834c: DecompressPointer r3
    //     0x149834c: add             x3, x3, HEAP, lsl #32
    // 0x1498350: r0 = LoadClassIdInstr(r3)
    //     0x1498350: ldur            x0, [x3, #-1]
    //     0x1498354: ubfx            x0, x0, #0xc, #0x14
    // 0x1498358: str             x3, [SP]
    // 0x149835c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x149835c: movz            x17, #0x66a6
    //     0x1498360: movk            x17, #0x1, lsl #16
    //     0x1498364: add             lr, x0, x17
    //     0x1498368: ldr             lr, [x21, lr, lsl #3]
    //     0x149836c: blr             lr
    // 0x1498370: r1 = LoadInt32Instr(r0)
    //     0x1498370: sbfx            x1, x0, #1, #0x1f
    // 0x1498374: cmp             x1, #0x96
    // 0x1498378: b.lt            #0x14983b8
    // 0x149837c: ldur            x0, [fp, #-0x10]
    // 0x1498380: LoadField: r1 = r0->field_f
    //     0x1498380: ldur            w1, [x0, #0xf]
    // 0x1498384: DecompressPointer r1
    //     0x1498384: add             x1, x1, HEAP, lsl #32
    // 0x1498388: cmp             w1, NULL
    // 0x149838c: b.eq            #0x1498638
    // 0x1498390: r16 = Instance_TopNotificationType
    //     0x1498390: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1498394: ldr             x16, [x16, #0x680]
    // 0x1498398: str             x16, [SP]
    // 0x149839c: r2 = "已达节点上限"
    //     0x149839c: add             x2, PP, #0x88, lsl #12  ; [pp+0x884b0] "已达节点上限"
    //     0x14983a0: ldr             x2, [x2, #0x4b0]
    // 0x14983a4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14983a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14983a8: ldr             x4, [x4, #0x690]
    // 0x14983ac: r0 = show()
    //     0x14983ac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14983b0: r0 = Null
    //     0x14983b0: mov             x0, NULL
    // 0x14983b4: r0 = ReturnAsyncNotFuture()
    //     0x14983b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14983b8: ldur            x0, [fp, #-0x10]
    // 0x14983bc: ldur            x2, [fp, #-0x18]
    // 0x14983c0: LoadField: r1 = r2->field_27
    //     0x14983c0: ldur            w1, [x2, #0x27]
    // 0x14983c4: DecompressPointer r1
    //     0x14983c4: add             x1, x1, HEAP, lsl #32
    // 0x14983c8: r0 = actorNodes()
    //     0x14983c8: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x14983cc: r1 = Function '<anonymous closure>':.
    //     0x14983cc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a90] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x14983d0: ldr             x1, [x1, #0xa90]
    // 0x14983d4: r2 = Null
    //     0x14983d4: mov             x2, NULL
    // 0x14983d8: stur            x0, [fp, #-0x20]
    // 0x14983dc: r0 = AllocateClosure()
    //     0x14983dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14983e0: r16 = <String?>
    //     0x14983e0: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x14983e4: ldur            lr, [fp, #-0x20]
    // 0x14983e8: stp             lr, x16, [SP, #8]
    // 0x14983ec: str             x0, [SP]
    // 0x14983f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14983f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14983f4: r0 = map()
    //     0x14983f4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14983f8: r16 = <String>
    //     0x14983f8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14983fc: stp             x0, x16, [SP]
    // 0x1498400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1498400: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1498404: r0 = whereType()
    //     0x1498404: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x1498408: mov             x1, x0
    // 0x149840c: r0 = toSet()
    //     0x149840c: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x1498410: stur            x0, [fp, #-0x20]
    // 0x1498414: r1 = 1
    //     0x1498414: movz            x1, #0x1
    // 0x1498418: r0 = AllocateContext()
    //     0x1498418: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149841c: mov             x3, x0
    // 0x1498420: ldur            x0, [fp, #-0x20]
    // 0x1498424: stur            x3, [fp, #-0x28]
    // 0x1498428: StoreField: r3->field_f = r0
    //     0x1498428: stur            w0, [x3, #0xf]
    // 0x149842c: ldur            x0, [fp, #-0x18]
    // 0x1498430: LoadField: r4 = r0->field_23
    //     0x1498430: ldur            w4, [x0, #0x23]
    // 0x1498434: DecompressPointer r4
    //     0x1498434: add             x4, x4, HEAP, lsl #32
    // 0x1498438: mov             x2, x3
    // 0x149843c: stur            x4, [fp, #-0x20]
    // 0x1498440: r1 = Function '<anonymous closure>':.
    //     0x1498440: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a98] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0x1498444: ldr             x1, [x1, #0xa98]
    // 0x1498448: r0 = AllocateClosure()
    //     0x1498448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149844c: ldur            x1, [fp, #-0x20]
    // 0x1498450: mov             x2, x0
    // 0x1498454: r0 = where()
    //     0x1498454: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1498458: LoadField: r1 = r0->field_7
    //     0x1498458: ldur            w1, [x0, #7]
    // 0x149845c: DecompressPointer r1
    //     0x149845c: add             x1, x1, HEAP, lsl #32
    // 0x1498460: mov             x2, x0
    // 0x1498464: r0 = _GrowableList.of()
    //     0x1498464: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1498468: mov             x1, x0
    // 0x149846c: ldur            x0, [fp, #-0x10]
    // 0x1498470: LoadField: r2 = r0->field_f
    //     0x1498470: ldur            w2, [x0, #0xf]
    // 0x1498474: DecompressPointer r2
    //     0x1498474: add             x2, x2, HEAP, lsl #32
    // 0x1498478: cmp             w2, NULL
    // 0x149847c: b.eq            #0x149863c
    // 0x1498480: r0 = showAddNodeSheet()
    //     0x1498480: bl              #0x1498820  ; [package:yi_shan/features/create/presentation/widgets/add_node_sheet.dart] ::showAddNodeSheet
    // 0x1498484: mov             x1, x0
    // 0x1498488: stur            x1, [fp, #-0x20]
    // 0x149848c: r0 = Await()
    //     0x149848c: bl              #0xac22d8  ; AwaitStub
    // 0x1498490: mov             x1, x0
    // 0x1498494: ldur            x0, [fp, #-0x10]
    // 0x1498498: LoadField: r2 = r0->field_f
    //     0x1498498: ldur            w2, [x0, #0xf]
    // 0x149849c: DecompressPointer r2
    //     0x149849c: add             x2, x2, HEAP, lsl #32
    // 0x14984a0: cmp             w2, NULL
    // 0x14984a4: b.eq            #0x14984b0
    // 0x14984a8: cmp             w1, NULL
    // 0x14984ac: b.ne            #0x14984b8
    // 0x14984b0: r0 = Null
    //     0x14984b0: mov             x0, NULL
    // 0x14984b4: r0 = ReturnAsyncNotFuture()
    //     0x14984b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14984b8: LoadField: r0 = r1->field_7
    //     0x14984b8: ldur            w0, [x1, #7]
    // 0x14984bc: DecompressPointer r0
    //     0x14984bc: add             x0, x0, HEAP, lsl #32
    // 0x14984c0: stur            x0, [fp, #-0x10]
    // 0x14984c4: cmp             w0, NULL
    // 0x14984c8: b.eq            #0x14985c8
    // 0x14984cc: r4 = const [0, 0, 0, 0, null]
    //     0x14984cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x14984d0: ldr             x4, [x4, #0x4c8]
    // 0x14984d4: r0 = newNodeId()
    //     0x14984d4: bl              #0x14987cc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::newNodeId
    // 0x14984d8: mov             x1, x0
    // 0x14984dc: ldur            x0, [fp, #-0x10]
    // 0x14984e0: stur            x1, [fp, #-0x30]
    // 0x14984e4: LoadField: r2 = r0->field_7
    //     0x14984e4: ldur            w2, [x0, #7]
    // 0x14984e8: DecompressPointer r2
    //     0x14984e8: add             x2, x2, HEAP, lsl #32
    // 0x14984ec: stur            x2, [fp, #-0x28]
    // 0x14984f0: LoadField: r3 = r0->field_b
    //     0x14984f0: ldur            w3, [x0, #0xb]
    // 0x14984f4: DecompressPointer r3
    //     0x14984f4: add             x3, x3, HEAP, lsl #32
    // 0x14984f8: stur            x3, [fp, #-0x20]
    // 0x14984fc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14984fc: ldur            w4, [x0, #0x17]
    // 0x1498500: DecompressPointer r4
    //     0x1498500: add             x4, x4, HEAP, lsl #32
    // 0x1498504: cmp             w4, NULL
    // 0x1498508: b.ne            #0x1498518
    // 0x149850c: LoadField: r5 = r0->field_1b
    //     0x149850c: ldur            w5, [x0, #0x1b]
    // 0x1498510: DecompressPointer r5
    //     0x1498510: add             x5, x5, HEAP, lsl #32
    // 0x1498514: b               #0x149851c
    // 0x1498518: mov             x5, x4
    // 0x149851c: cmp             w5, NULL
    // 0x1498520: b.ne            #0x149852c
    // 0x1498524: LoadField: r5 = r0->field_13
    //     0x1498524: ldur            w5, [x0, #0x13]
    // 0x1498528: DecompressPointer r5
    //     0x1498528: add             x5, x5, HEAP, lsl #32
    // 0x149852c: cmp             w5, NULL
    // 0x1498530: b.ne            #0x1498538
    // 0x1498534: r5 = ""
    //     0x1498534: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1498538: LoadField: r6 = r5->field_7
    //     0x1498538: ldur            w6, [x5, #7]
    // 0x149853c: cbz             w6, #0x149857c
    // 0x1498540: cmp             w4, NULL
    // 0x1498544: b.ne            #0x1498550
    // 0x1498548: LoadField: r4 = r0->field_1b
    //     0x1498548: ldur            w4, [x0, #0x1b]
    // 0x149854c: DecompressPointer r4
    //     0x149854c: add             x4, x4, HEAP, lsl #32
    // 0x1498550: cmp             w4, NULL
    // 0x1498554: b.ne            #0x1498568
    // 0x1498558: LoadField: r4 = r0->field_13
    //     0x1498558: ldur            w4, [x0, #0x13]
    // 0x149855c: DecompressPointer r4
    //     0x149855c: add             x4, x4, HEAP, lsl #32
    // 0x1498560: mov             x0, x4
    // 0x1498564: b               #0x149856c
    // 0x1498568: mov             x0, x4
    // 0x149856c: cmp             w0, NULL
    // 0x1498570: b.ne            #0x1498580
    // 0x1498574: r0 = ""
    //     0x1498574: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1498578: b               #0x1498580
    // 0x149857c: r0 = Null
    //     0x149857c: mov             x0, NULL
    // 0x1498580: stur            x0, [fp, #-0x10]
    // 0x1498584: r0 = RelationGraphNode()
    //     0x1498584: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x1498588: mov             x1, x0
    // 0x149858c: ldur            x0, [fp, #-0x30]
    // 0x1498590: StoreField: r1->field_7 = r0
    //     0x1498590: stur            w0, [x1, #7]
    // 0x1498594: r0 = Instance_NodeKind
    //     0x1498594: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x1498598: ldr             x0, [x0, #0xa0]
    // 0x149859c: StoreField: r1->field_b = r0
    //     0x149859c: stur            w0, [x1, #0xb]
    // 0x14985a0: ldur            x0, [fp, #-0x20]
    // 0x14985a4: StoreField: r1->field_13 = r0
    //     0x14985a4: stur            w0, [x1, #0x13]
    // 0x14985a8: ldur            x0, [fp, #-0x28]
    // 0x14985ac: StoreField: r1->field_f = r0
    //     0x14985ac: stur            w0, [x1, #0xf]
    // 0x14985b0: ldur            x0, [fp, #-0x10]
    // 0x14985b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14985b4: stur            w0, [x1, #0x17]
    // 0x14985b8: mov             x2, x1
    // 0x14985bc: ldur            x1, [fp, #-0x18]
    // 0x14985c0: r0 = addNode()
    //     0x14985c0: bl              #0x1498640  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::addNode
    // 0x14985c4: b               #0x1498624
    // 0x14985c8: r0 = Instance_NodeKind
    //     0x14985c8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x14985cc: ldr             x0, [x0, #0xa0]
    // 0x14985d0: LoadField: r2 = r1->field_b
    //     0x14985d0: ldur            w2, [x1, #0xb]
    // 0x14985d4: DecompressPointer r2
    //     0x14985d4: add             x2, x2, HEAP, lsl #32
    // 0x14985d8: stur            x2, [fp, #-0x10]
    // 0x14985dc: cmp             w2, NULL
    // 0x14985e0: b.eq            #0x1498624
    // 0x14985e4: r4 = const [0, 0, 0, 0, null]
    //     0x14985e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x14985e8: ldr             x4, [x4, #0x4c8]
    // 0x14985ec: r0 = newNodeId()
    //     0x14985ec: bl              #0x14987cc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::newNodeId
    // 0x14985f0: stur            x0, [fp, #-0x20]
    // 0x14985f4: r0 = RelationGraphNode()
    //     0x14985f4: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x14985f8: mov             x1, x0
    // 0x14985fc: ldur            x0, [fp, #-0x20]
    // 0x1498600: StoreField: r1->field_7 = r0
    //     0x1498600: stur            w0, [x1, #7]
    // 0x1498604: r0 = Instance_NodeKind
    //     0x1498604: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x1498608: ldr             x0, [x0, #0xa0]
    // 0x149860c: StoreField: r1->field_b = r0
    //     0x149860c: stur            w0, [x1, #0xb]
    // 0x1498610: ldur            x0, [fp, #-0x10]
    // 0x1498614: StoreField: r1->field_13 = r0
    //     0x1498614: stur            w0, [x1, #0x13]
    // 0x1498618: mov             x2, x1
    // 0x149861c: ldur            x1, [fp, #-0x18]
    // 0x1498620: r0 = addNode()
    //     0x1498620: bl              #0x1498640  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::addNode
    // 0x1498624: r0 = Null
    //     0x1498624: mov             x0, NULL
    // 0x1498628: r0 = ReturnAsyncNotFuture()
    //     0x1498628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149862c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498630: b               #0x1498318
    // 0x1498634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1498634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1498638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1498638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149863c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149863c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _CharacterRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1498960, size: 0x170
    // 0x1498960: EnterFrame
    //     0x1498960: stp             fp, lr, [SP, #-0x10]!
    //     0x1498964: mov             fp, SP
    // 0x1498968: AllocStack(0x48)
    //     0x1498968: sub             SP, SP, #0x48
    // 0x149896c: SetupParameters([dynamic _ /* r0 */])
    //     0x149896c: ldr             x0, [fp, #0x20]
    //     0x1498970: ldur            w1, [x0, #0x17]
    //     0x1498974: add             x1, x1, HEAP, lsl #32
    //     0x1498978: stur            x1, [fp, #-8]
    // 0x149897c: CheckStackOverflow
    //     0x149897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498980: cmp             SP, x16
    //     0x1498984: b.ls            #0x1498ac4
    // 0x1498988: r1 = 1
    //     0x1498988: movz            x1, #0x1
    // 0x149898c: r0 = AllocateContext()
    //     0x149898c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1498990: mov             x4, x0
    // 0x1498994: ldur            x3, [fp, #-8]
    // 0x1498998: stur            x4, [fp, #-0x28]
    // 0x149899c: StoreField: r4->field_b = r3
    //     0x149899c: stur            w3, [x4, #0xb]
    // 0x14989a0: LoadField: r2 = r3->field_1b
    //     0x14989a0: ldur            w2, [x3, #0x1b]
    // 0x14989a4: DecompressPointer r2
    //     0x14989a4: add             x2, x2, HEAP, lsl #32
    // 0x14989a8: LoadField: r0 = r2->field_b
    //     0x14989a8: ldur            w0, [x2, #0xb]
    // 0x14989ac: ldr             x1, [fp, #0x10]
    // 0x14989b0: r5 = LoadInt32Instr(r1)
    //     0x14989b0: sbfx            x5, x1, #1, #0x1f
    //     0x14989b4: tbz             w1, #0, #0x14989bc
    //     0x14989b8: ldur            x5, [x1, #7]
    // 0x14989bc: r1 = LoadInt32Instr(r0)
    //     0x14989bc: sbfx            x1, x0, #1, #0x1f
    // 0x14989c0: mov             x0, x1
    // 0x14989c4: mov             x1, x5
    // 0x14989c8: cmp             x1, x0
    // 0x14989cc: b.hs            #0x1498acc
    // 0x14989d0: LoadField: r0 = r2->field_f
    //     0x14989d0: ldur            w0, [x2, #0xf]
    // 0x14989d4: DecompressPointer r0
    //     0x14989d4: add             x0, x0, HEAP, lsl #32
    // 0x14989d8: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x14989d8: add             x16, x0, x5, lsl #2
    //     0x14989dc: ldur            w6, [x16, #0xf]
    // 0x14989e0: DecompressPointer r6
    //     0x14989e0: add             x6, x6, HEAP, lsl #32
    // 0x14989e4: stur            x6, [fp, #-0x20]
    // 0x14989e8: StoreField: r4->field_f = r6
    //     0x14989e8: stur            w6, [x4, #0xf]
    // 0x14989ec: LoadField: r0 = r3->field_b
    //     0x14989ec: ldur            w0, [x3, #0xb]
    // 0x14989f0: DecompressPointer r0
    //     0x14989f0: add             x0, x0, HEAP, lsl #32
    // 0x14989f4: stur            x0, [fp, #-0x18]
    // 0x14989f8: LoadField: r1 = r0->field_f
    //     0x14989f8: ldur            w1, [x0, #0xf]
    // 0x14989fc: DecompressPointer r1
    //     0x14989fc: add             x1, x1, HEAP, lsl #32
    // 0x1498a00: LoadField: r5 = r6->field_7
    //     0x1498a00: ldur            w5, [x6, #7]
    // 0x1498a04: DecompressPointer r5
    //     0x1498a04: add             x5, x5, HEAP, lsl #32
    // 0x1498a08: mov             x2, x5
    // 0x1498a0c: stur            x5, [fp, #-0x10]
    // 0x1498a10: r0 = _rowKey()
    //     0x1498a10: bl              #0x1498248  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_rowKey
    // 0x1498a14: mov             x4, x0
    // 0x1498a18: ldur            x0, [fp, #-0x18]
    // 0x1498a1c: stur            x4, [fp, #-0x38]
    // 0x1498a20: LoadField: r1 = r0->field_f
    //     0x1498a20: ldur            w1, [x0, #0xf]
    // 0x1498a24: DecompressPointer r1
    //     0x1498a24: add             x1, x1, HEAP, lsl #32
    // 0x1498a28: ldur            x2, [fp, #-8]
    // 0x1498a2c: LoadField: r5 = r2->field_f
    //     0x1498a2c: ldur            w5, [x2, #0xf]
    // 0x1498a30: DecompressPointer r5
    //     0x1498a30: add             x5, x5, HEAP, lsl #32
    // 0x1498a34: mov             x2, x5
    // 0x1498a38: ldur            x3, [fp, #-0x10]
    // 0x1498a3c: stur            x5, [fp, #-0x30]
    // 0x1498a40: r0 = _countOut()
    //     0x1498a40: bl              #0x14981bc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_countOut
    // 0x1498a44: mov             x4, x0
    // 0x1498a48: ldur            x0, [fp, #-0x18]
    // 0x1498a4c: stur            x4, [fp, #-0x40]
    // 0x1498a50: LoadField: r1 = r0->field_f
    //     0x1498a50: ldur            w1, [x0, #0xf]
    // 0x1498a54: DecompressPointer r1
    //     0x1498a54: add             x1, x1, HEAP, lsl #32
    // 0x1498a58: ldur            x2, [fp, #-0x30]
    // 0x1498a5c: ldur            x3, [fp, #-0x10]
    // 0x1498a60: r0 = _countIn()
    //     0x1498a60: bl              #0x14980c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_countIn
    // 0x1498a64: stur            x0, [fp, #-0x48]
    // 0x1498a68: r0 = _CharacterRow()
    //     0x1498a68: bl              #0x14980bc  ; Allocate_CharacterRowStub -> _CharacterRow (size=0x28)
    // 0x1498a6c: mov             x3, x0
    // 0x1498a70: ldur            x0, [fp, #-0x20]
    // 0x1498a74: stur            x3, [fp, #-8]
    // 0x1498a78: StoreField: r3->field_b = r0
    //     0x1498a78: stur            w0, [x3, #0xb]
    // 0x1498a7c: ldur            x0, [fp, #-0x40]
    // 0x1498a80: StoreField: r3->field_f = r0
    //     0x1498a80: stur            x0, [x3, #0xf]
    // 0x1498a84: ldur            x0, [fp, #-0x48]
    // 0x1498a88: ArrayStore: r3[0] = r0  ; List_8
    //     0x1498a88: stur            x0, [x3, #0x17]
    // 0x1498a8c: r0 = false
    //     0x1498a8c: add             x0, NULL, #0x30  ; false
    // 0x1498a90: StoreField: r3->field_1f = r0
    //     0x1498a90: stur            w0, [x3, #0x1f]
    // 0x1498a94: ldur            x2, [fp, #-0x28]
    // 0x1498a98: r1 = Function '<anonymous closure>':.
    //     0x1498a98: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0aa0] AnonymousClosure: (0x1498ad0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::build (0x149758c)
    //     0x1498a9c: ldr             x1, [x1, #0xaa0]
    // 0x1498aa0: r0 = AllocateClosure()
    //     0x1498aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1498aa4: mov             x1, x0
    // 0x1498aa8: ldur            x0, [fp, #-8]
    // 0x1498aac: StoreField: r0->field_23 = r1
    //     0x1498aac: stur            w1, [x0, #0x23]
    // 0x1498ab0: ldur            x1, [fp, #-0x38]
    // 0x1498ab4: StoreField: r0->field_7 = r1
    //     0x1498ab4: stur            w1, [x0, #7]
    // 0x1498ab8: LeaveFrame
    //     0x1498ab8: mov             SP, fp
    //     0x1498abc: ldp             fp, lr, [SP], #0x10
    // 0x1498ac0: ret
    //     0x1498ac0: ret             
    // 0x1498ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498ac8: b               #0x1498988
    // 0x1498acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1498acc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1498ad0, size: 0x6c
    // 0x1498ad0: EnterFrame
    //     0x1498ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1498ad4: mov             fp, SP
    // 0x1498ad8: ldr             x0, [fp, #0x10]
    // 0x1498adc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1498adc: ldur            w1, [x0, #0x17]
    // 0x1498ae0: DecompressPointer r1
    //     0x1498ae0: add             x1, x1, HEAP, lsl #32
    // 0x1498ae4: CheckStackOverflow
    //     0x1498ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498ae8: cmp             SP, x16
    //     0x1498aec: b.ls            #0x1498b34
    // 0x1498af0: LoadField: r0 = r1->field_b
    //     0x1498af0: ldur            w0, [x1, #0xb]
    // 0x1498af4: DecompressPointer r0
    //     0x1498af4: add             x0, x0, HEAP, lsl #32
    // 0x1498af8: LoadField: r2 = r0->field_b
    //     0x1498af8: ldur            w2, [x0, #0xb]
    // 0x1498afc: DecompressPointer r2
    //     0x1498afc: add             x2, x2, HEAP, lsl #32
    // 0x1498b00: LoadField: r0 = r2->field_f
    //     0x1498b00: ldur            w0, [x2, #0xf]
    // 0x1498b04: DecompressPointer r0
    //     0x1498b04: add             x0, x0, HEAP, lsl #32
    // 0x1498b08: LoadField: r2 = r1->field_f
    //     0x1498b08: ldur            w2, [x1, #0xf]
    // 0x1498b0c: DecompressPointer r2
    //     0x1498b0c: add             x2, x2, HEAP, lsl #32
    // 0x1498b10: LoadField: r1 = r2->field_7
    //     0x1498b10: ldur            w1, [x2, #7]
    // 0x1498b14: DecompressPointer r1
    //     0x1498b14: add             x1, x1, HEAP, lsl #32
    // 0x1498b18: mov             x2, x1
    // 0x1498b1c: mov             x1, x0
    // 0x1498b20: r0 = _openDetail()
    //     0x1498b20: bl              #0x14951e8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_openDetail
    // 0x1498b24: r0 = Null
    //     0x1498b24: mov             x0, NULL
    // 0x1498b28: LeaveFrame
    //     0x1498b28: mov             SP, fp
    //     0x1498b2c: ldp             fp, lr, [SP], #0x10
    // 0x1498b30: ret
    //     0x1498b30: ret             
    // 0x1498b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498b38: b               #0x1498af0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1498b3c, size: 0x68
    // 0x1498b3c: EnterFrame
    //     0x1498b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1498b40: mov             fp, SP
    // 0x1498b44: ldr             x0, [fp, #0x10]
    // 0x1498b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1498b48: ldur            w1, [x0, #0x17]
    // 0x1498b4c: DecompressPointer r1
    //     0x1498b4c: add             x1, x1, HEAP, lsl #32
    // 0x1498b50: CheckStackOverflow
    //     0x1498b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498b54: cmp             SP, x16
    //     0x1498b58: b.ls            #0x1498b9c
    // 0x1498b5c: LoadField: r0 = r1->field_b
    //     0x1498b5c: ldur            w0, [x1, #0xb]
    // 0x1498b60: DecompressPointer r0
    //     0x1498b60: add             x0, x0, HEAP, lsl #32
    // 0x1498b64: LoadField: r2 = r0->field_f
    //     0x1498b64: ldur            w2, [x0, #0xf]
    // 0x1498b68: DecompressPointer r2
    //     0x1498b68: add             x2, x2, HEAP, lsl #32
    // 0x1498b6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1498b6c: ldur            w0, [x1, #0x17]
    // 0x1498b70: DecompressPointer r0
    //     0x1498b70: add             x0, x0, HEAP, lsl #32
    // 0x1498b74: LoadField: r1 = r0->field_7
    //     0x1498b74: ldur            w1, [x0, #7]
    // 0x1498b78: DecompressPointer r1
    //     0x1498b78: add             x1, x1, HEAP, lsl #32
    // 0x1498b7c: mov             x16, x1
    // 0x1498b80: mov             x1, x2
    // 0x1498b84: mov             x2, x16
    // 0x1498b88: r0 = _openDetail()
    //     0x1498b88: bl              #0x14951e8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_openDetail
    // 0x1498b8c: r0 = Null
    //     0x1498b8c: mov             x0, NULL
    // 0x1498b90: LeaveFrame
    //     0x1498b90: mov             SP, fp
    //     0x1498b94: ldp             fp, lr, [SP], #0x10
    // 0x1498b98: ret
    //     0x1498b98: ret             
    // 0x1498b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498ba0: b               #0x1498b5c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1498ba4, size: 0x6c
    // 0x1498ba4: EnterFrame
    //     0x1498ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x1498ba8: mov             fp, SP
    // 0x1498bac: AllocStack(0x8)
    //     0x1498bac: sub             SP, SP, #8
    // 0x1498bb0: SetupParameters([dynamic _ /* r0 */])
    //     0x1498bb0: ldr             x0, [fp, #0x18]
    //     0x1498bb4: ldur            w1, [x0, #0x17]
    //     0x1498bb8: add             x1, x1, HEAP, lsl #32
    // 0x1498bbc: CheckStackOverflow
    //     0x1498bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498bc0: cmp             SP, x16
    //     0x1498bc4: b.ls            #0x1498c08
    // 0x1498bc8: LoadField: r0 = r1->field_b
    //     0x1498bc8: ldur            w0, [x1, #0xb]
    // 0x1498bcc: DecompressPointer r0
    //     0x1498bcc: add             x0, x0, HEAP, lsl #32
    // 0x1498bd0: LoadField: r3 = r0->field_f
    //     0x1498bd0: ldur            w3, [x0, #0xf]
    // 0x1498bd4: DecompressPointer r3
    //     0x1498bd4: add             x3, x3, HEAP, lsl #32
    // 0x1498bd8: stur            x3, [fp, #-8]
    // 0x1498bdc: r1 = Function '<anonymous closure>':.
    //     0x1498bdc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ab0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1498be0: ldr             x1, [x1, #0xab0]
    // 0x1498be4: r2 = Null
    //     0x1498be4: mov             x2, NULL
    // 0x1498be8: r0 = AllocateClosure()
    //     0x1498be8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1498bec: ldur            x1, [fp, #-8]
    // 0x1498bf0: mov             x2, x0
    // 0x1498bf4: r0 = setState()
    //     0x1498bf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1498bf8: r0 = Null
    //     0x1498bf8: mov             x0, NULL
    // 0x1498bfc: LeaveFrame
    //     0x1498bfc: mov             SP, fp
    //     0x1498c00: ldp             fp, lr, [SP], #0x10
    // 0x1498c04: ret
    //     0x1498c04: ret             
    // 0x1498c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498c0c: b               #0x1498bc8
  }
  [closure] bool <anonymous closure>(dynamic, ActorBrief) {
    // ** addr: 0x1498c10, size: 0x58
    // 0x1498c10: EnterFrame
    //     0x1498c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1498c14: mov             fp, SP
    // 0x1498c18: ldr             x0, [fp, #0x18]
    // 0x1498c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1498c1c: ldur            w1, [x0, #0x17]
    // 0x1498c20: DecompressPointer r1
    //     0x1498c20: add             x1, x1, HEAP, lsl #32
    // 0x1498c24: CheckStackOverflow
    //     0x1498c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498c28: cmp             SP, x16
    //     0x1498c2c: b.ls            #0x1498c60
    // 0x1498c30: LoadField: r0 = r1->field_1f
    //     0x1498c30: ldur            w0, [x1, #0x1f]
    // 0x1498c34: DecompressPointer r0
    //     0x1498c34: add             x0, x0, HEAP, lsl #32
    // 0x1498c38: ldr             x1, [fp, #0x10]
    // 0x1498c3c: LoadField: r2 = r1->field_7
    //     0x1498c3c: ldur            w2, [x1, #7]
    // 0x1498c40: DecompressPointer r2
    //     0x1498c40: add             x2, x2, HEAP, lsl #32
    // 0x1498c44: mov             x1, x0
    // 0x1498c48: r0 = contains()
    //     0x1498c48: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1498c4c: eor             x1, x0, #0x10
    // 0x1498c50: mov             x0, x1
    // 0x1498c54: LeaveFrame
    //     0x1498c54: mov             SP, fp
    //     0x1498c58: ldp             fp, lr, [SP], #0x10
    // 0x1498c5c: ret
    //     0x1498c5c: ret             
    // 0x1498c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498c64: b               #0x1498c30
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x1498c68, size: 0x88
    // 0x1498c68: EnterFrame
    //     0x1498c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1498c6c: mov             fp, SP
    // 0x1498c70: AllocStack(0x10)
    //     0x1498c70: sub             SP, SP, #0x10
    // 0x1498c74: SetupParameters([dynamic _ /* r0 */])
    //     0x1498c74: ldr             x0, [fp, #0x18]
    //     0x1498c78: ldur            w1, [x0, #0x17]
    //     0x1498c7c: add             x1, x1, HEAP, lsl #32
    //     0x1498c80: stur            x1, [fp, #-8]
    // 0x1498c84: CheckStackOverflow
    //     0x1498c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1498c88: cmp             SP, x16
    //     0x1498c8c: b.ls            #0x1498ce8
    // 0x1498c90: ldr             x0, [fp, #0x10]
    // 0x1498c94: LoadField: r2 = r0->field_13
    //     0x1498c94: ldur            w2, [x0, #0x13]
    // 0x1498c98: DecompressPointer r2
    //     0x1498c98: add             x2, x2, HEAP, lsl #32
    // 0x1498c9c: r0 = LoadClassIdInstr(r2)
    //     0x1498c9c: ldur            x0, [x2, #-1]
    //     0x1498ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x1498ca4: str             x2, [SP]
    // 0x1498ca8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1498ca8: sub             lr, x0, #0xffe
    //     0x1498cac: ldr             lr, [x21, lr, lsl #3]
    //     0x1498cb0: blr             lr
    // 0x1498cb4: mov             x1, x0
    // 0x1498cb8: ldur            x0, [fp, #-8]
    // 0x1498cbc: LoadField: r2 = r0->field_13
    //     0x1498cbc: ldur            w2, [x0, #0x13]
    // 0x1498cc0: DecompressPointer r2
    //     0x1498cc0: add             x2, x2, HEAP, lsl #32
    // 0x1498cc4: r0 = LoadClassIdInstr(r1)
    //     0x1498cc4: ldur            x0, [x1, #-1]
    //     0x1498cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1498ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1498ccc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1498cd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1498cd0: sub             lr, x0, #1, lsl #12
    //     0x1498cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1498cd8: blr             lr
    // 0x1498cdc: LeaveFrame
    //     0x1498cdc: mov             SP, fp
    //     0x1498ce0: ldp             fp, lr, [SP], #0x10
    // 0x1498ce4: ret
    //     0x1498ce4: ret             
    // 0x1498ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1498ce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1498cec: b               #0x1498c90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ccde8, size: 0x9c
    // 0x15ccde8: EnterFrame
    //     0x15ccde8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccdec: mov             fp, SP
    // 0x15ccdf0: AllocStack(0x10)
    //     0x15ccdf0: sub             SP, SP, #0x10
    // 0x15ccdf4: SetupParameters(_CharactersViewState this /* r1 => r0, fp-0x10 */)
    //     0x15ccdf4: mov             x0, x1
    //     0x15ccdf8: stur            x1, [fp, #-0x10]
    // 0x15ccdfc: CheckStackOverflow
    //     0x15ccdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cce00: cmp             SP, x16
    //     0x15cce04: b.ls            #0x15cce78
    // 0x15cce08: LoadField: r1 = r0->field_b
    //     0x15cce08: ldur            w1, [x0, #0xb]
    // 0x15cce0c: DecompressPointer r1
    //     0x15cce0c: add             x1, x1, HEAP, lsl #32
    // 0x15cce10: cmp             w1, NULL
    // 0x15cce14: b.eq            #0x15cce80
    // 0x15cce18: LoadField: r2 = r1->field_b
    //     0x15cce18: ldur            w2, [x1, #0xb]
    // 0x15cce1c: DecompressPointer r2
    //     0x15cce1c: add             x2, x2, HEAP, lsl #32
    // 0x15cce20: LoadField: r3 = r2->field_33
    //     0x15cce20: ldur            w3, [x2, #0x33]
    // 0x15cce24: DecompressPointer r3
    //     0x15cce24: add             x3, x3, HEAP, lsl #32
    // 0x15cce28: mov             x2, x0
    // 0x15cce2c: stur            x3, [fp, #-8]
    // 0x15cce30: r1 = Function '_onHighlightChanged@2840132672':.
    //     0x15cce30: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ad0] AnonymousClosure: (0x103a30c), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x15cce34: ldr             x1, [x1, #0xad0]
    // 0x15cce38: r0 = AllocateClosure()
    //     0x15cce38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cce3c: ldur            x1, [fp, #-8]
    // 0x15cce40: mov             x2, x0
    // 0x15cce44: r0 = removeListener()
    //     0x15cce44: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cce48: ldur            x0, [fp, #-0x10]
    // 0x15cce4c: LoadField: r1 = r0->field_13
    //     0x15cce4c: ldur            w1, [x0, #0x13]
    // 0x15cce50: DecompressPointer r1
    //     0x15cce50: add             x1, x1, HEAP, lsl #32
    // 0x15cce54: r0 = dispose()
    //     0x15cce54: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cce58: ldur            x0, [fp, #-0x10]
    // 0x15cce5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cce5c: ldur            w1, [x0, #0x17]
    // 0x15cce60: DecompressPointer r1
    //     0x15cce60: add             x1, x1, HEAP, lsl #32
    // 0x15cce64: r0 = dispose()
    //     0x15cce64: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cce68: r0 = Null
    //     0x15cce68: mov             x0, NULL
    // 0x15cce6c: LeaveFrame
    //     0x15cce6c: mov             SP, fp
    //     0x15cce70: ldp             fp, lr, [SP], #0x10
    // 0x15cce74: ret
    //     0x15cce74: ret             
    // 0x15cce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cce78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cce7c: b               #0x15cce08
    // 0x15cce80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cce80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cce84, size: 0x38
    // 0x15cce84: EnterFrame
    //     0x15cce84: stp             fp, lr, [SP, #-0x10]!
    //     0x15cce88: mov             fp, SP
    // 0x15cce8c: ldr             x0, [fp, #0x10]
    // 0x15cce90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cce90: ldur            w1, [x0, #0x17]
    // 0x15cce94: DecompressPointer r1
    //     0x15cce94: add             x1, x1, HEAP, lsl #32
    // 0x15cce98: CheckStackOverflow
    //     0x15cce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cce9c: cmp             SP, x16
    //     0x15ccea0: b.ls            #0x15cceb4
    // 0x15ccea4: r0 = dispose()
    //     0x15ccea4: bl              #0x15ccde8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::dispose
    // 0x15ccea8: LeaveFrame
    //     0x15ccea8: mov             SP, fp
    //     0x15cceac: ldp             fp, lr, [SP], #0x10
    // 0x15cceb0: ret
    //     0x15cceb0: ret             
    // 0x15cceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cceb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cceb8: b               #0x15ccea4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d622c, size: 0x24
    // 0x15d622c: EnterFrame
    //     0x15d622c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6230: mov             fp, SP
    // 0x15d6234: ldr             x2, [fp, #0x10]
    // 0x15d6238: r1 = Function 'dispose':.
    //     0x15d6238: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0a18] AnonymousClosure: (0x15cce84), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::dispose (0x15ccde8)
    //     0x15d623c: ldr             x1, [x1, #0xa18]
    // 0x15d6240: r0 = AllocateClosure()
    //     0x15d6240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6244: LeaveFrame
    //     0x15d6244: mov             SP, fp
    //     0x15d6248: ldp             fp, lr, [SP], #0x10
    // 0x15d624c: ret
    //     0x15d624c: ret             
  }
  _ _CharactersViewState(/* No info */) {
    // ** addr: 0x1672d98, size: 0xe0
    // 0x1672d98: EnterFrame
    //     0x1672d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1672d9c: mov             fp, SP
    // 0x1672da0: AllocStack(0x20)
    //     0x1672da0: sub             SP, SP, #0x20
    // 0x1672da4: SetupParameters(_CharactersViewState this /* r1 => r0, fp-0x8 */)
    //     0x1672da4: mov             x0, x1
    //     0x1672da8: stur            x1, [fp, #-8]
    // 0x1672dac: CheckStackOverflow
    //     0x1672dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672db0: cmp             SP, x16
    //     0x1672db4: b.ls            #0x1672e70
    // 0x1672db8: r1 = <TextEditingValue>
    //     0x1672db8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1672dbc: r0 = TextEditingController()
    //     0x1672dbc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1672dc0: mov             x1, x0
    // 0x1672dc4: stur            x0, [fp, #-0x10]
    // 0x1672dc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1672dc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1672dcc: r0 = TextEditingController()
    //     0x1672dcc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1672dd0: ldur            x0, [fp, #-0x10]
    // 0x1672dd4: ldur            x1, [fp, #-8]
    // 0x1672dd8: StoreField: r1->field_13 = r0
    //     0x1672dd8: stur            w0, [x1, #0x13]
    //     0x1672ddc: ldurb           w16, [x1, #-1]
    //     0x1672de0: ldurb           w17, [x0, #-1]
    //     0x1672de4: and             x16, x17, x16, lsr #2
    //     0x1672de8: tst             x16, HEAP, lsr #32
    //     0x1672dec: b.eq            #0x1672df4
    //     0x1672df0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672df4: r0 = ScrollController()
    //     0x1672df4: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1672df8: mov             x1, x0
    // 0x1672dfc: stur            x0, [fp, #-0x10]
    // 0x1672e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1672e00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1672e04: r0 = ScrollController()
    //     0x1672e04: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1672e08: ldur            x0, [fp, #-0x10]
    // 0x1672e0c: ldur            x1, [fp, #-8]
    // 0x1672e10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1672e10: stur            w0, [x1, #0x17]
    //     0x1672e14: ldurb           w16, [x1, #-1]
    //     0x1672e18: ldurb           w17, [x0, #-1]
    //     0x1672e1c: and             x16, x17, x16, lsr #2
    //     0x1672e20: tst             x16, HEAP, lsr #32
    //     0x1672e24: b.eq            #0x1672e2c
    //     0x1672e28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672e2c: r16 = <String, GlobalKey<State<StatefulWidget>>>
    //     0x1672e2c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c08] TypeArguments: <String, GlobalKey<State<StatefulWidget>>>
    //     0x1672e30: ldr             x16, [x16, #0xc08]
    // 0x1672e34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1672e38: stp             lr, x16, [SP]
    // 0x1672e3c: r0 = Map._fromLiteral()
    //     0x1672e3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1672e40: ldur            x1, [fp, #-8]
    // 0x1672e44: StoreField: r1->field_1b = r0
    //     0x1672e44: stur            w0, [x1, #0x1b]
    //     0x1672e48: ldurb           w16, [x1, #-1]
    //     0x1672e4c: ldurb           w17, [x0, #-1]
    //     0x1672e50: and             x16, x17, x16, lsr #2
    //     0x1672e54: tst             x16, HEAP, lsr #32
    //     0x1672e58: b.eq            #0x1672e60
    //     0x1672e5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672e60: r0 = Null
    //     0x1672e60: mov             x0, NULL
    // 0x1672e64: LeaveFrame
    //     0x1672e64: mov             SP, fp
    //     0x1672e68: ldp             fp, lr, [SP], #0x10
    // 0x1672e6c: ret
    //     0x1672e6c: ret             
    // 0x1672e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672e74: b               #0x1672db8
  }
}
