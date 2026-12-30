// lib: , url: package:flutter/src/painting/edge_insets.dart

// class id: 1049079, size: 0x8
class :: {
}

// class id: 4079, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EdgeInsetsGeometry extends Object {

  EdgeInsetsGeometry add(EdgeInsetsGeometry, EdgeInsetsGeometry) {
    // ** addr: 0xa96898, size: 0x88
    // 0xa96898: EnterFrame
    //     0xa96898: stp             fp, lr, [SP, #-0x10]!
    //     0xa9689c: mov             fp, SP
    // 0xa968a0: CheckStackOverflow
    //     0xa968a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa968a4: cmp             SP, x16
    //     0xa968a8: b.ls            #0xa96900
    // 0xa968ac: ldr             x0, [fp, #0x10]
    // 0xa968b0: r2 = Null
    //     0xa968b0: mov             x2, NULL
    // 0xa968b4: r1 = Null
    //     0xa968b4: mov             x1, NULL
    // 0xa968b8: r4 = 60
    //     0xa968b8: movz            x4, #0x3c
    // 0xa968bc: branchIfSmi(r0, 0xa968c8)
    //     0xa968bc: tbz             w0, #0, #0xa968c8
    // 0xa968c0: r4 = LoadClassIdInstr(r0)
    //     0xa968c0: ldur            x4, [x0, #-1]
    //     0xa968c4: ubfx            x4, x4, #0xc, #0x14
    // 0xa968c8: sub             x4, x4, #0xff0
    // 0xa968cc: cmp             x4, #2
    // 0xa968d0: b.ls            #0xa968e8
    // 0xa968d4: r8 = EdgeInsetsGeometry
    //     0xa968d4: add             x8, PP, #0x37, lsl #12  ; [pp+0x379c8] Type: EdgeInsetsGeometry
    //     0xa968d8: ldr             x8, [x8, #0x9c8]
    // 0xa968dc: r3 = Null
    //     0xa968dc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37a08] Null
    //     0xa968e0: ldr             x3, [x3, #0xa08]
    // 0xa968e4: r0 = EdgeInsetsGeometry()
    //     0xa968e4: bl              #0xa96908  ; IsType_EdgeInsetsGeometry_Stub
    // 0xa968e8: ldr             x1, [fp, #0x18]
    // 0xa968ec: ldr             x2, [fp, #0x10]
    // 0xa968f0: r0 = add()
    //     0xa968f0: bl              #0x199df78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xa968f4: LeaveFrame
    //     0xa968f4: mov             SP, fp
    //     0xa968f8: ldp             fp, lr, [SP], #0x10
    // 0xa968fc: ret
    //     0xa968fc: ret             
    // 0xa96900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96904: b               #0xa968ac
  }
  get _ vertical(/* No info */) {
    // ** addr: 0xc06148, size: 0x58
    // 0xc06148: r0 = LoadClassIdInstr(r1)
    //     0xc06148: ldur            x0, [x1, #-1]
    //     0xc0614c: ubfx            x0, x0, #0xc, #0x14
    // 0xc06150: cmp             x0, #0xff0
    // 0xc06154: b.ne            #0xc06160
    // 0xc06158: LoadField: d1 = r1->field_27
    //     0xc06158: ldur            d1, [x1, #0x27]
    // 0xc0615c: b               #0xc06174
    // 0xc06160: cmp             x0, #0xff1
    // 0xc06164: b.ne            #0xc06170
    // 0xc06168: LoadField: d1 = r1->field_f
    //     0xc06168: ldur            d1, [x1, #0xf]
    // 0xc0616c: b               #0xc06174
    // 0xc06170: LoadField: d1 = r1->field_f
    //     0xc06170: ldur            d1, [x1, #0xf]
    // 0xc06174: cmp             x0, #0xff0
    // 0xc06178: b.ne            #0xc06184
    // 0xc0617c: LoadField: d2 = r1->field_2f
    //     0xc0617c: ldur            d2, [x1, #0x2f]
    // 0xc06180: b               #0xc06198
    // 0xc06184: cmp             x0, #0xff1
    // 0xc06188: b.ne            #0xc06194
    // 0xc0618c: LoadField: d2 = r1->field_1f
    //     0xc0618c: ldur            d2, [x1, #0x1f]
    // 0xc06190: b               #0xc06198
    // 0xc06194: LoadField: d2 = r1->field_1f
    //     0xc06194: ldur            d2, [x1, #0x1f]
    // 0xc06198: fadd            d0, d1, d2
    // 0xc0619c: ret
    //     0xc0619c: ret             
  }
  get _ horizontal(/* No info */) {
    // ** addr: 0xc061a0, size: 0xa8
    // 0xc061a0: r0 = LoadClassIdInstr(r1)
    //     0xc061a0: ldur            x0, [x1, #-1]
    //     0xc061a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc061a8: cmp             x0, #0xff0
    // 0xc061ac: b.ne            #0xc061b8
    // 0xc061b0: LoadField: d1 = r1->field_7
    //     0xc061b0: ldur            d1, [x1, #7]
    // 0xc061b4: b               #0xc061cc
    // 0xc061b8: cmp             x0, #0xff1
    // 0xc061bc: b.ne            #0xc061c8
    // 0xc061c0: d1 = 0.000000
    //     0xc061c0: eor             v1.16b, v1.16b, v1.16b
    // 0xc061c4: b               #0xc061cc
    // 0xc061c8: LoadField: d1 = r1->field_7
    //     0xc061c8: ldur            d1, [x1, #7]
    // 0xc061cc: cmp             x0, #0xff0
    // 0xc061d0: b.ne            #0xc061dc
    // 0xc061d4: LoadField: d2 = r1->field_f
    //     0xc061d4: ldur            d2, [x1, #0xf]
    // 0xc061d8: b               #0xc061f0
    // 0xc061dc: cmp             x0, #0xff1
    // 0xc061e0: b.ne            #0xc061ec
    // 0xc061e4: d2 = 0.000000
    //     0xc061e4: eor             v2.16b, v2.16b, v2.16b
    // 0xc061e8: b               #0xc061f0
    // 0xc061ec: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc061ec: ldur            d2, [x1, #0x17]
    // 0xc061f0: fadd            d3, d1, d2
    // 0xc061f4: cmp             x0, #0xff0
    // 0xc061f8: b.ne            #0xc06204
    // 0xc061fc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc061fc: ldur            d1, [x1, #0x17]
    // 0xc06200: b               #0xc06218
    // 0xc06204: cmp             x0, #0xff1
    // 0xc06208: b.ne            #0xc06214
    // 0xc0620c: LoadField: d1 = r1->field_7
    //     0xc0620c: ldur            d1, [x1, #7]
    // 0xc06210: b               #0xc06218
    // 0xc06214: d1 = 0.000000
    //     0xc06214: eor             v1.16b, v1.16b, v1.16b
    // 0xc06218: fadd            d2, d3, d1
    // 0xc0621c: cmp             x0, #0xff0
    // 0xc06220: b.ne            #0xc0622c
    // 0xc06224: LoadField: d1 = r1->field_1f
    //     0xc06224: ldur            d1, [x1, #0x1f]
    // 0xc06228: b               #0xc06240
    // 0xc0622c: cmp             x0, #0xff1
    // 0xc06230: b.ne            #0xc0623c
    // 0xc06234: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc06234: ldur            d1, [x1, #0x17]
    // 0xc06238: b               #0xc06240
    // 0xc0623c: d1 = 0.000000
    //     0xc0623c: eor             v1.16b, v1.16b, v1.16b
    // 0xc06240: fadd            d0, d2, d1
    // 0xc06244: ret
    //     0xc06244: ret             
  }
  _ inflateSize(/* No info */) {
    // ** addr: 0xc0976c, size: 0x90
    // 0xc0976c: EnterFrame
    //     0xc0976c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09770: mov             fp, SP
    // 0xc09774: AllocStack(0x28)
    //     0xc09774: sub             SP, SP, #0x28
    // 0xc09778: SetupParameters(EdgeInsetsGeometry this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc09778: mov             x0, x1
    //     0xc0977c: stur            x1, [fp, #-8]
    //     0xc09780: stur            x2, [fp, #-0x10]
    // 0xc09784: CheckStackOverflow
    //     0xc09784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09788: cmp             SP, x16
    //     0xc0978c: b.ls            #0xc097f4
    // 0xc09790: LoadField: d0 = r2->field_7
    //     0xc09790: ldur            d0, [x2, #7]
    // 0xc09794: mov             x1, x0
    // 0xc09798: stur            d0, [fp, #-0x18]
    // 0xc0979c: r0 = horizontal()
    //     0xc0979c: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc097a0: mov             v1.16b, v0.16b
    // 0xc097a4: ldur            d0, [fp, #-0x18]
    // 0xc097a8: fadd            d2, d0, d1
    // 0xc097ac: ldur            x0, [fp, #-0x10]
    // 0xc097b0: stur            d2, [fp, #-0x20]
    // 0xc097b4: LoadField: d0 = r0->field_f
    //     0xc097b4: ldur            d0, [x0, #0xf]
    // 0xc097b8: ldur            x1, [fp, #-8]
    // 0xc097bc: stur            d0, [fp, #-0x18]
    // 0xc097c0: r0 = vertical()
    //     0xc097c0: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc097c4: mov             v1.16b, v0.16b
    // 0xc097c8: ldur            d0, [fp, #-0x18]
    // 0xc097cc: fadd            d2, d0, d1
    // 0xc097d0: stur            d2, [fp, #-0x28]
    // 0xc097d4: r0 = Size()
    //     0xc097d4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc097d8: ldur            d0, [fp, #-0x20]
    // 0xc097dc: StoreField: r0->field_7 = d0
    //     0xc097dc: stur            d0, [x0, #7]
    // 0xc097e0: ldur            d0, [fp, #-0x28]
    // 0xc097e4: StoreField: r0->field_f = d0
    //     0xc097e4: stur            d0, [x0, #0xf]
    // 0xc097e8: LeaveFrame
    //     0xc097e8: mov             SP, fp
    //     0xc097ec: ldp             fp, lr, [SP], #0x10
    // 0xc097f0: ret
    //     0xc097f0: ret             
    // 0xc097f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc097f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc097f8: b               #0xc09790
  }
  _ deflateSize(/* No info */) {
    // ** addr: 0xc176cc, size: 0x90
    // 0xc176cc: EnterFrame
    //     0xc176cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc176d0: mov             fp, SP
    // 0xc176d4: AllocStack(0x28)
    //     0xc176d4: sub             SP, SP, #0x28
    // 0xc176d8: SetupParameters(EdgeInsetsGeometry this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc176d8: mov             x0, x1
    //     0xc176dc: stur            x1, [fp, #-8]
    //     0xc176e0: stur            x2, [fp, #-0x10]
    // 0xc176e4: CheckStackOverflow
    //     0xc176e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc176e8: cmp             SP, x16
    //     0xc176ec: b.ls            #0xc17754
    // 0xc176f0: LoadField: d0 = r2->field_7
    //     0xc176f0: ldur            d0, [x2, #7]
    // 0xc176f4: mov             x1, x0
    // 0xc176f8: stur            d0, [fp, #-0x18]
    // 0xc176fc: r0 = horizontal()
    //     0xc176fc: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc17700: mov             v1.16b, v0.16b
    // 0xc17704: ldur            d0, [fp, #-0x18]
    // 0xc17708: fsub            d2, d0, d1
    // 0xc1770c: ldur            x0, [fp, #-0x10]
    // 0xc17710: stur            d2, [fp, #-0x20]
    // 0xc17714: LoadField: d0 = r0->field_f
    //     0xc17714: ldur            d0, [x0, #0xf]
    // 0xc17718: ldur            x1, [fp, #-8]
    // 0xc1771c: stur            d0, [fp, #-0x18]
    // 0xc17720: r0 = vertical()
    //     0xc17720: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc17724: mov             v1.16b, v0.16b
    // 0xc17728: ldur            d0, [fp, #-0x18]
    // 0xc1772c: fsub            d2, d0, d1
    // 0xc17730: stur            d2, [fp, #-0x28]
    // 0xc17734: r0 = Size()
    //     0xc17734: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc17738: ldur            d0, [fp, #-0x20]
    // 0xc1773c: StoreField: r0->field_7 = d0
    //     0xc1773c: stur            d0, [x0, #7]
    // 0xc17740: ldur            d0, [fp, #-0x28]
    // 0xc17744: StoreField: r0->field_f = d0
    //     0xc17744: stur            d0, [x0, #0xf]
    // 0xc17748: LeaveFrame
    //     0xc17748: mov             SP, fp
    //     0xc1774c: ldp             fp, lr, [SP], #0x10
    // 0xc17750: ret
    //     0xc17750: ret             
    // 0xc17754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17758: b               #0xc176f0
  }
  _ along(/* No info */) {
    // ** addr: 0xc546d0, size: 0x40
    // 0xc546d0: EnterFrame
    //     0xc546d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc546d4: mov             fp, SP
    // 0xc546d8: CheckStackOverflow
    //     0xc546d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc546dc: cmp             SP, x16
    //     0xc546e0: b.ls            #0xc54708
    // 0xc546e4: LoadField: r0 = r2->field_7
    //     0xc546e4: ldur            x0, [x2, #7]
    // 0xc546e8: cmp             x0, #0
    // 0xc546ec: b.gt            #0xc546f8
    // 0xc546f0: r0 = horizontal()
    //     0xc546f0: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc546f4: b               #0xc546fc
    // 0xc546f8: r0 = vertical()
    //     0xc546f8: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc546fc: LeaveFrame
    //     0xc546fc: mov             SP, fp
    //     0xc54700: ldp             fp, lr, [SP], #0x10
    // 0xc54704: ret
    //     0xc54704: ret             
    // 0xc54708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5470c: b               #0xc546e4
  }
  get _ collapsedSize(/* No info */) {
    // ** addr: 0xce84fc, size: 0x60
    // 0xce84fc: EnterFrame
    //     0xce84fc: stp             fp, lr, [SP, #-0x10]!
    //     0xce8500: mov             fp, SP
    // 0xce8504: AllocStack(0x18)
    //     0xce8504: sub             SP, SP, #0x18
    // 0xce8508: SetupParameters(EdgeInsetsGeometry this /* r1 => r0, fp-0x8 */)
    //     0xce8508: mov             x0, x1
    //     0xce850c: stur            x1, [fp, #-8]
    // 0xce8510: CheckStackOverflow
    //     0xce8510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8514: cmp             SP, x16
    //     0xce8518: b.ls            #0xce8554
    // 0xce851c: mov             x1, x0
    // 0xce8520: r0 = horizontal()
    //     0xce8520: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xce8524: ldur            x1, [fp, #-8]
    // 0xce8528: stur            d0, [fp, #-0x10]
    // 0xce852c: r0 = vertical()
    //     0xce852c: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xce8530: stur            d0, [fp, #-0x18]
    // 0xce8534: r0 = Size()
    //     0xce8534: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xce8538: ldur            d0, [fp, #-0x10]
    // 0xce853c: StoreField: r0->field_7 = d0
    //     0xce853c: stur            d0, [x0, #7]
    // 0xce8540: ldur            d0, [fp, #-0x18]
    // 0xce8544: StoreField: r0->field_f = d0
    //     0xce8544: stur            d0, [x0, #0xf]
    // 0xce8548: LeaveFrame
    //     0xce8548: mov             SP, fp
    //     0xce854c: ldp             fp, lr, [SP], #0x10
    // 0xce8550: ret
    //     0xce8550: ret             
    // 0xce8554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8558: b               #0xce851c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x183352c, size: 0xabc
    // 0x183352c: EnterFrame
    //     0x183352c: stp             fp, lr, [SP, #-0x10]!
    //     0x1833530: mov             fp, SP
    // 0x1833534: AllocStack(0x80)
    //     0x1833534: sub             SP, SP, #0x80
    // 0x1833538: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x1833538: mov             x5, x1
    //     0x183353c: mov             x4, x2
    //     0x1833540: mov             x0, x3
    //     0x1833544: stur            x1, [fp, #-0x18]
    //     0x1833548: stur            x2, [fp, #-0x20]
    //     0x183354c: stur            x3, [fp, #-0x28]
    // 0x1833550: CheckStackOverflow
    //     0x1833550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1833554: cmp             SP, x16
    //     0x1833558: b.ls            #0x1833dcc
    // 0x183355c: cmp             w5, w4
    // 0x1833560: b.ne            #0x1833574
    // 0x1833564: mov             x0, x5
    // 0x1833568: LeaveFrame
    //     0x1833568: mov             SP, fp
    //     0x183356c: ldp             fp, lr, [SP], #0x10
    // 0x1833570: ret
    //     0x1833570: ret             
    // 0x1833574: cmp             w5, NULL
    // 0x1833578: b.ne            #0x18336e0
    // 0x183357c: cmp             w4, NULL
    // 0x1833580: b.eq            #0x1833dd4
    // 0x1833584: r1 = LoadClassIdInstr(r4)
    //     0x1833584: ldur            x1, [x4, #-1]
    //     0x1833588: ubfx            x1, x1, #0xc, #0x14
    // 0x183358c: cmp             x1, #0xff0
    // 0x1833590: b.ne            #0x1833618
    // 0x1833594: LoadField: d0 = r4->field_7
    //     0x1833594: ldur            d0, [x4, #7]
    // 0x1833598: LoadField: d1 = r0->field_7
    //     0x1833598: ldur            d1, [x0, #7]
    // 0x183359c: fmul            d2, d0, d1
    // 0x18335a0: stur            d2, [fp, #-0x80]
    // 0x18335a4: LoadField: d0 = r4->field_f
    //     0x18335a4: ldur            d0, [x4, #0xf]
    // 0x18335a8: fmul            d3, d0, d1
    // 0x18335ac: stur            d3, [fp, #-0x78]
    // 0x18335b0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x18335b0: ldur            d0, [x4, #0x17]
    // 0x18335b4: fmul            d4, d0, d1
    // 0x18335b8: stur            d4, [fp, #-0x70]
    // 0x18335bc: LoadField: d0 = r4->field_1f
    //     0x18335bc: ldur            d0, [x4, #0x1f]
    // 0x18335c0: fmul            d5, d0, d1
    // 0x18335c4: stur            d5, [fp, #-0x68]
    // 0x18335c8: LoadField: d0 = r4->field_27
    //     0x18335c8: ldur            d0, [x4, #0x27]
    // 0x18335cc: fmul            d6, d0, d1
    // 0x18335d0: stur            d6, [fp, #-0x60]
    // 0x18335d4: LoadField: d0 = r4->field_2f
    //     0x18335d4: ldur            d0, [x4, #0x2f]
    // 0x18335d8: fmul            d7, d0, d1
    // 0x18335dc: stur            d7, [fp, #-0x58]
    // 0x18335e0: r0 = _MixedEdgeInsets()
    //     0x18335e0: bl              #0x18343ec  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x18335e4: ldur            d0, [fp, #-0x80]
    // 0x18335e8: StoreField: r0->field_7 = d0
    //     0x18335e8: stur            d0, [x0, #7]
    // 0x18335ec: ldur            d0, [fp, #-0x78]
    // 0x18335f0: StoreField: r0->field_f = d0
    //     0x18335f0: stur            d0, [x0, #0xf]
    // 0x18335f4: ldur            d0, [fp, #-0x70]
    // 0x18335f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x18335f8: stur            d0, [x0, #0x17]
    // 0x18335fc: ldur            d0, [fp, #-0x68]
    // 0x1833600: StoreField: r0->field_1f = d0
    //     0x1833600: stur            d0, [x0, #0x1f]
    // 0x1833604: ldur            d0, [fp, #-0x60]
    // 0x1833608: StoreField: r0->field_27 = d0
    //     0x1833608: stur            d0, [x0, #0x27]
    // 0x183360c: ldur            d0, [fp, #-0x58]
    // 0x1833610: StoreField: r0->field_2f = d0
    //     0x1833610: stur            d0, [x0, #0x2f]
    // 0x1833614: b               #0x18336d4
    // 0x1833618: cmp             x1, #0xff1
    // 0x183361c: b.ne            #0x183367c
    // 0x1833620: LoadField: d0 = r4->field_7
    //     0x1833620: ldur            d0, [x4, #7]
    // 0x1833624: LoadField: d1 = r0->field_7
    //     0x1833624: ldur            d1, [x0, #7]
    // 0x1833628: fmul            d2, d0, d1
    // 0x183362c: stur            d2, [fp, #-0x70]
    // 0x1833630: LoadField: d0 = r4->field_f
    //     0x1833630: ldur            d0, [x4, #0xf]
    // 0x1833634: fmul            d3, d0, d1
    // 0x1833638: stur            d3, [fp, #-0x68]
    // 0x183363c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x183363c: ldur            d0, [x4, #0x17]
    // 0x1833640: fmul            d4, d0, d1
    // 0x1833644: stur            d4, [fp, #-0x60]
    // 0x1833648: LoadField: d0 = r4->field_1f
    //     0x1833648: ldur            d0, [x4, #0x1f]
    // 0x183364c: fmul            d5, d0, d1
    // 0x1833650: stur            d5, [fp, #-0x58]
    // 0x1833654: r0 = EdgeInsetsDirectional()
    //     0x1833654: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x1833658: ldur            d0, [fp, #-0x70]
    // 0x183365c: StoreField: r0->field_7 = d0
    //     0x183365c: stur            d0, [x0, #7]
    // 0x1833660: ldur            d0, [fp, #-0x68]
    // 0x1833664: StoreField: r0->field_f = d0
    //     0x1833664: stur            d0, [x0, #0xf]
    // 0x1833668: ldur            d0, [fp, #-0x60]
    // 0x183366c: ArrayStore: r0[0] = d0  ; List_8
    //     0x183366c: stur            d0, [x0, #0x17]
    // 0x1833670: ldur            d0, [fp, #-0x58]
    // 0x1833674: StoreField: r0->field_1f = d0
    //     0x1833674: stur            d0, [x0, #0x1f]
    // 0x1833678: b               #0x18336d4
    // 0x183367c: LoadField: d0 = r4->field_7
    //     0x183367c: ldur            d0, [x4, #7]
    // 0x1833680: LoadField: d1 = r0->field_7
    //     0x1833680: ldur            d1, [x0, #7]
    // 0x1833684: fmul            d2, d0, d1
    // 0x1833688: stur            d2, [fp, #-0x70]
    // 0x183368c: LoadField: d0 = r4->field_f
    //     0x183368c: ldur            d0, [x4, #0xf]
    // 0x1833690: fmul            d3, d0, d1
    // 0x1833694: stur            d3, [fp, #-0x68]
    // 0x1833698: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1833698: ldur            d0, [x4, #0x17]
    // 0x183369c: fmul            d4, d0, d1
    // 0x18336a0: stur            d4, [fp, #-0x60]
    // 0x18336a4: LoadField: d0 = r4->field_1f
    //     0x18336a4: ldur            d0, [x4, #0x1f]
    // 0x18336a8: fmul            d5, d0, d1
    // 0x18336ac: stur            d5, [fp, #-0x58]
    // 0x18336b0: r0 = EdgeInsets()
    //     0x18336b0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x18336b4: ldur            d0, [fp, #-0x70]
    // 0x18336b8: StoreField: r0->field_7 = d0
    //     0x18336b8: stur            d0, [x0, #7]
    // 0x18336bc: ldur            d0, [fp, #-0x68]
    // 0x18336c0: StoreField: r0->field_f = d0
    //     0x18336c0: stur            d0, [x0, #0xf]
    // 0x18336c4: ldur            d0, [fp, #-0x60]
    // 0x18336c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x18336c8: stur            d0, [x0, #0x17]
    // 0x18336cc: ldur            d0, [fp, #-0x58]
    // 0x18336d0: StoreField: r0->field_1f = d0
    //     0x18336d0: stur            d0, [x0, #0x1f]
    // 0x18336d4: LeaveFrame
    //     0x18336d4: mov             SP, fp
    //     0x18336d8: ldp             fp, lr, [SP], #0x10
    // 0x18336dc: ret
    //     0x18336dc: ret             
    // 0x18336e0: cmp             w4, NULL
    // 0x18336e4: b.ne            #0x1833844
    // 0x18336e8: d0 = 1.000000
    //     0x18336e8: fmov            d0, #1.00000000
    // 0x18336ec: LoadField: d1 = r0->field_7
    //     0x18336ec: ldur            d1, [x0, #7]
    // 0x18336f0: fsub            d2, d0, d1
    // 0x18336f4: r0 = LoadClassIdInstr(r5)
    //     0x18336f4: ldur            x0, [x5, #-1]
    //     0x18336f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18336fc: cmp             x0, #0xff0
    // 0x1833700: b.ne            #0x1833784
    // 0x1833704: LoadField: d0 = r5->field_7
    //     0x1833704: ldur            d0, [x5, #7]
    // 0x1833708: fmul            d1, d0, d2
    // 0x183370c: stur            d1, [fp, #-0x80]
    // 0x1833710: LoadField: d0 = r5->field_f
    //     0x1833710: ldur            d0, [x5, #0xf]
    // 0x1833714: fmul            d3, d0, d2
    // 0x1833718: stur            d3, [fp, #-0x78]
    // 0x183371c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x183371c: ldur            d0, [x5, #0x17]
    // 0x1833720: fmul            d4, d0, d2
    // 0x1833724: stur            d4, [fp, #-0x70]
    // 0x1833728: LoadField: d0 = r5->field_1f
    //     0x1833728: ldur            d0, [x5, #0x1f]
    // 0x183372c: fmul            d5, d0, d2
    // 0x1833730: stur            d5, [fp, #-0x68]
    // 0x1833734: LoadField: d0 = r5->field_27
    //     0x1833734: ldur            d0, [x5, #0x27]
    // 0x1833738: fmul            d6, d0, d2
    // 0x183373c: stur            d6, [fp, #-0x60]
    // 0x1833740: LoadField: d0 = r5->field_2f
    //     0x1833740: ldur            d0, [x5, #0x2f]
    // 0x1833744: fmul            d7, d0, d2
    // 0x1833748: stur            d7, [fp, #-0x58]
    // 0x183374c: r0 = _MixedEdgeInsets()
    //     0x183374c: bl              #0x18343ec  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x1833750: ldur            d0, [fp, #-0x80]
    // 0x1833754: StoreField: r0->field_7 = d0
    //     0x1833754: stur            d0, [x0, #7]
    // 0x1833758: ldur            d0, [fp, #-0x78]
    // 0x183375c: StoreField: r0->field_f = d0
    //     0x183375c: stur            d0, [x0, #0xf]
    // 0x1833760: ldur            d0, [fp, #-0x70]
    // 0x1833764: ArrayStore: r0[0] = d0  ; List_8
    //     0x1833764: stur            d0, [x0, #0x17]
    // 0x1833768: ldur            d0, [fp, #-0x68]
    // 0x183376c: StoreField: r0->field_1f = d0
    //     0x183376c: stur            d0, [x0, #0x1f]
    // 0x1833770: ldur            d0, [fp, #-0x60]
    // 0x1833774: StoreField: r0->field_27 = d0
    //     0x1833774: stur            d0, [x0, #0x27]
    // 0x1833778: ldur            d0, [fp, #-0x58]
    // 0x183377c: StoreField: r0->field_2f = d0
    //     0x183377c: stur            d0, [x0, #0x2f]
    // 0x1833780: b               #0x1833838
    // 0x1833784: cmp             x0, #0xff1
    // 0x1833788: b.ne            #0x18337e4
    // 0x183378c: LoadField: d0 = r5->field_7
    //     0x183378c: ldur            d0, [x5, #7]
    // 0x1833790: fmul            d1, d0, d2
    // 0x1833794: stur            d1, [fp, #-0x70]
    // 0x1833798: LoadField: d0 = r5->field_f
    //     0x1833798: ldur            d0, [x5, #0xf]
    // 0x183379c: fmul            d3, d0, d2
    // 0x18337a0: stur            d3, [fp, #-0x68]
    // 0x18337a4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x18337a4: ldur            d0, [x5, #0x17]
    // 0x18337a8: fmul            d4, d0, d2
    // 0x18337ac: stur            d4, [fp, #-0x60]
    // 0x18337b0: LoadField: d0 = r5->field_1f
    //     0x18337b0: ldur            d0, [x5, #0x1f]
    // 0x18337b4: fmul            d5, d0, d2
    // 0x18337b8: stur            d5, [fp, #-0x58]
    // 0x18337bc: r0 = EdgeInsetsDirectional()
    //     0x18337bc: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x18337c0: ldur            d0, [fp, #-0x70]
    // 0x18337c4: StoreField: r0->field_7 = d0
    //     0x18337c4: stur            d0, [x0, #7]
    // 0x18337c8: ldur            d0, [fp, #-0x68]
    // 0x18337cc: StoreField: r0->field_f = d0
    //     0x18337cc: stur            d0, [x0, #0xf]
    // 0x18337d0: ldur            d0, [fp, #-0x60]
    // 0x18337d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x18337d4: stur            d0, [x0, #0x17]
    // 0x18337d8: ldur            d0, [fp, #-0x58]
    // 0x18337dc: StoreField: r0->field_1f = d0
    //     0x18337dc: stur            d0, [x0, #0x1f]
    // 0x18337e0: b               #0x1833838
    // 0x18337e4: LoadField: d0 = r5->field_7
    //     0x18337e4: ldur            d0, [x5, #7]
    // 0x18337e8: fmul            d1, d0, d2
    // 0x18337ec: stur            d1, [fp, #-0x70]
    // 0x18337f0: LoadField: d0 = r5->field_f
    //     0x18337f0: ldur            d0, [x5, #0xf]
    // 0x18337f4: fmul            d3, d0, d2
    // 0x18337f8: stur            d3, [fp, #-0x68]
    // 0x18337fc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x18337fc: ldur            d0, [x5, #0x17]
    // 0x1833800: fmul            d4, d0, d2
    // 0x1833804: stur            d4, [fp, #-0x60]
    // 0x1833808: LoadField: d0 = r5->field_1f
    //     0x1833808: ldur            d0, [x5, #0x1f]
    // 0x183380c: fmul            d5, d0, d2
    // 0x1833810: stur            d5, [fp, #-0x58]
    // 0x1833814: r0 = EdgeInsets()
    //     0x1833814: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1833818: ldur            d0, [fp, #-0x70]
    // 0x183381c: StoreField: r0->field_7 = d0
    //     0x183381c: stur            d0, [x0, #7]
    // 0x1833820: ldur            d0, [fp, #-0x68]
    // 0x1833824: StoreField: r0->field_f = d0
    //     0x1833824: stur            d0, [x0, #0xf]
    // 0x1833828: ldur            d0, [fp, #-0x60]
    // 0x183382c: ArrayStore: r0[0] = d0  ; List_8
    //     0x183382c: stur            d0, [x0, #0x17]
    // 0x1833830: ldur            d0, [fp, #-0x58]
    // 0x1833834: StoreField: r0->field_1f = d0
    //     0x1833834: stur            d0, [x0, #0x1f]
    // 0x1833838: LeaveFrame
    //     0x1833838: mov             SP, fp
    //     0x183383c: ldp             fp, lr, [SP], #0x10
    // 0x1833840: ret
    //     0x1833840: ret             
    // 0x1833844: r6 = LoadClassIdInstr(r5)
    //     0x1833844: ldur            x6, [x5, #-1]
    //     0x1833848: ubfx            x6, x6, #0xc, #0x14
    // 0x183384c: stur            x6, [fp, #-0x10]
    // 0x1833850: cmp             x6, #0xff2
    // 0x1833854: b.ne            #0x1833884
    // 0x1833858: r1 = LoadClassIdInstr(r4)
    //     0x1833858: ldur            x1, [x4, #-1]
    //     0x183385c: ubfx            x1, x1, #0xc, #0x14
    // 0x1833860: cmp             x1, #0xff2
    // 0x1833864: b.ne            #0x1833884
    // 0x1833868: LoadField: d0 = r0->field_7
    //     0x1833868: ldur            d0, [x0, #7]
    // 0x183386c: mov             x1, x5
    // 0x1833870: mov             x2, x4
    // 0x1833874: r0 = lerp()
    //     0x1833874: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x1833878: LeaveFrame
    //     0x1833878: mov             SP, fp
    //     0x183387c: ldp             fp, lr, [SP], #0x10
    // 0x1833880: ret
    //     0x1833880: ret             
    // 0x1833884: cmp             x6, #0xff1
    // 0x1833888: b.ne            #0x18338b8
    // 0x183388c: r1 = LoadClassIdInstr(r4)
    //     0x183388c: ldur            x1, [x4, #-1]
    //     0x1833890: ubfx            x1, x1, #0xc, #0x14
    // 0x1833894: cmp             x1, #0xff1
    // 0x1833898: b.ne            #0x18338b8
    // 0x183389c: LoadField: d0 = r0->field_7
    //     0x183389c: ldur            d0, [x0, #7]
    // 0x18338a0: mov             x1, x5
    // 0x18338a4: mov             x2, x4
    // 0x18338a8: r0 = lerp()
    //     0x18338a8: bl              #0x1834020  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::lerp
    // 0x18338ac: LeaveFrame
    //     0x18338ac: mov             SP, fp
    //     0x18338b0: ldp             fp, lr, [SP], #0x10
    // 0x18338b4: ret
    //     0x18338b4: ret             
    // 0x18338b8: cmp             x6, #0xff0
    // 0x18338bc: b.ne            #0x18338c8
    // 0x18338c0: LoadField: d0 = r5->field_7
    //     0x18338c0: ldur            d0, [x5, #7]
    // 0x18338c4: b               #0x18338dc
    // 0x18338c8: cmp             x6, #0xff1
    // 0x18338cc: b.ne            #0x18338d8
    // 0x18338d0: d0 = 0.000000
    //     0x18338d0: eor             v0.16b, v0.16b, v0.16b
    // 0x18338d4: b               #0x18338dc
    // 0x18338d8: LoadField: d0 = r5->field_7
    //     0x18338d8: ldur            d0, [x5, #7]
    // 0x18338dc: r7 = LoadClassIdInstr(r4)
    //     0x18338dc: ldur            x7, [x4, #-1]
    //     0x18338e0: ubfx            x7, x7, #0xc, #0x14
    // 0x18338e4: stur            x7, [fp, #-8]
    // 0x18338e8: cmp             x7, #0xff0
    // 0x18338ec: b.ne            #0x18338f8
    // 0x18338f0: LoadField: d1 = r4->field_7
    //     0x18338f0: ldur            d1, [x4, #7]
    // 0x18338f4: b               #0x183390c
    // 0x18338f8: cmp             x7, #0xff1
    // 0x18338fc: b.ne            #0x1833908
    // 0x1833900: d1 = 0.000000
    //     0x1833900: eor             v1.16b, v1.16b, v1.16b
    // 0x1833904: b               #0x183390c
    // 0x1833908: LoadField: d1 = r4->field_7
    //     0x1833908: ldur            d1, [x4, #7]
    // 0x183390c: r1 = inline_Allocate_Double()
    //     0x183390c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1833910: add             x1, x1, #0x10
    //     0x1833914: cmp             x2, x1
    //     0x1833918: b.ls            #0x1833dd8
    //     0x183391c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1833920: sub             x1, x1, #0xf
    //     0x1833924: movz            x2, #0xe15c
    //     0x1833928: movk            x2, #0x3, lsl #16
    //     0x183392c: stur            x2, [x1, #-1]
    // 0x1833930: dmb             ishst
    // 0x1833934: StoreField: r1->field_7 = d0
    //     0x1833934: stur            d0, [x1, #7]
    // 0x1833938: r2 = inline_Allocate_Double()
    //     0x1833938: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x183393c: add             x2, x2, #0x10
    //     0x1833940: cmp             x3, x2
    //     0x1833944: b.ls            #0x1833e04
    //     0x1833948: str             x2, [THR, #0x60]  ; THR::top
    //     0x183394c: sub             x2, x2, #0xf
    //     0x1833950: movz            x3, #0xe15c
    //     0x1833954: movk            x3, #0x3, lsl #16
    //     0x1833958: stur            x3, [x2, #-1]
    // 0x183395c: dmb             ishst
    // 0x1833960: StoreField: r2->field_7 = d1
    //     0x1833960: stur            d1, [x2, #7]
    // 0x1833964: mov             x3, x0
    // 0x1833968: r0 = lerpDouble()
    //     0x1833968: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x183396c: mov             x4, x0
    // 0x1833970: ldur            x0, [fp, #-0x10]
    // 0x1833974: stur            x4, [fp, #-0x30]
    // 0x1833978: cmp             x0, #0xff0
    // 0x183397c: b.ne            #0x183398c
    // 0x1833980: ldur            x5, [fp, #-0x18]
    // 0x1833984: LoadField: d0 = r5->field_f
    //     0x1833984: ldur            d0, [x5, #0xf]
    // 0x1833988: b               #0x18339a4
    // 0x183398c: ldur            x5, [fp, #-0x18]
    // 0x1833990: cmp             x0, #0xff1
    // 0x1833994: b.ne            #0x18339a0
    // 0x1833998: d0 = 0.000000
    //     0x1833998: eor             v0.16b, v0.16b, v0.16b
    // 0x183399c: b               #0x18339a4
    // 0x18339a0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x18339a0: ldur            d0, [x5, #0x17]
    // 0x18339a4: ldur            x6, [fp, #-8]
    // 0x18339a8: cmp             x6, #0xff0
    // 0x18339ac: b.ne            #0x18339bc
    // 0x18339b0: ldur            x7, [fp, #-0x20]
    // 0x18339b4: LoadField: d1 = r7->field_f
    //     0x18339b4: ldur            d1, [x7, #0xf]
    // 0x18339b8: b               #0x18339d4
    // 0x18339bc: ldur            x7, [fp, #-0x20]
    // 0x18339c0: cmp             x6, #0xff1
    // 0x18339c4: b.ne            #0x18339d0
    // 0x18339c8: d1 = 0.000000
    //     0x18339c8: eor             v1.16b, v1.16b, v1.16b
    // 0x18339cc: b               #0x18339d4
    // 0x18339d0: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x18339d0: ldur            d1, [x7, #0x17]
    // 0x18339d4: r1 = inline_Allocate_Double()
    //     0x18339d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18339d8: add             x1, x1, #0x10
    //     0x18339dc: cmp             x2, x1
    //     0x18339e0: b.ls            #0x1833e30
    //     0x18339e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x18339e8: sub             x1, x1, #0xf
    //     0x18339ec: movz            x2, #0xe15c
    //     0x18339f0: movk            x2, #0x3, lsl #16
    //     0x18339f4: stur            x2, [x1, #-1]
    // 0x18339f8: dmb             ishst
    // 0x18339fc: StoreField: r1->field_7 = d0
    //     0x18339fc: stur            d0, [x1, #7]
    // 0x1833a00: r2 = inline_Allocate_Double()
    //     0x1833a00: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1833a04: add             x2, x2, #0x10
    //     0x1833a08: cmp             x3, x2
    //     0x1833a0c: b.ls            #0x1833e5c
    //     0x1833a10: str             x2, [THR, #0x60]  ; THR::top
    //     0x1833a14: sub             x2, x2, #0xf
    //     0x1833a18: movz            x3, #0xe15c
    //     0x1833a1c: movk            x3, #0x3, lsl #16
    //     0x1833a20: stur            x3, [x2, #-1]
    // 0x1833a24: dmb             ishst
    // 0x1833a28: StoreField: r2->field_7 = d1
    //     0x1833a28: stur            d1, [x2, #7]
    // 0x1833a2c: ldur            x3, [fp, #-0x28]
    // 0x1833a30: r0 = lerpDouble()
    //     0x1833a30: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1833a34: mov             x4, x0
    // 0x1833a38: ldur            x0, [fp, #-0x10]
    // 0x1833a3c: stur            x4, [fp, #-0x38]
    // 0x1833a40: cmp             x0, #0xff0
    // 0x1833a44: b.ne            #0x1833a54
    // 0x1833a48: ldur            x5, [fp, #-0x18]
    // 0x1833a4c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x1833a4c: ldur            d0, [x5, #0x17]
    // 0x1833a50: b               #0x1833a6c
    // 0x1833a54: ldur            x5, [fp, #-0x18]
    // 0x1833a58: cmp             x0, #0xff1
    // 0x1833a5c: b.ne            #0x1833a68
    // 0x1833a60: LoadField: d0 = r5->field_7
    //     0x1833a60: ldur            d0, [x5, #7]
    // 0x1833a64: b               #0x1833a6c
    // 0x1833a68: d0 = 0.000000
    //     0x1833a68: eor             v0.16b, v0.16b, v0.16b
    // 0x1833a6c: ldur            x6, [fp, #-8]
    // 0x1833a70: cmp             x6, #0xff0
    // 0x1833a74: b.ne            #0x1833a84
    // 0x1833a78: ldur            x7, [fp, #-0x20]
    // 0x1833a7c: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x1833a7c: ldur            d1, [x7, #0x17]
    // 0x1833a80: b               #0x1833a9c
    // 0x1833a84: ldur            x7, [fp, #-0x20]
    // 0x1833a88: cmp             x6, #0xff1
    // 0x1833a8c: b.ne            #0x1833a98
    // 0x1833a90: LoadField: d1 = r7->field_7
    //     0x1833a90: ldur            d1, [x7, #7]
    // 0x1833a94: b               #0x1833a9c
    // 0x1833a98: d1 = 0.000000
    //     0x1833a98: eor             v1.16b, v1.16b, v1.16b
    // 0x1833a9c: r1 = inline_Allocate_Double()
    //     0x1833a9c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1833aa0: add             x1, x1, #0x10
    //     0x1833aa4: cmp             x2, x1
    //     0x1833aa8: b.ls            #0x1833e88
    //     0x1833aac: str             x1, [THR, #0x60]  ; THR::top
    //     0x1833ab0: sub             x1, x1, #0xf
    //     0x1833ab4: movz            x2, #0xe15c
    //     0x1833ab8: movk            x2, #0x3, lsl #16
    //     0x1833abc: stur            x2, [x1, #-1]
    // 0x1833ac0: dmb             ishst
    // 0x1833ac4: StoreField: r1->field_7 = d0
    //     0x1833ac4: stur            d0, [x1, #7]
    // 0x1833ac8: r2 = inline_Allocate_Double()
    //     0x1833ac8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1833acc: add             x2, x2, #0x10
    //     0x1833ad0: cmp             x3, x2
    //     0x1833ad4: b.ls            #0x1833eb4
    //     0x1833ad8: str             x2, [THR, #0x60]  ; THR::top
    //     0x1833adc: sub             x2, x2, #0xf
    //     0x1833ae0: movz            x3, #0xe15c
    //     0x1833ae4: movk            x3, #0x3, lsl #16
    //     0x1833ae8: stur            x3, [x2, #-1]
    // 0x1833aec: dmb             ishst
    // 0x1833af0: StoreField: r2->field_7 = d1
    //     0x1833af0: stur            d1, [x2, #7]
    // 0x1833af4: ldur            x3, [fp, #-0x28]
    // 0x1833af8: r0 = lerpDouble()
    //     0x1833af8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1833afc: mov             x4, x0
    // 0x1833b00: ldur            x0, [fp, #-0x10]
    // 0x1833b04: stur            x4, [fp, #-0x40]
    // 0x1833b08: cmp             x0, #0xff0
    // 0x1833b0c: b.ne            #0x1833b1c
    // 0x1833b10: ldur            x5, [fp, #-0x18]
    // 0x1833b14: LoadField: d0 = r5->field_1f
    //     0x1833b14: ldur            d0, [x5, #0x1f]
    // 0x1833b18: b               #0x1833b34
    // 0x1833b1c: ldur            x5, [fp, #-0x18]
    // 0x1833b20: cmp             x0, #0xff1
    // 0x1833b24: b.ne            #0x1833b30
    // 0x1833b28: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x1833b28: ldur            d0, [x5, #0x17]
    // 0x1833b2c: b               #0x1833b34
    // 0x1833b30: d0 = 0.000000
    //     0x1833b30: eor             v0.16b, v0.16b, v0.16b
    // 0x1833b34: ldur            x6, [fp, #-8]
    // 0x1833b38: cmp             x6, #0xff0
    // 0x1833b3c: b.ne            #0x1833b4c
    // 0x1833b40: ldur            x7, [fp, #-0x20]
    // 0x1833b44: LoadField: d1 = r7->field_1f
    //     0x1833b44: ldur            d1, [x7, #0x1f]
    // 0x1833b48: b               #0x1833b64
    // 0x1833b4c: ldur            x7, [fp, #-0x20]
    // 0x1833b50: cmp             x6, #0xff1
    // 0x1833b54: b.ne            #0x1833b60
    // 0x1833b58: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x1833b58: ldur            d1, [x7, #0x17]
    // 0x1833b5c: b               #0x1833b64
    // 0x1833b60: d1 = 0.000000
    //     0x1833b60: eor             v1.16b, v1.16b, v1.16b
    // 0x1833b64: r1 = inline_Allocate_Double()
    //     0x1833b64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1833b68: add             x1, x1, #0x10
    //     0x1833b6c: cmp             x2, x1
    //     0x1833b70: b.ls            #0x1833ee0
    //     0x1833b74: str             x1, [THR, #0x60]  ; THR::top
    //     0x1833b78: sub             x1, x1, #0xf
    //     0x1833b7c: movz            x2, #0xe15c
    //     0x1833b80: movk            x2, #0x3, lsl #16
    //     0x1833b84: stur            x2, [x1, #-1]
    // 0x1833b88: dmb             ishst
    // 0x1833b8c: StoreField: r1->field_7 = d0
    //     0x1833b8c: stur            d0, [x1, #7]
    // 0x1833b90: r2 = inline_Allocate_Double()
    //     0x1833b90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1833b94: add             x2, x2, #0x10
    //     0x1833b98: cmp             x3, x2
    //     0x1833b9c: b.ls            #0x1833f0c
    //     0x1833ba0: str             x2, [THR, #0x60]  ; THR::top
    //     0x1833ba4: sub             x2, x2, #0xf
    //     0x1833ba8: movz            x3, #0xe15c
    //     0x1833bac: movk            x3, #0x3, lsl #16
    //     0x1833bb0: stur            x3, [x2, #-1]
    // 0x1833bb4: dmb             ishst
    // 0x1833bb8: StoreField: r2->field_7 = d1
    //     0x1833bb8: stur            d1, [x2, #7]
    // 0x1833bbc: ldur            x3, [fp, #-0x28]
    // 0x1833bc0: r0 = lerpDouble()
    //     0x1833bc0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1833bc4: mov             x4, x0
    // 0x1833bc8: ldur            x0, [fp, #-0x10]
    // 0x1833bcc: stur            x4, [fp, #-0x48]
    // 0x1833bd0: cmp             x0, #0xff0
    // 0x1833bd4: b.ne            #0x1833be4
    // 0x1833bd8: ldur            x5, [fp, #-0x18]
    // 0x1833bdc: LoadField: d0 = r5->field_27
    //     0x1833bdc: ldur            d0, [x5, #0x27]
    // 0x1833be0: b               #0x1833bfc
    // 0x1833be4: ldur            x5, [fp, #-0x18]
    // 0x1833be8: cmp             x0, #0xff1
    // 0x1833bec: b.ne            #0x1833bf8
    // 0x1833bf0: LoadField: d0 = r5->field_f
    //     0x1833bf0: ldur            d0, [x5, #0xf]
    // 0x1833bf4: b               #0x1833bfc
    // 0x1833bf8: LoadField: d0 = r5->field_f
    //     0x1833bf8: ldur            d0, [x5, #0xf]
    // 0x1833bfc: ldur            x6, [fp, #-8]
    // 0x1833c00: cmp             x6, #0xff0
    // 0x1833c04: b.ne            #0x1833c14
    // 0x1833c08: ldur            x7, [fp, #-0x20]
    // 0x1833c0c: LoadField: d1 = r7->field_27
    //     0x1833c0c: ldur            d1, [x7, #0x27]
    // 0x1833c10: b               #0x1833c2c
    // 0x1833c14: ldur            x7, [fp, #-0x20]
    // 0x1833c18: cmp             x6, #0xff1
    // 0x1833c1c: b.ne            #0x1833c28
    // 0x1833c20: LoadField: d1 = r7->field_f
    //     0x1833c20: ldur            d1, [x7, #0xf]
    // 0x1833c24: b               #0x1833c2c
    // 0x1833c28: LoadField: d1 = r7->field_f
    //     0x1833c28: ldur            d1, [x7, #0xf]
    // 0x1833c2c: r1 = inline_Allocate_Double()
    //     0x1833c2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1833c30: add             x1, x1, #0x10
    //     0x1833c34: cmp             x2, x1
    //     0x1833c38: b.ls            #0x1833f38
    //     0x1833c3c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1833c40: sub             x1, x1, #0xf
    //     0x1833c44: movz            x2, #0xe15c
    //     0x1833c48: movk            x2, #0x3, lsl #16
    //     0x1833c4c: stur            x2, [x1, #-1]
    // 0x1833c50: dmb             ishst
    // 0x1833c54: StoreField: r1->field_7 = d0
    //     0x1833c54: stur            d0, [x1, #7]
    // 0x1833c58: r2 = inline_Allocate_Double()
    //     0x1833c58: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1833c5c: add             x2, x2, #0x10
    //     0x1833c60: cmp             x3, x2
    //     0x1833c64: b.ls            #0x1833f64
    //     0x1833c68: str             x2, [THR, #0x60]  ; THR::top
    //     0x1833c6c: sub             x2, x2, #0xf
    //     0x1833c70: movz            x3, #0xe15c
    //     0x1833c74: movk            x3, #0x3, lsl #16
    //     0x1833c78: stur            x3, [x2, #-1]
    // 0x1833c7c: dmb             ishst
    // 0x1833c80: StoreField: r2->field_7 = d1
    //     0x1833c80: stur            d1, [x2, #7]
    // 0x1833c84: ldur            x3, [fp, #-0x28]
    // 0x1833c88: r0 = lerpDouble()
    //     0x1833c88: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1833c8c: mov             x4, x0
    // 0x1833c90: ldur            x0, [fp, #-0x10]
    // 0x1833c94: stur            x4, [fp, #-0x50]
    // 0x1833c98: cmp             x0, #0xff0
    // 0x1833c9c: b.ne            #0x1833cac
    // 0x1833ca0: ldur            x1, [fp, #-0x18]
    // 0x1833ca4: LoadField: d0 = r1->field_2f
    //     0x1833ca4: ldur            d0, [x1, #0x2f]
    // 0x1833ca8: b               #0x1833cc4
    // 0x1833cac: ldur            x1, [fp, #-0x18]
    // 0x1833cb0: cmp             x0, #0xff1
    // 0x1833cb4: b.ne            #0x1833cc0
    // 0x1833cb8: LoadField: d0 = r1->field_1f
    //     0x1833cb8: ldur            d0, [x1, #0x1f]
    // 0x1833cbc: b               #0x1833cc4
    // 0x1833cc0: LoadField: d0 = r1->field_1f
    //     0x1833cc0: ldur            d0, [x1, #0x1f]
    // 0x1833cc4: ldur            x0, [fp, #-8]
    // 0x1833cc8: cmp             x0, #0xff0
    // 0x1833ccc: b.ne            #0x1833cdc
    // 0x1833cd0: ldur            x1, [fp, #-0x20]
    // 0x1833cd4: LoadField: d1 = r1->field_2f
    //     0x1833cd4: ldur            d1, [x1, #0x2f]
    // 0x1833cd8: b               #0x1833cf4
    // 0x1833cdc: ldur            x1, [fp, #-0x20]
    // 0x1833ce0: cmp             x0, #0xff1
    // 0x1833ce4: b.ne            #0x1833cf0
    // 0x1833ce8: LoadField: d1 = r1->field_1f
    //     0x1833ce8: ldur            d1, [x1, #0x1f]
    // 0x1833cec: b               #0x1833cf4
    // 0x1833cf0: LoadField: d1 = r1->field_1f
    //     0x1833cf0: ldur            d1, [x1, #0x1f]
    // 0x1833cf4: ldur            x7, [fp, #-0x30]
    // 0x1833cf8: ldur            x6, [fp, #-0x38]
    // 0x1833cfc: ldur            x5, [fp, #-0x40]
    // 0x1833d00: ldur            x0, [fp, #-0x48]
    // 0x1833d04: r1 = inline_Allocate_Double()
    //     0x1833d04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1833d08: add             x1, x1, #0x10
    //     0x1833d0c: cmp             x2, x1
    //     0x1833d10: b.ls            #0x1833f90
    //     0x1833d14: str             x1, [THR, #0x60]  ; THR::top
    //     0x1833d18: sub             x1, x1, #0xf
    //     0x1833d1c: movz            x2, #0xe15c
    //     0x1833d20: movk            x2, #0x3, lsl #16
    //     0x1833d24: stur            x2, [x1, #-1]
    // 0x1833d28: dmb             ishst
    // 0x1833d2c: StoreField: r1->field_7 = d0
    //     0x1833d2c: stur            d0, [x1, #7]
    // 0x1833d30: r2 = inline_Allocate_Double()
    //     0x1833d30: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1833d34: add             x2, x2, #0x10
    //     0x1833d38: cmp             x3, x2
    //     0x1833d3c: b.ls            #0x1833fbc
    //     0x1833d40: str             x2, [THR, #0x60]  ; THR::top
    //     0x1833d44: sub             x2, x2, #0xf
    //     0x1833d48: movz            x3, #0xe15c
    //     0x1833d4c: movk            x3, #0x3, lsl #16
    //     0x1833d50: stur            x3, [x2, #-1]
    // 0x1833d54: dmb             ishst
    // 0x1833d58: StoreField: r2->field_7 = d1
    //     0x1833d58: stur            d1, [x2, #7]
    // 0x1833d5c: ldur            x3, [fp, #-0x28]
    // 0x1833d60: r0 = lerpDouble()
    //     0x1833d60: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1833d64: mov             x1, x0
    // 0x1833d68: ldur            x0, [fp, #-0x30]
    // 0x1833d6c: stur            x1, [fp, #-0x18]
    // 0x1833d70: LoadField: d0 = r0->field_7
    //     0x1833d70: ldur            d0, [x0, #7]
    // 0x1833d74: stur            d0, [fp, #-0x58]
    // 0x1833d78: r0 = _MixedEdgeInsets()
    //     0x1833d78: bl              #0x18343ec  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x1833d7c: ldur            d0, [fp, #-0x58]
    // 0x1833d80: StoreField: r0->field_7 = d0
    //     0x1833d80: stur            d0, [x0, #7]
    // 0x1833d84: ldur            x1, [fp, #-0x38]
    // 0x1833d88: LoadField: d0 = r1->field_7
    //     0x1833d88: ldur            d0, [x1, #7]
    // 0x1833d8c: StoreField: r0->field_f = d0
    //     0x1833d8c: stur            d0, [x0, #0xf]
    // 0x1833d90: ldur            x1, [fp, #-0x40]
    // 0x1833d94: LoadField: d0 = r1->field_7
    //     0x1833d94: ldur            d0, [x1, #7]
    // 0x1833d98: ArrayStore: r0[0] = d0  ; List_8
    //     0x1833d98: stur            d0, [x0, #0x17]
    // 0x1833d9c: ldur            x1, [fp, #-0x48]
    // 0x1833da0: LoadField: d0 = r1->field_7
    //     0x1833da0: ldur            d0, [x1, #7]
    // 0x1833da4: StoreField: r0->field_1f = d0
    //     0x1833da4: stur            d0, [x0, #0x1f]
    // 0x1833da8: ldur            x1, [fp, #-0x50]
    // 0x1833dac: LoadField: d0 = r1->field_7
    //     0x1833dac: ldur            d0, [x1, #7]
    // 0x1833db0: StoreField: r0->field_27 = d0
    //     0x1833db0: stur            d0, [x0, #0x27]
    // 0x1833db4: ldur            x1, [fp, #-0x18]
    // 0x1833db8: LoadField: d0 = r1->field_7
    //     0x1833db8: ldur            d0, [x1, #7]
    // 0x1833dbc: StoreField: r0->field_2f = d0
    //     0x1833dbc: stur            d0, [x0, #0x2f]
    // 0x1833dc0: LeaveFrame
    //     0x1833dc0: mov             SP, fp
    //     0x1833dc4: ldp             fp, lr, [SP], #0x10
    // 0x1833dc8: ret
    //     0x1833dc8: ret             
    // 0x1833dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1833dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1833dd0: b               #0x183355c
    // 0x1833dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1833dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1833dd8: stp             q0, q1, [SP, #-0x20]!
    // 0x1833ddc: stp             x6, x7, [SP, #-0x10]!
    // 0x1833de0: stp             x4, x5, [SP, #-0x10]!
    // 0x1833de4: SaveReg r0
    //     0x1833de4: str             x0, [SP, #-8]!
    // 0x1833de8: r0 = AllocateDouble()
    //     0x1833de8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833dec: mov             x1, x0
    // 0x1833df0: RestoreReg r0
    //     0x1833df0: ldr             x0, [SP], #8
    // 0x1833df4: ldp             x4, x5, [SP], #0x10
    // 0x1833df8: ldp             x6, x7, [SP], #0x10
    // 0x1833dfc: ldp             q0, q1, [SP], #0x20
    // 0x1833e00: b               #0x1833934
    // 0x1833e04: SaveReg d1
    //     0x1833e04: str             q1, [SP, #-0x10]!
    // 0x1833e08: stp             x6, x7, [SP, #-0x10]!
    // 0x1833e0c: stp             x4, x5, [SP, #-0x10]!
    // 0x1833e10: stp             x0, x1, [SP, #-0x10]!
    // 0x1833e14: r0 = AllocateDouble()
    //     0x1833e14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833e18: mov             x2, x0
    // 0x1833e1c: ldp             x0, x1, [SP], #0x10
    // 0x1833e20: ldp             x4, x5, [SP], #0x10
    // 0x1833e24: ldp             x6, x7, [SP], #0x10
    // 0x1833e28: RestoreReg d1
    //     0x1833e28: ldr             q1, [SP], #0x10
    // 0x1833e2c: b               #0x1833960
    // 0x1833e30: stp             q0, q1, [SP, #-0x20]!
    // 0x1833e34: stp             x6, x7, [SP, #-0x10]!
    // 0x1833e38: stp             x4, x5, [SP, #-0x10]!
    // 0x1833e3c: SaveReg r0
    //     0x1833e3c: str             x0, [SP, #-8]!
    // 0x1833e40: r0 = AllocateDouble()
    //     0x1833e40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833e44: mov             x1, x0
    // 0x1833e48: RestoreReg r0
    //     0x1833e48: ldr             x0, [SP], #8
    // 0x1833e4c: ldp             x4, x5, [SP], #0x10
    // 0x1833e50: ldp             x6, x7, [SP], #0x10
    // 0x1833e54: ldp             q0, q1, [SP], #0x20
    // 0x1833e58: b               #0x18339fc
    // 0x1833e5c: SaveReg d1
    //     0x1833e5c: str             q1, [SP, #-0x10]!
    // 0x1833e60: stp             x6, x7, [SP, #-0x10]!
    // 0x1833e64: stp             x4, x5, [SP, #-0x10]!
    // 0x1833e68: stp             x0, x1, [SP, #-0x10]!
    // 0x1833e6c: r0 = AllocateDouble()
    //     0x1833e6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833e70: mov             x2, x0
    // 0x1833e74: ldp             x0, x1, [SP], #0x10
    // 0x1833e78: ldp             x4, x5, [SP], #0x10
    // 0x1833e7c: ldp             x6, x7, [SP], #0x10
    // 0x1833e80: RestoreReg d1
    //     0x1833e80: ldr             q1, [SP], #0x10
    // 0x1833e84: b               #0x1833a28
    // 0x1833e88: stp             q0, q1, [SP, #-0x20]!
    // 0x1833e8c: stp             x6, x7, [SP, #-0x10]!
    // 0x1833e90: stp             x4, x5, [SP, #-0x10]!
    // 0x1833e94: SaveReg r0
    //     0x1833e94: str             x0, [SP, #-8]!
    // 0x1833e98: r0 = AllocateDouble()
    //     0x1833e98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833e9c: mov             x1, x0
    // 0x1833ea0: RestoreReg r0
    //     0x1833ea0: ldr             x0, [SP], #8
    // 0x1833ea4: ldp             x4, x5, [SP], #0x10
    // 0x1833ea8: ldp             x6, x7, [SP], #0x10
    // 0x1833eac: ldp             q0, q1, [SP], #0x20
    // 0x1833eb0: b               #0x1833ac4
    // 0x1833eb4: SaveReg d1
    //     0x1833eb4: str             q1, [SP, #-0x10]!
    // 0x1833eb8: stp             x6, x7, [SP, #-0x10]!
    // 0x1833ebc: stp             x4, x5, [SP, #-0x10]!
    // 0x1833ec0: stp             x0, x1, [SP, #-0x10]!
    // 0x1833ec4: r0 = AllocateDouble()
    //     0x1833ec4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833ec8: mov             x2, x0
    // 0x1833ecc: ldp             x0, x1, [SP], #0x10
    // 0x1833ed0: ldp             x4, x5, [SP], #0x10
    // 0x1833ed4: ldp             x6, x7, [SP], #0x10
    // 0x1833ed8: RestoreReg d1
    //     0x1833ed8: ldr             q1, [SP], #0x10
    // 0x1833edc: b               #0x1833af0
    // 0x1833ee0: stp             q0, q1, [SP, #-0x20]!
    // 0x1833ee4: stp             x6, x7, [SP, #-0x10]!
    // 0x1833ee8: stp             x4, x5, [SP, #-0x10]!
    // 0x1833eec: SaveReg r0
    //     0x1833eec: str             x0, [SP, #-8]!
    // 0x1833ef0: r0 = AllocateDouble()
    //     0x1833ef0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833ef4: mov             x1, x0
    // 0x1833ef8: RestoreReg r0
    //     0x1833ef8: ldr             x0, [SP], #8
    // 0x1833efc: ldp             x4, x5, [SP], #0x10
    // 0x1833f00: ldp             x6, x7, [SP], #0x10
    // 0x1833f04: ldp             q0, q1, [SP], #0x20
    // 0x1833f08: b               #0x1833b8c
    // 0x1833f0c: SaveReg d1
    //     0x1833f0c: str             q1, [SP, #-0x10]!
    // 0x1833f10: stp             x6, x7, [SP, #-0x10]!
    // 0x1833f14: stp             x4, x5, [SP, #-0x10]!
    // 0x1833f18: stp             x0, x1, [SP, #-0x10]!
    // 0x1833f1c: r0 = AllocateDouble()
    //     0x1833f1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833f20: mov             x2, x0
    // 0x1833f24: ldp             x0, x1, [SP], #0x10
    // 0x1833f28: ldp             x4, x5, [SP], #0x10
    // 0x1833f2c: ldp             x6, x7, [SP], #0x10
    // 0x1833f30: RestoreReg d1
    //     0x1833f30: ldr             q1, [SP], #0x10
    // 0x1833f34: b               #0x1833bb8
    // 0x1833f38: stp             q0, q1, [SP, #-0x20]!
    // 0x1833f3c: stp             x6, x7, [SP, #-0x10]!
    // 0x1833f40: stp             x4, x5, [SP, #-0x10]!
    // 0x1833f44: SaveReg r0
    //     0x1833f44: str             x0, [SP, #-8]!
    // 0x1833f48: r0 = AllocateDouble()
    //     0x1833f48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833f4c: mov             x1, x0
    // 0x1833f50: RestoreReg r0
    //     0x1833f50: ldr             x0, [SP], #8
    // 0x1833f54: ldp             x4, x5, [SP], #0x10
    // 0x1833f58: ldp             x6, x7, [SP], #0x10
    // 0x1833f5c: ldp             q0, q1, [SP], #0x20
    // 0x1833f60: b               #0x1833c54
    // 0x1833f64: SaveReg d1
    //     0x1833f64: str             q1, [SP, #-0x10]!
    // 0x1833f68: stp             x6, x7, [SP, #-0x10]!
    // 0x1833f6c: stp             x4, x5, [SP, #-0x10]!
    // 0x1833f70: stp             x0, x1, [SP, #-0x10]!
    // 0x1833f74: r0 = AllocateDouble()
    //     0x1833f74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833f78: mov             x2, x0
    // 0x1833f7c: ldp             x0, x1, [SP], #0x10
    // 0x1833f80: ldp             x4, x5, [SP], #0x10
    // 0x1833f84: ldp             x6, x7, [SP], #0x10
    // 0x1833f88: RestoreReg d1
    //     0x1833f88: ldr             q1, [SP], #0x10
    // 0x1833f8c: b               #0x1833c80
    // 0x1833f90: stp             q0, q1, [SP, #-0x20]!
    // 0x1833f94: stp             x6, x7, [SP, #-0x10]!
    // 0x1833f98: stp             x4, x5, [SP, #-0x10]!
    // 0x1833f9c: SaveReg r0
    //     0x1833f9c: str             x0, [SP, #-8]!
    // 0x1833fa0: r0 = AllocateDouble()
    //     0x1833fa0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833fa4: mov             x1, x0
    // 0x1833fa8: RestoreReg r0
    //     0x1833fa8: ldr             x0, [SP], #8
    // 0x1833fac: ldp             x4, x5, [SP], #0x10
    // 0x1833fb0: ldp             x6, x7, [SP], #0x10
    // 0x1833fb4: ldp             q0, q1, [SP], #0x20
    // 0x1833fb8: b               #0x1833d2c
    // 0x1833fbc: SaveReg d1
    //     0x1833fbc: str             q1, [SP, #-0x10]!
    // 0x1833fc0: stp             x6, x7, [SP, #-0x10]!
    // 0x1833fc4: stp             x4, x5, [SP, #-0x10]!
    // 0x1833fc8: stp             x0, x1, [SP, #-0x10]!
    // 0x1833fcc: r0 = AllocateDouble()
    //     0x1833fcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833fd0: mov             x2, x0
    // 0x1833fd4: ldp             x0, x1, [SP], #0x10
    // 0x1833fd8: ldp             x4, x5, [SP], #0x10
    // 0x1833fdc: ldp             x6, x7, [SP], #0x10
    // 0x1833fe0: RestoreReg d1
    //     0x1833fe0: ldr             q1, [SP], #0x10
    // 0x1833fe4: b               #0x1833d58
  }
  [closure] static EdgeInsetsGeometry? lerp(dynamic, EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) {
    // ** addr: 0x1833fe8, size: 0x38
    // 0x1833fe8: EnterFrame
    //     0x1833fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1833fec: mov             fp, SP
    // 0x1833ff0: CheckStackOverflow
    //     0x1833ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1833ff4: cmp             SP, x16
    //     0x1833ff8: b.ls            #0x1834018
    // 0x1833ffc: ldr             x1, [fp, #0x20]
    // 0x1834000: ldr             x2, [fp, #0x18]
    // 0x1834004: ldr             x3, [fp, #0x10]
    // 0x1834008: r0 = lerp()
    //     0x1834008: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x183400c: LeaveFrame
    //     0x183400c: mov             SP, fp
    //     0x1834010: ldp             fp, lr, [SP], #0x10
    // 0x1834014: ret
    //     0x1834014: ret             
    // 0x1834018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1834018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183401c: b               #0x1833ffc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183a524, size: 0x330
    // 0x183a524: EnterFrame
    //     0x183a524: stp             fp, lr, [SP, #-0x10]!
    //     0x183a528: mov             fp, SP
    // 0x183a52c: AllocStack(0x20)
    //     0x183a52c: sub             SP, SP, #0x20
    // 0x183a530: CheckStackOverflow
    //     0x183a530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183a534: cmp             SP, x16
    //     0x183a538: b.ls            #0x183a760
    // 0x183a53c: ldr             x0, [fp, #0x10]
    // 0x183a540: r1 = LoadClassIdInstr(r0)
    //     0x183a540: ldur            x1, [x0, #-1]
    //     0x183a544: ubfx            x1, x1, #0xc, #0x14
    // 0x183a548: cmp             x1, #0xff0
    // 0x183a54c: b.ne            #0x183a558
    // 0x183a550: LoadField: d0 = r0->field_7
    //     0x183a550: ldur            d0, [x0, #7]
    // 0x183a554: b               #0x183a56c
    // 0x183a558: cmp             x1, #0xff1
    // 0x183a55c: b.ne            #0x183a568
    // 0x183a560: d0 = 0.000000
    //     0x183a560: eor             v0.16b, v0.16b, v0.16b
    // 0x183a564: b               #0x183a56c
    // 0x183a568: LoadField: d0 = r0->field_7
    //     0x183a568: ldur            d0, [x0, #7]
    // 0x183a56c: cmp             x1, #0xff0
    // 0x183a570: b.ne            #0x183a57c
    // 0x183a574: LoadField: d1 = r0->field_f
    //     0x183a574: ldur            d1, [x0, #0xf]
    // 0x183a578: b               #0x183a590
    // 0x183a57c: cmp             x1, #0xff1
    // 0x183a580: b.ne            #0x183a58c
    // 0x183a584: d1 = 0.000000
    //     0x183a584: eor             v1.16b, v1.16b, v1.16b
    // 0x183a588: b               #0x183a590
    // 0x183a58c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x183a58c: ldur            d1, [x0, #0x17]
    // 0x183a590: cmp             x1, #0xff0
    // 0x183a594: b.ne            #0x183a5a0
    // 0x183a598: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x183a598: ldur            d2, [x0, #0x17]
    // 0x183a59c: b               #0x183a5b4
    // 0x183a5a0: cmp             x1, #0xff1
    // 0x183a5a4: b.ne            #0x183a5b0
    // 0x183a5a8: LoadField: d2 = r0->field_7
    //     0x183a5a8: ldur            d2, [x0, #7]
    // 0x183a5ac: b               #0x183a5b4
    // 0x183a5b0: d2 = 0.000000
    //     0x183a5b0: eor             v2.16b, v2.16b, v2.16b
    // 0x183a5b4: cmp             x1, #0xff0
    // 0x183a5b8: b.ne            #0x183a5c4
    // 0x183a5bc: LoadField: d3 = r0->field_1f
    //     0x183a5bc: ldur            d3, [x0, #0x1f]
    // 0x183a5c0: b               #0x183a5d8
    // 0x183a5c4: cmp             x1, #0xff1
    // 0x183a5c8: b.ne            #0x183a5d4
    // 0x183a5cc: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x183a5cc: ldur            d3, [x0, #0x17]
    // 0x183a5d0: b               #0x183a5d8
    // 0x183a5d4: d3 = 0.000000
    //     0x183a5d4: eor             v3.16b, v3.16b, v3.16b
    // 0x183a5d8: cmp             x1, #0xff0
    // 0x183a5dc: b.ne            #0x183a5e8
    // 0x183a5e0: LoadField: d4 = r0->field_27
    //     0x183a5e0: ldur            d4, [x0, #0x27]
    // 0x183a5e4: b               #0x183a5fc
    // 0x183a5e8: cmp             x1, #0xff1
    // 0x183a5ec: b.ne            #0x183a5f8
    // 0x183a5f0: LoadField: d4 = r0->field_f
    //     0x183a5f0: ldur            d4, [x0, #0xf]
    // 0x183a5f4: b               #0x183a5fc
    // 0x183a5f8: LoadField: d4 = r0->field_f
    //     0x183a5f8: ldur            d4, [x0, #0xf]
    // 0x183a5fc: cmp             x1, #0xff0
    // 0x183a600: b.ne            #0x183a60c
    // 0x183a604: LoadField: d5 = r0->field_2f
    //     0x183a604: ldur            d5, [x0, #0x2f]
    // 0x183a608: b               #0x183a620
    // 0x183a60c: cmp             x1, #0xff1
    // 0x183a610: b.ne            #0x183a61c
    // 0x183a614: LoadField: d5 = r0->field_1f
    //     0x183a614: ldur            d5, [x0, #0x1f]
    // 0x183a618: b               #0x183a620
    // 0x183a61c: LoadField: d5 = r0->field_1f
    //     0x183a61c: ldur            d5, [x0, #0x1f]
    // 0x183a620: r1 = inline_Allocate_Double()
    //     0x183a620: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x183a624: add             x1, x1, #0x10
    //     0x183a628: cmp             x0, x1
    //     0x183a62c: b.ls            #0x183a768
    //     0x183a630: str             x1, [THR, #0x60]  ; THR::top
    //     0x183a634: sub             x1, x1, #0xf
    //     0x183a638: movz            x0, #0xe15c
    //     0x183a63c: movk            x0, #0x3, lsl #16
    //     0x183a640: stur            x0, [x1, #-1]
    // 0x183a644: dmb             ishst
    // 0x183a648: StoreField: r1->field_7 = d0
    //     0x183a648: stur            d0, [x1, #7]
    // 0x183a64c: r2 = inline_Allocate_Double()
    //     0x183a64c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x183a650: add             x2, x2, #0x10
    //     0x183a654: cmp             x0, x2
    //     0x183a658: b.ls            #0x183a78c
    //     0x183a65c: str             x2, [THR, #0x60]  ; THR::top
    //     0x183a660: sub             x2, x2, #0xf
    //     0x183a664: movz            x0, #0xe15c
    //     0x183a668: movk            x0, #0x3, lsl #16
    //     0x183a66c: stur            x0, [x2, #-1]
    // 0x183a670: dmb             ishst
    // 0x183a674: StoreField: r2->field_7 = d1
    //     0x183a674: stur            d1, [x2, #7]
    // 0x183a678: r0 = inline_Allocate_Double()
    //     0x183a678: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x183a67c: add             x0, x0, #0x10
    //     0x183a680: cmp             x3, x0
    //     0x183a684: b.ls            #0x183a7b8
    //     0x183a688: str             x0, [THR, #0x60]  ; THR::top
    //     0x183a68c: sub             x0, x0, #0xf
    //     0x183a690: movz            x3, #0xe15c
    //     0x183a694: movk            x3, #0x3, lsl #16
    //     0x183a698: stur            x3, [x0, #-1]
    // 0x183a69c: dmb             ishst
    // 0x183a6a0: StoreField: r0->field_7 = d2
    //     0x183a6a0: stur            d2, [x0, #7]
    // 0x183a6a4: r3 = inline_Allocate_Double()
    //     0x183a6a4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x183a6a8: add             x3, x3, #0x10
    //     0x183a6ac: cmp             x4, x3
    //     0x183a6b0: b.ls            #0x183a7d8
    //     0x183a6b4: str             x3, [THR, #0x60]  ; THR::top
    //     0x183a6b8: sub             x3, x3, #0xf
    //     0x183a6bc: movz            x4, #0xe15c
    //     0x183a6c0: movk            x4, #0x3, lsl #16
    //     0x183a6c4: stur            x4, [x3, #-1]
    // 0x183a6c8: dmb             ishst
    // 0x183a6cc: StoreField: r3->field_7 = d3
    //     0x183a6cc: stur            d3, [x3, #7]
    // 0x183a6d0: r4 = inline_Allocate_Double()
    //     0x183a6d0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x183a6d4: add             x4, x4, #0x10
    //     0x183a6d8: cmp             x5, x4
    //     0x183a6dc: b.ls            #0x183a804
    //     0x183a6e0: str             x4, [THR, #0x60]  ; THR::top
    //     0x183a6e4: sub             x4, x4, #0xf
    //     0x183a6e8: movz            x5, #0xe15c
    //     0x183a6ec: movk            x5, #0x3, lsl #16
    //     0x183a6f0: stur            x5, [x4, #-1]
    // 0x183a6f4: dmb             ishst
    // 0x183a6f8: StoreField: r4->field_7 = d4
    //     0x183a6f8: stur            d4, [x4, #7]
    // 0x183a6fc: r5 = inline_Allocate_Double()
    //     0x183a6fc: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x183a700: add             x5, x5, #0x10
    //     0x183a704: cmp             x6, x5
    //     0x183a708: b.ls            #0x183a828
    //     0x183a70c: str             x5, [THR, #0x60]  ; THR::top
    //     0x183a710: sub             x5, x5, #0xf
    //     0x183a714: movz            x6, #0xe15c
    //     0x183a718: movk            x6, #0x3, lsl #16
    //     0x183a71c: stur            x6, [x5, #-1]
    // 0x183a720: dmb             ishst
    // 0x183a724: StoreField: r5->field_7 = d5
    //     0x183a724: stur            d5, [x5, #7]
    // 0x183a728: stp             x3, x0, [SP, #0x10]
    // 0x183a72c: stp             x5, x4, [SP]
    // 0x183a730: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x183a730: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x183a734: ldr             x4, [x4, #0x4e0]
    // 0x183a738: r0 = hash()
    //     0x183a738: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183a73c: mov             x2, x0
    // 0x183a740: r0 = BoxInt64Instr(r2)
    //     0x183a740: sbfiz           x0, x2, #1, #0x1f
    //     0x183a744: cmp             x2, x0, asr #1
    //     0x183a748: b.eq            #0x183a754
    //     0x183a74c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a750: stur            x2, [x0, #7]
    // 0x183a754: LeaveFrame
    //     0x183a754: mov             SP, fp
    //     0x183a758: ldp             fp, lr, [SP], #0x10
    // 0x183a75c: ret
    //     0x183a75c: ret             
    // 0x183a760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183a760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183a764: b               #0x183a53c
    // 0x183a768: stp             q4, q5, [SP, #-0x20]!
    // 0x183a76c: stp             q2, q3, [SP, #-0x20]!
    // 0x183a770: stp             q0, q1, [SP, #-0x20]!
    // 0x183a774: r0 = AllocateDouble()
    //     0x183a774: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a778: mov             x1, x0
    // 0x183a77c: ldp             q0, q1, [SP], #0x20
    // 0x183a780: ldp             q2, q3, [SP], #0x20
    // 0x183a784: ldp             q4, q5, [SP], #0x20
    // 0x183a788: b               #0x183a648
    // 0x183a78c: stp             q4, q5, [SP, #-0x20]!
    // 0x183a790: stp             q2, q3, [SP, #-0x20]!
    // 0x183a794: SaveReg d1
    //     0x183a794: str             q1, [SP, #-0x10]!
    // 0x183a798: SaveReg r1
    //     0x183a798: str             x1, [SP, #-8]!
    // 0x183a79c: r0 = AllocateDouble()
    //     0x183a79c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a7a0: mov             x2, x0
    // 0x183a7a4: RestoreReg r1
    //     0x183a7a4: ldr             x1, [SP], #8
    // 0x183a7a8: RestoreReg d1
    //     0x183a7a8: ldr             q1, [SP], #0x10
    // 0x183a7ac: ldp             q2, q3, [SP], #0x20
    // 0x183a7b0: ldp             q4, q5, [SP], #0x20
    // 0x183a7b4: b               #0x183a674
    // 0x183a7b8: stp             q4, q5, [SP, #-0x20]!
    // 0x183a7bc: stp             q2, q3, [SP, #-0x20]!
    // 0x183a7c0: stp             x1, x2, [SP, #-0x10]!
    // 0x183a7c4: r0 = AllocateDouble()
    //     0x183a7c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a7c8: ldp             x1, x2, [SP], #0x10
    // 0x183a7cc: ldp             q2, q3, [SP], #0x20
    // 0x183a7d0: ldp             q4, q5, [SP], #0x20
    // 0x183a7d4: b               #0x183a6a0
    // 0x183a7d8: stp             q4, q5, [SP, #-0x20]!
    // 0x183a7dc: SaveReg d3
    //     0x183a7dc: str             q3, [SP, #-0x10]!
    // 0x183a7e0: stp             x1, x2, [SP, #-0x10]!
    // 0x183a7e4: SaveReg r0
    //     0x183a7e4: str             x0, [SP, #-8]!
    // 0x183a7e8: r0 = AllocateDouble()
    //     0x183a7e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a7ec: mov             x3, x0
    // 0x183a7f0: RestoreReg r0
    //     0x183a7f0: ldr             x0, [SP], #8
    // 0x183a7f4: ldp             x1, x2, [SP], #0x10
    // 0x183a7f8: RestoreReg d3
    //     0x183a7f8: ldr             q3, [SP], #0x10
    // 0x183a7fc: ldp             q4, q5, [SP], #0x20
    // 0x183a800: b               #0x183a6cc
    // 0x183a804: stp             q4, q5, [SP, #-0x20]!
    // 0x183a808: stp             x2, x3, [SP, #-0x10]!
    // 0x183a80c: stp             x0, x1, [SP, #-0x10]!
    // 0x183a810: r0 = AllocateDouble()
    //     0x183a810: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a814: mov             x4, x0
    // 0x183a818: ldp             x0, x1, [SP], #0x10
    // 0x183a81c: ldp             x2, x3, [SP], #0x10
    // 0x183a820: ldp             q4, q5, [SP], #0x20
    // 0x183a824: b               #0x183a6f8
    // 0x183a828: SaveReg d5
    //     0x183a828: str             q5, [SP, #-0x10]!
    // 0x183a82c: stp             x3, x4, [SP, #-0x10]!
    // 0x183a830: stp             x1, x2, [SP, #-0x10]!
    // 0x183a834: SaveReg r0
    //     0x183a834: str             x0, [SP, #-8]!
    // 0x183a838: r0 = AllocateDouble()
    //     0x183a838: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a83c: mov             x5, x0
    // 0x183a840: RestoreReg r0
    //     0x183a840: ldr             x0, [SP], #8
    // 0x183a844: ldp             x1, x2, [SP], #0x10
    // 0x183a848: ldp             x3, x4, [SP], #0x10
    // 0x183a84c: RestoreReg d5
    //     0x183a84c: ldr             q5, [SP], #0x10
    // 0x183a850: b               #0x183a724
  }
  _ ==(/* No info */) {
    // ** addr: 0x1985558, size: 0x234
    // 0x1985558: ldr             x1, [SP]
    // 0x198555c: cmp             w1, NULL
    // 0x1985560: b.ne            #0x198556c
    // 0x1985564: r0 = false
    //     0x1985564: add             x0, NULL, #0x30  ; false
    // 0x1985568: ret
    //     0x1985568: ret             
    // 0x198556c: r2 = 60
    //     0x198556c: movz            x2, #0x3c
    // 0x1985570: branchIfSmi(r1, 0x198557c)
    //     0x1985570: tbz             w1, #0, #0x198557c
    // 0x1985574: r2 = LoadClassIdInstr(r1)
    //     0x1985574: ldur            x2, [x1, #-1]
    //     0x1985578: ubfx            x2, x2, #0xc, #0x14
    // 0x198557c: sub             x16, x2, #0xff0
    // 0x1985580: cmp             x16, #2
    // 0x1985584: b.hi            #0x1985784
    // 0x1985588: cmp             x2, #0xff0
    // 0x198558c: b.ne            #0x1985598
    // 0x1985590: LoadField: d0 = r1->field_7
    //     0x1985590: ldur            d0, [x1, #7]
    // 0x1985594: b               #0x19855ac
    // 0x1985598: cmp             x2, #0xff1
    // 0x198559c: b.ne            #0x19855a8
    // 0x19855a0: d0 = 0.000000
    //     0x19855a0: eor             v0.16b, v0.16b, v0.16b
    // 0x19855a4: b               #0x19855ac
    // 0x19855a8: LoadField: d0 = r1->field_7
    //     0x19855a8: ldur            d0, [x1, #7]
    // 0x19855ac: ldr             x3, [SP, #8]
    // 0x19855b0: r4 = LoadClassIdInstr(r3)
    //     0x19855b0: ldur            x4, [x3, #-1]
    //     0x19855b4: ubfx            x4, x4, #0xc, #0x14
    // 0x19855b8: cmp             x4, #0xff0
    // 0x19855bc: b.ne            #0x19855c8
    // 0x19855c0: LoadField: d1 = r3->field_7
    //     0x19855c0: ldur            d1, [x3, #7]
    // 0x19855c4: b               #0x19855dc
    // 0x19855c8: cmp             x4, #0xff1
    // 0x19855cc: b.ne            #0x19855d8
    // 0x19855d0: d1 = 0.000000
    //     0x19855d0: eor             v1.16b, v1.16b, v1.16b
    // 0x19855d4: b               #0x19855dc
    // 0x19855d8: LoadField: d1 = r3->field_7
    //     0x19855d8: ldur            d1, [x3, #7]
    // 0x19855dc: fcmp            d0, d1
    // 0x19855e0: b.ne            #0x1985784
    // 0x19855e4: cmp             x2, #0xff0
    // 0x19855e8: b.ne            #0x19855f4
    // 0x19855ec: LoadField: d0 = r1->field_f
    //     0x19855ec: ldur            d0, [x1, #0xf]
    // 0x19855f0: b               #0x1985608
    // 0x19855f4: cmp             x2, #0xff1
    // 0x19855f8: b.ne            #0x1985604
    // 0x19855fc: d0 = 0.000000
    //     0x19855fc: eor             v0.16b, v0.16b, v0.16b
    // 0x1985600: b               #0x1985608
    // 0x1985604: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1985604: ldur            d0, [x1, #0x17]
    // 0x1985608: cmp             x4, #0xff0
    // 0x198560c: b.ne            #0x1985618
    // 0x1985610: LoadField: d1 = r3->field_f
    //     0x1985610: ldur            d1, [x3, #0xf]
    // 0x1985614: b               #0x198562c
    // 0x1985618: cmp             x4, #0xff1
    // 0x198561c: b.ne            #0x1985628
    // 0x1985620: d1 = 0.000000
    //     0x1985620: eor             v1.16b, v1.16b, v1.16b
    // 0x1985624: b               #0x198562c
    // 0x1985628: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1985628: ldur            d1, [x3, #0x17]
    // 0x198562c: fcmp            d0, d1
    // 0x1985630: b.ne            #0x1985784
    // 0x1985634: cmp             x2, #0xff0
    // 0x1985638: b.ne            #0x1985644
    // 0x198563c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x198563c: ldur            d0, [x1, #0x17]
    // 0x1985640: b               #0x1985658
    // 0x1985644: cmp             x2, #0xff1
    // 0x1985648: b.ne            #0x1985654
    // 0x198564c: LoadField: d0 = r1->field_7
    //     0x198564c: ldur            d0, [x1, #7]
    // 0x1985650: b               #0x1985658
    // 0x1985654: d0 = 0.000000
    //     0x1985654: eor             v0.16b, v0.16b, v0.16b
    // 0x1985658: cmp             x4, #0xff0
    // 0x198565c: b.ne            #0x1985668
    // 0x1985660: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1985660: ldur            d1, [x3, #0x17]
    // 0x1985664: b               #0x198567c
    // 0x1985668: cmp             x4, #0xff1
    // 0x198566c: b.ne            #0x1985678
    // 0x1985670: LoadField: d1 = r3->field_7
    //     0x1985670: ldur            d1, [x3, #7]
    // 0x1985674: b               #0x198567c
    // 0x1985678: d1 = 0.000000
    //     0x1985678: eor             v1.16b, v1.16b, v1.16b
    // 0x198567c: fcmp            d0, d1
    // 0x1985680: b.ne            #0x1985784
    // 0x1985684: cmp             x2, #0xff0
    // 0x1985688: b.ne            #0x1985694
    // 0x198568c: LoadField: d0 = r1->field_1f
    //     0x198568c: ldur            d0, [x1, #0x1f]
    // 0x1985690: b               #0x19856a8
    // 0x1985694: cmp             x2, #0xff1
    // 0x1985698: b.ne            #0x19856a4
    // 0x198569c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x198569c: ldur            d0, [x1, #0x17]
    // 0x19856a0: b               #0x19856a8
    // 0x19856a4: d0 = 0.000000
    //     0x19856a4: eor             v0.16b, v0.16b, v0.16b
    // 0x19856a8: cmp             x4, #0xff0
    // 0x19856ac: b.ne            #0x19856b8
    // 0x19856b0: LoadField: d1 = r3->field_1f
    //     0x19856b0: ldur            d1, [x3, #0x1f]
    // 0x19856b4: b               #0x19856cc
    // 0x19856b8: cmp             x4, #0xff1
    // 0x19856bc: b.ne            #0x19856c8
    // 0x19856c0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19856c0: ldur            d1, [x3, #0x17]
    // 0x19856c4: b               #0x19856cc
    // 0x19856c8: d1 = 0.000000
    //     0x19856c8: eor             v1.16b, v1.16b, v1.16b
    // 0x19856cc: fcmp            d0, d1
    // 0x19856d0: b.ne            #0x1985784
    // 0x19856d4: cmp             x2, #0xff0
    // 0x19856d8: b.ne            #0x19856e4
    // 0x19856dc: LoadField: d0 = r1->field_27
    //     0x19856dc: ldur            d0, [x1, #0x27]
    // 0x19856e0: b               #0x19856f8
    // 0x19856e4: cmp             x2, #0xff1
    // 0x19856e8: b.ne            #0x19856f4
    // 0x19856ec: LoadField: d0 = r1->field_f
    //     0x19856ec: ldur            d0, [x1, #0xf]
    // 0x19856f0: b               #0x19856f8
    // 0x19856f4: LoadField: d0 = r1->field_f
    //     0x19856f4: ldur            d0, [x1, #0xf]
    // 0x19856f8: cmp             x4, #0xff0
    // 0x19856fc: b.ne            #0x1985708
    // 0x1985700: LoadField: d1 = r3->field_27
    //     0x1985700: ldur            d1, [x3, #0x27]
    // 0x1985704: b               #0x198571c
    // 0x1985708: cmp             x4, #0xff1
    // 0x198570c: b.ne            #0x1985718
    // 0x1985710: LoadField: d1 = r3->field_f
    //     0x1985710: ldur            d1, [x3, #0xf]
    // 0x1985714: b               #0x198571c
    // 0x1985718: LoadField: d1 = r3->field_f
    //     0x1985718: ldur            d1, [x3, #0xf]
    // 0x198571c: fcmp            d0, d1
    // 0x1985720: b.ne            #0x1985784
    // 0x1985724: cmp             x2, #0xff0
    // 0x1985728: b.ne            #0x1985734
    // 0x198572c: LoadField: d0 = r1->field_2f
    //     0x198572c: ldur            d0, [x1, #0x2f]
    // 0x1985730: b               #0x1985748
    // 0x1985734: cmp             x2, #0xff1
    // 0x1985738: b.ne            #0x1985744
    // 0x198573c: LoadField: d0 = r1->field_1f
    //     0x198573c: ldur            d0, [x1, #0x1f]
    // 0x1985740: b               #0x1985748
    // 0x1985744: LoadField: d0 = r1->field_1f
    //     0x1985744: ldur            d0, [x1, #0x1f]
    // 0x1985748: cmp             x4, #0xff0
    // 0x198574c: b.ne            #0x1985758
    // 0x1985750: LoadField: d1 = r3->field_2f
    //     0x1985750: ldur            d1, [x3, #0x2f]
    // 0x1985754: b               #0x198576c
    // 0x1985758: cmp             x4, #0xff1
    // 0x198575c: b.ne            #0x1985768
    // 0x1985760: LoadField: d1 = r3->field_1f
    //     0x1985760: ldur            d1, [x3, #0x1f]
    // 0x1985764: b               #0x198576c
    // 0x1985768: LoadField: d1 = r3->field_1f
    //     0x1985768: ldur            d1, [x3, #0x1f]
    // 0x198576c: fcmp            d0, d1
    // 0x1985770: r16 = true
    //     0x1985770: add             x16, NULL, #0x20  ; true
    // 0x1985774: r17 = false
    //     0x1985774: add             x17, NULL, #0x30  ; false
    // 0x1985778: csel            x1, x16, x17, eq
    // 0x198577c: mov             x0, x1
    // 0x1985780: b               #0x1985788
    // 0x1985784: r0 = false
    //     0x1985784: add             x0, NULL, #0x30  ; false
    // 0x1985788: ret
    //     0x1985788: ret             
  }
  EdgeInsetsGeometry add(EdgeInsetsGeometry, EdgeInsetsGeometry) {
    // ** addr: 0x199df78, size: 0x23c
    // 0x199df78: EnterFrame
    //     0x199df78: stp             fp, lr, [SP, #-0x10]!
    //     0x199df7c: mov             fp, SP
    // 0x199df80: AllocStack(0x30)
    //     0x199df80: sub             SP, SP, #0x30
    // 0x199df84: r0 = LoadClassIdInstr(r1)
    //     0x199df84: ldur            x0, [x1, #-1]
    //     0x199df88: ubfx            x0, x0, #0xc, #0x14
    // 0x199df8c: cmp             x0, #0xff0
    // 0x199df90: b.ne            #0x199df9c
    // 0x199df94: LoadField: d0 = r1->field_7
    //     0x199df94: ldur            d0, [x1, #7]
    // 0x199df98: b               #0x199dfb0
    // 0x199df9c: cmp             x0, #0xff1
    // 0x199dfa0: b.ne            #0x199dfac
    // 0x199dfa4: d0 = 0.000000
    //     0x199dfa4: eor             v0.16b, v0.16b, v0.16b
    // 0x199dfa8: b               #0x199dfb0
    // 0x199dfac: LoadField: d0 = r1->field_7
    //     0x199dfac: ldur            d0, [x1, #7]
    // 0x199dfb0: r3 = LoadClassIdInstr(r2)
    //     0x199dfb0: ldur            x3, [x2, #-1]
    //     0x199dfb4: ubfx            x3, x3, #0xc, #0x14
    // 0x199dfb8: cmp             x3, #0xff0
    // 0x199dfbc: b.ne            #0x199dfc8
    // 0x199dfc0: LoadField: d1 = r2->field_7
    //     0x199dfc0: ldur            d1, [x2, #7]
    // 0x199dfc4: b               #0x199dfdc
    // 0x199dfc8: cmp             x3, #0xff1
    // 0x199dfcc: b.ne            #0x199dfd8
    // 0x199dfd0: d1 = 0.000000
    //     0x199dfd0: eor             v1.16b, v1.16b, v1.16b
    // 0x199dfd4: b               #0x199dfdc
    // 0x199dfd8: LoadField: d1 = r2->field_7
    //     0x199dfd8: ldur            d1, [x2, #7]
    // 0x199dfdc: fadd            d2, d0, d1
    // 0x199dfe0: stur            d2, [fp, #-0x30]
    // 0x199dfe4: cmp             x0, #0xff0
    // 0x199dfe8: b.ne            #0x199dff4
    // 0x199dfec: LoadField: d0 = r1->field_f
    //     0x199dfec: ldur            d0, [x1, #0xf]
    // 0x199dff0: b               #0x199e008
    // 0x199dff4: cmp             x0, #0xff1
    // 0x199dff8: b.ne            #0x199e004
    // 0x199dffc: d0 = 0.000000
    //     0x199dffc: eor             v0.16b, v0.16b, v0.16b
    // 0x199e000: b               #0x199e008
    // 0x199e004: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x199e004: ldur            d0, [x1, #0x17]
    // 0x199e008: cmp             x3, #0xff0
    // 0x199e00c: b.ne            #0x199e018
    // 0x199e010: LoadField: d1 = r2->field_f
    //     0x199e010: ldur            d1, [x2, #0xf]
    // 0x199e014: b               #0x199e02c
    // 0x199e018: cmp             x3, #0xff1
    // 0x199e01c: b.ne            #0x199e028
    // 0x199e020: d1 = 0.000000
    //     0x199e020: eor             v1.16b, v1.16b, v1.16b
    // 0x199e024: b               #0x199e02c
    // 0x199e028: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x199e028: ldur            d1, [x2, #0x17]
    // 0x199e02c: fadd            d3, d0, d1
    // 0x199e030: stur            d3, [fp, #-0x28]
    // 0x199e034: cmp             x0, #0xff0
    // 0x199e038: b.ne            #0x199e044
    // 0x199e03c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x199e03c: ldur            d0, [x1, #0x17]
    // 0x199e040: b               #0x199e058
    // 0x199e044: cmp             x0, #0xff1
    // 0x199e048: b.ne            #0x199e054
    // 0x199e04c: LoadField: d0 = r1->field_7
    //     0x199e04c: ldur            d0, [x1, #7]
    // 0x199e050: b               #0x199e058
    // 0x199e054: d0 = 0.000000
    //     0x199e054: eor             v0.16b, v0.16b, v0.16b
    // 0x199e058: cmp             x3, #0xff0
    // 0x199e05c: b.ne            #0x199e068
    // 0x199e060: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x199e060: ldur            d1, [x2, #0x17]
    // 0x199e064: b               #0x199e07c
    // 0x199e068: cmp             x3, #0xff1
    // 0x199e06c: b.ne            #0x199e078
    // 0x199e070: LoadField: d1 = r2->field_7
    //     0x199e070: ldur            d1, [x2, #7]
    // 0x199e074: b               #0x199e07c
    // 0x199e078: d1 = 0.000000
    //     0x199e078: eor             v1.16b, v1.16b, v1.16b
    // 0x199e07c: fadd            d4, d0, d1
    // 0x199e080: stur            d4, [fp, #-0x20]
    // 0x199e084: cmp             x0, #0xff0
    // 0x199e088: b.ne            #0x199e094
    // 0x199e08c: LoadField: d0 = r1->field_1f
    //     0x199e08c: ldur            d0, [x1, #0x1f]
    // 0x199e090: b               #0x199e0a8
    // 0x199e094: cmp             x0, #0xff1
    // 0x199e098: b.ne            #0x199e0a4
    // 0x199e09c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x199e09c: ldur            d0, [x1, #0x17]
    // 0x199e0a0: b               #0x199e0a8
    // 0x199e0a4: d0 = 0.000000
    //     0x199e0a4: eor             v0.16b, v0.16b, v0.16b
    // 0x199e0a8: cmp             x3, #0xff0
    // 0x199e0ac: b.ne            #0x199e0b8
    // 0x199e0b0: LoadField: d1 = r2->field_1f
    //     0x199e0b0: ldur            d1, [x2, #0x1f]
    // 0x199e0b4: b               #0x199e0cc
    // 0x199e0b8: cmp             x3, #0xff1
    // 0x199e0bc: b.ne            #0x199e0c8
    // 0x199e0c0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x199e0c0: ldur            d1, [x2, #0x17]
    // 0x199e0c4: b               #0x199e0cc
    // 0x199e0c8: d1 = 0.000000
    //     0x199e0c8: eor             v1.16b, v1.16b, v1.16b
    // 0x199e0cc: fadd            d5, d0, d1
    // 0x199e0d0: stur            d5, [fp, #-0x18]
    // 0x199e0d4: cmp             x0, #0xff0
    // 0x199e0d8: b.ne            #0x199e0e4
    // 0x199e0dc: LoadField: d0 = r1->field_27
    //     0x199e0dc: ldur            d0, [x1, #0x27]
    // 0x199e0e0: b               #0x199e0f8
    // 0x199e0e4: cmp             x0, #0xff1
    // 0x199e0e8: b.ne            #0x199e0f4
    // 0x199e0ec: LoadField: d0 = r1->field_f
    //     0x199e0ec: ldur            d0, [x1, #0xf]
    // 0x199e0f0: b               #0x199e0f8
    // 0x199e0f4: LoadField: d0 = r1->field_f
    //     0x199e0f4: ldur            d0, [x1, #0xf]
    // 0x199e0f8: cmp             x3, #0xff0
    // 0x199e0fc: b.ne            #0x199e108
    // 0x199e100: LoadField: d1 = r2->field_27
    //     0x199e100: ldur            d1, [x2, #0x27]
    // 0x199e104: b               #0x199e11c
    // 0x199e108: cmp             x3, #0xff1
    // 0x199e10c: b.ne            #0x199e118
    // 0x199e110: LoadField: d1 = r2->field_f
    //     0x199e110: ldur            d1, [x2, #0xf]
    // 0x199e114: b               #0x199e11c
    // 0x199e118: LoadField: d1 = r2->field_f
    //     0x199e118: ldur            d1, [x2, #0xf]
    // 0x199e11c: fadd            d6, d0, d1
    // 0x199e120: stur            d6, [fp, #-0x10]
    // 0x199e124: cmp             x0, #0xff0
    // 0x199e128: b.ne            #0x199e134
    // 0x199e12c: LoadField: d0 = r1->field_2f
    //     0x199e12c: ldur            d0, [x1, #0x2f]
    // 0x199e130: b               #0x199e148
    // 0x199e134: cmp             x0, #0xff1
    // 0x199e138: b.ne            #0x199e144
    // 0x199e13c: LoadField: d0 = r1->field_1f
    //     0x199e13c: ldur            d0, [x1, #0x1f]
    // 0x199e140: b               #0x199e148
    // 0x199e144: LoadField: d0 = r1->field_1f
    //     0x199e144: ldur            d0, [x1, #0x1f]
    // 0x199e148: cmp             x3, #0xff0
    // 0x199e14c: b.ne            #0x199e158
    // 0x199e150: LoadField: d1 = r2->field_2f
    //     0x199e150: ldur            d1, [x2, #0x2f]
    // 0x199e154: b               #0x199e16c
    // 0x199e158: cmp             x3, #0xff1
    // 0x199e15c: b.ne            #0x199e168
    // 0x199e160: LoadField: d1 = r2->field_1f
    //     0x199e160: ldur            d1, [x2, #0x1f]
    // 0x199e164: b               #0x199e16c
    // 0x199e168: LoadField: d1 = r2->field_1f
    //     0x199e168: ldur            d1, [x2, #0x1f]
    // 0x199e16c: fadd            d7, d0, d1
    // 0x199e170: stur            d7, [fp, #-8]
    // 0x199e174: r0 = _MixedEdgeInsets()
    //     0x199e174: bl              #0x18343ec  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x199e178: ldur            d0, [fp, #-0x30]
    // 0x199e17c: StoreField: r0->field_7 = d0
    //     0x199e17c: stur            d0, [x0, #7]
    // 0x199e180: ldur            d0, [fp, #-0x28]
    // 0x199e184: StoreField: r0->field_f = d0
    //     0x199e184: stur            d0, [x0, #0xf]
    // 0x199e188: ldur            d0, [fp, #-0x20]
    // 0x199e18c: ArrayStore: r0[0] = d0  ; List_8
    //     0x199e18c: stur            d0, [x0, #0x17]
    // 0x199e190: ldur            d0, [fp, #-0x18]
    // 0x199e194: StoreField: r0->field_1f = d0
    //     0x199e194: stur            d0, [x0, #0x1f]
    // 0x199e198: ldur            d0, [fp, #-0x10]
    // 0x199e19c: StoreField: r0->field_27 = d0
    //     0x199e19c: stur            d0, [x0, #0x27]
    // 0x199e1a0: ldur            d0, [fp, #-8]
    // 0x199e1a4: StoreField: r0->field_2f = d0
    //     0x199e1a4: stur            d0, [x0, #0x2f]
    // 0x199e1a8: LeaveFrame
    //     0x199e1a8: mov             SP, fp
    //     0x199e1ac: ldp             fp, lr, [SP], #0x10
    // 0x199e1b0: ret
    //     0x199e1b0: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x19a252c, size: 0x294
    // 0x19a252c: EnterFrame
    //     0x19a252c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2530: mov             fp, SP
    // 0x19a2534: AllocStack(0x30)
    //     0x19a2534: sub             SP, SP, #0x30
    // 0x19a2538: r0 = LoadClassIdInstr(r1)
    //     0x19a2538: ldur            x0, [x1, #-1]
    //     0x19a253c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2540: cmp             x0, #0xff0
    // 0x19a2544: b.ne            #0x19a2550
    // 0x19a2548: LoadField: d0 = r1->field_7
    //     0x19a2548: ldur            d0, [x1, #7]
    // 0x19a254c: b               #0x19a2564
    // 0x19a2550: cmp             x0, #0xff1
    // 0x19a2554: b.ne            #0x19a2560
    // 0x19a2558: d0 = 0.000000
    //     0x19a2558: eor             v0.16b, v0.16b, v0.16b
    // 0x19a255c: b               #0x19a2564
    // 0x19a2560: LoadField: d0 = r1->field_7
    //     0x19a2560: ldur            d0, [x1, #7]
    // 0x19a2564: r3 = Instance_EdgeInsets
    //     0x19a2564: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x19a2568: r2 = Instance__MixedEdgeInsets
    //     0x19a2568: add             x2, PP, #0x37, lsl #12  ; [pp+0x379c0] Obj!_MixedEdgeInsets@1529cb1
    //     0x19a256c: ldr             x2, [x2, #0x9c0]
    // 0x19a2570: LoadField: d1 = r3->field_7
    //     0x19a2570: ldur            d1, [x3, #7]
    // 0x19a2574: LoadField: d2 = r2->field_7
    //     0x19a2574: ldur            d2, [x2, #7]
    // 0x19a2578: fcmp            d1, d0
    // 0x19a257c: b.le            #0x19a2588
    // 0x19a2580: mov             v0.16b, v1.16b
    // 0x19a2584: b               #0x19a25a4
    // 0x19a2588: fcmp            d0, d2
    // 0x19a258c: b.le            #0x19a2598
    // 0x19a2590: mov             v0.16b, v2.16b
    // 0x19a2594: b               #0x19a25a4
    // 0x19a2598: fcmp            d0, d0
    // 0x19a259c: b.vc            #0x19a25a4
    // 0x19a25a0: mov             v0.16b, v2.16b
    // 0x19a25a4: stur            d0, [fp, #-0x30]
    // 0x19a25a8: cmp             x0, #0xff0
    // 0x19a25ac: b.ne            #0x19a25b8
    // 0x19a25b0: LoadField: d1 = r1->field_f
    //     0x19a25b0: ldur            d1, [x1, #0xf]
    // 0x19a25b4: b               #0x19a25cc
    // 0x19a25b8: cmp             x0, #0xff1
    // 0x19a25bc: b.ne            #0x19a25c8
    // 0x19a25c0: d1 = 0.000000
    //     0x19a25c0: eor             v1.16b, v1.16b, v1.16b
    // 0x19a25c4: b               #0x19a25cc
    // 0x19a25c8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x19a25c8: ldur            d1, [x1, #0x17]
    // 0x19a25cc: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x19a25cc: ldur            d2, [x3, #0x17]
    // 0x19a25d0: LoadField: d3 = r2->field_f
    //     0x19a25d0: ldur            d3, [x2, #0xf]
    // 0x19a25d4: fcmp            d2, d1
    // 0x19a25d8: b.le            #0x19a25e4
    // 0x19a25dc: mov             v1.16b, v2.16b
    // 0x19a25e0: b               #0x19a2600
    // 0x19a25e4: fcmp            d1, d3
    // 0x19a25e8: b.le            #0x19a25f4
    // 0x19a25ec: mov             v1.16b, v3.16b
    // 0x19a25f0: b               #0x19a2600
    // 0x19a25f4: fcmp            d1, d1
    // 0x19a25f8: b.vc            #0x19a2600
    // 0x19a25fc: mov             v1.16b, v3.16b
    // 0x19a2600: stur            d1, [fp, #-0x28]
    // 0x19a2604: cmp             x0, #0xff0
    // 0x19a2608: b.ne            #0x19a2618
    // 0x19a260c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x19a260c: ldur            d2, [x1, #0x17]
    // 0x19a2610: mov             v3.16b, v2.16b
    // 0x19a2614: b               #0x19a2630
    // 0x19a2618: cmp             x0, #0xff1
    // 0x19a261c: b.ne            #0x19a262c
    // 0x19a2620: LoadField: d2 = r1->field_7
    //     0x19a2620: ldur            d2, [x1, #7]
    // 0x19a2624: mov             v3.16b, v2.16b
    // 0x19a2628: b               #0x19a2630
    // 0x19a262c: d3 = 0.000000
    //     0x19a262c: eor             v3.16b, v3.16b, v3.16b
    // 0x19a2630: d2 = 0.000000
    //     0x19a2630: eor             v2.16b, v2.16b, v2.16b
    // 0x19a2634: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x19a2634: ldur            d4, [x2, #0x17]
    // 0x19a2638: fcmp            d2, d3
    // 0x19a263c: b.le            #0x19a2648
    // 0x19a2640: d3 = 0.000000
    //     0x19a2640: eor             v3.16b, v3.16b, v3.16b
    // 0x19a2644: b               #0x19a2664
    // 0x19a2648: fcmp            d3, d4
    // 0x19a264c: b.le            #0x19a2658
    // 0x19a2650: mov             v3.16b, v4.16b
    // 0x19a2654: b               #0x19a2664
    // 0x19a2658: fcmp            d3, d3
    // 0x19a265c: b.vc            #0x19a2664
    // 0x19a2660: mov             v3.16b, v4.16b
    // 0x19a2664: stur            d3, [fp, #-0x20]
    // 0x19a2668: cmp             x0, #0xff0
    // 0x19a266c: b.ne            #0x19a2678
    // 0x19a2670: LoadField: d4 = r1->field_1f
    //     0x19a2670: ldur            d4, [x1, #0x1f]
    // 0x19a2674: b               #0x19a268c
    // 0x19a2678: cmp             x0, #0xff1
    // 0x19a267c: b.ne            #0x19a2688
    // 0x19a2680: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x19a2680: ldur            d4, [x1, #0x17]
    // 0x19a2684: b               #0x19a268c
    // 0x19a2688: d4 = 0.000000
    //     0x19a2688: eor             v4.16b, v4.16b, v4.16b
    // 0x19a268c: LoadField: d5 = r2->field_1f
    //     0x19a268c: ldur            d5, [x2, #0x1f]
    // 0x19a2690: fcmp            d2, d4
    // 0x19a2694: b.le            #0x19a26a0
    // 0x19a2698: d2 = 0.000000
    //     0x19a2698: eor             v2.16b, v2.16b, v2.16b
    // 0x19a269c: b               #0x19a26c4
    // 0x19a26a0: fcmp            d4, d5
    // 0x19a26a4: b.le            #0x19a26b0
    // 0x19a26a8: mov             v2.16b, v5.16b
    // 0x19a26ac: b               #0x19a26c4
    // 0x19a26b0: fcmp            d4, d4
    // 0x19a26b4: b.vc            #0x19a26c0
    // 0x19a26b8: mov             v2.16b, v5.16b
    // 0x19a26bc: b               #0x19a26c4
    // 0x19a26c0: mov             v2.16b, v4.16b
    // 0x19a26c4: stur            d2, [fp, #-0x18]
    // 0x19a26c8: cmp             x0, #0xff0
    // 0x19a26cc: b.ne            #0x19a26d8
    // 0x19a26d0: LoadField: d4 = r1->field_27
    //     0x19a26d0: ldur            d4, [x1, #0x27]
    // 0x19a26d4: b               #0x19a26ec
    // 0x19a26d8: cmp             x0, #0xff1
    // 0x19a26dc: b.ne            #0x19a26e8
    // 0x19a26e0: LoadField: d4 = r1->field_f
    //     0x19a26e0: ldur            d4, [x1, #0xf]
    // 0x19a26e4: b               #0x19a26ec
    // 0x19a26e8: LoadField: d4 = r1->field_f
    //     0x19a26e8: ldur            d4, [x1, #0xf]
    // 0x19a26ec: LoadField: d5 = r3->field_f
    //     0x19a26ec: ldur            d5, [x3, #0xf]
    // 0x19a26f0: LoadField: d6 = r2->field_27
    //     0x19a26f0: ldur            d6, [x2, #0x27]
    // 0x19a26f4: fcmp            d5, d4
    // 0x19a26f8: b.le            #0x19a2704
    // 0x19a26fc: mov             v4.16b, v5.16b
    // 0x19a2700: b               #0x19a2720
    // 0x19a2704: fcmp            d4, d6
    // 0x19a2708: b.le            #0x19a2714
    // 0x19a270c: mov             v4.16b, v6.16b
    // 0x19a2710: b               #0x19a2720
    // 0x19a2714: fcmp            d4, d4
    // 0x19a2718: b.vc            #0x19a2720
    // 0x19a271c: mov             v4.16b, v6.16b
    // 0x19a2720: stur            d4, [fp, #-0x10]
    // 0x19a2724: cmp             x0, #0xff0
    // 0x19a2728: b.ne            #0x19a2734
    // 0x19a272c: LoadField: d5 = r1->field_2f
    //     0x19a272c: ldur            d5, [x1, #0x2f]
    // 0x19a2730: b               #0x19a2748
    // 0x19a2734: cmp             x0, #0xff1
    // 0x19a2738: b.ne            #0x19a2744
    // 0x19a273c: LoadField: d5 = r1->field_1f
    //     0x19a273c: ldur            d5, [x1, #0x1f]
    // 0x19a2740: b               #0x19a2748
    // 0x19a2744: LoadField: d5 = r1->field_1f
    //     0x19a2744: ldur            d5, [x1, #0x1f]
    // 0x19a2748: LoadField: d6 = r3->field_1f
    //     0x19a2748: ldur            d6, [x3, #0x1f]
    // 0x19a274c: LoadField: d7 = r2->field_2f
    //     0x19a274c: ldur            d7, [x2, #0x2f]
    // 0x19a2750: fcmp            d6, d5
    // 0x19a2754: b.le            #0x19a2760
    // 0x19a2758: mov             v5.16b, v6.16b
    // 0x19a275c: b               #0x19a277c
    // 0x19a2760: fcmp            d5, d7
    // 0x19a2764: b.le            #0x19a2770
    // 0x19a2768: mov             v5.16b, v7.16b
    // 0x19a276c: b               #0x19a277c
    // 0x19a2770: fcmp            d5, d5
    // 0x19a2774: b.vc            #0x19a277c
    // 0x19a2778: mov             v5.16b, v7.16b
    // 0x19a277c: stur            d5, [fp, #-8]
    // 0x19a2780: r0 = _MixedEdgeInsets()
    //     0x19a2780: bl              #0x18343ec  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x19a2784: ldur            d0, [fp, #-0x30]
    // 0x19a2788: StoreField: r0->field_7 = d0
    //     0x19a2788: stur            d0, [x0, #7]
    // 0x19a278c: ldur            d0, [fp, #-0x28]
    // 0x19a2790: StoreField: r0->field_f = d0
    //     0x19a2790: stur            d0, [x0, #0xf]
    // 0x19a2794: ldur            d0, [fp, #-0x20]
    // 0x19a2798: ArrayStore: r0[0] = d0  ; List_8
    //     0x19a2798: stur            d0, [x0, #0x17]
    // 0x19a279c: ldur            d0, [fp, #-0x18]
    // 0x19a27a0: StoreField: r0->field_1f = d0
    //     0x19a27a0: stur            d0, [x0, #0x1f]
    // 0x19a27a4: ldur            d0, [fp, #-0x10]
    // 0x19a27a8: StoreField: r0->field_27 = d0
    //     0x19a27a8: stur            d0, [x0, #0x27]
    // 0x19a27ac: ldur            d0, [fp, #-8]
    // 0x19a27b0: StoreField: r0->field_2f = d0
    //     0x19a27b0: stur            d0, [x0, #0x2f]
    // 0x19a27b4: LeaveFrame
    //     0x19a27b4: mov             SP, fp
    //     0x19a27b8: ldp             fp, lr, [SP], #0x10
    // 0x19a27bc: ret
    //     0x19a27bc: ret             
  }
}

// class id: 4080, size: 0x38, field offset: 0x8
//   const constructor, 
class _MixedEdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;

  _ resolve(/* No info */) {
    // ** addr: 0x19bb018, size: 0xdc
    // 0x19bb018: EnterFrame
    //     0x19bb018: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb01c: mov             fp, SP
    // 0x19bb020: AllocStack(0x20)
    //     0x19bb020: sub             SP, SP, #0x20
    // 0x19bb024: cmp             w2, NULL
    // 0x19bb028: b.eq            #0x19bb0f0
    // 0x19bb02c: LoadField: r0 = r2->field_7
    //     0x19bb02c: ldur            x0, [x2, #7]
    // 0x19bb030: cmp             x0, #0
    // 0x19bb034: b.gt            #0x19bb090
    // 0x19bb038: LoadField: d0 = r1->field_1f
    //     0x19bb038: ldur            d0, [x1, #0x1f]
    // 0x19bb03c: LoadField: d1 = r1->field_7
    //     0x19bb03c: ldur            d1, [x1, #7]
    // 0x19bb040: fadd            d2, d0, d1
    // 0x19bb044: stur            d2, [fp, #-0x20]
    // 0x19bb048: LoadField: d0 = r1->field_27
    //     0x19bb048: ldur            d0, [x1, #0x27]
    // 0x19bb04c: stur            d0, [fp, #-0x18]
    // 0x19bb050: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x19bb050: ldur            d1, [x1, #0x17]
    // 0x19bb054: LoadField: d3 = r1->field_f
    //     0x19bb054: ldur            d3, [x1, #0xf]
    // 0x19bb058: fadd            d4, d1, d3
    // 0x19bb05c: stur            d4, [fp, #-0x10]
    // 0x19bb060: LoadField: d1 = r1->field_2f
    //     0x19bb060: ldur            d1, [x1, #0x2f]
    // 0x19bb064: stur            d1, [fp, #-8]
    // 0x19bb068: r0 = EdgeInsets()
    //     0x19bb068: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x19bb06c: ldur            d0, [fp, #-0x20]
    // 0x19bb070: StoreField: r0->field_7 = d0
    //     0x19bb070: stur            d0, [x0, #7]
    // 0x19bb074: ldur            d0, [fp, #-0x18]
    // 0x19bb078: StoreField: r0->field_f = d0
    //     0x19bb078: stur            d0, [x0, #0xf]
    // 0x19bb07c: ldur            d0, [fp, #-0x10]
    // 0x19bb080: ArrayStore: r0[0] = d0  ; List_8
    //     0x19bb080: stur            d0, [x0, #0x17]
    // 0x19bb084: ldur            d0, [fp, #-8]
    // 0x19bb088: StoreField: r0->field_1f = d0
    //     0x19bb088: stur            d0, [x0, #0x1f]
    // 0x19bb08c: b               #0x19bb0e4
    // 0x19bb090: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19bb090: ldur            d0, [x1, #0x17]
    // 0x19bb094: LoadField: d1 = r1->field_7
    //     0x19bb094: ldur            d1, [x1, #7]
    // 0x19bb098: fadd            d2, d0, d1
    // 0x19bb09c: stur            d2, [fp, #-0x20]
    // 0x19bb0a0: LoadField: d0 = r1->field_27
    //     0x19bb0a0: ldur            d0, [x1, #0x27]
    // 0x19bb0a4: stur            d0, [fp, #-0x18]
    // 0x19bb0a8: LoadField: d1 = r1->field_1f
    //     0x19bb0a8: ldur            d1, [x1, #0x1f]
    // 0x19bb0ac: LoadField: d3 = r1->field_f
    //     0x19bb0ac: ldur            d3, [x1, #0xf]
    // 0x19bb0b0: fadd            d4, d1, d3
    // 0x19bb0b4: stur            d4, [fp, #-0x10]
    // 0x19bb0b8: LoadField: d1 = r1->field_2f
    //     0x19bb0b8: ldur            d1, [x1, #0x2f]
    // 0x19bb0bc: stur            d1, [fp, #-8]
    // 0x19bb0c0: r0 = EdgeInsets()
    //     0x19bb0c0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x19bb0c4: ldur            d0, [fp, #-0x20]
    // 0x19bb0c8: StoreField: r0->field_7 = d0
    //     0x19bb0c8: stur            d0, [x0, #7]
    // 0x19bb0cc: ldur            d0, [fp, #-0x18]
    // 0x19bb0d0: StoreField: r0->field_f = d0
    //     0x19bb0d0: stur            d0, [x0, #0xf]
    // 0x19bb0d4: ldur            d0, [fp, #-0x10]
    // 0x19bb0d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x19bb0d8: stur            d0, [x0, #0x17]
    // 0x19bb0dc: ldur            d0, [fp, #-8]
    // 0x19bb0e0: StoreField: r0->field_1f = d0
    //     0x19bb0e0: stur            d0, [x0, #0x1f]
    // 0x19bb0e4: LeaveFrame
    //     0x19bb0e4: mov             SP, fp
    //     0x19bb0e8: ldp             fp, lr, [SP], #0x10
    // 0x19bb0ec: ret
    //     0x19bb0ec: ret             
    // 0x19bb0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb0f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4081, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsetsDirectional extends EdgeInsetsGeometry {

  _Double field_8;
  _Mint field_10;
  _Double field_18;
  _Mint field_20;

  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0xc0b94c, size: 0x50
    // 0xc0b94c: EnterFrame
    //     0xc0b94c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b950: mov             fp, SP
    // 0xc0b954: CheckStackOverflow
    //     0xc0b954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b958: cmp             SP, x16
    //     0xc0b95c: b.ls            #0xc0b97c
    // 0xc0b960: ldr             x0, [fp, #0x10]
    // 0xc0b964: LoadField: d0 = r0->field_7
    //     0xc0b964: ldur            d0, [x0, #7]
    // 0xc0b968: ldr             x1, [fp, #0x18]
    // 0xc0b96c: r0 = *()
    //     0xc0b96c: bl              #0x1998090  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::*
    // 0xc0b970: LeaveFrame
    //     0xc0b970: mov             SP, fp
    //     0xc0b974: ldp             fp, lr, [SP], #0x10
    // 0xc0b978: ret
    //     0xc0b978: ret             
    // 0xc0b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b980: b               #0xc0b960
  }
  EdgeInsetsGeometry add(EdgeInsetsDirectional, EdgeInsetsGeometry) {
    // ** addr: 0xc0b99c, size: 0x88
    // 0xc0b99c: EnterFrame
    //     0xc0b99c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b9a0: mov             fp, SP
    // 0xc0b9a4: CheckStackOverflow
    //     0xc0b9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b9a8: cmp             SP, x16
    //     0xc0b9ac: b.ls            #0xc0ba04
    // 0xc0b9b0: ldr             x0, [fp, #0x10]
    // 0xc0b9b4: r2 = Null
    //     0xc0b9b4: mov             x2, NULL
    // 0xc0b9b8: r1 = Null
    //     0xc0b9b8: mov             x1, NULL
    // 0xc0b9bc: r4 = 60
    //     0xc0b9bc: movz            x4, #0x3c
    // 0xc0b9c0: branchIfSmi(r0, 0xc0b9cc)
    //     0xc0b9c0: tbz             w0, #0, #0xc0b9cc
    // 0xc0b9c4: r4 = LoadClassIdInstr(r0)
    //     0xc0b9c4: ldur            x4, [x0, #-1]
    //     0xc0b9c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc0b9cc: sub             x4, x4, #0xff0
    // 0xc0b9d0: cmp             x4, #2
    // 0xc0b9d4: b.ls            #0xc0b9ec
    // 0xc0b9d8: r8 = EdgeInsetsGeometry
    //     0xc0b9d8: add             x8, PP, #0x37, lsl #12  ; [pp+0x379c8] Type: EdgeInsetsGeometry
    //     0xc0b9dc: ldr             x8, [x8, #0x9c8]
    // 0xc0b9e0: r3 = Null
    //     0xc0b9e0: add             x3, PP, #0x37, lsl #12  ; [pp+0x379f8] Null
    //     0xc0b9e4: ldr             x3, [x3, #0x9f8]
    // 0xc0b9e8: r0 = EdgeInsetsGeometry()
    //     0xc0b9e8: bl              #0xa96908  ; IsType_EdgeInsetsGeometry_Stub
    // 0xc0b9ec: ldr             x1, [fp, #0x18]
    // 0xc0b9f0: ldr             x2, [fp, #0x10]
    // 0xc0b9f4: r0 = add()
    //     0xc0b9f4: bl              #0x199df78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xc0b9f8: LeaveFrame
    //     0xc0b9f8: mov             SP, fp
    //     0xc0b9fc: ldp             fp, lr, [SP], #0x10
    // 0xc0ba00: ret
    //     0xc0ba00: ret             
    // 0xc0ba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ba04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ba08: b               #0xc0b9b0
  }
  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0xc0ba24, size: 0x84
    // 0xc0ba24: EnterFrame
    //     0xc0ba24: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ba28: mov             fp, SP
    // 0xc0ba2c: CheckStackOverflow
    //     0xc0ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ba30: cmp             SP, x16
    //     0xc0ba34: b.ls            #0xc0ba88
    // 0xc0ba38: ldr             x0, [fp, #0x10]
    // 0xc0ba3c: r2 = Null
    //     0xc0ba3c: mov             x2, NULL
    // 0xc0ba40: r1 = Null
    //     0xc0ba40: mov             x1, NULL
    // 0xc0ba44: r4 = 60
    //     0xc0ba44: movz            x4, #0x3c
    // 0xc0ba48: branchIfSmi(r0, 0xc0ba54)
    //     0xc0ba48: tbz             w0, #0, #0xc0ba54
    // 0xc0ba4c: r4 = LoadClassIdInstr(r0)
    //     0xc0ba4c: ldur            x4, [x0, #-1]
    //     0xc0ba50: ubfx            x4, x4, #0xc, #0x14
    // 0xc0ba54: cmp             x4, #0xff1
    // 0xc0ba58: b.eq            #0xc0ba70
    // 0xc0ba5c: r8 = EdgeInsetsDirectional
    //     0xc0ba5c: add             x8, PP, #0x37, lsl #12  ; [pp+0x379e0] Type: EdgeInsetsDirectional
    //     0xc0ba60: ldr             x8, [x8, #0x9e0]
    // 0xc0ba64: r3 = Null
    //     0xc0ba64: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e980] Null
    //     0xc0ba68: ldr             x3, [x3, #0x980]
    // 0xc0ba6c: r0 = DefaultTypeTest()
    //     0xc0ba6c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0ba70: ldr             x1, [fp, #0x18]
    // 0xc0ba74: ldr             x2, [fp, #0x10]
    // 0xc0ba78: r0 = -()
    //     0xc0ba78: bl              #0xc0ba90  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::-
    // 0xc0ba7c: LeaveFrame
    //     0xc0ba7c: mov             SP, fp
    //     0xc0ba80: ldp             fp, lr, [SP], #0x10
    // 0xc0ba84: ret
    //     0xc0ba84: ret             
    // 0xc0ba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ba88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ba8c: b               #0xc0ba38
  }
  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0xc0ba90, size: 0x7c
    // 0xc0ba90: EnterFrame
    //     0xc0ba90: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ba94: mov             fp, SP
    // 0xc0ba98: AllocStack(0x20)
    //     0xc0ba98: sub             SP, SP, #0x20
    // 0xc0ba9c: LoadField: d0 = r1->field_7
    //     0xc0ba9c: ldur            d0, [x1, #7]
    // 0xc0baa0: LoadField: d1 = r2->field_7
    //     0xc0baa0: ldur            d1, [x2, #7]
    // 0xc0baa4: fsub            d2, d0, d1
    // 0xc0baa8: stur            d2, [fp, #-0x20]
    // 0xc0baac: LoadField: d0 = r1->field_f
    //     0xc0baac: ldur            d0, [x1, #0xf]
    // 0xc0bab0: LoadField: d1 = r2->field_f
    //     0xc0bab0: ldur            d1, [x2, #0xf]
    // 0xc0bab4: fsub            d3, d0, d1
    // 0xc0bab8: stur            d3, [fp, #-0x18]
    // 0xc0babc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc0babc: ldur            d0, [x1, #0x17]
    // 0xc0bac0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc0bac0: ldur            d1, [x2, #0x17]
    // 0xc0bac4: fsub            d4, d0, d1
    // 0xc0bac8: stur            d4, [fp, #-0x10]
    // 0xc0bacc: LoadField: d0 = r1->field_1f
    //     0xc0bacc: ldur            d0, [x1, #0x1f]
    // 0xc0bad0: LoadField: d1 = r2->field_1f
    //     0xc0bad0: ldur            d1, [x2, #0x1f]
    // 0xc0bad4: fsub            d5, d0, d1
    // 0xc0bad8: stur            d5, [fp, #-8]
    // 0xc0badc: r0 = EdgeInsetsDirectional()
    //     0xc0badc: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xc0bae0: ldur            d0, [fp, #-0x20]
    // 0xc0bae4: StoreField: r0->field_7 = d0
    //     0xc0bae4: stur            d0, [x0, #7]
    // 0xc0bae8: ldur            d0, [fp, #-0x18]
    // 0xc0baec: StoreField: r0->field_f = d0
    //     0xc0baec: stur            d0, [x0, #0xf]
    // 0xc0baf0: ldur            d0, [fp, #-0x10]
    // 0xc0baf4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0baf4: stur            d0, [x0, #0x17]
    // 0xc0baf8: ldur            d0, [fp, #-8]
    // 0xc0bafc: StoreField: r0->field_1f = d0
    //     0xc0bafc: stur            d0, [x0, #0x1f]
    // 0xc0bb00: LeaveFrame
    //     0xc0bb00: mov             SP, fp
    //     0xc0bb04: ldp             fp, lr, [SP], #0x10
    // 0xc0bb08: ret
    //     0xc0bb08: ret             
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0xc0bb24, size: 0x84
    // 0xc0bb24: EnterFrame
    //     0xc0bb24: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bb28: mov             fp, SP
    // 0xc0bb2c: CheckStackOverflow
    //     0xc0bb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bb30: cmp             SP, x16
    //     0xc0bb34: b.ls            #0xc0bb88
    // 0xc0bb38: ldr             x0, [fp, #0x10]
    // 0xc0bb3c: r2 = Null
    //     0xc0bb3c: mov             x2, NULL
    // 0xc0bb40: r1 = Null
    //     0xc0bb40: mov             x1, NULL
    // 0xc0bb44: r4 = 60
    //     0xc0bb44: movz            x4, #0x3c
    // 0xc0bb48: branchIfSmi(r0, 0xc0bb54)
    //     0xc0bb48: tbz             w0, #0, #0xc0bb54
    // 0xc0bb4c: r4 = LoadClassIdInstr(r0)
    //     0xc0bb4c: ldur            x4, [x0, #-1]
    //     0xc0bb50: ubfx            x4, x4, #0xc, #0x14
    // 0xc0bb54: cmp             x4, #0xff1
    // 0xc0bb58: b.eq            #0xc0bb70
    // 0xc0bb5c: r8 = EdgeInsetsDirectional
    //     0xc0bb5c: add             x8, PP, #0x37, lsl #12  ; [pp+0x379e0] Type: EdgeInsetsDirectional
    //     0xc0bb60: ldr             x8, [x8, #0x9e0]
    // 0xc0bb64: r3 = Null
    //     0xc0bb64: add             x3, PP, #0x37, lsl #12  ; [pp+0x379e8] Null
    //     0xc0bb68: ldr             x3, [x3, #0x9e8]
    // 0xc0bb6c: r0 = DefaultTypeTest()
    //     0xc0bb6c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0bb70: ldr             x1, [fp, #0x18]
    // 0xc0bb74: ldr             x2, [fp, #0x10]
    // 0xc0bb78: r0 = +()
    //     0xc0bb78: bl              #0xc0bb90  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::+
    // 0xc0bb7c: LeaveFrame
    //     0xc0bb7c: mov             SP, fp
    //     0xc0bb80: ldp             fp, lr, [SP], #0x10
    // 0xc0bb84: ret
    //     0xc0bb84: ret             
    // 0xc0bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bb8c: b               #0xc0bb38
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0xc0bb90, size: 0x7c
    // 0xc0bb90: EnterFrame
    //     0xc0bb90: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bb94: mov             fp, SP
    // 0xc0bb98: AllocStack(0x20)
    //     0xc0bb98: sub             SP, SP, #0x20
    // 0xc0bb9c: LoadField: d0 = r1->field_7
    //     0xc0bb9c: ldur            d0, [x1, #7]
    // 0xc0bba0: LoadField: d1 = r2->field_7
    //     0xc0bba0: ldur            d1, [x2, #7]
    // 0xc0bba4: fadd            d2, d0, d1
    // 0xc0bba8: stur            d2, [fp, #-0x20]
    // 0xc0bbac: LoadField: d0 = r1->field_f
    //     0xc0bbac: ldur            d0, [x1, #0xf]
    // 0xc0bbb0: LoadField: d1 = r2->field_f
    //     0xc0bbb0: ldur            d1, [x2, #0xf]
    // 0xc0bbb4: fadd            d3, d0, d1
    // 0xc0bbb8: stur            d3, [fp, #-0x18]
    // 0xc0bbbc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc0bbbc: ldur            d0, [x1, #0x17]
    // 0xc0bbc0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc0bbc0: ldur            d1, [x2, #0x17]
    // 0xc0bbc4: fadd            d4, d0, d1
    // 0xc0bbc8: stur            d4, [fp, #-0x10]
    // 0xc0bbcc: LoadField: d0 = r1->field_1f
    //     0xc0bbcc: ldur            d0, [x1, #0x1f]
    // 0xc0bbd0: LoadField: d1 = r2->field_1f
    //     0xc0bbd0: ldur            d1, [x2, #0x1f]
    // 0xc0bbd4: fadd            d5, d0, d1
    // 0xc0bbd8: stur            d5, [fp, #-8]
    // 0xc0bbdc: r0 = EdgeInsetsDirectional()
    //     0xc0bbdc: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xc0bbe0: ldur            d0, [fp, #-0x20]
    // 0xc0bbe4: StoreField: r0->field_7 = d0
    //     0xc0bbe4: stur            d0, [x0, #7]
    // 0xc0bbe8: ldur            d0, [fp, #-0x18]
    // 0xc0bbec: StoreField: r0->field_f = d0
    //     0xc0bbec: stur            d0, [x0, #0xf]
    // 0xc0bbf0: ldur            d0, [fp, #-0x10]
    // 0xc0bbf4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0bbf4: stur            d0, [x0, #0x17]
    // 0xc0bbf8: ldur            d0, [fp, #-8]
    // 0xc0bbfc: StoreField: r0->field_1f = d0
    //     0xc0bbfc: stur            d0, [x0, #0x1f]
    // 0xc0bc00: LeaveFrame
    //     0xc0bc00: mov             SP, fp
    //     0xc0bc04: ldp             fp, lr, [SP], #0x10
    // 0xc0bc08: ret
    //     0xc0bc08: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1834020, size: 0x3cc
    // 0x1834020: EnterFrame
    //     0x1834020: stp             fp, lr, [SP, #-0x10]!
    //     0x1834024: mov             fp, SP
    // 0x1834028: AllocStack(0x38)
    //     0x1834028: sub             SP, SP, #0x38
    // 0x183402c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x183402c: mov             x4, x1
    //     0x1834030: mov             x0, x2
    //     0x1834034: stur            x1, [fp, #-0x10]
    //     0x1834038: stur            x2, [fp, #-0x18]
    // 0x183403c: CheckStackOverflow
    //     0x183403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834040: cmp             SP, x16
    //     0x1834044: b.ls            #0x18342b0
    // 0x1834048: cmp             w4, w0
    // 0x183404c: b.ne            #0x1834060
    // 0x1834050: mov             x0, x4
    // 0x1834054: LeaveFrame
    //     0x1834054: mov             SP, fp
    //     0x1834058: ldp             fp, lr, [SP], #0x10
    // 0x183405c: ret
    //     0x183405c: ret             
    // 0x1834060: LoadField: d1 = r4->field_7
    //     0x1834060: ldur            d1, [x4, #7]
    // 0x1834064: LoadField: d2 = r0->field_7
    //     0x1834064: ldur            d2, [x0, #7]
    // 0x1834068: r5 = inline_Allocate_Double()
    //     0x1834068: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x183406c: add             x5, x5, #0x10
    //     0x1834070: cmp             x1, x5
    //     0x1834074: b.ls            #0x18342b8
    //     0x1834078: str             x5, [THR, #0x60]  ; THR::top
    //     0x183407c: sub             x5, x5, #0xf
    //     0x1834080: movz            x1, #0xe15c
    //     0x1834084: movk            x1, #0x3, lsl #16
    //     0x1834088: stur            x1, [x5, #-1]
    // 0x183408c: dmb             ishst
    // 0x1834090: StoreField: r5->field_7 = d0
    //     0x1834090: stur            d0, [x5, #7]
    // 0x1834094: stur            x5, [fp, #-8]
    // 0x1834098: r1 = inline_Allocate_Double()
    //     0x1834098: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x183409c: add             x1, x1, #0x10
    //     0x18340a0: cmp             x2, x1
    //     0x18340a4: b.ls            #0x18342dc
    //     0x18340a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x18340ac: sub             x1, x1, #0xf
    //     0x18340b0: movz            x2, #0xe15c
    //     0x18340b4: movk            x2, #0x3, lsl #16
    //     0x18340b8: stur            x2, [x1, #-1]
    // 0x18340bc: dmb             ishst
    // 0x18340c0: StoreField: r1->field_7 = d1
    //     0x18340c0: stur            d1, [x1, #7]
    // 0x18340c4: r2 = inline_Allocate_Double()
    //     0x18340c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x18340c8: add             x2, x2, #0x10
    //     0x18340cc: cmp             x3, x2
    //     0x18340d0: b.ls            #0x1834300
    //     0x18340d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x18340d8: sub             x2, x2, #0xf
    //     0x18340dc: movz            x3, #0xe15c
    //     0x18340e0: movk            x3, #0x3, lsl #16
    //     0x18340e4: stur            x3, [x2, #-1]
    // 0x18340e8: dmb             ishst
    // 0x18340ec: StoreField: r2->field_7 = d2
    //     0x18340ec: stur            d2, [x2, #7]
    // 0x18340f0: mov             x3, x5
    // 0x18340f4: r0 = lerpDouble()
    //     0x18340f4: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18340f8: mov             x4, x0
    // 0x18340fc: ldur            x0, [fp, #-0x10]
    // 0x1834100: stur            x4, [fp, #-0x20]
    // 0x1834104: LoadField: d0 = r0->field_f
    //     0x1834104: ldur            d0, [x0, #0xf]
    // 0x1834108: ldur            x5, [fp, #-0x18]
    // 0x183410c: LoadField: d1 = r5->field_f
    //     0x183410c: ldur            d1, [x5, #0xf]
    // 0x1834110: r1 = inline_Allocate_Double()
    //     0x1834110: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1834114: add             x1, x1, #0x10
    //     0x1834118: cmp             x2, x1
    //     0x183411c: b.ls            #0x1834324
    //     0x1834120: str             x1, [THR, #0x60]  ; THR::top
    //     0x1834124: sub             x1, x1, #0xf
    //     0x1834128: movz            x2, #0xe15c
    //     0x183412c: movk            x2, #0x3, lsl #16
    //     0x1834130: stur            x2, [x1, #-1]
    // 0x1834134: dmb             ishst
    // 0x1834138: StoreField: r1->field_7 = d0
    //     0x1834138: stur            d0, [x1, #7]
    // 0x183413c: r2 = inline_Allocate_Double()
    //     0x183413c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1834140: add             x2, x2, #0x10
    //     0x1834144: cmp             x3, x2
    //     0x1834148: b.ls            #0x1834348
    //     0x183414c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1834150: sub             x2, x2, #0xf
    //     0x1834154: movz            x3, #0xe15c
    //     0x1834158: movk            x3, #0x3, lsl #16
    //     0x183415c: stur            x3, [x2, #-1]
    // 0x1834160: dmb             ishst
    // 0x1834164: StoreField: r2->field_7 = d1
    //     0x1834164: stur            d1, [x2, #7]
    // 0x1834168: ldur            x3, [fp, #-8]
    // 0x183416c: r0 = lerpDouble()
    //     0x183416c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1834170: mov             x4, x0
    // 0x1834174: ldur            x0, [fp, #-0x10]
    // 0x1834178: stur            x4, [fp, #-0x28]
    // 0x183417c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x183417c: ldur            d0, [x0, #0x17]
    // 0x1834180: ldur            x5, [fp, #-0x18]
    // 0x1834184: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x1834184: ldur            d1, [x5, #0x17]
    // 0x1834188: r1 = inline_Allocate_Double()
    //     0x1834188: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x183418c: add             x1, x1, #0x10
    //     0x1834190: cmp             x2, x1
    //     0x1834194: b.ls            #0x183436c
    //     0x1834198: str             x1, [THR, #0x60]  ; THR::top
    //     0x183419c: sub             x1, x1, #0xf
    //     0x18341a0: movz            x2, #0xe15c
    //     0x18341a4: movk            x2, #0x3, lsl #16
    //     0x18341a8: stur            x2, [x1, #-1]
    // 0x18341ac: dmb             ishst
    // 0x18341b0: StoreField: r1->field_7 = d0
    //     0x18341b0: stur            d0, [x1, #7]
    // 0x18341b4: r2 = inline_Allocate_Double()
    //     0x18341b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x18341b8: add             x2, x2, #0x10
    //     0x18341bc: cmp             x3, x2
    //     0x18341c0: b.ls            #0x1834390
    //     0x18341c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x18341c8: sub             x2, x2, #0xf
    //     0x18341cc: movz            x3, #0xe15c
    //     0x18341d0: movk            x3, #0x3, lsl #16
    //     0x18341d4: stur            x3, [x2, #-1]
    // 0x18341d8: dmb             ishst
    // 0x18341dc: StoreField: r2->field_7 = d1
    //     0x18341dc: stur            d1, [x2, #7]
    // 0x18341e0: ldur            x3, [fp, #-8]
    // 0x18341e4: r0 = lerpDouble()
    //     0x18341e4: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18341e8: mov             x4, x0
    // 0x18341ec: ldur            x0, [fp, #-0x10]
    // 0x18341f0: stur            x4, [fp, #-0x30]
    // 0x18341f4: LoadField: d0 = r0->field_1f
    //     0x18341f4: ldur            d0, [x0, #0x1f]
    // 0x18341f8: ldur            x0, [fp, #-0x18]
    // 0x18341fc: LoadField: d1 = r0->field_1f
    //     0x18341fc: ldur            d1, [x0, #0x1f]
    // 0x1834200: r1 = inline_Allocate_Double()
    //     0x1834200: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1834204: add             x1, x1, #0x10
    //     0x1834208: cmp             x0, x1
    //     0x183420c: b.ls            #0x18343b4
    //     0x1834210: str             x1, [THR, #0x60]  ; THR::top
    //     0x1834214: sub             x1, x1, #0xf
    //     0x1834218: movz            x0, #0xe15c
    //     0x183421c: movk            x0, #0x3, lsl #16
    //     0x1834220: stur            x0, [x1, #-1]
    // 0x1834224: dmb             ishst
    // 0x1834228: StoreField: r1->field_7 = d0
    //     0x1834228: stur            d0, [x1, #7]
    // 0x183422c: r2 = inline_Allocate_Double()
    //     0x183422c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1834230: add             x2, x2, #0x10
    //     0x1834234: cmp             x0, x2
    //     0x1834238: b.ls            #0x18343d0
    //     0x183423c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1834240: sub             x2, x2, #0xf
    //     0x1834244: movz            x0, #0xe15c
    //     0x1834248: movk            x0, #0x3, lsl #16
    //     0x183424c: stur            x0, [x2, #-1]
    // 0x1834250: dmb             ishst
    // 0x1834254: StoreField: r2->field_7 = d1
    //     0x1834254: stur            d1, [x2, #7]
    // 0x1834258: ldur            x3, [fp, #-8]
    // 0x183425c: r0 = lerpDouble()
    //     0x183425c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1834260: mov             x1, x0
    // 0x1834264: ldur            x0, [fp, #-0x20]
    // 0x1834268: stur            x1, [fp, #-8]
    // 0x183426c: LoadField: d0 = r0->field_7
    //     0x183426c: ldur            d0, [x0, #7]
    // 0x1834270: stur            d0, [fp, #-0x38]
    // 0x1834274: r0 = EdgeInsetsDirectional()
    //     0x1834274: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x1834278: ldur            d0, [fp, #-0x38]
    // 0x183427c: StoreField: r0->field_7 = d0
    //     0x183427c: stur            d0, [x0, #7]
    // 0x1834280: ldur            x1, [fp, #-0x28]
    // 0x1834284: LoadField: d0 = r1->field_7
    //     0x1834284: ldur            d0, [x1, #7]
    // 0x1834288: StoreField: r0->field_f = d0
    //     0x1834288: stur            d0, [x0, #0xf]
    // 0x183428c: ldur            x1, [fp, #-0x30]
    // 0x1834290: LoadField: d0 = r1->field_7
    //     0x1834290: ldur            d0, [x1, #7]
    // 0x1834294: ArrayStore: r0[0] = d0  ; List_8
    //     0x1834294: stur            d0, [x0, #0x17]
    // 0x1834298: ldur            x1, [fp, #-8]
    // 0x183429c: LoadField: d0 = r1->field_7
    //     0x183429c: ldur            d0, [x1, #7]
    // 0x18342a0: StoreField: r0->field_1f = d0
    //     0x18342a0: stur            d0, [x0, #0x1f]
    // 0x18342a4: LeaveFrame
    //     0x18342a4: mov             SP, fp
    //     0x18342a8: ldp             fp, lr, [SP], #0x10
    // 0x18342ac: ret
    //     0x18342ac: ret             
    // 0x18342b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18342b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18342b4: b               #0x1834048
    // 0x18342b8: stp             q1, q2, [SP, #-0x20]!
    // 0x18342bc: SaveReg d0
    //     0x18342bc: str             q0, [SP, #-0x10]!
    // 0x18342c0: stp             x0, x4, [SP, #-0x10]!
    // 0x18342c4: r0 = AllocateDouble()
    //     0x18342c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18342c8: mov             x5, x0
    // 0x18342cc: ldp             x0, x4, [SP], #0x10
    // 0x18342d0: RestoreReg d0
    //     0x18342d0: ldr             q0, [SP], #0x10
    // 0x18342d4: ldp             q1, q2, [SP], #0x20
    // 0x18342d8: b               #0x1834090
    // 0x18342dc: stp             q1, q2, [SP, #-0x20]!
    // 0x18342e0: stp             x4, x5, [SP, #-0x10]!
    // 0x18342e4: SaveReg r0
    //     0x18342e4: str             x0, [SP, #-8]!
    // 0x18342e8: r0 = AllocateDouble()
    //     0x18342e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18342ec: mov             x1, x0
    // 0x18342f0: RestoreReg r0
    //     0x18342f0: ldr             x0, [SP], #8
    // 0x18342f4: ldp             x4, x5, [SP], #0x10
    // 0x18342f8: ldp             q1, q2, [SP], #0x20
    // 0x18342fc: b               #0x18340c0
    // 0x1834300: SaveReg d2
    //     0x1834300: str             q2, [SP, #-0x10]!
    // 0x1834304: stp             x4, x5, [SP, #-0x10]!
    // 0x1834308: stp             x0, x1, [SP, #-0x10]!
    // 0x183430c: r0 = AllocateDouble()
    //     0x183430c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1834310: mov             x2, x0
    // 0x1834314: ldp             x0, x1, [SP], #0x10
    // 0x1834318: ldp             x4, x5, [SP], #0x10
    // 0x183431c: RestoreReg d2
    //     0x183431c: ldr             q2, [SP], #0x10
    // 0x1834320: b               #0x18340ec
    // 0x1834324: stp             q0, q1, [SP, #-0x20]!
    // 0x1834328: stp             x4, x5, [SP, #-0x10]!
    // 0x183432c: SaveReg r0
    //     0x183432c: str             x0, [SP, #-8]!
    // 0x1834330: r0 = AllocateDouble()
    //     0x1834330: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1834334: mov             x1, x0
    // 0x1834338: RestoreReg r0
    //     0x1834338: ldr             x0, [SP], #8
    // 0x183433c: ldp             x4, x5, [SP], #0x10
    // 0x1834340: ldp             q0, q1, [SP], #0x20
    // 0x1834344: b               #0x1834138
    // 0x1834348: SaveReg d1
    //     0x1834348: str             q1, [SP, #-0x10]!
    // 0x183434c: stp             x4, x5, [SP, #-0x10]!
    // 0x1834350: stp             x0, x1, [SP, #-0x10]!
    // 0x1834354: r0 = AllocateDouble()
    //     0x1834354: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1834358: mov             x2, x0
    // 0x183435c: ldp             x0, x1, [SP], #0x10
    // 0x1834360: ldp             x4, x5, [SP], #0x10
    // 0x1834364: RestoreReg d1
    //     0x1834364: ldr             q1, [SP], #0x10
    // 0x1834368: b               #0x1834164
    // 0x183436c: stp             q0, q1, [SP, #-0x20]!
    // 0x1834370: stp             x4, x5, [SP, #-0x10]!
    // 0x1834374: SaveReg r0
    //     0x1834374: str             x0, [SP, #-8]!
    // 0x1834378: r0 = AllocateDouble()
    //     0x1834378: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183437c: mov             x1, x0
    // 0x1834380: RestoreReg r0
    //     0x1834380: ldr             x0, [SP], #8
    // 0x1834384: ldp             x4, x5, [SP], #0x10
    // 0x1834388: ldp             q0, q1, [SP], #0x20
    // 0x183438c: b               #0x18341b0
    // 0x1834390: SaveReg d1
    //     0x1834390: str             q1, [SP, #-0x10]!
    // 0x1834394: stp             x4, x5, [SP, #-0x10]!
    // 0x1834398: stp             x0, x1, [SP, #-0x10]!
    // 0x183439c: r0 = AllocateDouble()
    //     0x183439c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18343a0: mov             x2, x0
    // 0x18343a4: ldp             x0, x1, [SP], #0x10
    // 0x18343a8: ldp             x4, x5, [SP], #0x10
    // 0x18343ac: RestoreReg d1
    //     0x18343ac: ldr             q1, [SP], #0x10
    // 0x18343b0: b               #0x18341dc
    // 0x18343b4: stp             q0, q1, [SP, #-0x20]!
    // 0x18343b8: SaveReg r4
    //     0x18343b8: str             x4, [SP, #-8]!
    // 0x18343bc: r0 = AllocateDouble()
    //     0x18343bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18343c0: mov             x1, x0
    // 0x18343c4: RestoreReg r4
    //     0x18343c4: ldr             x4, [SP], #8
    // 0x18343c8: ldp             q0, q1, [SP], #0x20
    // 0x18343cc: b               #0x1834228
    // 0x18343d0: SaveReg d1
    //     0x18343d0: str             q1, [SP, #-0x10]!
    // 0x18343d4: stp             x1, x4, [SP, #-0x10]!
    // 0x18343d8: r0 = AllocateDouble()
    //     0x18343d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18343dc: mov             x2, x0
    // 0x18343e0: ldp             x1, x4, [SP], #0x10
    // 0x18343e4: RestoreReg d1
    //     0x18343e4: ldr             q1, [SP], #0x10
    // 0x18343e8: b               #0x1834254
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x1998090, size: 0x6c
    // 0x1998090: EnterFrame
    //     0x1998090: stp             fp, lr, [SP, #-0x10]!
    //     0x1998094: mov             fp, SP
    // 0x1998098: AllocStack(0x20)
    //     0x1998098: sub             SP, SP, #0x20
    // 0x199809c: LoadField: d1 = r1->field_7
    //     0x199809c: ldur            d1, [x1, #7]
    // 0x19980a0: fmul            d2, d1, d0
    // 0x19980a4: stur            d2, [fp, #-0x20]
    // 0x19980a8: LoadField: d1 = r1->field_f
    //     0x19980a8: ldur            d1, [x1, #0xf]
    // 0x19980ac: fmul            d3, d1, d0
    // 0x19980b0: stur            d3, [fp, #-0x18]
    // 0x19980b4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x19980b4: ldur            d1, [x1, #0x17]
    // 0x19980b8: fmul            d4, d1, d0
    // 0x19980bc: stur            d4, [fp, #-0x10]
    // 0x19980c0: LoadField: d1 = r1->field_1f
    //     0x19980c0: ldur            d1, [x1, #0x1f]
    // 0x19980c4: fmul            d5, d1, d0
    // 0x19980c8: stur            d5, [fp, #-8]
    // 0x19980cc: r0 = EdgeInsetsDirectional()
    //     0x19980cc: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x19980d0: ldur            d0, [fp, #-0x20]
    // 0x19980d4: StoreField: r0->field_7 = d0
    //     0x19980d4: stur            d0, [x0, #7]
    // 0x19980d8: ldur            d0, [fp, #-0x18]
    // 0x19980dc: StoreField: r0->field_f = d0
    //     0x19980dc: stur            d0, [x0, #0xf]
    // 0x19980e0: ldur            d0, [fp, #-0x10]
    // 0x19980e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x19980e4: stur            d0, [x0, #0x17]
    // 0x19980e8: ldur            d0, [fp, #-8]
    // 0x19980ec: StoreField: r0->field_1f = d0
    //     0x19980ec: stur            d0, [x0, #0x1f]
    // 0x19980f0: LeaveFrame
    //     0x19980f0: mov             SP, fp
    //     0x19980f4: ldp             fp, lr, [SP], #0x10
    // 0x19980f8: ret
    //     0x19980f8: ret             
  }
  EdgeInsetsGeometry add(EdgeInsetsDirectional, EdgeInsetsGeometry) {
    // ** addr: 0x199df4c, size: 0x2c
    // 0x199df4c: EnterFrame
    //     0x199df4c: stp             fp, lr, [SP, #-0x10]!
    //     0x199df50: mov             fp, SP
    // 0x199df54: CheckStackOverflow
    //     0x199df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199df58: cmp             SP, x16
    //     0x199df5c: b.ls            #0x199df70
    // 0x199df60: r0 = add()
    //     0x199df60: bl              #0x199df78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x199df64: LeaveFrame
    //     0x199df64: mov             SP, fp
    //     0x199df68: ldp             fp, lr, [SP], #0x10
    // 0x199df6c: ret
    //     0x199df6c: ret             
    // 0x199df70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199df70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199df74: b               #0x199df60
  }
  _ resolve(/* No info */) {
    // ** addr: 0x19baf5c, size: 0xbc
    // 0x19baf5c: EnterFrame
    //     0x19baf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x19baf60: mov             fp, SP
    // 0x19baf64: AllocStack(0x20)
    //     0x19baf64: sub             SP, SP, #0x20
    // 0x19baf68: cmp             w2, NULL
    // 0x19baf6c: b.eq            #0x19bb014
    // 0x19baf70: LoadField: r0 = r2->field_7
    //     0x19baf70: ldur            x0, [x2, #7]
    // 0x19baf74: cmp             x0, #0
    // 0x19baf78: b.gt            #0x19bafc4
    // 0x19baf7c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19baf7c: ldur            d0, [x1, #0x17]
    // 0x19baf80: stur            d0, [fp, #-0x20]
    // 0x19baf84: LoadField: d1 = r1->field_f
    //     0x19baf84: ldur            d1, [x1, #0xf]
    // 0x19baf88: stur            d1, [fp, #-0x18]
    // 0x19baf8c: LoadField: d2 = r1->field_7
    //     0x19baf8c: ldur            d2, [x1, #7]
    // 0x19baf90: stur            d2, [fp, #-0x10]
    // 0x19baf94: LoadField: d3 = r1->field_1f
    //     0x19baf94: ldur            d3, [x1, #0x1f]
    // 0x19baf98: stur            d3, [fp, #-8]
    // 0x19baf9c: r0 = EdgeInsets()
    //     0x19baf9c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x19bafa0: ldur            d0, [fp, #-0x20]
    // 0x19bafa4: StoreField: r0->field_7 = d0
    //     0x19bafa4: stur            d0, [x0, #7]
    // 0x19bafa8: ldur            d0, [fp, #-0x18]
    // 0x19bafac: StoreField: r0->field_f = d0
    //     0x19bafac: stur            d0, [x0, #0xf]
    // 0x19bafb0: ldur            d0, [fp, #-0x10]
    // 0x19bafb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x19bafb4: stur            d0, [x0, #0x17]
    // 0x19bafb8: ldur            d0, [fp, #-8]
    // 0x19bafbc: StoreField: r0->field_1f = d0
    //     0x19bafbc: stur            d0, [x0, #0x1f]
    // 0x19bafc0: b               #0x19bb008
    // 0x19bafc4: LoadField: d0 = r1->field_7
    //     0x19bafc4: ldur            d0, [x1, #7]
    // 0x19bafc8: stur            d0, [fp, #-0x20]
    // 0x19bafcc: LoadField: d1 = r1->field_f
    //     0x19bafcc: ldur            d1, [x1, #0xf]
    // 0x19bafd0: stur            d1, [fp, #-0x18]
    // 0x19bafd4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x19bafd4: ldur            d2, [x1, #0x17]
    // 0x19bafd8: stur            d2, [fp, #-0x10]
    // 0x19bafdc: LoadField: d3 = r1->field_1f
    //     0x19bafdc: ldur            d3, [x1, #0x1f]
    // 0x19bafe0: stur            d3, [fp, #-8]
    // 0x19bafe4: r0 = EdgeInsets()
    //     0x19bafe4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x19bafe8: ldur            d0, [fp, #-0x20]
    // 0x19bafec: StoreField: r0->field_7 = d0
    //     0x19bafec: stur            d0, [x0, #7]
    // 0x19baff0: ldur            d0, [fp, #-0x18]
    // 0x19baff4: StoreField: r0->field_f = d0
    //     0x19baff4: stur            d0, [x0, #0xf]
    // 0x19baff8: ldur            d0, [fp, #-0x10]
    // 0x19baffc: ArrayStore: r0[0] = d0  ; List_8
    //     0x19baffc: stur            d0, [x0, #0x17]
    // 0x19bb000: ldur            d0, [fp, #-8]
    // 0x19bb004: StoreField: r0->field_1f = d0
    //     0x19bb004: stur            d0, [x0, #0x1f]
    // 0x19bb008: LeaveFrame
    //     0x19bb008: mov             SP, fp
    //     0x19bb00c: ldp             fp, lr, [SP], #0x10
    // 0x19bb010: ret
    //     0x19bb010: ret             
    // 0x19bb014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4082, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0xa96594, size: 0x50
    // 0xa96594: EnterFrame
    //     0xa96594: stp             fp, lr, [SP, #-0x10]!
    //     0xa96598: mov             fp, SP
    // 0xa9659c: CheckStackOverflow
    //     0xa9659c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa965a0: cmp             SP, x16
    //     0xa965a4: b.ls            #0xa965c4
    // 0xa965a8: ldr             x0, [fp, #0x10]
    // 0xa965ac: LoadField: d0 = r0->field_7
    //     0xa965ac: ldur            d0, [x0, #7]
    // 0xa965b0: ldr             x1, [fp, #0x18]
    // 0xa965b4: r0 = *()
    //     0xa965b4: bl              #0x1998024  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0xa965b8: LeaveFrame
    //     0xa965b8: mov             SP, fp
    //     0xa965bc: ldp             fp, lr, [SP], #0x10
    // 0xa965c0: ret
    //     0xa965c0: ret             
    // 0xa965c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa965c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa965c8: b               #0xa965a8
  }
  EdgeInsetsGeometry add(EdgeInsets, EdgeInsetsGeometry) {
    // ** addr: 0xa965e4, size: 0x88
    // 0xa965e4: EnterFrame
    //     0xa965e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa965e8: mov             fp, SP
    // 0xa965ec: CheckStackOverflow
    //     0xa965ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa965f0: cmp             SP, x16
    //     0xa965f4: b.ls            #0xa9664c
    // 0xa965f8: ldr             x0, [fp, #0x10]
    // 0xa965fc: r2 = Null
    //     0xa965fc: mov             x2, NULL
    // 0xa96600: r1 = Null
    //     0xa96600: mov             x1, NULL
    // 0xa96604: r4 = 60
    //     0xa96604: movz            x4, #0x3c
    // 0xa96608: branchIfSmi(r0, 0xa96614)
    //     0xa96608: tbz             w0, #0, #0xa96614
    // 0xa9660c: r4 = LoadClassIdInstr(r0)
    //     0xa9660c: ldur            x4, [x0, #-1]
    //     0xa96610: ubfx            x4, x4, #0xc, #0x14
    // 0xa96614: sub             x4, x4, #0xff0
    // 0xa96618: cmp             x4, #2
    // 0xa9661c: b.ls            #0xa96634
    // 0xa96620: r8 = EdgeInsetsGeometry
    //     0xa96620: add             x8, PP, #0x37, lsl #12  ; [pp+0x379c8] Type: EdgeInsetsGeometry
    //     0xa96624: ldr             x8, [x8, #0x9c8]
    // 0xa96628: r3 = Null
    //     0xa96628: add             x3, PP, #0x37, lsl #12  ; [pp+0x379d0] Null
    //     0xa9662c: ldr             x3, [x3, #0x9d0]
    // 0xa96630: r0 = EdgeInsetsGeometry()
    //     0xa96630: bl              #0xa96908  ; IsType_EdgeInsetsGeometry_Stub
    // 0xa96634: ldr             x1, [fp, #0x18]
    // 0xa96638: ldr             x2, [fp, #0x10]
    // 0xa9663c: r0 = add()
    //     0xa9663c: bl              #0x199df00  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::add
    // 0xa96640: LeaveFrame
    //     0xa96640: mov             SP, fp
    //     0xa96644: ldp             fp, lr, [SP], #0x10
    // 0xa96648: ret
    //     0xa96648: ret             
    // 0xa9664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9664c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96650: b               #0xa965f8
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0xa9666c, size: 0x84
    // 0xa9666c: EnterFrame
    //     0xa9666c: stp             fp, lr, [SP, #-0x10]!
    //     0xa96670: mov             fp, SP
    // 0xa96674: CheckStackOverflow
    //     0xa96674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96678: cmp             SP, x16
    //     0xa9667c: b.ls            #0xa966d0
    // 0xa96680: ldr             x0, [fp, #0x10]
    // 0xa96684: r2 = Null
    //     0xa96684: mov             x2, NULL
    // 0xa96688: r1 = Null
    //     0xa96688: mov             x1, NULL
    // 0xa9668c: r4 = 60
    //     0xa9668c: movz            x4, #0x3c
    // 0xa96690: branchIfSmi(r0, 0xa9669c)
    //     0xa96690: tbz             w0, #0, #0xa9669c
    // 0xa96694: r4 = LoadClassIdInstr(r0)
    //     0xa96694: ldur            x4, [x0, #-1]
    //     0xa96698: ubfx            x4, x4, #0xc, #0x14
    // 0xa9669c: cmp             x4, #0xff2
    // 0xa966a0: b.eq            #0xa966b8
    // 0xa966a4: r8 = EdgeInsets
    //     0xa966a4: add             x8, PP, #0x37, lsl #12  ; [pp+0x379a8] Type: EdgeInsets
    //     0xa966a8: ldr             x8, [x8, #0x9a8]
    // 0xa966ac: r3 = Null
    //     0xa966ac: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e970] Null
    //     0xa966b0: ldr             x3, [x3, #0x970]
    // 0xa966b4: r0 = EdgeInsets()
    //     0xa966b4: bl              #0xa96860  ; IsType_EdgeInsets_Stub
    // 0xa966b8: ldr             x1, [fp, #0x18]
    // 0xa966bc: ldr             x2, [fp, #0x10]
    // 0xa966c0: r0 = -()
    //     0xa966c0: bl              #0xa966d8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::-
    // 0xa966c4: LeaveFrame
    //     0xa966c4: mov             SP, fp
    //     0xa966c8: ldp             fp, lr, [SP], #0x10
    // 0xa966cc: ret
    //     0xa966cc: ret             
    // 0xa966d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa966d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa966d4: b               #0xa96680
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0xa966d8, size: 0x7c
    // 0xa966d8: EnterFrame
    //     0xa966d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa966dc: mov             fp, SP
    // 0xa966e0: AllocStack(0x20)
    //     0xa966e0: sub             SP, SP, #0x20
    // 0xa966e4: LoadField: d0 = r1->field_7
    //     0xa966e4: ldur            d0, [x1, #7]
    // 0xa966e8: LoadField: d1 = r2->field_7
    //     0xa966e8: ldur            d1, [x2, #7]
    // 0xa966ec: fsub            d2, d0, d1
    // 0xa966f0: stur            d2, [fp, #-0x20]
    // 0xa966f4: LoadField: d0 = r1->field_f
    //     0xa966f4: ldur            d0, [x1, #0xf]
    // 0xa966f8: LoadField: d1 = r2->field_f
    //     0xa966f8: ldur            d1, [x2, #0xf]
    // 0xa966fc: fsub            d3, d0, d1
    // 0xa96700: stur            d3, [fp, #-0x18]
    // 0xa96704: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa96704: ldur            d0, [x1, #0x17]
    // 0xa96708: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xa96708: ldur            d1, [x2, #0x17]
    // 0xa9670c: fsub            d4, d0, d1
    // 0xa96710: stur            d4, [fp, #-0x10]
    // 0xa96714: LoadField: d0 = r1->field_1f
    //     0xa96714: ldur            d0, [x1, #0x1f]
    // 0xa96718: LoadField: d1 = r2->field_1f
    //     0xa96718: ldur            d1, [x2, #0x1f]
    // 0xa9671c: fsub            d5, d0, d1
    // 0xa96720: stur            d5, [fp, #-8]
    // 0xa96724: r0 = EdgeInsets()
    //     0xa96724: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa96728: ldur            d0, [fp, #-0x20]
    // 0xa9672c: StoreField: r0->field_7 = d0
    //     0xa9672c: stur            d0, [x0, #7]
    // 0xa96730: ldur            d0, [fp, #-0x18]
    // 0xa96734: StoreField: r0->field_f = d0
    //     0xa96734: stur            d0, [x0, #0xf]
    // 0xa96738: ldur            d0, [fp, #-0x10]
    // 0xa9673c: ArrayStore: r0[0] = d0  ; List_8
    //     0xa9673c: stur            d0, [x0, #0x17]
    // 0xa96740: ldur            d0, [fp, #-8]
    // 0xa96744: StoreField: r0->field_1f = d0
    //     0xa96744: stur            d0, [x0, #0x1f]
    // 0xa96748: LeaveFrame
    //     0xa96748: mov             SP, fp
    //     0xa9674c: ldp             fp, lr, [SP], #0x10
    // 0xa96750: ret
    //     0xa96750: ret             
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0xa96778, size: 0x84
    // 0xa96778: EnterFrame
    //     0xa96778: stp             fp, lr, [SP, #-0x10]!
    //     0xa9677c: mov             fp, SP
    // 0xa96780: CheckStackOverflow
    //     0xa96780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96784: cmp             SP, x16
    //     0xa96788: b.ls            #0xa967dc
    // 0xa9678c: ldr             x0, [fp, #0x10]
    // 0xa96790: r2 = Null
    //     0xa96790: mov             x2, NULL
    // 0xa96794: r1 = Null
    //     0xa96794: mov             x1, NULL
    // 0xa96798: r4 = 60
    //     0xa96798: movz            x4, #0x3c
    // 0xa9679c: branchIfSmi(r0, 0xa967a8)
    //     0xa9679c: tbz             w0, #0, #0xa967a8
    // 0xa967a0: r4 = LoadClassIdInstr(r0)
    //     0xa967a0: ldur            x4, [x0, #-1]
    //     0xa967a4: ubfx            x4, x4, #0xc, #0x14
    // 0xa967a8: cmp             x4, #0xff2
    // 0xa967ac: b.eq            #0xa967c4
    // 0xa967b0: r8 = EdgeInsets
    //     0xa967b0: add             x8, PP, #0x37, lsl #12  ; [pp+0x379a8] Type: EdgeInsets
    //     0xa967b4: ldr             x8, [x8, #0x9a8]
    // 0xa967b8: r3 = Null
    //     0xa967b8: add             x3, PP, #0x37, lsl #12  ; [pp+0x379b0] Null
    //     0xa967bc: ldr             x3, [x3, #0x9b0]
    // 0xa967c0: r0 = EdgeInsets()
    //     0xa967c0: bl              #0xa96860  ; IsType_EdgeInsets_Stub
    // 0xa967c4: ldr             x1, [fp, #0x18]
    // 0xa967c8: ldr             x2, [fp, #0x10]
    // 0xa967cc: r0 = +()
    //     0xa967cc: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xa967d0: LeaveFrame
    //     0xa967d0: mov             SP, fp
    //     0xa967d4: ldp             fp, lr, [SP], #0x10
    // 0xa967d8: ret
    //     0xa967d8: ret             
    // 0xa967dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa967dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa967e0: b               #0xa9678c
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0xa967e4, size: 0x7c
    // 0xa967e4: EnterFrame
    //     0xa967e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa967e8: mov             fp, SP
    // 0xa967ec: AllocStack(0x20)
    //     0xa967ec: sub             SP, SP, #0x20
    // 0xa967f0: LoadField: d0 = r1->field_7
    //     0xa967f0: ldur            d0, [x1, #7]
    // 0xa967f4: LoadField: d1 = r2->field_7
    //     0xa967f4: ldur            d1, [x2, #7]
    // 0xa967f8: fadd            d2, d0, d1
    // 0xa967fc: stur            d2, [fp, #-0x20]
    // 0xa96800: LoadField: d0 = r1->field_f
    //     0xa96800: ldur            d0, [x1, #0xf]
    // 0xa96804: LoadField: d1 = r2->field_f
    //     0xa96804: ldur            d1, [x2, #0xf]
    // 0xa96808: fadd            d3, d0, d1
    // 0xa9680c: stur            d3, [fp, #-0x18]
    // 0xa96810: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa96810: ldur            d0, [x1, #0x17]
    // 0xa96814: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xa96814: ldur            d1, [x2, #0x17]
    // 0xa96818: fadd            d4, d0, d1
    // 0xa9681c: stur            d4, [fp, #-0x10]
    // 0xa96820: LoadField: d0 = r1->field_1f
    //     0xa96820: ldur            d0, [x1, #0x1f]
    // 0xa96824: LoadField: d1 = r2->field_1f
    //     0xa96824: ldur            d1, [x2, #0x1f]
    // 0xa96828: fadd            d5, d0, d1
    // 0xa9682c: stur            d5, [fp, #-8]
    // 0xa96830: r0 = EdgeInsets()
    //     0xa96830: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa96834: ldur            d0, [fp, #-0x20]
    // 0xa96838: StoreField: r0->field_7 = d0
    //     0xa96838: stur            d0, [x0, #7]
    // 0xa9683c: ldur            d0, [fp, #-0x18]
    // 0xa96840: StoreField: r0->field_f = d0
    //     0xa96840: stur            d0, [x0, #0xf]
    // 0xa96844: ldur            d0, [fp, #-0x10]
    // 0xa96848: ArrayStore: r0[0] = d0  ; List_8
    //     0xa96848: stur            d0, [x0, #0x17]
    // 0xa9684c: ldur            d0, [fp, #-8]
    // 0xa96850: StoreField: r0->field_1f = d0
    //     0xa96850: stur            d0, [x0, #0x1f]
    // 0xa96854: LeaveFrame
    //     0xa96854: mov             SP, fp
    //     0xa96858: ldp             fp, lr, [SP], #0x10
    // 0xa9685c: ret
    //     0xa9685c: ret             
  }
  _ inflateRect(/* No info */) {
    // ** addr: 0xb42034, size: 0x7c
    // 0xb42034: EnterFrame
    //     0xb42034: stp             fp, lr, [SP, #-0x10]!
    //     0xb42038: mov             fp, SP
    // 0xb4203c: AllocStack(0x20)
    //     0xb4203c: sub             SP, SP, #0x20
    // 0xb42040: LoadField: d0 = r2->field_7
    //     0xb42040: ldur            d0, [x2, #7]
    // 0xb42044: LoadField: d1 = r1->field_7
    //     0xb42044: ldur            d1, [x1, #7]
    // 0xb42048: fsub            d2, d0, d1
    // 0xb4204c: stur            d2, [fp, #-0x20]
    // 0xb42050: LoadField: d0 = r2->field_f
    //     0xb42050: ldur            d0, [x2, #0xf]
    // 0xb42054: LoadField: d1 = r1->field_f
    //     0xb42054: ldur            d1, [x1, #0xf]
    // 0xb42058: fsub            d3, d0, d1
    // 0xb4205c: stur            d3, [fp, #-0x18]
    // 0xb42060: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb42060: ldur            d0, [x2, #0x17]
    // 0xb42064: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb42064: ldur            d1, [x1, #0x17]
    // 0xb42068: fadd            d4, d0, d1
    // 0xb4206c: stur            d4, [fp, #-0x10]
    // 0xb42070: LoadField: d0 = r2->field_1f
    //     0xb42070: ldur            d0, [x2, #0x1f]
    // 0xb42074: LoadField: d1 = r1->field_1f
    //     0xb42074: ldur            d1, [x1, #0x1f]
    // 0xb42078: fadd            d5, d0, d1
    // 0xb4207c: stur            d5, [fp, #-8]
    // 0xb42080: r0 = Rect()
    //     0xb42080: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb42084: ldur            d0, [fp, #-0x20]
    // 0xb42088: StoreField: r0->field_7 = d0
    //     0xb42088: stur            d0, [x0, #7]
    // 0xb4208c: ldur            d0, [fp, #-0x18]
    // 0xb42090: StoreField: r0->field_f = d0
    //     0xb42090: stur            d0, [x0, #0xf]
    // 0xb42094: ldur            d0, [fp, #-0x10]
    // 0xb42098: ArrayStore: r0[0] = d0  ; List_8
    //     0xb42098: stur            d0, [x0, #0x17]
    // 0xb4209c: ldur            d0, [fp, #-8]
    // 0xb420a0: StoreField: r0->field_1f = d0
    //     0xb420a0: stur            d0, [x0, #0x1f]
    // 0xb420a4: LeaveFrame
    //     0xb420a4: mov             SP, fp
    //     0xb420a8: ldp             fp, lr, [SP], #0x10
    // 0xb420ac: ret
    //     0xb420ac: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xb420b0, size: 0x41c
    // 0xb420b0: EnterFrame
    //     0xb420b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb420b4: mov             fp, SP
    // 0xb420b8: AllocStack(0x38)
    //     0xb420b8: sub             SP, SP, #0x38
    // 0xb420bc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb420bc: mov             x4, x1
    //     0xb420c0: mov             x0, x2
    //     0xb420c4: stur            x1, [fp, #-0x10]
    //     0xb420c8: stur            x2, [fp, #-0x18]
    // 0xb420cc: CheckStackOverflow
    //     0xb420cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb420d0: cmp             SP, x16
    //     0xb420d4: b.ls            #0xb4238c
    // 0xb420d8: cmp             w4, w0
    // 0xb420dc: b.ne            #0xb420f0
    // 0xb420e0: mov             x0, x4
    // 0xb420e4: LeaveFrame
    //     0xb420e4: mov             SP, fp
    //     0xb420e8: ldp             fp, lr, [SP], #0x10
    // 0xb420ec: ret
    //     0xb420ec: ret             
    // 0xb420f0: cmp             w4, NULL
    // 0xb420f4: b.ne            #0xb42114
    // 0xb420f8: cmp             w0, NULL
    // 0xb420fc: b.eq            #0xb42394
    // 0xb42100: mov             x1, x0
    // 0xb42104: r0 = *()
    //     0xb42104: bl              #0x1998024  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0xb42108: LeaveFrame
    //     0xb42108: mov             SP, fp
    //     0xb4210c: ldp             fp, lr, [SP], #0x10
    // 0xb42110: ret
    //     0xb42110: ret             
    // 0xb42114: cmp             w0, NULL
    // 0xb42118: b.ne            #0xb4213c
    // 0xb4211c: d1 = 1.000000
    //     0xb4211c: fmov            d1, #1.00000000
    // 0xb42120: fsub            d2, d1, d0
    // 0xb42124: mov             x1, x4
    // 0xb42128: mov             v0.16b, v2.16b
    // 0xb4212c: r0 = *()
    //     0xb4212c: bl              #0x1998024  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0xb42130: LeaveFrame
    //     0xb42130: mov             SP, fp
    //     0xb42134: ldp             fp, lr, [SP], #0x10
    // 0xb42138: ret
    //     0xb42138: ret             
    // 0xb4213c: LoadField: d1 = r4->field_7
    //     0xb4213c: ldur            d1, [x4, #7]
    // 0xb42140: LoadField: d2 = r0->field_7
    //     0xb42140: ldur            d2, [x0, #7]
    // 0xb42144: r5 = inline_Allocate_Double()
    //     0xb42144: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xb42148: add             x5, x5, #0x10
    //     0xb4214c: cmp             x1, x5
    //     0xb42150: b.ls            #0xb42398
    //     0xb42154: str             x5, [THR, #0x60]  ; THR::top
    //     0xb42158: sub             x5, x5, #0xf
    //     0xb4215c: movz            x1, #0xe15c
    //     0xb42160: movk            x1, #0x3, lsl #16
    //     0xb42164: stur            x1, [x5, #-1]
    // 0xb42168: dmb             ishst
    // 0xb4216c: StoreField: r5->field_7 = d0
    //     0xb4216c: stur            d0, [x5, #7]
    // 0xb42170: stur            x5, [fp, #-8]
    // 0xb42174: r1 = inline_Allocate_Double()
    //     0xb42174: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb42178: add             x1, x1, #0x10
    //     0xb4217c: cmp             x2, x1
    //     0xb42180: b.ls            #0xb423bc
    //     0xb42184: str             x1, [THR, #0x60]  ; THR::top
    //     0xb42188: sub             x1, x1, #0xf
    //     0xb4218c: movz            x2, #0xe15c
    //     0xb42190: movk            x2, #0x3, lsl #16
    //     0xb42194: stur            x2, [x1, #-1]
    // 0xb42198: dmb             ishst
    // 0xb4219c: StoreField: r1->field_7 = d1
    //     0xb4219c: stur            d1, [x1, #7]
    // 0xb421a0: r2 = inline_Allocate_Double()
    //     0xb421a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb421a4: add             x2, x2, #0x10
    //     0xb421a8: cmp             x3, x2
    //     0xb421ac: b.ls            #0xb423e0
    //     0xb421b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xb421b4: sub             x2, x2, #0xf
    //     0xb421b8: movz            x3, #0xe15c
    //     0xb421bc: movk            x3, #0x3, lsl #16
    //     0xb421c0: stur            x3, [x2, #-1]
    // 0xb421c4: dmb             ishst
    // 0xb421c8: StoreField: r2->field_7 = d2
    //     0xb421c8: stur            d2, [x2, #7]
    // 0xb421cc: mov             x3, x5
    // 0xb421d0: r0 = lerpDouble()
    //     0xb421d0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xb421d4: mov             x4, x0
    // 0xb421d8: ldur            x0, [fp, #-0x10]
    // 0xb421dc: stur            x4, [fp, #-0x20]
    // 0xb421e0: LoadField: d0 = r0->field_f
    //     0xb421e0: ldur            d0, [x0, #0xf]
    // 0xb421e4: ldur            x5, [fp, #-0x18]
    // 0xb421e8: LoadField: d1 = r5->field_f
    //     0xb421e8: ldur            d1, [x5, #0xf]
    // 0xb421ec: r1 = inline_Allocate_Double()
    //     0xb421ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb421f0: add             x1, x1, #0x10
    //     0xb421f4: cmp             x2, x1
    //     0xb421f8: b.ls            #0xb42404
    //     0xb421fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xb42200: sub             x1, x1, #0xf
    //     0xb42204: movz            x2, #0xe15c
    //     0xb42208: movk            x2, #0x3, lsl #16
    //     0xb4220c: stur            x2, [x1, #-1]
    // 0xb42210: dmb             ishst
    // 0xb42214: StoreField: r1->field_7 = d0
    //     0xb42214: stur            d0, [x1, #7]
    // 0xb42218: r2 = inline_Allocate_Double()
    //     0xb42218: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb4221c: add             x2, x2, #0x10
    //     0xb42220: cmp             x3, x2
    //     0xb42224: b.ls            #0xb42428
    //     0xb42228: str             x2, [THR, #0x60]  ; THR::top
    //     0xb4222c: sub             x2, x2, #0xf
    //     0xb42230: movz            x3, #0xe15c
    //     0xb42234: movk            x3, #0x3, lsl #16
    //     0xb42238: stur            x3, [x2, #-1]
    // 0xb4223c: dmb             ishst
    // 0xb42240: StoreField: r2->field_7 = d1
    //     0xb42240: stur            d1, [x2, #7]
    // 0xb42244: ldur            x3, [fp, #-8]
    // 0xb42248: r0 = lerpDouble()
    //     0xb42248: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xb4224c: mov             x4, x0
    // 0xb42250: ldur            x0, [fp, #-0x10]
    // 0xb42254: stur            x4, [fp, #-0x28]
    // 0xb42258: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb42258: ldur            d0, [x0, #0x17]
    // 0xb4225c: ldur            x5, [fp, #-0x18]
    // 0xb42260: ArrayLoad: d1 = r5[0]  ; List_8
    //     0xb42260: ldur            d1, [x5, #0x17]
    // 0xb42264: r1 = inline_Allocate_Double()
    //     0xb42264: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb42268: add             x1, x1, #0x10
    //     0xb4226c: cmp             x2, x1
    //     0xb42270: b.ls            #0xb4244c
    //     0xb42274: str             x1, [THR, #0x60]  ; THR::top
    //     0xb42278: sub             x1, x1, #0xf
    //     0xb4227c: movz            x2, #0xe15c
    //     0xb42280: movk            x2, #0x3, lsl #16
    //     0xb42284: stur            x2, [x1, #-1]
    // 0xb42288: dmb             ishst
    // 0xb4228c: StoreField: r1->field_7 = d0
    //     0xb4228c: stur            d0, [x1, #7]
    // 0xb42290: r2 = inline_Allocate_Double()
    //     0xb42290: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb42294: add             x2, x2, #0x10
    //     0xb42298: cmp             x3, x2
    //     0xb4229c: b.ls            #0xb42470
    //     0xb422a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xb422a4: sub             x2, x2, #0xf
    //     0xb422a8: movz            x3, #0xe15c
    //     0xb422ac: movk            x3, #0x3, lsl #16
    //     0xb422b0: stur            x3, [x2, #-1]
    // 0xb422b4: dmb             ishst
    // 0xb422b8: StoreField: r2->field_7 = d1
    //     0xb422b8: stur            d1, [x2, #7]
    // 0xb422bc: ldur            x3, [fp, #-8]
    // 0xb422c0: r0 = lerpDouble()
    //     0xb422c0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xb422c4: mov             x4, x0
    // 0xb422c8: ldur            x0, [fp, #-0x10]
    // 0xb422cc: stur            x4, [fp, #-0x30]
    // 0xb422d0: LoadField: d0 = r0->field_1f
    //     0xb422d0: ldur            d0, [x0, #0x1f]
    // 0xb422d4: ldur            x0, [fp, #-0x18]
    // 0xb422d8: LoadField: d1 = r0->field_1f
    //     0xb422d8: ldur            d1, [x0, #0x1f]
    // 0xb422dc: r1 = inline_Allocate_Double()
    //     0xb422dc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb422e0: add             x1, x1, #0x10
    //     0xb422e4: cmp             x0, x1
    //     0xb422e8: b.ls            #0xb42494
    //     0xb422ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xb422f0: sub             x1, x1, #0xf
    //     0xb422f4: movz            x0, #0xe15c
    //     0xb422f8: movk            x0, #0x3, lsl #16
    //     0xb422fc: stur            x0, [x1, #-1]
    // 0xb42300: dmb             ishst
    // 0xb42304: StoreField: r1->field_7 = d0
    //     0xb42304: stur            d0, [x1, #7]
    // 0xb42308: r2 = inline_Allocate_Double()
    //     0xb42308: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xb4230c: add             x2, x2, #0x10
    //     0xb42310: cmp             x0, x2
    //     0xb42314: b.ls            #0xb424b0
    //     0xb42318: str             x2, [THR, #0x60]  ; THR::top
    //     0xb4231c: sub             x2, x2, #0xf
    //     0xb42320: movz            x0, #0xe15c
    //     0xb42324: movk            x0, #0x3, lsl #16
    //     0xb42328: stur            x0, [x2, #-1]
    // 0xb4232c: dmb             ishst
    // 0xb42330: StoreField: r2->field_7 = d1
    //     0xb42330: stur            d1, [x2, #7]
    // 0xb42334: ldur            x3, [fp, #-8]
    // 0xb42338: r0 = lerpDouble()
    //     0xb42338: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xb4233c: mov             x1, x0
    // 0xb42340: ldur            x0, [fp, #-0x20]
    // 0xb42344: stur            x1, [fp, #-8]
    // 0xb42348: LoadField: d0 = r0->field_7
    //     0xb42348: ldur            d0, [x0, #7]
    // 0xb4234c: stur            d0, [fp, #-0x38]
    // 0xb42350: r0 = EdgeInsets()
    //     0xb42350: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb42354: ldur            d0, [fp, #-0x38]
    // 0xb42358: StoreField: r0->field_7 = d0
    //     0xb42358: stur            d0, [x0, #7]
    // 0xb4235c: ldur            x1, [fp, #-0x28]
    // 0xb42360: LoadField: d0 = r1->field_7
    //     0xb42360: ldur            d0, [x1, #7]
    // 0xb42364: StoreField: r0->field_f = d0
    //     0xb42364: stur            d0, [x0, #0xf]
    // 0xb42368: ldur            x1, [fp, #-0x30]
    // 0xb4236c: LoadField: d0 = r1->field_7
    //     0xb4236c: ldur            d0, [x1, #7]
    // 0xb42370: ArrayStore: r0[0] = d0  ; List_8
    //     0xb42370: stur            d0, [x0, #0x17]
    // 0xb42374: ldur            x1, [fp, #-8]
    // 0xb42378: LoadField: d0 = r1->field_7
    //     0xb42378: ldur            d0, [x1, #7]
    // 0xb4237c: StoreField: r0->field_1f = d0
    //     0xb4237c: stur            d0, [x0, #0x1f]
    // 0xb42380: LeaveFrame
    //     0xb42380: mov             SP, fp
    //     0xb42384: ldp             fp, lr, [SP], #0x10
    // 0xb42388: ret
    //     0xb42388: ret             
    // 0xb4238c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb4238c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb42390: b               #0xb420d8
    // 0xb42394: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb42394: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xb42398: stp             q1, q2, [SP, #-0x20]!
    // 0xb4239c: SaveReg d0
    //     0xb4239c: str             q0, [SP, #-0x10]!
    // 0xb423a0: stp             x0, x4, [SP, #-0x10]!
    // 0xb423a4: r0 = AllocateDouble()
    //     0xb423a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb423a8: mov             x5, x0
    // 0xb423ac: ldp             x0, x4, [SP], #0x10
    // 0xb423b0: RestoreReg d0
    //     0xb423b0: ldr             q0, [SP], #0x10
    // 0xb423b4: ldp             q1, q2, [SP], #0x20
    // 0xb423b8: b               #0xb4216c
    // 0xb423bc: stp             q1, q2, [SP, #-0x20]!
    // 0xb423c0: stp             x4, x5, [SP, #-0x10]!
    // 0xb423c4: SaveReg r0
    //     0xb423c4: str             x0, [SP, #-8]!
    // 0xb423c8: r0 = AllocateDouble()
    //     0xb423c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb423cc: mov             x1, x0
    // 0xb423d0: RestoreReg r0
    //     0xb423d0: ldr             x0, [SP], #8
    // 0xb423d4: ldp             x4, x5, [SP], #0x10
    // 0xb423d8: ldp             q1, q2, [SP], #0x20
    // 0xb423dc: b               #0xb4219c
    // 0xb423e0: SaveReg d2
    //     0xb423e0: str             q2, [SP, #-0x10]!
    // 0xb423e4: stp             x4, x5, [SP, #-0x10]!
    // 0xb423e8: stp             x0, x1, [SP, #-0x10]!
    // 0xb423ec: r0 = AllocateDouble()
    //     0xb423ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb423f0: mov             x2, x0
    // 0xb423f4: ldp             x0, x1, [SP], #0x10
    // 0xb423f8: ldp             x4, x5, [SP], #0x10
    // 0xb423fc: RestoreReg d2
    //     0xb423fc: ldr             q2, [SP], #0x10
    // 0xb42400: b               #0xb421c8
    // 0xb42404: stp             q0, q1, [SP, #-0x20]!
    // 0xb42408: stp             x4, x5, [SP, #-0x10]!
    // 0xb4240c: SaveReg r0
    //     0xb4240c: str             x0, [SP, #-8]!
    // 0xb42410: r0 = AllocateDouble()
    //     0xb42410: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb42414: mov             x1, x0
    // 0xb42418: RestoreReg r0
    //     0xb42418: ldr             x0, [SP], #8
    // 0xb4241c: ldp             x4, x5, [SP], #0x10
    // 0xb42420: ldp             q0, q1, [SP], #0x20
    // 0xb42424: b               #0xb42214
    // 0xb42428: SaveReg d1
    //     0xb42428: str             q1, [SP, #-0x10]!
    // 0xb4242c: stp             x4, x5, [SP, #-0x10]!
    // 0xb42430: stp             x0, x1, [SP, #-0x10]!
    // 0xb42434: r0 = AllocateDouble()
    //     0xb42434: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb42438: mov             x2, x0
    // 0xb4243c: ldp             x0, x1, [SP], #0x10
    // 0xb42440: ldp             x4, x5, [SP], #0x10
    // 0xb42444: RestoreReg d1
    //     0xb42444: ldr             q1, [SP], #0x10
    // 0xb42448: b               #0xb42240
    // 0xb4244c: stp             q0, q1, [SP, #-0x20]!
    // 0xb42450: stp             x4, x5, [SP, #-0x10]!
    // 0xb42454: SaveReg r0
    //     0xb42454: str             x0, [SP, #-8]!
    // 0xb42458: r0 = AllocateDouble()
    //     0xb42458: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb4245c: mov             x1, x0
    // 0xb42460: RestoreReg r0
    //     0xb42460: ldr             x0, [SP], #8
    // 0xb42464: ldp             x4, x5, [SP], #0x10
    // 0xb42468: ldp             q0, q1, [SP], #0x20
    // 0xb4246c: b               #0xb4228c
    // 0xb42470: SaveReg d1
    //     0xb42470: str             q1, [SP, #-0x10]!
    // 0xb42474: stp             x4, x5, [SP, #-0x10]!
    // 0xb42478: stp             x0, x1, [SP, #-0x10]!
    // 0xb4247c: r0 = AllocateDouble()
    //     0xb4247c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb42480: mov             x2, x0
    // 0xb42484: ldp             x0, x1, [SP], #0x10
    // 0xb42488: ldp             x4, x5, [SP], #0x10
    // 0xb4248c: RestoreReg d1
    //     0xb4248c: ldr             q1, [SP], #0x10
    // 0xb42490: b               #0xb422b8
    // 0xb42494: stp             q0, q1, [SP, #-0x20]!
    // 0xb42498: SaveReg r4
    //     0xb42498: str             x4, [SP, #-8]!
    // 0xb4249c: r0 = AllocateDouble()
    //     0xb4249c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb424a0: mov             x1, x0
    // 0xb424a4: RestoreReg r4
    //     0xb424a4: ldr             x4, [SP], #8
    // 0xb424a8: ldp             q0, q1, [SP], #0x20
    // 0xb424ac: b               #0xb42304
    // 0xb424b0: SaveReg d1
    //     0xb424b0: str             q1, [SP, #-0x10]!
    // 0xb424b4: stp             x1, x4, [SP, #-0x10]!
    // 0xb424b8: r0 = AllocateDouble()
    //     0xb424b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb424bc: mov             x2, x0
    // 0xb424c0: ldp             x1, x4, [SP], #0x10
    // 0xb424c4: RestoreReg d1
    //     0xb424c4: ldr             q1, [SP], #0x10
    // 0xb424c8: b               #0xb42330
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xb475b8, size: 0x1d4
    // 0xb475b8: EnterFrame
    //     0xb475b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb475bc: mov             fp, SP
    // 0xb475c0: AllocStack(0x20)
    //     0xb475c0: sub             SP, SP, #0x20
    // 0xb475c4: SetupParameters({dynamic bottom = Null /* r3 */, dynamic left = Null /* r5 */, dynamic right = Null /* r6 */, dynamic top = Null /* r0 */})
    //     0xb475c4: ldur            w0, [x4, #0x13]
    //     0xb475c8: ldur            w2, [x4, #0x1f]
    //     0xb475cc: add             x2, x2, HEAP, lsl #32
    //     0xb475d0: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    //     0xb475d4: cmp             w2, w16
    //     0xb475d8: b.ne            #0xb475fc
    //     0xb475dc: ldur            w2, [x4, #0x23]
    //     0xb475e0: add             x2, x2, HEAP, lsl #32
    //     0xb475e4: sub             w3, w0, w2
    //     0xb475e8: add             x2, fp, w3, sxtw #2
    //     0xb475ec: ldr             x2, [x2, #8]
    //     0xb475f0: mov             x3, x2
    //     0xb475f4: movz            x2, #0x1
    //     0xb475f8: b               #0xb47604
    //     0xb475fc: mov             x3, NULL
    //     0xb47600: movz            x2, #0
    //     0xb47604: lsl             x5, x2, #1
    //     0xb47608: lsl             w6, w5, #1
    //     0xb4760c: add             w7, w6, #8
    //     0xb47610: add             x16, x4, w7, sxtw #1
    //     0xb47614: ldur            w8, [x16, #0xf]
    //     0xb47618: add             x8, x8, HEAP, lsl #32
    //     0xb4761c: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    //     0xb47620: cmp             w8, w16
    //     0xb47624: b.ne            #0xb47658
    //     0xb47628: add             w2, w6, #0xa
    //     0xb4762c: add             x16, x4, w2, sxtw #1
    //     0xb47630: ldur            w6, [x16, #0xf]
    //     0xb47634: add             x6, x6, HEAP, lsl #32
    //     0xb47638: sub             w2, w0, w6
    //     0xb4763c: add             x6, fp, w2, sxtw #2
    //     0xb47640: ldr             x6, [x6, #8]
    //     0xb47644: add             w2, w5, #2
    //     0xb47648: sbfx            x5, x2, #1, #0x1f
    //     0xb4764c: mov             x2, x5
    //     0xb47650: mov             x5, x6
    //     0xb47654: b               #0xb4765c
    //     0xb47658: mov             x5, NULL
    //     0xb4765c: lsl             x6, x2, #1
    //     0xb47660: lsl             w7, w6, #1
    //     0xb47664: add             w8, w7, #8
    //     0xb47668: add             x16, x4, w8, sxtw #1
    //     0xb4766c: ldur            w9, [x16, #0xf]
    //     0xb47670: add             x9, x9, HEAP, lsl #32
    //     0xb47674: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    //     0xb47678: cmp             w9, w16
    //     0xb4767c: b.ne            #0xb476b0
    //     0xb47680: add             w2, w7, #0xa
    //     0xb47684: add             x16, x4, w2, sxtw #1
    //     0xb47688: ldur            w7, [x16, #0xf]
    //     0xb4768c: add             x7, x7, HEAP, lsl #32
    //     0xb47690: sub             w2, w0, w7
    //     0xb47694: add             x7, fp, w2, sxtw #2
    //     0xb47698: ldr             x7, [x7, #8]
    //     0xb4769c: add             w2, w6, #2
    //     0xb476a0: sbfx            x6, x2, #1, #0x1f
    //     0xb476a4: mov             x2, x6
    //     0xb476a8: mov             x6, x7
    //     0xb476ac: b               #0xb476b4
    //     0xb476b0: mov             x6, NULL
    //     0xb476b4: lsl             x7, x2, #1
    //     0xb476b8: lsl             w2, w7, #1
    //     0xb476bc: add             w7, w2, #8
    //     0xb476c0: add             x16, x4, w7, sxtw #1
    //     0xb476c4: ldur            w8, [x16, #0xf]
    //     0xb476c8: add             x8, x8, HEAP, lsl #32
    //     0xb476cc: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "top"
    //     0xb476d0: cmp             w8, w16
    //     0xb476d4: b.ne            #0xb476f8
    //     0xb476d8: add             w7, w2, #0xa
    //     0xb476dc: add             x16, x4, w7, sxtw #1
    //     0xb476e0: ldur            w2, [x16, #0xf]
    //     0xb476e4: add             x2, x2, HEAP, lsl #32
    //     0xb476e8: sub             w4, w0, w2
    //     0xb476ec: add             x0, fp, w4, sxtw #2
    //     0xb476f0: ldr             x0, [x0, #8]
    //     0xb476f4: b               #0xb476fc
    //     0xb476f8: mov             x0, NULL
    // 0xb476fc: cmp             w5, NULL
    // 0xb47700: b.ne            #0xb4770c
    // 0xb47704: LoadField: d0 = r1->field_7
    //     0xb47704: ldur            d0, [x1, #7]
    // 0xb47708: b               #0xb47710
    // 0xb4770c: LoadField: d0 = r5->field_7
    //     0xb4770c: ldur            d0, [x5, #7]
    // 0xb47710: stur            d0, [fp, #-0x20]
    // 0xb47714: cmp             w0, NULL
    // 0xb47718: b.ne            #0xb47724
    // 0xb4771c: LoadField: d1 = r1->field_f
    //     0xb4771c: ldur            d1, [x1, #0xf]
    // 0xb47720: b               #0xb47728
    // 0xb47724: LoadField: d1 = r0->field_7
    //     0xb47724: ldur            d1, [x0, #7]
    // 0xb47728: stur            d1, [fp, #-0x18]
    // 0xb4772c: cmp             w6, NULL
    // 0xb47730: b.ne            #0xb4773c
    // 0xb47734: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb47734: ldur            d2, [x1, #0x17]
    // 0xb47738: b               #0xb47740
    // 0xb4773c: LoadField: d2 = r6->field_7
    //     0xb4773c: ldur            d2, [x6, #7]
    // 0xb47740: stur            d2, [fp, #-0x10]
    // 0xb47744: cmp             w3, NULL
    // 0xb47748: b.ne            #0xb47754
    // 0xb4774c: LoadField: d3 = r1->field_1f
    //     0xb4774c: ldur            d3, [x1, #0x1f]
    // 0xb47750: b               #0xb47758
    // 0xb47754: LoadField: d3 = r3->field_7
    //     0xb47754: ldur            d3, [x3, #7]
    // 0xb47758: stur            d3, [fp, #-8]
    // 0xb4775c: r0 = EdgeInsets()
    //     0xb4775c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb47760: ldur            d0, [fp, #-0x20]
    // 0xb47764: StoreField: r0->field_7 = d0
    //     0xb47764: stur            d0, [x0, #7]
    // 0xb47768: ldur            d0, [fp, #-0x18]
    // 0xb4776c: StoreField: r0->field_f = d0
    //     0xb4776c: stur            d0, [x0, #0xf]
    // 0xb47770: ldur            d0, [fp, #-0x10]
    // 0xb47774: ArrayStore: r0[0] = d0  ; List_8
    //     0xb47774: stur            d0, [x0, #0x17]
    // 0xb47778: ldur            d0, [fp, #-8]
    // 0xb4777c: StoreField: r0->field_1f = d0
    //     0xb4777c: stur            d0, [x0, #0x1f]
    // 0xb47780: LeaveFrame
    //     0xb47780: mov             SP, fp
    //     0xb47784: ldp             fp, lr, [SP], #0x10
    // 0xb47788: ret
    //     0xb47788: ret             
  }
  _ EdgeInsets.fromViewPadding(/* No info */) {
    // ** addr: 0xbaf6bc, size: 0x38
    // 0xbaf6bc: LoadField: d1 = r2->field_7
    //     0xbaf6bc: ldur            d1, [x2, #7]
    // 0xbaf6c0: fdiv            d2, d1, d0
    // 0xbaf6c4: StoreField: r1->field_7 = d2
    //     0xbaf6c4: stur            d2, [x1, #7]
    // 0xbaf6c8: LoadField: d1 = r2->field_f
    //     0xbaf6c8: ldur            d1, [x2, #0xf]
    // 0xbaf6cc: fdiv            d2, d1, d0
    // 0xbaf6d0: StoreField: r1->field_f = d2
    //     0xbaf6d0: stur            d2, [x1, #0xf]
    // 0xbaf6d4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xbaf6d4: ldur            d1, [x2, #0x17]
    // 0xbaf6d8: fdiv            d2, d1, d0
    // 0xbaf6dc: ArrayStore: r1[0] = d2  ; List_8
    //     0xbaf6dc: stur            d2, [x1, #0x17]
    // 0xbaf6e0: LoadField: d1 = r2->field_1f
    //     0xbaf6e0: ldur            d1, [x2, #0x1f]
    // 0xbaf6e4: fdiv            d2, d1, d0
    // 0xbaf6e8: StoreField: r1->field_1f = d2
    //     0xbaf6e8: stur            d2, [x1, #0x1f]
    // 0xbaf6ec: r0 = Null
    //     0xbaf6ec: mov             x0, NULL
    // 0xbaf6f0: ret
    //     0xbaf6f0: ret             
  }
  get _ topLeft(/* No info */) {
    // ** addr: 0xc3525c, size: 0x3c
    // 0xc3525c: EnterFrame
    //     0xc3525c: stp             fp, lr, [SP, #-0x10]!
    //     0xc35260: mov             fp, SP
    // 0xc35264: AllocStack(0x10)
    //     0xc35264: sub             SP, SP, #0x10
    // 0xc35268: LoadField: d0 = r1->field_7
    //     0xc35268: ldur            d0, [x1, #7]
    // 0xc3526c: stur            d0, [fp, #-0x10]
    // 0xc35270: LoadField: d1 = r1->field_f
    //     0xc35270: ldur            d1, [x1, #0xf]
    // 0xc35274: stur            d1, [fp, #-8]
    // 0xc35278: r0 = Offset()
    //     0xc35278: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3527c: ldur            d0, [fp, #-0x10]
    // 0xc35280: StoreField: r0->field_7 = d0
    //     0xc35280: stur            d0, [x0, #7]
    // 0xc35284: ldur            d0, [fp, #-8]
    // 0xc35288: StoreField: r0->field_f = d0
    //     0xc35288: stur            d0, [x0, #0xf]
    // 0xc3528c: LeaveFrame
    //     0xc3528c: mov             SP, fp
    //     0xc35290: ldp             fp, lr, [SP], #0x10
    // 0xc35294: ret
    //     0xc35294: ret             
  }
  _ deflateRect(/* No info */) {
    // ** addr: 0xc841d0, size: 0x7c
    // 0xc841d0: EnterFrame
    //     0xc841d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc841d4: mov             fp, SP
    // 0xc841d8: AllocStack(0x20)
    //     0xc841d8: sub             SP, SP, #0x20
    // 0xc841dc: LoadField: d0 = r2->field_7
    //     0xc841dc: ldur            d0, [x2, #7]
    // 0xc841e0: LoadField: d1 = r1->field_7
    //     0xc841e0: ldur            d1, [x1, #7]
    // 0xc841e4: fadd            d2, d0, d1
    // 0xc841e8: stur            d2, [fp, #-0x20]
    // 0xc841ec: LoadField: d0 = r2->field_f
    //     0xc841ec: ldur            d0, [x2, #0xf]
    // 0xc841f0: LoadField: d1 = r1->field_f
    //     0xc841f0: ldur            d1, [x1, #0xf]
    // 0xc841f4: fadd            d3, d0, d1
    // 0xc841f8: stur            d3, [fp, #-0x18]
    // 0xc841fc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc841fc: ldur            d0, [x2, #0x17]
    // 0xc84200: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc84200: ldur            d1, [x1, #0x17]
    // 0xc84204: fsub            d4, d0, d1
    // 0xc84208: stur            d4, [fp, #-0x10]
    // 0xc8420c: LoadField: d0 = r2->field_1f
    //     0xc8420c: ldur            d0, [x2, #0x1f]
    // 0xc84210: LoadField: d1 = r1->field_1f
    //     0xc84210: ldur            d1, [x1, #0x1f]
    // 0xc84214: fsub            d5, d0, d1
    // 0xc84218: stur            d5, [fp, #-8]
    // 0xc8421c: r0 = Rect()
    //     0xc8421c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc84220: ldur            d0, [fp, #-0x20]
    // 0xc84224: StoreField: r0->field_7 = d0
    //     0xc84224: stur            d0, [x0, #7]
    // 0xc84228: ldur            d0, [fp, #-0x18]
    // 0xc8422c: StoreField: r0->field_f = d0
    //     0xc8422c: stur            d0, [x0, #0xf]
    // 0xc84230: ldur            d0, [fp, #-0x10]
    // 0xc84234: ArrayStore: r0[0] = d0  ; List_8
    //     0xc84234: stur            d0, [x0, #0x17]
    // 0xc84238: ldur            d0, [fp, #-8]
    // 0xc8423c: StoreField: r0->field_1f = d0
    //     0xc8423c: stur            d0, [x0, #0x1f]
    // 0xc84240: LeaveFrame
    //     0xc84240: mov             SP, fp
    //     0xc84244: ldp             fp, lr, [SP], #0x10
    // 0xc84248: ret
    //     0xc84248: ret             
  }
  _ inflateRRect(/* No info */) {
    // ** addr: 0xc880e0, size: 0x200
    // 0xc880e0: EnterFrame
    //     0xc880e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc880e4: mov             fp, SP
    // 0xc880e8: AllocStack(0x88)
    //     0xc880e8: sub             SP, SP, #0x88
    // 0xc880ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc880ec: mov             x0, x2
    //     0xc880f0: stur            x2, [fp, #-8]
    // 0xc880f4: CheckStackOverflow
    //     0xc880f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc880f8: cmp             SP, x16
    //     0xc880fc: b.ls            #0xc882d8
    // 0xc88100: LoadField: d0 = r0->field_b
    //     0xc88100: ldur            d0, [x0, #0xb]
    // 0xc88104: LoadField: d1 = r1->field_7
    //     0xc88104: ldur            d1, [x1, #7]
    // 0xc88108: stur            d1, [fp, #-0x68]
    // 0xc8810c: fsub            d2, d0, d1
    // 0xc88110: stur            d2, [fp, #-0x60]
    // 0xc88114: LoadField: d0 = r0->field_13
    //     0xc88114: ldur            d0, [x0, #0x13]
    // 0xc88118: LoadField: d3 = r1->field_f
    //     0xc88118: ldur            d3, [x1, #0xf]
    // 0xc8811c: stur            d3, [fp, #-0x58]
    // 0xc88120: fsub            d4, d0, d3
    // 0xc88124: stur            d4, [fp, #-0x50]
    // 0xc88128: LoadField: d0 = r0->field_1b
    //     0xc88128: ldur            d0, [x0, #0x1b]
    // 0xc8812c: ArrayLoad: d5 = r1[0]  ; List_8
    //     0xc8812c: ldur            d5, [x1, #0x17]
    // 0xc88130: stur            d5, [fp, #-0x48]
    // 0xc88134: fadd            d6, d0, d5
    // 0xc88138: stur            d6, [fp, #-0x40]
    // 0xc8813c: LoadField: d0 = r0->field_23
    //     0xc8813c: ldur            d0, [x0, #0x23]
    // 0xc88140: LoadField: d7 = r1->field_1f
    //     0xc88140: ldur            d7, [x1, #0x1f]
    // 0xc88144: stur            d7, [fp, #-0x38]
    // 0xc88148: fadd            d8, d0, d7
    // 0xc8814c: mov             x1, x0
    // 0xc88150: stur            d8, [fp, #-0x30]
    // 0xc88154: r0 = tlRadius()
    //     0xc88154: bl              #0xc75fec  ; [dart:ui] _RRectLike::tlRadius
    // 0xc88158: stur            x0, [fp, #-0x10]
    // 0xc8815c: r0 = Radius()
    //     0xc8815c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc88160: ldur            d0, [fp, #-0x68]
    // 0xc88164: StoreField: r0->field_7 = d0
    //     0xc88164: stur            d0, [x0, #7]
    // 0xc88168: ldur            d1, [fp, #-0x58]
    // 0xc8816c: StoreField: r0->field_f = d1
    //     0xc8816c: stur            d1, [x0, #0xf]
    // 0xc88170: ldur            x1, [fp, #-0x10]
    // 0xc88174: mov             x2, x0
    // 0xc88178: r0 = +()
    //     0xc88178: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xc8817c: r16 = Instance_Radius
    //     0xc8817c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc88180: ldr             x16, [x16, #0x3f8]
    // 0xc88184: str             x16, [SP]
    // 0xc88188: mov             x1, x0
    // 0xc8818c: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc8818c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc88190: ldr             x4, [x4, #0x908]
    // 0xc88194: r0 = clamp()
    //     0xc88194: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88198: ldur            x1, [fp, #-8]
    // 0xc8819c: stur            x0, [fp, #-0x10]
    // 0xc881a0: r0 = trRadius()
    //     0xc881a0: bl              #0xc884dc  ; [dart:ui] _RRectLike::trRadius
    // 0xc881a4: stur            x0, [fp, #-0x18]
    // 0xc881a8: r0 = Radius()
    //     0xc881a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc881ac: ldur            d0, [fp, #-0x48]
    // 0xc881b0: StoreField: r0->field_7 = d0
    //     0xc881b0: stur            d0, [x0, #7]
    // 0xc881b4: ldur            d1, [fp, #-0x58]
    // 0xc881b8: StoreField: r0->field_f = d1
    //     0xc881b8: stur            d1, [x0, #0xf]
    // 0xc881bc: ldur            x1, [fp, #-0x18]
    // 0xc881c0: mov             x2, x0
    // 0xc881c4: r0 = +()
    //     0xc881c4: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xc881c8: r16 = Instance_Radius
    //     0xc881c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc881cc: ldr             x16, [x16, #0x3f8]
    // 0xc881d0: str             x16, [SP]
    // 0xc881d4: mov             x1, x0
    // 0xc881d8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc881d8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc881dc: ldr             x4, [x4, #0x908]
    // 0xc881e0: r0 = clamp()
    //     0xc881e0: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc881e4: ldur            x1, [fp, #-8]
    // 0xc881e8: stur            x0, [fp, #-0x18]
    // 0xc881ec: r0 = brRadius()
    //     0xc881ec: bl              #0xc76064  ; [dart:ui] _RRectLike::brRadius
    // 0xc881f0: stur            x0, [fp, #-0x20]
    // 0xc881f4: r0 = Radius()
    //     0xc881f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc881f8: ldur            d0, [fp, #-0x48]
    // 0xc881fc: StoreField: r0->field_7 = d0
    //     0xc881fc: stur            d0, [x0, #7]
    // 0xc88200: ldur            d0, [fp, #-0x38]
    // 0xc88204: StoreField: r0->field_f = d0
    //     0xc88204: stur            d0, [x0, #0xf]
    // 0xc88208: ldur            x1, [fp, #-0x20]
    // 0xc8820c: mov             x2, x0
    // 0xc88210: r0 = +()
    //     0xc88210: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xc88214: r16 = Instance_Radius
    //     0xc88214: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc88218: ldr             x16, [x16, #0x3f8]
    // 0xc8821c: str             x16, [SP]
    // 0xc88220: mov             x1, x0
    // 0xc88224: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88224: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc88228: ldr             x4, [x4, #0x908]
    // 0xc8822c: r0 = clamp()
    //     0xc8822c: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88230: ldur            x1, [fp, #-8]
    // 0xc88234: stur            x0, [fp, #-8]
    // 0xc88238: r0 = blRadius()
    //     0xc88238: bl              #0xc884a0  ; [dart:ui] _RRectLike::blRadius
    // 0xc8823c: stur            x0, [fp, #-0x20]
    // 0xc88240: r0 = Radius()
    //     0xc88240: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc88244: ldur            d0, [fp, #-0x68]
    // 0xc88248: StoreField: r0->field_7 = d0
    //     0xc88248: stur            d0, [x0, #7]
    // 0xc8824c: ldur            d0, [fp, #-0x38]
    // 0xc88250: StoreField: r0->field_f = d0
    //     0xc88250: stur            d0, [x0, #0xf]
    // 0xc88254: ldur            x1, [fp, #-0x20]
    // 0xc88258: mov             x2, x0
    // 0xc8825c: r0 = +()
    //     0xc8825c: bl              #0xad9700  ; [dart:ui] Radius::+
    // 0xc88260: r16 = Instance_Radius
    //     0xc88260: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc88264: ldr             x16, [x16, #0x3f8]
    // 0xc88268: str             x16, [SP]
    // 0xc8826c: mov             x1, x0
    // 0xc88270: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88270: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc88274: ldr             x4, [x4, #0x908]
    // 0xc88278: r0 = clamp()
    //     0xc88278: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc8827c: r1 = <RRect>
    //     0xc8827c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc88280: ldr             x1, [x1, #0xae0]
    // 0xc88284: stur            x0, [fp, #-0x20]
    // 0xc88288: r0 = RRect()
    //     0xc88288: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc8828c: stur            x0, [fp, #-0x28]
    // 0xc88290: ldur            x16, [fp, #-0x10]
    // 0xc88294: ldur            lr, [fp, #-0x18]
    // 0xc88298: stp             lr, x16, [SP, #0x10]
    // 0xc8829c: ldur            x16, [fp, #-8]
    // 0xc882a0: ldur            lr, [fp, #-0x20]
    // 0xc882a4: stp             lr, x16, [SP]
    // 0xc882a8: mov             x1, x0
    // 0xc882ac: ldur            d0, [fp, #-0x60]
    // 0xc882b0: ldur            d1, [fp, #-0x50]
    // 0xc882b4: ldur            d2, [fp, #-0x40]
    // 0xc882b8: ldur            d3, [fp, #-0x30]
    // 0xc882bc: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x7, topLeft, 0x5, topRight, 0x6, null]
    //     0xc882bc: add             x4, PP, #0x45, lsl #12  ; [pp+0x45550] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x7, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0xc882c0: ldr             x4, [x4, #0x550]
    // 0xc882c4: r0 = RRect.fromLTRBAndCorners()
    //     0xc882c4: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xc882c8: ldur            x0, [fp, #-0x28]
    // 0xc882cc: LeaveFrame
    //     0xc882cc: mov             SP, fp
    //     0xc882d0: ldp             fp, lr, [SP], #0x10
    // 0xc882d4: ret
    //     0xc882d4: ret             
    // 0xc882d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc882d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc882dc: b               #0xc88100
  }
  _ deflateRRect(/* No info */) {
    // ** addr: 0xc88674, size: 0x284
    // 0xc88674: EnterFrame
    //     0xc88674: stp             fp, lr, [SP, #-0x10]!
    //     0xc88678: mov             fp, SP
    // 0xc8867c: AllocStack(0x98)
    //     0xc8867c: sub             SP, SP, #0x98
    // 0xc88680: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc88680: stur            x2, [fp, #-8]
    // 0xc88684: CheckStackOverflow
    //     0xc88684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88688: cmp             SP, x16
    //     0xc8868c: b.ls            #0xc888f0
    // 0xc88690: LoadField: d0 = r2->field_b
    //     0xc88690: ldur            d0, [x2, #0xb]
    // 0xc88694: LoadField: d1 = r1->field_7
    //     0xc88694: ldur            d1, [x1, #7]
    // 0xc88698: stur            d1, [fp, #-0x78]
    // 0xc8869c: fadd            d2, d0, d1
    // 0xc886a0: stur            d2, [fp, #-0x70]
    // 0xc886a4: LoadField: d0 = r2->field_13
    //     0xc886a4: ldur            d0, [x2, #0x13]
    // 0xc886a8: LoadField: d3 = r1->field_f
    //     0xc886a8: ldur            d3, [x1, #0xf]
    // 0xc886ac: stur            d3, [fp, #-0x68]
    // 0xc886b0: fadd            d4, d0, d3
    // 0xc886b4: stur            d4, [fp, #-0x60]
    // 0xc886b8: LoadField: d0 = r2->field_1b
    //     0xc886b8: ldur            d0, [x2, #0x1b]
    // 0xc886bc: ArrayLoad: d5 = r1[0]  ; List_8
    //     0xc886bc: ldur            d5, [x1, #0x17]
    // 0xc886c0: stur            d5, [fp, #-0x58]
    // 0xc886c4: fsub            d6, d0, d5
    // 0xc886c8: stur            d6, [fp, #-0x50]
    // 0xc886cc: LoadField: d0 = r2->field_23
    //     0xc886cc: ldur            d0, [x2, #0x23]
    // 0xc886d0: LoadField: d7 = r1->field_1f
    //     0xc886d0: ldur            d7, [x1, #0x1f]
    // 0xc886d4: stur            d7, [fp, #-0x48]
    // 0xc886d8: fsub            d8, d0, d7
    // 0xc886dc: stur            d8, [fp, #-0x40]
    // 0xc886e0: LoadField: d0 = r2->field_2b
    //     0xc886e0: ldur            d0, [x2, #0x2b]
    // 0xc886e4: stur            d0, [fp, #-0x38]
    // 0xc886e8: LoadField: d9 = r2->field_33
    //     0xc886e8: ldur            d9, [x2, #0x33]
    // 0xc886ec: stur            d9, [fp, #-0x30]
    // 0xc886f0: r0 = Radius()
    //     0xc886f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc886f4: ldur            d0, [fp, #-0x38]
    // 0xc886f8: stur            x0, [fp, #-0x10]
    // 0xc886fc: StoreField: r0->field_7 = d0
    //     0xc886fc: stur            d0, [x0, #7]
    // 0xc88700: ldur            d0, [fp, #-0x30]
    // 0xc88704: StoreField: r0->field_f = d0
    //     0xc88704: stur            d0, [x0, #0xf]
    // 0xc88708: r0 = Radius()
    //     0xc88708: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8870c: ldur            d0, [fp, #-0x78]
    // 0xc88710: StoreField: r0->field_7 = d0
    //     0xc88710: stur            d0, [x0, #7]
    // 0xc88714: ldur            d1, [fp, #-0x68]
    // 0xc88718: StoreField: r0->field_f = d1
    //     0xc88718: stur            d1, [x0, #0xf]
    // 0xc8871c: ldur            x1, [fp, #-0x10]
    // 0xc88720: mov             x2, x0
    // 0xc88724: r0 = -()
    //     0xc88724: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xc88728: r16 = Instance_Radius
    //     0xc88728: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc8872c: ldr             x16, [x16, #0x3f8]
    // 0xc88730: str             x16, [SP]
    // 0xc88734: mov             x1, x0
    // 0xc88738: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88738: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc8873c: ldr             x4, [x4, #0x908]
    // 0xc88740: r0 = clamp()
    //     0xc88740: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88744: mov             x1, x0
    // 0xc88748: ldur            x0, [fp, #-8]
    // 0xc8874c: stur            x1, [fp, #-0x10]
    // 0xc88750: LoadField: d0 = r0->field_3b
    //     0xc88750: ldur            d0, [x0, #0x3b]
    // 0xc88754: stur            d0, [fp, #-0x38]
    // 0xc88758: LoadField: d1 = r0->field_43
    //     0xc88758: ldur            d1, [x0, #0x43]
    // 0xc8875c: stur            d1, [fp, #-0x30]
    // 0xc88760: r0 = Radius()
    //     0xc88760: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc88764: ldur            d0, [fp, #-0x38]
    // 0xc88768: stur            x0, [fp, #-0x18]
    // 0xc8876c: StoreField: r0->field_7 = d0
    //     0xc8876c: stur            d0, [x0, #7]
    // 0xc88770: ldur            d0, [fp, #-0x30]
    // 0xc88774: StoreField: r0->field_f = d0
    //     0xc88774: stur            d0, [x0, #0xf]
    // 0xc88778: r0 = Radius()
    //     0xc88778: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8877c: ldur            d0, [fp, #-0x58]
    // 0xc88780: StoreField: r0->field_7 = d0
    //     0xc88780: stur            d0, [x0, #7]
    // 0xc88784: ldur            d1, [fp, #-0x68]
    // 0xc88788: StoreField: r0->field_f = d1
    //     0xc88788: stur            d1, [x0, #0xf]
    // 0xc8878c: ldur            x1, [fp, #-0x18]
    // 0xc88790: mov             x2, x0
    // 0xc88794: r0 = -()
    //     0xc88794: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xc88798: r16 = Instance_Radius
    //     0xc88798: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc8879c: ldr             x16, [x16, #0x3f8]
    // 0xc887a0: str             x16, [SP]
    // 0xc887a4: mov             x1, x0
    // 0xc887a8: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc887a8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc887ac: ldr             x4, [x4, #0x908]
    // 0xc887b0: r0 = clamp()
    //     0xc887b0: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc887b4: mov             x1, x0
    // 0xc887b8: ldur            x0, [fp, #-8]
    // 0xc887bc: stur            x1, [fp, #-0x18]
    // 0xc887c0: LoadField: d0 = r0->field_4b
    //     0xc887c0: ldur            d0, [x0, #0x4b]
    // 0xc887c4: stur            d0, [fp, #-0x38]
    // 0xc887c8: LoadField: d1 = r0->field_53
    //     0xc887c8: ldur            d1, [x0, #0x53]
    // 0xc887cc: stur            d1, [fp, #-0x30]
    // 0xc887d0: r0 = Radius()
    //     0xc887d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc887d4: ldur            d0, [fp, #-0x38]
    // 0xc887d8: stur            x0, [fp, #-0x20]
    // 0xc887dc: StoreField: r0->field_7 = d0
    //     0xc887dc: stur            d0, [x0, #7]
    // 0xc887e0: ldur            d0, [fp, #-0x30]
    // 0xc887e4: StoreField: r0->field_f = d0
    //     0xc887e4: stur            d0, [x0, #0xf]
    // 0xc887e8: r0 = Radius()
    //     0xc887e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc887ec: ldur            d0, [fp, #-0x58]
    // 0xc887f0: StoreField: r0->field_7 = d0
    //     0xc887f0: stur            d0, [x0, #7]
    // 0xc887f4: ldur            d0, [fp, #-0x48]
    // 0xc887f8: StoreField: r0->field_f = d0
    //     0xc887f8: stur            d0, [x0, #0xf]
    // 0xc887fc: ldur            x1, [fp, #-0x20]
    // 0xc88800: mov             x2, x0
    // 0xc88804: r0 = -()
    //     0xc88804: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xc88808: r16 = Instance_Radius
    //     0xc88808: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc8880c: ldr             x16, [x16, #0x3f8]
    // 0xc88810: str             x16, [SP]
    // 0xc88814: mov             x1, x0
    // 0xc88818: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88818: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc8881c: ldr             x4, [x4, #0x908]
    // 0xc88820: r0 = clamp()
    //     0xc88820: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88824: mov             x1, x0
    // 0xc88828: ldur            x0, [fp, #-8]
    // 0xc8882c: stur            x1, [fp, #-0x20]
    // 0xc88830: LoadField: d0 = r0->field_5b
    //     0xc88830: ldur            d0, [x0, #0x5b]
    // 0xc88834: stur            d0, [fp, #-0x38]
    // 0xc88838: LoadField: d1 = r0->field_63
    //     0xc88838: ldur            d1, [x0, #0x63]
    // 0xc8883c: stur            d1, [fp, #-0x30]
    // 0xc88840: r0 = Radius()
    //     0xc88840: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc88844: ldur            d0, [fp, #-0x38]
    // 0xc88848: stur            x0, [fp, #-8]
    // 0xc8884c: StoreField: r0->field_7 = d0
    //     0xc8884c: stur            d0, [x0, #7]
    // 0xc88850: ldur            d0, [fp, #-0x30]
    // 0xc88854: StoreField: r0->field_f = d0
    //     0xc88854: stur            d0, [x0, #0xf]
    // 0xc88858: r0 = Radius()
    //     0xc88858: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8885c: ldur            d0, [fp, #-0x78]
    // 0xc88860: StoreField: r0->field_7 = d0
    //     0xc88860: stur            d0, [x0, #7]
    // 0xc88864: ldur            d0, [fp, #-0x48]
    // 0xc88868: StoreField: r0->field_f = d0
    //     0xc88868: stur            d0, [x0, #0xf]
    // 0xc8886c: ldur            x1, [fp, #-8]
    // 0xc88870: mov             x2, x0
    // 0xc88874: r0 = -()
    //     0xc88874: bl              #0xad95a4  ; [dart:ui] Radius::-
    // 0xc88878: r16 = Instance_Radius
    //     0xc88878: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xc8887c: ldr             x16, [x16, #0x3f8]
    // 0xc88880: str             x16, [SP]
    // 0xc88884: mov             x1, x0
    // 0xc88888: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xc88888: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d908] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xc8888c: ldr             x4, [x4, #0x908]
    // 0xc88890: r0 = clamp()
    //     0xc88890: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0xc88894: r1 = <RRect>
    //     0xc88894: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc88898: ldr             x1, [x1, #0xae0]
    // 0xc8889c: stur            x0, [fp, #-8]
    // 0xc888a0: r0 = RRect()
    //     0xc888a0: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc888a4: stur            x0, [fp, #-0x28]
    // 0xc888a8: ldur            x16, [fp, #-0x10]
    // 0xc888ac: ldur            lr, [fp, #-0x18]
    // 0xc888b0: stp             lr, x16, [SP, #0x10]
    // 0xc888b4: ldur            x16, [fp, #-0x20]
    // 0xc888b8: ldur            lr, [fp, #-8]
    // 0xc888bc: stp             lr, x16, [SP]
    // 0xc888c0: mov             x1, x0
    // 0xc888c4: ldur            d0, [fp, #-0x70]
    // 0xc888c8: ldur            d1, [fp, #-0x60]
    // 0xc888cc: ldur            d2, [fp, #-0x50]
    // 0xc888d0: ldur            d3, [fp, #-0x40]
    // 0xc888d4: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x7, topLeft, 0x5, topRight, 0x6, null]
    //     0xc888d4: add             x4, PP, #0x45, lsl #12  ; [pp+0x45550] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x7, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0xc888d8: ldr             x4, [x4, #0x550]
    // 0xc888dc: r0 = RRect.fromLTRBAndCorners()
    //     0xc888dc: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xc888e0: ldur            x0, [fp, #-0x28]
    // 0xc888e4: LeaveFrame
    //     0xc888e4: mov             SP, fp
    //     0xc888e8: ldp             fp, lr, [SP], #0x10
    // 0xc888ec: ret
    //     0xc888ec: ret             
    // 0xc888f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc888f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc888f4: b               #0xc88690
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x1998024, size: 0x6c
    // 0x1998024: EnterFrame
    //     0x1998024: stp             fp, lr, [SP, #-0x10]!
    //     0x1998028: mov             fp, SP
    // 0x199802c: AllocStack(0x20)
    //     0x199802c: sub             SP, SP, #0x20
    // 0x1998030: LoadField: d1 = r1->field_7
    //     0x1998030: ldur            d1, [x1, #7]
    // 0x1998034: fmul            d2, d1, d0
    // 0x1998038: stur            d2, [fp, #-0x20]
    // 0x199803c: LoadField: d1 = r1->field_f
    //     0x199803c: ldur            d1, [x1, #0xf]
    // 0x1998040: fmul            d3, d1, d0
    // 0x1998044: stur            d3, [fp, #-0x18]
    // 0x1998048: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1998048: ldur            d1, [x1, #0x17]
    // 0x199804c: fmul            d4, d1, d0
    // 0x1998050: stur            d4, [fp, #-0x10]
    // 0x1998054: LoadField: d1 = r1->field_1f
    //     0x1998054: ldur            d1, [x1, #0x1f]
    // 0x1998058: fmul            d5, d1, d0
    // 0x199805c: stur            d5, [fp, #-8]
    // 0x1998060: r0 = EdgeInsets()
    //     0x1998060: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1998064: ldur            d0, [fp, #-0x20]
    // 0x1998068: StoreField: r0->field_7 = d0
    //     0x1998068: stur            d0, [x0, #7]
    // 0x199806c: ldur            d0, [fp, #-0x18]
    // 0x1998070: StoreField: r0->field_f = d0
    //     0x1998070: stur            d0, [x0, #0xf]
    // 0x1998074: ldur            d0, [fp, #-0x10]
    // 0x1998078: ArrayStore: r0[0] = d0  ; List_8
    //     0x1998078: stur            d0, [x0, #0x17]
    // 0x199807c: ldur            d0, [fp, #-8]
    // 0x1998080: StoreField: r0->field_1f = d0
    //     0x1998080: stur            d0, [x0, #0x1f]
    // 0x1998084: LeaveFrame
    //     0x1998084: mov             SP, fp
    //     0x1998088: ldp             fp, lr, [SP], #0x10
    // 0x199808c: ret
    //     0x199808c: ret             
  }
  EdgeInsetsGeometry add(EdgeInsets, EdgeInsetsGeometry) {
    // ** addr: 0x199df00, size: 0x4c
    // 0x199df00: EnterFrame
    //     0x199df00: stp             fp, lr, [SP, #-0x10]!
    //     0x199df04: mov             fp, SP
    // 0x199df08: CheckStackOverflow
    //     0x199df08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199df0c: cmp             SP, x16
    //     0x199df10: b.ls            #0x199df44
    // 0x199df14: r0 = LoadClassIdInstr(r2)
    //     0x199df14: ldur            x0, [x2, #-1]
    //     0x199df18: ubfx            x0, x0, #0xc, #0x14
    // 0x199df1c: cmp             x0, #0xff2
    // 0x199df20: b.ne            #0x199df34
    // 0x199df24: r0 = +()
    //     0x199df24: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x199df28: LeaveFrame
    //     0x199df28: mov             SP, fp
    //     0x199df2c: ldp             fp, lr, [SP], #0x10
    // 0x199df30: ret
    //     0x199df30: ret             
    // 0x199df34: r0 = add()
    //     0x199df34: bl              #0x199df78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x199df38: LeaveFrame
    //     0x199df38: mov             SP, fp
    //     0x199df3c: ldp             fp, lr, [SP], #0x10
    // 0x199df40: ret
    //     0x199df40: ret             
    // 0x199df44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199df44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199df48: b               #0x199df14
  }
  EdgeInsets /(EdgeInsets, double) {
    // ** addr: 0x19a040c, size: 0x70
    // 0x19a040c: EnterFrame
    //     0x19a040c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a0410: mov             fp, SP
    // 0x19a0414: AllocStack(0x20)
    //     0x19a0414: sub             SP, SP, #0x20
    // 0x19a0418: d1 = 2.000000
    //     0x19a0418: fmov            d1, #2.00000000
    // 0x19a041c: LoadField: d0 = r1->field_7
    //     0x19a041c: ldur            d0, [x1, #7]
    // 0x19a0420: fdiv            d2, d0, d1
    // 0x19a0424: stur            d2, [fp, #-0x20]
    // 0x19a0428: LoadField: d0 = r1->field_f
    //     0x19a0428: ldur            d0, [x1, #0xf]
    // 0x19a042c: fdiv            d3, d0, d1
    // 0x19a0430: stur            d3, [fp, #-0x18]
    // 0x19a0434: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19a0434: ldur            d0, [x1, #0x17]
    // 0x19a0438: fdiv            d4, d0, d1
    // 0x19a043c: stur            d4, [fp, #-0x10]
    // 0x19a0440: LoadField: d0 = r1->field_1f
    //     0x19a0440: ldur            d0, [x1, #0x1f]
    // 0x19a0444: fdiv            d5, d0, d1
    // 0x19a0448: stur            d5, [fp, #-8]
    // 0x19a044c: r0 = EdgeInsets()
    //     0x19a044c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x19a0450: ldur            d0, [fp, #-0x20]
    // 0x19a0454: StoreField: r0->field_7 = d0
    //     0x19a0454: stur            d0, [x0, #7]
    // 0x19a0458: ldur            d0, [fp, #-0x18]
    // 0x19a045c: StoreField: r0->field_f = d0
    //     0x19a045c: stur            d0, [x0, #0xf]
    // 0x19a0460: ldur            d0, [fp, #-0x10]
    // 0x19a0464: ArrayStore: r0[0] = d0  ; List_8
    //     0x19a0464: stur            d0, [x0, #0x17]
    // 0x19a0468: ldur            d0, [fp, #-8]
    // 0x19a046c: StoreField: r0->field_1f = d0
    //     0x19a046c: stur            d0, [x0, #0x1f]
    // 0x19a0470: LeaveFrame
    //     0x19a0470: mov             SP, fp
    //     0x19a0474: ldp             fp, lr, [SP], #0x10
    // 0x19a0478: ret
    //     0x19a0478: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x19a23f4, size: 0x138
    // 0x19a23f4: EnterFrame
    //     0x19a23f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a23f8: mov             fp, SP
    // 0x19a23fc: AllocStack(0x20)
    //     0x19a23fc: sub             SP, SP, #0x20
    // 0x19a2400: r2 = Instance_EdgeInsets
    //     0x19a2400: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x19a2404: r0 = Instance__MixedEdgeInsets
    //     0x19a2404: add             x0, PP, #0x37, lsl #12  ; [pp+0x379c0] Obj!_MixedEdgeInsets@1529cb1
    //     0x19a2408: ldr             x0, [x0, #0x9c0]
    // 0x19a240c: LoadField: d0 = r1->field_7
    //     0x19a240c: ldur            d0, [x1, #7]
    // 0x19a2410: LoadField: d1 = r2->field_7
    //     0x19a2410: ldur            d1, [x2, #7]
    // 0x19a2414: LoadField: d2 = r0->field_7
    //     0x19a2414: ldur            d2, [x0, #7]
    // 0x19a2418: fcmp            d1, d0
    // 0x19a241c: b.le            #0x19a2428
    // 0x19a2420: mov             v0.16b, v1.16b
    // 0x19a2424: b               #0x19a2444
    // 0x19a2428: fcmp            d0, d2
    // 0x19a242c: b.le            #0x19a2438
    // 0x19a2430: mov             v0.16b, v2.16b
    // 0x19a2434: b               #0x19a2444
    // 0x19a2438: fcmp            d0, d0
    // 0x19a243c: b.vc            #0x19a2444
    // 0x19a2440: mov             v0.16b, v2.16b
    // 0x19a2444: stur            d0, [fp, #-0x20]
    // 0x19a2448: LoadField: d1 = r1->field_f
    //     0x19a2448: ldur            d1, [x1, #0xf]
    // 0x19a244c: LoadField: d2 = r2->field_f
    //     0x19a244c: ldur            d2, [x2, #0xf]
    // 0x19a2450: LoadField: d3 = r0->field_27
    //     0x19a2450: ldur            d3, [x0, #0x27]
    // 0x19a2454: fcmp            d2, d1
    // 0x19a2458: b.le            #0x19a2464
    // 0x19a245c: mov             v1.16b, v2.16b
    // 0x19a2460: b               #0x19a2480
    // 0x19a2464: fcmp            d1, d3
    // 0x19a2468: b.le            #0x19a2474
    // 0x19a246c: mov             v1.16b, v3.16b
    // 0x19a2470: b               #0x19a2480
    // 0x19a2474: fcmp            d1, d1
    // 0x19a2478: b.vc            #0x19a2480
    // 0x19a247c: mov             v1.16b, v3.16b
    // 0x19a2480: stur            d1, [fp, #-0x18]
    // 0x19a2484: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x19a2484: ldur            d2, [x1, #0x17]
    // 0x19a2488: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x19a2488: ldur            d3, [x2, #0x17]
    // 0x19a248c: LoadField: d4 = r0->field_f
    //     0x19a248c: ldur            d4, [x0, #0xf]
    // 0x19a2490: fcmp            d3, d2
    // 0x19a2494: b.le            #0x19a24a0
    // 0x19a2498: mov             v2.16b, v3.16b
    // 0x19a249c: b               #0x19a24bc
    // 0x19a24a0: fcmp            d2, d4
    // 0x19a24a4: b.le            #0x19a24b0
    // 0x19a24a8: mov             v2.16b, v4.16b
    // 0x19a24ac: b               #0x19a24bc
    // 0x19a24b0: fcmp            d2, d2
    // 0x19a24b4: b.vc            #0x19a24bc
    // 0x19a24b8: mov             v2.16b, v4.16b
    // 0x19a24bc: stur            d2, [fp, #-0x10]
    // 0x19a24c0: LoadField: d3 = r1->field_1f
    //     0x19a24c0: ldur            d3, [x1, #0x1f]
    // 0x19a24c4: LoadField: d4 = r2->field_1f
    //     0x19a24c4: ldur            d4, [x2, #0x1f]
    // 0x19a24c8: LoadField: d5 = r0->field_2f
    //     0x19a24c8: ldur            d5, [x0, #0x2f]
    // 0x19a24cc: fcmp            d4, d3
    // 0x19a24d0: b.le            #0x19a24dc
    // 0x19a24d4: mov             v3.16b, v4.16b
    // 0x19a24d8: b               #0x19a24f8
    // 0x19a24dc: fcmp            d3, d5
    // 0x19a24e0: b.le            #0x19a24ec
    // 0x19a24e4: mov             v3.16b, v5.16b
    // 0x19a24e8: b               #0x19a24f8
    // 0x19a24ec: fcmp            d3, d3
    // 0x19a24f0: b.vc            #0x19a24f8
    // 0x19a24f4: mov             v3.16b, v5.16b
    // 0x19a24f8: stur            d3, [fp, #-8]
    // 0x19a24fc: r0 = EdgeInsets()
    //     0x19a24fc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x19a2500: ldur            d0, [fp, #-0x20]
    // 0x19a2504: StoreField: r0->field_7 = d0
    //     0x19a2504: stur            d0, [x0, #7]
    // 0x19a2508: ldur            d0, [fp, #-0x18]
    // 0x19a250c: StoreField: r0->field_f = d0
    //     0x19a250c: stur            d0, [x0, #0xf]
    // 0x19a2510: ldur            d0, [fp, #-0x10]
    // 0x19a2514: ArrayStore: r0[0] = d0  ; List_8
    //     0x19a2514: stur            d0, [x0, #0x17]
    // 0x19a2518: ldur            d0, [fp, #-8]
    // 0x19a251c: StoreField: r0->field_1f = d0
    //     0x19a251c: stur            d0, [x0, #0x1f]
    // 0x19a2520: LeaveFrame
    //     0x19a2520: mov             SP, fp
    //     0x19a2524: ldp             fp, lr, [SP], #0x10
    // 0x19a2528: ret
    //     0x19a2528: ret             
  }
}
