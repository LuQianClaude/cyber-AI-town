// lib: , url: package:flutter/src/material/calendar_date_picker.dart

// class id: 1048942, size: 0x8
class :: {
}

// class id: 4277, size: 0xc, field offset: 0x8
//   const constructor, 
class _YearPickerGridDelegate extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x190de60, size: 0x1a8
    // 0x190de60: EnterFrame
    //     0x190de60: stp             fp, lr, [SP, #-0x10]!
    //     0x190de64: mov             fp, SP
    // 0x190de68: AllocStack(0x28)
    //     0x190de68: sub             SP, SP, #0x28
    // 0x190de6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x190de6c: stur            x2, [fp, #-8]
    // 0x190de70: CheckStackOverflow
    //     0x190de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190de74: cmp             SP, x16
    //     0x190de78: b.ls            #0x190e000
    // 0x190de7c: LoadField: r0 = r1->field_7
    //     0x190de7c: ldur            w0, [x1, #7]
    // 0x190de80: DecompressPointer r0
    //     0x190de80: add             x0, x0, HEAP, lsl #32
    // 0x190de84: mov             x1, x0
    // 0x190de88: r0 = textScalerOf()
    //     0x190de88: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x190de8c: r1 = LoadClassIdInstr(r0)
    //     0x190de8c: ldur            x1, [x0, #-1]
    //     0x190de90: ubfx            x1, x1, #0xc, #0x14
    // 0x190de94: mov             x16, x0
    // 0x190de98: mov             x0, x1
    // 0x190de9c: mov             x1, x16
    // 0x190dea0: d0 = 3.000000
    //     0x190dea0: fmov            d0, #3.00000000
    // 0x190dea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x190dea4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x190dea8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x190dea8: sub             lr, x0, #0xffa
    //     0x190deac: ldr             lr, [x21, lr, lsl #3]
    //     0x190deb0: blr             lr
    // 0x190deb4: r1 = LoadClassIdInstr(r0)
    //     0x190deb4: ldur            x1, [x0, #-1]
    //     0x190deb8: ubfx            x1, x1, #0xc, #0x14
    // 0x190debc: mov             x16, x0
    // 0x190dec0: mov             x0, x1
    // 0x190dec4: mov             x1, x16
    // 0x190dec8: d0 = 14.000000
    //     0x190dec8: fmov            d0, #14.00000000
    // 0x190decc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x190decc: sub             lr, x0, #1, lsl #12
    //     0x190ded0: ldr             lr, [x21, lr, lsl #3]
    //     0x190ded4: blr             lr
    // 0x190ded8: LoadField: d0 = r0->field_7
    //     0x190ded8: ldur            d0, [x0, #7]
    // 0x190dedc: d1 = 14.000000
    //     0x190dedc: fmov            d1, #14.00000000
    // 0x190dee0: fdiv            d2, d0, d1
    // 0x190dee4: d0 = 1.650000
    //     0x190dee4: add             x17, PP, #0xaa, lsl #12  ; [pp+0xaaf30] IMM: double(1.65) from 0x3ffa666666666666
    //     0x190dee8: ldr             d0, [x17, #0xf30]
    // 0x190deec: fcmp            d2, d0
    // 0x190def0: b.le            #0x190defc
    // 0x190def4: r1 = 2
    //     0x190def4: movz            x1, #0x2
    // 0x190def8: b               #0x190df00
    // 0x190defc: r1 = 3
    //     0x190defc: movz            x1, #0x3
    // 0x190df00: ldur            x0, [fp, #-8]
    // 0x190df04: d3 = 1.000000
    //     0x190df04: fmov            d3, #1.00000000
    // 0x190df08: d1 = 8.000000
    //     0x190df08: fmov            d1, #8.00000000
    // 0x190df0c: d0 = 0.000000
    //     0x190df0c: eor             v0.16b, v0.16b, v0.16b
    // 0x190df10: stur            x1, [fp, #-0x10]
    // 0x190df14: LoadField: d4 = r0->field_33
    //     0x190df14: ldur            d4, [x0, #0x33]
    // 0x190df18: sub             x2, x1, #1
    // 0x190df1c: scvtf           d5, x2
    // 0x190df20: fmul            d6, d5, d1
    // 0x190df24: fsub            d5, d4, d6
    // 0x190df28: scvtf           d4, x1
    // 0x190df2c: fdiv            d6, d5, d4
    // 0x190df30: fmax            v4.2d, v6.2d, v0.2d
    // 0x190df34: stur            d4, [fp, #-0x28]
    // 0x190df38: fcmp            d2, d3
    // 0x190df3c: b.le            #0x190df60
    // 0x190df40: d5 = 9.000000
    //     0x190df40: fmov            d5, #9.00000000
    // 0x190df44: d0 = 52.000000
    //     0x190df44: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x190df48: ldr             d0, [x17, #0x660]
    // 0x190df4c: fsub            d6, d2, d3
    // 0x190df50: fmul            d2, d6, d5
    // 0x190df54: fadd            d3, d2, d0
    // 0x190df58: mov             v0.16b, v3.16b
    // 0x190df5c: b               #0x190df68
    // 0x190df60: d0 = 52.000000
    //     0x190df60: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x190df64: ldr             d0, [x17, #0x660]
    // 0x190df68: stur            d0, [fp, #-0x20]
    // 0x190df6c: fadd            d2, d4, d1
    // 0x190df70: stur            d2, [fp, #-0x18]
    // 0x190df74: LoadField: r2 = r0->field_3b
    //     0x190df74: ldur            w2, [x0, #0x3b]
    // 0x190df78: DecompressPointer r2
    //     0x190df78: add             x2, x2, HEAP, lsl #32
    // 0x190df7c: r16 = Instance_AxisDirection
    //     0x190df7c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x190df80: cmp             w2, w16
    // 0x190df84: b.eq            #0x190df94
    // 0x190df88: r16 = Instance_AxisDirection
    //     0x190df88: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x190df8c: cmp             w2, w16
    // 0x190df90: b.ne            #0x190df9c
    // 0x190df94: r0 = true
    //     0x190df94: add             x0, NULL, #0x20  ; true
    // 0x190df98: b               #0x190dfc0
    // 0x190df9c: r16 = Instance_AxisDirection
    //     0x190df9c: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x190dfa0: cmp             w2, w16
    // 0x190dfa4: b.eq            #0x190dfb4
    // 0x190dfa8: r16 = Instance_AxisDirection
    //     0x190dfa8: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x190dfac: cmp             w2, w16
    // 0x190dfb0: b.ne            #0x190dfbc
    // 0x190dfb4: r0 = false
    //     0x190dfb4: add             x0, NULL, #0x30  ; false
    // 0x190dfb8: b               #0x190dfc0
    // 0x190dfbc: r0 = Null
    //     0x190dfbc: mov             x0, NULL
    // 0x190dfc0: stur            x0, [fp, #-8]
    // 0x190dfc4: r0 = SliverGridRegularTileLayout()
    //     0x190dfc4: bl              #0x190de54  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x34)
    // 0x190dfc8: ldur            x1, [fp, #-0x10]
    // 0x190dfcc: StoreField: r0->field_7 = r1
    //     0x190dfcc: stur            x1, [x0, #7]
    // 0x190dfd0: ldur            d0, [fp, #-0x20]
    // 0x190dfd4: StoreField: r0->field_f = d0
    //     0x190dfd4: stur            d0, [x0, #0xf]
    // 0x190dfd8: ldur            d1, [fp, #-0x18]
    // 0x190dfdc: ArrayStore: r0[0] = d1  ; List_8
    //     0x190dfdc: stur            d1, [x0, #0x17]
    // 0x190dfe0: StoreField: r0->field_1f = d0
    //     0x190dfe0: stur            d0, [x0, #0x1f]
    // 0x190dfe4: ldur            d0, [fp, #-0x28]
    // 0x190dfe8: StoreField: r0->field_27 = d0
    //     0x190dfe8: stur            d0, [x0, #0x27]
    // 0x190dfec: ldur            x1, [fp, #-8]
    // 0x190dff0: StoreField: r0->field_2f = r1
    //     0x190dff0: stur            w1, [x0, #0x2f]
    // 0x190dff4: LeaveFrame
    //     0x190dff4: mov             SP, fp
    //     0x190dff8: ldp             fp, lr, [SP], #0x10
    // 0x190dffc: ret
    //     0x190dffc: ret             
    // 0x190e000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190e000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190e004: b               #0x190de7c
  }
}

// class id: 4278, size: 0xc, field offset: 0x8
//   const constructor, 
class _DayPickerGridDelegate extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x190dca0, size: 0x1b4
    // 0x190dca0: EnterFrame
    //     0x190dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x190dca4: mov             fp, SP
    // 0x190dca8: AllocStack(0x20)
    //     0x190dca8: sub             SP, SP, #0x20
    // 0x190dcac: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190dcac: stur            x2, [fp, #-0x10]
    // 0x190dcb0: CheckStackOverflow
    //     0x190dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190dcb4: cmp             SP, x16
    //     0x190dcb8: b.ls            #0x190de4c
    // 0x190dcbc: LoadField: r0 = r1->field_7
    //     0x190dcbc: ldur            w0, [x1, #7]
    // 0x190dcc0: DecompressPointer r0
    //     0x190dcc0: add             x0, x0, HEAP, lsl #32
    // 0x190dcc4: mov             x1, x0
    // 0x190dcc8: stur            x0, [fp, #-8]
    // 0x190dccc: r0 = textScalerOf()
    //     0x190dccc: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x190dcd0: r1 = LoadClassIdInstr(r0)
    //     0x190dcd0: ldur            x1, [x0, #-1]
    //     0x190dcd4: ubfx            x1, x1, #0xc, #0x14
    // 0x190dcd8: mov             x16, x0
    // 0x190dcdc: mov             x0, x1
    // 0x190dce0: mov             x1, x16
    // 0x190dce4: d0 = 3.000000
    //     0x190dce4: fmov            d0, #3.00000000
    // 0x190dce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x190dce8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x190dcec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x190dcec: sub             lr, x0, #0xffa
    //     0x190dcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x190dcf4: blr             lr
    // 0x190dcf8: r1 = LoadClassIdInstr(r0)
    //     0x190dcf8: ldur            x1, [x0, #-1]
    //     0x190dcfc: ubfx            x1, x1, #0xc, #0x14
    // 0x190dd00: mov             x16, x0
    // 0x190dd04: mov             x0, x1
    // 0x190dd08: mov             x1, x16
    // 0x190dd0c: d0 = 14.000000
    //     0x190dd0c: fmov            d0, #14.00000000
    // 0x190dd10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x190dd10: sub             lr, x0, #1, lsl #12
    //     0x190dd14: ldr             lr, [x21, lr, lsl #3]
    //     0x190dd18: blr             lr
    // 0x190dd1c: LoadField: d0 = r0->field_7
    //     0x190dd1c: ldur            d0, [x0, #7]
    // 0x190dd20: d1 = 14.000000
    //     0x190dd20: fmov            d1, #14.00000000
    // 0x190dd24: fdiv            d2, d0, d1
    // 0x190dd28: ldur            x1, [fp, #-8]
    // 0x190dd2c: stur            d2, [fp, #-0x18]
    // 0x190dd30: r0 = orientationOf()
    //     0x190dd30: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x190dd34: ldur            x1, [fp, #-8]
    // 0x190dd38: stur            x0, [fp, #-8]
    // 0x190dd3c: r0 = of()
    //     0x190dd3c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x190dd40: LoadField: r1 = r0->field_2f
    //     0x190dd40: ldur            w1, [x0, #0x2f]
    // 0x190dd44: DecompressPointer r1
    //     0x190dd44: add             x1, x1, HEAP, lsl #32
    // 0x190dd48: tbnz            w1, #4, #0x190dd68
    // 0x190dd4c: ldur            x0, [fp, #-8]
    // 0x190dd50: r16 = Instance_Orientation
    //     0x190dd50: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x190dd54: ldr             x16, [x16, #0xb78]
    // 0x190dd58: cmp             w0, w16
    // 0x190dd5c: b.ne            #0x190dd68
    // 0x190dd60: d2 = 48.000000
    //     0x190dd60: ldr             d2, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x190dd64: b               #0x190dd70
    // 0x190dd68: d2 = 42.000000
    //     0x190dd68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2c0] IMM: double(42) from 0x4045000000000000
    //     0x190dd6c: ldr             d2, [x17, #0x2c0]
    // 0x190dd70: ldur            d0, [fp, #-0x18]
    // 0x190dd74: d1 = 1.300000
    //     0x190dd74: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x190dd78: ldr             d1, [x17, #0x8c8]
    // 0x190dd7c: fcmp            d0, d1
    // 0x190dd80: b.le            #0x190dd9c
    // 0x190dd84: d3 = 1.000000
    //     0x190dd84: fmov            d3, #1.00000000
    // 0x190dd88: d1 = 30.000000
    //     0x190dd88: fmov            d1, #30.00000000
    // 0x190dd8c: fsub            d4, d0, d3
    // 0x190dd90: fmul            d0, d4, d1
    // 0x190dd94: fadd            d1, d0, d2
    // 0x190dd98: b               #0x190dda0
    // 0x190dd9c: mov             v1.16b, v2.16b
    // 0x190dda0: ldur            x0, [fp, #-0x10]
    // 0x190dda4: d0 = 7.000000
    //     0x190dda4: fmov            d0, #7.00000000
    // 0x190dda8: LoadField: d2 = r0->field_33
    //     0x190dda8: ldur            d2, [x0, #0x33]
    // 0x190ddac: fdiv            d3, d2, d0
    // 0x190ddb0: stur            d3, [fp, #-0x20]
    // 0x190ddb4: LoadField: d2 = r0->field_3f
    //     0x190ddb4: ldur            d2, [x0, #0x3f]
    // 0x190ddb8: fdiv            d4, d2, d0
    // 0x190ddbc: fmin            v0.2d, v1.2d, v4.2d
    // 0x190ddc0: stur            d0, [fp, #-0x18]
    // 0x190ddc4: LoadField: r1 = r0->field_3b
    //     0x190ddc4: ldur            w1, [x0, #0x3b]
    // 0x190ddc8: DecompressPointer r1
    //     0x190ddc8: add             x1, x1, HEAP, lsl #32
    // 0x190ddcc: r16 = Instance_AxisDirection
    //     0x190ddcc: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x190ddd0: cmp             w1, w16
    // 0x190ddd4: b.eq            #0x190dde4
    // 0x190ddd8: r16 = Instance_AxisDirection
    //     0x190ddd8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x190dddc: cmp             w1, w16
    // 0x190dde0: b.ne            #0x190ddec
    // 0x190dde4: r0 = true
    //     0x190dde4: add             x0, NULL, #0x20  ; true
    // 0x190dde8: b               #0x190de10
    // 0x190ddec: r16 = Instance_AxisDirection
    //     0x190ddec: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x190ddf0: cmp             w1, w16
    // 0x190ddf4: b.eq            #0x190de04
    // 0x190ddf8: r16 = Instance_AxisDirection
    //     0x190ddf8: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x190ddfc: cmp             w1, w16
    // 0x190de00: b.ne            #0x190de0c
    // 0x190de04: r0 = false
    //     0x190de04: add             x0, NULL, #0x30  ; false
    // 0x190de08: b               #0x190de10
    // 0x190de0c: r0 = Null
    //     0x190de0c: mov             x0, NULL
    // 0x190de10: stur            x0, [fp, #-8]
    // 0x190de14: r0 = SliverGridRegularTileLayout()
    //     0x190de14: bl              #0x190de54  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x34)
    // 0x190de18: r1 = 7
    //     0x190de18: movz            x1, #0x7
    // 0x190de1c: StoreField: r0->field_7 = r1
    //     0x190de1c: stur            x1, [x0, #7]
    // 0x190de20: ldur            d0, [fp, #-0x18]
    // 0x190de24: StoreField: r0->field_f = d0
    //     0x190de24: stur            d0, [x0, #0xf]
    // 0x190de28: ldur            d1, [fp, #-0x20]
    // 0x190de2c: ArrayStore: r0[0] = d1  ; List_8
    //     0x190de2c: stur            d1, [x0, #0x17]
    // 0x190de30: StoreField: r0->field_1f = d0
    //     0x190de30: stur            d0, [x0, #0x1f]
    // 0x190de34: StoreField: r0->field_27 = d1
    //     0x190de34: stur            d1, [x0, #0x27]
    // 0x190de38: ldur            x1, [fp, #-8]
    // 0x190de3c: StoreField: r0->field_2f = r1
    //     0x190de3c: stur            w1, [x0, #0x2f]
    // 0x190de40: LeaveFrame
    //     0x190de40: mov             SP, fp
    //     0x190de44: ldp             fp, lr, [SP], #0x10
    // 0x190de48: ret
    //     0x190de48: ret             
    // 0x190de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190de4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190de50: b               #0x190dcbc
  }
}

// class id: 9053, size: 0x28, field offset: 0xc
class YearPicker extends StatefulWidget {

  _ YearPicker(/* No info */) {
    // ** addr: 0x145def0, size: 0x128
    // 0x145def0: EnterFrame
    //     0x145def0: stp             fp, lr, [SP, #-0x10]!
    //     0x145def4: mov             fp, SP
    // 0x145def8: AllocStack(0x10)
    //     0x145def8: sub             SP, SP, #0x10
    // 0x145defc: r8 = Instance_DragStartBehavior
    //     0x145defc: ldr             x8, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x145df00: r4 = Instance_GregorianCalendarDelegate
    //     0x145df00: add             x4, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145df04: ldr             x4, [x4, #0x990]
    // 0x145df08: mov             x0, x3
    // 0x145df0c: mov             x3, x5
    // 0x145df10: stur            x5, [fp, #-0x10]
    // 0x145df14: mov             x5, x2
    // 0x145df18: mov             x2, x6
    // 0x145df1c: mov             x6, x1
    // 0x145df20: stur            x1, [fp, #-8]
    // 0x145df24: mov             x1, x7
    // 0x145df28: CheckStackOverflow
    //     0x145df28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145df2c: cmp             SP, x16
    //     0x145df30: b.ls            #0x145e010
    // 0x145df34: StoreField: r6->field_f = r0
    //     0x145df34: stur            w0, [x6, #0xf]
    //     0x145df38: ldurb           w16, [x6, #-1]
    //     0x145df3c: ldurb           w17, [x0, #-1]
    //     0x145df40: and             x16, x17, x16, lsr #2
    //     0x145df44: tst             x16, HEAP, lsr #32
    //     0x145df48: b.eq            #0x145df50
    //     0x145df4c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x145df50: mov             x0, x2
    // 0x145df54: StoreField: r6->field_13 = r0
    //     0x145df54: stur            w0, [x6, #0x13]
    //     0x145df58: ldurb           w16, [x6, #-1]
    //     0x145df5c: ldurb           w17, [x0, #-1]
    //     0x145df60: and             x16, x17, x16, lsr #2
    //     0x145df64: tst             x16, HEAP, lsr #32
    //     0x145df68: b.eq            #0x145df70
    //     0x145df6c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x145df70: ldr             x0, [fp, #0x10]
    // 0x145df74: ArrayStore: r6[0] = r0  ; List_4
    //     0x145df74: stur            w0, [x6, #0x17]
    //     0x145df78: ldurb           w16, [x6, #-1]
    //     0x145df7c: ldurb           w17, [x0, #-1]
    //     0x145df80: and             x16, x17, x16, lsr #2
    //     0x145df84: tst             x16, HEAP, lsr #32
    //     0x145df88: b.eq            #0x145df90
    //     0x145df8c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x145df90: mov             x0, x1
    // 0x145df94: StoreField: r6->field_1b = r0
    //     0x145df94: stur            w0, [x6, #0x1b]
    //     0x145df98: ldurb           w16, [x6, #-1]
    //     0x145df9c: ldurb           w17, [x0, #-1]
    //     0x145dfa0: and             x16, x17, x16, lsr #2
    //     0x145dfa4: tst             x16, HEAP, lsr #32
    //     0x145dfa8: b.eq            #0x145dfb0
    //     0x145dfac: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x145dfb0: StoreField: r6->field_1f = r8
    //     0x145dfb0: stur            w8, [x6, #0x1f]
    // 0x145dfb4: StoreField: r6->field_23 = r4
    //     0x145dfb4: stur            w4, [x6, #0x23]
    // 0x145dfb8: mov             x1, x5
    // 0x145dfbc: r0 = dateOnly()
    //     0x145dfbc: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x145dfc0: ldur            x1, [fp, #-8]
    // 0x145dfc4: StoreField: r1->field_b = r0
    //     0x145dfc4: stur            w0, [x1, #0xb]
    //     0x145dfc8: ldurb           w16, [x1, #-1]
    //     0x145dfcc: ldurb           w17, [x0, #-1]
    //     0x145dfd0: and             x16, x17, x16, lsr #2
    //     0x145dfd4: tst             x16, HEAP, lsr #32
    //     0x145dfd8: b.eq            #0x145dfe0
    //     0x145dfdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145dfe0: ldur            x0, [fp, #-0x10]
    // 0x145dfe4: StoreField: r1->field_7 = r0
    //     0x145dfe4: stur            w0, [x1, #7]
    //     0x145dfe8: ldurb           w16, [x1, #-1]
    //     0x145dfec: ldurb           w17, [x0, #-1]
    //     0x145dff0: and             x16, x17, x16, lsr #2
    //     0x145dff4: tst             x16, HEAP, lsr #32
    //     0x145dff8: b.eq            #0x145e000
    //     0x145dffc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145e000: r0 = Null
    //     0x145e000: mov             x0, NULL
    // 0x145e004: LeaveFrame
    //     0x145e004: mov             SP, fp
    //     0x145e008: ldp             fp, lr, [SP], #0x10
    // 0x145e00c: ret
    //     0x145e00c: ret             
    // 0x145e010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145e010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145e014: b               #0x145df34
  }
  _ createState(/* No info */) {
    // ** addr: 0x165ef40, size: 0x58
    // 0x165ef40: EnterFrame
    //     0x165ef40: stp             fp, lr, [SP, #-0x10]!
    //     0x165ef44: mov             fp, SP
    // 0x165ef48: AllocStack(0x8)
    //     0x165ef48: sub             SP, SP, #8
    // 0x165ef4c: CheckStackOverflow
    //     0x165ef4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ef50: cmp             SP, x16
    //     0x165ef54: b.ls            #0x165ef90
    // 0x165ef58: r1 = <Set<WidgetState>>
    //     0x165ef58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25518] TypeArguments: <Set<WidgetState>>
    //     0x165ef5c: ldr             x1, [x1, #0x518]
    // 0x165ef60: r0 = WidgetStatesController()
    //     0x165ef60: bl              #0xfc0074  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x165ef64: mov             x1, x0
    // 0x165ef68: stur            x0, [fp, #-8]
    // 0x165ef6c: r0 = WidgetStatesController()
    //     0x165ef6c: bl              #0xfbffa4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x165ef70: r1 = <YearPicker>
    //     0x165ef70: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4918] TypeArguments: <YearPicker>
    //     0x165ef74: ldr             x1, [x1, #0x918]
    // 0x165ef78: r0 = _YearPickerState()
    //     0x165ef78: bl              #0x165ef98  ; Allocate_YearPickerStateStub -> _YearPickerState (size=0x1c)
    // 0x165ef7c: ldur            x1, [fp, #-8]
    // 0x165ef80: ArrayStore: r0[0] = r1  ; List_4
    //     0x165ef80: stur            w1, [x0, #0x17]
    // 0x165ef84: LeaveFrame
    //     0x165ef84: mov             SP, fp
    //     0x165ef88: ldp             fp, lr, [SP], #0x10
    // 0x165ef8c: ret
    //     0x165ef8c: ret             
    // 0x165ef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ef90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ef94: b               #0x165ef58
  }
}

// class id: 9054, size: 0x28, field offset: 0xc
//   const constructor, 
class _Day extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165eedc, size: 0x58
    // 0x165eedc: EnterFrame
    //     0x165eedc: stp             fp, lr, [SP, #-0x10]!
    //     0x165eee0: mov             fp, SP
    // 0x165eee4: AllocStack(0x8)
    //     0x165eee4: sub             SP, SP, #8
    // 0x165eee8: CheckStackOverflow
    //     0x165eee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165eeec: cmp             SP, x16
    //     0x165eef0: b.ls            #0x165ef2c
    // 0x165eef4: r1 = <Set<WidgetState>>
    //     0x165eef4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25518] TypeArguments: <Set<WidgetState>>
    //     0x165eef8: ldr             x1, [x1, #0x518]
    // 0x165eefc: r0 = WidgetStatesController()
    //     0x165eefc: bl              #0xfc0074  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x165ef00: mov             x1, x0
    // 0x165ef04: stur            x0, [fp, #-8]
    // 0x165ef08: r0 = WidgetStatesController()
    //     0x165ef08: bl              #0xfbffa4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x165ef0c: r1 = <_Day>
    //     0x165ef0c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac708] TypeArguments: <_Day>
    //     0x165ef10: ldr             x1, [x1, #0x708]
    // 0x165ef14: r0 = _DayState()
    //     0x165ef14: bl              #0x165ef34  ; Allocate_DayStateStub -> _DayState (size=0x18)
    // 0x165ef18: ldur            x1, [fp, #-8]
    // 0x165ef1c: StoreField: r0->field_13 = r1
    //     0x165ef1c: stur            w1, [x0, #0x13]
    // 0x165ef20: LeaveFrame
    //     0x165ef20: mov             SP, fp
    //     0x165ef24: ldp             fp, lr, [SP], #0x10
    // 0x165ef28: ret
    //     0x165ef28: ret             
    // 0x165ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ef2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ef30: b               #0x165eef4
  }
}

// class id: 9055, size: 0x2c, field offset: 0xc
class _DayPicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165eea4, size: 0x2c
    // 0x165eea4: EnterFrame
    //     0x165eea4: stp             fp, lr, [SP, #-0x10]!
    //     0x165eea8: mov             fp, SP
    // 0x165eeac: mov             x0, x1
    // 0x165eeb0: r1 = <_DayPicker>
    //     0x165eeb0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaf50] TypeArguments: <_DayPicker>
    //     0x165eeb4: ldr             x1, [x1, #0xf50]
    // 0x165eeb8: r0 = _DayPickerState()
    //     0x165eeb8: bl              #0x165eed0  ; Allocate_DayPickerStateStub -> _DayPickerState (size=0x18)
    // 0x165eebc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165eec0: StoreField: r0->field_13 = r1
    //     0x165eec0: stur            w1, [x0, #0x13]
    // 0x165eec4: LeaveFrame
    //     0x165eec4: mov             SP, fp
    //     0x165eec8: ldp             fp, lr, [SP], #0x10
    // 0x165eecc: ret
    //     0x165eecc: ret             
  }
}

// class id: 9056, size: 0x30, field offset: 0xc
class _MonthPicker extends StatefulWidget {

  _ _MonthPicker(/* No info */) {
    // ** addr: 0x145e024, size: 0x13c
    // 0x145e024: EnterFrame
    //     0x145e024: stp             fp, lr, [SP, #-0x10]!
    //     0x145e028: mov             fp, SP
    // 0x145e02c: r4 = Instance_GregorianCalendarDelegate
    //     0x145e02c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145e030: ldr             x4, [x4, #0x990]
    // 0x145e034: mov             x0, x5
    // 0x145e038: mov             x16, x7
    // 0x145e03c: mov             x7, x1
    // 0x145e040: mov             x1, x16
    // 0x145e044: mov             x16, x6
    // 0x145e048: mov             x6, x2
    // 0x145e04c: mov             x2, x16
    // 0x145e050: StoreField: r7->field_b = r0
    //     0x145e050: stur            w0, [x7, #0xb]
    //     0x145e054: ldurb           w16, [x7, #-1]
    //     0x145e058: ldurb           w17, [x0, #-1]
    //     0x145e05c: and             x16, x17, x16, lsr #2
    //     0x145e060: tst             x16, HEAP, lsr #32
    //     0x145e064: b.eq            #0x145e06c
    //     0x145e068: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e06c: mov             x0, x6
    // 0x145e070: StoreField: r7->field_f = r0
    //     0x145e070: stur            w0, [x7, #0xf]
    //     0x145e074: ldurb           w16, [x7, #-1]
    //     0x145e078: ldurb           w17, [x0, #-1]
    //     0x145e07c: and             x16, x17, x16, lsr #2
    //     0x145e080: tst             x16, HEAP, lsr #32
    //     0x145e084: b.eq            #0x145e08c
    //     0x145e088: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e08c: mov             x0, x3
    // 0x145e090: StoreField: r7->field_13 = r0
    //     0x145e090: stur            w0, [x7, #0x13]
    //     0x145e094: ldurb           w16, [x7, #-1]
    //     0x145e098: ldurb           w17, [x0, #-1]
    //     0x145e09c: and             x16, x17, x16, lsr #2
    //     0x145e0a0: tst             x16, HEAP, lsr #32
    //     0x145e0a4: b.eq            #0x145e0ac
    //     0x145e0a8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e0ac: mov             x0, x1
    // 0x145e0b0: ArrayStore: r7[0] = r0  ; List_4
    //     0x145e0b0: stur            w0, [x7, #0x17]
    //     0x145e0b4: ldurb           w16, [x7, #-1]
    //     0x145e0b8: ldurb           w17, [x0, #-1]
    //     0x145e0bc: and             x16, x17, x16, lsr #2
    //     0x145e0c0: tst             x16, HEAP, lsr #32
    //     0x145e0c4: b.eq            #0x145e0cc
    //     0x145e0c8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e0cc: ldr             x0, [fp, #0x10]
    // 0x145e0d0: StoreField: r7->field_1b = r0
    //     0x145e0d0: stur            w0, [x7, #0x1b]
    //     0x145e0d4: ldurb           w16, [x7, #-1]
    //     0x145e0d8: ldurb           w17, [x0, #-1]
    //     0x145e0dc: and             x16, x17, x16, lsr #2
    //     0x145e0e0: tst             x16, HEAP, lsr #32
    //     0x145e0e4: b.eq            #0x145e0ec
    //     0x145e0e8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e0ec: ldr             x0, [fp, #0x20]
    // 0x145e0f0: StoreField: r7->field_1f = r0
    //     0x145e0f0: stur            w0, [x7, #0x1f]
    //     0x145e0f4: ldurb           w16, [x7, #-1]
    //     0x145e0f8: ldurb           w17, [x0, #-1]
    //     0x145e0fc: and             x16, x17, x16, lsr #2
    //     0x145e100: tst             x16, HEAP, lsr #32
    //     0x145e104: b.eq            #0x145e10c
    //     0x145e108: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e10c: ldr             x0, [fp, #0x18]
    // 0x145e110: StoreField: r7->field_23 = r0
    //     0x145e110: stur            w0, [x7, #0x23]
    //     0x145e114: ldurb           w16, [x7, #-1]
    //     0x145e118: ldurb           w17, [x0, #-1]
    //     0x145e11c: and             x16, x17, x16, lsr #2
    //     0x145e120: tst             x16, HEAP, lsr #32
    //     0x145e124: b.eq            #0x145e12c
    //     0x145e128: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e12c: StoreField: r7->field_2b = r4
    //     0x145e12c: stur            w4, [x7, #0x2b]
    // 0x145e130: mov             x0, x2
    // 0x145e134: StoreField: r7->field_7 = r0
    //     0x145e134: stur            w0, [x7, #7]
    //     0x145e138: ldurb           w16, [x7, #-1]
    //     0x145e13c: ldurb           w17, [x0, #-1]
    //     0x145e140: and             x16, x17, x16, lsr #2
    //     0x145e144: tst             x16, HEAP, lsr #32
    //     0x145e148: b.eq            #0x145e150
    //     0x145e14c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x145e150: r0 = Null
    //     0x145e150: mov             x0, NULL
    // 0x145e154: LeaveFrame
    //     0x145e154: mov             SP, fp
    //     0x145e158: ldp             fp, lr, [SP], #0x10
    // 0x145e15c: ret
    //     0x145e15c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165edec, size: 0x48
    // 0x165edec: EnterFrame
    //     0x165edec: stp             fp, lr, [SP, #-0x10]!
    //     0x165edf0: mov             fp, SP
    // 0x165edf4: AllocStack(0x8)
    //     0x165edf4: sub             SP, SP, #8
    // 0x165edf8: CheckStackOverflow
    //     0x165edf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165edfc: cmp             SP, x16
    //     0x165ee00: b.ls            #0x165ee2c
    // 0x165ee04: r1 = <_MonthPicker>
    //     0x165ee04: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4910] TypeArguments: <_MonthPicker>
    //     0x165ee08: ldr             x1, [x1, #0x910]
    // 0x165ee0c: r0 = _MonthPickerState()
    //     0x165ee0c: bl              #0x165ee98  ; Allocate_MonthPickerStateStub -> _MonthPickerState (size=0x38)
    // 0x165ee10: mov             x1, x0
    // 0x165ee14: stur            x0, [fp, #-8]
    // 0x165ee18: r0 = _MonthPickerState()
    //     0x165ee18: bl              #0x165ee34  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_MonthPickerState
    // 0x165ee1c: ldur            x0, [fp, #-8]
    // 0x165ee20: LeaveFrame
    //     0x165ee20: mov             SP, fp
    //     0x165ee24: ldp             fp, lr, [SP], #0x10
    // 0x165ee28: ret
    //     0x165ee28: ret             
    // 0x165ee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ee2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ee30: b               #0x165ee04
  }
}

// class id: 9057, size: 0x18, field offset: 0xc
//   const constructor, 
class _DatePickerModeToggleButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165edb4, size: 0x2c
    // 0x165edb4: EnterFrame
    //     0x165edb4: stp             fp, lr, [SP, #-0x10]!
    //     0x165edb8: mov             fp, SP
    // 0x165edbc: mov             x0, x1
    // 0x165edc0: r1 = <_DatePickerModeToggleButton>
    //     0x165edc0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4920] TypeArguments: <_DatePickerModeToggleButton>
    //     0x165edc4: ldr             x1, [x1, #0x920]
    // 0x165edc8: r0 = _DatePickerModeToggleButtonState()
    //     0x165edc8: bl              #0x165ede0  ; Allocate_DatePickerModeToggleButtonStateStub -> _DatePickerModeToggleButtonState (size=0x20)
    // 0x165edcc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165edd0: StoreField: r0->field_1b = r1
    //     0x165edd0: stur            w1, [x0, #0x1b]
    // 0x165edd4: LeaveFrame
    //     0x165edd4: mov             SP, fp
    //     0x165edd8: ldp             fp, lr, [SP], #0x10
    // 0x165eddc: ret
    //     0x165eddc: ret             
  }
}

// class id: 9058, size: 0x30, field offset: 0xc
class CalendarDatePicker extends StatefulWidget {

  _ CalendarDatePicker(/* No info */) {
    // ** addr: 0x13a3890, size: 0x188
    // 0x13a3890: EnterFrame
    //     0x13a3890: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3894: mov             fp, SP
    // 0x13a3898: AllocStack(0x28)
    //     0x13a3898: sub             SP, SP, #0x28
    // 0x13a389c: r8 = Instance_DatePickerMode
    //     0x13a389c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54988] Obj!DatePickerMode@159b041
    //     0x13a38a0: ldr             x8, [x8, #0x988]
    // 0x13a38a4: r4 = Instance_GregorianCalendarDelegate
    //     0x13a38a4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x13a38a8: ldr             x4, [x4, #0x990]
    // 0x13a38ac: stur            x1, [fp, #-8]
    // 0x13a38b0: mov             x16, x5
    // 0x13a38b4: mov             x5, x1
    // 0x13a38b8: mov             x1, x16
    // 0x13a38bc: mov             x16, x3
    // 0x13a38c0: mov             x3, x5
    // 0x13a38c4: mov             x5, x16
    // 0x13a38c8: mov             x16, x6
    // 0x13a38cc: mov             x6, x3
    // 0x13a38d0: mov             x3, x16
    // 0x13a38d4: mov             x16, x2
    // 0x13a38d8: mov             x2, x6
    // 0x13a38dc: mov             x6, x16
    // 0x13a38e0: mov             x16, x7
    // 0x13a38e4: mov             x7, x2
    // 0x13a38e8: mov             x2, x16
    // 0x13a38ec: stur            x6, [fp, #-0x10]
    // 0x13a38f0: stur            x5, [fp, #-0x18]
    // 0x13a38f4: stur            x3, [fp, #-0x20]
    // 0x13a38f8: stur            x2, [fp, #-0x28]
    // 0x13a38fc: CheckStackOverflow
    //     0x13a38fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3900: cmp             SP, x16
    //     0x13a3904: b.ls            #0x13a3a10
    // 0x13a3908: ldr             x0, [fp, #0x10]
    // 0x13a390c: StoreField: r7->field_1b = r0
    //     0x13a390c: stur            w0, [x7, #0x1b]
    //     0x13a3910: ldurb           w16, [x7, #-1]
    //     0x13a3914: ldurb           w17, [x0, #-1]
    //     0x13a3918: and             x16, x17, x16, lsr #2
    //     0x13a391c: tst             x16, HEAP, lsr #32
    //     0x13a3920: b.eq            #0x13a3928
    //     0x13a3924: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x13a3928: StoreField: r7->field_23 = r8
    //     0x13a3928: stur            w8, [x7, #0x23]
    // 0x13a392c: StoreField: r7->field_2b = r4
    //     0x13a392c: stur            w4, [x7, #0x2b]
    // 0x13a3930: cmp             w1, NULL
    // 0x13a3934: b.ne            #0x13a3944
    // 0x13a3938: mov             x2, x7
    // 0x13a393c: r0 = Null
    //     0x13a393c: mov             x0, NULL
    // 0x13a3940: b               #0x13a394c
    // 0x13a3944: r0 = dateOnly()
    //     0x13a3944: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x13a3948: ldur            x2, [fp, #-8]
    // 0x13a394c: StoreField: r2->field_b = r0
    //     0x13a394c: stur            w0, [x2, #0xb]
    //     0x13a3950: ldurb           w16, [x2, #-1]
    //     0x13a3954: ldurb           w17, [x0, #-1]
    //     0x13a3958: and             x16, x17, x16, lsr #2
    //     0x13a395c: tst             x16, HEAP, lsr #32
    //     0x13a3960: b.eq            #0x13a3968
    //     0x13a3964: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a3968: ldur            x1, [fp, #-0x18]
    // 0x13a396c: r0 = dateOnly()
    //     0x13a396c: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x13a3970: ldur            x2, [fp, #-8]
    // 0x13a3974: StoreField: r2->field_f = r0
    //     0x13a3974: stur            w0, [x2, #0xf]
    //     0x13a3978: ldurb           w16, [x2, #-1]
    //     0x13a397c: ldurb           w17, [x0, #-1]
    //     0x13a3980: and             x16, x17, x16, lsr #2
    //     0x13a3984: tst             x16, HEAP, lsr #32
    //     0x13a3988: b.eq            #0x13a3990
    //     0x13a398c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a3990: ldur            x1, [fp, #-0x28]
    // 0x13a3994: r0 = dateOnly()
    //     0x13a3994: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x13a3998: ldur            x2, [fp, #-8]
    // 0x13a399c: StoreField: r2->field_13 = r0
    //     0x13a399c: stur            w0, [x2, #0x13]
    //     0x13a39a0: ldurb           w16, [x2, #-1]
    //     0x13a39a4: ldurb           w17, [x0, #-1]
    //     0x13a39a8: and             x16, x17, x16, lsr #2
    //     0x13a39ac: tst             x16, HEAP, lsr #32
    //     0x13a39b0: b.eq            #0x13a39b8
    //     0x13a39b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a39b8: ldur            x1, [fp, #-0x10]
    // 0x13a39bc: r0 = dateOnly()
    //     0x13a39bc: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x13a39c0: ldur            x1, [fp, #-8]
    // 0x13a39c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a39c4: stur            w0, [x1, #0x17]
    //     0x13a39c8: ldurb           w16, [x1, #-1]
    //     0x13a39cc: ldurb           w17, [x0, #-1]
    //     0x13a39d0: and             x16, x17, x16, lsr #2
    //     0x13a39d4: tst             x16, HEAP, lsr #32
    //     0x13a39d8: b.eq            #0x13a39e0
    //     0x13a39dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a39e0: ldur            x0, [fp, #-0x20]
    // 0x13a39e4: StoreField: r1->field_7 = r0
    //     0x13a39e4: stur            w0, [x1, #7]
    //     0x13a39e8: ldurb           w16, [x1, #-1]
    //     0x13a39ec: ldurb           w17, [x0, #-1]
    //     0x13a39f0: and             x16, x17, x16, lsr #2
    //     0x13a39f4: tst             x16, HEAP, lsr #32
    //     0x13a39f8: b.eq            #0x13a3a00
    //     0x13a39fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a3a00: r0 = Null
    //     0x13a3a00: mov             x0, NULL
    // 0x13a3a04: LeaveFrame
    //     0x13a3a04: mov             SP, fp
    //     0x13a3a08: ldp             fp, lr, [SP], #0x10
    // 0x13a3a0c: ret
    //     0x13a3a0c: ret             
    // 0x13a3a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3a14: b               #0x13a3908
  }
  _ createState(/* No info */) {
    // ** addr: 0x165ecd0, size: 0x48
    // 0x165ecd0: EnterFrame
    //     0x165ecd0: stp             fp, lr, [SP, #-0x10]!
    //     0x165ecd4: mov             fp, SP
    // 0x165ecd8: AllocStack(0x8)
    //     0x165ecd8: sub             SP, SP, #8
    // 0x165ecdc: CheckStackOverflow
    //     0x165ecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ece0: cmp             SP, x16
    //     0x165ece4: b.ls            #0x165ed10
    // 0x165ece8: r1 = <CalendarDatePicker>
    //     0x165ece8: add             x1, PP, #0x92, lsl #12  ; [pp+0x927c8] TypeArguments: <CalendarDatePicker>
    //     0x165ecec: ldr             x1, [x1, #0x7c8]
    // 0x165ecf0: r0 = _CalendarDatePickerState()
    //     0x165ecf0: bl              #0x165eda8  ; Allocate_CalendarDatePickerStateStub -> _CalendarDatePickerState (size=0x34)
    // 0x165ecf4: mov             x1, x0
    // 0x165ecf8: stur            x0, [fp, #-8]
    // 0x165ecfc: r0 = _CalendarDatePickerState()
    //     0x165ecfc: bl              #0x165ed18  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_CalendarDatePickerState
    // 0x165ed00: ldur            x0, [fp, #-8]
    // 0x165ed04: LeaveFrame
    //     0x165ed04: mov             SP, fp
    //     0x165ed08: ldp             fp, lr, [SP], #0x10
    // 0x165ed0c: ret
    //     0x165ed0c: ret             
    // 0x165ed10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ed10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ed14: b               #0x165ece8
  }
}

// class id: 9315, size: 0x18, field offset: 0x10
//   const constructor, 
class _FocusedDate extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd8144c, size: 0x5c
    // 0xd8144c: EnterFrame
    //     0xd8144c: stp             fp, lr, [SP, #-0x10]!
    //     0xd81450: mov             fp, SP
    // 0xd81454: AllocStack(0x10)
    //     0xd81454: sub             SP, SP, #0x10
    // 0xd81458: CheckStackOverflow
    //     0xd81458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8145c: cmp             SP, x16
    //     0xd81460: b.ls            #0xd814a0
    // 0xd81464: r16 = <_FocusedDate>
    //     0xd81464: add             x16, PP, #0xab, lsl #12  ; [pp+0xab608] TypeArguments: <_FocusedDate>
    //     0xd81468: ldr             x16, [x16, #0x608]
    // 0xd8146c: stp             x1, x16, [SP]
    // 0xd81470: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd81470: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd81474: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd81474: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd81478: cmp             w0, NULL
    // 0xd8147c: b.ne            #0xd81488
    // 0xd81480: r0 = Null
    //     0xd81480: mov             x0, NULL
    // 0xd81484: b               #0xd81494
    // 0xd81488: LoadField: r1 = r0->field_13
    //     0xd81488: ldur            w1, [x0, #0x13]
    // 0xd8148c: DecompressPointer r1
    //     0xd8148c: add             x1, x1, HEAP, lsl #32
    // 0xd81490: mov             x0, x1
    // 0xd81494: LeaveFrame
    //     0xd81494: mov             SP, fp
    //     0xd81498: ldp             fp, lr, [SP], #0x10
    // 0xd8149c: ret
    //     0xd8149c: ret             
    // 0xd814a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd814a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd814a4: b               #0xd81464
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0dec, size: 0xa4
    // 0x15d0dec: EnterFrame
    //     0x15d0dec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0df0: mov             fp, SP
    // 0x15d0df4: AllocStack(0x10)
    //     0x15d0df4: sub             SP, SP, #0x10
    // 0x15d0df8: SetupParameters(_FocusedDate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d0df8: mov             x4, x1
    //     0x15d0dfc: mov             x3, x2
    //     0x15d0e00: stur            x1, [fp, #-8]
    //     0x15d0e04: stur            x2, [fp, #-0x10]
    // 0x15d0e08: CheckStackOverflow
    //     0x15d0e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0e0c: cmp             SP, x16
    //     0x15d0e10: b.ls            #0x15d0e88
    // 0x15d0e14: mov             x0, x3
    // 0x15d0e18: r2 = Null
    //     0x15d0e18: mov             x2, NULL
    // 0x15d0e1c: r1 = Null
    //     0x15d0e1c: mov             x1, NULL
    // 0x15d0e20: r4 = 60
    //     0x15d0e20: movz            x4, #0x3c
    // 0x15d0e24: branchIfSmi(r0, 0x15d0e30)
    //     0x15d0e24: tbz             w0, #0, #0x15d0e30
    // 0x15d0e28: r4 = LoadClassIdInstr(r0)
    //     0x15d0e28: ldur            x4, [x0, #-1]
    //     0x15d0e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0e30: r17 = 9315
    //     0x15d0e30: movz            x17, #0x2463
    // 0x15d0e34: cmp             x4, x17
    // 0x15d0e38: b.eq            #0x15d0e50
    // 0x15d0e3c: r8 = _FocusedDate
    //     0x15d0e3c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaaf38] Type: _FocusedDate
    //     0x15d0e40: ldr             x8, [x8, #0xf38]
    // 0x15d0e44: r3 = Null
    //     0x15d0e44: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaf40] Null
    //     0x15d0e48: ldr             x3, [x3, #0xf40]
    // 0x15d0e4c: r0 = DefaultTypeTest()
    //     0x15d0e4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0e50: ldur            x0, [fp, #-8]
    // 0x15d0e54: LoadField: r2 = r0->field_13
    //     0x15d0e54: ldur            w2, [x0, #0x13]
    // 0x15d0e58: DecompressPointer r2
    //     0x15d0e58: add             x2, x2, HEAP, lsl #32
    // 0x15d0e5c: ldur            x0, [fp, #-0x10]
    // 0x15d0e60: LoadField: r3 = r0->field_13
    //     0x15d0e60: ldur            w3, [x0, #0x13]
    // 0x15d0e64: DecompressPointer r3
    //     0x15d0e64: add             x3, x3, HEAP, lsl #32
    // 0x15d0e68: r1 = Instance_GregorianCalendarDelegate
    //     0x15d0e68: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x15d0e6c: ldr             x1, [x1, #0x990]
    // 0x15d0e70: r0 = isSameDay()
    //     0x15d0e70: bl              #0xd80c8c  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x15d0e74: eor             x1, x0, #0x10
    // 0x15d0e78: mov             x0, x1
    // 0x15d0e7c: LeaveFrame
    //     0x15d0e7c: mov             SP, fp
    //     0x15d0e80: ldp             fp, lr, [SP], #0x10
    // 0x15d0e84: ret
    //     0x15d0e84: ret             
    // 0x15d0e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0e8c: b               #0x15d0e14
  }
}

// class id: 9627, size: 0x1c, field offset: 0x14
class _YearPickerState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10258d8, size: 0xe0
    // 0x10258d8: EnterFrame
    //     0x10258d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10258dc: mov             fp, SP
    // 0x10258e0: AllocStack(0x20)
    //     0x10258e0: sub             SP, SP, #0x20
    // 0x10258e4: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x10258e4: mov             x0, x1
    //     0x10258e8: stur            x1, [fp, #-8]
    // 0x10258ec: CheckStackOverflow
    //     0x10258ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10258f0: cmp             SP, x16
    //     0x10258f4: b.ls            #0x102599c
    // 0x10258f8: LoadField: r1 = r0->field_b
    //     0x10258f8: ldur            w1, [x0, #0xb]
    // 0x10258fc: DecompressPointer r1
    //     0x10258fc: add             x1, x1, HEAP, lsl #32
    // 0x1025900: cmp             w1, NULL
    // 0x1025904: b.eq            #0x10259a4
    // 0x1025908: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1025908: ldur            w2, [x1, #0x17]
    // 0x102590c: DecompressPointer r2
    //     0x102590c: add             x2, x2, HEAP, lsl #32
    // 0x1025910: mov             x1, x0
    // 0x1025914: r0 = _scrollOffsetForYear()
    //     0x1025914: bl              #0x10259dc  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_scrollOffsetForYear
    // 0x1025918: r0 = inline_Allocate_Double()
    //     0x1025918: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x102591c: add             x0, x0, #0x10
    //     0x1025920: cmp             x1, x0
    //     0x1025924: b.ls            #0x10259a8
    //     0x1025928: str             x0, [THR, #0x60]  ; THR::top
    //     0x102592c: sub             x0, x0, #0xf
    //     0x1025930: movz            x1, #0xe15c
    //     0x1025934: movk            x1, #0x3, lsl #16
    //     0x1025938: stur            x1, [x0, #-1]
    // 0x102593c: dmb             ishst
    // 0x1025940: StoreField: r0->field_7 = d0
    //     0x1025940: stur            d0, [x0, #7]
    // 0x1025944: stur            x0, [fp, #-0x10]
    // 0x1025948: r0 = ScrollController()
    //     0x1025948: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x102594c: stur            x0, [fp, #-0x18]
    // 0x1025950: ldur            x16, [fp, #-0x10]
    // 0x1025954: str             x16, [SP]
    // 0x1025958: mov             x1, x0
    // 0x102595c: r4 = const [0, 0x2, 0x1, 0x1, initialScrollOffset, 0x1, null]
    //     0x102595c: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8dd0] List(7) [0, 0x2, 0x1, 0x1, "initialScrollOffset", 0x1, Null]
    //     0x1025960: ldr             x4, [x4, #0xdd0]
    // 0x1025964: r0 = ScrollController()
    //     0x1025964: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1025968: ldur            x0, [fp, #-0x18]
    // 0x102596c: ldur            x1, [fp, #-8]
    // 0x1025970: StoreField: r1->field_13 = r0
    //     0x1025970: stur            w0, [x1, #0x13]
    //     0x1025974: ldurb           w16, [x1, #-1]
    //     0x1025978: ldurb           w17, [x0, #-1]
    //     0x102597c: and             x16, x17, x16, lsr #2
    //     0x1025980: tst             x16, HEAP, lsr #32
    //     0x1025984: b.eq            #0x102598c
    //     0x1025988: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102598c: r0 = Null
    //     0x102598c: mov             x0, NULL
    // 0x1025990: LeaveFrame
    //     0x1025990: mov             SP, fp
    //     0x1025994: ldp             fp, lr, [SP], #0x10
    // 0x1025998: ret
    //     0x1025998: ret             
    // 0x102599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102599c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10259a0: b               #0x10258f8
    // 0x10259a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10259a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10259a8: SaveReg d0
    //     0x10259a8: str             q0, [SP, #-0x10]!
    // 0x10259ac: r0 = AllocateDouble()
    //     0x10259ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10259b0: RestoreReg d0
    //     0x10259b0: ldr             q0, [SP], #0x10
    // 0x10259b4: b               #0x1025940
  }
  _ _scrollOffsetForYear(/* No info */) {
    // ** addr: 0x10259dc, size: 0x118
    // 0x10259dc: EnterFrame
    //     0x10259dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10259e0: mov             fp, SP
    // 0x10259e4: AllocStack(0x18)
    //     0x10259e4: sub             SP, SP, #0x18
    // 0x10259e8: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x10259e8: mov             x0, x1
    //     0x10259ec: stur            x1, [fp, #-8]
    //     0x10259f0: mov             x1, x2
    // 0x10259f4: CheckStackOverflow
    //     0x10259f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10259f8: cmp             SP, x16
    //     0x10259fc: b.ls            #0x1025ae0
    // 0x1025a00: r0 = _parts()
    //     0x1025a00: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1025a04: mov             x2, x0
    // 0x1025a08: LoadField: r0 = r2->field_b
    //     0x1025a08: ldur            w0, [x2, #0xb]
    // 0x1025a0c: r1 = LoadInt32Instr(r0)
    //     0x1025a0c: sbfx            x1, x0, #1, #0x1f
    // 0x1025a10: mov             x0, x1
    // 0x1025a14: r1 = 8
    //     0x1025a14: movz            x1, #0x8
    // 0x1025a18: cmp             x1, x0
    // 0x1025a1c: b.hs            #0x1025ae8
    // 0x1025a20: LoadField: r0 = r2->field_2f
    //     0x1025a20: ldur            w0, [x2, #0x2f]
    // 0x1025a24: DecompressPointer r0
    //     0x1025a24: add             x0, x0, HEAP, lsl #32
    // 0x1025a28: ldur            x2, [fp, #-8]
    // 0x1025a2c: stur            x0, [fp, #-0x10]
    // 0x1025a30: LoadField: r1 = r2->field_b
    //     0x1025a30: ldur            w1, [x2, #0xb]
    // 0x1025a34: DecompressPointer r1
    //     0x1025a34: add             x1, x1, HEAP, lsl #32
    // 0x1025a38: cmp             w1, NULL
    // 0x1025a3c: b.eq            #0x1025aec
    // 0x1025a40: LoadField: r3 = r1->field_f
    //     0x1025a40: ldur            w3, [x1, #0xf]
    // 0x1025a44: DecompressPointer r3
    //     0x1025a44: add             x3, x3, HEAP, lsl #32
    // 0x1025a48: mov             x1, x3
    // 0x1025a4c: r0 = _parts()
    //     0x1025a4c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1025a50: mov             x2, x0
    // 0x1025a54: LoadField: r0 = r2->field_b
    //     0x1025a54: ldur            w0, [x2, #0xb]
    // 0x1025a58: r1 = LoadInt32Instr(r0)
    //     0x1025a58: sbfx            x1, x0, #1, #0x1f
    // 0x1025a5c: mov             x0, x1
    // 0x1025a60: r1 = 8
    //     0x1025a60: movz            x1, #0x8
    // 0x1025a64: cmp             x1, x0
    // 0x1025a68: b.hs            #0x1025af0
    // 0x1025a6c: LoadField: r0 = r2->field_2f
    //     0x1025a6c: ldur            w0, [x2, #0x2f]
    // 0x1025a70: DecompressPointer r0
    //     0x1025a70: add             x0, x0, HEAP, lsl #32
    // 0x1025a74: ldur            x1, [fp, #-0x10]
    // 0x1025a78: r2 = LoadInt32Instr(r1)
    //     0x1025a78: sbfx            x2, x1, #1, #0x1f
    //     0x1025a7c: tbz             w1, #0, #0x1025a84
    //     0x1025a80: ldur            x2, [x1, #7]
    // 0x1025a84: r1 = LoadInt32Instr(r0)
    //     0x1025a84: sbfx            x1, x0, #1, #0x1f
    //     0x1025a88: tbz             w0, #0, #0x1025a90
    //     0x1025a8c: ldur            x1, [x0, #7]
    // 0x1025a90: sub             x0, x2, x1
    // 0x1025a94: r1 = 3
    //     0x1025a94: movz            x1, #0x3
    // 0x1025a98: sdiv            x2, x0, x1
    // 0x1025a9c: sub             x0, x2, #2
    // 0x1025aa0: ldur            x1, [fp, #-8]
    // 0x1025aa4: stur            x0, [fp, #-0x18]
    // 0x1025aa8: r0 = _itemCount()
    //     0x1025aa8: bl              #0x1025af4  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x1025aac: cmp             x0, #0x12
    // 0x1025ab0: b.ge            #0x1025abc
    // 0x1025ab4: d0 = 0.000000
    //     0x1025ab4: eor             v0.16b, v0.16b, v0.16b
    // 0x1025ab8: b               #0x1025ad4
    // 0x1025abc: ldur            x0, [fp, #-0x18]
    // 0x1025ac0: d1 = 52.000000
    //     0x1025ac0: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x1025ac4: ldr             d1, [x17, #0x660]
    // 0x1025ac8: scvtf           d2, x0
    // 0x1025acc: fmul            d3, d2, d1
    // 0x1025ad0: mov             v0.16b, v3.16b
    // 0x1025ad4: LeaveFrame
    //     0x1025ad4: mov             SP, fp
    //     0x1025ad8: ldp             fp, lr, [SP], #0x10
    // 0x1025adc: ret
    //     0x1025adc: ret             
    // 0x1025ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025ae4: b               #0x1025a00
    // 0x1025ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1025ae8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1025aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1025af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1025af0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _itemCount(/* No info */) {
    // ** addr: 0x1025af4, size: 0xf0
    // 0x1025af4: EnterFrame
    //     0x1025af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1025af8: mov             fp, SP
    // 0x1025afc: AllocStack(0x10)
    //     0x1025afc: sub             SP, SP, #0x10
    // 0x1025b00: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x1025b00: mov             x0, x1
    //     0x1025b04: stur            x1, [fp, #-8]
    // 0x1025b08: CheckStackOverflow
    //     0x1025b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025b0c: cmp             SP, x16
    //     0x1025b10: b.ls            #0x1025bcc
    // 0x1025b14: LoadField: r1 = r0->field_b
    //     0x1025b14: ldur            w1, [x0, #0xb]
    // 0x1025b18: DecompressPointer r1
    //     0x1025b18: add             x1, x1, HEAP, lsl #32
    // 0x1025b1c: cmp             w1, NULL
    // 0x1025b20: b.eq            #0x1025bd4
    // 0x1025b24: LoadField: r2 = r1->field_13
    //     0x1025b24: ldur            w2, [x1, #0x13]
    // 0x1025b28: DecompressPointer r2
    //     0x1025b28: add             x2, x2, HEAP, lsl #32
    // 0x1025b2c: mov             x1, x2
    // 0x1025b30: r0 = _parts()
    //     0x1025b30: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1025b34: mov             x2, x0
    // 0x1025b38: LoadField: r0 = r2->field_b
    //     0x1025b38: ldur            w0, [x2, #0xb]
    // 0x1025b3c: r1 = LoadInt32Instr(r0)
    //     0x1025b3c: sbfx            x1, x0, #1, #0x1f
    // 0x1025b40: mov             x0, x1
    // 0x1025b44: r1 = 8
    //     0x1025b44: movz            x1, #0x8
    // 0x1025b48: cmp             x1, x0
    // 0x1025b4c: b.hs            #0x1025bd8
    // 0x1025b50: LoadField: r0 = r2->field_2f
    //     0x1025b50: ldur            w0, [x2, #0x2f]
    // 0x1025b54: DecompressPointer r0
    //     0x1025b54: add             x0, x0, HEAP, lsl #32
    // 0x1025b58: ldur            x1, [fp, #-8]
    // 0x1025b5c: stur            x0, [fp, #-0x10]
    // 0x1025b60: LoadField: r2 = r1->field_b
    //     0x1025b60: ldur            w2, [x1, #0xb]
    // 0x1025b64: DecompressPointer r2
    //     0x1025b64: add             x2, x2, HEAP, lsl #32
    // 0x1025b68: cmp             w2, NULL
    // 0x1025b6c: b.eq            #0x1025bdc
    // 0x1025b70: LoadField: r1 = r2->field_f
    //     0x1025b70: ldur            w1, [x2, #0xf]
    // 0x1025b74: DecompressPointer r1
    //     0x1025b74: add             x1, x1, HEAP, lsl #32
    // 0x1025b78: r0 = _parts()
    //     0x1025b78: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1025b7c: mov             x2, x0
    // 0x1025b80: LoadField: r3 = r2->field_b
    //     0x1025b80: ldur            w3, [x2, #0xb]
    // 0x1025b84: r0 = LoadInt32Instr(r3)
    //     0x1025b84: sbfx            x0, x3, #1, #0x1f
    // 0x1025b88: r1 = 8
    //     0x1025b88: movz            x1, #0x8
    // 0x1025b8c: cmp             x1, x0
    // 0x1025b90: b.hs            #0x1025be0
    // 0x1025b94: LoadField: r1 = r2->field_2f
    //     0x1025b94: ldur            w1, [x2, #0x2f]
    // 0x1025b98: DecompressPointer r1
    //     0x1025b98: add             x1, x1, HEAP, lsl #32
    // 0x1025b9c: ldur            x2, [fp, #-0x10]
    // 0x1025ba0: r3 = LoadInt32Instr(r2)
    //     0x1025ba0: sbfx            x3, x2, #1, #0x1f
    //     0x1025ba4: tbz             w2, #0, #0x1025bac
    //     0x1025ba8: ldur            x3, [x2, #7]
    // 0x1025bac: r2 = LoadInt32Instr(r1)
    //     0x1025bac: sbfx            x2, x1, #1, #0x1f
    //     0x1025bb0: tbz             w1, #0, #0x1025bb8
    //     0x1025bb4: ldur            x2, [x1, #7]
    // 0x1025bb8: sub             x1, x3, x2
    // 0x1025bbc: add             x0, x1, #1
    // 0x1025bc0: LeaveFrame
    //     0x1025bc0: mov             SP, fp
    //     0x1025bc4: ldp             fp, lr, [SP], #0x10
    // 0x1025bc8: ret
    //     0x1025bc8: ret             
    // 0x1025bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025bd0: b               #0x1025b14
    // 0x1025bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025bd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1025bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1025bd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1025bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1025be0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1025be0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x1463e20, size: 0x9c
    // 0x1463e20: EnterFrame
    //     0x1463e20: stp             fp, lr, [SP, #-0x10]!
    //     0x1463e24: mov             fp, SP
    // 0x1463e28: AllocStack(0x18)
    //     0x1463e28: sub             SP, SP, #0x18
    // 0x1463e2c: SetupParameters([dynamic _ /* r0 */])
    //     0x1463e2c: ldr             x0, [fp, #0x18]
    //     0x1463e30: ldur            w1, [x0, #0x17]
    //     0x1463e34: add             x1, x1, HEAP, lsl #32
    //     0x1463e38: stur            x1, [fp, #-8]
    // 0x1463e3c: CheckStackOverflow
    //     0x1463e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1463e40: cmp             SP, x16
    //     0x1463e44: b.ls            #0x1463eb4
    // 0x1463e48: LoadField: r0 = r1->field_f
    //     0x1463e48: ldur            w0, [x1, #0xf]
    // 0x1463e4c: DecompressPointer r0
    //     0x1463e4c: add             x0, x0, HEAP, lsl #32
    // 0x1463e50: ldr             x16, [fp, #0x10]
    // 0x1463e54: stp             x16, x0, [SP]
    // 0x1463e58: ClosureCall
    //     0x1463e58: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1463e5c: ldur            x2, [x0, #0x1f]
    //     0x1463e60: blr             x2
    // 0x1463e64: cmp             w0, NULL
    // 0x1463e68: b.ne            #0x1463e74
    // 0x1463e6c: r0 = Null
    //     0x1463e6c: mov             x0, NULL
    // 0x1463e70: b               #0x1463ea8
    // 0x1463e74: ldur            x1, [fp, #-8]
    // 0x1463e78: LoadField: r2 = r1->field_13
    //     0x1463e78: ldur            w2, [x1, #0x13]
    // 0x1463e7c: DecompressPointer r2
    //     0x1463e7c: add             x2, x2, HEAP, lsl #32
    // 0x1463e80: r1 = LoadClassIdInstr(r0)
    //     0x1463e80: ldur            x1, [x0, #-1]
    //     0x1463e84: ubfx            x1, x1, #0xc, #0x14
    // 0x1463e88: mov             x16, x0
    // 0x1463e8c: mov             x0, x1
    // 0x1463e90: mov             x1, x16
    // 0x1463e94: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1463e94: movz            x17, #0x8a6e
    //     0x1463e98: movk            x17, #0x1, lsl #16
    //     0x1463e9c: add             lr, x0, x17
    //     0x1463ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1463ea4: blr             lr
    // 0x1463ea8: LeaveFrame
    //     0x1463ea8: mov             SP, fp
    //     0x1463eac: ldp             fp, lr, [SP], #0x10
    // 0x1463eb0: ret
    //     0x1463eb0: ret             
    // 0x1463eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1463eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1463eb8: b               #0x1463e48
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, DatePickerThemeData?) => WidgetStateProperty<Y0>?, Set<WidgetState>) {
    // ** addr: 0x1463ebc, size: 0xe8
    // 0x1463ebc: EnterFrame
    //     0x1463ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1463ec0: mov             fp, SP
    // 0x1463ec4: AllocStack(0x30)
    //     0x1463ec4: sub             SP, SP, #0x30
    // 0x1463ec8: SetupParameters([dynamic _ /* r0 */])
    //     0x1463ec8: ldr             x0, [fp, #0x20]
    //     0x1463ecc: ldur            w1, [x0, #0x17]
    //     0x1463ed0: add             x1, x1, HEAP, lsl #32
    //     0x1463ed4: stur            x1, [fp, #-0x10]
    // 0x1463ed8: LoadField: r2 = r4->field_f
    //     0x1463ed8: ldur            w2, [x4, #0xf]
    // 0x1463edc: cbnz            w2, #0x1463ee8
    // 0x1463ee0: r2 = Null
    //     0x1463ee0: mov             x2, NULL
    // 0x1463ee4: b               #0x1463ef8
    // 0x1463ee8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1463ee8: ldur            w2, [x4, #0x17]
    // 0x1463eec: add             x3, fp, w2, sxtw #2
    // 0x1463ef0: ldr             x3, [x3, #0x10]
    // 0x1463ef4: mov             x2, x3
    // 0x1463ef8: LoadField: r3 = r0->field_f
    //     0x1463ef8: ldur            w3, [x0, #0xf]
    // 0x1463efc: DecompressPointer r3
    //     0x1463efc: add             x3, x3, HEAP, lsl #32
    // 0x1463f00: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0x1463f04: cmp             w3, w16
    // 0x1463f08: b.ne            #0x1463f10
    // 0x1463f0c: mov             x3, x2
    // 0x1463f10: ldr             x2, [fp, #0x18]
    // 0x1463f14: ldr             x0, [fp, #0x10]
    // 0x1463f18: stur            x3, [fp, #-8]
    // 0x1463f1c: CheckStackOverflow
    //     0x1463f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1463f20: cmp             SP, x16
    //     0x1463f24: b.ls            #0x1463f9c
    // 0x1463f28: r1 = 2
    //     0x1463f28: movz            x1, #0x2
    // 0x1463f2c: r0 = AllocateContext()
    //     0x1463f2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1463f30: mov             x1, x0
    // 0x1463f34: ldur            x0, [fp, #-0x10]
    // 0x1463f38: StoreField: r1->field_b = r0
    //     0x1463f38: stur            w0, [x1, #0xb]
    // 0x1463f3c: ldr             x2, [fp, #0x18]
    // 0x1463f40: StoreField: r1->field_f = r2
    //     0x1463f40: stur            w2, [x1, #0xf]
    // 0x1463f44: ldr             x2, [fp, #0x10]
    // 0x1463f48: StoreField: r1->field_13 = r2
    //     0x1463f48: stur            w2, [x1, #0x13]
    // 0x1463f4c: LoadField: r3 = r0->field_1b
    //     0x1463f4c: ldur            w3, [x0, #0x1b]
    // 0x1463f50: DecompressPointer r3
    //     0x1463f50: add             x3, x3, HEAP, lsl #32
    // 0x1463f54: mov             x2, x1
    // 0x1463f58: stur            x3, [fp, #-0x18]
    // 0x1463f5c: r1 = Function '<anonymous closure>':.
    //     0x1463f5c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8da0] AnonymousClosure: (0x1463e20), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1463f60: ldr             x1, [x1, #0xda0]
    // 0x1463f64: r0 = AllocateClosure()
    //     0x1463f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1463f68: mov             x1, x0
    // 0x1463f6c: ldur            x0, [fp, #-8]
    // 0x1463f70: StoreField: r1->field_b = r0
    //     0x1463f70: stur            w0, [x1, #0xb]
    // 0x1463f74: ldur            x16, [fp, #-0x18]
    // 0x1463f78: stp             x16, x0, [SP, #8]
    // 0x1463f7c: str             x1, [SP]
    // 0x1463f80: ldur            x0, [fp, #-0x18]
    // 0x1463f84: ClosureCall
    //     0x1463f84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1463f88: ldur            x2, [x0, #0x1f]
    //     0x1463f8c: blr             x2
    // 0x1463f90: LeaveFrame
    //     0x1463f90: mov             SP, fp
    //     0x1463f94: ldp             fp, lr, [SP], #0x10
    // 0x1463f98: ret
    //     0x1463f98: ret             
    // 0x1463f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1463f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1463fa0: b               #0x1463f28
  }
  _ _buildYearItem(/* No info */) {
    // ** addr: 0x1463fa4, size: 0xe64
    // 0x1463fa4: EnterFrame
    //     0x1463fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1463fa8: mov             fp, SP
    // 0x1463fac: AllocStack(0xb8)
    //     0x1463fac: sub             SP, SP, #0xb8
    // 0x1463fb0: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1463fb0: mov             x0, x1
    //     0x1463fb4: stur            x1, [fp, #-8]
    //     0x1463fb8: mov             x1, x2
    //     0x1463fbc: stur            x2, [fp, #-0x10]
    //     0x1463fc0: stur            x3, [fp, #-0x18]
    // 0x1463fc4: CheckStackOverflow
    //     0x1463fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1463fc8: cmp             SP, x16
    //     0x1463fcc: b.ls            #0x1464d78
    // 0x1463fd0: r1 = 6
    //     0x1463fd0: movz            x1, #0x6
    // 0x1463fd4: r0 = AllocateContext()
    //     0x1463fd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1463fd8: mov             x2, x0
    // 0x1463fdc: ldur            x0, [fp, #-8]
    // 0x1463fe0: stur            x2, [fp, #-0x20]
    // 0x1463fe4: StoreField: r2->field_f = r0
    //     0x1463fe4: stur            w0, [x2, #0xf]
    // 0x1463fe8: ldur            x1, [fp, #-0x10]
    // 0x1463fec: r0 = of()
    //     0x1463fec: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x1463ff0: mov             x3, x0
    // 0x1463ff4: ldur            x2, [fp, #-0x20]
    // 0x1463ff8: stur            x3, [fp, #-0x28]
    // 0x1463ffc: StoreField: r2->field_13 = r0
    //     0x1463ffc: stur            w0, [x2, #0x13]
    //     0x1464000: ldurb           w16, [x2, #-1]
    //     0x1464004: ldurb           w17, [x0, #-1]
    //     0x1464008: and             x16, x17, x16, lsr #2
    //     0x146400c: tst             x16, HEAP, lsr #32
    //     0x1464010: b.eq            #0x1464018
    //     0x1464014: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1464018: ldur            x1, [fp, #-0x10]
    // 0x146401c: r0 = defaults()
    //     0x146401c: bl              #0x1398664  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x1464020: mov             x4, x0
    // 0x1464024: ldur            x3, [fp, #-0x20]
    // 0x1464028: stur            x4, [fp, #-0x30]
    // 0x146402c: ArrayStore: r3[0] = r0  ; List_4
    //     0x146402c: stur            w0, [x3, #0x17]
    //     0x1464030: ldurb           w16, [x3, #-1]
    //     0x1464034: ldurb           w17, [x0, #-1]
    //     0x1464038: and             x16, x17, x16, lsr #2
    //     0x146403c: tst             x16, HEAP, lsr #32
    //     0x1464040: b.eq            #0x1464048
    //     0x1464044: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1464048: mov             x2, x3
    // 0x146404c: r1 = Function 'effectiveValue':.
    //     0x146404c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d50] AnonymousClosure: (0x14654d0), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1464050: ldr             x1, [x1, #0xd50]
    // 0x1464054: r0 = AllocateClosureGeneric()
    //     0x1464054: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x1464058: ldur            x3, [fp, #-0x20]
    // 0x146405c: StoreField: r3->field_1b = r0
    //     0x146405c: stur            w0, [x3, #0x1b]
    //     0x1464060: ldurb           w16, [x3, #-1]
    //     0x1464064: ldurb           w17, [x0, #-1]
    //     0x1464068: and             x16, x17, x16, lsr #2
    //     0x146406c: tst             x16, HEAP, lsr #32
    //     0x1464070: b.eq            #0x1464078
    //     0x1464074: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1464078: mov             x2, x3
    // 0x146407c: r1 = Function 'resolve':.
    //     0x146407c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d58] AnonymousClosure: (0x1463ebc), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1464080: ldr             x1, [x1, #0xd58]
    // 0x1464084: r0 = AllocateClosureGeneric()
    //     0x1464084: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x1464088: ldur            x1, [fp, #-0x10]
    // 0x146408c: stur            x0, [fp, #-0x38]
    // 0x1464090: r0 = textScalerOf()
    //     0x1464090: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1464094: r1 = LoadClassIdInstr(r0)
    //     0x1464094: ldur            x1, [x0, #-1]
    //     0x1464098: ubfx            x1, x1, #0xc, #0x14
    // 0x146409c: mov             x16, x0
    // 0x14640a0: mov             x0, x1
    // 0x14640a4: mov             x1, x16
    // 0x14640a8: d0 = 3.000000
    //     0x14640a8: fmov            d0, #3.00000000
    // 0x14640ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14640ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14640b0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x14640b0: sub             lr, x0, #0xffa
    //     0x14640b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14640b8: blr             lr
    // 0x14640bc: r1 = LoadClassIdInstr(r0)
    //     0x14640bc: ldur            x1, [x0, #-1]
    //     0x14640c0: ubfx            x1, x1, #0xc, #0x14
    // 0x14640c4: mov             x16, x0
    // 0x14640c8: mov             x0, x1
    // 0x14640cc: mov             x1, x16
    // 0x14640d0: d0 = 14.000000
    //     0x14640d0: fmov            d0, #14.00000000
    // 0x14640d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14640d4: sub             lr, x0, #1, lsl #12
    //     0x14640d8: ldr             lr, [x21, lr, lsl #3]
    //     0x14640dc: blr             lr
    // 0x14640e0: LoadField: d0 = r0->field_7
    //     0x14640e0: ldur            d0, [x0, #7]
    // 0x14640e4: d1 = 14.000000
    //     0x14640e4: fmov            d1, #14.00000000
    // 0x14640e8: fdiv            d2, d0, d1
    // 0x14640ec: ldur            x1, [fp, #-8]
    // 0x14640f0: stur            d2, [fp, #-0x80]
    // 0x14640f4: r0 = _itemCount()
    //     0x14640f4: bl              #0x1025af4  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x14640f8: cmp             x0, #0x12
    // 0x14640fc: b.ge            #0x1464124
    // 0x1464100: ldur            x1, [fp, #-8]
    // 0x1464104: r0 = _itemCount()
    //     0x1464104: bl              #0x1025af4  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x1464108: mov             x1, x0
    // 0x146410c: r0 = 18
    //     0x146410c: movz            x0, #0x12
    // 0x1464110: sub             x2, x0, x1
    // 0x1464114: r0 = 2
    //     0x1464114: movz            x0, #0x2
    // 0x1464118: sdiv            x1, x2, x0
    // 0x146411c: mov             x4, x1
    // 0x1464120: b               #0x1464128
    // 0x1464124: r4 = 0
    //     0x1464124: movz            x4, #0
    // 0x1464128: ldur            x0, [fp, #-8]
    // 0x146412c: ldur            x3, [fp, #-0x18]
    // 0x1464130: ldur            x2, [fp, #-0x20]
    // 0x1464134: stur            x4, [fp, #-0x40]
    // 0x1464138: LoadField: r1 = r0->field_b
    //     0x1464138: ldur            w1, [x0, #0xb]
    // 0x146413c: DecompressPointer r1
    //     0x146413c: add             x1, x1, HEAP, lsl #32
    // 0x1464140: cmp             w1, NULL
    // 0x1464144: b.eq            #0x1464d80
    // 0x1464148: LoadField: r5 = r1->field_f
    //     0x1464148: ldur            w5, [x1, #0xf]
    // 0x146414c: DecompressPointer r5
    //     0x146414c: add             x5, x5, HEAP, lsl #32
    // 0x1464150: mov             x1, x5
    // 0x1464154: r0 = _parts()
    //     0x1464154: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464158: mov             x2, x0
    // 0x146415c: LoadField: r0 = r2->field_b
    //     0x146415c: ldur            w0, [x2, #0xb]
    // 0x1464160: r1 = LoadInt32Instr(r0)
    //     0x1464160: sbfx            x1, x0, #1, #0x1f
    // 0x1464164: mov             x0, x1
    // 0x1464168: r1 = 8
    //     0x1464168: movz            x1, #0x8
    // 0x146416c: cmp             x1, x0
    // 0x1464170: b.hs            #0x1464d84
    // 0x1464174: LoadField: r0 = r2->field_2f
    //     0x1464174: ldur            w0, [x2, #0x2f]
    // 0x1464178: DecompressPointer r0
    //     0x1464178: add             x0, x0, HEAP, lsl #32
    // 0x146417c: ldur            x1, [fp, #-0x18]
    // 0x1464180: r2 = LoadInt32Instr(r1)
    //     0x1464180: sbfx            x2, x1, #1, #0x1f
    //     0x1464184: tbz             w1, #0, #0x146418c
    //     0x1464188: ldur            x2, [x1, #7]
    // 0x146418c: r1 = LoadInt32Instr(r0)
    //     0x146418c: sbfx            x1, x0, #1, #0x1f
    //     0x1464190: tbz             w0, #0, #0x1464198
    //     0x1464194: ldur            x1, [x0, #7]
    // 0x1464198: add             x0, x1, x2
    // 0x146419c: ldur            x1, [fp, #-0x40]
    // 0x14641a0: sub             x2, x0, x1
    // 0x14641a4: ldur            x0, [fp, #-8]
    // 0x14641a8: stur            x2, [fp, #-0x48]
    // 0x14641ac: LoadField: r1 = r0->field_b
    //     0x14641ac: ldur            w1, [x0, #0xb]
    // 0x14641b0: DecompressPointer r1
    //     0x14641b0: add             x1, x1, HEAP, lsl #32
    // 0x14641b4: cmp             w1, NULL
    // 0x14641b8: b.eq            #0x1464d88
    // 0x14641bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14641bc: ldur            w3, [x1, #0x17]
    // 0x14641c0: DecompressPointer r3
    //     0x14641c0: add             x3, x3, HEAP, lsl #32
    // 0x14641c4: mov             x1, x3
    // 0x14641c8: r0 = _parts()
    //     0x14641c8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14641cc: mov             x2, x0
    // 0x14641d0: LoadField: r0 = r2->field_b
    //     0x14641d0: ldur            w0, [x2, #0xb]
    // 0x14641d4: r1 = LoadInt32Instr(r0)
    //     0x14641d4: sbfx            x1, x0, #1, #0x1f
    // 0x14641d8: mov             x0, x1
    // 0x14641dc: r1 = 8
    //     0x14641dc: movz            x1, #0x8
    // 0x14641e0: cmp             x1, x0
    // 0x14641e4: b.hs            #0x1464d8c
    // 0x14641e8: LoadField: r0 = r2->field_2f
    //     0x14641e8: ldur            w0, [x2, #0x2f]
    // 0x14641ec: DecompressPointer r0
    //     0x14641ec: add             x0, x0, HEAP, lsl #32
    // 0x14641f0: r1 = LoadInt32Instr(r0)
    //     0x14641f0: sbfx            x1, x0, #1, #0x1f
    //     0x14641f4: tbz             w0, #0, #0x14641fc
    //     0x14641f8: ldur            x1, [x0, #7]
    // 0x14641fc: ldur            x2, [fp, #-0x48]
    // 0x1464200: cmp             x2, x1
    // 0x1464204: r16 = true
    //     0x1464204: add             x16, NULL, #0x20  ; true
    // 0x1464208: r17 = false
    //     0x1464208: add             x17, NULL, #0x30  ; false
    // 0x146420c: csel            x0, x16, x17, eq
    // 0x1464210: ldur            x3, [fp, #-8]
    // 0x1464214: stur            x0, [fp, #-0x18]
    // 0x1464218: LoadField: r1 = r3->field_b
    //     0x1464218: ldur            w1, [x3, #0xb]
    // 0x146421c: DecompressPointer r1
    //     0x146421c: add             x1, x1, HEAP, lsl #32
    // 0x1464220: cmp             w1, NULL
    // 0x1464224: b.eq            #0x1464d90
    // 0x1464228: LoadField: r4 = r1->field_b
    //     0x1464228: ldur            w4, [x1, #0xb]
    // 0x146422c: DecompressPointer r4
    //     0x146422c: add             x4, x4, HEAP, lsl #32
    // 0x1464230: mov             x1, x4
    // 0x1464234: r0 = _parts()
    //     0x1464234: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464238: mov             x2, x0
    // 0x146423c: LoadField: r0 = r2->field_b
    //     0x146423c: ldur            w0, [x2, #0xb]
    // 0x1464240: r1 = LoadInt32Instr(r0)
    //     0x1464240: sbfx            x1, x0, #1, #0x1f
    // 0x1464244: mov             x0, x1
    // 0x1464248: r1 = 8
    //     0x1464248: movz            x1, #0x8
    // 0x146424c: cmp             x1, x0
    // 0x1464250: b.hs            #0x1464d94
    // 0x1464254: LoadField: r0 = r2->field_2f
    //     0x1464254: ldur            w0, [x2, #0x2f]
    // 0x1464258: DecompressPointer r0
    //     0x1464258: add             x0, x0, HEAP, lsl #32
    // 0x146425c: r1 = LoadInt32Instr(r0)
    //     0x146425c: sbfx            x1, x0, #1, #0x1f
    //     0x1464260: tbz             w0, #0, #0x1464268
    //     0x1464264: ldur            x1, [x0, #7]
    // 0x1464268: ldur            x2, [fp, #-0x48]
    // 0x146426c: cmp             x2, x1
    // 0x1464270: r16 = true
    //     0x1464270: add             x16, NULL, #0x20  ; true
    // 0x1464274: r17 = false
    //     0x1464274: add             x17, NULL, #0x30  ; false
    // 0x1464278: csel            x0, x16, x17, eq
    // 0x146427c: ldur            x3, [fp, #-0x20]
    // 0x1464280: stur            x0, [fp, #-0x50]
    // 0x1464284: StoreField: r3->field_1f = r0
    //     0x1464284: stur            w0, [x3, #0x1f]
    // 0x1464288: ldur            x4, [fp, #-8]
    // 0x146428c: LoadField: r1 = r4->field_b
    //     0x146428c: ldur            w1, [x4, #0xb]
    // 0x1464290: DecompressPointer r1
    //     0x1464290: add             x1, x1, HEAP, lsl #32
    // 0x1464294: cmp             w1, NULL
    // 0x1464298: b.eq            #0x1464d98
    // 0x146429c: LoadField: r5 = r1->field_f
    //     0x146429c: ldur            w5, [x1, #0xf]
    // 0x14642a0: DecompressPointer r5
    //     0x14642a0: add             x5, x5, HEAP, lsl #32
    // 0x14642a4: mov             x1, x5
    // 0x14642a8: r0 = _parts()
    //     0x14642a8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14642ac: mov             x2, x0
    // 0x14642b0: LoadField: r0 = r2->field_b
    //     0x14642b0: ldur            w0, [x2, #0xb]
    // 0x14642b4: r1 = LoadInt32Instr(r0)
    //     0x14642b4: sbfx            x1, x0, #1, #0x1f
    // 0x14642b8: mov             x0, x1
    // 0x14642bc: r1 = 8
    //     0x14642bc: movz            x1, #0x8
    // 0x14642c0: cmp             x1, x0
    // 0x14642c4: b.hs            #0x1464d9c
    // 0x14642c8: LoadField: r0 = r2->field_2f
    //     0x14642c8: ldur            w0, [x2, #0x2f]
    // 0x14642cc: DecompressPointer r0
    //     0x14642cc: add             x0, x0, HEAP, lsl #32
    // 0x14642d0: r1 = LoadInt32Instr(r0)
    //     0x14642d0: sbfx            x1, x0, #1, #0x1f
    //     0x14642d4: tbz             w0, #0, #0x14642dc
    //     0x14642d8: ldur            x1, [x0, #7]
    // 0x14642dc: ldur            x2, [fp, #-0x48]
    // 0x14642e0: cmp             x2, x1
    // 0x14642e4: b.ge            #0x14642f0
    // 0x14642e8: r0 = true
    //     0x14642e8: add             x0, NULL, #0x20  ; true
    // 0x14642ec: b               #0x1464358
    // 0x14642f0: ldur            x0, [fp, #-8]
    // 0x14642f4: LoadField: r1 = r0->field_b
    //     0x14642f4: ldur            w1, [x0, #0xb]
    // 0x14642f8: DecompressPointer r1
    //     0x14642f8: add             x1, x1, HEAP, lsl #32
    // 0x14642fc: cmp             w1, NULL
    // 0x1464300: b.eq            #0x1464da0
    // 0x1464304: LoadField: r3 = r1->field_13
    //     0x1464304: ldur            w3, [x1, #0x13]
    // 0x1464308: DecompressPointer r3
    //     0x1464308: add             x3, x3, HEAP, lsl #32
    // 0x146430c: mov             x1, x3
    // 0x1464310: r0 = _parts()
    //     0x1464310: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464314: mov             x2, x0
    // 0x1464318: LoadField: r0 = r2->field_b
    //     0x1464318: ldur            w0, [x2, #0xb]
    // 0x146431c: r1 = LoadInt32Instr(r0)
    //     0x146431c: sbfx            x1, x0, #1, #0x1f
    // 0x1464320: mov             x0, x1
    // 0x1464324: r1 = 8
    //     0x1464324: movz            x1, #0x8
    // 0x1464328: cmp             x1, x0
    // 0x146432c: b.hs            #0x1464da4
    // 0x1464330: LoadField: r0 = r2->field_2f
    //     0x1464330: ldur            w0, [x2, #0x2f]
    // 0x1464334: DecompressPointer r0
    //     0x1464334: add             x0, x0, HEAP, lsl #32
    // 0x1464338: r1 = LoadInt32Instr(r0)
    //     0x1464338: sbfx            x1, x0, #1, #0x1f
    //     0x146433c: tbz             w0, #0, #0x1464344
    //     0x1464340: ldur            x1, [x0, #7]
    // 0x1464344: ldur            x2, [fp, #-0x48]
    // 0x1464348: cmp             x2, x1
    // 0x146434c: r16 = true
    //     0x146434c: add             x16, NULL, #0x20  ; true
    // 0x1464350: r17 = false
    //     0x1464350: add             x17, NULL, #0x30  ; false
    // 0x1464354: csel            x0, x16, x17, gt
    // 0x1464358: ldur            d0, [fp, #-0x80]
    // 0x146435c: d2 = 36.000000
    //     0x146435c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x1464360: ldr             d2, [x17, #0x668]
    // 0x1464364: d1 = 72.000000
    //     0x1464364: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x1464368: ldr             d1, [x17, #0x9c8]
    // 0x146436c: stur            x0, [fp, #-0x58]
    // 0x1464370: fmul            d3, d0, d2
    // 0x1464374: stur            d3, [fp, #-0x90]
    // 0x1464378: fmul            d2, d0, d1
    // 0x146437c: stur            d2, [fp, #-0x88]
    // 0x1464380: r1 = <WidgetState>
    //     0x1464380: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x1464384: ldr             x1, [x1, #0x520]
    // 0x1464388: r0 = _Set()
    //     0x1464388: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x146438c: mov             x3, x0
    // 0x1464390: r0 = _Uint32List
    //     0x1464390: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1464394: stur            x3, [fp, #-0x60]
    // 0x1464398: StoreField: r3->field_1b = r0
    //     0x1464398: stur            w0, [x3, #0x1b]
    // 0x146439c: StoreField: r3->field_b = rZR
    //     0x146439c: stur            wzr, [x3, #0xb]
    // 0x14643a0: r0 = const []
    //     0x14643a0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x14643a4: StoreField: r3->field_f = r0
    //     0x14643a4: stur            w0, [x3, #0xf]
    // 0x14643a8: StoreField: r3->field_13 = rZR
    //     0x14643a8: stur            wzr, [x3, #0x13]
    // 0x14643ac: ArrayStore: r3[0] = rZR  ; List_4
    //     0x14643ac: stur            wzr, [x3, #0x17]
    // 0x14643b0: ldur            x0, [fp, #-0x58]
    // 0x14643b4: tbnz            w0, #4, #0x14643c8
    // 0x14643b8: mov             x1, x3
    // 0x14643bc: r2 = Instance_WidgetState
    //     0x14643bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x14643c0: ldr             x2, [x2, #0xc40]
    // 0x14643c4: r0 = add()
    //     0x14643c4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14643c8: ldur            x0, [fp, #-0x18]
    // 0x14643cc: tbnz            w0, #4, #0x14643e0
    // 0x14643d0: ldur            x1, [fp, #-0x60]
    // 0x14643d4: r2 = Instance_WidgetState
    //     0x14643d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x14643d8: ldr             x2, [x2, #0x130]
    // 0x14643dc: r0 = add()
    //     0x14643dc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14643e0: ldur            x0, [fp, #-0x50]
    // 0x14643e4: ldur            x2, [fp, #-0x20]
    // 0x14643e8: r1 = Function '<anonymous closure>':.
    //     0x14643e8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d60] AnonymousClosure: (0x14651b4), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x14643ec: ldr             x1, [x1, #0xd60]
    // 0x14643f0: r0 = AllocateClosure()
    //     0x14643f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14643f4: r16 = <Color?>
    //     0x14643f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14643f8: ldr             x16, [x16, #0xc20]
    // 0x14643fc: ldur            lr, [fp, #-0x38]
    // 0x1464400: stp             lr, x16, [SP, #0x10]
    // 0x1464404: ldur            x16, [fp, #-0x60]
    // 0x1464408: stp             x16, x0, [SP]
    // 0x146440c: ldur            x0, [fp, #-0x38]
    // 0x1464410: ClosureCall
    //     0x1464410: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x1464414: ldur            x2, [x0, #0x1f]
    //     0x1464418: blr             x2
    // 0x146441c: ldur            x2, [fp, #-0x20]
    // 0x1464420: r1 = Function '<anonymous closure>':.
    //     0x1464420: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d68] AnonymousClosure: (0x1465034), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1464424: ldr             x1, [x1, #0xd68]
    // 0x1464428: stur            x0, [fp, #-0x68]
    // 0x146442c: r0 = AllocateClosure()
    //     0x146442c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1464430: r16 = <Color?>
    //     0x1464430: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1464434: ldr             x16, [x16, #0xc20]
    // 0x1464438: ldur            lr, [fp, #-0x38]
    // 0x146443c: stp             lr, x16, [SP, #0x10]
    // 0x1464440: ldur            x16, [fp, #-0x60]
    // 0x1464444: stp             x16, x0, [SP]
    // 0x1464448: ldur            x0, [fp, #-0x38]
    // 0x146444c: ClosureCall
    //     0x146444c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x1464450: ldur            x2, [x0, #0x1f]
    //     0x1464454: blr             x2
    // 0x1464458: ldur            x2, [fp, #-0x20]
    // 0x146445c: r1 = Function '<anonymous closure>':.
    //     0x146445c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d70] AnonymousClosure: (0x1464ea4), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1464460: ldr             x1, [x1, #0xd70]
    // 0x1464464: stur            x0, [fp, #-0x70]
    // 0x1464468: r0 = AllocateClosure()
    //     0x1464468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146446c: r16 = <Color?>
    //     0x146446c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1464470: ldr             x16, [x16, #0xc20]
    // 0x1464474: stp             x0, x16, [SP]
    // 0x1464478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1464478: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146447c: r0 = resolveWith()
    //     0x146447c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1464480: r1 = Function '<anonymous closure>':.
    //     0x1464480: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d78] AnonymousClosure: (0x1464e80), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1464484: ldr             x1, [x1, #0xd78]
    // 0x1464488: r2 = Null
    //     0x1464488: mov             x2, NULL
    // 0x146448c: stur            x0, [fp, #-0x78]
    // 0x1464490: r0 = AllocateClosure()
    //     0x1464490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1464494: r16 = <OutlinedBorder?>
    //     0x1464494: add             x16, PP, #0x25, lsl #12  ; [pp+0x25400] TypeArguments: <OutlinedBorder?>
    //     0x1464498: ldr             x16, [x16, #0x400]
    // 0x146449c: ldur            lr, [fp, #-0x38]
    // 0x14644a0: stp             lr, x16, [SP, #0x10]
    // 0x14644a4: ldur            x16, [fp, #-0x60]
    // 0x14644a8: stp             x16, x0, [SP]
    // 0x14644ac: ldur            x0, [fp, #-0x38]
    // 0x14644b0: ClosureCall
    //     0x14644b0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x14644b4: ldur            x2, [x0, #0x1f]
    //     0x14644b8: blr             x2
    // 0x14644bc: stur            x0, [fp, #-0x38]
    // 0x14644c0: cmp             w0, NULL
    // 0x14644c4: b.eq            #0x1464da8
    // 0x14644c8: ldur            x1, [fp, #-0x50]
    // 0x14644cc: tbnz            w1, #4, #0x14646f8
    // 0x14644d0: ldur            x2, [fp, #-0x28]
    // 0x14644d4: r1 = LoadClassIdInstr(r2)
    //     0x14644d4: ldur            x1, [x2, #-1]
    //     0x14644d8: ubfx            x1, x1, #0xc, #0x14
    // 0x14644dc: r17 = 6940
    //     0x14644dc: movz            x17, #0x1b1c
    // 0x14644e0: cmp             x1, x17
    // 0x14644e4: b.ne            #0x1464504
    // 0x14644e8: LoadField: r1 = r2->field_4b
    //     0x14644e8: ldur            w1, [x2, #0x4b]
    // 0x14644ec: DecompressPointer r1
    //     0x14644ec: add             x1, x1, HEAP, lsl #32
    // 0x14644f0: r0 = Instance_BorderStyle
    //     0x14644f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14644f4: ldr             x0, [x0, #0x708]
    // 0x14644f8: d0 = 1.000000
    //     0x14644f8: fmov            d0, #1.00000000
    // 0x14644fc: d1 = -1.000000
    //     0x14644fc: fmov            d1, #-1.00000000
    // 0x1464500: b               #0x14645dc
    // 0x1464504: r17 = 6941
    //     0x1464504: movz            x17, #0x1b1d
    // 0x1464508: cmp             x1, x17
    // 0x146450c: b.ne            #0x1464570
    // 0x1464510: mov             x1, x2
    // 0x1464514: LoadField: r0 = r1->field_b3
    //     0x1464514: ldur            w0, [x1, #0xb3]
    // 0x1464518: DecompressPointer r0
    //     0x1464518: add             x0, x0, HEAP, lsl #32
    // 0x146451c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1464520: cmp             w0, w16
    // 0x1464524: b.ne            #0x1464534
    // 0x1464528: r2 = _colors
    //     0x1464528: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x146452c: ldr             x2, [x2, #0x438]
    // 0x1464530: r0 = InitLateFinalInstanceField()
    //     0x1464530: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1464534: LoadField: r1 = r0->field_b
    //     0x1464534: ldur            w1, [x0, #0xb]
    // 0x1464538: DecompressPointer r1
    //     0x1464538: add             x1, x1, HEAP, lsl #32
    // 0x146453c: stur            x1, [fp, #-0x50]
    // 0x1464540: r0 = BorderSide()
    //     0x1464540: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1464544: mov             x1, x0
    // 0x1464548: ldur            x0, [fp, #-0x50]
    // 0x146454c: StoreField: r1->field_7 = r0
    //     0x146454c: stur            w0, [x1, #7]
    // 0x1464550: d0 = 1.000000
    //     0x1464550: fmov            d0, #1.00000000
    // 0x1464554: StoreField: r1->field_b = d0
    //     0x1464554: stur            d0, [x1, #0xb]
    // 0x1464558: r0 = Instance_BorderStyle
    //     0x1464558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x146455c: ldr             x0, [x0, #0x708]
    // 0x1464560: StoreField: r1->field_13 = r0
    //     0x1464560: stur            w0, [x1, #0x13]
    // 0x1464564: d1 = -1.000000
    //     0x1464564: fmov            d1, #-1.00000000
    // 0x1464568: ArrayStore: r1[0] = d1  ; List_8
    //     0x1464568: stur            d1, [x1, #0x17]
    // 0x146456c: b               #0x14645dc
    // 0x1464570: r0 = Instance_BorderStyle
    //     0x1464570: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1464574: ldr             x0, [x0, #0x708]
    // 0x1464578: d0 = 1.000000
    //     0x1464578: fmov            d0, #1.00000000
    // 0x146457c: d1 = -1.000000
    //     0x146457c: fmov            d1, #-1.00000000
    // 0x1464580: ldur            x1, [fp, #-0x28]
    // 0x1464584: LoadField: r0 = r1->field_b3
    //     0x1464584: ldur            w0, [x1, #0xb3]
    // 0x1464588: DecompressPointer r0
    //     0x1464588: add             x0, x0, HEAP, lsl #32
    // 0x146458c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1464590: cmp             w0, w16
    // 0x1464594: b.ne            #0x14645a4
    // 0x1464598: r2 = _colors
    //     0x1464598: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x146459c: ldr             x2, [x2, #0x448]
    // 0x14645a0: r0 = InitLateFinalInstanceField()
    //     0x14645a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14645a4: LoadField: r1 = r0->field_b
    //     0x14645a4: ldur            w1, [x0, #0xb]
    // 0x14645a8: DecompressPointer r1
    //     0x14645a8: add             x1, x1, HEAP, lsl #32
    // 0x14645ac: stur            x1, [fp, #-0x50]
    // 0x14645b0: r0 = BorderSide()
    //     0x14645b0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14645b4: mov             x1, x0
    // 0x14645b8: ldur            x0, [fp, #-0x50]
    // 0x14645bc: StoreField: r1->field_7 = r0
    //     0x14645bc: stur            w0, [x1, #7]
    // 0x14645c0: d0 = 1.000000
    //     0x14645c0: fmov            d0, #1.00000000
    // 0x14645c4: StoreField: r1->field_b = d0
    //     0x14645c4: stur            d0, [x1, #0xb]
    // 0x14645c8: r0 = Instance_BorderStyle
    //     0x14645c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14645cc: ldr             x0, [x0, #0x708]
    // 0x14645d0: StoreField: r1->field_13 = r0
    //     0x14645d0: stur            w0, [x1, #0x13]
    // 0x14645d4: d1 = -1.000000
    //     0x14645d4: fmov            d1, #-1.00000000
    // 0x14645d8: ArrayStore: r1[0] = d1  ; List_8
    //     0x14645d8: stur            d1, [x1, #0x17]
    // 0x14645dc: cmp             w1, NULL
    // 0x14645e0: b.ne            #0x14646dc
    // 0x14645e4: ldur            x2, [fp, #-0x30]
    // 0x14645e8: r1 = LoadClassIdInstr(r2)
    //     0x14645e8: ldur            x1, [x2, #-1]
    //     0x14645ec: ubfx            x1, x1, #0xc, #0x14
    // 0x14645f0: r17 = 6940
    //     0x14645f0: movz            x17, #0x1b1c
    // 0x14645f4: cmp             x1, x17
    // 0x14645f8: b.ne            #0x1464608
    // 0x14645fc: LoadField: r0 = r2->field_4b
    //     0x14645fc: ldur            w0, [x2, #0x4b]
    // 0x1464600: DecompressPointer r0
    //     0x1464600: add             x0, x0, HEAP, lsl #32
    // 0x1464604: b               #0x14646d8
    // 0x1464608: r17 = 6941
    //     0x1464608: movz            x17, #0x1b1d
    // 0x146460c: cmp             x1, x17
    // 0x1464610: b.ne            #0x1464678
    // 0x1464614: mov             x1, x2
    // 0x1464618: LoadField: r0 = r1->field_b3
    //     0x1464618: ldur            w0, [x1, #0xb3]
    // 0x146461c: DecompressPointer r0
    //     0x146461c: add             x0, x0, HEAP, lsl #32
    // 0x1464620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1464624: cmp             w0, w16
    // 0x1464628: b.ne            #0x1464638
    // 0x146462c: r2 = _colors
    //     0x146462c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1464630: ldr             x2, [x2, #0x438]
    // 0x1464634: r0 = InitLateFinalInstanceField()
    //     0x1464634: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1464638: LoadField: r1 = r0->field_b
    //     0x1464638: ldur            w1, [x0, #0xb]
    // 0x146463c: DecompressPointer r1
    //     0x146463c: add             x1, x1, HEAP, lsl #32
    // 0x1464640: stur            x1, [fp, #-0x50]
    // 0x1464644: r0 = BorderSide()
    //     0x1464644: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1464648: mov             x1, x0
    // 0x146464c: ldur            x0, [fp, #-0x50]
    // 0x1464650: StoreField: r1->field_7 = r0
    //     0x1464650: stur            w0, [x1, #7]
    // 0x1464654: d0 = 1.000000
    //     0x1464654: fmov            d0, #1.00000000
    // 0x1464658: StoreField: r1->field_b = d0
    //     0x1464658: stur            d0, [x1, #0xb]
    // 0x146465c: r0 = Instance_BorderStyle
    //     0x146465c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1464660: ldr             x0, [x0, #0x708]
    // 0x1464664: StoreField: r1->field_13 = r0
    //     0x1464664: stur            w0, [x1, #0x13]
    // 0x1464668: d1 = -1.000000
    //     0x1464668: fmov            d1, #-1.00000000
    // 0x146466c: ArrayStore: r1[0] = d1  ; List_8
    //     0x146466c: stur            d1, [x1, #0x17]
    // 0x1464670: mov             x0, x1
    // 0x1464674: b               #0x14646d8
    // 0x1464678: ldur            x1, [fp, #-0x30]
    // 0x146467c: LoadField: r0 = r1->field_b3
    //     0x146467c: ldur            w0, [x1, #0xb3]
    // 0x1464680: DecompressPointer r0
    //     0x1464680: add             x0, x0, HEAP, lsl #32
    // 0x1464684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1464688: cmp             w0, w16
    // 0x146468c: b.ne            #0x146469c
    // 0x1464690: r2 = _colors
    //     0x1464690: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1464694: ldr             x2, [x2, #0x448]
    // 0x1464698: r0 = InitLateFinalInstanceField()
    //     0x1464698: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146469c: LoadField: r1 = r0->field_b
    //     0x146469c: ldur            w1, [x0, #0xb]
    // 0x14646a0: DecompressPointer r1
    //     0x14646a0: add             x1, x1, HEAP, lsl #32
    // 0x14646a4: stur            x1, [fp, #-0x50]
    // 0x14646a8: r0 = BorderSide()
    //     0x14646a8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14646ac: mov             x1, x0
    // 0x14646b0: ldur            x0, [fp, #-0x50]
    // 0x14646b4: StoreField: r1->field_7 = r0
    //     0x14646b4: stur            w0, [x1, #7]
    // 0x14646b8: d0 = 1.000000
    //     0x14646b8: fmov            d0, #1.00000000
    // 0x14646bc: StoreField: r1->field_b = d0
    //     0x14646bc: stur            d0, [x1, #0xb]
    // 0x14646c0: r0 = Instance_BorderStyle
    //     0x14646c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14646c4: ldr             x0, [x0, #0x708]
    // 0x14646c8: StoreField: r1->field_13 = r0
    //     0x14646c8: stur            w0, [x1, #0x13]
    // 0x14646cc: d0 = -1.000000
    //     0x14646cc: fmov            d0, #-1.00000000
    // 0x14646d0: ArrayStore: r1[0] = d0  ; List_8
    //     0x14646d0: stur            d0, [x1, #0x17]
    // 0x14646d4: mov             x0, x1
    // 0x14646d8: mov             x1, x0
    // 0x14646dc: ldur            x16, [fp, #-0x68]
    // 0x14646e0: str             x16, [SP]
    // 0x14646e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14646e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14646e8: ldr             x4, [x4, #0x288]
    // 0x14646ec: r0 = copyWith()
    //     0x14646ec: bl              #0x12388e0  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x14646f0: mov             x2, x0
    // 0x14646f4: b               #0x14646fc
    // 0x14646f8: r2 = Null
    //     0x14646f8: mov             x2, NULL
    // 0x14646fc: ldur            x3, [fp, #-0x28]
    // 0x1464700: ldur            x4, [fp, #-0x70]
    // 0x1464704: ldur            x1, [fp, #-0x38]
    // 0x1464708: r0 = LoadClassIdInstr(r1)
    //     0x1464708: ldur            x0, [x1, #-1]
    //     0x146470c: ubfx            x0, x0, #0xc, #0x14
    // 0x1464710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1464710: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1464714: r0 = GDT[cid_x0 + 0x3eb4]()
    //     0x1464714: movz            x17, #0x3eb4
    //     0x1464718: add             lr, x0, x17
    //     0x146471c: ldr             lr, [x21, lr, lsl #3]
    //     0x1464720: blr             lr
    // 0x1464724: stur            x0, [fp, #-0x38]
    // 0x1464728: r0 = ShapeDecoration()
    //     0x1464728: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x146472c: mov             x2, x0
    // 0x1464730: ldur            x0, [fp, #-0x70]
    // 0x1464734: stur            x2, [fp, #-0x50]
    // 0x1464738: StoreField: r2->field_7 = r0
    //     0x1464738: stur            w0, [x2, #7]
    // 0x146473c: ldur            x0, [fp, #-0x38]
    // 0x1464740: ArrayStore: r2[0] = r0  ; List_4
    //     0x1464740: stur            w0, [x2, #0x17]
    // 0x1464744: ldur            x1, [fp, #-0x28]
    // 0x1464748: r0 = LoadClassIdInstr(r1)
    //     0x1464748: ldur            x0, [x1, #-1]
    //     0x146474c: ubfx            x0, x0, #0xc, #0x14
    // 0x1464750: r17 = 6940
    //     0x1464750: movz            x17, #0x1b1c
    // 0x1464754: cmp             x0, x17
    // 0x1464758: b.ne            #0x1464768
    // 0x146475c: LoadField: r0 = r1->field_4f
    //     0x146475c: ldur            w0, [x1, #0x4f]
    // 0x1464760: DecompressPointer r0
    //     0x1464760: add             x0, x0, HEAP, lsl #32
    // 0x1464764: b               #0x14647d0
    // 0x1464768: r17 = 6941
    //     0x1464768: movz            x17, #0x1b1d
    // 0x146476c: cmp             x0, x17
    // 0x1464770: b.ne            #0x14647a4
    // 0x1464774: LoadField: r0 = r1->field_b7
    //     0x1464774: ldur            w0, [x1, #0xb7]
    // 0x1464778: DecompressPointer r0
    //     0x1464778: add             x0, x0, HEAP, lsl #32
    // 0x146477c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1464780: cmp             w0, w16
    // 0x1464784: b.ne            #0x1464794
    // 0x1464788: r2 = _textTheme
    //     0x1464788: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x146478c: ldr             x2, [x2, #0x450]
    // 0x1464790: r0 = InitLateFinalInstanceField()
    //     0x1464790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1464794: LoadField: r1 = r0->field_2b
    //     0x1464794: ldur            w1, [x0, #0x2b]
    // 0x1464798: DecompressPointer r1
    //     0x1464798: add             x1, x1, HEAP, lsl #32
    // 0x146479c: mov             x0, x1
    // 0x14647a0: b               #0x14647d0
    // 0x14647a4: LoadField: r0 = r1->field_b7
    //     0x14647a4: ldur            w0, [x1, #0xb7]
    // 0x14647a8: DecompressPointer r0
    //     0x14647a8: add             x0, x0, HEAP, lsl #32
    // 0x14647ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14647b0: cmp             w0, w16
    // 0x14647b4: b.ne            #0x14647c4
    // 0x14647b8: r2 = _textTheme
    //     0x14647b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x14647bc: ldr             x2, [x2, #0x458]
    // 0x14647c0: r0 = InitLateFinalInstanceField()
    //     0x14647c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14647c4: LoadField: r1 = r0->field_2b
    //     0x14647c4: ldur            w1, [x0, #0x2b]
    // 0x14647c8: DecompressPointer r1
    //     0x14647c8: add             x1, x1, HEAP, lsl #32
    // 0x14647cc: mov             x0, x1
    // 0x14647d0: cmp             w0, NULL
    // 0x14647d4: b.ne            #0x146486c
    // 0x14647d8: ldur            x1, [fp, #-0x30]
    // 0x14647dc: r0 = LoadClassIdInstr(r1)
    //     0x14647dc: ldur            x0, [x1, #-1]
    //     0x14647e0: ubfx            x0, x0, #0xc, #0x14
    // 0x14647e4: r17 = 6940
    //     0x14647e4: movz            x17, #0x1b1c
    // 0x14647e8: cmp             x0, x17
    // 0x14647ec: b.ne            #0x14647fc
    // 0x14647f0: LoadField: r0 = r1->field_4f
    //     0x14647f0: ldur            w0, [x1, #0x4f]
    // 0x14647f4: DecompressPointer r0
    //     0x14647f4: add             x0, x0, HEAP, lsl #32
    // 0x14647f8: b               #0x1464864
    // 0x14647fc: r17 = 6941
    //     0x14647fc: movz            x17, #0x1b1d
    // 0x1464800: cmp             x0, x17
    // 0x1464804: b.ne            #0x1464838
    // 0x1464808: LoadField: r0 = r1->field_b7
    //     0x1464808: ldur            w0, [x1, #0xb7]
    // 0x146480c: DecompressPointer r0
    //     0x146480c: add             x0, x0, HEAP, lsl #32
    // 0x1464810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1464814: cmp             w0, w16
    // 0x1464818: b.ne            #0x1464828
    // 0x146481c: r2 = _textTheme
    //     0x146481c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1464820: ldr             x2, [x2, #0x450]
    // 0x1464824: r0 = InitLateFinalInstanceField()
    //     0x1464824: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1464828: LoadField: r1 = r0->field_2b
    //     0x1464828: ldur            w1, [x0, #0x2b]
    // 0x146482c: DecompressPointer r1
    //     0x146482c: add             x1, x1, HEAP, lsl #32
    // 0x1464830: mov             x0, x1
    // 0x1464834: b               #0x1464864
    // 0x1464838: LoadField: r0 = r1->field_b7
    //     0x1464838: ldur            w0, [x1, #0xb7]
    // 0x146483c: DecompressPointer r0
    //     0x146483c: add             x0, x0, HEAP, lsl #32
    // 0x1464840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1464844: cmp             w0, w16
    // 0x1464848: b.ne            #0x1464858
    // 0x146484c: r2 = _textTheme
    //     0x146484c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1464850: ldr             x2, [x2, #0x458]
    // 0x1464854: r0 = InitLateFinalInstanceField()
    //     0x1464854: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1464858: LoadField: r1 = r0->field_2b
    //     0x1464858: ldur            w1, [x0, #0x2b]
    // 0x146485c: DecompressPointer r1
    //     0x146485c: add             x1, x1, HEAP, lsl #32
    // 0x1464860: mov             x0, x1
    // 0x1464864: mov             x1, x0
    // 0x1464868: b               #0x1464870
    // 0x146486c: mov             x1, x0
    // 0x1464870: ldur            x3, [fp, #-8]
    // 0x1464874: ldur            x0, [fp, #-0x58]
    // 0x1464878: ldur            d0, [fp, #-0x90]
    // 0x146487c: ldur            d1, [fp, #-0x88]
    // 0x1464880: ldur            x2, [fp, #-0x68]
    // 0x1464884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1464884: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1464888: r0 = apply()
    //     0x1464888: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x146488c: ldur            x1, [fp, #-0x10]
    // 0x1464890: stur            x0, [fp, #-0x10]
    // 0x1464894: r0 = of()
    //     0x1464894: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1464898: mov             x1, x0
    // 0x146489c: ldur            x0, [fp, #-0x58]
    // 0x14648a0: eor             x4, x0, #0x10
    // 0x14648a4: ldur            x5, [fp, #-8]
    // 0x14648a8: stur            x4, [fp, #-0x28]
    // 0x14648ac: LoadField: r2 = r5->field_b
    //     0x14648ac: ldur            w2, [x5, #0xb]
    // 0x14648b0: DecompressPointer r2
    //     0x14648b0: add             x2, x2, HEAP, lsl #32
    // 0x14648b4: cmp             w2, NULL
    // 0x14648b8: b.eq            #0x1464dac
    // 0x14648bc: ldur            x2, [fp, #-0x48]
    // 0x14648c0: mov             x3, x1
    // 0x14648c4: r1 = Instance_GregorianCalendarDelegate
    //     0x14648c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x14648c8: ldr             x1, [x1, #0x990]
    // 0x14648cc: r0 = formatYear()
    //     0x14648cc: bl              #0x145f234  ; [package:flutter/src/material/date.dart] CalendarDelegate::formatYear
    // 0x14648d0: stur            x0, [fp, #-0x30]
    // 0x14648d4: r0 = Text()
    //     0x14648d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14648d8: mov             x1, x0
    // 0x14648dc: ldur            x0, [fp, #-0x30]
    // 0x14648e0: stur            x1, [fp, #-0x38]
    // 0x14648e4: StoreField: r1->field_b = r0
    //     0x14648e4: stur            w0, [x1, #0xb]
    // 0x14648e8: ldur            x0, [fp, #-0x10]
    // 0x14648ec: StoreField: r1->field_13 = r0
    //     0x14648ec: stur            w0, [x1, #0x13]
    // 0x14648f0: r0 = Semantics()
    //     0x14648f0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14648f4: stur            x0, [fp, #-0x10]
    // 0x14648f8: ldur            x16, [fp, #-0x18]
    // 0x14648fc: ldur            lr, [fp, #-0x28]
    // 0x1464900: stp             lr, x16, [SP, #0x10]
    // 0x1464904: r16 = true
    //     0x1464904: add             x16, NULL, #0x20  ; true
    // 0x1464908: ldur            lr, [fp, #-0x38]
    // 0x146490c: stp             lr, x16, [SP]
    // 0x1464910: mov             x1, x0
    // 0x1464914: r4 = const [0, 0x5, 0x4, 0x1, button, 0x3, child, 0x4, enabled, 0x2, selected, 0x1, null]
    //     0x1464914: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8d80] List(13) [0, 0x5, 0x4, 0x1, "button", 0x3, "child", 0x4, "enabled", 0x2, "selected", 0x1, Null]
    //     0x1464918: ldr             x4, [x4, #0xd80]
    // 0x146491c: r0 = Semantics()
    //     0x146491c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1464920: ldur            d0, [fp, #-0x90]
    // 0x1464924: r0 = inline_Allocate_Double()
    //     0x1464924: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1464928: add             x0, x0, #0x10
    //     0x146492c: cmp             x1, x0
    //     0x1464930: b.ls            #0x1464db0
    //     0x1464934: str             x0, [THR, #0x60]  ; THR::top
    //     0x1464938: sub             x0, x0, #0xf
    //     0x146493c: movz            x1, #0xe15c
    //     0x1464940: movk            x1, #0x3, lsl #16
    //     0x1464944: stur            x1, [x0, #-1]
    // 0x1464948: dmb             ishst
    // 0x146494c: StoreField: r0->field_7 = d0
    //     0x146494c: stur            d0, [x0, #7]
    // 0x1464950: ldur            d0, [fp, #-0x88]
    // 0x1464954: stur            x0, [fp, #-0x28]
    // 0x1464958: r1 = inline_Allocate_Double()
    //     0x1464958: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x146495c: add             x1, x1, #0x10
    //     0x1464960: cmp             x2, x1
    //     0x1464964: b.ls            #0x1464dc0
    //     0x1464968: str             x1, [THR, #0x60]  ; THR::top
    //     0x146496c: sub             x1, x1, #0xf
    //     0x1464970: movz            x2, #0xe15c
    //     0x1464974: movk            x2, #0x3, lsl #16
    //     0x1464978: stur            x2, [x1, #-1]
    // 0x146497c: dmb             ishst
    // 0x1464980: StoreField: r1->field_7 = d0
    //     0x1464980: stur            d0, [x1, #7]
    // 0x1464984: stur            x1, [fp, #-0x18]
    // 0x1464988: r0 = Container()
    //     0x1464988: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x146498c: stur            x0, [fp, #-0x30]
    // 0x1464990: ldur            x16, [fp, #-0x50]
    // 0x1464994: ldur            lr, [fp, #-0x28]
    // 0x1464998: stp             lr, x16, [SP, #0x18]
    // 0x146499c: ldur            x16, [fp, #-0x18]
    // 0x14649a0: r30 = Instance_Alignment
    //     0x14649a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14649a4: ldr             lr, [lr, #0x6c0]
    // 0x14649a8: stp             lr, x16, [SP, #8]
    // 0x14649ac: ldur            x16, [fp, #-0x10]
    // 0x14649b0: str             x16, [SP]
    // 0x14649b4: mov             x1, x0
    // 0x14649b8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x14649b8: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8d88] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x14649bc: ldr             x4, [x4, #0xd88]
    // 0x14649c0: r0 = Container()
    //     0x14649c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14649c4: r0 = Center()
    //     0x14649c4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14649c8: mov             x2, x0
    // 0x14649cc: r0 = Instance_Alignment
    //     0x14649cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14649d0: ldr             x0, [x0, #0x6c0]
    // 0x14649d4: stur            x2, [fp, #-0x10]
    // 0x14649d8: StoreField: r2->field_f = r0
    //     0x14649d8: stur            w0, [x2, #0xf]
    // 0x14649dc: ldur            x0, [fp, #-0x30]
    // 0x14649e0: StoreField: r2->field_b = r0
    //     0x14649e0: stur            w0, [x2, #0xb]
    // 0x14649e4: ldur            x0, [fp, #-0x58]
    // 0x14649e8: tbz             w0, #4, #0x1464d68
    // 0x14649ec: ldur            x0, [fp, #-8]
    // 0x14649f0: ldur            x3, [fp, #-0x20]
    // 0x14649f4: LoadField: r1 = r0->field_b
    //     0x14649f4: ldur            w1, [x0, #0xb]
    // 0x14649f8: DecompressPointer r1
    //     0x14649f8: add             x1, x1, HEAP, lsl #32
    // 0x14649fc: cmp             w1, NULL
    // 0x1464a00: b.eq            #0x1464ddc
    // 0x1464a04: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1464a04: ldur            w4, [x1, #0x17]
    // 0x1464a08: DecompressPointer r4
    //     0x1464a08: add             x4, x4, HEAP, lsl #32
    // 0x1464a0c: mov             x1, x4
    // 0x1464a10: r0 = _parts()
    //     0x1464a10: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464a14: mov             x2, x0
    // 0x1464a18: LoadField: r0 = r2->field_b
    //     0x1464a18: ldur            w0, [x2, #0xb]
    // 0x1464a1c: r1 = LoadInt32Instr(r0)
    //     0x1464a1c: sbfx            x1, x0, #1, #0x1f
    // 0x1464a20: mov             x0, x1
    // 0x1464a24: r1 = 7
    //     0x1464a24: movz            x1, #0x7
    // 0x1464a28: cmp             x1, x0
    // 0x1464a2c: b.hs            #0x1464de0
    // 0x1464a30: LoadField: r0 = r2->field_2b
    //     0x1464a30: ldur            w0, [x2, #0x2b]
    // 0x1464a34: DecompressPointer r0
    //     0x1464a34: add             x0, x0, HEAP, lsl #32
    // 0x1464a38: r3 = LoadInt32Instr(r0)
    //     0x1464a38: sbfx            x3, x0, #1, #0x1f
    //     0x1464a3c: tbz             w0, #0, #0x1464a44
    //     0x1464a40: ldur            x3, [x0, #7]
    // 0x1464a44: ldur            x2, [fp, #-0x48]
    // 0x1464a48: r1 = Instance_GregorianCalendarDelegate
    //     0x1464a48: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1464a4c: ldr             x1, [x1, #0x990]
    // 0x1464a50: r0 = getMonth()
    //     0x1464a50: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x1464a54: mov             x3, x0
    // 0x1464a58: ldur            x2, [fp, #-0x20]
    // 0x1464a5c: stur            x3, [fp, #-0x18]
    // 0x1464a60: StoreField: r2->field_23 = r0
    //     0x1464a60: stur            w0, [x2, #0x23]
    //     0x1464a64: ldurb           w16, [x2, #-1]
    //     0x1464a68: ldurb           w17, [x0, #-1]
    //     0x1464a6c: and             x16, x17, x16, lsr #2
    //     0x1464a70: tst             x16, HEAP, lsr #32
    //     0x1464a74: b.eq            #0x1464a7c
    //     0x1464a78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1464a7c: ldur            x0, [fp, #-8]
    // 0x1464a80: LoadField: r1 = r0->field_b
    //     0x1464a80: ldur            w1, [x0, #0xb]
    // 0x1464a84: DecompressPointer r1
    //     0x1464a84: add             x1, x1, HEAP, lsl #32
    // 0x1464a88: cmp             w1, NULL
    // 0x1464a8c: b.eq            #0x1464de4
    // 0x1464a90: LoadField: r4 = r1->field_f
    //     0x1464a90: ldur            w4, [x1, #0xf]
    // 0x1464a94: DecompressPointer r4
    //     0x1464a94: add             x4, x4, HEAP, lsl #32
    // 0x1464a98: mov             x1, x4
    // 0x1464a9c: r0 = _parts()
    //     0x1464a9c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464aa0: mov             x2, x0
    // 0x1464aa4: LoadField: r0 = r2->field_b
    //     0x1464aa4: ldur            w0, [x2, #0xb]
    // 0x1464aa8: r1 = LoadInt32Instr(r0)
    //     0x1464aa8: sbfx            x1, x0, #1, #0x1f
    // 0x1464aac: mov             x0, x1
    // 0x1464ab0: r1 = 8
    //     0x1464ab0: movz            x1, #0x8
    // 0x1464ab4: cmp             x1, x0
    // 0x1464ab8: b.hs            #0x1464de8
    // 0x1464abc: LoadField: r0 = r2->field_2f
    //     0x1464abc: ldur            w0, [x2, #0x2f]
    // 0x1464ac0: DecompressPointer r0
    //     0x1464ac0: add             x0, x0, HEAP, lsl #32
    // 0x1464ac4: ldur            x2, [fp, #-8]
    // 0x1464ac8: stur            x0, [fp, #-0x28]
    // 0x1464acc: LoadField: r1 = r2->field_b
    //     0x1464acc: ldur            w1, [x2, #0xb]
    // 0x1464ad0: DecompressPointer r1
    //     0x1464ad0: add             x1, x1, HEAP, lsl #32
    // 0x1464ad4: cmp             w1, NULL
    // 0x1464ad8: b.eq            #0x1464dec
    // 0x1464adc: LoadField: r3 = r1->field_f
    //     0x1464adc: ldur            w3, [x1, #0xf]
    // 0x1464ae0: DecompressPointer r3
    //     0x1464ae0: add             x3, x3, HEAP, lsl #32
    // 0x1464ae4: mov             x1, x3
    // 0x1464ae8: r0 = _parts()
    //     0x1464ae8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464aec: mov             x2, x0
    // 0x1464af0: LoadField: r0 = r2->field_b
    //     0x1464af0: ldur            w0, [x2, #0xb]
    // 0x1464af4: r1 = LoadInt32Instr(r0)
    //     0x1464af4: sbfx            x1, x0, #1, #0x1f
    // 0x1464af8: mov             x0, x1
    // 0x1464afc: r1 = 7
    //     0x1464afc: movz            x1, #0x7
    // 0x1464b00: cmp             x1, x0
    // 0x1464b04: b.hs            #0x1464df0
    // 0x1464b08: LoadField: r0 = r2->field_2b
    //     0x1464b08: ldur            w0, [x2, #0x2b]
    // 0x1464b0c: DecompressPointer r0
    //     0x1464b0c: add             x0, x0, HEAP, lsl #32
    // 0x1464b10: ldur            x1, [fp, #-0x28]
    // 0x1464b14: r2 = LoadInt32Instr(r1)
    //     0x1464b14: sbfx            x2, x1, #1, #0x1f
    //     0x1464b18: tbz             w1, #0, #0x1464b20
    //     0x1464b1c: ldur            x2, [x1, #7]
    // 0x1464b20: r3 = LoadInt32Instr(r0)
    //     0x1464b20: sbfx            x3, x0, #1, #0x1f
    //     0x1464b24: tbz             w0, #0, #0x1464b2c
    //     0x1464b28: ldur            x3, [x0, #7]
    // 0x1464b2c: r1 = Instance_GregorianCalendarDelegate
    //     0x1464b2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1464b30: ldr             x1, [x1, #0x990]
    // 0x1464b34: r0 = getMonth()
    //     0x1464b34: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x1464b38: ldur            x1, [fp, #-0x18]
    // 0x1464b3c: mov             x2, x0
    // 0x1464b40: r0 = isBefore()
    //     0x1464b40: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x1464b44: tbnz            w0, #4, #0x1464bd4
    // 0x1464b48: ldur            x0, [fp, #-8]
    // 0x1464b4c: ldur            x2, [fp, #-0x20]
    // 0x1464b50: LoadField: r1 = r0->field_b
    //     0x1464b50: ldur            w1, [x0, #0xb]
    // 0x1464b54: DecompressPointer r1
    //     0x1464b54: add             x1, x1, HEAP, lsl #32
    // 0x1464b58: cmp             w1, NULL
    // 0x1464b5c: b.eq            #0x1464df4
    // 0x1464b60: LoadField: r3 = r1->field_f
    //     0x1464b60: ldur            w3, [x1, #0xf]
    // 0x1464b64: DecompressPointer r3
    //     0x1464b64: add             x3, x3, HEAP, lsl #32
    // 0x1464b68: mov             x1, x3
    // 0x1464b6c: r0 = _parts()
    //     0x1464b6c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464b70: mov             x2, x0
    // 0x1464b74: LoadField: r0 = r2->field_b
    //     0x1464b74: ldur            w0, [x2, #0xb]
    // 0x1464b78: r1 = LoadInt32Instr(r0)
    //     0x1464b78: sbfx            x1, x0, #1, #0x1f
    // 0x1464b7c: mov             x0, x1
    // 0x1464b80: r1 = 7
    //     0x1464b80: movz            x1, #0x7
    // 0x1464b84: cmp             x1, x0
    // 0x1464b88: b.hs            #0x1464df8
    // 0x1464b8c: LoadField: r0 = r2->field_2b
    //     0x1464b8c: ldur            w0, [x2, #0x2b]
    // 0x1464b90: DecompressPointer r0
    //     0x1464b90: add             x0, x0, HEAP, lsl #32
    // 0x1464b94: r3 = LoadInt32Instr(r0)
    //     0x1464b94: sbfx            x3, x0, #1, #0x1f
    //     0x1464b98: tbz             w0, #0, #0x1464ba0
    //     0x1464b9c: ldur            x3, [x0, #7]
    // 0x1464ba0: ldur            x2, [fp, #-0x48]
    // 0x1464ba4: r1 = Instance_GregorianCalendarDelegate
    //     0x1464ba4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1464ba8: ldr             x1, [x1, #0x990]
    // 0x1464bac: r0 = getMonth()
    //     0x1464bac: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x1464bb0: ldur            x3, [fp, #-0x20]
    // 0x1464bb4: StoreField: r3->field_23 = r0
    //     0x1464bb4: stur            w0, [x3, #0x23]
    //     0x1464bb8: ldurb           w16, [x3, #-1]
    //     0x1464bbc: ldurb           w17, [x0, #-1]
    //     0x1464bc0: and             x16, x17, x16, lsr #2
    //     0x1464bc4: tst             x16, HEAP, lsr #32
    //     0x1464bc8: b.eq            #0x1464bd0
    //     0x1464bcc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1464bd0: b               #0x1464c98
    // 0x1464bd4: ldur            x0, [fp, #-8]
    // 0x1464bd8: ldur            x3, [fp, #-0x20]
    // 0x1464bdc: LoadField: r1 = r3->field_23
    //     0x1464bdc: ldur            w1, [x3, #0x23]
    // 0x1464be0: DecompressPointer r1
    //     0x1464be0: add             x1, x1, HEAP, lsl #32
    // 0x1464be4: LoadField: r2 = r0->field_b
    //     0x1464be4: ldur            w2, [x0, #0xb]
    // 0x1464be8: DecompressPointer r2
    //     0x1464be8: add             x2, x2, HEAP, lsl #32
    // 0x1464bec: cmp             w2, NULL
    // 0x1464bf0: b.eq            #0x1464dfc
    // 0x1464bf4: LoadField: r4 = r2->field_13
    //     0x1464bf4: ldur            w4, [x2, #0x13]
    // 0x1464bf8: DecompressPointer r4
    //     0x1464bf8: add             x4, x4, HEAP, lsl #32
    // 0x1464bfc: mov             x2, x4
    // 0x1464c00: r0 = isAfter()
    //     0x1464c00: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x1464c04: tbnz            w0, #4, #0x1464c94
    // 0x1464c08: ldur            x0, [fp, #-8]
    // 0x1464c0c: ldur            x2, [fp, #-0x20]
    // 0x1464c10: LoadField: r1 = r0->field_b
    //     0x1464c10: ldur            w1, [x0, #0xb]
    // 0x1464c14: DecompressPointer r1
    //     0x1464c14: add             x1, x1, HEAP, lsl #32
    // 0x1464c18: cmp             w1, NULL
    // 0x1464c1c: b.eq            #0x1464e00
    // 0x1464c20: LoadField: r3 = r1->field_13
    //     0x1464c20: ldur            w3, [x1, #0x13]
    // 0x1464c24: DecompressPointer r3
    //     0x1464c24: add             x3, x3, HEAP, lsl #32
    // 0x1464c28: mov             x1, x3
    // 0x1464c2c: r0 = _parts()
    //     0x1464c2c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1464c30: mov             x2, x0
    // 0x1464c34: LoadField: r0 = r2->field_b
    //     0x1464c34: ldur            w0, [x2, #0xb]
    // 0x1464c38: r1 = LoadInt32Instr(r0)
    //     0x1464c38: sbfx            x1, x0, #1, #0x1f
    // 0x1464c3c: mov             x0, x1
    // 0x1464c40: r1 = 7
    //     0x1464c40: movz            x1, #0x7
    // 0x1464c44: cmp             x1, x0
    // 0x1464c48: b.hs            #0x1464e04
    // 0x1464c4c: LoadField: r0 = r2->field_2b
    //     0x1464c4c: ldur            w0, [x2, #0x2b]
    // 0x1464c50: DecompressPointer r0
    //     0x1464c50: add             x0, x0, HEAP, lsl #32
    // 0x1464c54: r3 = LoadInt32Instr(r0)
    //     0x1464c54: sbfx            x3, x0, #1, #0x1f
    //     0x1464c58: tbz             w0, #0, #0x1464c60
    //     0x1464c5c: ldur            x3, [x0, #7]
    // 0x1464c60: ldur            x2, [fp, #-0x48]
    // 0x1464c64: r1 = Instance_GregorianCalendarDelegate
    //     0x1464c64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1464c68: ldr             x1, [x1, #0x990]
    // 0x1464c6c: r0 = getMonth()
    //     0x1464c6c: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x1464c70: ldur            x3, [fp, #-0x20]
    // 0x1464c74: StoreField: r3->field_23 = r0
    //     0x1464c74: stur            w0, [x3, #0x23]
    //     0x1464c78: ldurb           w16, [x3, #-1]
    //     0x1464c7c: ldurb           w17, [x0, #-1]
    //     0x1464c80: and             x16, x17, x16, lsr #2
    //     0x1464c84: tst             x16, HEAP, lsr #32
    //     0x1464c88: b.eq            #0x1464c90
    //     0x1464c8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1464c90: b               #0x1464c98
    // 0x1464c94: ldur            x3, [fp, #-0x20]
    // 0x1464c98: ldur            x0, [fp, #-8]
    // 0x1464c9c: ldur            x6, [fp, #-0x48]
    // 0x1464ca0: ldur            x5, [fp, #-0x78]
    // 0x1464ca4: ldur            x4, [fp, #-0x10]
    // 0x1464ca8: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x1464ca8: ldur            w7, [x0, #0x17]
    // 0x1464cac: DecompressPointer r7
    //     0x1464cac: add             x7, x7, HEAP, lsl #32
    // 0x1464cb0: mov             x1, x7
    // 0x1464cb4: ldur            x2, [fp, #-0x60]
    // 0x1464cb8: stur            x7, [fp, #-0x18]
    // 0x1464cbc: r0 = value=()
    //     0x1464cbc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1464cc0: ldur            x2, [fp, #-0x48]
    // 0x1464cc4: r0 = BoxInt64Instr(r2)
    //     0x1464cc4: sbfiz           x0, x2, #1, #0x1f
    //     0x1464cc8: cmp             x2, x0, asr #1
    //     0x1464ccc: b.eq            #0x1464cd8
    //     0x1464cd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1464cd4: stur            x2, [x0, #7]
    // 0x1464cd8: r1 = <int>
    //     0x1464cd8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1464cdc: stur            x0, [fp, #-8]
    // 0x1464ce0: r0 = ValueKey()
    //     0x1464ce0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1464ce4: mov             x1, x0
    // 0x1464ce8: ldur            x0, [fp, #-8]
    // 0x1464cec: stur            x1, [fp, #-0x28]
    // 0x1464cf0: StoreField: r1->field_b = r0
    //     0x1464cf0: stur            w0, [x1, #0xb]
    // 0x1464cf4: r0 = InkWell()
    //     0x1464cf4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1464cf8: mov             x3, x0
    // 0x1464cfc: ldur            x0, [fp, #-0x10]
    // 0x1464d00: stur            x3, [fp, #-8]
    // 0x1464d04: StoreField: r3->field_b = r0
    //     0x1464d04: stur            w0, [x3, #0xb]
    // 0x1464d08: ldur            x2, [fp, #-0x20]
    // 0x1464d0c: r1 = Function '<anonymous closure>':.
    //     0x1464d0c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d90] AnonymousClosure: (0x1464e08), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1464d10: ldr             x1, [x1, #0xd90]
    // 0x1464d14: r0 = AllocateClosure()
    //     0x1464d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1464d18: ldur            x1, [fp, #-8]
    // 0x1464d1c: StoreField: r1->field_f = r0
    //     0x1464d1c: stur            w0, [x1, #0xf]
    // 0x1464d20: r2 = true
    //     0x1464d20: add             x2, NULL, #0x20  ; true
    // 0x1464d24: StoreField: r1->field_47 = r2
    //     0x1464d24: stur            w2, [x1, #0x47]
    // 0x1464d28: r3 = Instance_BoxShape
    //     0x1464d28: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1464d2c: ldr             x3, [x3, #0x6a0]
    // 0x1464d30: StoreField: r1->field_4b = r3
    //     0x1464d30: stur            w3, [x1, #0x4b]
    // 0x1464d34: ldur            x3, [fp, #-0x78]
    // 0x1464d38: StoreField: r1->field_67 = r3
    //     0x1464d38: stur            w3, [x1, #0x67]
    // 0x1464d3c: StoreField: r1->field_73 = r2
    //     0x1464d3c: stur            w2, [x1, #0x73]
    // 0x1464d40: r3 = false
    //     0x1464d40: add             x3, NULL, #0x30  ; false
    // 0x1464d44: StoreField: r1->field_77 = r3
    //     0x1464d44: stur            w3, [x1, #0x77]
    // 0x1464d48: StoreField: r1->field_87 = r2
    //     0x1464d48: stur            w2, [x1, #0x87]
    // 0x1464d4c: StoreField: r1->field_7f = r3
    //     0x1464d4c: stur            w3, [x1, #0x7f]
    // 0x1464d50: ldur            x2, [fp, #-0x18]
    // 0x1464d54: StoreField: r1->field_8b = r2
    //     0x1464d54: stur            w2, [x1, #0x8b]
    // 0x1464d58: ldur            x2, [fp, #-0x28]
    // 0x1464d5c: StoreField: r1->field_7 = r2
    //     0x1464d5c: stur            w2, [x1, #7]
    // 0x1464d60: mov             x0, x1
    // 0x1464d64: b               #0x1464d6c
    // 0x1464d68: mov             x0, x2
    // 0x1464d6c: LeaveFrame
    //     0x1464d6c: mov             SP, fp
    //     0x1464d70: ldp             fp, lr, [SP], #0x10
    // 0x1464d74: ret
    //     0x1464d74: ret             
    // 0x1464d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1464d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1464d7c: b               #0x1463fd0
    // 0x1464d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464d80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464d84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464d84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464d88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464d8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464d8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464d94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464d9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464d9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464da4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464dac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464db0: SaveReg d0
    //     0x1464db0: str             q0, [SP, #-0x10]!
    // 0x1464db4: r0 = AllocateDouble()
    //     0x1464db4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1464db8: RestoreReg d0
    //     0x1464db8: ldr             q0, [SP], #0x10
    // 0x1464dbc: b               #0x146494c
    // 0x1464dc0: SaveReg d0
    //     0x1464dc0: str             q0, [SP, #-0x10]!
    // 0x1464dc4: SaveReg r0
    //     0x1464dc4: str             x0, [SP, #-8]!
    // 0x1464dc8: r0 = AllocateDouble()
    //     0x1464dc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1464dcc: mov             x1, x0
    // 0x1464dd0: RestoreReg r0
    //     0x1464dd0: ldr             x0, [SP], #8
    // 0x1464dd4: RestoreReg d0
    //     0x1464dd4: ldr             q0, [SP], #0x10
    // 0x1464dd8: b               #0x1464980
    // 0x1464ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464ddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464de0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464de8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464df0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464df8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1464dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1464e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1464e04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1464e08, size: 0x78
    // 0x1464e08: EnterFrame
    //     0x1464e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1464e0c: mov             fp, SP
    // 0x1464e10: ldr             x0, [fp, #0x10]
    // 0x1464e14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1464e14: ldur            w1, [x0, #0x17]
    // 0x1464e18: DecompressPointer r1
    //     0x1464e18: add             x1, x1, HEAP, lsl #32
    // 0x1464e1c: CheckStackOverflow
    //     0x1464e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1464e20: cmp             SP, x16
    //     0x1464e24: b.ls            #0x1464e74
    // 0x1464e28: LoadField: r0 = r1->field_f
    //     0x1464e28: ldur            w0, [x1, #0xf]
    // 0x1464e2c: DecompressPointer r0
    //     0x1464e2c: add             x0, x0, HEAP, lsl #32
    // 0x1464e30: LoadField: r2 = r0->field_b
    //     0x1464e30: ldur            w2, [x0, #0xb]
    // 0x1464e34: DecompressPointer r2
    //     0x1464e34: add             x2, x2, HEAP, lsl #32
    // 0x1464e38: cmp             w2, NULL
    // 0x1464e3c: b.eq            #0x1464e7c
    // 0x1464e40: LoadField: r0 = r1->field_23
    //     0x1464e40: ldur            w0, [x1, #0x23]
    // 0x1464e44: DecompressPointer r0
    //     0x1464e44: add             x0, x0, HEAP, lsl #32
    // 0x1464e48: LoadField: r1 = r2->field_1b
    //     0x1464e48: ldur            w1, [x2, #0x1b]
    // 0x1464e4c: DecompressPointer r1
    //     0x1464e4c: add             x1, x1, HEAP, lsl #32
    // 0x1464e50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1464e50: ldur            w2, [x1, #0x17]
    // 0x1464e54: DecompressPointer r2
    //     0x1464e54: add             x2, x2, HEAP, lsl #32
    // 0x1464e58: mov             x1, x2
    // 0x1464e5c: mov             x2, x0
    // 0x1464e60: r0 = _handleYearChanged()
    //     0x1464e60: bl              #0x145e1a8  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged
    // 0x1464e64: r0 = Null
    //     0x1464e64: mov             x0, NULL
    // 0x1464e68: LeaveFrame
    //     0x1464e68: mov             SP, fp
    //     0x1464e6c: ldp             fp, lr, [SP], #0x10
    // 0x1464e70: ret
    //     0x1464e70: ret             
    // 0x1464e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1464e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1464e78: b               #0x1464e28
    // 0x1464e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1464e7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x1464e80, size: 0x24
    // 0x1464e80: ldr             x1, [SP]
    // 0x1464e84: cmp             w1, NULL
    // 0x1464e88: b.ne            #0x1464e94
    // 0x1464e8c: r0 = Null
    //     0x1464e8c: mov             x0, NULL
    // 0x1464e90: b               #0x1464ea0
    // 0x1464e94: LoadField: r2 = r1->field_5f
    //     0x1464e94: ldur            w2, [x1, #0x5f]
    // 0x1464e98: DecompressPointer r2
    //     0x1464e98: add             x2, x2, HEAP, lsl #32
    // 0x1464e9c: mov             x0, x2
    // 0x1464ea0: ret
    //     0x1464ea0: ret             
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1464ea4, size: 0x98
    // 0x1464ea4: EnterFrame
    //     0x1464ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1464ea8: mov             fp, SP
    // 0x1464eac: AllocStack(0x28)
    //     0x1464eac: sub             SP, SP, #0x28
    // 0x1464eb0: SetupParameters([dynamic _ /* r0 */])
    //     0x1464eb0: ldr             x0, [fp, #0x18]
    //     0x1464eb4: ldur            w1, [x0, #0x17]
    //     0x1464eb8: add             x1, x1, HEAP, lsl #32
    //     0x1464ebc: stur            x1, [fp, #-8]
    // 0x1464ec0: CheckStackOverflow
    //     0x1464ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1464ec4: cmp             SP, x16
    //     0x1464ec8: b.ls            #0x1464f34
    // 0x1464ecc: r1 = 1
    //     0x1464ecc: movz            x1, #0x1
    // 0x1464ed0: r0 = AllocateContext()
    //     0x1464ed0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1464ed4: mov             x1, x0
    // 0x1464ed8: ldur            x0, [fp, #-8]
    // 0x1464edc: StoreField: r1->field_b = r0
    //     0x1464edc: stur            w0, [x1, #0xb]
    // 0x1464ee0: ldr             x2, [fp, #0x10]
    // 0x1464ee4: StoreField: r1->field_f = r2
    //     0x1464ee4: stur            w2, [x1, #0xf]
    // 0x1464ee8: LoadField: r3 = r0->field_1b
    //     0x1464ee8: ldur            w3, [x0, #0x1b]
    // 0x1464eec: DecompressPointer r3
    //     0x1464eec: add             x3, x3, HEAP, lsl #32
    // 0x1464ef0: mov             x2, x1
    // 0x1464ef4: stur            x3, [fp, #-0x10]
    // 0x1464ef8: r1 = Function '<anonymous closure>':.
    //     0x1464ef8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d98] AnonymousClosure: (0x1464f3c), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1464efc: ldr             x1, [x1, #0xd98]
    // 0x1464f00: r0 = AllocateClosure()
    //     0x1464f00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1464f04: r16 = <Color>
    //     0x1464f04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1464f08: ldr             x16, [x16, #0xca0]
    // 0x1464f0c: ldur            lr, [fp, #-0x10]
    // 0x1464f10: stp             lr, x16, [SP, #8]
    // 0x1464f14: str             x0, [SP]
    // 0x1464f18: ldur            x0, [fp, #-0x10]
    // 0x1464f1c: ClosureCall
    //     0x1464f1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1464f20: ldur            x2, [x0, #0x1f]
    //     0x1464f24: blr             x2
    // 0x1464f28: LeaveFrame
    //     0x1464f28: mov             SP, fp
    //     0x1464f2c: ldp             fp, lr, [SP], #0x10
    // 0x1464f30: ret
    //     0x1464f30: ret             
    // 0x1464f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1464f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1464f38: b               #0x1464ecc
  }
  [closure] Color? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x1464f3c, size: 0xf8
    // 0x1464f3c: EnterFrame
    //     0x1464f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1464f40: mov             fp, SP
    // 0x1464f44: AllocStack(0x18)
    //     0x1464f44: sub             SP, SP, #0x18
    // 0x1464f48: SetupParameters([dynamic _ /* r0 */])
    //     0x1464f48: ldr             x0, [fp, #0x18]
    //     0x1464f4c: ldur            w1, [x0, #0x17]
    //     0x1464f50: add             x1, x1, HEAP, lsl #32
    //     0x1464f54: stur            x1, [fp, #-8]
    // 0x1464f58: CheckStackOverflow
    //     0x1464f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1464f5c: cmp             SP, x16
    //     0x1464f60: b.ls            #0x146502c
    // 0x1464f64: ldr             x0, [fp, #0x10]
    // 0x1464f68: cmp             w0, NULL
    // 0x1464f6c: b.ne            #0x1464f78
    // 0x1464f70: r0 = Null
    //     0x1464f70: mov             x0, NULL
    // 0x1464f74: b               #0x1465020
    // 0x1464f78: r2 = LoadClassIdInstr(r0)
    //     0x1464f78: ldur            x2, [x0, #-1]
    //     0x1464f7c: ubfx            x2, x2, #0xc, #0x14
    // 0x1464f80: r17 = 6940
    //     0x1464f80: movz            x17, #0x1b1c
    // 0x1464f84: cmp             x2, x17
    // 0x1464f88: b.eq            #0x1464fd8
    // 0x1464f8c: r17 = 6941
    //     0x1464f8c: movz            x17, #0x1b1d
    // 0x1464f90: cmp             x2, x17
    // 0x1464f94: b.ne            #0x1464fd8
    // 0x1464f98: r1 = 1
    //     0x1464f98: movz            x1, #0x1
    // 0x1464f9c: r0 = AllocateContext()
    //     0x1464f9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1464fa0: mov             x1, x0
    // 0x1464fa4: ldr             x0, [fp, #0x10]
    // 0x1464fa8: StoreField: r1->field_f = r0
    //     0x1464fa8: stur            w0, [x1, #0xf]
    // 0x1464fac: mov             x2, x1
    // 0x1464fb0: r1 = Function '<anonymous closure>':.
    //     0x1464fb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154b0] AnonymousClosure: (0x1462e58), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x1464fb4: ldr             x1, [x1, #0x4b0]
    // 0x1464fb8: r0 = AllocateClosure()
    //     0x1464fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1464fbc: r16 = <Color?>
    //     0x1464fbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1464fc0: ldr             x16, [x16, #0xc20]
    // 0x1464fc4: stp             x0, x16, [SP]
    // 0x1464fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1464fc8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1464fcc: r0 = resolveWith()
    //     0x1464fcc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1464fd0: mov             x1, x0
    // 0x1464fd4: b               #0x1464fe0
    // 0x1464fd8: LoadField: r1 = r0->field_5b
    //     0x1464fd8: ldur            w1, [x0, #0x5b]
    // 0x1464fdc: DecompressPointer r1
    //     0x1464fdc: add             x1, x1, HEAP, lsl #32
    // 0x1464fe0: cmp             w1, NULL
    // 0x1464fe4: b.ne            #0x1464ff0
    // 0x1464fe8: r1 = Null
    //     0x1464fe8: mov             x1, NULL
    // 0x1464fec: b               #0x146501c
    // 0x1464ff0: ldur            x0, [fp, #-8]
    // 0x1464ff4: LoadField: r2 = r0->field_f
    //     0x1464ff4: ldur            w2, [x0, #0xf]
    // 0x1464ff8: DecompressPointer r2
    //     0x1464ff8: add             x2, x2, HEAP, lsl #32
    // 0x1464ffc: r0 = LoadClassIdInstr(r1)
    //     0x1464ffc: ldur            x0, [x1, #-1]
    //     0x1465000: ubfx            x0, x0, #0xc, #0x14
    // 0x1465004: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1465004: movz            x17, #0x8a6e
    //     0x1465008: movk            x17, #0x1, lsl #16
    //     0x146500c: add             lr, x0, x17
    //     0x1465010: ldr             lr, [x21, lr, lsl #3]
    //     0x1465014: blr             lr
    // 0x1465018: mov             x1, x0
    // 0x146501c: mov             x0, x1
    // 0x1465020: LeaveFrame
    //     0x1465020: mov             SP, fp
    //     0x1465024: ldp             fp, lr, [SP], #0x10
    // 0x1465028: ret
    //     0x1465028: ret             
    // 0x146502c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146502c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465030: b               #0x1464f64
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x1465034, size: 0x180
    // 0x1465034: EnterFrame
    //     0x1465034: stp             fp, lr, [SP, #-0x10]!
    //     0x1465038: mov             fp, SP
    // 0x146503c: AllocStack(0x10)
    //     0x146503c: sub             SP, SP, #0x10
    // 0x1465040: SetupParameters([dynamic _ /* r0 */])
    //     0x1465040: ldr             x0, [fp, #0x18]
    //     0x1465044: ldur            w1, [x0, #0x17]
    //     0x1465048: add             x1, x1, HEAP, lsl #32
    // 0x146504c: CheckStackOverflow
    //     0x146504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465050: cmp             SP, x16
    //     0x1465054: b.ls            #0x14651ac
    // 0x1465058: LoadField: r0 = r1->field_1f
    //     0x1465058: ldur            w0, [x1, #0x1f]
    // 0x146505c: DecompressPointer r0
    //     0x146505c: add             x0, x0, HEAP, lsl #32
    // 0x1465060: tbnz            w0, #4, #0x1465120
    // 0x1465064: ldr             x0, [fp, #0x10]
    // 0x1465068: cmp             w0, NULL
    // 0x146506c: b.ne            #0x1465078
    // 0x1465070: r0 = Null
    //     0x1465070: mov             x0, NULL
    // 0x1465074: b               #0x14651a0
    // 0x1465078: r1 = LoadClassIdInstr(r0)
    //     0x1465078: ldur            x1, [x0, #-1]
    //     0x146507c: ubfx            x1, x1, #0xc, #0x14
    // 0x1465080: r17 = 6940
    //     0x1465080: movz            x17, #0x1b1c
    // 0x1465084: cmp             x1, x17
    // 0x1465088: b.ne            #0x146509c
    // 0x146508c: LoadField: r1 = r0->field_47
    //     0x146508c: ldur            w1, [x0, #0x47]
    // 0x1465090: DecompressPointer r1
    //     0x1465090: add             x1, x1, HEAP, lsl #32
    // 0x1465094: mov             x0, x1
    // 0x1465098: b               #0x14651a0
    // 0x146509c: r17 = 6941
    //     0x146509c: movz            x17, #0x1b1d
    // 0x14650a0: cmp             x1, x17
    // 0x14650a4: b.ne            #0x14650e4
    // 0x14650a8: r1 = 1
    //     0x14650a8: movz            x1, #0x1
    // 0x14650ac: r0 = AllocateContext()
    //     0x14650ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14650b0: mov             x1, x0
    // 0x14650b4: ldr             x0, [fp, #0x10]
    // 0x14650b8: StoreField: r1->field_f = r0
    //     0x14650b8: stur            w0, [x1, #0xf]
    // 0x14650bc: mov             x2, x1
    // 0x14650c0: r1 = Function '<anonymous closure>':.
    //     0x14650c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15470] AnonymousClosure: (0x14634dc), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x14650c4: ldr             x1, [x1, #0x470]
    // 0x14650c8: r0 = AllocateClosure()
    //     0x14650c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14650cc: r16 = <Color?>
    //     0x14650cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14650d0: ldr             x16, [x16, #0xc20]
    // 0x14650d4: stp             x0, x16, [SP]
    // 0x14650d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14650d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14650dc: r0 = resolveWith()
    //     0x14650dc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x14650e0: b               #0x14651a0
    // 0x14650e4: r1 = 1
    //     0x14650e4: movz            x1, #0x1
    // 0x14650e8: r0 = AllocateContext()
    //     0x14650e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14650ec: mov             x1, x0
    // 0x14650f0: ldr             x0, [fp, #0x10]
    // 0x14650f4: StoreField: r1->field_f = r0
    //     0x14650f4: stur            w0, [x1, #0xf]
    // 0x14650f8: mov             x2, x1
    // 0x14650fc: r1 = Function '<anonymous closure>':.
    //     0x14650fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15478] AnonymousClosure: (0x146342c), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x1465100: ldr             x1, [x1, #0x478]
    // 0x1465104: r0 = AllocateClosure()
    //     0x1465104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1465108: r16 = <Color?>
    //     0x1465108: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146510c: ldr             x16, [x16, #0xc20]
    // 0x1465110: stp             x0, x16, [SP]
    // 0x1465114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1465114: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1465118: r0 = resolveWith()
    //     0x1465118: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146511c: b               #0x14651a0
    // 0x1465120: ldr             x0, [fp, #0x10]
    // 0x1465124: cmp             w0, NULL
    // 0x1465128: b.ne            #0x1465134
    // 0x146512c: r1 = Null
    //     0x146512c: mov             x1, NULL
    // 0x1465130: b               #0x146519c
    // 0x1465134: r1 = LoadClassIdInstr(r0)
    //     0x1465134: ldur            x1, [x0, #-1]
    //     0x1465138: ubfx            x1, x1, #0xc, #0x14
    // 0x146513c: r17 = 6940
    //     0x146513c: movz            x17, #0x1b1c
    // 0x1465140: cmp             x1, x17
    // 0x1465144: b.eq            #0x1465194
    // 0x1465148: r17 = 6941
    //     0x1465148: movz            x17, #0x1b1d
    // 0x146514c: cmp             x1, x17
    // 0x1465150: b.ne            #0x1465194
    // 0x1465154: r1 = 1
    //     0x1465154: movz            x1, #0x1
    // 0x1465158: r0 = AllocateContext()
    //     0x1465158: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146515c: mov             x1, x0
    // 0x1465160: ldr             x0, [fp, #0x10]
    // 0x1465164: StoreField: r1->field_f = r0
    //     0x1465164: stur            w0, [x1, #0xf]
    // 0x1465168: mov             x2, x1
    // 0x146516c: r1 = Function '<anonymous closure>':.
    //     0x146516c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154a8] AnonymousClosure: (0x14634dc), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x1465170: ldr             x1, [x1, #0x4a8]
    // 0x1465174: r0 = AllocateClosure()
    //     0x1465174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1465178: r16 = <Color?>
    //     0x1465178: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146517c: ldr             x16, [x16, #0xc20]
    // 0x1465180: stp             x0, x16, [SP]
    // 0x1465184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1465184: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1465188: r0 = resolveWith()
    //     0x1465188: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146518c: mov             x1, x0
    // 0x1465190: b               #0x146519c
    // 0x1465194: LoadField: r1 = r0->field_57
    //     0x1465194: ldur            w1, [x0, #0x57]
    // 0x1465198: DecompressPointer r1
    //     0x1465198: add             x1, x1, HEAP, lsl #32
    // 0x146519c: mov             x0, x1
    // 0x14651a0: LeaveFrame
    //     0x14651a0: mov             SP, fp
    //     0x14651a4: ldp             fp, lr, [SP], #0x10
    // 0x14651a8: ret
    //     0x14651a8: ret             
    // 0x14651ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14651ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14651b0: b               #0x1465058
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x14651b4, size: 0x180
    // 0x14651b4: EnterFrame
    //     0x14651b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14651b8: mov             fp, SP
    // 0x14651bc: AllocStack(0x10)
    //     0x14651bc: sub             SP, SP, #0x10
    // 0x14651c0: SetupParameters([dynamic _ /* r0 */])
    //     0x14651c0: ldr             x0, [fp, #0x18]
    //     0x14651c4: ldur            w1, [x0, #0x17]
    //     0x14651c8: add             x1, x1, HEAP, lsl #32
    // 0x14651cc: CheckStackOverflow
    //     0x14651cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14651d0: cmp             SP, x16
    //     0x14651d4: b.ls            #0x146532c
    // 0x14651d8: LoadField: r0 = r1->field_1f
    //     0x14651d8: ldur            w0, [x1, #0x1f]
    // 0x14651dc: DecompressPointer r0
    //     0x14651dc: add             x0, x0, HEAP, lsl #32
    // 0x14651e0: tbnz            w0, #4, #0x14652a0
    // 0x14651e4: ldr             x0, [fp, #0x10]
    // 0x14651e8: cmp             w0, NULL
    // 0x14651ec: b.ne            #0x14651f8
    // 0x14651f0: r0 = Null
    //     0x14651f0: mov             x0, NULL
    // 0x14651f4: b               #0x1465320
    // 0x14651f8: r1 = LoadClassIdInstr(r0)
    //     0x14651f8: ldur            x1, [x0, #-1]
    //     0x14651fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1465200: r17 = 6940
    //     0x1465200: movz            x17, #0x1b1c
    // 0x1465204: cmp             x1, x17
    // 0x1465208: b.ne            #0x146521c
    // 0x146520c: LoadField: r1 = r0->field_43
    //     0x146520c: ldur            w1, [x0, #0x43]
    // 0x1465210: DecompressPointer r1
    //     0x1465210: add             x1, x1, HEAP, lsl #32
    // 0x1465214: mov             x0, x1
    // 0x1465218: b               #0x1465320
    // 0x146521c: r17 = 6941
    //     0x146521c: movz            x17, #0x1b1d
    // 0x1465220: cmp             x1, x17
    // 0x1465224: b.ne            #0x1465264
    // 0x1465228: r1 = 1
    //     0x1465228: movz            x1, #0x1
    // 0x146522c: r0 = AllocateContext()
    //     0x146522c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1465230: mov             x1, x0
    // 0x1465234: ldr             x0, [fp, #0x10]
    // 0x1465238: StoreField: r1->field_f = r0
    //     0x1465238: stur            w0, [x1, #0xf]
    // 0x146523c: mov             x2, x1
    // 0x1465240: r1 = Function '<anonymous closure>':.
    //     0x1465240: add             x1, PP, #0x15, lsl #12  ; [pp+0x15490] AnonymousClosure: (0x1463bc4), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x1465244: ldr             x1, [x1, #0x490]
    // 0x1465248: r0 = AllocateClosure()
    //     0x1465248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146524c: r16 = <Color?>
    //     0x146524c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1465250: ldr             x16, [x16, #0xc20]
    // 0x1465254: stp             x0, x16, [SP]
    // 0x1465258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1465258: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146525c: r0 = resolveWith()
    //     0x146525c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1465260: b               #0x1465320
    // 0x1465264: r1 = 1
    //     0x1465264: movz            x1, #0x1
    // 0x1465268: r0 = AllocateContext()
    //     0x1465268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146526c: mov             x1, x0
    // 0x1465270: ldr             x0, [fp, #0x10]
    // 0x1465274: StoreField: r1->field_f = r0
    //     0x1465274: stur            w0, [x1, #0xf]
    // 0x1465278: mov             x2, x1
    // 0x146527c: r1 = Function '<anonymous closure>':.
    //     0x146527c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15498] AnonymousClosure: (0x1463a50), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x1465280: ldr             x1, [x1, #0x498]
    // 0x1465284: r0 = AllocateClosure()
    //     0x1465284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1465288: r16 = <Color?>
    //     0x1465288: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146528c: ldr             x16, [x16, #0xc20]
    // 0x1465290: stp             x0, x16, [SP]
    // 0x1465294: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1465294: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1465298: r0 = resolveWith()
    //     0x1465298: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146529c: b               #0x1465320
    // 0x14652a0: ldr             x0, [fp, #0x10]
    // 0x14652a4: cmp             w0, NULL
    // 0x14652a8: b.ne            #0x14652b4
    // 0x14652ac: r1 = Null
    //     0x14652ac: mov             x1, NULL
    // 0x14652b0: b               #0x146531c
    // 0x14652b4: r1 = LoadClassIdInstr(r0)
    //     0x14652b4: ldur            x1, [x0, #-1]
    //     0x14652b8: ubfx            x1, x1, #0xc, #0x14
    // 0x14652bc: r17 = 6940
    //     0x14652bc: movz            x17, #0x1b1c
    // 0x14652c0: cmp             x1, x17
    // 0x14652c4: b.eq            #0x1465314
    // 0x14652c8: r17 = 6941
    //     0x14652c8: movz            x17, #0x1b1d
    // 0x14652cc: cmp             x1, x17
    // 0x14652d0: b.ne            #0x1465314
    // 0x14652d4: r1 = 1
    //     0x14652d4: movz            x1, #0x1
    // 0x14652d8: r0 = AllocateContext()
    //     0x14652d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14652dc: mov             x1, x0
    // 0x14652e0: ldr             x0, [fp, #0x10]
    // 0x14652e4: StoreField: r1->field_f = r0
    //     0x14652e4: stur            w0, [x1, #0xf]
    // 0x14652e8: mov             x2, x1
    // 0x14652ec: r1 = Function '<anonymous closure>':.
    //     0x14652ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x154a0] AnonymousClosure: (0x1465334), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x14652f0: ldr             x1, [x1, #0x4a0]
    // 0x14652f4: r0 = AllocateClosure()
    //     0x14652f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14652f8: r16 = <Color?>
    //     0x14652f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14652fc: ldr             x16, [x16, #0xc20]
    // 0x1465300: stp             x0, x16, [SP]
    // 0x1465304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1465304: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1465308: r0 = resolveWith()
    //     0x1465308: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146530c: mov             x1, x0
    // 0x1465310: b               #0x146531c
    // 0x1465314: LoadField: r1 = r0->field_53
    //     0x1465314: ldur            w1, [x0, #0x53]
    // 0x1465318: DecompressPointer r1
    //     0x1465318: add             x1, x1, HEAP, lsl #32
    // 0x146531c: mov             x0, x1
    // 0x1465320: LeaveFrame
    //     0x1465320: mov             SP, fp
    //     0x1465324: ldp             fp, lr, [SP], #0x10
    // 0x1465328: ret
    //     0x1465328: ret             
    // 0x146532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146532c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465330: b               #0x14651d8
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, DatePickerThemeData?) => Y0?) {
    // ** addr: 0x14654d0, size: 0x88
    // 0x14654d0: EnterFrame
    //     0x14654d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14654d4: mov             fp, SP
    // 0x14654d8: AllocStack(0x18)
    //     0x14654d8: sub             SP, SP, #0x18
    // 0x14654dc: SetupParameters([dynamic _ /* r0 */])
    //     0x14654dc: ldr             x0, [fp, #0x18]
    //     0x14654e0: ldur            w1, [x0, #0x17]
    //     0x14654e4: add             x1, x1, HEAP, lsl #32
    //     0x14654e8: stur            x1, [fp, #-8]
    // 0x14654ec: CheckStackOverflow
    //     0x14654ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14654f0: cmp             SP, x16
    //     0x14654f4: b.ls            #0x1465550
    // 0x14654f8: LoadField: r0 = r1->field_13
    //     0x14654f8: ldur            w0, [x1, #0x13]
    // 0x14654fc: DecompressPointer r0
    //     0x14654fc: add             x0, x0, HEAP, lsl #32
    // 0x1465500: ldr             x16, [fp, #0x10]
    // 0x1465504: stp             x0, x16, [SP]
    // 0x1465508: ldr             x0, [fp, #0x10]
    // 0x146550c: ClosureCall
    //     0x146550c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1465510: ldur            x2, [x0, #0x1f]
    //     0x1465514: blr             x2
    // 0x1465518: cmp             w0, NULL
    // 0x146551c: b.ne            #0x1465544
    // 0x1465520: ldur            x0, [fp, #-8]
    // 0x1465524: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1465524: ldur            w1, [x0, #0x17]
    // 0x1465528: DecompressPointer r1
    //     0x1465528: add             x1, x1, HEAP, lsl #32
    // 0x146552c: ldr             x16, [fp, #0x10]
    // 0x1465530: stp             x1, x16, [SP]
    // 0x1465534: ldr             x0, [fp, #0x10]
    // 0x1465538: ClosureCall
    //     0x1465538: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x146553c: ldur            x2, [x0, #0x1f]
    //     0x1465540: blr             x2
    // 0x1465544: LeaveFrame
    //     0x1465544: mov             SP, fp
    //     0x1465548: ldp             fp, lr, [SP], #0x10
    // 0x146554c: ret
    //     0x146554c: ret             
    // 0x1465550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465554: b               #0x14654f8
  }
  [closure] Widget _buildYearItem(dynamic, BuildContext, int) {
    // ** addr: 0x1465558, size: 0x40
    // 0x1465558: EnterFrame
    //     0x1465558: stp             fp, lr, [SP, #-0x10]!
    //     0x146555c: mov             fp, SP
    // 0x1465560: ldr             x0, [fp, #0x20]
    // 0x1465564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1465564: ldur            w1, [x0, #0x17]
    // 0x1465568: DecompressPointer r1
    //     0x1465568: add             x1, x1, HEAP, lsl #32
    // 0x146556c: CheckStackOverflow
    //     0x146556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465570: cmp             SP, x16
    //     0x1465574: b.ls            #0x1465590
    // 0x1465578: ldr             x2, [fp, #0x18]
    // 0x146557c: ldr             x3, [fp, #0x10]
    // 0x1465580: r0 = _buildYearItem()
    //     0x1465580: bl              #0x1463fa4  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem
    // 0x1465584: LeaveFrame
    //     0x1465584: mov             SP, fp
    //     0x1465588: ldp             fp, lr, [SP], #0x10
    // 0x146558c: ret
    //     0x146558c: ret             
    // 0x1465590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465594: b               #0x1465578
  }
  _ build(/* No info */) {
    // ** addr: 0x1465620, size: 0x1f0
    // 0x1465620: EnterFrame
    //     0x1465620: stp             fp, lr, [SP, #-0x10]!
    //     0x1465624: mov             fp, SP
    // 0x1465628: AllocStack(0x38)
    //     0x1465628: sub             SP, SP, #0x38
    // 0x146562c: SetupParameters(_YearPickerState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x146562c: stur            x1, [fp, #-0x10]
    //     0x1465630: stur            x2, [fp, #-0x18]
    // 0x1465634: CheckStackOverflow
    //     0x1465634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1465638: cmp             SP, x16
    //     0x146563c: b.ls            #0x1465804
    // 0x1465640: LoadField: r0 = r1->field_13
    //     0x1465640: ldur            w0, [x1, #0x13]
    // 0x1465644: DecompressPointer r0
    //     0x1465644: add             x0, x0, HEAP, lsl #32
    // 0x1465648: stur            x0, [fp, #-8]
    // 0x146564c: LoadField: r3 = r1->field_b
    //     0x146564c: ldur            w3, [x1, #0xb]
    // 0x1465650: DecompressPointer r3
    //     0x1465650: add             x3, x3, HEAP, lsl #32
    // 0x1465654: cmp             w3, NULL
    // 0x1465658: b.eq            #0x146580c
    // 0x146565c: r0 = _YearPickerGridDelegate()
    //     0x146565c: bl              #0x1465810  ; Allocate_YearPickerGridDelegateStub -> _YearPickerGridDelegate (size=0xc)
    // 0x1465660: mov             x2, x0
    // 0x1465664: ldur            x0, [fp, #-0x18]
    // 0x1465668: stur            x2, [fp, #-0x20]
    // 0x146566c: StoreField: r2->field_7 = r0
    //     0x146566c: stur            w0, [x2, #7]
    // 0x1465670: ldur            x1, [fp, #-0x10]
    // 0x1465674: r0 = _itemCount()
    //     0x1465674: bl              #0x1025af4  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_itemCount
    // 0x1465678: mov             x1, x0
    // 0x146567c: r0 = 18
    //     0x146567c: movz            x0, #0x12
    // 0x1465680: cmp             x1, x0
    // 0x1465684: csel            x5, x0, x1, lt
    // 0x1465688: ldur            x2, [fp, #-0x10]
    // 0x146568c: stur            x5, [fp, #-0x28]
    // 0x1465690: r1 = Function '_buildYearItem@62260463':.
    //     0x1465690: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d48] AnonymousClosure: (0x1465558), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1465694: ldr             x1, [x1, #0xd48]
    // 0x1465698: r0 = AllocateClosure()
    //     0x1465698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146569c: stur            x0, [fp, #-0x10]
    // 0x14656a0: r0 = GridView()
    //     0x14656a0: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x14656a4: stur            x0, [fp, #-0x18]
    // 0x14656a8: ldur            x16, [fp, #-8]
    // 0x14656ac: r30 = Instance_EdgeInsets
    //     0x14656ac: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14656b0: ldr             lr, [lr, #0x590]
    // 0x14656b4: stp             lr, x16, [SP]
    // 0x14656b8: mov             x1, x0
    // 0x14656bc: ldur            x2, [fp, #-0x20]
    // 0x14656c0: ldur            x3, [fp, #-0x10]
    // 0x14656c4: ldur            x5, [fp, #-0x28]
    // 0x14656c8: r4 = const [0, 0x6, 0x2, 0x4, controller, 0x4, padding, 0x5, null]
    //     0x14656c8: add             x4, PP, #0x40, lsl #12  ; [pp+0x405e0] List(9) [0, 0x6, 0x2, 0x4, "controller", 0x4, "padding", 0x5, Null]
    //     0x14656cc: ldr             x4, [x4, #0x5e0]
    // 0x14656d0: r0 = GridView.builder()
    //     0x14656d0: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x14656d4: r0 = Material()
    //     0x14656d4: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x14656d8: mov             x2, x0
    // 0x14656dc: r0 = Instance_MaterialType
    //     0x14656dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x14656e0: ldr             x0, [x0, #0xcf8]
    // 0x14656e4: stur            x2, [fp, #-8]
    // 0x14656e8: StoreField: r2->field_f = r0
    //     0x14656e8: stur            w0, [x2, #0xf]
    // 0x14656ec: ArrayStore: r2[0] = rZR  ; List_8
    //     0x14656ec: stur            xzr, [x2, #0x17]
    // 0x14656f0: r0 = true
    //     0x14656f0: add             x0, NULL, #0x20  ; true
    // 0x14656f4: StoreField: r2->field_33 = r0
    //     0x14656f4: stur            w0, [x2, #0x33]
    // 0x14656f8: r0 = Instance_Clip
    //     0x14656f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14656fc: ldr             x0, [x0, #0x660]
    // 0x1465700: StoreField: r2->field_37 = r0
    //     0x1465700: stur            w0, [x2, #0x37]
    // 0x1465704: r1 = Instance_Duration
    //     0x1465704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1465708: ldr             x1, [x1, #0x858]
    // 0x146570c: StoreField: r2->field_3b = r1
    //     0x146570c: stur            w1, [x2, #0x3b]
    // 0x1465710: ldur            x1, [fp, #-0x18]
    // 0x1465714: StoreField: r2->field_b = r1
    //     0x1465714: stur            w1, [x2, #0xb]
    // 0x1465718: r1 = false
    //     0x1465718: add             x1, NULL, #0x30  ; false
    // 0x146571c: StoreField: r2->field_13 = r1
    //     0x146571c: stur            w1, [x2, #0x13]
    // 0x1465720: r1 = <FlexParentData>
    //     0x1465720: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1465724: ldr             x1, [x1, #0xbe0]
    // 0x1465728: r0 = Expanded()
    //     0x1465728: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x146572c: mov             x3, x0
    // 0x1465730: r0 = 1
    //     0x1465730: movz            x0, #0x1
    // 0x1465734: stur            x3, [fp, #-0x10]
    // 0x1465738: StoreField: r3->field_13 = r0
    //     0x1465738: stur            x0, [x3, #0x13]
    // 0x146573c: r0 = Instance_FlexFit
    //     0x146573c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1465740: ldr             x0, [x0, #0x2b0]
    // 0x1465744: StoreField: r3->field_1b = r0
    //     0x1465744: stur            w0, [x3, #0x1b]
    // 0x1465748: ldur            x0, [fp, #-8]
    // 0x146574c: StoreField: r3->field_b = r0
    //     0x146574c: stur            w0, [x3, #0xb]
    // 0x1465750: r1 = Null
    //     0x1465750: mov             x1, NULL
    // 0x1465754: r2 = 6
    //     0x1465754: movz            x2, #0x6
    // 0x1465758: r0 = AllocateArray()
    //     0x1465758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x146575c: stur            x0, [fp, #-8]
    // 0x1465760: r16 = Instance_Divider
    //     0x1465760: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f78] Obj!Divider@15853f1
    //     0x1465764: ldr             x16, [x16, #0xf78]
    // 0x1465768: StoreField: r0->field_f = r16
    //     0x1465768: stur            w16, [x0, #0xf]
    // 0x146576c: ldur            x1, [fp, #-0x10]
    // 0x1465770: StoreField: r0->field_13 = r1
    //     0x1465770: stur            w1, [x0, #0x13]
    // 0x1465774: r16 = Instance_Divider
    //     0x1465774: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f78] Obj!Divider@15853f1
    //     0x1465778: ldr             x16, [x16, #0xf78]
    // 0x146577c: ArrayStore: r0[0] = r16  ; List_4
    //     0x146577c: stur            w16, [x0, #0x17]
    // 0x1465780: r1 = <Widget>
    //     0x1465780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1465784: ldr             x1, [x1, #0x640]
    // 0x1465788: r0 = AllocateGrowableArray()
    //     0x1465788: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x146578c: mov             x1, x0
    // 0x1465790: ldur            x0, [fp, #-8]
    // 0x1465794: stur            x1, [fp, #-0x10]
    // 0x1465798: StoreField: r1->field_f = r0
    //     0x1465798: stur            w0, [x1, #0xf]
    // 0x146579c: r0 = 6
    //     0x146579c: movz            x0, #0x6
    // 0x14657a0: StoreField: r1->field_b = r0
    //     0x14657a0: stur            w0, [x1, #0xb]
    // 0x14657a4: r0 = Column()
    //     0x14657a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14657a8: r1 = Instance_Axis
    //     0x14657a8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14657ac: StoreField: r0->field_f = r1
    //     0x14657ac: stur            w1, [x0, #0xf]
    // 0x14657b0: r1 = Instance_MainAxisAlignment
    //     0x14657b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14657b4: ldr             x1, [x1, #0x648]
    // 0x14657b8: StoreField: r0->field_13 = r1
    //     0x14657b8: stur            w1, [x0, #0x13]
    // 0x14657bc: r1 = Instance_MainAxisSize
    //     0x14657bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14657c0: ldr             x1, [x1, #0x298]
    // 0x14657c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14657c4: stur            w1, [x0, #0x17]
    // 0x14657c8: r1 = Instance_CrossAxisAlignment
    //     0x14657c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14657cc: ldr             x1, [x1, #0x980]
    // 0x14657d0: StoreField: r0->field_1b = r1
    //     0x14657d0: stur            w1, [x0, #0x1b]
    // 0x14657d4: r1 = Instance_VerticalDirection
    //     0x14657d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14657d8: ldr             x1, [x1, #0x660]
    // 0x14657dc: StoreField: r0->field_23 = r1
    //     0x14657dc: stur            w1, [x0, #0x23]
    // 0x14657e0: r1 = Instance_Clip
    //     0x14657e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14657e4: ldr             x1, [x1, #0x660]
    // 0x14657e8: StoreField: r0->field_2b = r1
    //     0x14657e8: stur            w1, [x0, #0x2b]
    // 0x14657ec: StoreField: r0->field_2f = rZR
    //     0x14657ec: stur            xzr, [x0, #0x2f]
    // 0x14657f0: ldur            x1, [fp, #-0x10]
    // 0x14657f4: StoreField: r0->field_b = r1
    //     0x14657f4: stur            w1, [x0, #0xb]
    // 0x14657f8: LeaveFrame
    //     0x14657f8: mov             SP, fp
    //     0x14657fc: ldp             fp, lr, [SP], #0x10
    // 0x1465800: ret
    //     0x1465800: ret             
    // 0x1465804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1465808: b               #0x1465640
    // 0x146580c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146580c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a382c, size: 0x134
    // 0x15a382c: EnterFrame
    //     0x15a382c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3830: mov             fp, SP
    // 0x15a3834: AllocStack(0x20)
    //     0x15a3834: sub             SP, SP, #0x20
    // 0x15a3838: SetupParameters(_YearPickerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a3838: mov             x4, x1
    //     0x15a383c: mov             x3, x2
    //     0x15a3840: stur            x1, [fp, #-8]
    //     0x15a3844: stur            x2, [fp, #-0x10]
    // 0x15a3848: CheckStackOverflow
    //     0x15a3848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a384c: cmp             SP, x16
    //     0x15a3850: b.ls            #0x15a394c
    // 0x15a3854: mov             x0, x3
    // 0x15a3858: r2 = Null
    //     0x15a3858: mov             x2, NULL
    // 0x15a385c: r1 = Null
    //     0x15a385c: mov             x1, NULL
    // 0x15a3860: r4 = 60
    //     0x15a3860: movz            x4, #0x3c
    // 0x15a3864: branchIfSmi(r0, 0x15a3870)
    //     0x15a3864: tbz             w0, #0, #0x15a3870
    // 0x15a3868: r4 = LoadClassIdInstr(r0)
    //     0x15a3868: ldur            x4, [x0, #-1]
    //     0x15a386c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a3870: r17 = 9053
    //     0x15a3870: movz            x17, #0x235d
    // 0x15a3874: cmp             x4, x17
    // 0x15a3878: b.eq            #0x15a3890
    // 0x15a387c: r8 = YearPicker
    //     0x15a387c: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8da8] Type: YearPicker
    //     0x15a3880: ldr             x8, [x8, #0xda8]
    // 0x15a3884: r3 = Null
    //     0x15a3884: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8db0] Null
    //     0x15a3888: ldr             x3, [x3, #0xdb0]
    // 0x15a388c: r0 = YearPicker()
    //     0x15a388c: bl              #0x10259b8  ; IsType_YearPicker_Stub
    // 0x15a3890: ldur            x3, [fp, #-8]
    // 0x15a3894: LoadField: r2 = r3->field_7
    //     0x15a3894: ldur            w2, [x3, #7]
    // 0x15a3898: DecompressPointer r2
    //     0x15a3898: add             x2, x2, HEAP, lsl #32
    // 0x15a389c: ldur            x0, [fp, #-0x10]
    // 0x15a38a0: r1 = Null
    //     0x15a38a0: mov             x1, NULL
    // 0x15a38a4: cmp             w2, NULL
    // 0x15a38a8: b.eq            #0x15a38cc
    // 0x15a38ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a38ac: ldur            w4, [x2, #0x17]
    // 0x15a38b0: DecompressPointer r4
    //     0x15a38b0: add             x4, x4, HEAP, lsl #32
    // 0x15a38b4: r8 = X0 bound StatefulWidget
    //     0x15a38b4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a38b8: ldr             x8, [x8, #0x10]
    // 0x15a38bc: LoadField: r9 = r4->field_7
    //     0x15a38bc: ldur            x9, [x4, #7]
    // 0x15a38c0: r3 = Null
    //     0x15a38c0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8dc0] Null
    //     0x15a38c4: ldr             x3, [x3, #0xdc0]
    // 0x15a38c8: blr             x9
    // 0x15a38cc: ldur            x1, [fp, #-8]
    // 0x15a38d0: LoadField: r0 = r1->field_b
    //     0x15a38d0: ldur            w0, [x1, #0xb]
    // 0x15a38d4: DecompressPointer r0
    //     0x15a38d4: add             x0, x0, HEAP, lsl #32
    // 0x15a38d8: cmp             w0, NULL
    // 0x15a38dc: b.eq            #0x15a3954
    // 0x15a38e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15a38e0: ldur            w2, [x0, #0x17]
    // 0x15a38e4: DecompressPointer r2
    //     0x15a38e4: add             x2, x2, HEAP, lsl #32
    // 0x15a38e8: ldur            x0, [fp, #-0x10]
    // 0x15a38ec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15a38ec: ldur            w3, [x0, #0x17]
    // 0x15a38f0: DecompressPointer r3
    //     0x15a38f0: add             x3, x3, HEAP, lsl #32
    // 0x15a38f4: stp             x3, x2, [SP]
    // 0x15a38f8: r0 = ==()
    //     0x15a38f8: bl              #0x1939028  ; [dart:core] DateTime::==
    // 0x15a38fc: tbz             w0, #4, #0x15a393c
    // 0x15a3900: ldur            x1, [fp, #-8]
    // 0x15a3904: LoadField: r0 = r1->field_b
    //     0x15a3904: ldur            w0, [x1, #0xb]
    // 0x15a3908: DecompressPointer r0
    //     0x15a3908: add             x0, x0, HEAP, lsl #32
    // 0x15a390c: cmp             w0, NULL
    // 0x15a3910: b.eq            #0x15a3958
    // 0x15a3914: LoadField: r3 = r1->field_13
    //     0x15a3914: ldur            w3, [x1, #0x13]
    // 0x15a3918: DecompressPointer r3
    //     0x15a3918: add             x3, x3, HEAP, lsl #32
    // 0x15a391c: stur            x3, [fp, #-0x10]
    // 0x15a3920: cmp             w3, NULL
    // 0x15a3924: b.eq            #0x15a395c
    // 0x15a3928: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15a3928: ldur            w2, [x0, #0x17]
    // 0x15a392c: DecompressPointer r2
    //     0x15a392c: add             x2, x2, HEAP, lsl #32
    // 0x15a3930: r0 = _scrollOffsetForYear()
    //     0x15a3930: bl              #0x10259dc  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_scrollOffsetForYear
    // 0x15a3934: ldur            x1, [fp, #-0x10]
    // 0x15a3938: r0 = jumpTo()
    //     0x15a3938: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x15a393c: r0 = Null
    //     0x15a393c: mov             x0, NULL
    // 0x15a3940: LeaveFrame
    //     0x15a3940: mov             SP, fp
    //     0x15a3944: ldp             fp, lr, [SP], #0x10
    // 0x15a3948: ret
    //     0x15a3948: ret             
    // 0x15a394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a394c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3950: b               #0x15a3854
    // 0x15a3954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a395c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a395c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9318, size: 0x5c
    // 0x15c9318: EnterFrame
    //     0x15c9318: stp             fp, lr, [SP, #-0x10]!
    //     0x15c931c: mov             fp, SP
    // 0x15c9320: AllocStack(0x8)
    //     0x15c9320: sub             SP, SP, #8
    // 0x15c9324: SetupParameters(_YearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x15c9324: mov             x0, x1
    //     0x15c9328: stur            x1, [fp, #-8]
    // 0x15c932c: CheckStackOverflow
    //     0x15c932c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9330: cmp             SP, x16
    //     0x15c9334: b.ls            #0x15c936c
    // 0x15c9338: LoadField: r1 = r0->field_13
    //     0x15c9338: ldur            w1, [x0, #0x13]
    // 0x15c933c: DecompressPointer r1
    //     0x15c933c: add             x1, x1, HEAP, lsl #32
    // 0x15c9340: cmp             w1, NULL
    // 0x15c9344: b.eq            #0x15c9350
    // 0x15c9348: r0 = dispose()
    //     0x15c9348: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c934c: ldur            x0, [fp, #-8]
    // 0x15c9350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9350: ldur            w1, [x0, #0x17]
    // 0x15c9354: DecompressPointer r1
    //     0x15c9354: add             x1, x1, HEAP, lsl #32
    // 0x15c9358: r0 = dispose()
    //     0x15c9358: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c935c: r0 = Null
    //     0x15c935c: mov             x0, NULL
    // 0x15c9360: LeaveFrame
    //     0x15c9360: mov             SP, fp
    //     0x15c9364: ldp             fp, lr, [SP], #0x10
    // 0x15c9368: ret
    //     0x15c9368: ret             
    // 0x15c936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c936c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9370: b               #0x15c9338
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9374, size: 0x38
    // 0x15c9374: EnterFrame
    //     0x15c9374: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9378: mov             fp, SP
    // 0x15c937c: ldr             x0, [fp, #0x10]
    // 0x15c9380: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9380: ldur            w1, [x0, #0x17]
    // 0x15c9384: DecompressPointer r1
    //     0x15c9384: add             x1, x1, HEAP, lsl #32
    // 0x15c9388: CheckStackOverflow
    //     0x15c9388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c938c: cmp             SP, x16
    //     0x15c9390: b.ls            #0x15c93a4
    // 0x15c9394: r0 = dispose()
    //     0x15c9394: bl              #0x15c9318  ; [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::dispose
    // 0x15c9398: LeaveFrame
    //     0x15c9398: mov             SP, fp
    //     0x15c939c: ldp             fp, lr, [SP], #0x10
    // 0x15c93a0: ret
    //     0x15c93a0: ret             
    // 0x15c93a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c93a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c93a8: b               #0x15c9394
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d55f0, size: 0x24
    // 0x15d55f0: EnterFrame
    //     0x15d55f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d55f4: mov             fp, SP
    // 0x15d55f8: ldr             x2, [fp, #0x10]
    // 0x15d55fc: r1 = Function 'dispose':.
    //     0x15d55fc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8d40] AnonymousClosure: (0x15c9374), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::dispose (0x15c9318)
    //     0x15d5600: ldr             x1, [x1, #0xd40]
    // 0x15d5604: r0 = AllocateClosure()
    //     0x15d5604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5608: LeaveFrame
    //     0x15d5608: mov             SP, fp
    //     0x15d560c: ldp             fp, lr, [SP], #0x10
    // 0x15d5610: ret
    //     0x15d5610: ret             
  }
}

// class id: 9628, size: 0x18, field offset: 0x14
class _DayState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1461c90, size: 0xb5c
    // 0x1461c90: EnterFrame
    //     0x1461c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1461c94: mov             fp, SP
    // 0x1461c98: AllocStack(0xa8)
    //     0x1461c98: sub             SP, SP, #0xa8
    // 0x1461c9c: SetupParameters(_DayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1461c9c: mov             x0, x1
    //     0x1461ca0: stur            x1, [fp, #-8]
    //     0x1461ca4: mov             x1, x2
    //     0x1461ca8: stur            x2, [fp, #-0x10]
    // 0x1461cac: CheckStackOverflow
    //     0x1461cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1461cb0: cmp             SP, x16
    //     0x1461cb4: b.ls            #0x14627b4
    // 0x1461cb8: r1 = 4
    //     0x1461cb8: movz            x1, #0x4
    // 0x1461cbc: r0 = AllocateContext()
    //     0x1461cbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1461cc0: mov             x2, x0
    // 0x1461cc4: ldur            x0, [fp, #-8]
    // 0x1461cc8: stur            x2, [fp, #-0x18]
    // 0x1461ccc: StoreField: r2->field_f = r0
    //     0x1461ccc: stur            w0, [x2, #0xf]
    // 0x1461cd0: ldur            x1, [fp, #-0x10]
    // 0x1461cd4: r0 = defaults()
    //     0x1461cd4: bl              #0x1398664  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x1461cd8: mov             x3, x0
    // 0x1461cdc: ldur            x2, [fp, #-0x18]
    // 0x1461ce0: stur            x3, [fp, #-0x20]
    // 0x1461ce4: StoreField: r2->field_13 = r0
    //     0x1461ce4: stur            w0, [x2, #0x13]
    //     0x1461ce8: ldurb           w16, [x2, #-1]
    //     0x1461cec: ldurb           w17, [x0, #-1]
    //     0x1461cf0: and             x16, x17, x16, lsr #2
    //     0x1461cf4: tst             x16, HEAP, lsr #32
    //     0x1461cf8: b.eq            #0x1461d00
    //     0x1461cfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1461d00: ldur            x1, [fp, #-0x10]
    // 0x1461d04: r0 = of()
    //     0x1461d04: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x1461d08: mov             x3, x0
    // 0x1461d0c: ldur            x2, [fp, #-0x18]
    // 0x1461d10: stur            x3, [fp, #-0x30]
    // 0x1461d14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1461d14: stur            w0, [x2, #0x17]
    //     0x1461d18: ldurb           w16, [x2, #-1]
    //     0x1461d1c: ldurb           w17, [x0, #-1]
    //     0x1461d20: and             x16, x17, x16, lsr #2
    //     0x1461d24: tst             x16, HEAP, lsr #32
    //     0x1461d28: b.eq            #0x1461d30
    //     0x1461d2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1461d30: r0 = LoadClassIdInstr(r3)
    //     0x1461d30: ldur            x0, [x3, #-1]
    //     0x1461d34: ubfx            x0, x0, #0xc, #0x14
    // 0x1461d38: stur            x0, [fp, #-0x28]
    // 0x1461d3c: r17 = 6940
    //     0x1461d3c: movz            x17, #0x1b1c
    // 0x1461d40: cmp             x0, x17
    // 0x1461d44: b.ne            #0x1461d58
    // 0x1461d48: LoadField: r1 = r3->field_2f
    //     0x1461d48: ldur            w1, [x3, #0x2f]
    // 0x1461d4c: DecompressPointer r1
    //     0x1461d4c: add             x1, x1, HEAP, lsl #32
    // 0x1461d50: mov             x0, x1
    // 0x1461d54: b               #0x1461dc8
    // 0x1461d58: r17 = 6941
    //     0x1461d58: movz            x17, #0x1b1d
    // 0x1461d5c: cmp             x0, x17
    // 0x1461d60: b.ne            #0x1461d98
    // 0x1461d64: mov             x1, x3
    // 0x1461d68: LoadField: r0 = r1->field_b7
    //     0x1461d68: ldur            w0, [x1, #0xb7]
    // 0x1461d6c: DecompressPointer r0
    //     0x1461d6c: add             x0, x0, HEAP, lsl #32
    // 0x1461d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461d74: cmp             w0, w16
    // 0x1461d78: b.ne            #0x1461d88
    // 0x1461d7c: r2 = _textTheme
    //     0x1461d7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1461d80: ldr             x2, [x2, #0x450]
    // 0x1461d84: r0 = InitLateFinalInstanceField()
    //     0x1461d84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1461d88: LoadField: r1 = r0->field_2b
    //     0x1461d88: ldur            w1, [x0, #0x2b]
    // 0x1461d8c: DecompressPointer r1
    //     0x1461d8c: add             x1, x1, HEAP, lsl #32
    // 0x1461d90: mov             x0, x1
    // 0x1461d94: b               #0x1461dc8
    // 0x1461d98: ldur            x1, [fp, #-0x30]
    // 0x1461d9c: LoadField: r0 = r1->field_b7
    //     0x1461d9c: ldur            w0, [x1, #0xb7]
    // 0x1461da0: DecompressPointer r0
    //     0x1461da0: add             x0, x0, HEAP, lsl #32
    // 0x1461da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461da8: cmp             w0, w16
    // 0x1461dac: b.ne            #0x1461dbc
    // 0x1461db0: r2 = _textTheme
    //     0x1461db0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1461db4: ldr             x2, [x2, #0x458]
    // 0x1461db8: r0 = InitLateFinalInstanceField()
    //     0x1461db8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1461dbc: LoadField: r1 = r0->field_33
    //     0x1461dbc: ldur            w1, [x0, #0x33]
    // 0x1461dc0: DecompressPointer r1
    //     0x1461dc0: add             x1, x1, HEAP, lsl #32
    // 0x1461dc4: mov             x0, x1
    // 0x1461dc8: cmp             w0, NULL
    // 0x1461dcc: b.ne            #0x1461e70
    // 0x1461dd0: ldur            x0, [fp, #-0x20]
    // 0x1461dd4: r1 = LoadClassIdInstr(r0)
    //     0x1461dd4: ldur            x1, [x0, #-1]
    //     0x1461dd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1461ddc: r17 = 6940
    //     0x1461ddc: movz            x17, #0x1b1c
    // 0x1461de0: cmp             x1, x17
    // 0x1461de4: b.ne            #0x1461df8
    // 0x1461de8: LoadField: r1 = r0->field_2f
    //     0x1461de8: ldur            w1, [x0, #0x2f]
    // 0x1461dec: DecompressPointer r1
    //     0x1461dec: add             x1, x1, HEAP, lsl #32
    // 0x1461df0: mov             x0, x1
    // 0x1461df4: b               #0x1461e68
    // 0x1461df8: r17 = 6941
    //     0x1461df8: movz            x17, #0x1b1d
    // 0x1461dfc: cmp             x1, x17
    // 0x1461e00: b.ne            #0x1461e38
    // 0x1461e04: mov             x1, x0
    // 0x1461e08: LoadField: r0 = r1->field_b7
    //     0x1461e08: ldur            w0, [x1, #0xb7]
    // 0x1461e0c: DecompressPointer r0
    //     0x1461e0c: add             x0, x0, HEAP, lsl #32
    // 0x1461e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461e14: cmp             w0, w16
    // 0x1461e18: b.ne            #0x1461e28
    // 0x1461e1c: r2 = _textTheme
    //     0x1461e1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1461e20: ldr             x2, [x2, #0x450]
    // 0x1461e24: r0 = InitLateFinalInstanceField()
    //     0x1461e24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1461e28: LoadField: r1 = r0->field_2b
    //     0x1461e28: ldur            w1, [x0, #0x2b]
    // 0x1461e2c: DecompressPointer r1
    //     0x1461e2c: add             x1, x1, HEAP, lsl #32
    // 0x1461e30: mov             x0, x1
    // 0x1461e34: b               #0x1461e68
    // 0x1461e38: ldur            x1, [fp, #-0x20]
    // 0x1461e3c: LoadField: r0 = r1->field_b7
    //     0x1461e3c: ldur            w0, [x1, #0xb7]
    // 0x1461e40: DecompressPointer r0
    //     0x1461e40: add             x0, x0, HEAP, lsl #32
    // 0x1461e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461e48: cmp             w0, w16
    // 0x1461e4c: b.ne            #0x1461e5c
    // 0x1461e50: r2 = _textTheme
    //     0x1461e50: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1461e54: ldr             x2, [x2, #0x458]
    // 0x1461e58: r0 = InitLateFinalInstanceField()
    //     0x1461e58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1461e5c: LoadField: r1 = r0->field_33
    //     0x1461e5c: ldur            w1, [x0, #0x33]
    // 0x1461e60: DecompressPointer r1
    //     0x1461e60: add             x1, x1, HEAP, lsl #32
    // 0x1461e64: mov             x0, x1
    // 0x1461e68: mov             x4, x0
    // 0x1461e6c: b               #0x1461e74
    // 0x1461e70: mov             x4, x0
    // 0x1461e74: ldur            x3, [fp, #-8]
    // 0x1461e78: ldur            x0, [fp, #-0x18]
    // 0x1461e7c: mov             x2, x0
    // 0x1461e80: stur            x4, [fp, #-0x38]
    // 0x1461e84: r1 = Function 'effectiveValue':.
    //     0x1461e84: add             x1, PP, #0xac, lsl #12  ; [pp+0xac920] AnonymousClosure: (0x1465598), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x1461e88: ldr             x1, [x1, #0x920]
    // 0x1461e8c: r0 = AllocateClosureGeneric()
    //     0x1461e8c: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x1461e90: ldur            x3, [fp, #-0x18]
    // 0x1461e94: StoreField: r3->field_1b = r0
    //     0x1461e94: stur            w0, [x3, #0x1b]
    //     0x1461e98: ldurb           w16, [x3, #-1]
    //     0x1461e9c: ldurb           w17, [x0, #-1]
    //     0x1461ea0: and             x16, x17, x16, lsr #2
    //     0x1461ea4: tst             x16, HEAP, lsr #32
    //     0x1461ea8: b.eq            #0x1461eb0
    //     0x1461eac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1461eb0: mov             x2, x3
    // 0x1461eb4: r1 = Function 'resolve':.
    //     0x1461eb4: add             x1, PP, #0xac, lsl #12  ; [pp+0xac928] AnonymousClosure: (0x1463d38), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x1461eb8: ldr             x1, [x1, #0x928]
    // 0x1461ebc: r0 = AllocateClosureGeneric()
    //     0x1461ebc: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x1461ec0: ldur            x1, [fp, #-0x10]
    // 0x1461ec4: stur            x0, [fp, #-0x40]
    // 0x1461ec8: r0 = of()
    //     0x1461ec8: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1461ecc: mov             x3, x0
    // 0x1461ed0: ldur            x0, [fp, #-8]
    // 0x1461ed4: stur            x3, [fp, #-0x48]
    // 0x1461ed8: LoadField: r1 = r0->field_b
    //     0x1461ed8: ldur            w1, [x0, #0xb]
    // 0x1461edc: DecompressPointer r1
    //     0x1461edc: add             x1, x1, HEAP, lsl #32
    // 0x1461ee0: cmp             w1, NULL
    // 0x1461ee4: b.eq            #0x14627bc
    // 0x1461ee8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1461ee8: ldur            w2, [x1, #0x17]
    // 0x1461eec: DecompressPointer r2
    //     0x1461eec: add             x2, x2, HEAP, lsl #32
    // 0x1461ef0: tbnz            w2, #4, #0x1461f70
    // 0x1461ef4: r1 = Null
    //     0x1461ef4: mov             x1, NULL
    // 0x1461ef8: r2 = 4
    //     0x1461ef8: movz            x2, #0x4
    // 0x1461efc: r0 = AllocateArray()
    //     0x1461efc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1461f00: mov             x2, x0
    // 0x1461f04: stur            x2, [fp, #-0x50]
    // 0x1461f08: r16 = ", "
    //     0x1461f08: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x1461f0c: StoreField: r2->field_f = r16
    //     0x1461f0c: stur            w16, [x2, #0xf]
    // 0x1461f10: ldur            x3, [fp, #-0x48]
    // 0x1461f14: r0 = LoadClassIdInstr(r3)
    //     0x1461f14: ldur            x0, [x3, #-1]
    //     0x1461f18: ubfx            x0, x0, #0xc, #0x14
    // 0x1461f1c: mov             x1, x3
    // 0x1461f20: r0 = GDT[cid_x0 + 0x1d255]()
    //     0x1461f20: movz            x17, #0xd255
    //     0x1461f24: movk            x17, #0x1, lsl #16
    //     0x1461f28: add             lr, x0, x17
    //     0x1461f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1461f30: blr             lr
    // 0x1461f34: ldur            x1, [fp, #-0x50]
    // 0x1461f38: ArrayStore: r1[1] = r0  ; List_4
    //     0x1461f38: add             x25, x1, #0x13
    //     0x1461f3c: str             w0, [x25]
    //     0x1461f40: tbz             w0, #0, #0x1461f5c
    //     0x1461f44: ldurb           w16, [x1, #-1]
    //     0x1461f48: ldurb           w17, [x0, #-1]
    //     0x1461f4c: and             x16, x17, x16, lsr #2
    //     0x1461f50: tst             x16, HEAP, lsr #32
    //     0x1461f54: b.eq            #0x1461f5c
    //     0x1461f58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1461f5c: ldur            x16, [fp, #-0x50]
    // 0x1461f60: str             x16, [SP]
    // 0x1461f64: r0 = _interpolate()
    //     0x1461f64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1461f68: mov             x2, x0
    // 0x1461f6c: b               #0x1461f74
    // 0x1461f70: r2 = ""
    //     0x1461f70: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1461f74: ldur            x0, [fp, #-8]
    // 0x1461f78: stur            x2, [fp, #-0x50]
    // 0x1461f7c: r1 = <WidgetState>
    //     0x1461f7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x1461f80: ldr             x1, [x1, #0x520]
    // 0x1461f84: r0 = _Set()
    //     0x1461f84: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1461f88: mov             x3, x0
    // 0x1461f8c: r0 = _Uint32List
    //     0x1461f8c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1461f90: stur            x3, [fp, #-0x58]
    // 0x1461f94: StoreField: r3->field_1b = r0
    //     0x1461f94: stur            w0, [x3, #0x1b]
    // 0x1461f98: StoreField: r3->field_b = rZR
    //     0x1461f98: stur            wzr, [x3, #0xb]
    // 0x1461f9c: r0 = const []
    //     0x1461f9c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1461fa0: StoreField: r3->field_f = r0
    //     0x1461fa0: stur            w0, [x3, #0xf]
    // 0x1461fa4: StoreField: r3->field_13 = rZR
    //     0x1461fa4: stur            wzr, [x3, #0x13]
    // 0x1461fa8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1461fa8: stur            wzr, [x3, #0x17]
    // 0x1461fac: ldur            x0, [fp, #-8]
    // 0x1461fb0: LoadField: r1 = r0->field_b
    //     0x1461fb0: ldur            w1, [x0, #0xb]
    // 0x1461fb4: DecompressPointer r1
    //     0x1461fb4: add             x1, x1, HEAP, lsl #32
    // 0x1461fb8: cmp             w1, NULL
    // 0x1461fbc: b.eq            #0x14627c0
    // 0x1461fc0: LoadField: r2 = r1->field_f
    //     0x1461fc0: ldur            w2, [x1, #0xf]
    // 0x1461fc4: DecompressPointer r2
    //     0x1461fc4: add             x2, x2, HEAP, lsl #32
    // 0x1461fc8: tbnz            w2, #4, #0x1461fdc
    // 0x1461fcc: mov             x1, x3
    // 0x1461fd0: r2 = Instance_WidgetState
    //     0x1461fd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1461fd4: ldr             x2, [x2, #0xc40]
    // 0x1461fd8: r0 = add()
    //     0x1461fd8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1461fdc: ldur            x0, [fp, #-8]
    // 0x1461fe0: LoadField: r1 = r0->field_b
    //     0x1461fe0: ldur            w1, [x0, #0xb]
    // 0x1461fe4: DecompressPointer r1
    //     0x1461fe4: add             x1, x1, HEAP, lsl #32
    // 0x1461fe8: cmp             w1, NULL
    // 0x1461fec: b.eq            #0x14627c4
    // 0x1461ff0: LoadField: r2 = r1->field_13
    //     0x1461ff0: ldur            w2, [x1, #0x13]
    // 0x1461ff4: DecompressPointer r2
    //     0x1461ff4: add             x2, x2, HEAP, lsl #32
    // 0x1461ff8: tbnz            w2, #4, #0x146200c
    // 0x1461ffc: ldur            x1, [fp, #-0x58]
    // 0x1462000: r2 = Instance_WidgetState
    //     0x1462000: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1462004: ldr             x2, [x2, #0x130]
    // 0x1462008: r0 = add()
    //     0x1462008: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x146200c: ldur            x0, [fp, #-8]
    // 0x1462010: LoadField: r3 = r0->field_13
    //     0x1462010: ldur            w3, [x0, #0x13]
    // 0x1462014: DecompressPointer r3
    //     0x1462014: add             x3, x3, HEAP, lsl #32
    // 0x1462018: mov             x1, x3
    // 0x146201c: ldur            x2, [fp, #-0x58]
    // 0x1462020: stur            x3, [fp, #-0x60]
    // 0x1462024: r0 = value=()
    //     0x1462024: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1462028: ldur            x2, [fp, #-0x18]
    // 0x146202c: r1 = Function '<anonymous closure>':.
    //     0x146202c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac930] AnonymousClosure: (0x146358c), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x1462030: ldr             x1, [x1, #0x930]
    // 0x1462034: r0 = AllocateClosure()
    //     0x1462034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1462038: r16 = <Color?>
    //     0x1462038: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146203c: ldr             x16, [x16, #0xc20]
    // 0x1462040: ldur            lr, [fp, #-0x40]
    // 0x1462044: stp             lr, x16, [SP, #0x10]
    // 0x1462048: ldur            x16, [fp, #-0x58]
    // 0x146204c: stp             x16, x0, [SP]
    // 0x1462050: ldur            x0, [fp, #-0x40]
    // 0x1462054: ClosureCall
    //     0x1462054: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x1462058: ldur            x2, [x0, #0x1f]
    //     0x146205c: blr             x2
    // 0x1462060: ldur            x2, [fp, #-0x18]
    // 0x1462064: r1 = Function '<anonymous closure>':.
    //     0x1462064: add             x1, PP, #0xac, lsl #12  ; [pp+0xac938] AnonymousClosure: (0x1463250), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x1462068: ldr             x1, [x1, #0x938]
    // 0x146206c: stur            x0, [fp, #-0x68]
    // 0x1462070: r0 = AllocateClosure()
    //     0x1462070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1462074: r16 = <Color?>
    //     0x1462074: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1462078: ldr             x16, [x16, #0xc20]
    // 0x146207c: ldur            lr, [fp, #-0x40]
    // 0x1462080: stp             lr, x16, [SP, #0x10]
    // 0x1462084: ldur            x16, [fp, #-0x58]
    // 0x1462088: stp             x16, x0, [SP]
    // 0x146208c: ldur            x0, [fp, #-0x40]
    // 0x1462090: ClosureCall
    //     0x1462090: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x1462094: ldur            x2, [x0, #0x1f]
    //     0x1462098: blr             x2
    // 0x146209c: ldur            x2, [fp, #-0x18]
    // 0x14620a0: r1 = Function '<anonymous closure>':.
    //     0x14620a0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac940] AnonymousClosure: (0x146288c), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x14620a4: ldr             x1, [x1, #0x940]
    // 0x14620a8: stur            x0, [fp, #-0x70]
    // 0x14620ac: r0 = AllocateClosure()
    //     0x14620ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14620b0: r16 = <Color?>
    //     0x14620b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14620b4: ldr             x16, [x16, #0xc20]
    // 0x14620b8: stp             x0, x16, [SP]
    // 0x14620bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14620bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14620c0: r0 = resolveWith()
    //     0x14620c0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x14620c4: r1 = Function '<anonymous closure>':.
    //     0x14620c4: add             x1, PP, #0xac, lsl #12  ; [pp+0xac948] AnonymousClosure: (0x1462868), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x14620c8: ldr             x1, [x1, #0x948]
    // 0x14620cc: r2 = Null
    //     0x14620cc: mov             x2, NULL
    // 0x14620d0: stur            x0, [fp, #-0x78]
    // 0x14620d4: r0 = AllocateClosure()
    //     0x14620d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14620d8: r16 = <OutlinedBorder?>
    //     0x14620d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25400] TypeArguments: <OutlinedBorder?>
    //     0x14620dc: ldr             x16, [x16, #0x400]
    // 0x14620e0: ldur            lr, [fp, #-0x40]
    // 0x14620e4: stp             lr, x16, [SP, #0x10]
    // 0x14620e8: ldur            x16, [fp, #-0x58]
    // 0x14620ec: stp             x16, x0, [SP]
    // 0x14620f0: ldur            x0, [fp, #-0x40]
    // 0x14620f4: ClosureCall
    //     0x14620f4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x14620f8: ldur            x2, [x0, #0x1f]
    //     0x14620fc: blr             x2
    // 0x1462100: stur            x0, [fp, #-0x40]
    // 0x1462104: cmp             w0, NULL
    // 0x1462108: b.eq            #0x14627c8
    // 0x146210c: ldur            x2, [fp, #-8]
    // 0x1462110: LoadField: r1 = r2->field_b
    //     0x1462110: ldur            w1, [x2, #0xb]
    // 0x1462114: DecompressPointer r1
    //     0x1462114: add             x1, x1, HEAP, lsl #32
    // 0x1462118: cmp             w1, NULL
    // 0x146211c: b.eq            #0x14627cc
    // 0x1462120: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1462120: ldur            w3, [x1, #0x17]
    // 0x1462124: DecompressPointer r3
    //     0x1462124: add             x3, x3, HEAP, lsl #32
    // 0x1462128: tbnz            w3, #4, #0x14623a0
    // 0x146212c: ldur            x1, [fp, #-0x28]
    // 0x1462130: r17 = 6940
    //     0x1462130: movz            x17, #0x1b1c
    // 0x1462134: cmp             x1, x17
    // 0x1462138: b.ne            #0x146215c
    // 0x146213c: ldur            x3, [fp, #-0x30]
    // 0x1462140: LoadField: r1 = r3->field_4b
    //     0x1462140: ldur            w1, [x3, #0x4b]
    // 0x1462144: DecompressPointer r1
    //     0x1462144: add             x1, x1, HEAP, lsl #32
    // 0x1462148: r0 = Instance_BorderStyle
    //     0x1462148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x146214c: ldr             x0, [x0, #0x708]
    // 0x1462150: d0 = 1.000000
    //     0x1462150: fmov            d0, #1.00000000
    // 0x1462154: d1 = -1.000000
    //     0x1462154: fmov            d1, #-1.00000000
    // 0x1462158: b               #0x1462238
    // 0x146215c: ldur            x3, [fp, #-0x30]
    // 0x1462160: r17 = 6941
    //     0x1462160: movz            x17, #0x1b1d
    // 0x1462164: cmp             x1, x17
    // 0x1462168: b.ne            #0x14621cc
    // 0x146216c: mov             x1, x3
    // 0x1462170: LoadField: r0 = r1->field_b3
    //     0x1462170: ldur            w0, [x1, #0xb3]
    // 0x1462174: DecompressPointer r0
    //     0x1462174: add             x0, x0, HEAP, lsl #32
    // 0x1462178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146217c: cmp             w0, w16
    // 0x1462180: b.ne            #0x1462190
    // 0x1462184: r2 = _colors
    //     0x1462184: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1462188: ldr             x2, [x2, #0x438]
    // 0x146218c: r0 = InitLateFinalInstanceField()
    //     0x146218c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1462190: LoadField: r1 = r0->field_b
    //     0x1462190: ldur            w1, [x0, #0xb]
    // 0x1462194: DecompressPointer r1
    //     0x1462194: add             x1, x1, HEAP, lsl #32
    // 0x1462198: stur            x1, [fp, #-0x58]
    // 0x146219c: r0 = BorderSide()
    //     0x146219c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14621a0: mov             x1, x0
    // 0x14621a4: ldur            x0, [fp, #-0x58]
    // 0x14621a8: StoreField: r1->field_7 = r0
    //     0x14621a8: stur            w0, [x1, #7]
    // 0x14621ac: d0 = 1.000000
    //     0x14621ac: fmov            d0, #1.00000000
    // 0x14621b0: StoreField: r1->field_b = d0
    //     0x14621b0: stur            d0, [x1, #0xb]
    // 0x14621b4: r0 = Instance_BorderStyle
    //     0x14621b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14621b8: ldr             x0, [x0, #0x708]
    // 0x14621bc: StoreField: r1->field_13 = r0
    //     0x14621bc: stur            w0, [x1, #0x13]
    // 0x14621c0: d1 = -1.000000
    //     0x14621c0: fmov            d1, #-1.00000000
    // 0x14621c4: ArrayStore: r1[0] = d1  ; List_8
    //     0x14621c4: stur            d1, [x1, #0x17]
    // 0x14621c8: b               #0x1462238
    // 0x14621cc: r0 = Instance_BorderStyle
    //     0x14621cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14621d0: ldr             x0, [x0, #0x708]
    // 0x14621d4: d0 = 1.000000
    //     0x14621d4: fmov            d0, #1.00000000
    // 0x14621d8: d1 = -1.000000
    //     0x14621d8: fmov            d1, #-1.00000000
    // 0x14621dc: mov             x1, x3
    // 0x14621e0: LoadField: r0 = r1->field_b3
    //     0x14621e0: ldur            w0, [x1, #0xb3]
    // 0x14621e4: DecompressPointer r0
    //     0x14621e4: add             x0, x0, HEAP, lsl #32
    // 0x14621e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14621ec: cmp             w0, w16
    // 0x14621f0: b.ne            #0x1462200
    // 0x14621f4: r2 = _colors
    //     0x14621f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x14621f8: ldr             x2, [x2, #0x448]
    // 0x14621fc: r0 = InitLateFinalInstanceField()
    //     0x14621fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1462200: LoadField: r1 = r0->field_b
    //     0x1462200: ldur            w1, [x0, #0xb]
    // 0x1462204: DecompressPointer r1
    //     0x1462204: add             x1, x1, HEAP, lsl #32
    // 0x1462208: stur            x1, [fp, #-0x30]
    // 0x146220c: r0 = BorderSide()
    //     0x146220c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1462210: mov             x1, x0
    // 0x1462214: ldur            x0, [fp, #-0x30]
    // 0x1462218: StoreField: r1->field_7 = r0
    //     0x1462218: stur            w0, [x1, #7]
    // 0x146221c: d0 = 1.000000
    //     0x146221c: fmov            d0, #1.00000000
    // 0x1462220: StoreField: r1->field_b = d0
    //     0x1462220: stur            d0, [x1, #0xb]
    // 0x1462224: r0 = Instance_BorderStyle
    //     0x1462224: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1462228: ldr             x0, [x0, #0x708]
    // 0x146222c: StoreField: r1->field_13 = r0
    //     0x146222c: stur            w0, [x1, #0x13]
    // 0x1462230: d1 = -1.000000
    //     0x1462230: fmov            d1, #-1.00000000
    // 0x1462234: ArrayStore: r1[0] = d1  ; List_8
    //     0x1462234: stur            d1, [x1, #0x17]
    // 0x1462238: cmp             w1, NULL
    // 0x146223c: b.ne            #0x1462330
    // 0x1462240: ldur            x1, [fp, #-0x20]
    // 0x1462244: r2 = LoadClassIdInstr(r1)
    //     0x1462244: ldur            x2, [x1, #-1]
    //     0x1462248: ubfx            x2, x2, #0xc, #0x14
    // 0x146224c: r17 = 6940
    //     0x146224c: movz            x17, #0x1b1c
    // 0x1462250: cmp             x2, x17
    // 0x1462254: b.ne            #0x1462264
    // 0x1462258: LoadField: r0 = r1->field_4b
    //     0x1462258: ldur            w0, [x1, #0x4b]
    // 0x146225c: DecompressPointer r0
    //     0x146225c: add             x0, x0, HEAP, lsl #32
    // 0x1462260: b               #0x146232c
    // 0x1462264: r17 = 6941
    //     0x1462264: movz            x17, #0x1b1d
    // 0x1462268: cmp             x2, x17
    // 0x146226c: b.ne            #0x14622d0
    // 0x1462270: LoadField: r0 = r1->field_b3
    //     0x1462270: ldur            w0, [x1, #0xb3]
    // 0x1462274: DecompressPointer r0
    //     0x1462274: add             x0, x0, HEAP, lsl #32
    // 0x1462278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146227c: cmp             w0, w16
    // 0x1462280: b.ne            #0x1462290
    // 0x1462284: r2 = _colors
    //     0x1462284: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1462288: ldr             x2, [x2, #0x438]
    // 0x146228c: r0 = InitLateFinalInstanceField()
    //     0x146228c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1462290: LoadField: r1 = r0->field_b
    //     0x1462290: ldur            w1, [x0, #0xb]
    // 0x1462294: DecompressPointer r1
    //     0x1462294: add             x1, x1, HEAP, lsl #32
    // 0x1462298: stur            x1, [fp, #-0x30]
    // 0x146229c: r0 = BorderSide()
    //     0x146229c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14622a0: mov             x1, x0
    // 0x14622a4: ldur            x0, [fp, #-0x30]
    // 0x14622a8: StoreField: r1->field_7 = r0
    //     0x14622a8: stur            w0, [x1, #7]
    // 0x14622ac: d0 = 1.000000
    //     0x14622ac: fmov            d0, #1.00000000
    // 0x14622b0: StoreField: r1->field_b = d0
    //     0x14622b0: stur            d0, [x1, #0xb]
    // 0x14622b4: r0 = Instance_BorderStyle
    //     0x14622b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14622b8: ldr             x0, [x0, #0x708]
    // 0x14622bc: StoreField: r1->field_13 = r0
    //     0x14622bc: stur            w0, [x1, #0x13]
    // 0x14622c0: d1 = -1.000000
    //     0x14622c0: fmov            d1, #-1.00000000
    // 0x14622c4: ArrayStore: r1[0] = d1  ; List_8
    //     0x14622c4: stur            d1, [x1, #0x17]
    // 0x14622c8: mov             x0, x1
    // 0x14622cc: b               #0x146232c
    // 0x14622d0: LoadField: r0 = r1->field_b3
    //     0x14622d0: ldur            w0, [x1, #0xb3]
    // 0x14622d4: DecompressPointer r0
    //     0x14622d4: add             x0, x0, HEAP, lsl #32
    // 0x14622d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14622dc: cmp             w0, w16
    // 0x14622e0: b.ne            #0x14622f0
    // 0x14622e4: r2 = _colors
    //     0x14622e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x14622e8: ldr             x2, [x2, #0x448]
    // 0x14622ec: r0 = InitLateFinalInstanceField()
    //     0x14622ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14622f0: LoadField: r1 = r0->field_b
    //     0x14622f0: ldur            w1, [x0, #0xb]
    // 0x14622f4: DecompressPointer r1
    //     0x14622f4: add             x1, x1, HEAP, lsl #32
    // 0x14622f8: stur            x1, [fp, #-0x20]
    // 0x14622fc: r0 = BorderSide()
    //     0x14622fc: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1462300: mov             x1, x0
    // 0x1462304: ldur            x0, [fp, #-0x20]
    // 0x1462308: StoreField: r1->field_7 = r0
    //     0x1462308: stur            w0, [x1, #7]
    // 0x146230c: d0 = 1.000000
    //     0x146230c: fmov            d0, #1.00000000
    // 0x1462310: StoreField: r1->field_b = d0
    //     0x1462310: stur            d0, [x1, #0xb]
    // 0x1462314: r0 = Instance_BorderStyle
    //     0x1462314: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1462318: ldr             x0, [x0, #0x708]
    // 0x146231c: StoreField: r1->field_13 = r0
    //     0x146231c: stur            w0, [x1, #0x13]
    // 0x1462320: d0 = -1.000000
    //     0x1462320: fmov            d0, #-1.00000000
    // 0x1462324: ArrayStore: r1[0] = d0  ; List_8
    //     0x1462324: stur            d0, [x1, #0x17]
    // 0x1462328: mov             x0, x1
    // 0x146232c: mov             x1, x0
    // 0x1462330: ldur            x2, [fp, #-0x70]
    // 0x1462334: ldur            x0, [fp, #-0x40]
    // 0x1462338: ldur            x16, [fp, #-0x68]
    // 0x146233c: str             x16, [SP]
    // 0x1462340: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1462340: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1462344: ldr             x4, [x4, #0x288]
    // 0x1462348: r0 = copyWith()
    //     0x1462348: bl              #0x12388e0  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x146234c: ldur            x3, [fp, #-0x40]
    // 0x1462350: r1 = LoadClassIdInstr(r3)
    //     0x1462350: ldur            x1, [x3, #-1]
    //     0x1462354: ubfx            x1, x1, #0xc, #0x14
    // 0x1462358: mov             x2, x0
    // 0x146235c: mov             x0, x1
    // 0x1462360: mov             x1, x3
    // 0x1462364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1462364: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1462368: r0 = GDT[cid_x0 + 0x3eb4]()
    //     0x1462368: movz            x17, #0x3eb4
    //     0x146236c: add             lr, x0, x17
    //     0x1462370: ldr             lr, [x21, lr, lsl #3]
    //     0x1462374: blr             lr
    // 0x1462378: stur            x0, [fp, #-0x20]
    // 0x146237c: r0 = ShapeDecoration()
    //     0x146237c: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x1462380: mov             x1, x0
    // 0x1462384: ldur            x0, [fp, #-0x70]
    // 0x1462388: StoreField: r1->field_7 = r0
    //     0x1462388: stur            w0, [x1, #7]
    // 0x146238c: ldur            x0, [fp, #-0x20]
    // 0x1462390: ArrayStore: r1[0] = r0  ; List_4
    //     0x1462390: stur            w0, [x1, #0x17]
    // 0x1462394: mov             x5, x1
    // 0x1462398: ldur            x0, [fp, #-0x40]
    // 0x146239c: b               #0x14623c4
    // 0x14623a0: mov             x1, x0
    // 0x14623a4: ldur            x0, [fp, #-0x70]
    // 0x14623a8: r0 = ShapeDecoration()
    //     0x14623a8: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x14623ac: mov             x1, x0
    // 0x14623b0: ldur            x0, [fp, #-0x70]
    // 0x14623b4: StoreField: r1->field_7 = r0
    //     0x14623b4: stur            w0, [x1, #7]
    // 0x14623b8: ldur            x0, [fp, #-0x40]
    // 0x14623bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14623bc: stur            w0, [x1, #0x17]
    // 0x14623c0: mov             x5, x1
    // 0x14623c4: ldur            x2, [fp, #-8]
    // 0x14623c8: ldur            x4, [fp, #-0x38]
    // 0x14623cc: ldur            x3, [fp, #-0x48]
    // 0x14623d0: stur            x5, [fp, #-0x20]
    // 0x14623d4: LoadField: r1 = r2->field_b
    //     0x14623d4: ldur            w1, [x2, #0xb]
    // 0x14623d8: DecompressPointer r1
    //     0x14623d8: add             x1, x1, HEAP, lsl #32
    // 0x14623dc: cmp             w1, NULL
    // 0x14623e0: b.eq            #0x14627d0
    // 0x14623e4: LoadField: r6 = r1->field_b
    //     0x14623e4: ldur            w6, [x1, #0xb]
    // 0x14623e8: DecompressPointer r6
    //     0x14623e8: add             x6, x6, HEAP, lsl #32
    // 0x14623ec: mov             x1, x6
    // 0x14623f0: r0 = _parts()
    //     0x14623f0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14623f4: mov             x2, x0
    // 0x14623f8: LoadField: r0 = r2->field_b
    //     0x14623f8: ldur            w0, [x2, #0xb]
    // 0x14623fc: r1 = LoadInt32Instr(r0)
    //     0x14623fc: sbfx            x1, x0, #1, #0x1f
    // 0x1462400: mov             x0, x1
    // 0x1462404: r1 = 5
    //     0x1462404: movz            x1, #0x5
    // 0x1462408: cmp             x1, x0
    // 0x146240c: b.hs            #0x14627d4
    // 0x1462410: LoadField: r0 = r2->field_23
    //     0x1462410: ldur            w0, [x2, #0x23]
    // 0x1462414: DecompressPointer r0
    //     0x1462414: add             x0, x0, HEAP, lsl #32
    // 0x1462418: r2 = LoadInt32Instr(r0)
    //     0x1462418: sbfx            x2, x0, #1, #0x1f
    //     0x146241c: tbz             w0, #0, #0x1462424
    //     0x1462420: ldur            x2, [x0, #7]
    // 0x1462424: ldur            x3, [fp, #-0x48]
    // 0x1462428: r0 = LoadClassIdInstr(r3)
    //     0x1462428: ldur            x0, [x3, #-1]
    //     0x146242c: ubfx            x0, x0, #0xc, #0x14
    // 0x1462430: mov             x1, x3
    // 0x1462434: r0 = GDT[cid_x0 + 0x1cd12]()
    //     0x1462434: movz            x17, #0xcd12
    //     0x1462438: movk            x17, #0x1, lsl #16
    //     0x146243c: add             lr, x0, x17
    //     0x1462440: ldr             lr, [x21, lr, lsl #3]
    //     0x1462444: blr             lr
    // 0x1462448: ldur            x1, [fp, #-0x38]
    // 0x146244c: stur            x0, [fp, #-0x30]
    // 0x1462450: cmp             w1, NULL
    // 0x1462454: b.ne            #0x1462460
    // 0x1462458: r1 = Null
    //     0x1462458: mov             x1, NULL
    // 0x146245c: b               #0x1462474
    // 0x1462460: ldur            x2, [fp, #-0x68]
    // 0x1462464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1462464: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1462468: r0 = apply()
    //     0x1462468: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x146246c: mov             x1, x0
    // 0x1462470: ldur            x0, [fp, #-0x30]
    // 0x1462474: stur            x1, [fp, #-0x38]
    // 0x1462478: r0 = Text()
    //     0x1462478: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x146247c: mov             x1, x0
    // 0x1462480: ldur            x0, [fp, #-0x30]
    // 0x1462484: stur            x1, [fp, #-0x58]
    // 0x1462488: StoreField: r1->field_b = r0
    //     0x1462488: stur            w0, [x1, #0xb]
    // 0x146248c: ldur            x0, [fp, #-0x38]
    // 0x1462490: StoreField: r1->field_13 = r0
    //     0x1462490: stur            w0, [x1, #0x13]
    // 0x1462494: r0 = Center()
    //     0x1462494: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1462498: mov             x1, x0
    // 0x146249c: r0 = Instance_Alignment
    //     0x146249c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14624a0: ldr             x0, [x0, #0x6c0]
    // 0x14624a4: stur            x1, [fp, #-0x30]
    // 0x14624a8: StoreField: r1->field_f = r0
    //     0x14624a8: stur            w0, [x1, #0xf]
    // 0x14624ac: ldur            x0, [fp, #-0x58]
    // 0x14624b0: StoreField: r1->field_b = r0
    //     0x14624b0: stur            w0, [x1, #0xb]
    // 0x14624b4: r0 = Ink()
    //     0x14624b4: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x14624b8: stur            x0, [fp, #-0x38]
    // 0x14624bc: ldur            x16, [fp, #-0x20]
    // 0x14624c0: str             x16, [SP]
    // 0x14624c4: mov             x1, x0
    // 0x14624c8: ldur            x2, [fp, #-0x30]
    // 0x14624cc: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x14624cc: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x14624d0: ldr             x4, [x4, #0x240]
    // 0x14624d4: r0 = Ink()
    //     0x14624d4: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x14624d8: ldur            x1, [fp, #-0x10]
    // 0x14624dc: r0 = orientationOf()
    //     0x14624dc: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x14624e0: ldur            x1, [fp, #-0x10]
    // 0x14624e4: stur            x0, [fp, #-0x10]
    // 0x14624e8: r0 = of()
    //     0x14624e8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14624ec: LoadField: r1 = r0->field_2f
    //     0x14624ec: ldur            w1, [x0, #0x2f]
    // 0x14624f0: DecompressPointer r1
    //     0x14624f0: add             x1, x1, HEAP, lsl #32
    // 0x14624f4: tbnz            w1, #4, #0x146253c
    // 0x14624f8: ldur            x0, [fp, #-0x10]
    // 0x14624fc: r16 = Instance_Orientation
    //     0x14624fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x1462500: ldr             x16, [x16, #0xb78]
    // 0x1462504: cmp             w0, w16
    // 0x1462508: b.ne            #0x1462534
    // 0x146250c: ldur            x0, [fp, #-0x38]
    // 0x1462510: r0 = Padding()
    //     0x1462510: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1462514: mov             x1, x0
    // 0x1462518: r0 = Instance_EdgeInsets
    //     0x1462518: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x146251c: ldr             x0, [x0, #0xa18]
    // 0x1462520: StoreField: r1->field_f = r0
    //     0x1462520: stur            w0, [x1, #0xf]
    // 0x1462524: ldur            x0, [fp, #-0x38]
    // 0x1462528: StoreField: r1->field_b = r0
    //     0x1462528: stur            w0, [x1, #0xb]
    // 0x146252c: mov             x3, x1
    // 0x1462530: b               #0x1462544
    // 0x1462534: ldur            x0, [fp, #-0x38]
    // 0x1462538: b               #0x1462540
    // 0x146253c: ldur            x0, [fp, #-0x38]
    // 0x1462540: mov             x3, x0
    // 0x1462544: ldur            x2, [fp, #-8]
    // 0x1462548: ldur            x0, [fp, #-0x48]
    // 0x146254c: stur            x3, [fp, #-0x10]
    // 0x1462550: LoadField: r1 = r2->field_b
    //     0x1462550: ldur            w1, [x2, #0xb]
    // 0x1462554: DecompressPointer r1
    //     0x1462554: add             x1, x1, HEAP, lsl #32
    // 0x1462558: cmp             w1, NULL
    // 0x146255c: b.eq            #0x14627d8
    // 0x1462560: LoadField: r4 = r1->field_b
    //     0x1462560: ldur            w4, [x1, #0xb]
    // 0x1462564: DecompressPointer r4
    //     0x1462564: add             x4, x4, HEAP, lsl #32
    // 0x1462568: mov             x1, x4
    // 0x146256c: r0 = _parts()
    //     0x146256c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1462570: mov             x2, x0
    // 0x1462574: LoadField: r0 = r2->field_b
    //     0x1462574: ldur            w0, [x2, #0xb]
    // 0x1462578: r1 = LoadInt32Instr(r0)
    //     0x1462578: sbfx            x1, x0, #1, #0x1f
    // 0x146257c: mov             x0, x1
    // 0x1462580: r1 = 5
    //     0x1462580: movz            x1, #0x5
    // 0x1462584: cmp             x1, x0
    // 0x1462588: b.hs            #0x14627dc
    // 0x146258c: LoadField: r0 = r2->field_23
    //     0x146258c: ldur            w0, [x2, #0x23]
    // 0x1462590: DecompressPointer r0
    //     0x1462590: add             x0, x0, HEAP, lsl #32
    // 0x1462594: r2 = LoadInt32Instr(r0)
    //     0x1462594: sbfx            x2, x0, #1, #0x1f
    //     0x1462598: tbz             w0, #0, #0x14625a0
    //     0x146259c: ldur            x2, [x0, #7]
    // 0x14625a0: ldur            x3, [fp, #-0x48]
    // 0x14625a4: r0 = LoadClassIdInstr(r3)
    //     0x14625a4: ldur            x0, [x3, #-1]
    //     0x14625a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14625ac: mov             x1, x3
    // 0x14625b0: r0 = GDT[cid_x0 + 0x1cd12]()
    //     0x14625b0: movz            x17, #0xcd12
    //     0x14625b4: movk            x17, #0x1, lsl #16
    //     0x14625b8: add             lr, x0, x17
    //     0x14625bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14625c0: blr             lr
    // 0x14625c4: r1 = Null
    //     0x14625c4: mov             x1, NULL
    // 0x14625c8: r2 = 8
    //     0x14625c8: movz            x2, #0x8
    // 0x14625cc: stur            x0, [fp, #-0x20]
    // 0x14625d0: r0 = AllocateArray()
    //     0x14625d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14625d4: mov             x4, x0
    // 0x14625d8: ldur            x0, [fp, #-0x20]
    // 0x14625dc: stur            x4, [fp, #-0x30]
    // 0x14625e0: StoreField: r4->field_f = r0
    //     0x14625e0: stur            w0, [x4, #0xf]
    // 0x14625e4: r16 = ", "
    //     0x14625e4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x14625e8: StoreField: r4->field_13 = r16
    //     0x14625e8: stur            w16, [x4, #0x13]
    // 0x14625ec: ldur            x0, [fp, #-8]
    // 0x14625f0: LoadField: r1 = r0->field_b
    //     0x14625f0: ldur            w1, [x0, #0xb]
    // 0x14625f4: DecompressPointer r1
    //     0x14625f4: add             x1, x1, HEAP, lsl #32
    // 0x14625f8: cmp             w1, NULL
    // 0x14625fc: b.eq            #0x14627e0
    // 0x1462600: LoadField: r2 = r1->field_b
    //     0x1462600: ldur            w2, [x1, #0xb]
    // 0x1462604: DecompressPointer r2
    //     0x1462604: add             x2, x2, HEAP, lsl #32
    // 0x1462608: ldur            x3, [fp, #-0x48]
    // 0x146260c: r1 = Instance_GregorianCalendarDelegate
    //     0x146260c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1462610: ldr             x1, [x1, #0x990]
    // 0x1462614: r0 = formatFullDate()
    //     0x1462614: bl              #0x145ef08  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::formatFullDate
    // 0x1462618: ldur            x1, [fp, #-0x30]
    // 0x146261c: ArrayStore: r1[2] = r0  ; List_4
    //     0x146261c: add             x25, x1, #0x17
    //     0x1462620: str             w0, [x25]
    //     0x1462624: tbz             w0, #0, #0x1462640
    //     0x1462628: ldurb           w16, [x1, #-1]
    //     0x146262c: ldurb           w17, [x0, #-1]
    //     0x1462630: and             x16, x17, x16, lsr #2
    //     0x1462634: tst             x16, HEAP, lsr #32
    //     0x1462638: b.eq            #0x1462640
    //     0x146263c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1462640: ldur            x1, [fp, #-0x30]
    // 0x1462644: ldur            x0, [fp, #-0x50]
    // 0x1462648: ArrayStore: r1[3] = r0  ; List_4
    //     0x1462648: add             x25, x1, #0x1b
    //     0x146264c: str             w0, [x25]
    //     0x1462650: tbz             w0, #0, #0x146266c
    //     0x1462654: ldurb           w16, [x1, #-1]
    //     0x1462658: ldurb           w17, [x0, #-1]
    //     0x146265c: and             x16, x17, x16, lsr #2
    //     0x1462660: tst             x16, HEAP, lsr #32
    //     0x1462664: b.eq            #0x146266c
    //     0x1462668: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146266c: ldur            x16, [fp, #-0x30]
    // 0x1462670: str             x16, [SP]
    // 0x1462674: r0 = _interpolate()
    //     0x1462674: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1462678: mov             x1, x0
    // 0x146267c: ldur            x0, [fp, #-8]
    // 0x1462680: stur            x1, [fp, #-0x38]
    // 0x1462684: LoadField: r2 = r0->field_b
    //     0x1462684: ldur            w2, [x0, #0xb]
    // 0x1462688: DecompressPointer r2
    //     0x1462688: add             x2, x2, HEAP, lsl #32
    // 0x146268c: cmp             w2, NULL
    // 0x1462690: b.eq            #0x14627e4
    // 0x1462694: LoadField: r3 = r2->field_13
    //     0x1462694: ldur            w3, [x2, #0x13]
    // 0x1462698: DecompressPointer r3
    //     0x1462698: add             x3, x3, HEAP, lsl #32
    // 0x146269c: stur            x3, [fp, #-0x30]
    // 0x14626a0: LoadField: r4 = r2->field_f
    //     0x14626a0: ldur            w4, [x2, #0xf]
    // 0x14626a4: DecompressPointer r4
    //     0x14626a4: add             x4, x4, HEAP, lsl #32
    // 0x14626a8: eor             x2, x4, #0x10
    // 0x14626ac: stur            x2, [fp, #-0x20]
    // 0x14626b0: r0 = Semantics()
    //     0x14626b0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14626b4: stur            x0, [fp, #-0x48]
    // 0x14626b8: ldur            x16, [fp, #-0x38]
    // 0x14626bc: r30 = true
    //     0x14626bc: add             lr, NULL, #0x20  ; true
    // 0x14626c0: stp             lr, x16, [SP, #0x20]
    // 0x14626c4: ldur            x16, [fp, #-0x30]
    // 0x14626c8: ldur            lr, [fp, #-0x20]
    // 0x14626cc: stp             lr, x16, [SP, #0x10]
    // 0x14626d0: r16 = true
    //     0x14626d0: add             x16, NULL, #0x20  ; true
    // 0x14626d4: ldur            lr, [fp, #-0x10]
    // 0x14626d8: stp             lr, x16, [SP]
    // 0x14626dc: mov             x1, x0
    // 0x14626e0: r4 = const [0, 0x7, 0x6, 0x1, button, 0x2, child, 0x6, enabled, 0x4, excludeSemantics, 0x5, label, 0x1, selected, 0x3, null]
    //     0x14626e0: add             x4, PP, #0xac, lsl #12  ; [pp+0xac950] List(17) [0, 0x7, 0x6, 0x1, "button", 0x2, "child", 0x6, "enabled", 0x4, "excludeSemantics", 0x5, "label", 0x1, "selected", 0x3, Null]
    //     0x14626e4: ldr             x4, [x4, #0x950]
    // 0x14626e8: r0 = Semantics()
    //     0x14626e8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14626ec: ldur            x0, [fp, #-8]
    // 0x14626f0: LoadField: r1 = r0->field_b
    //     0x14626f0: ldur            w1, [x0, #0xb]
    // 0x14626f4: DecompressPointer r1
    //     0x14626f4: add             x1, x1, HEAP, lsl #32
    // 0x14626f8: cmp             w1, NULL
    // 0x14626fc: b.eq            #0x14627e8
    // 0x1462700: LoadField: r0 = r1->field_f
    //     0x1462700: ldur            w0, [x1, #0xf]
    // 0x1462704: DecompressPointer r0
    //     0x1462704: add             x0, x0, HEAP, lsl #32
    // 0x1462708: tbz             w0, #4, #0x14627a4
    // 0x146270c: ldur            x4, [fp, #-0x60]
    // 0x1462710: ldur            x3, [fp, #-0x78]
    // 0x1462714: ldur            x2, [fp, #-0x40]
    // 0x1462718: ldur            x0, [fp, #-0x48]
    // 0x146271c: LoadField: r5 = r1->field_1f
    //     0x146271c: ldur            w5, [x1, #0x1f]
    // 0x1462720: DecompressPointer r5
    //     0x1462720: add             x5, x5, HEAP, lsl #32
    // 0x1462724: stur            x5, [fp, #-8]
    // 0x1462728: r0 = InkResponse()
    //     0x1462728: bl              #0x14627ec  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0x146272c: mov             x3, x0
    // 0x1462730: ldur            x0, [fp, #-0x48]
    // 0x1462734: stur            x3, [fp, #-0x10]
    // 0x1462738: StoreField: r3->field_b = r0
    //     0x1462738: stur            w0, [x3, #0xb]
    // 0x146273c: ldur            x2, [fp, #-0x18]
    // 0x1462740: r1 = Function '<anonymous closure>':.
    //     0x1462740: add             x1, PP, #0xac, lsl #12  ; [pp+0xac958] AnonymousClosure: (0x14627f8), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x1462744: ldr             x1, [x1, #0x958]
    // 0x1462748: r0 = AllocateClosure()
    //     0x1462748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146274c: ldur            x1, [fp, #-0x10]
    // 0x1462750: StoreField: r1->field_f = r0
    //     0x1462750: stur            w0, [x1, #0xf]
    // 0x1462754: r2 = true
    //     0x1462754: add             x2, NULL, #0x20  ; true
    // 0x1462758: StoreField: r1->field_47 = r2
    //     0x1462758: stur            w2, [x1, #0x47]
    // 0x146275c: r3 = Instance_BoxShape
    //     0x146275c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1462760: ldr             x3, [x3, #0xc50]
    // 0x1462764: StoreField: r1->field_4b = r3
    //     0x1462764: stur            w3, [x1, #0x4b]
    // 0x1462768: ldur            x3, [fp, #-0x40]
    // 0x146276c: StoreField: r1->field_57 = r3
    //     0x146276c: stur            w3, [x1, #0x57]
    // 0x1462770: ldur            x3, [fp, #-0x78]
    // 0x1462774: StoreField: r1->field_67 = r3
    //     0x1462774: stur            w3, [x1, #0x67]
    // 0x1462778: StoreField: r1->field_73 = r2
    //     0x1462778: stur            w2, [x1, #0x73]
    // 0x146277c: r3 = false
    //     0x146277c: add             x3, NULL, #0x30  ; false
    // 0x1462780: StoreField: r1->field_77 = r3
    //     0x1462780: stur            w3, [x1, #0x77]
    // 0x1462784: ldur            x4, [fp, #-8]
    // 0x1462788: StoreField: r1->field_83 = r4
    //     0x1462788: stur            w4, [x1, #0x83]
    // 0x146278c: StoreField: r1->field_87 = r2
    //     0x146278c: stur            w2, [x1, #0x87]
    // 0x1462790: StoreField: r1->field_7f = r3
    //     0x1462790: stur            w3, [x1, #0x7f]
    // 0x1462794: ldur            x2, [fp, #-0x60]
    // 0x1462798: StoreField: r1->field_8b = r2
    //     0x1462798: stur            w2, [x1, #0x8b]
    // 0x146279c: mov             x0, x1
    // 0x14627a0: b               #0x14627a8
    // 0x14627a4: ldur            x0, [fp, #-0x48]
    // 0x14627a8: LeaveFrame
    //     0x14627a8: mov             SP, fp
    //     0x14627ac: ldp             fp, lr, [SP], #0x10
    // 0x14627b0: ret
    //     0x14627b0: ret             
    // 0x14627b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14627b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14627b8: b               #0x1461cb8
    // 0x14627bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14627d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14627d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14627dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14627e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14627e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14627e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14627f8, size: 0x70
    // 0x14627f8: EnterFrame
    //     0x14627f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14627fc: mov             fp, SP
    // 0x1462800: ldr             x0, [fp, #0x10]
    // 0x1462804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1462804: ldur            w1, [x0, #0x17]
    // 0x1462808: DecompressPointer r1
    //     0x1462808: add             x1, x1, HEAP, lsl #32
    // 0x146280c: CheckStackOverflow
    //     0x146280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1462810: cmp             SP, x16
    //     0x1462814: b.ls            #0x146285c
    // 0x1462818: LoadField: r0 = r1->field_f
    //     0x1462818: ldur            w0, [x1, #0xf]
    // 0x146281c: DecompressPointer r0
    //     0x146281c: add             x0, x0, HEAP, lsl #32
    // 0x1462820: LoadField: r1 = r0->field_b
    //     0x1462820: ldur            w1, [x0, #0xb]
    // 0x1462824: DecompressPointer r1
    //     0x1462824: add             x1, x1, HEAP, lsl #32
    // 0x1462828: cmp             w1, NULL
    // 0x146282c: b.eq            #0x1462864
    // 0x1462830: LoadField: r2 = r1->field_b
    //     0x1462830: ldur            w2, [x1, #0xb]
    // 0x1462834: DecompressPointer r2
    //     0x1462834: add             x2, x2, HEAP, lsl #32
    // 0x1462838: LoadField: r0 = r1->field_1b
    //     0x1462838: ldur            w0, [x1, #0x1b]
    // 0x146283c: DecompressPointer r0
    //     0x146283c: add             x0, x0, HEAP, lsl #32
    // 0x1462840: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1462840: ldur            w1, [x0, #0x17]
    // 0x1462844: DecompressPointer r1
    //     0x1462844: add             x1, x1, HEAP, lsl #32
    // 0x1462848: r0 = _handleDateSelected()
    //     0x1462848: bl              #0x1460b84  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDateSelected
    // 0x146284c: r0 = Null
    //     0x146284c: mov             x0, NULL
    // 0x1462850: LeaveFrame
    //     0x1462850: mov             SP, fp
    //     0x1462854: ldp             fp, lr, [SP], #0x10
    // 0x1462858: ret
    //     0x1462858: ret             
    // 0x146285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146285c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1462860: b               #0x1462818
    // 0x1462864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1462864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x1462868, size: 0x24
    // 0x1462868: ldr             x1, [SP]
    // 0x146286c: cmp             w1, NULL
    // 0x1462870: b.ne            #0x146287c
    // 0x1462874: r0 = Null
    //     0x1462874: mov             x0, NULL
    // 0x1462878: b               #0x1462888
    // 0x146287c: LoadField: r2 = r1->field_3f
    //     0x146287c: ldur            w2, [x1, #0x3f]
    // 0x1462880: DecompressPointer r2
    //     0x1462880: add             x2, x2, HEAP, lsl #32
    // 0x1462884: mov             x0, x2
    // 0x1462888: ret
    //     0x1462888: ret             
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x146288c, size: 0x98
    // 0x146288c: EnterFrame
    //     0x146288c: stp             fp, lr, [SP, #-0x10]!
    //     0x1462890: mov             fp, SP
    // 0x1462894: AllocStack(0x28)
    //     0x1462894: sub             SP, SP, #0x28
    // 0x1462898: SetupParameters([dynamic _ /* r0 */])
    //     0x1462898: ldr             x0, [fp, #0x18]
    //     0x146289c: ldur            w1, [x0, #0x17]
    //     0x14628a0: add             x1, x1, HEAP, lsl #32
    //     0x14628a4: stur            x1, [fp, #-8]
    // 0x14628a8: CheckStackOverflow
    //     0x14628a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14628ac: cmp             SP, x16
    //     0x14628b0: b.ls            #0x146291c
    // 0x14628b4: r1 = 1
    //     0x14628b4: movz            x1, #0x1
    // 0x14628b8: r0 = AllocateContext()
    //     0x14628b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14628bc: mov             x1, x0
    // 0x14628c0: ldur            x0, [fp, #-8]
    // 0x14628c4: StoreField: r1->field_b = r0
    //     0x14628c4: stur            w0, [x1, #0xb]
    // 0x14628c8: ldr             x2, [fp, #0x10]
    // 0x14628cc: StoreField: r1->field_f = r2
    //     0x14628cc: stur            w2, [x1, #0xf]
    // 0x14628d0: LoadField: r3 = r0->field_1b
    //     0x14628d0: ldur            w3, [x0, #0x1b]
    // 0x14628d4: DecompressPointer r3
    //     0x14628d4: add             x3, x3, HEAP, lsl #32
    // 0x14628d8: mov             x2, x1
    // 0x14628dc: stur            x3, [fp, #-0x10]
    // 0x14628e0: r1 = Function '<anonymous closure>':.
    //     0x14628e0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac960] AnonymousClosure: (0x1462924), in [package:flutter/src/material/calendar_date_picker.dart] _DayState::build (0x1461c90)
    //     0x14628e4: ldr             x1, [x1, #0x960]
    // 0x14628e8: r0 = AllocateClosure()
    //     0x14628e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14628ec: r16 = <Color>
    //     0x14628ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x14628f0: ldr             x16, [x16, #0xca0]
    // 0x14628f4: ldur            lr, [fp, #-0x10]
    // 0x14628f8: stp             lr, x16, [SP, #8]
    // 0x14628fc: str             x0, [SP]
    // 0x1462900: ldur            x0, [fp, #-0x10]
    // 0x1462904: ClosureCall
    //     0x1462904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1462908: ldur            x2, [x0, #0x1f]
    //     0x146290c: blr             x2
    // 0x1462910: LeaveFrame
    //     0x1462910: mov             SP, fp
    //     0x1462914: ldp             fp, lr, [SP], #0x10
    // 0x1462918: ret
    //     0x1462918: ret             
    // 0x146291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146291c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1462920: b               #0x14628b4
  }
  [closure] Color? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x1462924, size: 0x13c
    // 0x1462924: EnterFrame
    //     0x1462924: stp             fp, lr, [SP, #-0x10]!
    //     0x1462928: mov             fp, SP
    // 0x146292c: AllocStack(0x18)
    //     0x146292c: sub             SP, SP, #0x18
    // 0x1462930: SetupParameters([dynamic _ /* r0 */])
    //     0x1462930: ldr             x0, [fp, #0x18]
    //     0x1462934: ldur            w1, [x0, #0x17]
    //     0x1462938: add             x1, x1, HEAP, lsl #32
    //     0x146293c: stur            x1, [fp, #-8]
    // 0x1462940: CheckStackOverflow
    //     0x1462940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1462944: cmp             SP, x16
    //     0x1462948: b.ls            #0x1462a58
    // 0x146294c: ldr             x0, [fp, #0x10]
    // 0x1462950: cmp             w0, NULL
    // 0x1462954: b.ne            #0x1462960
    // 0x1462958: r0 = Null
    //     0x1462958: mov             x0, NULL
    // 0x146295c: b               #0x1462a4c
    // 0x1462960: r2 = LoadClassIdInstr(r0)
    //     0x1462960: ldur            x2, [x0, #-1]
    //     0x1462964: ubfx            x2, x2, #0xc, #0x14
    // 0x1462968: r17 = 6940
    //     0x1462968: movz            x17, #0x1b1c
    // 0x146296c: cmp             x2, x17
    // 0x1462970: b.ne            #0x1462984
    // 0x1462974: LoadField: r2 = r0->field_3b
    //     0x1462974: ldur            w2, [x0, #0x3b]
    // 0x1462978: DecompressPointer r2
    //     0x1462978: add             x2, x2, HEAP, lsl #32
    // 0x146297c: mov             x1, x2
    // 0x1462980: b               #0x1462a0c
    // 0x1462984: r17 = 6941
    //     0x1462984: movz            x17, #0x1b1d
    // 0x1462988: cmp             x2, x17
    // 0x146298c: b.ne            #0x14629d0
    // 0x1462990: r1 = 1
    //     0x1462990: movz            x1, #0x1
    // 0x1462994: r0 = AllocateContext()
    //     0x1462994: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1462998: mov             x1, x0
    // 0x146299c: ldr             x0, [fp, #0x10]
    // 0x14629a0: StoreField: r1->field_f = r0
    //     0x14629a0: stur            w0, [x1, #0xf]
    // 0x14629a4: mov             x2, x1
    // 0x14629a8: r1 = Function '<anonymous closure>':.
    //     0x14629a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15480] AnonymousClosure: (0x1462e58), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x14629ac: ldr             x1, [x1, #0x480]
    // 0x14629b0: r0 = AllocateClosure()
    //     0x14629b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14629b4: r16 = <Color?>
    //     0x14629b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14629b8: ldr             x16, [x16, #0xc20]
    // 0x14629bc: stp             x0, x16, [SP]
    // 0x14629c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14629c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14629c4: r0 = resolveWith()
    //     0x14629c4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x14629c8: mov             x1, x0
    // 0x14629cc: b               #0x1462a0c
    // 0x14629d0: r1 = 1
    //     0x14629d0: movz            x1, #0x1
    // 0x14629d4: r0 = AllocateContext()
    //     0x14629d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14629d8: mov             x1, x0
    // 0x14629dc: ldr             x0, [fp, #0x10]
    // 0x14629e0: StoreField: r1->field_f = r0
    //     0x14629e0: stur            w0, [x1, #0xf]
    // 0x14629e4: mov             x2, x1
    // 0x14629e8: r1 = Function '<anonymous closure>':.
    //     0x14629e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15488] AnonymousClosure: (0x1462a60), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x14629ec: ldr             x1, [x1, #0x488]
    // 0x14629f0: r0 = AllocateClosure()
    //     0x14629f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14629f4: r16 = <Color?>
    //     0x14629f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14629f8: ldr             x16, [x16, #0xc20]
    // 0x14629fc: stp             x0, x16, [SP]
    // 0x1462a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1462a00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1462a04: r0 = resolveWith()
    //     0x1462a04: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1462a08: mov             x1, x0
    // 0x1462a0c: cmp             w1, NULL
    // 0x1462a10: b.ne            #0x1462a1c
    // 0x1462a14: r1 = Null
    //     0x1462a14: mov             x1, NULL
    // 0x1462a18: b               #0x1462a48
    // 0x1462a1c: ldur            x0, [fp, #-8]
    // 0x1462a20: LoadField: r2 = r0->field_f
    //     0x1462a20: ldur            w2, [x0, #0xf]
    // 0x1462a24: DecompressPointer r2
    //     0x1462a24: add             x2, x2, HEAP, lsl #32
    // 0x1462a28: r0 = LoadClassIdInstr(r1)
    //     0x1462a28: ldur            x0, [x1, #-1]
    //     0x1462a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1462a30: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1462a30: movz            x17, #0x8a6e
    //     0x1462a34: movk            x17, #0x1, lsl #16
    //     0x1462a38: add             lr, x0, x17
    //     0x1462a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1462a40: blr             lr
    // 0x1462a44: mov             x1, x0
    // 0x1462a48: mov             x0, x1
    // 0x1462a4c: LeaveFrame
    //     0x1462a4c: mov             SP, fp
    //     0x1462a50: ldp             fp, lr, [SP], #0x10
    // 0x1462a54: ret
    //     0x1462a54: ret             
    // 0x1462a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1462a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1462a5c: b               #0x146294c
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x1463250, size: 0x1dc
    // 0x1463250: EnterFrame
    //     0x1463250: stp             fp, lr, [SP, #-0x10]!
    //     0x1463254: mov             fp, SP
    // 0x1463258: AllocStack(0x10)
    //     0x1463258: sub             SP, SP, #0x10
    // 0x146325c: SetupParameters([dynamic _ /* r0 */])
    //     0x146325c: ldr             x0, [fp, #0x18]
    //     0x1463260: ldur            w1, [x0, #0x17]
    //     0x1463264: add             x1, x1, HEAP, lsl #32
    // 0x1463268: CheckStackOverflow
    //     0x1463268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146326c: cmp             SP, x16
    //     0x1463270: b.ls            #0x1463420
    // 0x1463274: LoadField: r0 = r1->field_f
    //     0x1463274: ldur            w0, [x1, #0xf]
    // 0x1463278: DecompressPointer r0
    //     0x1463278: add             x0, x0, HEAP, lsl #32
    // 0x146327c: LoadField: r1 = r0->field_b
    //     0x146327c: ldur            w1, [x0, #0xb]
    // 0x1463280: DecompressPointer r1
    //     0x1463280: add             x1, x1, HEAP, lsl #32
    // 0x1463284: cmp             w1, NULL
    // 0x1463288: b.eq            #0x1463428
    // 0x146328c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x146328c: ldur            w0, [x1, #0x17]
    // 0x1463290: DecompressPointer r0
    //     0x1463290: add             x0, x0, HEAP, lsl #32
    // 0x1463294: tbnz            w0, #4, #0x1463354
    // 0x1463298: ldr             x0, [fp, #0x10]
    // 0x146329c: cmp             w0, NULL
    // 0x14632a0: b.ne            #0x14632ac
    // 0x14632a4: r0 = Null
    //     0x14632a4: mov             x0, NULL
    // 0x14632a8: b               #0x1463414
    // 0x14632ac: r1 = LoadClassIdInstr(r0)
    //     0x14632ac: ldur            x1, [x0, #-1]
    //     0x14632b0: ubfx            x1, x1, #0xc, #0x14
    // 0x14632b4: r17 = 6940
    //     0x14632b4: movz            x17, #0x1b1c
    // 0x14632b8: cmp             x1, x17
    // 0x14632bc: b.ne            #0x14632d0
    // 0x14632c0: LoadField: r1 = r0->field_47
    //     0x14632c0: ldur            w1, [x0, #0x47]
    // 0x14632c4: DecompressPointer r1
    //     0x14632c4: add             x1, x1, HEAP, lsl #32
    // 0x14632c8: mov             x0, x1
    // 0x14632cc: b               #0x1463414
    // 0x14632d0: r17 = 6941
    //     0x14632d0: movz            x17, #0x1b1d
    // 0x14632d4: cmp             x1, x17
    // 0x14632d8: b.ne            #0x1463318
    // 0x14632dc: r1 = 1
    //     0x14632dc: movz            x1, #0x1
    // 0x14632e0: r0 = AllocateContext()
    //     0x14632e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14632e4: mov             x1, x0
    // 0x14632e8: ldr             x0, [fp, #0x10]
    // 0x14632ec: StoreField: r1->field_f = r0
    //     0x14632ec: stur            w0, [x1, #0xf]
    // 0x14632f0: mov             x2, x1
    // 0x14632f4: r1 = Function '<anonymous closure>':.
    //     0x14632f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15470] AnonymousClosure: (0x14634dc), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x14632f8: ldr             x1, [x1, #0x470]
    // 0x14632fc: r0 = AllocateClosure()
    //     0x14632fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1463300: r16 = <Color?>
    //     0x1463300: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1463304: ldr             x16, [x16, #0xc20]
    // 0x1463308: stp             x0, x16, [SP]
    // 0x146330c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x146330c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1463310: r0 = resolveWith()
    //     0x1463310: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1463314: b               #0x1463414
    // 0x1463318: r1 = 1
    //     0x1463318: movz            x1, #0x1
    // 0x146331c: r0 = AllocateContext()
    //     0x146331c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1463320: mov             x1, x0
    // 0x1463324: ldr             x0, [fp, #0x10]
    // 0x1463328: StoreField: r1->field_f = r0
    //     0x1463328: stur            w0, [x1, #0xf]
    // 0x146332c: mov             x2, x1
    // 0x1463330: r1 = Function '<anonymous closure>':.
    //     0x1463330: add             x1, PP, #0x15, lsl #12  ; [pp+0x15478] AnonymousClosure: (0x146342c), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x1463334: ldr             x1, [x1, #0x478]
    // 0x1463338: r0 = AllocateClosure()
    //     0x1463338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146333c: r16 = <Color?>
    //     0x146333c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1463340: ldr             x16, [x16, #0xc20]
    // 0x1463344: stp             x0, x16, [SP]
    // 0x1463348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1463348: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146334c: r0 = resolveWith()
    //     0x146334c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1463350: b               #0x1463414
    // 0x1463354: ldr             x0, [fp, #0x10]
    // 0x1463358: cmp             w0, NULL
    // 0x146335c: b.ne            #0x1463368
    // 0x1463360: r1 = Null
    //     0x1463360: mov             x1, NULL
    // 0x1463364: b               #0x1463410
    // 0x1463368: r1 = LoadClassIdInstr(r0)
    //     0x1463368: ldur            x1, [x0, #-1]
    //     0x146336c: ubfx            x1, x1, #0xc, #0x14
    // 0x1463370: r17 = 6940
    //     0x1463370: movz            x17, #0x1b1c
    // 0x1463374: cmp             x1, x17
    // 0x1463378: b.ne            #0x1463388
    // 0x146337c: LoadField: r1 = r0->field_37
    //     0x146337c: ldur            w1, [x0, #0x37]
    // 0x1463380: DecompressPointer r1
    //     0x1463380: add             x1, x1, HEAP, lsl #32
    // 0x1463384: b               #0x1463410
    // 0x1463388: r17 = 6941
    //     0x1463388: movz            x17, #0x1b1d
    // 0x146338c: cmp             x1, x17
    // 0x1463390: b.ne            #0x14633d4
    // 0x1463394: r1 = 1
    //     0x1463394: movz            x1, #0x1
    // 0x1463398: r0 = AllocateContext()
    //     0x1463398: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146339c: mov             x1, x0
    // 0x14633a0: ldr             x0, [fp, #0x10]
    // 0x14633a4: StoreField: r1->field_f = r0
    //     0x14633a4: stur            w0, [x1, #0xf]
    // 0x14633a8: mov             x2, x1
    // 0x14633ac: r1 = Function '<anonymous closure>':.
    //     0x14633ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15470] AnonymousClosure: (0x14634dc), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x14633b0: ldr             x1, [x1, #0x470]
    // 0x14633b4: r0 = AllocateClosure()
    //     0x14633b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14633b8: r16 = <Color?>
    //     0x14633b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14633bc: ldr             x16, [x16, #0xc20]
    // 0x14633c0: stp             x0, x16, [SP]
    // 0x14633c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14633c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14633c8: r0 = resolveWith()
    //     0x14633c8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x14633cc: mov             x1, x0
    // 0x14633d0: b               #0x1463410
    // 0x14633d4: r1 = 1
    //     0x14633d4: movz            x1, #0x1
    // 0x14633d8: r0 = AllocateContext()
    //     0x14633d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14633dc: mov             x1, x0
    // 0x14633e0: ldr             x0, [fp, #0x10]
    // 0x14633e4: StoreField: r1->field_f = r0
    //     0x14633e4: stur            w0, [x1, #0xf]
    // 0x14633e8: mov             x2, x1
    // 0x14633ec: r1 = Function '<anonymous closure>':.
    //     0x14633ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15478] AnonymousClosure: (0x146342c), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x14633f0: ldr             x1, [x1, #0x478]
    // 0x14633f4: r0 = AllocateClosure()
    //     0x14633f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14633f8: r16 = <Color?>
    //     0x14633f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14633fc: ldr             x16, [x16, #0xc20]
    // 0x1463400: stp             x0, x16, [SP]
    // 0x1463404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1463404: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1463408: r0 = resolveWith()
    //     0x1463408: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146340c: mov             x1, x0
    // 0x1463410: mov             x0, x1
    // 0x1463414: LeaveFrame
    //     0x1463414: mov             SP, fp
    //     0x1463418: ldp             fp, lr, [SP], #0x10
    // 0x146341c: ret
    //     0x146341c: ret             
    // 0x1463420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1463420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1463424: b               #0x1463274
    // 0x1463428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1463428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, DatePickerThemeData?) {
    // ** addr: 0x146358c, size: 0x1dc
    // 0x146358c: EnterFrame
    //     0x146358c: stp             fp, lr, [SP, #-0x10]!
    //     0x1463590: mov             fp, SP
    // 0x1463594: AllocStack(0x10)
    //     0x1463594: sub             SP, SP, #0x10
    // 0x1463598: SetupParameters([dynamic _ /* r0 */])
    //     0x1463598: ldr             x0, [fp, #0x18]
    //     0x146359c: ldur            w1, [x0, #0x17]
    //     0x14635a0: add             x1, x1, HEAP, lsl #32
    // 0x14635a4: CheckStackOverflow
    //     0x14635a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14635a8: cmp             SP, x16
    //     0x14635ac: b.ls            #0x146375c
    // 0x14635b0: LoadField: r0 = r1->field_f
    //     0x14635b0: ldur            w0, [x1, #0xf]
    // 0x14635b4: DecompressPointer r0
    //     0x14635b4: add             x0, x0, HEAP, lsl #32
    // 0x14635b8: LoadField: r1 = r0->field_b
    //     0x14635b8: ldur            w1, [x0, #0xb]
    // 0x14635bc: DecompressPointer r1
    //     0x14635bc: add             x1, x1, HEAP, lsl #32
    // 0x14635c0: cmp             w1, NULL
    // 0x14635c4: b.eq            #0x1463764
    // 0x14635c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14635c8: ldur            w0, [x1, #0x17]
    // 0x14635cc: DecompressPointer r0
    //     0x14635cc: add             x0, x0, HEAP, lsl #32
    // 0x14635d0: tbnz            w0, #4, #0x1463690
    // 0x14635d4: ldr             x0, [fp, #0x10]
    // 0x14635d8: cmp             w0, NULL
    // 0x14635dc: b.ne            #0x14635e8
    // 0x14635e0: r0 = Null
    //     0x14635e0: mov             x0, NULL
    // 0x14635e4: b               #0x1463750
    // 0x14635e8: r1 = LoadClassIdInstr(r0)
    //     0x14635e8: ldur            x1, [x0, #-1]
    //     0x14635ec: ubfx            x1, x1, #0xc, #0x14
    // 0x14635f0: r17 = 6940
    //     0x14635f0: movz            x17, #0x1b1c
    // 0x14635f4: cmp             x1, x17
    // 0x14635f8: b.ne            #0x146360c
    // 0x14635fc: LoadField: r1 = r0->field_43
    //     0x14635fc: ldur            w1, [x0, #0x43]
    // 0x1463600: DecompressPointer r1
    //     0x1463600: add             x1, x1, HEAP, lsl #32
    // 0x1463604: mov             x0, x1
    // 0x1463608: b               #0x1463750
    // 0x146360c: r17 = 6941
    //     0x146360c: movz            x17, #0x1b1d
    // 0x1463610: cmp             x1, x17
    // 0x1463614: b.ne            #0x1463654
    // 0x1463618: r1 = 1
    //     0x1463618: movz            x1, #0x1
    // 0x146361c: r0 = AllocateContext()
    //     0x146361c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1463620: mov             x1, x0
    // 0x1463624: ldr             x0, [fp, #0x10]
    // 0x1463628: StoreField: r1->field_f = r0
    //     0x1463628: stur            w0, [x1, #0xf]
    // 0x146362c: mov             x2, x1
    // 0x1463630: r1 = Function '<anonymous closure>':.
    //     0x1463630: add             x1, PP, #0x15, lsl #12  ; [pp+0x15490] AnonymousClosure: (0x1463bc4), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x1463634: ldr             x1, [x1, #0x490]
    // 0x1463638: r0 = AllocateClosure()
    //     0x1463638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146363c: r16 = <Color?>
    //     0x146363c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1463640: ldr             x16, [x16, #0xc20]
    // 0x1463644: stp             x0, x16, [SP]
    // 0x1463648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1463648: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146364c: r0 = resolveWith()
    //     0x146364c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1463650: b               #0x1463750
    // 0x1463654: r1 = 1
    //     0x1463654: movz            x1, #0x1
    // 0x1463658: r0 = AllocateContext()
    //     0x1463658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146365c: mov             x1, x0
    // 0x1463660: ldr             x0, [fp, #0x10]
    // 0x1463664: StoreField: r1->field_f = r0
    //     0x1463664: stur            w0, [x1, #0xf]
    // 0x1463668: mov             x2, x1
    // 0x146366c: r1 = Function '<anonymous closure>':.
    //     0x146366c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15498] AnonymousClosure: (0x1463a50), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x1463670: ldr             x1, [x1, #0x498]
    // 0x1463674: r0 = AllocateClosure()
    //     0x1463674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1463678: r16 = <Color?>
    //     0x1463678: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146367c: ldr             x16, [x16, #0xc20]
    // 0x1463680: stp             x0, x16, [SP]
    // 0x1463684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1463684: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1463688: r0 = resolveWith()
    //     0x1463688: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146368c: b               #0x1463750
    // 0x1463690: ldr             x0, [fp, #0x10]
    // 0x1463694: cmp             w0, NULL
    // 0x1463698: b.ne            #0x14636a4
    // 0x146369c: r1 = Null
    //     0x146369c: mov             x1, NULL
    // 0x14636a0: b               #0x146374c
    // 0x14636a4: r1 = LoadClassIdInstr(r0)
    //     0x14636a4: ldur            x1, [x0, #-1]
    //     0x14636a8: ubfx            x1, x1, #0xc, #0x14
    // 0x14636ac: r17 = 6940
    //     0x14636ac: movz            x17, #0x1b1c
    // 0x14636b0: cmp             x1, x17
    // 0x14636b4: b.ne            #0x14636c4
    // 0x14636b8: LoadField: r1 = r0->field_33
    //     0x14636b8: ldur            w1, [x0, #0x33]
    // 0x14636bc: DecompressPointer r1
    //     0x14636bc: add             x1, x1, HEAP, lsl #32
    // 0x14636c0: b               #0x146374c
    // 0x14636c4: r17 = 6941
    //     0x14636c4: movz            x17, #0x1b1d
    // 0x14636c8: cmp             x1, x17
    // 0x14636cc: b.ne            #0x1463710
    // 0x14636d0: r1 = 1
    //     0x14636d0: movz            x1, #0x1
    // 0x14636d4: r0 = AllocateContext()
    //     0x14636d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14636d8: mov             x1, x0
    // 0x14636dc: ldr             x0, [fp, #0x10]
    // 0x14636e0: StoreField: r1->field_f = r0
    //     0x14636e0: stur            w0, [x1, #0xf]
    // 0x14636e4: mov             x2, x1
    // 0x14636e8: r1 = Function '<anonymous closure>':.
    //     0x14636e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15460] AnonymousClosure: (0x14638dc), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM3
    //     0x14636ec: ldr             x1, [x1, #0x460]
    // 0x14636f0: r0 = AllocateClosure()
    //     0x14636f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14636f4: r16 = <Color?>
    //     0x14636f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x14636f8: ldr             x16, [x16, #0xc20]
    // 0x14636fc: stp             x0, x16, [SP]
    // 0x1463700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1463700: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1463704: r0 = resolveWith()
    //     0x1463704: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1463708: mov             x1, x0
    // 0x146370c: b               #0x146374c
    // 0x1463710: r1 = 1
    //     0x1463710: movz            x1, #0x1
    // 0x1463714: r0 = AllocateContext()
    //     0x1463714: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1463718: mov             x1, x0
    // 0x146371c: ldr             x0, [fp, #0x10]
    // 0x1463720: StoreField: r1->field_f = r0
    //     0x1463720: stur            w0, [x1, #0xf]
    // 0x1463724: mov             x2, x1
    // 0x1463728: r1 = Function '<anonymous closure>':.
    //     0x1463728: add             x1, PP, #0x15, lsl #12  ; [pp+0x15468] AnonymousClosure: (0x1463768), of [package:flutter/src/material/date_picker_theme.dart] _DatePickerDefaultsM2
    //     0x146372c: ldr             x1, [x1, #0x468]
    // 0x1463730: r0 = AllocateClosure()
    //     0x1463730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1463734: r16 = <Color?>
    //     0x1463734: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1463738: ldr             x16, [x16, #0xc20]
    // 0x146373c: stp             x0, x16, [SP]
    // 0x1463740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1463740: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1463744: r0 = resolveWith()
    //     0x1463744: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1463748: mov             x1, x0
    // 0x146374c: mov             x0, x1
    // 0x1463750: LeaveFrame
    //     0x1463750: mov             SP, fp
    //     0x1463754: ldp             fp, lr, [SP], #0x10
    // 0x1463758: ret
    //     0x1463758: ret             
    // 0x146375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146375c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1463760: b               #0x14635b0
    // 0x1463764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1463764: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, DatePickerThemeData?) => WidgetStateProperty<Y0>?, Set<WidgetState>) {
    // ** addr: 0x1463d38, size: 0xe8
    // 0x1463d38: EnterFrame
    //     0x1463d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1463d3c: mov             fp, SP
    // 0x1463d40: AllocStack(0x30)
    //     0x1463d40: sub             SP, SP, #0x30
    // 0x1463d44: SetupParameters([dynamic _ /* r0 */])
    //     0x1463d44: ldr             x0, [fp, #0x20]
    //     0x1463d48: ldur            w1, [x0, #0x17]
    //     0x1463d4c: add             x1, x1, HEAP, lsl #32
    //     0x1463d50: stur            x1, [fp, #-0x10]
    // 0x1463d54: LoadField: r2 = r4->field_f
    //     0x1463d54: ldur            w2, [x4, #0xf]
    // 0x1463d58: cbnz            w2, #0x1463d64
    // 0x1463d5c: r2 = Null
    //     0x1463d5c: mov             x2, NULL
    // 0x1463d60: b               #0x1463d74
    // 0x1463d64: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1463d64: ldur            w2, [x4, #0x17]
    // 0x1463d68: add             x3, fp, w2, sxtw #2
    // 0x1463d6c: ldr             x3, [x3, #0x10]
    // 0x1463d70: mov             x2, x3
    // 0x1463d74: LoadField: r3 = r0->field_f
    //     0x1463d74: ldur            w3, [x0, #0xf]
    // 0x1463d78: DecompressPointer r3
    //     0x1463d78: add             x3, x3, HEAP, lsl #32
    // 0x1463d7c: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0x1463d80: cmp             w3, w16
    // 0x1463d84: b.ne            #0x1463d8c
    // 0x1463d88: mov             x3, x2
    // 0x1463d8c: ldr             x2, [fp, #0x18]
    // 0x1463d90: ldr             x0, [fp, #0x10]
    // 0x1463d94: stur            x3, [fp, #-8]
    // 0x1463d98: CheckStackOverflow
    //     0x1463d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1463d9c: cmp             SP, x16
    //     0x1463da0: b.ls            #0x1463e18
    // 0x1463da4: r1 = 2
    //     0x1463da4: movz            x1, #0x2
    // 0x1463da8: r0 = AllocateContext()
    //     0x1463da8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1463dac: mov             x1, x0
    // 0x1463db0: ldur            x0, [fp, #-0x10]
    // 0x1463db4: StoreField: r1->field_b = r0
    //     0x1463db4: stur            w0, [x1, #0xb]
    // 0x1463db8: ldr             x2, [fp, #0x18]
    // 0x1463dbc: StoreField: r1->field_f = r2
    //     0x1463dbc: stur            w2, [x1, #0xf]
    // 0x1463dc0: ldr             x2, [fp, #0x10]
    // 0x1463dc4: StoreField: r1->field_13 = r2
    //     0x1463dc4: stur            w2, [x1, #0x13]
    // 0x1463dc8: LoadField: r3 = r0->field_1b
    //     0x1463dc8: ldur            w3, [x0, #0x1b]
    // 0x1463dcc: DecompressPointer r3
    //     0x1463dcc: add             x3, x3, HEAP, lsl #32
    // 0x1463dd0: mov             x2, x1
    // 0x1463dd4: stur            x3, [fp, #-0x18]
    // 0x1463dd8: r1 = Function '<anonymous closure>':.
    //     0x1463dd8: add             x1, PP, #0xac, lsl #12  ; [pp+0xac968] AnonymousClosure: (0x1463e20), in [package:flutter/src/material/calendar_date_picker.dart] _YearPickerState::_buildYearItem (0x1463fa4)
    //     0x1463ddc: ldr             x1, [x1, #0x968]
    // 0x1463de0: r0 = AllocateClosure()
    //     0x1463de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1463de4: mov             x1, x0
    // 0x1463de8: ldur            x0, [fp, #-8]
    // 0x1463dec: StoreField: r1->field_b = r0
    //     0x1463dec: stur            w0, [x1, #0xb]
    // 0x1463df0: ldur            x16, [fp, #-0x18]
    // 0x1463df4: stp             x16, x0, [SP, #8]
    // 0x1463df8: str             x1, [SP]
    // 0x1463dfc: ldur            x0, [fp, #-0x18]
    // 0x1463e00: ClosureCall
    //     0x1463e00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1463e04: ldur            x2, [x0, #0x1f]
    //     0x1463e08: blr             x2
    // 0x1463e0c: LeaveFrame
    //     0x1463e0c: mov             SP, fp
    //     0x1463e10: ldp             fp, lr, [SP], #0x10
    // 0x1463e14: ret
    //     0x1463e14: ret             
    // 0x1463e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1463e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1463e1c: b               #0x1463da4
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, DatePickerThemeData?) => Y0?) {
    // ** addr: 0x1465598, size: 0x88
    // 0x1465598: EnterFrame
    //     0x1465598: stp             fp, lr, [SP, #-0x10]!
    //     0x146559c: mov             fp, SP
    // 0x14655a0: AllocStack(0x18)
    //     0x14655a0: sub             SP, SP, #0x18
    // 0x14655a4: SetupParameters([dynamic _ /* r0 */])
    //     0x14655a4: ldr             x0, [fp, #0x18]
    //     0x14655a8: ldur            w1, [x0, #0x17]
    //     0x14655ac: add             x1, x1, HEAP, lsl #32
    //     0x14655b0: stur            x1, [fp, #-8]
    // 0x14655b4: CheckStackOverflow
    //     0x14655b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14655b8: cmp             SP, x16
    //     0x14655bc: b.ls            #0x1465618
    // 0x14655c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14655c0: ldur            w0, [x1, #0x17]
    // 0x14655c4: DecompressPointer r0
    //     0x14655c4: add             x0, x0, HEAP, lsl #32
    // 0x14655c8: ldr             x16, [fp, #0x10]
    // 0x14655cc: stp             x0, x16, [SP]
    // 0x14655d0: ldr             x0, [fp, #0x10]
    // 0x14655d4: ClosureCall
    //     0x14655d4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14655d8: ldur            x2, [x0, #0x1f]
    //     0x14655dc: blr             x2
    // 0x14655e0: cmp             w0, NULL
    // 0x14655e4: b.ne            #0x146560c
    // 0x14655e8: ldur            x0, [fp, #-8]
    // 0x14655ec: LoadField: r1 = r0->field_13
    //     0x14655ec: ldur            w1, [x0, #0x13]
    // 0x14655f0: DecompressPointer r1
    //     0x14655f0: add             x1, x1, HEAP, lsl #32
    // 0x14655f4: ldr             x16, [fp, #0x10]
    // 0x14655f8: stp             x1, x16, [SP]
    // 0x14655fc: ldr             x0, [fp, #0x10]
    // 0x1465600: ClosureCall
    //     0x1465600: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1465604: ldur            x2, [x0, #0x1f]
    //     0x1465608: blr             x2
    // 0x146560c: LeaveFrame
    //     0x146560c: mov             SP, fp
    //     0x1465610: ldp             fp, lr, [SP], #0x10
    // 0x1465614: ret
    //     0x1465614: ret             
    // 0x1465618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1465618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146561c: b               #0x14655c0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5594, size: 0x24
    // 0x15d5594: EnterFrame
    //     0x15d5594: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5598: mov             fp, SP
    // 0x15d559c: ldr             x2, [fp, #0x10]
    // 0x15d55a0: r1 = Function 'dispose':.
    //     0x15d55a0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac918] AnonymousClosure: (0x15d55b8), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d55a4: ldr             x1, [x1, #0x918]
    // 0x15d55a8: r0 = AllocateClosure()
    //     0x15d55a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d55ac: LeaveFrame
    //     0x15d55ac: mov             SP, fp
    //     0x15d55b0: ldp             fp, lr, [SP], #0x10
    // 0x15d55b4: ret
    //     0x15d55b4: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d55b8, size: 0x38
    // 0x15d55b8: EnterFrame
    //     0x15d55b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d55bc: mov             fp, SP
    // 0x15d55c0: ldr             x0, [fp, #0x10]
    // 0x15d55c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d55c4: ldur            w1, [x0, #0x17]
    // 0x15d55c8: DecompressPointer r1
    //     0x15d55c8: add             x1, x1, HEAP, lsl #32
    // 0x15d55cc: CheckStackOverflow
    //     0x15d55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d55d0: cmp             SP, x16
    //     0x15d55d4: b.ls            #0x15d55e8
    // 0x15d55d8: r0 = dispose()
    //     0x15d55d8: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d55dc: LeaveFrame
    //     0x15d55dc: mov             SP, fp
    //     0x15d55e0: ldp             fp, lr, [SP], #0x10
    // 0x15d55e4: ret
    //     0x15d55e4: ret             
    // 0x15d55e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d55e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d55ec: b               #0x15d55d8
  }
}

// class id: 9629, size: 0x18, field offset: 0x14
class _DayPickerState extends State<dynamic> {

  late List<FocusNode> _dayFocusNodes; // offset: 0x14

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd810b0, size: 0x134
    // 0xd810b0: EnterFrame
    //     0xd810b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd810b4: mov             fp, SP
    // 0xd810b8: AllocStack(0x18)
    //     0xd810b8: sub             SP, SP, #0x18
    // 0xd810bc: SetupParameters(_DayPickerState this /* r1 => r0, fp-0x8 */)
    //     0xd810bc: mov             x0, x1
    //     0xd810c0: stur            x1, [fp, #-8]
    // 0xd810c4: CheckStackOverflow
    //     0xd810c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd810c8: cmp             SP, x16
    //     0xd810cc: b.ls            #0xd811c0
    // 0xd810d0: LoadField: r1 = r0->field_f
    //     0xd810d0: ldur            w1, [x0, #0xf]
    // 0xd810d4: DecompressPointer r1
    //     0xd810d4: add             x1, x1, HEAP, lsl #32
    // 0xd810d8: cmp             w1, NULL
    // 0xd810dc: b.eq            #0xd811c8
    // 0xd810e0: r0 = maybeOf()
    //     0xd810e0: bl              #0xd8144c  ; [package:flutter/src/material/calendar_date_picker.dart] _FocusedDate::maybeOf
    // 0xd810e4: stur            x0, [fp, #-0x10]
    // 0xd810e8: cmp             w0, NULL
    // 0xd810ec: b.eq            #0xd811b0
    // 0xd810f0: ldur            x4, [fp, #-8]
    // 0xd810f4: LoadField: r1 = r4->field_b
    //     0xd810f4: ldur            w1, [x4, #0xb]
    // 0xd810f8: DecompressPointer r1
    //     0xd810f8: add             x1, x1, HEAP, lsl #32
    // 0xd810fc: cmp             w1, NULL
    // 0xd81100: b.eq            #0xd811cc
    // 0xd81104: LoadField: r2 = r1->field_1f
    //     0xd81104: ldur            w2, [x1, #0x1f]
    // 0xd81108: DecompressPointer r2
    //     0xd81108: add             x2, x2, HEAP, lsl #32
    // 0xd8110c: mov             x3, x0
    // 0xd81110: r1 = Instance_GregorianCalendarDelegate
    //     0xd81110: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0xd81114: ldr             x1, [x1, #0x990]
    // 0xd81118: r0 = isSameMonth()
    //     0xd81118: bl              #0xd81208  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0xd8111c: tbnz            w0, #4, #0xd811b0
    // 0xd81120: ldur            x0, [fp, #-8]
    // 0xd81124: LoadField: r2 = r0->field_13
    //     0xd81124: ldur            w2, [x0, #0x13]
    // 0xd81128: DecompressPointer r2
    //     0xd81128: add             x2, x2, HEAP, lsl #32
    // 0xd8112c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81130: cmp             w2, w16
    // 0xd81134: b.eq            #0xd811d0
    // 0xd81138: ldur            x1, [fp, #-0x10]
    // 0xd8113c: stur            x2, [fp, #-0x18]
    // 0xd81140: r0 = _parts()
    //     0xd81140: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd81144: mov             x2, x0
    // 0xd81148: LoadField: r0 = r2->field_b
    //     0xd81148: ldur            w0, [x2, #0xb]
    // 0xd8114c: r1 = LoadInt32Instr(r0)
    //     0xd8114c: sbfx            x1, x0, #1, #0x1f
    // 0xd81150: mov             x0, x1
    // 0xd81154: r1 = 5
    //     0xd81154: movz            x1, #0x5
    // 0xd81158: cmp             x1, x0
    // 0xd8115c: b.hs            #0xd811dc
    // 0xd81160: LoadField: r0 = r2->field_23
    //     0xd81160: ldur            w0, [x2, #0x23]
    // 0xd81164: DecompressPointer r0
    //     0xd81164: add             x0, x0, HEAP, lsl #32
    // 0xd81168: r1 = LoadInt32Instr(r0)
    //     0xd81168: sbfx            x1, x0, #1, #0x1f
    //     0xd8116c: tbz             w0, #0, #0xd81174
    //     0xd81170: ldur            x1, [x0, #7]
    // 0xd81174: sub             x2, x1, #1
    // 0xd81178: ldur            x3, [fp, #-0x18]
    // 0xd8117c: LoadField: r0 = r3->field_b
    //     0xd8117c: ldur            w0, [x3, #0xb]
    // 0xd81180: r1 = LoadInt32Instr(r0)
    //     0xd81180: sbfx            x1, x0, #1, #0x1f
    // 0xd81184: mov             x0, x1
    // 0xd81188: mov             x1, x2
    // 0xd8118c: cmp             x1, x0
    // 0xd81190: b.hs            #0xd811e0
    // 0xd81194: LoadField: r0 = r3->field_f
    //     0xd81194: ldur            w0, [x3, #0xf]
    // 0xd81198: DecompressPointer r0
    //     0xd81198: add             x0, x0, HEAP, lsl #32
    // 0xd8119c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xd8119c: add             x16, x0, x2, lsl #2
    //     0xd811a0: ldur            w1, [x16, #0xf]
    // 0xd811a4: DecompressPointer r1
    //     0xd811a4: add             x1, x1, HEAP, lsl #32
    // 0xd811a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd811a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd811ac: r0 = requestFocus()
    //     0xd811ac: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xd811b0: r0 = Null
    //     0xd811b0: mov             x0, NULL
    // 0xd811b4: LeaveFrame
    //     0xd811b4: mov             SP, fp
    //     0xd811b8: ldp             fp, lr, [SP], #0x10
    // 0xd811bc: ret
    //     0xd811bc: ret             
    // 0xd811c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd811c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd811c4: b               #0xd810d0
    // 0xd811c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd811c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd811cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd811cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd811d0: r9 = _dayFocusNodes
    //     0xd811d0: add             x9, PP, #0xab, lsl #12  ; [pp+0xab600] Field <_DayPickerState@62260463._dayFocusNodes@62260463>: late (offset: 0x14)
    //     0xd811d4: ldr             x9, [x9, #0x600]
    // 0xd811d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd811d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd811dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd811dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd811e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd811e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x1025628, size: 0x2b0
    // 0x1025628: EnterFrame
    //     0x1025628: stp             fp, lr, [SP, #-0x10]!
    //     0x102562c: mov             fp, SP
    // 0x1025630: AllocStack(0x40)
    //     0x1025630: sub             SP, SP, #0x40
    // 0x1025634: SetupParameters(_DayPickerState this /* r1 => r0, fp-0x8 */)
    //     0x1025634: mov             x0, x1
    //     0x1025638: stur            x1, [fp, #-8]
    // 0x102563c: CheckStackOverflow
    //     0x102563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025640: cmp             SP, x16
    //     0x1025644: b.ls            #0x10258a0
    // 0x1025648: LoadField: r1 = r0->field_b
    //     0x1025648: ldur            w1, [x0, #0xb]
    // 0x102564c: DecompressPointer r1
    //     0x102564c: add             x1, x1, HEAP, lsl #32
    // 0x1025650: cmp             w1, NULL
    // 0x1025654: b.eq            #0x10258a8
    // 0x1025658: LoadField: r2 = r1->field_1f
    //     0x1025658: ldur            w2, [x1, #0x1f]
    // 0x102565c: DecompressPointer r2
    //     0x102565c: add             x2, x2, HEAP, lsl #32
    // 0x1025660: mov             x1, x2
    // 0x1025664: r0 = _parts()
    //     0x1025664: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1025668: mov             x2, x0
    // 0x102566c: LoadField: r0 = r2->field_b
    //     0x102566c: ldur            w0, [x2, #0xb]
    // 0x1025670: r1 = LoadInt32Instr(r0)
    //     0x1025670: sbfx            x1, x0, #1, #0x1f
    // 0x1025674: mov             x0, x1
    // 0x1025678: r1 = 8
    //     0x1025678: movz            x1, #0x8
    // 0x102567c: cmp             x1, x0
    // 0x1025680: b.hs            #0x10258ac
    // 0x1025684: LoadField: r0 = r2->field_2f
    //     0x1025684: ldur            w0, [x2, #0x2f]
    // 0x1025688: DecompressPointer r0
    //     0x1025688: add             x0, x0, HEAP, lsl #32
    // 0x102568c: ldur            x2, [fp, #-8]
    // 0x1025690: stur            x0, [fp, #-0x10]
    // 0x1025694: LoadField: r1 = r2->field_b
    //     0x1025694: ldur            w1, [x2, #0xb]
    // 0x1025698: DecompressPointer r1
    //     0x1025698: add             x1, x1, HEAP, lsl #32
    // 0x102569c: cmp             w1, NULL
    // 0x10256a0: b.eq            #0x10258b0
    // 0x10256a4: LoadField: r3 = r1->field_1f
    //     0x10256a4: ldur            w3, [x1, #0x1f]
    // 0x10256a8: DecompressPointer r3
    //     0x10256a8: add             x3, x3, HEAP, lsl #32
    // 0x10256ac: mov             x1, x3
    // 0x10256b0: r0 = _parts()
    //     0x10256b0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10256b4: mov             x2, x0
    // 0x10256b8: LoadField: r0 = r2->field_b
    //     0x10256b8: ldur            w0, [x2, #0xb]
    // 0x10256bc: r1 = LoadInt32Instr(r0)
    //     0x10256bc: sbfx            x1, x0, #1, #0x1f
    // 0x10256c0: mov             x0, x1
    // 0x10256c4: r1 = 7
    //     0x10256c4: movz            x1, #0x7
    // 0x10256c8: cmp             x1, x0
    // 0x10256cc: b.hs            #0x10258b4
    // 0x10256d0: LoadField: r0 = r2->field_2b
    //     0x10256d0: ldur            w0, [x2, #0x2b]
    // 0x10256d4: DecompressPointer r0
    //     0x10256d4: add             x0, x0, HEAP, lsl #32
    // 0x10256d8: r1 = LoadInt32Instr(r0)
    //     0x10256d8: sbfx            x1, x0, #1, #0x1f
    //     0x10256dc: tbz             w0, #0, #0x10256e4
    //     0x10256e0: ldur            x1, [x0, #7]
    // 0x10256e4: cmp             x1, #2
    // 0x10256e8: b.ne            #0x1025748
    // 0x10256ec: ldur            x0, [fp, #-0x10]
    // 0x10256f0: r1 = LoadInt32Instr(r0)
    //     0x10256f0: sbfx            x1, x0, #1, #0x1f
    //     0x10256f4: tbz             w0, #0, #0x10256fc
    //     0x10256f8: ldur            x1, [x0, #7]
    // 0x10256fc: tst             x1, #3
    // 0x1025700: b.ne            #0x102571c
    // 0x1025704: r0 = 100
    //     0x1025704: movz            x0, #0x64
    // 0x1025708: sdiv            x3, x1, x0
    // 0x102570c: msub            x2, x3, x0, x1
    // 0x1025710: cmp             x2, xzr
    // 0x1025714: b.lt            #0x10258b8
    // 0x1025718: cbnz            x2, #0x1025734
    // 0x102571c: r0 = 400
    //     0x102571c: movz            x0, #0x190
    // 0x1025720: sdiv            x3, x1, x0
    // 0x1025724: msub            x2, x3, x0, x1
    // 0x1025728: cmp             x2, xzr
    // 0x102572c: b.lt            #0x10258c0
    // 0x1025730: cbnz            x2, #0x102573c
    // 0x1025734: r0 = 29
    //     0x1025734: movz            x0, #0x1d
    // 0x1025738: b               #0x1025740
    // 0x102573c: r0 = 28
    //     0x102573c: movz            x0, #0x1c
    // 0x1025740: mov             x2, x0
    // 0x1025744: b               #0x1025780
    // 0x1025748: r2 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x1025748: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<int>(12)
    //     0x102574c: ldr             x2, [x2, #0x7b0]
    // 0x1025750: sub             x3, x1, #1
    // 0x1025754: mov             x1, x3
    // 0x1025758: r0 = 12
    //     0x1025758: movz            x0, #0xc
    // 0x102575c: cmp             x1, x0
    // 0x1025760: b.hs            #0x10258c8
    // 0x1025764: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1025764: add             x16, x2, x3, lsl #2
    //     0x1025768: ldur            w0, [x16, #0xf]
    // 0x102576c: DecompressPointer r0
    //     0x102576c: add             x0, x0, HEAP, lsl #32
    // 0x1025770: r1 = LoadInt32Instr(r0)
    //     0x1025770: sbfx            x1, x0, #1, #0x1f
    //     0x1025774: tbz             w0, #0, #0x102577c
    //     0x1025778: ldur            x1, [x0, #7]
    // 0x102577c: mov             x2, x1
    // 0x1025780: r1 = <FocusNode>
    //     0x1025780: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x1025784: r0 = _GrowableList()
    //     0x1025784: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1025788: stur            x0, [fp, #-0x10]
    // 0x102578c: r3 = 0
    //     0x102578c: movz            x3, #0
    // 0x1025790: stur            x3, [fp, #-0x18]
    // 0x1025794: CheckStackOverflow
    //     0x1025794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025798: cmp             SP, x16
    //     0x102579c: b.ls            #0x10258cc
    // 0x10257a0: LoadField: r1 = r0->field_b
    //     0x10257a0: ldur            w1, [x0, #0xb]
    // 0x10257a4: r2 = LoadInt32Instr(r1)
    //     0x10257a4: sbfx            x2, x1, #1, #0x1f
    // 0x10257a8: cmp             x3, x2
    // 0x10257ac: b.ge            #0x1025868
    // 0x10257b0: r1 = Null
    //     0x10257b0: mov             x1, NULL
    // 0x10257b4: r2 = 4
    //     0x10257b4: movz            x2, #0x4
    // 0x10257b8: r0 = AllocateArray()
    //     0x10257b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10257bc: r16 = "Day "
    //     0x10257bc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab610] "Day "
    //     0x10257c0: ldr             x16, [x16, #0x610]
    // 0x10257c4: StoreField: r0->field_f = r16
    //     0x10257c4: stur            w16, [x0, #0xf]
    // 0x10257c8: ldur            x1, [fp, #-0x18]
    // 0x10257cc: add             x3, x1, #1
    // 0x10257d0: stur            x3, [fp, #-0x20]
    // 0x10257d4: lsl             x2, x3, #1
    // 0x10257d8: StoreField: r0->field_13 = r2
    //     0x10257d8: stur            w2, [x0, #0x13]
    // 0x10257dc: str             x0, [SP]
    // 0x10257e0: r0 = _interpolate()
    //     0x10257e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10257e4: stur            x0, [fp, #-0x28]
    // 0x10257e8: r0 = FocusNode()
    //     0x10257e8: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x10257ec: stur            x0, [fp, #-0x30]
    // 0x10257f0: r16 = true
    //     0x10257f0: add             x16, NULL, #0x20  ; true
    // 0x10257f4: ldur            lr, [fp, #-0x28]
    // 0x10257f8: stp             lr, x16, [SP]
    // 0x10257fc: mov             x1, x0
    // 0x1025800: r4 = const [0, 0x3, 0x2, 0x1, debugLabel, 0x2, skipTraversal, 0x1, null]
    //     0x1025800: add             x4, PP, #0xab, lsl #12  ; [pp+0xab618] List(9) [0, 0x3, 0x2, 0x1, "debugLabel", 0x2, "skipTraversal", 0x1, Null]
    //     0x1025804: ldr             x4, [x4, #0x618]
    // 0x1025808: r0 = FocusNode()
    //     0x1025808: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x102580c: ldur            x2, [fp, #-0x10]
    // 0x1025810: LoadField: r3 = r2->field_b
    //     0x1025810: ldur            w3, [x2, #0xb]
    // 0x1025814: r0 = LoadInt32Instr(r3)
    //     0x1025814: sbfx            x0, x3, #1, #0x1f
    // 0x1025818: ldur            x1, [fp, #-0x18]
    // 0x102581c: cmp             x1, x0
    // 0x1025820: b.hs            #0x10258d4
    // 0x1025824: LoadField: r1 = r2->field_f
    //     0x1025824: ldur            w1, [x2, #0xf]
    // 0x1025828: DecompressPointer r1
    //     0x1025828: add             x1, x1, HEAP, lsl #32
    // 0x102582c: ldur            x0, [fp, #-0x30]
    // 0x1025830: ldur            x3, [fp, #-0x18]
    // 0x1025834: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1025834: add             x25, x1, x3, lsl #2
    //     0x1025838: add             x25, x25, #0xf
    //     0x102583c: str             w0, [x25]
    //     0x1025840: tbz             w0, #0, #0x102585c
    //     0x1025844: ldurb           w16, [x1, #-1]
    //     0x1025848: ldurb           w17, [x0, #-1]
    //     0x102584c: and             x16, x17, x16, lsr #2
    //     0x1025850: tst             x16, HEAP, lsr #32
    //     0x1025854: b.eq            #0x102585c
    //     0x1025858: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102585c: ldur            x3, [fp, #-0x20]
    // 0x1025860: mov             x0, x2
    // 0x1025864: b               #0x1025790
    // 0x1025868: ldur            x1, [fp, #-8]
    // 0x102586c: mov             x2, x0
    // 0x1025870: mov             x0, x2
    // 0x1025874: StoreField: r1->field_13 = r0
    //     0x1025874: stur            w0, [x1, #0x13]
    //     0x1025878: ldurb           w16, [x1, #-1]
    //     0x102587c: ldurb           w17, [x0, #-1]
    //     0x1025880: and             x16, x17, x16, lsr #2
    //     0x1025884: tst             x16, HEAP, lsr #32
    //     0x1025888: b.eq            #0x1025890
    //     0x102588c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1025890: r0 = Null
    //     0x1025890: mov             x0, NULL
    // 0x1025894: LeaveFrame
    //     0x1025894: mov             SP, fp
    //     0x1025898: ldp             fp, lr, [SP], #0x10
    // 0x102589c: ret
    //     0x102589c: ret             
    // 0x10258a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10258a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10258a4: b               #0x1025648
    // 0x10258a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10258a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10258ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10258ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10258b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10258b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10258b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10258b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10258b8: add             x2, x2, x0
    // 0x10258bc: b               #0x1025718
    // 0x10258c0: add             x2, x2, x0
    // 0x10258c4: b               #0x1025730
    // 0x10258c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10258c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10258cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10258cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10258d0: b               #0x10257a0
    // 0x10258d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10258d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1460fa4, size: 0x988
    // 0x1460fa4: EnterFrame
    //     0x1460fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1460fa8: mov             fp, SP
    // 0x1460fac: AllocStack(0xa8)
    //     0x1460fac: sub             SP, SP, #0xa8
    // 0x1460fb0: SetupParameters(_DayPickerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1460fb0: mov             x0, x2
    //     0x1460fb4: stur            x2, [fp, #-0x10]
    //     0x1460fb8: mov             x2, x1
    //     0x1460fbc: stur            x1, [fp, #-8]
    // 0x1460fc0: CheckStackOverflow
    //     0x1460fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460fc4: cmp             SP, x16
    //     0x1460fc8: b.ls            #0x14618d4
    // 0x1460fcc: mov             x1, x0
    // 0x1460fd0: r0 = of()
    //     0x1460fd0: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1460fd4: ldur            x1, [fp, #-0x10]
    // 0x1460fd8: stur            x0, [fp, #-0x18]
    // 0x1460fdc: r0 = of()
    //     0x1460fdc: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x1460fe0: ldur            x1, [fp, #-0x10]
    // 0x1460fe4: stur            x0, [fp, #-0x20]
    // 0x1460fe8: r0 = defaults()
    //     0x1460fe8: bl              #0x1398664  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x1460fec: mov             x2, x0
    // 0x1460ff0: ldur            x0, [fp, #-0x20]
    // 0x1460ff4: stur            x2, [fp, #-0x28]
    // 0x1460ff8: r1 = LoadClassIdInstr(r0)
    //     0x1460ff8: ldur            x1, [x0, #-1]
    //     0x1460ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x1461000: r17 = 6940
    //     0x1461000: movz            x17, #0x1b1c
    // 0x1461004: cmp             x1, x17
    // 0x1461008: b.ne            #0x146101c
    // 0x146100c: LoadField: r1 = r0->field_2b
    //     0x146100c: ldur            w1, [x0, #0x2b]
    // 0x1461010: DecompressPointer r1
    //     0x1461010: add             x1, x1, HEAP, lsl #32
    // 0x1461014: mov             x0, x1
    // 0x1461018: b               #0x146112c
    // 0x146101c: r17 = 6941
    //     0x146101c: movz            x17, #0x1b1d
    // 0x1461020: cmp             x1, x17
    // 0x1461024: b.ne            #0x1461094
    // 0x1461028: mov             x1, x0
    // 0x146102c: LoadField: r0 = r1->field_b7
    //     0x146102c: ldur            w0, [x1, #0xb7]
    // 0x1461030: DecompressPointer r0
    //     0x1461030: add             x0, x0, HEAP, lsl #32
    // 0x1461034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461038: cmp             w0, w16
    // 0x146103c: b.ne            #0x146104c
    // 0x1461040: r2 = _textTheme
    //     0x1461040: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1461044: ldr             x2, [x2, #0x450]
    // 0x1461048: r0 = InitLateFinalInstanceField()
    //     0x1461048: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146104c: LoadField: r2 = r0->field_2b
    //     0x146104c: ldur            w2, [x0, #0x2b]
    // 0x1461050: DecompressPointer r2
    //     0x1461050: add             x2, x2, HEAP, lsl #32
    // 0x1461054: ldur            x1, [fp, #-0x20]
    // 0x1461058: stur            x2, [fp, #-0x30]
    // 0x146105c: LoadField: r0 = r1->field_b3
    //     0x146105c: ldur            w0, [x1, #0xb3]
    // 0x1461060: DecompressPointer r0
    //     0x1461060: add             x0, x0, HEAP, lsl #32
    // 0x1461064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461068: cmp             w0, w16
    // 0x146106c: b.ne            #0x146107c
    // 0x1461070: r2 = _colors
    //     0x1461070: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1461074: ldr             x2, [x2, #0x438]
    // 0x1461078: r0 = InitLateFinalInstanceField()
    //     0x1461078: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146107c: LoadField: r2 = r0->field_7f
    //     0x146107c: ldur            w2, [x0, #0x7f]
    // 0x1461080: DecompressPointer r2
    //     0x1461080: add             x2, x2, HEAP, lsl #32
    // 0x1461084: ldur            x1, [fp, #-0x30]
    // 0x1461088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1461088: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x146108c: r0 = apply()
    //     0x146108c: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1461090: b               #0x146112c
    // 0x1461094: ldur            x1, [fp, #-0x20]
    // 0x1461098: LoadField: r0 = r1->field_b7
    //     0x1461098: ldur            w0, [x1, #0xb7]
    // 0x146109c: DecompressPointer r0
    //     0x146109c: add             x0, x0, HEAP, lsl #32
    // 0x14610a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14610a4: cmp             w0, w16
    // 0x14610a8: b.ne            #0x14610b8
    // 0x14610ac: r2 = _textTheme
    //     0x14610ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x14610b0: ldr             x2, [x2, #0x458]
    // 0x14610b4: r0 = InitLateFinalInstanceField()
    //     0x14610b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14610b8: LoadField: r2 = r0->field_33
    //     0x14610b8: ldur            w2, [x0, #0x33]
    // 0x14610bc: DecompressPointer r2
    //     0x14610bc: add             x2, x2, HEAP, lsl #32
    // 0x14610c0: stur            x2, [fp, #-0x30]
    // 0x14610c4: cmp             w2, NULL
    // 0x14610c8: b.ne            #0x14610d4
    // 0x14610cc: r0 = Null
    //     0x14610cc: mov             x0, NULL
    // 0x14610d0: b               #0x146112c
    // 0x14610d4: ldur            x1, [fp, #-0x20]
    // 0x14610d8: LoadField: r0 = r1->field_b3
    //     0x14610d8: ldur            w0, [x1, #0xb3]
    // 0x14610dc: DecompressPointer r0
    //     0x14610dc: add             x0, x0, HEAP, lsl #32
    // 0x14610e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14610e4: cmp             w0, w16
    // 0x14610e8: b.ne            #0x14610f8
    // 0x14610ec: r2 = _colors
    //     0x14610ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x14610f0: ldr             x2, [x2, #0x448]
    // 0x14610f4: r0 = InitLateFinalInstanceField()
    //     0x14610f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14610f8: LoadField: r1 = r0->field_7f
    //     0x14610f8: ldur            w1, [x0, #0x7f]
    // 0x14610fc: DecompressPointer r1
    //     0x14610fc: add             x1, x1, HEAP, lsl #32
    // 0x1461100: r0 = LoadClassIdInstr(r1)
    //     0x1461100: ldur            x0, [x1, #-1]
    //     0x1461104: ubfx            x0, x0, #0xc, #0x14
    // 0x1461108: d0 = 0.600000
    //     0x1461108: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x146110c: ldr             d0, [x17, #0xd68]
    // 0x1461110: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1461110: sub             lr, x0, #0xc5d
    //     0x1461114: ldr             lr, [x21, lr, lsl #3]
    //     0x1461118: blr             lr
    // 0x146111c: ldur            x1, [fp, #-0x30]
    // 0x1461120: mov             x2, x0
    // 0x1461124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1461124: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1461128: r0 = apply()
    //     0x1461128: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x146112c: cmp             w0, NULL
    // 0x1461130: b.ne            #0x1461274
    // 0x1461134: ldur            x0, [fp, #-0x28]
    // 0x1461138: r1 = LoadClassIdInstr(r0)
    //     0x1461138: ldur            x1, [x0, #-1]
    //     0x146113c: ubfx            x1, x1, #0xc, #0x14
    // 0x1461140: r17 = 6940
    //     0x1461140: movz            x17, #0x1b1c
    // 0x1461144: cmp             x1, x17
    // 0x1461148: b.ne            #0x146115c
    // 0x146114c: LoadField: r1 = r0->field_2b
    //     0x146114c: ldur            w1, [x0, #0x2b]
    // 0x1461150: DecompressPointer r1
    //     0x1461150: add             x1, x1, HEAP, lsl #32
    // 0x1461154: mov             x0, x1
    // 0x1461158: b               #0x146126c
    // 0x146115c: r17 = 6941
    //     0x146115c: movz            x17, #0x1b1d
    // 0x1461160: cmp             x1, x17
    // 0x1461164: b.ne            #0x14611d4
    // 0x1461168: mov             x1, x0
    // 0x146116c: LoadField: r0 = r1->field_b7
    //     0x146116c: ldur            w0, [x1, #0xb7]
    // 0x1461170: DecompressPointer r0
    //     0x1461170: add             x0, x0, HEAP, lsl #32
    // 0x1461174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461178: cmp             w0, w16
    // 0x146117c: b.ne            #0x146118c
    // 0x1461180: r2 = _textTheme
    //     0x1461180: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1461184: ldr             x2, [x2, #0x450]
    // 0x1461188: r0 = InitLateFinalInstanceField()
    //     0x1461188: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146118c: LoadField: r2 = r0->field_2b
    //     0x146118c: ldur            w2, [x0, #0x2b]
    // 0x1461190: DecompressPointer r2
    //     0x1461190: add             x2, x2, HEAP, lsl #32
    // 0x1461194: ldur            x1, [fp, #-0x28]
    // 0x1461198: stur            x2, [fp, #-0x20]
    // 0x146119c: LoadField: r0 = r1->field_b3
    //     0x146119c: ldur            w0, [x1, #0xb3]
    // 0x14611a0: DecompressPointer r0
    //     0x14611a0: add             x0, x0, HEAP, lsl #32
    // 0x14611a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14611a8: cmp             w0, w16
    // 0x14611ac: b.ne            #0x14611bc
    // 0x14611b0: r2 = _colors
    //     0x14611b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x14611b4: ldr             x2, [x2, #0x438]
    // 0x14611b8: r0 = InitLateFinalInstanceField()
    //     0x14611b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14611bc: LoadField: r2 = r0->field_7f
    //     0x14611bc: ldur            w2, [x0, #0x7f]
    // 0x14611c0: DecompressPointer r2
    //     0x14611c0: add             x2, x2, HEAP, lsl #32
    // 0x14611c4: ldur            x1, [fp, #-0x20]
    // 0x14611c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14611c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14611cc: r0 = apply()
    //     0x14611cc: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x14611d0: b               #0x146126c
    // 0x14611d4: ldur            x1, [fp, #-0x28]
    // 0x14611d8: LoadField: r0 = r1->field_b7
    //     0x14611d8: ldur            w0, [x1, #0xb7]
    // 0x14611dc: DecompressPointer r0
    //     0x14611dc: add             x0, x0, HEAP, lsl #32
    // 0x14611e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14611e4: cmp             w0, w16
    // 0x14611e8: b.ne            #0x14611f8
    // 0x14611ec: r2 = _textTheme
    //     0x14611ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x14611f0: ldr             x2, [x2, #0x458]
    // 0x14611f4: r0 = InitLateFinalInstanceField()
    //     0x14611f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14611f8: LoadField: r2 = r0->field_33
    //     0x14611f8: ldur            w2, [x0, #0x33]
    // 0x14611fc: DecompressPointer r2
    //     0x14611fc: add             x2, x2, HEAP, lsl #32
    // 0x1461200: stur            x2, [fp, #-0x20]
    // 0x1461204: cmp             w2, NULL
    // 0x1461208: b.ne            #0x1461214
    // 0x146120c: r0 = Null
    //     0x146120c: mov             x0, NULL
    // 0x1461210: b               #0x146126c
    // 0x1461214: ldur            x1, [fp, #-0x28]
    // 0x1461218: LoadField: r0 = r1->field_b3
    //     0x1461218: ldur            w0, [x1, #0xb3]
    // 0x146121c: DecompressPointer r0
    //     0x146121c: add             x0, x0, HEAP, lsl #32
    // 0x1461220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461224: cmp             w0, w16
    // 0x1461228: b.ne            #0x1461238
    // 0x146122c: r2 = _colors
    //     0x146122c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1461230: ldr             x2, [x2, #0x448]
    // 0x1461234: r0 = InitLateFinalInstanceField()
    //     0x1461234: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1461238: LoadField: r1 = r0->field_7f
    //     0x1461238: ldur            w1, [x0, #0x7f]
    // 0x146123c: DecompressPointer r1
    //     0x146123c: add             x1, x1, HEAP, lsl #32
    // 0x1461240: r0 = LoadClassIdInstr(r1)
    //     0x1461240: ldur            x0, [x1, #-1]
    //     0x1461244: ubfx            x0, x0, #0xc, #0x14
    // 0x1461248: d0 = 0.600000
    //     0x1461248: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x146124c: ldr             d0, [x17, #0xd68]
    // 0x1461250: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1461250: sub             lr, x0, #0xc5d
    //     0x1461254: ldr             lr, [x21, lr, lsl #3]
    //     0x1461258: blr             lr
    // 0x146125c: ldur            x1, [fp, #-0x20]
    // 0x1461260: mov             x2, x0
    // 0x1461264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1461264: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1461268: r0 = apply()
    //     0x1461268: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x146126c: mov             x2, x0
    // 0x1461270: b               #0x1461278
    // 0x1461274: mov             x2, x0
    // 0x1461278: ldur            x0, [fp, #-8]
    // 0x146127c: ldur            x1, [fp, #-0x10]
    // 0x1461280: stur            x2, [fp, #-0x20]
    // 0x1461284: r0 = orientationOf()
    //     0x1461284: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x1461288: r16 = Instance_Orientation
    //     0x1461288: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x146128c: ldr             x16, [x16, #0xb70]
    // 0x1461290: cmp             w0, w16
    // 0x1461294: r16 = true
    //     0x1461294: add             x16, NULL, #0x20  ; true
    // 0x1461298: r17 = false
    //     0x1461298: add             x17, NULL, #0x30  ; false
    // 0x146129c: csel            x2, x16, x17, eq
    // 0x14612a0: ldur            x0, [fp, #-8]
    // 0x14612a4: stur            x2, [fp, #-0x28]
    // 0x14612a8: LoadField: r1 = r0->field_b
    //     0x14612a8: ldur            w1, [x0, #0xb]
    // 0x14612ac: DecompressPointer r1
    //     0x14612ac: add             x1, x1, HEAP, lsl #32
    // 0x14612b0: cmp             w1, NULL
    // 0x14612b4: b.eq            #0x14618dc
    // 0x14612b8: LoadField: r3 = r1->field_1f
    //     0x14612b8: ldur            w3, [x1, #0x1f]
    // 0x14612bc: DecompressPointer r3
    //     0x14612bc: add             x3, x3, HEAP, lsl #32
    // 0x14612c0: mov             x1, x3
    // 0x14612c4: r0 = _parts()
    //     0x14612c4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14612c8: mov             x2, x0
    // 0x14612cc: LoadField: r0 = r2->field_b
    //     0x14612cc: ldur            w0, [x2, #0xb]
    // 0x14612d0: r1 = LoadInt32Instr(r0)
    //     0x14612d0: sbfx            x1, x0, #1, #0x1f
    // 0x14612d4: mov             x0, x1
    // 0x14612d8: r1 = 8
    //     0x14612d8: movz            x1, #0x8
    // 0x14612dc: cmp             x1, x0
    // 0x14612e0: b.hs            #0x14618e0
    // 0x14612e4: LoadField: r0 = r2->field_2f
    //     0x14612e4: ldur            w0, [x2, #0x2f]
    // 0x14612e8: DecompressPointer r0
    //     0x14612e8: add             x0, x0, HEAP, lsl #32
    // 0x14612ec: ldur            x2, [fp, #-8]
    // 0x14612f0: stur            x0, [fp, #-0x30]
    // 0x14612f4: LoadField: r1 = r2->field_b
    //     0x14612f4: ldur            w1, [x2, #0xb]
    // 0x14612f8: DecompressPointer r1
    //     0x14612f8: add             x1, x1, HEAP, lsl #32
    // 0x14612fc: cmp             w1, NULL
    // 0x1461300: b.eq            #0x14618e4
    // 0x1461304: LoadField: r3 = r1->field_1f
    //     0x1461304: ldur            w3, [x1, #0x1f]
    // 0x1461308: DecompressPointer r3
    //     0x1461308: add             x3, x3, HEAP, lsl #32
    // 0x146130c: mov             x1, x3
    // 0x1461310: r0 = _parts()
    //     0x1461310: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1461314: mov             x2, x0
    // 0x1461318: LoadField: r0 = r2->field_b
    //     0x1461318: ldur            w0, [x2, #0xb]
    // 0x146131c: r1 = LoadInt32Instr(r0)
    //     0x146131c: sbfx            x1, x0, #1, #0x1f
    // 0x1461320: mov             x0, x1
    // 0x1461324: r1 = 7
    //     0x1461324: movz            x1, #0x7
    // 0x1461328: cmp             x1, x0
    // 0x146132c: b.hs            #0x14618e8
    // 0x1461330: LoadField: r4 = r2->field_2b
    //     0x1461330: ldur            w4, [x2, #0x2b]
    // 0x1461334: DecompressPointer r4
    //     0x1461334: add             x4, x4, HEAP, lsl #32
    // 0x1461338: ldur            x5, [fp, #-8]
    // 0x146133c: stur            x4, [fp, #-0x48]
    // 0x1461340: LoadField: r0 = r5->field_b
    //     0x1461340: ldur            w0, [x5, #0xb]
    // 0x1461344: DecompressPointer r0
    //     0x1461344: add             x0, x0, HEAP, lsl #32
    // 0x1461348: cmp             w0, NULL
    // 0x146134c: b.eq            #0x14618ec
    // 0x1461350: r2 = LoadInt32Instr(r4)
    //     0x1461350: sbfx            x2, x4, #1, #0x1f
    //     0x1461354: tbz             w4, #0, #0x146135c
    //     0x1461358: ldur            x2, [x4, #7]
    // 0x146135c: cmp             x2, #2
    // 0x1461360: b.ne            #0x14613bc
    // 0x1461364: ldur            x3, [fp, #-0x30]
    // 0x1461368: r0 = LoadInt32Instr(r3)
    //     0x1461368: sbfx            x0, x3, #1, #0x1f
    //     0x146136c: tbz             w3, #0, #0x1461374
    //     0x1461370: ldur            x0, [x3, #7]
    // 0x1461374: tst             x0, #3
    // 0x1461378: b.ne            #0x1461394
    // 0x146137c: r1 = 100
    //     0x146137c: movz            x1, #0x64
    // 0x1461380: sdiv            x7, x0, x1
    // 0x1461384: msub            x6, x7, x1, x0
    // 0x1461388: cmp             x6, xzr
    // 0x146138c: b.lt            #0x14618f0
    // 0x1461390: cbnz            x6, #0x14613ac
    // 0x1461394: r1 = 400
    //     0x1461394: movz            x1, #0x190
    // 0x1461398: sdiv            x7, x0, x1
    // 0x146139c: msub            x6, x7, x1, x0
    // 0x14613a0: cmp             x6, xzr
    // 0x14613a4: b.lt            #0x14618f8
    // 0x14613a8: cbnz            x6, #0x14613b4
    // 0x14613ac: r0 = 29
    //     0x14613ac: movz            x0, #0x1d
    // 0x14613b0: b               #0x14613f8
    // 0x14613b4: r0 = 28
    //     0x14613b4: movz            x0, #0x1c
    // 0x14613b8: b               #0x14613f8
    // 0x14613bc: ldur            x3, [fp, #-0x30]
    // 0x14613c0: r6 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x14613c0: add             x6, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<int>(12)
    //     0x14613c4: ldr             x6, [x6, #0x7b0]
    // 0x14613c8: sub             x7, x2, #1
    // 0x14613cc: mov             x1, x7
    // 0x14613d0: r0 = 12
    //     0x14613d0: movz            x0, #0xc
    // 0x14613d4: cmp             x1, x0
    // 0x14613d8: b.hs            #0x1461900
    // 0x14613dc: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x14613dc: add             x16, x6, x7, lsl #2
    //     0x14613e0: ldur            w0, [x16, #0xf]
    // 0x14613e4: DecompressPointer r0
    //     0x14613e4: add             x0, x0, HEAP, lsl #32
    // 0x14613e8: r1 = LoadInt32Instr(r0)
    //     0x14613e8: sbfx            x1, x0, #1, #0x1f
    //     0x14613ec: tbz             w0, #0, #0x14613f4
    //     0x14613f0: ldur            x1, [x0, #7]
    // 0x14613f4: mov             x0, x1
    // 0x14613f8: stur            x0, [fp, #-0x40]
    // 0x14613fc: r6 = LoadInt32Instr(r3)
    //     0x14613fc: sbfx            x6, x3, #1, #0x1f
    //     0x1461400: tbz             w3, #0, #0x1461408
    //     0x1461404: ldur            x6, [x3, #7]
    // 0x1461408: mov             x1, x6
    // 0x146140c: ldur            x3, [fp, #-0x18]
    // 0x1461410: stur            x6, [fp, #-0x38]
    // 0x1461414: r0 = firstDayOffset()
    //     0x1461414: bl              #0x1461b70  ; [package:flutter/src/material/date.dart] DateUtils::firstDayOffset
    // 0x1461418: ldur            x1, [fp, #-8]
    // 0x146141c: ldur            x2, [fp, #-0x20]
    // 0x1461420: ldur            x3, [fp, #-0x18]
    // 0x1461424: stur            x0, [fp, #-0x50]
    // 0x1461428: r0 = _dayHeaders()
    //     0x1461428: bl              #0x1461968  ; [package:flutter/src/material/calendar_date_picker.dart] _DayPickerState::_dayHeaders
    // 0x146142c: mov             x3, x0
    // 0x1461430: ldur            x0, [fp, #-0x50]
    // 0x1461434: stur            x3, [fp, #-0x20]
    // 0x1461438: neg             x1, x0
    // 0x146143c: LoadField: r4 = r3->field_7
    //     0x146143c: ldur            w4, [x3, #7]
    // 0x1461440: DecompressPointer r4
    //     0x1461440: add             x4, x4, HEAP, lsl #32
    // 0x1461444: stur            x4, [fp, #-0x18]
    // 0x1461448: mov             x0, x1
    // 0x146144c: ldur            x5, [fp, #-8]
    // 0x1461450: ldur            x6, [fp, #-0x40]
    // 0x1461454: CheckStackOverflow
    //     0x1461454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1461458: cmp             SP, x16
    //     0x146145c: b.ls            #0x1461904
    // 0x1461460: cmp             x0, x6
    // 0x1461464: b.ge            #0x146179c
    // 0x1461468: add             x7, x0, #1
    // 0x146146c: stur            x7, [fp, #-0x50]
    // 0x1461470: cmp             x7, #1
    // 0x1461474: b.ge            #0x1461504
    // 0x1461478: mov             x2, x4
    // 0x146147c: r0 = Instance_SizedBox
    //     0x146147c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1461480: r1 = Null
    //     0x1461480: mov             x1, NULL
    // 0x1461484: cmp             w2, NULL
    // 0x1461488: b.eq            #0x14614a8
    // 0x146148c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x146148c: ldur            w4, [x2, #0x17]
    // 0x1461490: DecompressPointer r4
    //     0x1461490: add             x4, x4, HEAP, lsl #32
    // 0x1461494: r8 = X0
    //     0x1461494: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1461498: LoadField: r9 = r4->field_7
    //     0x1461498: ldur            x9, [x4, #7]
    // 0x146149c: r3 = Null
    //     0x146149c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab5e0] Null
    //     0x14614a0: ldr             x3, [x3, #0x5e0]
    // 0x14614a4: blr             x9
    // 0x14614a8: ldur            x0, [fp, #-0x20]
    // 0x14614ac: LoadField: r1 = r0->field_b
    //     0x14614ac: ldur            w1, [x0, #0xb]
    // 0x14614b0: LoadField: r2 = r0->field_f
    //     0x14614b0: ldur            w2, [x0, #0xf]
    // 0x14614b4: DecompressPointer r2
    //     0x14614b4: add             x2, x2, HEAP, lsl #32
    // 0x14614b8: LoadField: r3 = r2->field_b
    //     0x14614b8: ldur            w3, [x2, #0xb]
    // 0x14614bc: r2 = LoadInt32Instr(r1)
    //     0x14614bc: sbfx            x2, x1, #1, #0x1f
    // 0x14614c0: stur            x2, [fp, #-0x58]
    // 0x14614c4: r1 = LoadInt32Instr(r3)
    //     0x14614c4: sbfx            x1, x3, #1, #0x1f
    // 0x14614c8: cmp             x2, x1
    // 0x14614cc: b.ne            #0x14614d8
    // 0x14614d0: mov             x1, x0
    // 0x14614d4: r0 = _growToNextCapacity()
    //     0x14614d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14614d8: ldur            x2, [fp, #-0x20]
    // 0x14614dc: ldur            x0, [fp, #-0x58]
    // 0x14614e0: add             x1, x0, #1
    // 0x14614e4: lsl             x3, x1, #1
    // 0x14614e8: StoreField: r2->field_b = r3
    //     0x14614e8: stur            w3, [x2, #0xb]
    // 0x14614ec: LoadField: r1 = r2->field_f
    //     0x14614ec: ldur            w1, [x2, #0xf]
    // 0x14614f0: DecompressPointer r1
    //     0x14614f0: add             x1, x1, HEAP, lsl #32
    // 0x14614f4: add             x3, x1, x0, lsl #2
    // 0x14614f8: r16 = Instance_SizedBox
    //     0x14614f8: ldr             x16, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14614fc: StoreField: r3->field_f = r16
    //     0x14614fc: stur            w16, [x3, #0xf]
    // 0x1461500: b               #0x146178c
    // 0x1461504: mov             x2, x3
    // 0x1461508: mov             x3, x5
    // 0x146150c: mov             x4, x7
    // 0x1461510: LoadField: r0 = r3->field_b
    //     0x1461510: ldur            w0, [x3, #0xb]
    // 0x1461514: DecompressPointer r0
    //     0x1461514: add             x0, x0, HEAP, lsl #32
    // 0x1461518: cmp             w0, NULL
    // 0x146151c: b.eq            #0x146190c
    // 0x1461520: r0 = BoxInt64Instr(r4)
    //     0x1461520: sbfiz           x0, x4, #1, #0x1f
    //     0x1461524: cmp             x4, x0, asr #1
    //     0x1461528: b.eq            #0x1461534
    //     0x146152c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1461530: stur            x4, [x0, #7]
    // 0x1461534: stur            x0, [fp, #-0x30]
    // 0x1461538: r0 = DateTime()
    //     0x1461538: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x146153c: stur            x0, [fp, #-0x60]
    // 0x1461540: ldur            x16, [fp, #-0x48]
    // 0x1461544: ldur            lr, [fp, #-0x30]
    // 0x1461548: stp             lr, x16, [SP]
    // 0x146154c: mov             x1, x0
    // 0x1461550: ldur            x2, [fp, #-0x38]
    // 0x1461554: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1461554: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1461558: r0 = DateTime()
    //     0x1461558: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x146155c: ldur            x0, [fp, #-8]
    // 0x1461560: LoadField: r1 = r0->field_b
    //     0x1461560: ldur            w1, [x0, #0xb]
    // 0x1461564: DecompressPointer r1
    //     0x1461564: add             x1, x1, HEAP, lsl #32
    // 0x1461568: cmp             w1, NULL
    // 0x146156c: b.eq            #0x1461910
    // 0x1461570: LoadField: r2 = r1->field_1b
    //     0x1461570: ldur            w2, [x1, #0x1b]
    // 0x1461574: DecompressPointer r2
    //     0x1461574: add             x2, x2, HEAP, lsl #32
    // 0x1461578: ldur            x4, [fp, #-0x60]
    // 0x146157c: LoadField: r3 = r4->field_b
    //     0x146157c: ldur            x3, [x4, #0xb]
    // 0x1461580: LoadField: r5 = r2->field_b
    //     0x1461580: ldur            x5, [x2, #0xb]
    // 0x1461584: cmp             x3, x5
    // 0x1461588: b.gt            #0x14615a0
    // 0x146158c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x146158c: ldur            w2, [x1, #0x17]
    // 0x1461590: DecompressPointer r2
    //     0x1461590: add             x2, x2, HEAP, lsl #32
    // 0x1461594: LoadField: r5 = r2->field_b
    //     0x1461594: ldur            x5, [x2, #0xb]
    // 0x1461598: cmp             x3, x5
    // 0x146159c: b.ge            #0x14615a8
    // 0x14615a0: r8 = true
    //     0x14615a0: add             x8, NULL, #0x20  ; true
    // 0x14615a4: b               #0x14615ac
    // 0x14615a8: r8 = false
    //     0x14615a8: add             x8, NULL, #0x30  ; false
    // 0x14615ac: ldur            x5, [fp, #-0x20]
    // 0x14615b0: ldur            x6, [fp, #-0x50]
    // 0x14615b4: r7 = Instance_GregorianCalendarDelegate
    //     0x14615b4: add             x7, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x14615b8: ldr             x7, [x7, #0x990]
    // 0x14615bc: stur            x8, [fp, #-0x30]
    // 0x14615c0: LoadField: r2 = r1->field_b
    //     0x14615c0: ldur            w2, [x1, #0xb]
    // 0x14615c4: DecompressPointer r2
    //     0x14615c4: add             x2, x2, HEAP, lsl #32
    // 0x14615c8: mov             x1, x7
    // 0x14615cc: mov             x3, x4
    // 0x14615d0: r0 = isSameDay()
    //     0x14615d0: bl              #0xd80c8c  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x14615d4: mov             x4, x0
    // 0x14615d8: ldur            x0, [fp, #-8]
    // 0x14615dc: stur            x4, [fp, #-0x68]
    // 0x14615e0: LoadField: r1 = r0->field_b
    //     0x14615e0: ldur            w1, [x0, #0xb]
    // 0x14615e4: DecompressPointer r1
    //     0x14615e4: add             x1, x1, HEAP, lsl #32
    // 0x14615e8: cmp             w1, NULL
    // 0x14615ec: b.eq            #0x1461914
    // 0x14615f0: LoadField: r2 = r1->field_f
    //     0x14615f0: ldur            w2, [x1, #0xf]
    // 0x14615f4: DecompressPointer r2
    //     0x14615f4: add             x2, x2, HEAP, lsl #32
    // 0x14615f8: ldur            x3, [fp, #-0x60]
    // 0x14615fc: r1 = Instance_GregorianCalendarDelegate
    //     0x14615fc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1461600: ldr             x1, [x1, #0x990]
    // 0x1461604: r0 = isSameDay()
    //     0x1461604: bl              #0xd80c8c  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x1461608: r1 = <DateTime>
    //     0x1461608: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x146160c: ldr             x1, [x1, #0xdf8]
    // 0x1461610: stur            x0, [fp, #-0x70]
    // 0x1461614: r0 = ValueKey()
    //     0x1461614: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1461618: mov             x3, x0
    // 0x146161c: ldur            x2, [fp, #-0x60]
    // 0x1461620: stur            x3, [fp, #-0x88]
    // 0x1461624: StoreField: r3->field_b = r2
    //     0x1461624: stur            w2, [x3, #0xb]
    // 0x1461628: ldur            x4, [fp, #-8]
    // 0x146162c: LoadField: r0 = r4->field_b
    //     0x146162c: ldur            w0, [x4, #0xb]
    // 0x1461630: DecompressPointer r0
    //     0x1461630: add             x0, x0, HEAP, lsl #32
    // 0x1461634: cmp             w0, NULL
    // 0x1461638: b.eq            #0x1461918
    // 0x146163c: LoadField: r5 = r0->field_13
    //     0x146163c: ldur            w5, [x0, #0x13]
    // 0x1461640: DecompressPointer r5
    //     0x1461640: add             x5, x5, HEAP, lsl #32
    // 0x1461644: stur            x5, [fp, #-0x80]
    // 0x1461648: LoadField: r6 = r4->field_13
    //     0x1461648: ldur            w6, [x4, #0x13]
    // 0x146164c: DecompressPointer r6
    //     0x146164c: add             x6, x6, HEAP, lsl #32
    // 0x1461650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1461654: cmp             w6, w16
    // 0x1461658: b.eq            #0x146191c
    // 0x146165c: ldur            x7, [fp, #-0x50]
    // 0x1461660: sub             x8, x7, #1
    // 0x1461664: LoadField: r0 = r6->field_b
    //     0x1461664: ldur            w0, [x6, #0xb]
    // 0x1461668: r1 = LoadInt32Instr(r0)
    //     0x1461668: sbfx            x1, x0, #1, #0x1f
    // 0x146166c: mov             x0, x1
    // 0x1461670: mov             x1, x8
    // 0x1461674: cmp             x1, x0
    // 0x1461678: b.hs            #0x1461928
    // 0x146167c: LoadField: r0 = r6->field_f
    //     0x146167c: ldur            w0, [x6, #0xf]
    // 0x1461680: DecompressPointer r0
    //     0x1461680: add             x0, x0, HEAP, lsl #32
    // 0x1461684: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x1461684: add             x16, x0, x8, lsl #2
    //     0x1461688: ldur            w1, [x16, #0xf]
    // 0x146168c: DecompressPointer r1
    //     0x146168c: add             x1, x1, HEAP, lsl #32
    // 0x1461690: stur            x1, [fp, #-0x78]
    // 0x1461694: r0 = _Day()
    //     0x1461694: bl              #0x1461938  ; Allocate_DayStub -> _Day (size=0x28)
    // 0x1461698: mov             x3, x0
    // 0x146169c: ldur            x0, [fp, #-0x60]
    // 0x14616a0: stur            x3, [fp, #-0x90]
    // 0x14616a4: StoreField: r3->field_b = r0
    //     0x14616a4: stur            w0, [x3, #0xb]
    // 0x14616a8: ldur            x0, [fp, #-0x30]
    // 0x14616ac: StoreField: r3->field_f = r0
    //     0x14616ac: stur            w0, [x3, #0xf]
    // 0x14616b0: ldur            x0, [fp, #-0x68]
    // 0x14616b4: StoreField: r3->field_13 = r0
    //     0x14616b4: stur            w0, [x3, #0x13]
    // 0x14616b8: ldur            x0, [fp, #-0x70]
    // 0x14616bc: ArrayStore: r3[0] = r0  ; List_4
    //     0x14616bc: stur            w0, [x3, #0x17]
    // 0x14616c0: ldur            x0, [fp, #-0x80]
    // 0x14616c4: StoreField: r3->field_1b = r0
    //     0x14616c4: stur            w0, [x3, #0x1b]
    // 0x14616c8: ldur            x0, [fp, #-0x78]
    // 0x14616cc: StoreField: r3->field_1f = r0
    //     0x14616cc: stur            w0, [x3, #0x1f]
    // 0x14616d0: r4 = Instance_GregorianCalendarDelegate
    //     0x14616d0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x14616d4: ldr             x4, [x4, #0x990]
    // 0x14616d8: StoreField: r3->field_23 = r4
    //     0x14616d8: stur            w4, [x3, #0x23]
    // 0x14616dc: ldur            x0, [fp, #-0x88]
    // 0x14616e0: StoreField: r3->field_7 = r0
    //     0x14616e0: stur            w0, [x3, #7]
    // 0x14616e4: mov             x0, x3
    // 0x14616e8: ldur            x2, [fp, #-0x18]
    // 0x14616ec: r1 = Null
    //     0x14616ec: mov             x1, NULL
    // 0x14616f0: cmp             w2, NULL
    // 0x14616f4: b.eq            #0x1461714
    // 0x14616f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14616f8: ldur            w4, [x2, #0x17]
    // 0x14616fc: DecompressPointer r4
    //     0x14616fc: add             x4, x4, HEAP, lsl #32
    // 0x1461700: r8 = X0
    //     0x1461700: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1461704: LoadField: r9 = r4->field_7
    //     0x1461704: ldur            x9, [x4, #7]
    // 0x1461708: r3 = Null
    //     0x1461708: add             x3, PP, #0xab, lsl #12  ; [pp+0xab5f0] Null
    //     0x146170c: ldr             x3, [x3, #0x5f0]
    // 0x1461710: blr             x9
    // 0x1461714: ldur            x0, [fp, #-0x20]
    // 0x1461718: LoadField: r1 = r0->field_b
    //     0x1461718: ldur            w1, [x0, #0xb]
    // 0x146171c: LoadField: r2 = r0->field_f
    //     0x146171c: ldur            w2, [x0, #0xf]
    // 0x1461720: DecompressPointer r2
    //     0x1461720: add             x2, x2, HEAP, lsl #32
    // 0x1461724: LoadField: r3 = r2->field_b
    //     0x1461724: ldur            w3, [x2, #0xb]
    // 0x1461728: r2 = LoadInt32Instr(r1)
    //     0x1461728: sbfx            x2, x1, #1, #0x1f
    // 0x146172c: stur            x2, [fp, #-0x58]
    // 0x1461730: r1 = LoadInt32Instr(r3)
    //     0x1461730: sbfx            x1, x3, #1, #0x1f
    // 0x1461734: cmp             x2, x1
    // 0x1461738: b.ne            #0x1461744
    // 0x146173c: mov             x1, x0
    // 0x1461740: r0 = _growToNextCapacity()
    //     0x1461740: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1461744: ldur            x2, [fp, #-0x20]
    // 0x1461748: ldur            x3, [fp, #-0x58]
    // 0x146174c: add             x0, x3, #1
    // 0x1461750: lsl             x1, x0, #1
    // 0x1461754: StoreField: r2->field_b = r1
    //     0x1461754: stur            w1, [x2, #0xb]
    // 0x1461758: LoadField: r1 = r2->field_f
    //     0x1461758: ldur            w1, [x2, #0xf]
    // 0x146175c: DecompressPointer r1
    //     0x146175c: add             x1, x1, HEAP, lsl #32
    // 0x1461760: ldur            x0, [fp, #-0x90]
    // 0x1461764: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1461764: add             x25, x1, x3, lsl #2
    //     0x1461768: add             x25, x25, #0xf
    //     0x146176c: str             w0, [x25]
    //     0x1461770: tbz             w0, #0, #0x146178c
    //     0x1461774: ldurb           w16, [x1, #-1]
    //     0x1461778: ldurb           w17, [x0, #-1]
    //     0x146177c: and             x16, x17, x16, lsr #2
    //     0x1461780: tst             x16, HEAP, lsr #32
    //     0x1461784: b.eq            #0x146178c
    //     0x1461788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146178c: ldur            x0, [fp, #-0x50]
    // 0x1461790: mov             x3, x2
    // 0x1461794: ldur            x4, [fp, #-0x18]
    // 0x1461798: b               #0x146144c
    // 0x146179c: mov             x2, x3
    // 0x14617a0: ldur            x1, [fp, #-0x10]
    // 0x14617a4: r0 = of()
    //     0x14617a4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14617a8: LoadField: r1 = r0->field_2f
    //     0x14617a8: ldur            w1, [x0, #0x2f]
    // 0x14617ac: DecompressPointer r1
    //     0x14617ac: add             x1, x1, HEAP, lsl #32
    // 0x14617b0: tbnz            w1, #4, #0x14617c4
    // 0x14617b4: ldur            x0, [fp, #-0x28]
    // 0x14617b8: tbz             w0, #4, #0x14617c8
    // 0x14617bc: d0 = 12.000000
    //     0x14617bc: fmov            d0, #12.00000000
    // 0x14617c0: b               #0x14617cc
    // 0x14617c4: ldur            x0, [fp, #-0x28]
    // 0x14617c8: d0 = 8.000000
    //     0x14617c8: fmov            d0, #8.00000000
    // 0x14617cc: stur            d0, [fp, #-0x98]
    // 0x14617d0: r0 = EdgeInsets()
    //     0x14617d0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14617d4: ldur            d0, [fp, #-0x98]
    // 0x14617d8: stur            x0, [fp, #-8]
    // 0x14617dc: StoreField: r0->field_7 = d0
    //     0x14617dc: stur            d0, [x0, #7]
    // 0x14617e0: StoreField: r0->field_f = rZR
    //     0x14617e0: stur            xzr, [x0, #0xf]
    // 0x14617e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x14617e4: stur            d0, [x0, #0x17]
    // 0x14617e8: StoreField: r0->field_1f = rZR
    //     0x14617e8: stur            xzr, [x0, #0x1f]
    // 0x14617ec: ldur            x1, [fp, #-0x28]
    // 0x14617f0: tbnz            w1, #4, #0x14617fc
    // 0x14617f4: d0 = 1.500000
    //     0x14617f4: fmov            d0, #1.50000000
    // 0x14617f8: b               #0x1461800
    // 0x14617fc: d0 = 2.000000
    //     0x14617fc: fmov            d0, #2.00000000
    // 0x1461800: ldur            x1, [fp, #-0x10]
    // 0x1461804: stur            d0, [fp, #-0x98]
    // 0x1461808: r0 = _DayPickerGridDelegate()
    //     0x1461808: bl              #0x146192c  ; Allocate_DayPickerGridDelegateStub -> _DayPickerGridDelegate (size=0xc)
    // 0x146180c: mov             x1, x0
    // 0x1461810: ldur            x0, [fp, #-0x10]
    // 0x1461814: stur            x1, [fp, #-0x18]
    // 0x1461818: StoreField: r1->field_7 = r0
    //     0x1461818: stur            w0, [x1, #7]
    // 0x146181c: r0 = SliverChildListDelegate()
    //     0x146181c: bl              #0xc6425c  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0x1461820: stur            x0, [fp, #-0x10]
    // 0x1461824: r16 = false
    //     0x1461824: add             x16, NULL, #0x30  ; false
    // 0x1461828: str             x16, [SP]
    // 0x146182c: mov             x1, x0
    // 0x1461830: ldur            x2, [fp, #-0x20]
    // 0x1461834: r4 = const [0, 0x3, 0x1, 0x2, addRepaintBoundaries, 0x2, null]
    //     0x1461834: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e690] List(7) [0, 0x3, 0x1, 0x2, "addRepaintBoundaries", 0x2, Null]
    //     0x1461838: ldr             x4, [x4, #0x690]
    // 0x146183c: r0 = SliverChildListDelegate()
    //     0x146183c: bl              #0xc64130  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x1461840: r0 = GridView()
    //     0x1461840: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x1461844: mov             x1, x0
    // 0x1461848: ldur            x0, [fp, #-0x18]
    // 0x146184c: StoreField: r1->field_57 = r0
    //     0x146184c: stur            w0, [x1, #0x57]
    // 0x1461850: ldur            x0, [fp, #-0x10]
    // 0x1461854: StoreField: r1->field_5b = r0
    //     0x1461854: stur            w0, [x1, #0x5b]
    // 0x1461858: r0 = Instance_Axis
    //     0x1461858: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x146185c: StoreField: r1->field_b = r0
    //     0x146185c: stur            w0, [x1, #0xb]
    // 0x1461860: r0 = false
    //     0x1461860: add             x0, NULL, #0x30  ; false
    // 0x1461864: StoreField: r1->field_f = r0
    //     0x1461864: stur            w0, [x1, #0xf]
    // 0x1461868: StoreField: r1->field_23 = r0
    //     0x1461868: stur            w0, [x1, #0x23]
    // 0x146186c: StoreField: r1->field_2b = rZR
    //     0x146186c: stur            xzr, [x1, #0x2b]
    // 0x1461870: r0 = Instance_SliverPaintOrder
    //     0x1461870: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1461874: ldr             x0, [x0, #0x388]
    // 0x1461878: StoreField: r1->field_3b = r0
    //     0x1461878: stur            w0, [x1, #0x3b]
    // 0x146187c: r0 = Instance_DragStartBehavior
    //     0x146187c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1461880: StoreField: r1->field_3f = r0
    //     0x1461880: stur            w0, [x1, #0x3f]
    // 0x1461884: r0 = Instance_Clip
    //     0x1461884: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1461888: ldr             x0, [x0, #0xf48]
    // 0x146188c: StoreField: r1->field_4b = r0
    //     0x146188c: stur            w0, [x1, #0x4b]
    // 0x1461890: r0 = Instance_HitTestBehavior
    //     0x1461890: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1461894: ldr             x0, [x0, #0x5e0]
    // 0x1461898: StoreField: r1->field_4f = r0
    //     0x1461898: stur            w0, [x1, #0x4f]
    // 0x146189c: r0 = Instance_ClampingScrollPhysics
    //     0x146189c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x14618a0: ldr             x0, [x0, #0x4b0]
    // 0x14618a4: StoreField: r1->field_1b = r0
    //     0x14618a4: stur            w0, [x1, #0x1b]
    // 0x14618a8: ldur            d0, [fp, #-0x98]
    // 0x14618ac: r0 = withClampedTextScaling()
    //     0x14618ac: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x14618b0: stur            x0, [fp, #-0x10]
    // 0x14618b4: r0 = Padding()
    //     0x14618b4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14618b8: ldur            x1, [fp, #-8]
    // 0x14618bc: StoreField: r0->field_f = r1
    //     0x14618bc: stur            w1, [x0, #0xf]
    // 0x14618c0: ldur            x1, [fp, #-0x10]
    // 0x14618c4: StoreField: r0->field_b = r1
    //     0x14618c4: stur            w1, [x0, #0xb]
    // 0x14618c8: LeaveFrame
    //     0x14618c8: mov             SP, fp
    //     0x14618cc: ldp             fp, lr, [SP], #0x10
    // 0x14618d0: ret
    //     0x14618d0: ret             
    // 0x14618d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14618d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14618d8: b               #0x1460fcc
    // 0x14618dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14618dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14618e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14618e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14618e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14618e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14618e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14618e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14618ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14618ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14618f0: add             x6, x6, x1
    // 0x14618f4: b               #0x1461390
    // 0x14618f8: add             x6, x6, x1
    // 0x14618fc: b               #0x14613a8
    // 0x1461900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1461900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1461904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1461904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1461908: b               #0x1461460
    // 0x146190c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146190c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1461910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1461910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1461914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1461914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1461918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1461918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146191c: r9 = _dayFocusNodes
    //     0x146191c: add             x9, PP, #0xab, lsl #12  ; [pp+0xab600] Field <_DayPickerState@62260463._dayFocusNodes@62260463>: late (offset: 0x14)
    //     0x1461920: ldr             x9, [x9, #0x600]
    // 0x1461924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1461924: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1461928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1461928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _dayHeaders(/* No info */) {
    // ** addr: 0x1461968, size: 0x208
    // 0x1461968: EnterFrame
    //     0x1461968: stp             fp, lr, [SP, #-0x10]!
    //     0x146196c: mov             fp, SP
    // 0x1461970: AllocStack(0x38)
    //     0x1461970: sub             SP, SP, #0x38
    // 0x1461974: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1461974: mov             x0, x3
    //     0x1461978: stur            x3, [fp, #-0x10]
    //     0x146197c: mov             x3, x2
    //     0x1461980: stur            x2, [fp, #-8]
    // 0x1461984: CheckStackOverflow
    //     0x1461984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1461988: cmp             SP, x16
    //     0x146198c: b.ls            #0x1461b54
    // 0x1461990: r1 = <Widget>
    //     0x1461990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1461994: ldr             x1, [x1, #0x640]
    // 0x1461998: r2 = 0
    //     0x1461998: movz            x2, #0
    // 0x146199c: r0 = _GrowableList()
    //     0x146199c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14619a0: mov             x3, x0
    // 0x14619a4: ldur            x2, [fp, #-0x10]
    // 0x14619a8: stur            x3, [fp, #-0x18]
    // 0x14619ac: r0 = LoadClassIdInstr(r2)
    //     0x14619ac: ldur            x0, [x2, #-1]
    //     0x14619b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14619b4: mov             x1, x2
    // 0x14619b8: r0 = GDT[cid_x0 + 0x1ce00]()
    //     0x14619b8: movz            x17, #0xce00
    //     0x14619bc: movk            x17, #0x1, lsl #16
    //     0x14619c0: add             lr, x0, x17
    //     0x14619c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14619c8: blr             lr
    // 0x14619cc: mov             x5, x0
    // 0x14619d0: ldur            x3, [fp, #-0x18]
    // 0x14619d4: ldur            x4, [fp, #-8]
    // 0x14619d8: ldur            x2, [fp, #-0x10]
    // 0x14619dc: stur            x5, [fp, #-0x20]
    // 0x14619e0: CheckStackOverflow
    //     0x14619e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14619e4: cmp             SP, x16
    //     0x14619e8: b.ls            #0x1461b5c
    // 0x14619ec: LoadField: r0 = r3->field_b
    //     0x14619ec: ldur            w0, [x3, #0xb]
    // 0x14619f0: r1 = LoadInt32Instr(r0)
    //     0x14619f0: sbfx            x1, x0, #1, #0x1f
    // 0x14619f4: cmp             x1, #7
    // 0x14619f8: b.ge            #0x1461b40
    // 0x14619fc: r0 = LoadClassIdInstr(r2)
    //     0x14619fc: ldur            x0, [x2, #-1]
    //     0x1461a00: ubfx            x0, x0, #0xc, #0x14
    // 0x1461a04: mov             x1, x2
    // 0x1461a08: r0 = GDT[cid_x0 + 0x188f3]()
    //     0x1461a08: movz            x17, #0x88f3
    //     0x1461a0c: movk            x17, #0x1, lsl #16
    //     0x1461a10: add             lr, x0, x17
    //     0x1461a14: ldr             lr, [x21, lr, lsl #3]
    //     0x1461a18: blr             lr
    // 0x1461a1c: mov             x2, x0
    // 0x1461a20: LoadField: r0 = r2->field_b
    //     0x1461a20: ldur            w0, [x2, #0xb]
    // 0x1461a24: r1 = LoadInt32Instr(r0)
    //     0x1461a24: sbfx            x1, x0, #1, #0x1f
    // 0x1461a28: mov             x0, x1
    // 0x1461a2c: ldur            x1, [fp, #-0x20]
    // 0x1461a30: cmp             x1, x0
    // 0x1461a34: b.hs            #0x1461b64
    // 0x1461a38: ldur            x0, [fp, #-0x20]
    // 0x1461a3c: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x1461a3c: add             x16, x2, x0, lsl #2
    //     0x1461a40: ldur            w1, [x16, #0xf]
    // 0x1461a44: DecompressPointer r1
    //     0x1461a44: add             x1, x1, HEAP, lsl #32
    // 0x1461a48: stur            x1, [fp, #-0x28]
    // 0x1461a4c: r0 = Text()
    //     0x1461a4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1461a50: mov             x1, x0
    // 0x1461a54: ldur            x0, [fp, #-0x28]
    // 0x1461a58: stur            x1, [fp, #-0x30]
    // 0x1461a5c: StoreField: r1->field_b = r0
    //     0x1461a5c: stur            w0, [x1, #0xb]
    // 0x1461a60: ldur            x0, [fp, #-8]
    // 0x1461a64: StoreField: r1->field_13 = r0
    //     0x1461a64: stur            w0, [x1, #0x13]
    // 0x1461a68: r0 = Center()
    //     0x1461a68: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1461a6c: mov             x1, x0
    // 0x1461a70: r0 = Instance_Alignment
    //     0x1461a70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1461a74: ldr             x0, [x0, #0x6c0]
    // 0x1461a78: stur            x1, [fp, #-0x28]
    // 0x1461a7c: StoreField: r1->field_f = r0
    //     0x1461a7c: stur            w0, [x1, #0xf]
    // 0x1461a80: ldur            x2, [fp, #-0x30]
    // 0x1461a84: StoreField: r1->field_b = r2
    //     0x1461a84: stur            w2, [x1, #0xb]
    // 0x1461a88: r0 = ExcludeSemantics()
    //     0x1461a88: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x1461a8c: mov             x2, x0
    // 0x1461a90: r0 = true
    //     0x1461a90: add             x0, NULL, #0x20  ; true
    // 0x1461a94: stur            x2, [fp, #-0x30]
    // 0x1461a98: StoreField: r2->field_f = r0
    //     0x1461a98: stur            w0, [x2, #0xf]
    // 0x1461a9c: ldur            x1, [fp, #-0x28]
    // 0x1461aa0: StoreField: r2->field_b = r1
    //     0x1461aa0: stur            w1, [x2, #0xb]
    // 0x1461aa4: ldur            x3, [fp, #-0x18]
    // 0x1461aa8: LoadField: r1 = r3->field_b
    //     0x1461aa8: ldur            w1, [x3, #0xb]
    // 0x1461aac: LoadField: r4 = r3->field_f
    //     0x1461aac: ldur            w4, [x3, #0xf]
    // 0x1461ab0: DecompressPointer r4
    //     0x1461ab0: add             x4, x4, HEAP, lsl #32
    // 0x1461ab4: LoadField: r5 = r4->field_b
    //     0x1461ab4: ldur            w5, [x4, #0xb]
    // 0x1461ab8: r4 = LoadInt32Instr(r1)
    //     0x1461ab8: sbfx            x4, x1, #1, #0x1f
    // 0x1461abc: stur            x4, [fp, #-0x38]
    // 0x1461ac0: r1 = LoadInt32Instr(r5)
    //     0x1461ac0: sbfx            x1, x5, #1, #0x1f
    // 0x1461ac4: cmp             x4, x1
    // 0x1461ac8: b.ne            #0x1461ad4
    // 0x1461acc: mov             x1, x3
    // 0x1461ad0: r0 = _growToNextCapacity()
    //     0x1461ad0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1461ad4: ldur            x2, [fp, #-0x18]
    // 0x1461ad8: ldur            x4, [fp, #-0x20]
    // 0x1461adc: ldur            x3, [fp, #-0x38]
    // 0x1461ae0: r6 = 7
    //     0x1461ae0: movz            x6, #0x7
    // 0x1461ae4: add             x5, x3, #1
    // 0x1461ae8: lsl             x7, x5, #1
    // 0x1461aec: StoreField: r2->field_b = r7
    //     0x1461aec: stur            w7, [x2, #0xb]
    // 0x1461af0: LoadField: r1 = r2->field_f
    //     0x1461af0: ldur            w1, [x2, #0xf]
    // 0x1461af4: DecompressPointer r1
    //     0x1461af4: add             x1, x1, HEAP, lsl #32
    // 0x1461af8: ldur            x0, [fp, #-0x30]
    // 0x1461afc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1461afc: add             x25, x1, x3, lsl #2
    //     0x1461b00: add             x25, x25, #0xf
    //     0x1461b04: str             w0, [x25]
    //     0x1461b08: tbz             w0, #0, #0x1461b24
    //     0x1461b0c: ldurb           w16, [x1, #-1]
    //     0x1461b10: ldurb           w17, [x0, #-1]
    //     0x1461b14: and             x16, x17, x16, lsr #2
    //     0x1461b18: tst             x16, HEAP, lsr #32
    //     0x1461b1c: b.eq            #0x1461b24
    //     0x1461b20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1461b24: add             x1, x4, #1
    // 0x1461b28: sdiv            x3, x1, x6
    // 0x1461b2c: msub            x5, x3, x6, x1
    // 0x1461b30: cmp             x5, xzr
    // 0x1461b34: b.lt            #0x1461b68
    // 0x1461b38: mov             x3, x2
    // 0x1461b3c: b               #0x14619d4
    // 0x1461b40: mov             x2, x3
    // 0x1461b44: mov             x0, x2
    // 0x1461b48: LeaveFrame
    //     0x1461b48: mov             SP, fp
    //     0x1461b4c: ldp             fp, lr, [SP], #0x10
    // 0x1461b50: ret
    //     0x1461b50: ret             
    // 0x1461b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1461b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1461b58: b               #0x1461990
    // 0x1461b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1461b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1461b60: b               #0x14619ec
    // 0x1461b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1461b64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1461b68: add             x5, x5, x6
    // 0x1461b6c: b               #0x1461b38
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c91b0, size: 0xf8
    // 0x15c91b0: EnterFrame
    //     0x15c91b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c91b4: mov             fp, SP
    // 0x15c91b8: AllocStack(0x20)
    //     0x15c91b8: sub             SP, SP, #0x20
    // 0x15c91bc: CheckStackOverflow
    //     0x15c91bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c91c0: cmp             SP, x16
    //     0x15c91c4: b.ls            #0x15c928c
    // 0x15c91c8: LoadField: r0 = r1->field_13
    //     0x15c91c8: ldur            w0, [x1, #0x13]
    // 0x15c91cc: DecompressPointer r0
    //     0x15c91cc: add             x0, x0, HEAP, lsl #32
    // 0x15c91d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c91d4: cmp             w0, w16
    // 0x15c91d8: b.eq            #0x15c9294
    // 0x15c91dc: stur            x0, [fp, #-0x20]
    // 0x15c91e0: LoadField: r1 = r0->field_b
    //     0x15c91e0: ldur            w1, [x0, #0xb]
    // 0x15c91e4: r2 = LoadInt32Instr(r1)
    //     0x15c91e4: sbfx            x2, x1, #1, #0x1f
    // 0x15c91e8: stur            x2, [fp, #-0x18]
    // 0x15c91ec: r1 = 0
    //     0x15c91ec: movz            x1, #0
    // 0x15c91f0: CheckStackOverflow
    //     0x15c91f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c91f4: cmp             SP, x16
    //     0x15c91f8: b.ls            #0x15c92a0
    // 0x15c91fc: LoadField: r3 = r0->field_b
    //     0x15c91fc: ldur            w3, [x0, #0xb]
    // 0x15c9200: r4 = LoadInt32Instr(r3)
    //     0x15c9200: sbfx            x4, x3, #1, #0x1f
    // 0x15c9204: cmp             x2, x4
    // 0x15c9208: b.ne            #0x15c9270
    // 0x15c920c: cmp             x1, x4
    // 0x15c9210: b.ge            #0x15c9260
    // 0x15c9214: LoadField: r3 = r0->field_f
    //     0x15c9214: ldur            w3, [x0, #0xf]
    // 0x15c9218: DecompressPointer r3
    //     0x15c9218: add             x3, x3, HEAP, lsl #32
    // 0x15c921c: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x15c921c: add             x16, x3, x1, lsl #2
    //     0x15c9220: ldur            w4, [x16, #0xf]
    // 0x15c9224: DecompressPointer r4
    //     0x15c9224: add             x4, x4, HEAP, lsl #32
    // 0x15c9228: stur            x4, [fp, #-0x10]
    // 0x15c922c: add             x3, x1, #1
    // 0x15c9230: stur            x3, [fp, #-8]
    // 0x15c9234: LoadField: r1 = r4->field_5b
    //     0x15c9234: ldur            w1, [x4, #0x5b]
    // 0x15c9238: DecompressPointer r1
    //     0x15c9238: add             x1, x1, HEAP, lsl #32
    // 0x15c923c: cmp             w1, NULL
    // 0x15c9240: b.eq            #0x15c9248
    // 0x15c9244: r0 = detach()
    //     0x15c9244: bl              #0x15a6784  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x15c9248: ldur            x1, [fp, #-0x10]
    // 0x15c924c: r0 = dispose()
    //     0x15c924c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c9250: ldur            x1, [fp, #-8]
    // 0x15c9254: ldur            x0, [fp, #-0x20]
    // 0x15c9258: ldur            x2, [fp, #-0x18]
    // 0x15c925c: b               #0x15c91f0
    // 0x15c9260: r0 = Null
    //     0x15c9260: mov             x0, NULL
    // 0x15c9264: LeaveFrame
    //     0x15c9264: mov             SP, fp
    //     0x15c9268: ldp             fp, lr, [SP], #0x10
    // 0x15c926c: ret
    //     0x15c926c: ret             
    // 0x15c9270: r0 = ConcurrentModificationError()
    //     0x15c9270: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15c9274: mov             x1, x0
    // 0x15c9278: ldur            x0, [fp, #-0x20]
    // 0x15c927c: StoreField: r1->field_b = r0
    //     0x15c927c: stur            w0, [x1, #0xb]
    // 0x15c9280: mov             x0, x1
    // 0x15c9284: r0 = Throw()
    //     0x15c9284: bl              #0x1a64ebc  ; ThrowStub
    // 0x15c9288: brk             #0
    // 0x15c928c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c928c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9290: b               #0x15c91c8
    // 0x15c9294: r9 = _dayFocusNodes
    //     0x15c9294: add             x9, PP, #0xab, lsl #12  ; [pp+0xab600] Field <_DayPickerState@62260463._dayFocusNodes@62260463>: late (offset: 0x14)
    //     0x15c9298: ldr             x9, [x9, #0x600]
    // 0x15c929c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c929c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c92a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c92a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c92a4: b               #0x15c91fc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c92e0, size: 0x38
    // 0x15c92e0: EnterFrame
    //     0x15c92e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c92e4: mov             fp, SP
    // 0x15c92e8: ldr             x0, [fp, #0x10]
    // 0x15c92ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c92ec: ldur            w1, [x0, #0x17]
    // 0x15c92f0: DecompressPointer r1
    //     0x15c92f0: add             x1, x1, HEAP, lsl #32
    // 0x15c92f4: CheckStackOverflow
    //     0x15c92f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c92f8: cmp             SP, x16
    //     0x15c92fc: b.ls            #0x15c9310
    // 0x15c9300: r0 = dispose()
    //     0x15c9300: bl              #0x15c91b0  ; [package:flutter/src/material/calendar_date_picker.dart] _DayPickerState::dispose
    // 0x15c9304: LeaveFrame
    //     0x15c9304: mov             SP, fp
    //     0x15c9308: ldp             fp, lr, [SP], #0x10
    // 0x15c930c: ret
    //     0x15c930c: ret             
    // 0x15c9310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9314: b               #0x15c9300
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5570, size: 0x24
    // 0x15d5570: EnterFrame
    //     0x15d5570: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5574: mov             fp, SP
    // 0x15d5578: ldr             x2, [fp, #0x10]
    // 0x15d557c: r1 = Function 'dispose':.
    //     0x15d557c: add             x1, PP, #0xab, lsl #12  ; [pp+0xab5d8] AnonymousClosure: (0x15c92e0), in [package:flutter/src/material/calendar_date_picker.dart] _DayPickerState::dispose (0x15c91b0)
    //     0x15d5580: ldr             x1, [x1, #0x5d8]
    // 0x15d5584: r0 = AllocateClosure()
    //     0x15d5584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5588: LeaveFrame
    //     0x15d5588: mov             SP, fp
    //     0x15d558c: ldp             fp, lr, [SP], #0x10
    // 0x15d5590: ret
    //     0x15d5590: ret             
  }
}

// class id: 9630, size: 0x38, field offset: 0x14
class _MonthPickerState extends State<dynamic> {

  late DateTime _currentMonth; // offset: 0x18
  late MaterialLocalizations _localizations; // offset: 0x20
  late FocusNode _dayGridFocus; // offset: 0x30
  late PageController _pageController; // offset: 0x1c
  late TextDirection _textDirection; // offset: 0x24

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd80fe4, size: 0xa8
    // 0xd80fe4: EnterFrame
    //     0xd80fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xd80fe8: mov             fp, SP
    // 0xd80fec: AllocStack(0x8)
    //     0xd80fec: sub             SP, SP, #8
    // 0xd80ff0: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0xd80ff0: mov             x0, x1
    //     0xd80ff4: stur            x1, [fp, #-8]
    // 0xd80ff8: CheckStackOverflow
    //     0xd80ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80ffc: cmp             SP, x16
    //     0xd81000: b.ls            #0xd8107c
    // 0xd81004: LoadField: r1 = r0->field_f
    //     0xd81004: ldur            w1, [x0, #0xf]
    // 0xd81008: DecompressPointer r1
    //     0xd81008: add             x1, x1, HEAP, lsl #32
    // 0xd8100c: cmp             w1, NULL
    // 0xd81010: b.eq            #0xd81084
    // 0xd81014: r0 = of()
    //     0xd81014: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xd81018: ldur            x2, [fp, #-8]
    // 0xd8101c: StoreField: r2->field_1f = r0
    //     0xd8101c: stur            w0, [x2, #0x1f]
    //     0xd81020: ldurb           w16, [x2, #-1]
    //     0xd81024: ldurb           w17, [x0, #-1]
    //     0xd81028: and             x16, x17, x16, lsr #2
    //     0xd8102c: tst             x16, HEAP, lsr #32
    //     0xd81030: b.eq            #0xd81038
    //     0xd81034: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd81038: LoadField: r1 = r2->field_f
    //     0xd81038: ldur            w1, [x2, #0xf]
    // 0xd8103c: DecompressPointer r1
    //     0xd8103c: add             x1, x1, HEAP, lsl #32
    // 0xd81040: cmp             w1, NULL
    // 0xd81044: b.eq            #0xd81088
    // 0xd81048: r0 = of()
    //     0xd81048: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd8104c: ldur            x1, [fp, #-8]
    // 0xd81050: StoreField: r1->field_23 = r0
    //     0xd81050: stur            w0, [x1, #0x23]
    //     0xd81054: ldurb           w16, [x1, #-1]
    //     0xd81058: ldurb           w17, [x0, #-1]
    //     0xd8105c: and             x16, x17, x16, lsr #2
    //     0xd81060: tst             x16, HEAP, lsr #32
    //     0xd81064: b.eq            #0xd8106c
    //     0xd81068: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8106c: r0 = Null
    //     0xd8106c: mov             x0, NULL
    // 0xd81070: LeaveFrame
    //     0xd81070: mov             SP, fp
    //     0xd81074: ldp             fp, lr, [SP], #0x10
    // 0xd81078: ret
    //     0xd81078: ret             
    // 0xd8107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8107c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81080: b               #0xd81004
    // 0xd81084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd81088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x1024994, size: 0x418
    // 0x1024994: EnterFrame
    //     0x1024994: stp             fp, lr, [SP, #-0x10]!
    //     0x1024998: mov             fp, SP
    // 0x102499c: AllocStack(0x38)
    //     0x102499c: sub             SP, SP, #0x38
    // 0x10249a0: SetupParameters(_MonthPickerState this /* r1 => r3, fp-0x8 */)
    //     0x10249a0: mov             x3, x1
    //     0x10249a4: stur            x1, [fp, #-8]
    // 0x10249a8: CheckStackOverflow
    //     0x10249a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10249ac: cmp             SP, x16
    //     0x10249b0: b.ls            #0x1024da0
    // 0x10249b4: LoadField: r1 = r3->field_b
    //     0x10249b4: ldur            w1, [x3, #0xb]
    // 0x10249b8: DecompressPointer r1
    //     0x10249b8: add             x1, x1, HEAP, lsl #32
    // 0x10249bc: cmp             w1, NULL
    // 0x10249c0: b.eq            #0x1024da8
    // 0x10249c4: LoadField: r2 = r1->field_b
    //     0x10249c4: ldur            w2, [x1, #0xb]
    // 0x10249c8: DecompressPointer r2
    //     0x10249c8: add             x2, x2, HEAP, lsl #32
    // 0x10249cc: mov             x0, x2
    // 0x10249d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x10249d0: stur            w0, [x3, #0x17]
    //     0x10249d4: ldurb           w16, [x3, #-1]
    //     0x10249d8: ldurb           w17, [x0, #-1]
    //     0x10249dc: and             x16, x17, x16, lsr #2
    //     0x10249e0: tst             x16, HEAP, lsr #32
    //     0x10249e4: b.eq            #0x10249ec
    //     0x10249e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10249ec: LoadField: r0 = r1->field_13
    //     0x10249ec: ldur            w0, [x1, #0x13]
    // 0x10249f0: DecompressPointer r0
    //     0x10249f0: add             x0, x0, HEAP, lsl #32
    // 0x10249f4: mov             x1, x0
    // 0x10249f8: r0 = monthDelta()
    //     0x10249f8: bl              #0x1024dac  ; [package:flutter/src/material/date.dart] DateUtils::monthDelta
    // 0x10249fc: stur            x0, [fp, #-0x10]
    // 0x1024a00: r0 = PageController()
    //     0x1024a00: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x1024a04: mov             x2, x0
    // 0x1024a08: ldur            x0, [fp, #-0x10]
    // 0x1024a0c: stur            x2, [fp, #-0x18]
    // 0x1024a10: StoreField: r2->field_3f = r0
    //     0x1024a10: stur            x0, [x2, #0x3f]
    // 0x1024a14: r0 = true
    //     0x1024a14: add             x0, NULL, #0x20  ; true
    // 0x1024a18: StoreField: r2->field_47 = r0
    //     0x1024a18: stur            w0, [x2, #0x47]
    // 0x1024a1c: d0 = 1.000000
    //     0x1024a1c: fmov            d0, #1.00000000
    // 0x1024a20: StoreField: r2->field_4b = d0
    //     0x1024a20: stur            d0, [x2, #0x4b]
    // 0x1024a24: mov             x1, x2
    // 0x1024a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1024a28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1024a2c: r0 = ScrollController()
    //     0x1024a2c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1024a30: ldur            x0, [fp, #-0x18]
    // 0x1024a34: ldur            x3, [fp, #-8]
    // 0x1024a38: StoreField: r3->field_1b = r0
    //     0x1024a38: stur            w0, [x3, #0x1b]
    //     0x1024a3c: ldurb           w16, [x3, #-1]
    //     0x1024a40: ldurb           w17, [x0, #-1]
    //     0x1024a44: and             x16, x17, x16, lsr #2
    //     0x1024a48: tst             x16, HEAP, lsr #32
    //     0x1024a4c: b.eq            #0x1024a54
    //     0x1024a50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1024a54: r0 = _ConstMap len:4
    //     0x1024a54: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8e58] Map<ShortcutActivator, Intent>(4)
    //     0x1024a58: ldr             x0, [x0, #0xe58]
    // 0x1024a5c: StoreField: r3->field_27 = r0
    //     0x1024a5c: stur            w0, [x3, #0x27]
    // 0x1024a60: r1 = Null
    //     0x1024a60: mov             x1, NULL
    // 0x1024a64: r2 = 12
    //     0x1024a64: movz            x2, #0xc
    // 0x1024a68: r0 = AllocateArray()
    //     0x1024a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1024a6c: stur            x0, [fp, #-0x18]
    // 0x1024a70: r16 = NextFocusIntent
    //     0x1024a70: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bab8] Type: NextFocusIntent
    //     0x1024a74: ldr             x16, [x16, #0xab8]
    // 0x1024a78: StoreField: r0->field_f = r16
    //     0x1024a78: stur            w16, [x0, #0xf]
    // 0x1024a7c: ldur            x2, [fp, #-8]
    // 0x1024a80: r1 = Function '_handleGridNextFocus@62260463':.
    //     0x1024a80: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e60] AnonymousClosure: (0x1025510), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridNextFocus (0x102554c)
    //     0x1024a84: ldr             x1, [x1, #0xe60]
    // 0x1024a88: r0 = AllocateClosure()
    //     0x1024a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1024a8c: r1 = <NextFocusIntent>
    //     0x1024a8c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bac0] TypeArguments: <NextFocusIntent>
    //     0x1024a90: ldr             x1, [x1, #0xac0]
    // 0x1024a94: stur            x0, [fp, #-0x20]
    // 0x1024a98: r0 = CallbackAction()
    //     0x1024a98: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x1024a9c: mov             x2, x0
    // 0x1024aa0: ldur            x0, [fp, #-0x20]
    // 0x1024aa4: stur            x2, [fp, #-0x28]
    // 0x1024aa8: StoreField: r2->field_13 = r0
    //     0x1024aa8: stur            w0, [x2, #0x13]
    // 0x1024aac: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1024aac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1024ab0: ldr             x1, [x1, #0x50]
    // 0x1024ab4: r0 = ObserverList()
    //     0x1024ab4: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x1024ab8: mov             x3, x0
    // 0x1024abc: r0 = false
    //     0x1024abc: add             x0, NULL, #0x30  ; false
    // 0x1024ac0: stur            x3, [fp, #-0x20]
    // 0x1024ac4: StoreField: r3->field_f = r0
    //     0x1024ac4: stur            w0, [x3, #0xf]
    // 0x1024ac8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1024acc: StoreField: r3->field_13 = r4
    //     0x1024acc: stur            w4, [x3, #0x13]
    // 0x1024ad0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1024ad0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1024ad4: ldr             x1, [x1, #0x50]
    // 0x1024ad8: r2 = 0
    //     0x1024ad8: movz            x2, #0
    // 0x1024adc: r0 = _GrowableList()
    //     0x1024adc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1024ae0: ldur            x1, [fp, #-0x20]
    // 0x1024ae4: StoreField: r1->field_b = r0
    //     0x1024ae4: stur            w0, [x1, #0xb]
    //     0x1024ae8: ldurb           w16, [x1, #-1]
    //     0x1024aec: ldurb           w17, [x0, #-1]
    //     0x1024af0: and             x16, x17, x16, lsr #2
    //     0x1024af4: tst             x16, HEAP, lsr #32
    //     0x1024af8: b.eq            #0x1024b00
    //     0x1024afc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024b00: mov             x0, x1
    // 0x1024b04: ldur            x1, [fp, #-0x28]
    // 0x1024b08: StoreField: r1->field_b = r0
    //     0x1024b08: stur            w0, [x1, #0xb]
    //     0x1024b0c: ldurb           w16, [x1, #-1]
    //     0x1024b10: ldurb           w17, [x0, #-1]
    //     0x1024b14: and             x16, x17, x16, lsr #2
    //     0x1024b18: tst             x16, HEAP, lsr #32
    //     0x1024b1c: b.eq            #0x1024b24
    //     0x1024b20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024b24: mov             x0, x1
    // 0x1024b28: ldur            x1, [fp, #-0x18]
    // 0x1024b2c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1024b2c: add             x25, x1, #0x13
    //     0x1024b30: str             w0, [x25]
    //     0x1024b34: tbz             w0, #0, #0x1024b50
    //     0x1024b38: ldurb           w16, [x1, #-1]
    //     0x1024b3c: ldurb           w17, [x0, #-1]
    //     0x1024b40: and             x16, x17, x16, lsr #2
    //     0x1024b44: tst             x16, HEAP, lsr #32
    //     0x1024b48: b.eq            #0x1024b50
    //     0x1024b4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1024b50: ldur            x0, [fp, #-0x18]
    // 0x1024b54: r16 = PreviousFocusIntent
    //     0x1024b54: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bac8] Type: PreviousFocusIntent
    //     0x1024b58: ldr             x16, [x16, #0xac8]
    // 0x1024b5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1024b5c: stur            w16, [x0, #0x17]
    // 0x1024b60: ldur            x2, [fp, #-8]
    // 0x1024b64: r1 = Function '_handleGridPreviousFocus@62260463':.
    //     0x1024b64: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e68] AnonymousClosure: (0x1025464), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridPreviousFocus (0x10254a0)
    //     0x1024b68: ldr             x1, [x1, #0xe68]
    // 0x1024b6c: r0 = AllocateClosure()
    //     0x1024b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1024b70: r1 = <PreviousFocusIntent>
    //     0x1024b70: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bad0] TypeArguments: <PreviousFocusIntent>
    //     0x1024b74: ldr             x1, [x1, #0xad0]
    // 0x1024b78: stur            x0, [fp, #-0x20]
    // 0x1024b7c: r0 = CallbackAction()
    //     0x1024b7c: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x1024b80: mov             x2, x0
    // 0x1024b84: ldur            x0, [fp, #-0x20]
    // 0x1024b88: stur            x2, [fp, #-0x28]
    // 0x1024b8c: StoreField: r2->field_13 = r0
    //     0x1024b8c: stur            w0, [x2, #0x13]
    // 0x1024b90: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1024b90: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1024b94: ldr             x1, [x1, #0x50]
    // 0x1024b98: r0 = ObserverList()
    //     0x1024b98: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x1024b9c: mov             x3, x0
    // 0x1024ba0: r0 = false
    //     0x1024ba0: add             x0, NULL, #0x30  ; false
    // 0x1024ba4: stur            x3, [fp, #-0x20]
    // 0x1024ba8: StoreField: r3->field_f = r0
    //     0x1024ba8: stur            w0, [x3, #0xf]
    // 0x1024bac: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1024bb0: StoreField: r3->field_13 = r4
    //     0x1024bb0: stur            w4, [x3, #0x13]
    // 0x1024bb4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1024bb4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1024bb8: ldr             x1, [x1, #0x50]
    // 0x1024bbc: r2 = 0
    //     0x1024bbc: movz            x2, #0
    // 0x1024bc0: r0 = _GrowableList()
    //     0x1024bc0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1024bc4: ldur            x1, [fp, #-0x20]
    // 0x1024bc8: StoreField: r1->field_b = r0
    //     0x1024bc8: stur            w0, [x1, #0xb]
    //     0x1024bcc: ldurb           w16, [x1, #-1]
    //     0x1024bd0: ldurb           w17, [x0, #-1]
    //     0x1024bd4: and             x16, x17, x16, lsr #2
    //     0x1024bd8: tst             x16, HEAP, lsr #32
    //     0x1024bdc: b.eq            #0x1024be4
    //     0x1024be0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024be4: mov             x0, x1
    // 0x1024be8: ldur            x1, [fp, #-0x28]
    // 0x1024bec: StoreField: r1->field_b = r0
    //     0x1024bec: stur            w0, [x1, #0xb]
    //     0x1024bf0: ldurb           w16, [x1, #-1]
    //     0x1024bf4: ldurb           w17, [x0, #-1]
    //     0x1024bf8: and             x16, x17, x16, lsr #2
    //     0x1024bfc: tst             x16, HEAP, lsr #32
    //     0x1024c00: b.eq            #0x1024c08
    //     0x1024c04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024c08: mov             x0, x1
    // 0x1024c0c: ldur            x1, [fp, #-0x18]
    // 0x1024c10: ArrayStore: r1[3] = r0  ; List_4
    //     0x1024c10: add             x25, x1, #0x1b
    //     0x1024c14: str             w0, [x25]
    //     0x1024c18: tbz             w0, #0, #0x1024c34
    //     0x1024c1c: ldurb           w16, [x1, #-1]
    //     0x1024c20: ldurb           w17, [x0, #-1]
    //     0x1024c24: and             x16, x17, x16, lsr #2
    //     0x1024c28: tst             x16, HEAP, lsr #32
    //     0x1024c2c: b.eq            #0x1024c34
    //     0x1024c30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1024c34: ldur            x0, [fp, #-0x18]
    // 0x1024c38: r16 = DirectionalFocusIntent
    //     0x1024c38: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bad8] Type: DirectionalFocusIntent
    //     0x1024c3c: ldr             x16, [x16, #0xad8]
    // 0x1024c40: StoreField: r0->field_1f = r16
    //     0x1024c40: stur            w16, [x0, #0x1f]
    // 0x1024c44: ldur            x2, [fp, #-8]
    // 0x1024c48: r1 = Function '_handleDirectionFocus@62260463':.
    //     0x1024c48: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e70] AnonymousClosure: (0x1024f00), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDirectionFocus (0x1024f3c)
    //     0x1024c4c: ldr             x1, [x1, #0xe70]
    // 0x1024c50: r0 = AllocateClosure()
    //     0x1024c50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1024c54: r1 = <DirectionalFocusIntent>
    //     0x1024c54: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bae0] TypeArguments: <DirectionalFocusIntent>
    //     0x1024c58: ldr             x1, [x1, #0xae0]
    // 0x1024c5c: stur            x0, [fp, #-0x20]
    // 0x1024c60: r0 = CallbackAction()
    //     0x1024c60: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x1024c64: mov             x2, x0
    // 0x1024c68: ldur            x0, [fp, #-0x20]
    // 0x1024c6c: stur            x2, [fp, #-0x28]
    // 0x1024c70: StoreField: r2->field_13 = r0
    //     0x1024c70: stur            w0, [x2, #0x13]
    // 0x1024c74: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1024c74: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1024c78: ldr             x1, [x1, #0x50]
    // 0x1024c7c: r0 = ObserverList()
    //     0x1024c7c: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x1024c80: mov             x3, x0
    // 0x1024c84: r0 = false
    //     0x1024c84: add             x0, NULL, #0x30  ; false
    // 0x1024c88: stur            x3, [fp, #-0x20]
    // 0x1024c8c: StoreField: r3->field_f = r0
    //     0x1024c8c: stur            w0, [x3, #0xf]
    // 0x1024c90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1024c94: StoreField: r3->field_13 = r0
    //     0x1024c94: stur            w0, [x3, #0x13]
    // 0x1024c98: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x1024c98: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x1024c9c: ldr             x1, [x1, #0x50]
    // 0x1024ca0: r2 = 0
    //     0x1024ca0: movz            x2, #0
    // 0x1024ca4: r0 = _GrowableList()
    //     0x1024ca4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1024ca8: ldur            x1, [fp, #-0x20]
    // 0x1024cac: StoreField: r1->field_b = r0
    //     0x1024cac: stur            w0, [x1, #0xb]
    //     0x1024cb0: ldurb           w16, [x1, #-1]
    //     0x1024cb4: ldurb           w17, [x0, #-1]
    //     0x1024cb8: and             x16, x17, x16, lsr #2
    //     0x1024cbc: tst             x16, HEAP, lsr #32
    //     0x1024cc0: b.eq            #0x1024cc8
    //     0x1024cc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024cc8: mov             x0, x1
    // 0x1024ccc: ldur            x1, [fp, #-0x28]
    // 0x1024cd0: StoreField: r1->field_b = r0
    //     0x1024cd0: stur            w0, [x1, #0xb]
    //     0x1024cd4: ldurb           w16, [x1, #-1]
    //     0x1024cd8: ldurb           w17, [x0, #-1]
    //     0x1024cdc: and             x16, x17, x16, lsr #2
    //     0x1024ce0: tst             x16, HEAP, lsr #32
    //     0x1024ce4: b.eq            #0x1024cec
    //     0x1024ce8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024cec: mov             x0, x1
    // 0x1024cf0: ldur            x1, [fp, #-0x18]
    // 0x1024cf4: ArrayStore: r1[5] = r0  ; List_4
    //     0x1024cf4: add             x25, x1, #0x23
    //     0x1024cf8: str             w0, [x25]
    //     0x1024cfc: tbz             w0, #0, #0x1024d18
    //     0x1024d00: ldurb           w16, [x1, #-1]
    //     0x1024d04: ldurb           w17, [x0, #-1]
    //     0x1024d08: and             x16, x17, x16, lsr #2
    //     0x1024d0c: tst             x16, HEAP, lsr #32
    //     0x1024d10: b.eq            #0x1024d18
    //     0x1024d14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1024d18: r16 = <Type, Action<Intent>>
    //     0x1024d18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x1024d1c: ldr             x16, [x16, #0x610]
    // 0x1024d20: ldur            lr, [fp, #-0x18]
    // 0x1024d24: stp             lr, x16, [SP]
    // 0x1024d28: r0 = Map._fromLiteral()
    //     0x1024d28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1024d2c: ldur            x1, [fp, #-8]
    // 0x1024d30: StoreField: r1->field_2b = r0
    //     0x1024d30: stur            w0, [x1, #0x2b]
    //     0x1024d34: ldurb           w16, [x1, #-1]
    //     0x1024d38: ldurb           w17, [x0, #-1]
    //     0x1024d3c: and             x16, x17, x16, lsr #2
    //     0x1024d40: tst             x16, HEAP, lsr #32
    //     0x1024d44: b.eq            #0x1024d4c
    //     0x1024d48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024d4c: r0 = FocusNode()
    //     0x1024d4c: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1024d50: stur            x0, [fp, #-0x18]
    // 0x1024d54: r16 = "Day Grid"
    //     0x1024d54: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e78] "Day Grid"
    //     0x1024d58: ldr             x16, [x16, #0xe78]
    // 0x1024d5c: str             x16, [SP]
    // 0x1024d60: mov             x1, x0
    // 0x1024d64: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x1024d64: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x1024d68: r0 = FocusNode()
    //     0x1024d68: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1024d6c: ldur            x0, [fp, #-0x18]
    // 0x1024d70: ldur            x1, [fp, #-8]
    // 0x1024d74: StoreField: r1->field_2f = r0
    //     0x1024d74: stur            w0, [x1, #0x2f]
    //     0x1024d78: ldurb           w16, [x1, #-1]
    //     0x1024d7c: ldurb           w17, [x0, #-1]
    //     0x1024d80: and             x16, x17, x16, lsr #2
    //     0x1024d84: tst             x16, HEAP, lsr #32
    //     0x1024d88: b.eq            #0x1024d90
    //     0x1024d8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024d90: r0 = Null
    //     0x1024d90: mov             x0, NULL
    // 0x1024d94: LeaveFrame
    //     0x1024d94: mov             SP, fp
    //     0x1024d98: ldp             fp, lr, [SP], #0x10
    // 0x1024d9c: ret
    //     0x1024d9c: ret             
    // 0x1024da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024da4: b               #0x10249b4
    // 0x1024da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1024da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDirectionFocus(dynamic, DirectionalFocusIntent) {
    // ** addr: 0x1024f00, size: 0x3c
    // 0x1024f00: EnterFrame
    //     0x1024f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1024f04: mov             fp, SP
    // 0x1024f08: ldr             x0, [fp, #0x18]
    // 0x1024f0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1024f0c: ldur            w1, [x0, #0x17]
    // 0x1024f10: DecompressPointer r1
    //     0x1024f10: add             x1, x1, HEAP, lsl #32
    // 0x1024f14: CheckStackOverflow
    //     0x1024f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024f18: cmp             SP, x16
    //     0x1024f1c: b.ls            #0x1024f34
    // 0x1024f20: ldr             x2, [fp, #0x10]
    // 0x1024f24: r0 = _handleDirectionFocus()
    //     0x1024f24: bl              #0x1024f3c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDirectionFocus
    // 0x1024f28: LeaveFrame
    //     0x1024f28: mov             SP, fp
    //     0x1024f2c: ldp             fp, lr, [SP], #0x10
    // 0x1024f30: ret
    //     0x1024f30: ret             
    // 0x1024f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024f38: b               #0x1024f20
  }
  _ _handleDirectionFocus(/* No info */) {
    // ** addr: 0x1024f3c, size: 0x70
    // 0x1024f3c: EnterFrame
    //     0x1024f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1024f40: mov             fp, SP
    // 0x1024f44: AllocStack(0x10)
    //     0x1024f44: sub             SP, SP, #0x10
    // 0x1024f48: SetupParameters(_MonthPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1024f48: stur            x1, [fp, #-8]
    //     0x1024f4c: stur            x2, [fp, #-0x10]
    // 0x1024f50: CheckStackOverflow
    //     0x1024f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024f54: cmp             SP, x16
    //     0x1024f58: b.ls            #0x1024fa4
    // 0x1024f5c: r1 = 2
    //     0x1024f5c: movz            x1, #0x2
    // 0x1024f60: r0 = AllocateContext()
    //     0x1024f60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1024f64: mov             x1, x0
    // 0x1024f68: ldur            x0, [fp, #-8]
    // 0x1024f6c: StoreField: r1->field_f = r0
    //     0x1024f6c: stur            w0, [x1, #0xf]
    // 0x1024f70: ldur            x2, [fp, #-0x10]
    // 0x1024f74: StoreField: r1->field_13 = r2
    //     0x1024f74: stur            w2, [x1, #0x13]
    // 0x1024f78: mov             x2, x1
    // 0x1024f7c: r1 = Function '<anonymous closure>':.
    //     0x1024f7c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e80] AnonymousClosure: (0x1024fac), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDirectionFocus (0x1024f3c)
    //     0x1024f80: ldr             x1, [x1, #0xe80]
    // 0x1024f84: r0 = AllocateClosure()
    //     0x1024f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1024f88: ldur            x1, [fp, #-8]
    // 0x1024f8c: mov             x2, x0
    // 0x1024f90: r0 = setState()
    //     0x1024f90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1024f94: r0 = Null
    //     0x1024f94: mov             x0, NULL
    // 0x1024f98: LeaveFrame
    //     0x1024f98: mov             SP, fp
    //     0x1024f9c: ldp             fp, lr, [SP], #0x10
    // 0x1024fa0: ret
    //     0x1024fa0: ret             
    // 0x1024fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024fa8: b               #0x1024f5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1024fac, size: 0x114
    // 0x1024fac: EnterFrame
    //     0x1024fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1024fb0: mov             fp, SP
    // 0x1024fb4: AllocStack(0x8)
    //     0x1024fb4: sub             SP, SP, #8
    // 0x1024fb8: SetupParameters([dynamic _ /* r0 */])
    //     0x1024fb8: ldr             x0, [fp, #0x10]
    //     0x1024fbc: ldur            w4, [x0, #0x17]
    //     0x1024fc0: add             x4, x4, HEAP, lsl #32
    //     0x1024fc4: stur            x4, [fp, #-8]
    // 0x1024fc8: CheckStackOverflow
    //     0x1024fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024fcc: cmp             SP, x16
    //     0x1024fd0: b.ls            #0x10250a0
    // 0x1024fd4: LoadField: r1 = r4->field_f
    //     0x1024fd4: ldur            w1, [x4, #0xf]
    // 0x1024fd8: DecompressPointer r1
    //     0x1024fd8: add             x1, x1, HEAP, lsl #32
    // 0x1024fdc: LoadField: r2 = r1->field_33
    //     0x1024fdc: ldur            w2, [x1, #0x33]
    // 0x1024fe0: DecompressPointer r2
    //     0x1024fe0: add             x2, x2, HEAP, lsl #32
    // 0x1024fe4: cmp             w2, NULL
    // 0x1024fe8: b.eq            #0x10250a8
    // 0x1024fec: LoadField: r0 = r4->field_13
    //     0x1024fec: ldur            w0, [x4, #0x13]
    // 0x1024ff0: DecompressPointer r0
    //     0x1024ff0: add             x0, x0, HEAP, lsl #32
    // 0x1024ff4: LoadField: r3 = r0->field_7
    //     0x1024ff4: ldur            w3, [x0, #7]
    // 0x1024ff8: DecompressPointer r3
    //     0x1024ff8: add             x3, x3, HEAP, lsl #32
    // 0x1024ffc: r0 = _nextDateInDirection()
    //     0x1024ffc: bl              #0x1025160  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_nextDateInDirection
    // 0x1025000: mov             x1, x0
    // 0x1025004: cmp             w1, NULL
    // 0x1025008: b.eq            #0x1025090
    // 0x102500c: ldur            x4, [fp, #-8]
    // 0x1025010: LoadField: r2 = r4->field_f
    //     0x1025010: ldur            w2, [x4, #0xf]
    // 0x1025014: DecompressPointer r2
    //     0x1025014: add             x2, x2, HEAP, lsl #32
    // 0x1025018: mov             x0, x1
    // 0x102501c: StoreField: r2->field_33 = r0
    //     0x102501c: stur            w0, [x2, #0x33]
    //     0x1025020: ldurb           w16, [x2, #-1]
    //     0x1025024: ldurb           w17, [x0, #-1]
    //     0x1025028: and             x16, x17, x16, lsr #2
    //     0x102502c: tst             x16, HEAP, lsr #32
    //     0x1025030: b.eq            #0x1025038
    //     0x1025034: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1025038: LoadField: r0 = r2->field_b
    //     0x1025038: ldur            w0, [x2, #0xb]
    // 0x102503c: DecompressPointer r0
    //     0x102503c: add             x0, x0, HEAP, lsl #32
    // 0x1025040: cmp             w0, NULL
    // 0x1025044: b.eq            #0x10250ac
    // 0x1025048: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1025048: ldur            w3, [x2, #0x17]
    // 0x102504c: DecompressPointer r3
    //     0x102504c: add             x3, x3, HEAP, lsl #32
    // 0x1025050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1025054: cmp             w3, w16
    // 0x1025058: b.eq            #0x10250b0
    // 0x102505c: mov             x2, x1
    // 0x1025060: r1 = Instance_GregorianCalendarDelegate
    //     0x1025060: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1025064: ldr             x1, [x1, #0x990]
    // 0x1025068: r0 = isSameMonth()
    //     0x1025068: bl              #0xd81208  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x102506c: tbz             w0, #4, #0x1025090
    // 0x1025070: ldur            x0, [fp, #-8]
    // 0x1025074: LoadField: r1 = r0->field_f
    //     0x1025074: ldur            w1, [x0, #0xf]
    // 0x1025078: DecompressPointer r1
    //     0x1025078: add             x1, x1, HEAP, lsl #32
    // 0x102507c: LoadField: r2 = r1->field_33
    //     0x102507c: ldur            w2, [x1, #0x33]
    // 0x1025080: DecompressPointer r2
    //     0x1025080: add             x2, x2, HEAP, lsl #32
    // 0x1025084: cmp             w2, NULL
    // 0x1025088: b.eq            #0x10250bc
    // 0x102508c: r0 = _showMonth()
    //     0x102508c: bl              #0x10250c0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_showMonth
    // 0x1025090: r0 = Null
    //     0x1025090: mov             x0, NULL
    // 0x1025094: LeaveFrame
    //     0x1025094: mov             SP, fp
    //     0x1025098: ldp             fp, lr, [SP], #0x10
    // 0x102509c: ret
    //     0x102509c: ret             
    // 0x10250a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10250a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10250a4: b               #0x1024fd4
    // 0x10250a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10250a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10250ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10250ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10250b0: r9 = _currentMonth
    //     0x10250b0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x10250b4: ldr             x9, [x9, #0x708]
    // 0x10250b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10250b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10250bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10250bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMonth(/* No info */) {
    // ** addr: 0x10250c0, size: 0xa0
    // 0x10250c0: EnterFrame
    //     0x10250c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10250c4: mov             fp, SP
    // 0x10250c8: AllocStack(0x8)
    //     0x10250c8: sub             SP, SP, #8
    // 0x10250cc: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x10250cc: mov             x0, x1
    //     0x10250d0: stur            x1, [fp, #-8]
    // 0x10250d4: CheckStackOverflow
    //     0x10250d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10250d8: cmp             SP, x16
    //     0x10250dc: b.ls            #0x1025148
    // 0x10250e0: LoadField: r1 = r0->field_b
    //     0x10250e0: ldur            w1, [x0, #0xb]
    // 0x10250e4: DecompressPointer r1
    //     0x10250e4: add             x1, x1, HEAP, lsl #32
    // 0x10250e8: cmp             w1, NULL
    // 0x10250ec: b.eq            #0x1025150
    // 0x10250f0: LoadField: r3 = r1->field_13
    //     0x10250f0: ldur            w3, [x1, #0x13]
    // 0x10250f4: DecompressPointer r3
    //     0x10250f4: add             x3, x3, HEAP, lsl #32
    // 0x10250f8: mov             x1, x3
    // 0x10250fc: r0 = monthDelta()
    //     0x10250fc: bl              #0x1024dac  ; [package:flutter/src/material/date.dart] DateUtils::monthDelta
    // 0x1025100: mov             x1, x0
    // 0x1025104: ldur            x0, [fp, #-8]
    // 0x1025108: LoadField: r2 = r0->field_1b
    //     0x1025108: ldur            w2, [x0, #0x1b]
    // 0x102510c: DecompressPointer r2
    //     0x102510c: add             x2, x2, HEAP, lsl #32
    // 0x1025110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1025114: cmp             w2, w16
    // 0x1025118: b.eq            #0x1025154
    // 0x102511c: mov             x16, x1
    // 0x1025120: mov             x1, x2
    // 0x1025124: mov             x2, x16
    // 0x1025128: r3 = Instance_Cubic
    //     0x1025128: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0x102512c: r5 = Instance_Duration
    //     0x102512c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1025130: ldr             x5, [x5, #0x858]
    // 0x1025134: r0 = animateToPage()
    //     0x1025134: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x1025138: r0 = Null
    //     0x1025138: mov             x0, NULL
    // 0x102513c: LeaveFrame
    //     0x102513c: mov             SP, fp
    //     0x1025140: ldp             fp, lr, [SP], #0x10
    // 0x1025144: ret
    //     0x1025144: ret             
    // 0x1025148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102514c: b               #0x10250e0
    // 0x1025150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1025154: r9 = _pageController
    //     0x1025154: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e18] Field <_MonthPickerState@62260463._pageController@62260463>: late (offset: 0x1c)
    //     0x1025158: ldr             x9, [x9, #0xe18]
    // 0x102515c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102515c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _nextDateInDirection(/* No info */) {
    // ** addr: 0x1025160, size: 0x130
    // 0x1025160: EnterFrame
    //     0x1025160: stp             fp, lr, [SP, #-0x10]!
    //     0x1025164: mov             fp, SP
    // 0x1025168: AllocStack(0x18)
    //     0x1025168: sub             SP, SP, #0x18
    // 0x102516c: SetupParameters(_MonthPickerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x102516c: mov             x0, x2
    //     0x1025170: stur            x2, [fp, #-0x10]
    //     0x1025174: mov             x2, x3
    //     0x1025178: stur            x3, [fp, #-0x18]
    //     0x102517c: mov             x3, x1
    //     0x1025180: stur            x1, [fp, #-8]
    // 0x1025184: CheckStackOverflow
    //     0x1025184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025188: cmp             SP, x16
    //     0x102518c: b.ls            #0x102526c
    // 0x1025190: LoadField: r1 = r3->field_f
    //     0x1025190: ldur            w1, [x3, #0xf]
    // 0x1025194: DecompressPointer r1
    //     0x1025194: add             x1, x1, HEAP, lsl #32
    // 0x1025198: cmp             w1, NULL
    // 0x102519c: b.eq            #0x1025274
    // 0x10251a0: r0 = of()
    //     0x10251a0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x10251a4: mov             x1, x0
    // 0x10251a8: ldur            x0, [fp, #-8]
    // 0x10251ac: LoadField: r2 = r0->field_b
    //     0x10251ac: ldur            w2, [x0, #0xb]
    // 0x10251b0: DecompressPointer r2
    //     0x10251b0: add             x2, x2, HEAP, lsl #32
    // 0x10251b4: cmp             w2, NULL
    // 0x10251b8: b.eq            #0x1025278
    // 0x10251bc: mov             x3, x1
    // 0x10251c0: mov             x1, x0
    // 0x10251c4: ldur            x2, [fp, #-0x18]
    // 0x10251c8: r0 = _dayDirectionOffset()
    //     0x10251c8: bl              #0x10253c8  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_dayDirectionOffset
    // 0x10251cc: ldur            x1, [fp, #-0x10]
    // 0x10251d0: mov             x2, x0
    // 0x10251d4: r0 = addDaysToDate()
    //     0x10251d4: bl              #0x1025290  ; [package:flutter/src/material/date.dart] DateUtils::addDaysToDate
    // 0x10251d8: stur            x0, [fp, #-0x10]
    // 0x10251dc: CheckStackOverflow
    //     0x10251dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10251e0: cmp             SP, x16
    //     0x10251e4: b.ls            #0x102527c
    // 0x10251e8: ldur            x3, [fp, #-8]
    // 0x10251ec: LoadField: r1 = r3->field_b
    //     0x10251ec: ldur            w1, [x3, #0xb]
    // 0x10251f0: DecompressPointer r1
    //     0x10251f0: add             x1, x1, HEAP, lsl #32
    // 0x10251f4: cmp             w1, NULL
    // 0x10251f8: b.eq            #0x1025284
    // 0x10251fc: LoadField: r2 = r1->field_13
    //     0x10251fc: ldur            w2, [x1, #0x13]
    // 0x1025200: DecompressPointer r2
    //     0x1025200: add             x2, x2, HEAP, lsl #32
    // 0x1025204: mov             x1, x0
    // 0x1025208: r0 = isBefore()
    //     0x1025208: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x102520c: tbz             w0, #4, #0x102525c
    // 0x1025210: ldur            x0, [fp, #-8]
    // 0x1025214: LoadField: r1 = r0->field_b
    //     0x1025214: ldur            w1, [x0, #0xb]
    // 0x1025218: DecompressPointer r1
    //     0x1025218: add             x1, x1, HEAP, lsl #32
    // 0x102521c: cmp             w1, NULL
    // 0x1025220: b.eq            #0x1025288
    // 0x1025224: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1025224: ldur            w2, [x1, #0x17]
    // 0x1025228: DecompressPointer r2
    //     0x1025228: add             x2, x2, HEAP, lsl #32
    // 0x102522c: ldur            x1, [fp, #-0x10]
    // 0x1025230: r0 = isAfter()
    //     0x1025230: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x1025234: tbz             w0, #4, #0x102525c
    // 0x1025238: ldur            x1, [fp, #-8]
    // 0x102523c: LoadField: r2 = r1->field_b
    //     0x102523c: ldur            w2, [x1, #0xb]
    // 0x1025240: DecompressPointer r2
    //     0x1025240: add             x2, x2, HEAP, lsl #32
    // 0x1025244: cmp             w2, NULL
    // 0x1025248: b.eq            #0x102528c
    // 0x102524c: ldur            x0, [fp, #-0x10]
    // 0x1025250: LeaveFrame
    //     0x1025250: mov             SP, fp
    //     0x1025254: ldp             fp, lr, [SP], #0x10
    // 0x1025258: ret
    //     0x1025258: ret             
    // 0x102525c: r0 = Null
    //     0x102525c: mov             x0, NULL
    // 0x1025260: LeaveFrame
    //     0x1025260: mov             SP, fp
    //     0x1025264: ldp             fp, lr, [SP], #0x10
    // 0x1025268: ret
    //     0x1025268: ret             
    // 0x102526c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102526c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025270: b               #0x1025190
    // 0x1025274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1025278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102527c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025280: b               #0x10251e8
    // 0x1025284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1025288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102528c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102528c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dayDirectionOffset(/* No info */) {
    // ** addr: 0x10253c8, size: 0x9c
    // 0x10253c8: EnterFrame
    //     0x10253c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10253cc: mov             fp, SP
    // 0x10253d0: CheckStackOverflow
    //     0x10253d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10253d4: cmp             SP, x16
    //     0x10253d8: b.ls            #0x1025458
    // 0x10253dc: r16 = Instance_TextDirection
    //     0x10253dc: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x10253e0: cmp             w3, w16
    // 0x10253e4: b.ne            #0x1025428
    // 0x10253e8: r16 = Instance_TraversalDirection
    //     0x10253e8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dca0] Obj!TraversalDirection@1598721
    //     0x10253ec: ldr             x16, [x16, #0xca0]
    // 0x10253f0: cmp             w2, w16
    // 0x10253f4: b.ne            #0x1025404
    // 0x10253f8: r0 = Instance_TraversalDirection
    //     0x10253f8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dcc8] Obj!TraversalDirection@1598701
    //     0x10253fc: ldr             x0, [x0, #0xcc8]
    // 0x1025400: b               #0x1025424
    // 0x1025404: r16 = Instance_TraversalDirection
    //     0x1025404: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dcc8] Obj!TraversalDirection@1598701
    //     0x1025408: ldr             x16, [x16, #0xcc8]
    // 0x102540c: cmp             w2, w16
    // 0x1025410: b.ne            #0x1025420
    // 0x1025414: r0 = Instance_TraversalDirection
    //     0x1025414: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dca0] Obj!TraversalDirection@1598721
    //     0x1025418: ldr             x0, [x0, #0xca0]
    // 0x102541c: b               #0x1025424
    // 0x1025420: mov             x0, x2
    // 0x1025424: mov             x2, x0
    // 0x1025428: r1 = _ConstMap len:4
    //     0x1025428: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e88] Map<TraversalDirection, int>(4)
    //     0x102542c: ldr             x1, [x1, #0xe88]
    // 0x1025430: r0 = []()
    //     0x1025430: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1025434: cmp             w0, NULL
    // 0x1025438: b.eq            #0x1025460
    // 0x102543c: r1 = LoadInt32Instr(r0)
    //     0x102543c: sbfx            x1, x0, #1, #0x1f
    //     0x1025440: tbz             w0, #0, #0x1025448
    //     0x1025444: ldur            x1, [x0, #7]
    // 0x1025448: mov             x0, x1
    // 0x102544c: LeaveFrame
    //     0x102544c: mov             SP, fp
    //     0x1025450: ldp             fp, lr, [SP], #0x10
    // 0x1025454: ret
    //     0x1025454: ret             
    // 0x1025458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102545c: b               #0x10253dc
    // 0x1025460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1025460: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGridPreviousFocus(dynamic, PreviousFocusIntent) {
    // ** addr: 0x1025464, size: 0x3c
    // 0x1025464: EnterFrame
    //     0x1025464: stp             fp, lr, [SP, #-0x10]!
    //     0x1025468: mov             fp, SP
    // 0x102546c: ldr             x0, [fp, #0x18]
    // 0x1025470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1025470: ldur            w1, [x0, #0x17]
    // 0x1025474: DecompressPointer r1
    //     0x1025474: add             x1, x1, HEAP, lsl #32
    // 0x1025478: CheckStackOverflow
    //     0x1025478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102547c: cmp             SP, x16
    //     0x1025480: b.ls            #0x1025498
    // 0x1025484: ldr             x2, [fp, #0x10]
    // 0x1025488: r0 = _handleGridPreviousFocus()
    //     0x1025488: bl              #0x10254a0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridPreviousFocus
    // 0x102548c: LeaveFrame
    //     0x102548c: mov             SP, fp
    //     0x1025490: ldp             fp, lr, [SP], #0x10
    // 0x1025494: ret
    //     0x1025494: ret             
    // 0x1025498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102549c: b               #0x1025484
  }
  _ _handleGridPreviousFocus(/* No info */) {
    // ** addr: 0x10254a0, size: 0x70
    // 0x10254a0: EnterFrame
    //     0x10254a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10254a4: mov             fp, SP
    // 0x10254a8: AllocStack(0x8)
    //     0x10254a8: sub             SP, SP, #8
    // 0x10254ac: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x10254ac: mov             x0, x1
    //     0x10254b0: stur            x1, [fp, #-8]
    // 0x10254b4: CheckStackOverflow
    //     0x10254b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10254b8: cmp             SP, x16
    //     0x10254bc: b.ls            #0x10254fc
    // 0x10254c0: LoadField: r1 = r0->field_2f
    //     0x10254c0: ldur            w1, [x0, #0x2f]
    // 0x10254c4: DecompressPointer r1
    //     0x10254c4: add             x1, x1, HEAP, lsl #32
    // 0x10254c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10254cc: cmp             w1, w16
    // 0x10254d0: b.eq            #0x1025504
    // 0x10254d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10254d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10254d8: r0 = requestFocus()
    //     0x10254d8: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x10254dc: ldur            x0, [fp, #-8]
    // 0x10254e0: LoadField: r1 = r0->field_2f
    //     0x10254e0: ldur            w1, [x0, #0x2f]
    // 0x10254e4: DecompressPointer r1
    //     0x10254e4: add             x1, x1, HEAP, lsl #32
    // 0x10254e8: r0 = previousFocus()
    //     0x10254e8: bl              #0xb4b2b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x10254ec: r0 = Null
    //     0x10254ec: mov             x0, NULL
    // 0x10254f0: LeaveFrame
    //     0x10254f0: mov             SP, fp
    //     0x10254f4: ldp             fp, lr, [SP], #0x10
    // 0x10254f8: ret
    //     0x10254f8: ret             
    // 0x10254fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10254fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025500: b               #0x10254c0
    // 0x1025504: r9 = _dayGridFocus
    //     0x1025504: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e10] Field <_MonthPickerState@62260463._dayGridFocus@62260463>: late (offset: 0x30)
    //     0x1025508: ldr             x9, [x9, #0xe10]
    // 0x102550c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102550c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGridNextFocus(dynamic, NextFocusIntent) {
    // ** addr: 0x1025510, size: 0x3c
    // 0x1025510: EnterFrame
    //     0x1025510: stp             fp, lr, [SP, #-0x10]!
    //     0x1025514: mov             fp, SP
    // 0x1025518: ldr             x0, [fp, #0x18]
    // 0x102551c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102551c: ldur            w1, [x0, #0x17]
    // 0x1025520: DecompressPointer r1
    //     0x1025520: add             x1, x1, HEAP, lsl #32
    // 0x1025524: CheckStackOverflow
    //     0x1025524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025528: cmp             SP, x16
    //     0x102552c: b.ls            #0x1025544
    // 0x1025530: ldr             x2, [fp, #0x10]
    // 0x1025534: r0 = _handleGridNextFocus()
    //     0x1025534: bl              #0x102554c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridNextFocus
    // 0x1025538: LeaveFrame
    //     0x1025538: mov             SP, fp
    //     0x102553c: ldp             fp, lr, [SP], #0x10
    // 0x1025540: ret
    //     0x1025540: ret             
    // 0x1025544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025548: b               #0x1025530
  }
  _ _handleGridNextFocus(/* No info */) {
    // ** addr: 0x102554c, size: 0x70
    // 0x102554c: EnterFrame
    //     0x102554c: stp             fp, lr, [SP, #-0x10]!
    //     0x1025550: mov             fp, SP
    // 0x1025554: AllocStack(0x8)
    //     0x1025554: sub             SP, SP, #8
    // 0x1025558: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x1025558: mov             x0, x1
    //     0x102555c: stur            x1, [fp, #-8]
    // 0x1025560: CheckStackOverflow
    //     0x1025560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025564: cmp             SP, x16
    //     0x1025568: b.ls            #0x10255a8
    // 0x102556c: LoadField: r1 = r0->field_2f
    //     0x102556c: ldur            w1, [x0, #0x2f]
    // 0x1025570: DecompressPointer r1
    //     0x1025570: add             x1, x1, HEAP, lsl #32
    // 0x1025574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1025578: cmp             w1, w16
    // 0x102557c: b.eq            #0x10255b0
    // 0x1025580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025580: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025584: r0 = requestFocus()
    //     0x1025584: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1025588: ldur            x0, [fp, #-8]
    // 0x102558c: LoadField: r1 = r0->field_2f
    //     0x102558c: ldur            w1, [x0, #0x2f]
    // 0x1025590: DecompressPointer r1
    //     0x1025590: add             x1, x1, HEAP, lsl #32
    // 0x1025594: r0 = nextFocus()
    //     0x1025594: bl              #0xb4ff68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x1025598: r0 = Null
    //     0x1025598: mov             x0, NULL
    // 0x102559c: LeaveFrame
    //     0x102559c: mov             SP, fp
    //     0x10255a0: ldp             fp, lr, [SP], #0x10
    // 0x10255a4: ret
    //     0x10255a4: ret             
    // 0x10255a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10255a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10255ac: b               #0x102556c
    // 0x10255b0: r9 = _dayGridFocus
    //     0x10255b0: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e10] Field <_MonthPickerState@62260463._dayGridFocus@62260463>: late (offset: 0x30)
    //     0x10255b4: ldr             x9, [x9, #0xe10]
    // 0x10255b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10255b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x145f2ac, size: 0x8b4
    // 0x145f2ac: EnterFrame
    //     0x145f2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x145f2b0: mov             fp, SP
    // 0x145f2b4: AllocStack(0x78)
    //     0x145f2b4: sub             SP, SP, #0x78
    // 0x145f2b8: SetupParameters(_MonthPickerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x145f2b8: mov             x0, x2
    //     0x145f2bc: stur            x2, [fp, #-0x10]
    //     0x145f2c0: mov             x2, x1
    //     0x145f2c4: stur            x1, [fp, #-8]
    // 0x145f2c8: CheckStackOverflow
    //     0x145f2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145f2cc: cmp             SP, x16
    //     0x145f2d0: b.ls            #0x145fb08
    // 0x145f2d4: mov             x1, x0
    // 0x145f2d8: r0 = of()
    //     0x145f2d8: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x145f2dc: r1 = LoadClassIdInstr(r0)
    //     0x145f2dc: ldur            x1, [x0, #-1]
    //     0x145f2e0: ubfx            x1, x1, #0xc, #0x14
    // 0x145f2e4: r17 = 6940
    //     0x145f2e4: movz            x17, #0x1b1c
    // 0x145f2e8: cmp             x1, x17
    // 0x145f2ec: b.ne            #0x145f300
    // 0x145f2f0: LoadField: r1 = r0->field_a7
    //     0x145f2f0: ldur            w1, [x0, #0xa7]
    // 0x145f2f4: DecompressPointer r1
    //     0x145f2f4: add             x1, x1, HEAP, lsl #32
    // 0x145f2f8: mov             x0, x1
    // 0x145f2fc: b               #0x145f3a0
    // 0x145f300: r17 = 6941
    //     0x145f300: movz            x17, #0x1b1d
    // 0x145f304: cmp             x1, x17
    // 0x145f308: b.ne            #0x145f358
    // 0x145f30c: mov             x1, x0
    // 0x145f310: LoadField: r0 = r1->field_b3
    //     0x145f310: ldur            w0, [x1, #0xb3]
    // 0x145f314: DecompressPointer r0
    //     0x145f314: add             x0, x0, HEAP, lsl #32
    // 0x145f318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f31c: cmp             w0, w16
    // 0x145f320: b.ne            #0x145f330
    // 0x145f324: r2 = _colors
    //     0x145f324: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x145f328: ldr             x2, [x2, #0x438]
    // 0x145f32c: r0 = InitLateFinalInstanceField()
    //     0x145f32c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145f330: LoadField: r1 = r0->field_7f
    //     0x145f330: ldur            w1, [x0, #0x7f]
    // 0x145f334: DecompressPointer r1
    //     0x145f334: add             x1, x1, HEAP, lsl #32
    // 0x145f338: r0 = LoadClassIdInstr(r1)
    //     0x145f338: ldur            x0, [x1, #-1]
    //     0x145f33c: ubfx            x0, x0, #0xc, #0x14
    // 0x145f340: d0 = 0.600000
    //     0x145f340: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x145f344: ldr             d0, [x17, #0xd68]
    // 0x145f348: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x145f348: sub             lr, x0, #0xc5d
    //     0x145f34c: ldr             lr, [x21, lr, lsl #3]
    //     0x145f350: blr             lr
    // 0x145f354: b               #0x145f3a0
    // 0x145f358: mov             x1, x0
    // 0x145f35c: LoadField: r0 = r1->field_b3
    //     0x145f35c: ldur            w0, [x1, #0xb3]
    // 0x145f360: DecompressPointer r0
    //     0x145f360: add             x0, x0, HEAP, lsl #32
    // 0x145f364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f368: cmp             w0, w16
    // 0x145f36c: b.ne            #0x145f37c
    // 0x145f370: r2 = _colors
    //     0x145f370: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x145f374: ldr             x2, [x2, #0x448]
    // 0x145f378: r0 = InitLateFinalInstanceField()
    //     0x145f378: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145f37c: LoadField: r1 = r0->field_7f
    //     0x145f37c: ldur            w1, [x0, #0x7f]
    // 0x145f380: DecompressPointer r1
    //     0x145f380: add             x1, x1, HEAP, lsl #32
    // 0x145f384: r0 = LoadClassIdInstr(r1)
    //     0x145f384: ldur            x0, [x1, #-1]
    //     0x145f388: ubfx            x0, x0, #0xc, #0x14
    // 0x145f38c: d0 = 0.600000
    //     0x145f38c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x145f390: ldr             d0, [x17, #0xd68]
    // 0x145f394: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x145f394: sub             lr, x0, #0xc5d
    //     0x145f398: ldr             lr, [x21, lr, lsl #3]
    //     0x145f39c: blr             lr
    // 0x145f3a0: cmp             w0, NULL
    // 0x145f3a4: b.ne            #0x145f474
    // 0x145f3a8: ldur            x1, [fp, #-0x10]
    // 0x145f3ac: r0 = defaults()
    //     0x145f3ac: bl              #0x1398664  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x145f3b0: r1 = LoadClassIdInstr(r0)
    //     0x145f3b0: ldur            x1, [x0, #-1]
    //     0x145f3b4: ubfx            x1, x1, #0xc, #0x14
    // 0x145f3b8: r17 = 6940
    //     0x145f3b8: movz            x17, #0x1b1c
    // 0x145f3bc: cmp             x1, x17
    // 0x145f3c0: b.ne            #0x145f3d4
    // 0x145f3c4: LoadField: r1 = r0->field_a7
    //     0x145f3c4: ldur            w1, [x0, #0xa7]
    // 0x145f3c8: DecompressPointer r1
    //     0x145f3c8: add             x1, x1, HEAP, lsl #32
    // 0x145f3cc: mov             x0, x1
    // 0x145f3d0: b               #0x145f474
    // 0x145f3d4: r17 = 6941
    //     0x145f3d4: movz            x17, #0x1b1d
    // 0x145f3d8: cmp             x1, x17
    // 0x145f3dc: b.ne            #0x145f42c
    // 0x145f3e0: mov             x1, x0
    // 0x145f3e4: LoadField: r0 = r1->field_b3
    //     0x145f3e4: ldur            w0, [x1, #0xb3]
    // 0x145f3e8: DecompressPointer r0
    //     0x145f3e8: add             x0, x0, HEAP, lsl #32
    // 0x145f3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f3f0: cmp             w0, w16
    // 0x145f3f4: b.ne            #0x145f404
    // 0x145f3f8: r2 = _colors
    //     0x145f3f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x145f3fc: ldr             x2, [x2, #0x438]
    // 0x145f400: r0 = InitLateFinalInstanceField()
    //     0x145f400: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145f404: LoadField: r1 = r0->field_7f
    //     0x145f404: ldur            w1, [x0, #0x7f]
    // 0x145f408: DecompressPointer r1
    //     0x145f408: add             x1, x1, HEAP, lsl #32
    // 0x145f40c: r0 = LoadClassIdInstr(r1)
    //     0x145f40c: ldur            x0, [x1, #-1]
    //     0x145f410: ubfx            x0, x0, #0xc, #0x14
    // 0x145f414: d0 = 0.600000
    //     0x145f414: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x145f418: ldr             d0, [x17, #0xd68]
    // 0x145f41c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x145f41c: sub             lr, x0, #0xc5d
    //     0x145f420: ldr             lr, [x21, lr, lsl #3]
    //     0x145f424: blr             lr
    // 0x145f428: b               #0x145f474
    // 0x145f42c: mov             x1, x0
    // 0x145f430: LoadField: r0 = r1->field_b3
    //     0x145f430: ldur            w0, [x1, #0xb3]
    // 0x145f434: DecompressPointer r0
    //     0x145f434: add             x0, x0, HEAP, lsl #32
    // 0x145f438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f43c: cmp             w0, w16
    // 0x145f440: b.ne            #0x145f450
    // 0x145f444: r2 = _colors
    //     0x145f444: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x145f448: ldr             x2, [x2, #0x448]
    // 0x145f44c: r0 = InitLateFinalInstanceField()
    //     0x145f44c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145f450: LoadField: r1 = r0->field_7f
    //     0x145f450: ldur            w1, [x0, #0x7f]
    // 0x145f454: DecompressPointer r1
    //     0x145f454: add             x1, x1, HEAP, lsl #32
    // 0x145f458: r0 = LoadClassIdInstr(r1)
    //     0x145f458: ldur            x0, [x1, #-1]
    //     0x145f45c: ubfx            x0, x0, #0xc, #0x14
    // 0x145f460: d0 = 0.600000
    //     0x145f460: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x145f464: ldr             d0, [x17, #0xd68]
    // 0x145f468: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x145f468: sub             lr, x0, #0xc5d
    //     0x145f46c: ldr             lr, [x21, lr, lsl #3]
    //     0x145f470: blr             lr
    // 0x145f474: ldur            x1, [fp, #-8]
    // 0x145f478: stur            x0, [fp, #-0x10]
    // 0x145f47c: r0 = _isDisplayingFirstMonth()
    //     0x145f47c: bl              #0x145fc9c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x145f480: tbnz            w0, #4, #0x145f4bc
    // 0x145f484: ldur            x2, [fp, #-8]
    // 0x145f488: LoadField: r1 = r2->field_1f
    //     0x145f488: ldur            w1, [x2, #0x1f]
    // 0x145f48c: DecompressPointer r1
    //     0x145f48c: add             x1, x1, HEAP, lsl #32
    // 0x145f490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f494: cmp             w1, w16
    // 0x145f498: b.eq            #0x145fb10
    // 0x145f49c: r0 = LoadClassIdInstr(r1)
    //     0x145f49c: ldur            x0, [x1, #-1]
    //     0x145f4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x145f4a4: r0 = GDT[cid_x0 + 0x1d0f0]()
    //     0x145f4a4: movz            x17, #0xd0f0
    //     0x145f4a8: movk            x17, #0x1, lsl #16
    //     0x145f4ac: add             lr, x0, x17
    //     0x145f4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x145f4b4: blr             lr
    // 0x145f4b8: b               #0x145f4c0
    // 0x145f4bc: r0 = Null
    //     0x145f4bc: mov             x0, NULL
    // 0x145f4c0: stur            x0, [fp, #-0x18]
    // 0x145f4c4: r0 = Icon()
    //     0x145f4c4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x145f4c8: mov             x2, x0
    // 0x145f4cc: r0 = Instance_IconData
    //     0x145f4cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x545c8] Obj!IconData@1526701
    //     0x145f4d0: ldr             x0, [x0, #0x5c8]
    // 0x145f4d4: stur            x2, [fp, #-0x20]
    // 0x145f4d8: StoreField: r2->field_b = r0
    //     0x145f4d8: stur            w0, [x2, #0xb]
    // 0x145f4dc: ldur            x0, [fp, #-0x18]
    // 0x145f4e0: StoreField: r2->field_2b = r0
    //     0x145f4e0: stur            w0, [x2, #0x2b]
    // 0x145f4e4: ldur            x1, [fp, #-8]
    // 0x145f4e8: r0 = _isDisplayingFirstMonth()
    //     0x145f4e8: bl              #0x145fc9c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x145f4ec: tbnz            w0, #4, #0x145f4f8
    // 0x145f4f0: r0 = Null
    //     0x145f4f0: mov             x0, NULL
    // 0x145f4f4: b               #0x145f52c
    // 0x145f4f8: ldur            x2, [fp, #-8]
    // 0x145f4fc: LoadField: r1 = r2->field_1f
    //     0x145f4fc: ldur            w1, [x2, #0x1f]
    // 0x145f500: DecompressPointer r1
    //     0x145f500: add             x1, x1, HEAP, lsl #32
    // 0x145f504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f508: cmp             w1, w16
    // 0x145f50c: b.eq            #0x145fb1c
    // 0x145f510: r0 = LoadClassIdInstr(r1)
    //     0x145f510: ldur            x0, [x1, #-1]
    //     0x145f514: ubfx            x0, x0, #0xc, #0x14
    // 0x145f518: r0 = GDT[cid_x0 + 0x1d0f0]()
    //     0x145f518: movz            x17, #0xd0f0
    //     0x145f51c: movk            x17, #0x1, lsl #16
    //     0x145f520: add             lr, x0, x17
    //     0x145f524: ldr             lr, [x21, lr, lsl #3]
    //     0x145f528: blr             lr
    // 0x145f52c: ldur            x1, [fp, #-8]
    // 0x145f530: stur            x0, [fp, #-0x18]
    // 0x145f534: r0 = _isDisplayingFirstMonth()
    //     0x145f534: bl              #0x145fc9c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x145f538: tbnz            w0, #4, #0x145f544
    // 0x145f53c: r3 = Null
    //     0x145f53c: mov             x3, NULL
    // 0x145f540: b               #0x145f558
    // 0x145f544: ldur            x2, [fp, #-8]
    // 0x145f548: r1 = Function '_handlePreviousMonth@62260463':.
    //     0x145f548: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8de0] AnonymousClosure: (0x1460dd8), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handlePreviousMonth (0x1460e10)
    //     0x145f54c: ldr             x1, [x1, #0xde0]
    // 0x145f550: r0 = AllocateClosure()
    //     0x145f550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145f554: mov             x3, x0
    // 0x145f558: ldur            x2, [fp, #-0x10]
    // 0x145f55c: ldur            x1, [fp, #-0x20]
    // 0x145f560: ldur            x0, [fp, #-0x18]
    // 0x145f564: stur            x3, [fp, #-0x28]
    // 0x145f568: r0 = IconButton()
    //     0x145f568: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x145f56c: mov             x2, x0
    // 0x145f570: ldur            x0, [fp, #-0x10]
    // 0x145f574: stur            x2, [fp, #-0x30]
    // 0x145f578: StoreField: r2->field_2b = r0
    //     0x145f578: stur            w0, [x2, #0x2b]
    // 0x145f57c: ldur            x1, [fp, #-0x28]
    // 0x145f580: StoreField: r2->field_3b = r1
    //     0x145f580: stur            w1, [x2, #0x3b]
    // 0x145f584: r3 = false
    //     0x145f584: add             x3, NULL, #0x30  ; false
    // 0x145f588: StoreField: r2->field_4f = r3
    //     0x145f588: stur            w3, [x2, #0x4f]
    // 0x145f58c: ldur            x1, [fp, #-0x18]
    // 0x145f590: StoreField: r2->field_53 = r1
    //     0x145f590: stur            w1, [x2, #0x53]
    // 0x145f594: ldur            x1, [fp, #-0x20]
    // 0x145f598: StoreField: r2->field_1f = r1
    //     0x145f598: stur            w1, [x2, #0x1f]
    // 0x145f59c: r4 = Instance__IconButtonVariant
    //     0x145f59c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x145f5a0: ldr             x4, [x4, #0xd78]
    // 0x145f5a4: StoreField: r2->field_6f = r4
    //     0x145f5a4: stur            w4, [x2, #0x6f]
    // 0x145f5a8: ldur            x1, [fp, #-8]
    // 0x145f5ac: r0 = _isDisplayingLastMonth()
    //     0x145f5ac: bl              #0x145fb6c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x145f5b0: tbnz            w0, #4, #0x145f5ec
    // 0x145f5b4: ldur            x2, [fp, #-8]
    // 0x145f5b8: LoadField: r1 = r2->field_1f
    //     0x145f5b8: ldur            w1, [x2, #0x1f]
    // 0x145f5bc: DecompressPointer r1
    //     0x145f5bc: add             x1, x1, HEAP, lsl #32
    // 0x145f5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f5c4: cmp             w1, w16
    // 0x145f5c8: b.eq            #0x145fb28
    // 0x145f5cc: r0 = LoadClassIdInstr(r1)
    //     0x145f5cc: ldur            x0, [x1, #-1]
    //     0x145f5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x145f5d4: r0 = GDT[cid_x0 + 0x1cd89]()
    //     0x145f5d4: movz            x17, #0xcd89
    //     0x145f5d8: movk            x17, #0x1, lsl #16
    //     0x145f5dc: add             lr, x0, x17
    //     0x145f5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x145f5e4: blr             lr
    // 0x145f5e8: b               #0x145f5f0
    // 0x145f5ec: r0 = Null
    //     0x145f5ec: mov             x0, NULL
    // 0x145f5f0: stur            x0, [fp, #-0x18]
    // 0x145f5f4: r0 = Icon()
    //     0x145f5f4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x145f5f8: mov             x2, x0
    // 0x145f5fc: r0 = Instance_IconData
    //     0x145f5fc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x145f600: ldr             x0, [x0, #0xc08]
    // 0x145f604: stur            x2, [fp, #-0x20]
    // 0x145f608: StoreField: r2->field_b = r0
    //     0x145f608: stur            w0, [x2, #0xb]
    // 0x145f60c: ldur            x0, [fp, #-0x18]
    // 0x145f610: StoreField: r2->field_2b = r0
    //     0x145f610: stur            w0, [x2, #0x2b]
    // 0x145f614: ldur            x1, [fp, #-8]
    // 0x145f618: r0 = _isDisplayingLastMonth()
    //     0x145f618: bl              #0x145fb6c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x145f61c: tbnz            w0, #4, #0x145f628
    // 0x145f620: r0 = Null
    //     0x145f620: mov             x0, NULL
    // 0x145f624: b               #0x145f65c
    // 0x145f628: ldur            x2, [fp, #-8]
    // 0x145f62c: LoadField: r1 = r2->field_1f
    //     0x145f62c: ldur            w1, [x2, #0x1f]
    // 0x145f630: DecompressPointer r1
    //     0x145f630: add             x1, x1, HEAP, lsl #32
    // 0x145f634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f638: cmp             w1, w16
    // 0x145f63c: b.eq            #0x145fb34
    // 0x145f640: r0 = LoadClassIdInstr(r1)
    //     0x145f640: ldur            x0, [x1, #-1]
    //     0x145f644: ubfx            x0, x0, #0xc, #0x14
    // 0x145f648: r0 = GDT[cid_x0 + 0x1cd89]()
    //     0x145f648: movz            x17, #0xcd89
    //     0x145f64c: movk            x17, #0x1, lsl #16
    //     0x145f650: add             lr, x0, x17
    //     0x145f654: ldr             lr, [x21, lr, lsl #3]
    //     0x145f658: blr             lr
    // 0x145f65c: ldur            x1, [fp, #-8]
    // 0x145f660: stur            x0, [fp, #-0x18]
    // 0x145f664: r0 = _isDisplayingLastMonth()
    //     0x145f664: bl              #0x145fb6c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x145f668: tbnz            w0, #4, #0x145f674
    // 0x145f66c: r5 = Null
    //     0x145f66c: mov             x5, NULL
    // 0x145f670: b               #0x145f688
    // 0x145f674: ldur            x2, [fp, #-8]
    // 0x145f678: r1 = Function '_handleNextMonth@62260463':.
    //     0x145f678: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8de8] AnonymousClosure: (0x1460c0c), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleNextMonth (0x1460c44)
    //     0x145f67c: ldr             x1, [x1, #0xde8]
    // 0x145f680: r0 = AllocateClosure()
    //     0x145f680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145f684: mov             x5, x0
    // 0x145f688: ldur            x2, [fp, #-8]
    // 0x145f68c: ldur            x3, [fp, #-0x10]
    // 0x145f690: ldur            x4, [fp, #-0x30]
    // 0x145f694: ldur            x1, [fp, #-0x20]
    // 0x145f698: ldur            x0, [fp, #-0x18]
    // 0x145f69c: stur            x5, [fp, #-0x28]
    // 0x145f6a0: r0 = IconButton()
    //     0x145f6a0: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x145f6a4: mov             x3, x0
    // 0x145f6a8: ldur            x0, [fp, #-0x10]
    // 0x145f6ac: stur            x3, [fp, #-0x38]
    // 0x145f6b0: StoreField: r3->field_2b = r0
    //     0x145f6b0: stur            w0, [x3, #0x2b]
    // 0x145f6b4: ldur            x0, [fp, #-0x28]
    // 0x145f6b8: StoreField: r3->field_3b = r0
    //     0x145f6b8: stur            w0, [x3, #0x3b]
    // 0x145f6bc: r0 = false
    //     0x145f6bc: add             x0, NULL, #0x30  ; false
    // 0x145f6c0: StoreField: r3->field_4f = r0
    //     0x145f6c0: stur            w0, [x3, #0x4f]
    // 0x145f6c4: ldur            x1, [fp, #-0x18]
    // 0x145f6c8: StoreField: r3->field_53 = r1
    //     0x145f6c8: stur            w1, [x3, #0x53]
    // 0x145f6cc: ldur            x1, [fp, #-0x20]
    // 0x145f6d0: StoreField: r3->field_1f = r1
    //     0x145f6d0: stur            w1, [x3, #0x1f]
    // 0x145f6d4: r1 = Instance__IconButtonVariant
    //     0x145f6d4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x145f6d8: ldr             x1, [x1, #0xd78]
    // 0x145f6dc: StoreField: r3->field_6f = r1
    //     0x145f6dc: stur            w1, [x3, #0x6f]
    // 0x145f6e0: r1 = Null
    //     0x145f6e0: mov             x1, NULL
    // 0x145f6e4: r2 = 6
    //     0x145f6e4: movz            x2, #0x6
    // 0x145f6e8: r0 = AllocateArray()
    //     0x145f6e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145f6ec: stur            x0, [fp, #-0x10]
    // 0x145f6f0: r16 = Instance_Spacer
    //     0x145f6f0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x145f6f4: ldr             x16, [x16, #0xa8]
    // 0x145f6f8: StoreField: r0->field_f = r16
    //     0x145f6f8: stur            w16, [x0, #0xf]
    // 0x145f6fc: ldur            x1, [fp, #-0x30]
    // 0x145f700: StoreField: r0->field_13 = r1
    //     0x145f700: stur            w1, [x0, #0x13]
    // 0x145f704: ldur            x1, [fp, #-0x38]
    // 0x145f708: ArrayStore: r0[0] = r1  ; List_4
    //     0x145f708: stur            w1, [x0, #0x17]
    // 0x145f70c: r1 = <Widget>
    //     0x145f70c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x145f710: ldr             x1, [x1, #0x640]
    // 0x145f714: r0 = AllocateGrowableArray()
    //     0x145f714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x145f718: mov             x1, x0
    // 0x145f71c: ldur            x0, [fp, #-0x10]
    // 0x145f720: stur            x1, [fp, #-0x18]
    // 0x145f724: StoreField: r1->field_f = r0
    //     0x145f724: stur            w0, [x1, #0xf]
    // 0x145f728: r0 = 6
    //     0x145f728: movz            x0, #0x6
    // 0x145f72c: StoreField: r1->field_b = r0
    //     0x145f72c: stur            w0, [x1, #0xb]
    // 0x145f730: r0 = Row()
    //     0x145f730: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x145f734: mov             x1, x0
    // 0x145f738: r0 = Instance_Axis
    //     0x145f738: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x145f73c: stur            x1, [fp, #-0x10]
    // 0x145f740: StoreField: r1->field_f = r0
    //     0x145f740: stur            w0, [x1, #0xf]
    // 0x145f744: r0 = Instance_MainAxisAlignment
    //     0x145f744: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x145f748: ldr             x0, [x0, #0x648]
    // 0x145f74c: StoreField: r1->field_13 = r0
    //     0x145f74c: stur            w0, [x1, #0x13]
    // 0x145f750: r2 = Instance_MainAxisSize
    //     0x145f750: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x145f754: ldr             x2, [x2, #0x298]
    // 0x145f758: ArrayStore: r1[0] = r2  ; List_4
    //     0x145f758: stur            w2, [x1, #0x17]
    // 0x145f75c: r3 = Instance_CrossAxisAlignment
    //     0x145f75c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x145f760: ldr             x3, [x3, #0x980]
    // 0x145f764: StoreField: r1->field_1b = r3
    //     0x145f764: stur            w3, [x1, #0x1b]
    // 0x145f768: r4 = Instance_VerticalDirection
    //     0x145f768: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x145f76c: ldr             x4, [x4, #0x660]
    // 0x145f770: StoreField: r1->field_23 = r4
    //     0x145f770: stur            w4, [x1, #0x23]
    // 0x145f774: r5 = Instance_Clip
    //     0x145f774: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145f778: ldr             x5, [x5, #0x660]
    // 0x145f77c: StoreField: r1->field_2b = r5
    //     0x145f77c: stur            w5, [x1, #0x2b]
    // 0x145f780: StoreField: r1->field_2f = rZR
    //     0x145f780: stur            xzr, [x1, #0x2f]
    // 0x145f784: ldur            x6, [fp, #-0x18]
    // 0x145f788: StoreField: r1->field_b = r6
    //     0x145f788: stur            w6, [x1, #0xb]
    // 0x145f78c: r0 = Padding()
    //     0x145f78c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x145f790: mov             x1, x0
    // 0x145f794: r0 = Instance_EdgeInsetsDirectional
    //     0x145f794: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8d08] Obj!EdgeInsetsDirectional@1529d21
    //     0x145f798: ldr             x0, [x0, #0xd08]
    // 0x145f79c: stur            x1, [fp, #-0x18]
    // 0x145f7a0: StoreField: r1->field_f = r0
    //     0x145f7a0: stur            w0, [x1, #0xf]
    // 0x145f7a4: ldur            x0, [fp, #-0x10]
    // 0x145f7a8: StoreField: r1->field_b = r0
    //     0x145f7a8: stur            w0, [x1, #0xb]
    // 0x145f7ac: r0 = SizedBox()
    //     0x145f7ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x145f7b0: mov             x2, x0
    // 0x145f7b4: r0 = 52.000000
    //     0x145f7b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x145f7b8: ldr             x0, [x0, #0xf80]
    // 0x145f7bc: stur            x2, [fp, #-0x28]
    // 0x145f7c0: StoreField: r2->field_13 = r0
    //     0x145f7c0: stur            w0, [x2, #0x13]
    // 0x145f7c4: ldur            x0, [fp, #-0x18]
    // 0x145f7c8: StoreField: r2->field_b = r0
    //     0x145f7c8: stur            w0, [x2, #0xb]
    // 0x145f7cc: ldur            x0, [fp, #-8]
    // 0x145f7d0: LoadField: r3 = r0->field_27
    //     0x145f7d0: ldur            w3, [x0, #0x27]
    // 0x145f7d4: DecompressPointer r3
    //     0x145f7d4: add             x3, x3, HEAP, lsl #32
    // 0x145f7d8: stur            x3, [fp, #-0x20]
    // 0x145f7dc: LoadField: r4 = r0->field_2b
    //     0x145f7dc: ldur            w4, [x0, #0x2b]
    // 0x145f7e0: DecompressPointer r4
    //     0x145f7e0: add             x4, x4, HEAP, lsl #32
    // 0x145f7e4: stur            x4, [fp, #-0x18]
    // 0x145f7e8: LoadField: r5 = r0->field_2f
    //     0x145f7e8: ldur            w5, [x0, #0x2f]
    // 0x145f7ec: DecompressPointer r5
    //     0x145f7ec: add             x5, x5, HEAP, lsl #32
    // 0x145f7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f7f4: cmp             w5, w16
    // 0x145f7f8: b.eq            #0x145fb40
    // 0x145f7fc: stur            x5, [fp, #-0x10]
    // 0x145f800: LoadField: r1 = r0->field_b
    //     0x145f800: ldur            w1, [x0, #0xb]
    // 0x145f804: DecompressPointer r1
    //     0x145f804: add             x1, x1, HEAP, lsl #32
    // 0x145f808: cmp             w1, NULL
    // 0x145f80c: b.eq            #0x145fb4c
    // 0x145f810: mov             x1, x5
    // 0x145f814: r0 = hasFocus()
    //     0x145f814: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x145f818: tbnz            w0, #4, #0x145f830
    // 0x145f81c: ldur            x0, [fp, #-8]
    // 0x145f820: LoadField: r1 = r0->field_33
    //     0x145f820: ldur            w1, [x0, #0x33]
    // 0x145f824: DecompressPointer r1
    //     0x145f824: add             x1, x1, HEAP, lsl #32
    // 0x145f828: mov             x7, x1
    // 0x145f82c: b               #0x145f838
    // 0x145f830: ldur            x0, [fp, #-8]
    // 0x145f834: r7 = Null
    //     0x145f834: mov             x7, NULL
    // 0x145f838: ldur            x3, [fp, #-0x28]
    // 0x145f83c: ldur            x4, [fp, #-0x20]
    // 0x145f840: ldur            x5, [fp, #-0x18]
    // 0x145f844: ldur            x6, [fp, #-0x10]
    // 0x145f848: stur            x7, [fp, #-0x40]
    // 0x145f84c: LoadField: r8 = r0->field_13
    //     0x145f84c: ldur            w8, [x0, #0x13]
    // 0x145f850: DecompressPointer r8
    //     0x145f850: add             x8, x8, HEAP, lsl #32
    // 0x145f854: stur            x8, [fp, #-0x38]
    // 0x145f858: LoadField: r10 = r0->field_1b
    //     0x145f858: ldur            w10, [x0, #0x1b]
    // 0x145f85c: DecompressPointer r10
    //     0x145f85c: add             x10, x10, HEAP, lsl #32
    // 0x145f860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f864: cmp             w10, w16
    // 0x145f868: b.eq            #0x145fb50
    // 0x145f86c: stur            x10, [fp, #-0x30]
    // 0x145f870: LoadField: r1 = r0->field_b
    //     0x145f870: ldur            w1, [x0, #0xb]
    // 0x145f874: DecompressPointer r1
    //     0x145f874: add             x1, x1, HEAP, lsl #32
    // 0x145f878: cmp             w1, NULL
    // 0x145f87c: b.eq            #0x145fb5c
    // 0x145f880: LoadField: r2 = r1->field_13
    //     0x145f880: ldur            w2, [x1, #0x13]
    // 0x145f884: DecompressPointer r2
    //     0x145f884: add             x2, x2, HEAP, lsl #32
    // 0x145f888: ArrayLoad: r9 = r1[0]  ; List_4
    //     0x145f888: ldur            w9, [x1, #0x17]
    // 0x145f88c: DecompressPointer r9
    //     0x145f88c: add             x9, x9, HEAP, lsl #32
    // 0x145f890: mov             x1, x2
    // 0x145f894: mov             x2, x9
    // 0x145f898: r0 = monthDelta()
    //     0x145f898: bl              #0x1024dac  ; [package:flutter/src/material/date.dart] DateUtils::monthDelta
    // 0x145f89c: add             x2, x0, #1
    // 0x145f8a0: r0 = BoxInt64Instr(r2)
    //     0x145f8a0: sbfiz           x0, x2, #1, #0x1f
    //     0x145f8a4: cmp             x2, x0, asr #1
    //     0x145f8a8: b.eq            #0x145f8b4
    //     0x145f8ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x145f8b0: stur            x2, [x0, #7]
    // 0x145f8b4: ldur            x2, [fp, #-8]
    // 0x145f8b8: r1 = Function '_buildItems@62260463':.
    //     0x145f8b8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8df0] AnonymousClosure: (0x14609c4), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_buildItems (0x1460a04)
    //     0x145f8bc: ldr             x1, [x1, #0xdf0]
    // 0x145f8c0: stur            x0, [fp, #-0x48]
    // 0x145f8c4: r0 = AllocateClosure()
    //     0x145f8c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145f8c8: ldur            x2, [fp, #-8]
    // 0x145f8cc: r1 = Function '_handleMonthPageChanged@62260463':.
    //     0x145f8cc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8df8] AnonymousClosure: (0x1460428), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleMonthPageChanged (0x1460464)
    //     0x145f8d0: ldr             x1, [x1, #0xdf8]
    // 0x145f8d4: stur            x0, [fp, #-0x50]
    // 0x145f8d8: r0 = AllocateClosure()
    //     0x145f8d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145f8dc: stur            x0, [fp, #-0x58]
    // 0x145f8e0: r0 = PageView()
    //     0x145f8e0: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x145f8e4: stur            x0, [fp, #-0x60]
    // 0x145f8e8: ldur            x16, [fp, #-0x38]
    // 0x145f8ec: ldur            lr, [fp, #-0x30]
    // 0x145f8f0: stp             lr, x16, [SP, #8]
    // 0x145f8f4: ldur            x16, [fp, #-0x58]
    // 0x145f8f8: str             x16, [SP]
    // 0x145f8fc: mov             x1, x0
    // 0x145f900: ldur            x2, [fp, #-0x50]
    // 0x145f904: ldur            x3, [fp, #-0x48]
    // 0x145f908: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x4, key, 0x3, onPageChanged, 0x5, null]
    //     0x145f908: add             x4, PP, #0x86, lsl #12  ; [pp+0x86d30] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x4, "key", 0x3, "onPageChanged", 0x5, Null]
    //     0x145f90c: ldr             x4, [x4, #0xd30]
    // 0x145f910: r0 = PageView.builder()
    //     0x145f910: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x145f914: r0 = Material()
    //     0x145f914: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x145f918: mov             x1, x0
    // 0x145f91c: r0 = Instance_MaterialType
    //     0x145f91c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x145f920: ldr             x0, [x0, #0xcf8]
    // 0x145f924: stur            x1, [fp, #-0x30]
    // 0x145f928: StoreField: r1->field_f = r0
    //     0x145f928: stur            w0, [x1, #0xf]
    // 0x145f92c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x145f92c: stur            xzr, [x1, #0x17]
    // 0x145f930: r0 = true
    //     0x145f930: add             x0, NULL, #0x20  ; true
    // 0x145f934: StoreField: r1->field_33 = r0
    //     0x145f934: stur            w0, [x1, #0x33]
    // 0x145f938: r2 = Instance_Clip
    //     0x145f938: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145f93c: ldr             x2, [x2, #0x660]
    // 0x145f940: StoreField: r1->field_37 = r2
    //     0x145f940: stur            w2, [x1, #0x37]
    // 0x145f944: r3 = Instance_Duration
    //     0x145f944: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x145f948: ldr             x3, [x3, #0x858]
    // 0x145f94c: StoreField: r1->field_3b = r3
    //     0x145f94c: stur            w3, [x1, #0x3b]
    // 0x145f950: ldur            x3, [fp, #-0x60]
    // 0x145f954: StoreField: r1->field_b = r3
    //     0x145f954: stur            w3, [x1, #0xb]
    // 0x145f958: r3 = false
    //     0x145f958: add             x3, NULL, #0x30  ; false
    // 0x145f95c: StoreField: r1->field_13 = r3
    //     0x145f95c: stur            w3, [x1, #0x13]
    // 0x145f960: r0 = _FocusedDate()
    //     0x145f960: bl              #0x145fb60  ; Allocate_FocusedDateStub -> _FocusedDate (size=0x18)
    // 0x145f964: mov             x1, x0
    // 0x145f968: r0 = Instance_GregorianCalendarDelegate
    //     0x145f968: add             x0, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145f96c: ldr             x0, [x0, #0x990]
    // 0x145f970: stur            x1, [fp, #-0x38]
    // 0x145f974: StoreField: r1->field_f = r0
    //     0x145f974: stur            w0, [x1, #0xf]
    // 0x145f978: ldur            x0, [fp, #-0x40]
    // 0x145f97c: StoreField: r1->field_13 = r0
    //     0x145f97c: stur            w0, [x1, #0x13]
    // 0x145f980: ldur            x0, [fp, #-0x30]
    // 0x145f984: StoreField: r1->field_b = r0
    //     0x145f984: stur            w0, [x1, #0xb]
    // 0x145f988: r0 = FocusableActionDetector()
    //     0x145f988: bl              #0x139a970  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0x145f98c: mov             x3, x0
    // 0x145f990: r0 = true
    //     0x145f990: add             x0, NULL, #0x20  ; true
    // 0x145f994: stur            x3, [fp, #-0x30]
    // 0x145f998: StoreField: r3->field_b = r0
    //     0x145f998: stur            w0, [x3, #0xb]
    // 0x145f99c: ldur            x1, [fp, #-0x10]
    // 0x145f9a0: StoreField: r3->field_f = r1
    //     0x145f9a0: stur            w1, [x3, #0xf]
    // 0x145f9a4: r1 = false
    //     0x145f9a4: add             x1, NULL, #0x30  ; false
    // 0x145f9a8: StoreField: r3->field_13 = r1
    //     0x145f9a8: stur            w1, [x3, #0x13]
    // 0x145f9ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x145f9ac: stur            w0, [x3, #0x17]
    // 0x145f9b0: StoreField: r3->field_1b = r0
    //     0x145f9b0: stur            w0, [x3, #0x1b]
    // 0x145f9b4: ldur            x1, [fp, #-0x20]
    // 0x145f9b8: StoreField: r3->field_23 = r1
    //     0x145f9b8: stur            w1, [x3, #0x23]
    // 0x145f9bc: ldur            x1, [fp, #-0x18]
    // 0x145f9c0: StoreField: r3->field_1f = r1
    //     0x145f9c0: stur            w1, [x3, #0x1f]
    // 0x145f9c4: ldur            x2, [fp, #-8]
    // 0x145f9c8: r1 = Function '_handleGridFocusChange@62260463':.
    //     0x145f9c8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e00] AnonymousClosure: (0x145fdcc), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange (0x145fe08)
    //     0x145f9cc: ldr             x1, [x1, #0xe00]
    // 0x145f9d0: r0 = AllocateClosure()
    //     0x145f9d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145f9d4: mov             x1, x0
    // 0x145f9d8: ldur            x0, [fp, #-0x30]
    // 0x145f9dc: StoreField: r0->field_2f = r1
    //     0x145f9dc: stur            w1, [x0, #0x2f]
    // 0x145f9e0: r1 = Instance__DeferringMouseCursor
    //     0x145f9e0: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x145f9e4: StoreField: r0->field_33 = r1
    //     0x145f9e4: stur            w1, [x0, #0x33]
    // 0x145f9e8: r1 = true
    //     0x145f9e8: add             x1, NULL, #0x20  ; true
    // 0x145f9ec: StoreField: r0->field_37 = r1
    //     0x145f9ec: stur            w1, [x0, #0x37]
    // 0x145f9f0: ldur            x1, [fp, #-0x38]
    // 0x145f9f4: StoreField: r0->field_3b = r1
    //     0x145f9f4: stur            w1, [x0, #0x3b]
    // 0x145f9f8: r1 = <FlexParentData>
    //     0x145f9f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x145f9fc: ldr             x1, [x1, #0xbe0]
    // 0x145fa00: r0 = Expanded()
    //     0x145fa00: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x145fa04: mov             x3, x0
    // 0x145fa08: r0 = 1
    //     0x145fa08: movz            x0, #0x1
    // 0x145fa0c: stur            x3, [fp, #-8]
    // 0x145fa10: StoreField: r3->field_13 = r0
    //     0x145fa10: stur            x0, [x3, #0x13]
    // 0x145fa14: r0 = Instance_FlexFit
    //     0x145fa14: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x145fa18: ldr             x0, [x0, #0x2b0]
    // 0x145fa1c: StoreField: r3->field_1b = r0
    //     0x145fa1c: stur            w0, [x3, #0x1b]
    // 0x145fa20: ldur            x0, [fp, #-0x30]
    // 0x145fa24: StoreField: r3->field_b = r0
    //     0x145fa24: stur            w0, [x3, #0xb]
    // 0x145fa28: r1 = Null
    //     0x145fa28: mov             x1, NULL
    // 0x145fa2c: r2 = 4
    //     0x145fa2c: movz            x2, #0x4
    // 0x145fa30: r0 = AllocateArray()
    //     0x145fa30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145fa34: mov             x2, x0
    // 0x145fa38: ldur            x0, [fp, #-0x28]
    // 0x145fa3c: stur            x2, [fp, #-0x10]
    // 0x145fa40: StoreField: r2->field_f = r0
    //     0x145fa40: stur            w0, [x2, #0xf]
    // 0x145fa44: ldur            x0, [fp, #-8]
    // 0x145fa48: StoreField: r2->field_13 = r0
    //     0x145fa48: stur            w0, [x2, #0x13]
    // 0x145fa4c: r1 = <Widget>
    //     0x145fa4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x145fa50: ldr             x1, [x1, #0x640]
    // 0x145fa54: r0 = AllocateGrowableArray()
    //     0x145fa54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x145fa58: mov             x1, x0
    // 0x145fa5c: ldur            x0, [fp, #-0x10]
    // 0x145fa60: stur            x1, [fp, #-8]
    // 0x145fa64: StoreField: r1->field_f = r0
    //     0x145fa64: stur            w0, [x1, #0xf]
    // 0x145fa68: r0 = 4
    //     0x145fa68: movz            x0, #0x4
    // 0x145fa6c: StoreField: r1->field_b = r0
    //     0x145fa6c: stur            w0, [x1, #0xb]
    // 0x145fa70: r0 = Column()
    //     0x145fa70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x145fa74: mov             x1, x0
    // 0x145fa78: r0 = Instance_Axis
    //     0x145fa78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x145fa7c: stur            x1, [fp, #-0x10]
    // 0x145fa80: StoreField: r1->field_f = r0
    //     0x145fa80: stur            w0, [x1, #0xf]
    // 0x145fa84: r0 = Instance_MainAxisAlignment
    //     0x145fa84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x145fa88: ldr             x0, [x0, #0x648]
    // 0x145fa8c: StoreField: r1->field_13 = r0
    //     0x145fa8c: stur            w0, [x1, #0x13]
    // 0x145fa90: r0 = Instance_MainAxisSize
    //     0x145fa90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x145fa94: ldr             x0, [x0, #0x298]
    // 0x145fa98: ArrayStore: r1[0] = r0  ; List_4
    //     0x145fa98: stur            w0, [x1, #0x17]
    // 0x145fa9c: r0 = Instance_CrossAxisAlignment
    //     0x145fa9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x145faa0: ldr             x0, [x0, #0x980]
    // 0x145faa4: StoreField: r1->field_1b = r0
    //     0x145faa4: stur            w0, [x1, #0x1b]
    // 0x145faa8: r0 = Instance_VerticalDirection
    //     0x145faa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x145faac: ldr             x0, [x0, #0x660]
    // 0x145fab0: StoreField: r1->field_23 = r0
    //     0x145fab0: stur            w0, [x1, #0x23]
    // 0x145fab4: r0 = Instance_Clip
    //     0x145fab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145fab8: ldr             x0, [x0, #0x660]
    // 0x145fabc: StoreField: r1->field_2b = r0
    //     0x145fabc: stur            w0, [x1, #0x2b]
    // 0x145fac0: StoreField: r1->field_2f = rZR
    //     0x145fac0: stur            xzr, [x1, #0x2f]
    // 0x145fac4: ldur            x0, [fp, #-8]
    // 0x145fac8: StoreField: r1->field_b = r0
    //     0x145fac8: stur            w0, [x1, #0xb]
    // 0x145facc: r0 = Semantics()
    //     0x145facc: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x145fad0: stur            x0, [fp, #-8]
    // 0x145fad4: r16 = true
    //     0x145fad4: add             x16, NULL, #0x20  ; true
    // 0x145fad8: r30 = true
    //     0x145fad8: add             lr, NULL, #0x20  ; true
    // 0x145fadc: stp             lr, x16, [SP, #8]
    // 0x145fae0: ldur            x16, [fp, #-0x10]
    // 0x145fae4: str             x16, [SP]
    // 0x145fae8: mov             x1, x0
    // 0x145faec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, explicitChildNodes, 0x2, null]
    //     0x145faec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bc8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "explicitChildNodes", 0x2, Null]
    //     0x145faf0: ldr             x4, [x4, #0xbc8]
    // 0x145faf4: r0 = Semantics()
    //     0x145faf4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x145faf8: ldur            x0, [fp, #-8]
    // 0x145fafc: LeaveFrame
    //     0x145fafc: mov             SP, fp
    //     0x145fb00: ldp             fp, lr, [SP], #0x10
    // 0x145fb04: ret
    //     0x145fb04: ret             
    // 0x145fb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145fb08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145fb0c: b               #0x145f2d4
    // 0x145fb10: r9 = _localizations
    //     0x145fb10: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e08] Field <_MonthPickerState@62260463._localizations@62260463>: late (offset: 0x20)
    //     0x145fb14: ldr             x9, [x9, #0xe08]
    // 0x145fb18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fb18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fb1c: r9 = _localizations
    //     0x145fb1c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e08] Field <_MonthPickerState@62260463._localizations@62260463>: late (offset: 0x20)
    //     0x145fb20: ldr             x9, [x9, #0xe08]
    // 0x145fb24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fb24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fb28: r9 = _localizations
    //     0x145fb28: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e08] Field <_MonthPickerState@62260463._localizations@62260463>: late (offset: 0x20)
    //     0x145fb2c: ldr             x9, [x9, #0xe08]
    // 0x145fb30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fb30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fb34: r9 = _localizations
    //     0x145fb34: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e08] Field <_MonthPickerState@62260463._localizations@62260463>: late (offset: 0x20)
    //     0x145fb38: ldr             x9, [x9, #0xe08]
    // 0x145fb3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fb3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fb40: r9 = _dayGridFocus
    //     0x145fb40: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e10] Field <_MonthPickerState@62260463._dayGridFocus@62260463>: late (offset: 0x30)
    //     0x145fb44: ldr             x9, [x9, #0xe10]
    // 0x145fb48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fb48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145fb4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145fb50: r9 = _pageController
    //     0x145fb50: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e18] Field <_MonthPickerState@62260463._pageController@62260463>: late (offset: 0x1c)
    //     0x145fb54: ldr             x9, [x9, #0xe18]
    // 0x145fb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fb58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145fb5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isDisplayingLastMonth(/* No info */) {
    // ** addr: 0x145fb6c, size: 0x130
    // 0x145fb6c: EnterFrame
    //     0x145fb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x145fb70: mov             fp, SP
    // 0x145fb74: AllocStack(0x18)
    //     0x145fb74: sub             SP, SP, #0x18
    // 0x145fb78: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x10 */)
    //     0x145fb78: mov             x0, x1
    //     0x145fb7c: stur            x1, [fp, #-0x10]
    // 0x145fb80: CheckStackOverflow
    //     0x145fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145fb84: cmp             SP, x16
    //     0x145fb88: b.ls            #0x145fc78
    // 0x145fb8c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x145fb8c: ldur            w2, [x0, #0x17]
    // 0x145fb90: DecompressPointer r2
    //     0x145fb90: add             x2, x2, HEAP, lsl #32
    // 0x145fb94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145fb98: cmp             w2, w16
    // 0x145fb9c: b.eq            #0x145fc80
    // 0x145fba0: stur            x2, [fp, #-8]
    // 0x145fba4: LoadField: r1 = r0->field_b
    //     0x145fba4: ldur            w1, [x0, #0xb]
    // 0x145fba8: DecompressPointer r1
    //     0x145fba8: add             x1, x1, HEAP, lsl #32
    // 0x145fbac: cmp             w1, NULL
    // 0x145fbb0: b.eq            #0x145fc8c
    // 0x145fbb4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x145fbb4: ldur            w3, [x1, #0x17]
    // 0x145fbb8: DecompressPointer r3
    //     0x145fbb8: add             x3, x3, HEAP, lsl #32
    // 0x145fbbc: mov             x1, x3
    // 0x145fbc0: r0 = _parts()
    //     0x145fbc0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145fbc4: mov             x2, x0
    // 0x145fbc8: LoadField: r0 = r2->field_b
    //     0x145fbc8: ldur            w0, [x2, #0xb]
    // 0x145fbcc: r1 = LoadInt32Instr(r0)
    //     0x145fbcc: sbfx            x1, x0, #1, #0x1f
    // 0x145fbd0: mov             x0, x1
    // 0x145fbd4: r1 = 8
    //     0x145fbd4: movz            x1, #0x8
    // 0x145fbd8: cmp             x1, x0
    // 0x145fbdc: b.hs            #0x145fc90
    // 0x145fbe0: LoadField: r0 = r2->field_2f
    //     0x145fbe0: ldur            w0, [x2, #0x2f]
    // 0x145fbe4: DecompressPointer r0
    //     0x145fbe4: add             x0, x0, HEAP, lsl #32
    // 0x145fbe8: ldur            x1, [fp, #-0x10]
    // 0x145fbec: stur            x0, [fp, #-0x18]
    // 0x145fbf0: LoadField: r2 = r1->field_b
    //     0x145fbf0: ldur            w2, [x1, #0xb]
    // 0x145fbf4: DecompressPointer r2
    //     0x145fbf4: add             x2, x2, HEAP, lsl #32
    // 0x145fbf8: cmp             w2, NULL
    // 0x145fbfc: b.eq            #0x145fc94
    // 0x145fc00: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x145fc00: ldur            w1, [x2, #0x17]
    // 0x145fc04: DecompressPointer r1
    //     0x145fc04: add             x1, x1, HEAP, lsl #32
    // 0x145fc08: r0 = _parts()
    //     0x145fc08: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145fc0c: mov             x2, x0
    // 0x145fc10: LoadField: r0 = r2->field_b
    //     0x145fc10: ldur            w0, [x2, #0xb]
    // 0x145fc14: r1 = LoadInt32Instr(r0)
    //     0x145fc14: sbfx            x1, x0, #1, #0x1f
    // 0x145fc18: mov             x0, x1
    // 0x145fc1c: r1 = 7
    //     0x145fc1c: movz            x1, #0x7
    // 0x145fc20: cmp             x1, x0
    // 0x145fc24: b.hs            #0x145fc98
    // 0x145fc28: LoadField: r0 = r2->field_2b
    //     0x145fc28: ldur            w0, [x2, #0x2b]
    // 0x145fc2c: DecompressPointer r0
    //     0x145fc2c: add             x0, x0, HEAP, lsl #32
    // 0x145fc30: ldur            x1, [fp, #-0x18]
    // 0x145fc34: r2 = LoadInt32Instr(r1)
    //     0x145fc34: sbfx            x2, x1, #1, #0x1f
    //     0x145fc38: tbz             w1, #0, #0x145fc40
    //     0x145fc3c: ldur            x2, [x1, #7]
    // 0x145fc40: r3 = LoadInt32Instr(r0)
    //     0x145fc40: sbfx            x3, x0, #1, #0x1f
    //     0x145fc44: tbz             w0, #0, #0x145fc4c
    //     0x145fc48: ldur            x3, [x0, #7]
    // 0x145fc4c: r1 = Instance_GregorianCalendarDelegate
    //     0x145fc4c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145fc50: ldr             x1, [x1, #0x990]
    // 0x145fc54: r0 = getMonth()
    //     0x145fc54: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x145fc58: ldur            x1, [fp, #-8]
    // 0x145fc5c: mov             x2, x0
    // 0x145fc60: r0 = isBefore()
    //     0x145fc60: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x145fc64: eor             x1, x0, #0x10
    // 0x145fc68: mov             x0, x1
    // 0x145fc6c: LeaveFrame
    //     0x145fc6c: mov             SP, fp
    //     0x145fc70: ldp             fp, lr, [SP], #0x10
    // 0x145fc74: ret
    //     0x145fc74: ret             
    // 0x145fc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145fc78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145fc7c: b               #0x145fb8c
    // 0x145fc80: r9 = _currentMonth
    //     0x145fc80: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x145fc84: ldr             x9, [x9, #0x708]
    // 0x145fc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fc88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145fc8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145fc90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145fc90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145fc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145fc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145fc98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145fc98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _isDisplayingFirstMonth(/* No info */) {
    // ** addr: 0x145fc9c, size: 0x130
    // 0x145fc9c: EnterFrame
    //     0x145fc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x145fca0: mov             fp, SP
    // 0x145fca4: AllocStack(0x18)
    //     0x145fca4: sub             SP, SP, #0x18
    // 0x145fca8: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x10 */)
    //     0x145fca8: mov             x0, x1
    //     0x145fcac: stur            x1, [fp, #-0x10]
    // 0x145fcb0: CheckStackOverflow
    //     0x145fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145fcb4: cmp             SP, x16
    //     0x145fcb8: b.ls            #0x145fda8
    // 0x145fcbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x145fcbc: ldur            w2, [x0, #0x17]
    // 0x145fcc0: DecompressPointer r2
    //     0x145fcc0: add             x2, x2, HEAP, lsl #32
    // 0x145fcc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145fcc8: cmp             w2, w16
    // 0x145fccc: b.eq            #0x145fdb0
    // 0x145fcd0: stur            x2, [fp, #-8]
    // 0x145fcd4: LoadField: r1 = r0->field_b
    //     0x145fcd4: ldur            w1, [x0, #0xb]
    // 0x145fcd8: DecompressPointer r1
    //     0x145fcd8: add             x1, x1, HEAP, lsl #32
    // 0x145fcdc: cmp             w1, NULL
    // 0x145fce0: b.eq            #0x145fdbc
    // 0x145fce4: LoadField: r3 = r1->field_13
    //     0x145fce4: ldur            w3, [x1, #0x13]
    // 0x145fce8: DecompressPointer r3
    //     0x145fce8: add             x3, x3, HEAP, lsl #32
    // 0x145fcec: mov             x1, x3
    // 0x145fcf0: r0 = _parts()
    //     0x145fcf0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145fcf4: mov             x2, x0
    // 0x145fcf8: LoadField: r0 = r2->field_b
    //     0x145fcf8: ldur            w0, [x2, #0xb]
    // 0x145fcfc: r1 = LoadInt32Instr(r0)
    //     0x145fcfc: sbfx            x1, x0, #1, #0x1f
    // 0x145fd00: mov             x0, x1
    // 0x145fd04: r1 = 8
    //     0x145fd04: movz            x1, #0x8
    // 0x145fd08: cmp             x1, x0
    // 0x145fd0c: b.hs            #0x145fdc0
    // 0x145fd10: LoadField: r0 = r2->field_2f
    //     0x145fd10: ldur            w0, [x2, #0x2f]
    // 0x145fd14: DecompressPointer r0
    //     0x145fd14: add             x0, x0, HEAP, lsl #32
    // 0x145fd18: ldur            x1, [fp, #-0x10]
    // 0x145fd1c: stur            x0, [fp, #-0x18]
    // 0x145fd20: LoadField: r2 = r1->field_b
    //     0x145fd20: ldur            w2, [x1, #0xb]
    // 0x145fd24: DecompressPointer r2
    //     0x145fd24: add             x2, x2, HEAP, lsl #32
    // 0x145fd28: cmp             w2, NULL
    // 0x145fd2c: b.eq            #0x145fdc4
    // 0x145fd30: LoadField: r1 = r2->field_13
    //     0x145fd30: ldur            w1, [x2, #0x13]
    // 0x145fd34: DecompressPointer r1
    //     0x145fd34: add             x1, x1, HEAP, lsl #32
    // 0x145fd38: r0 = _parts()
    //     0x145fd38: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145fd3c: mov             x2, x0
    // 0x145fd40: LoadField: r0 = r2->field_b
    //     0x145fd40: ldur            w0, [x2, #0xb]
    // 0x145fd44: r1 = LoadInt32Instr(r0)
    //     0x145fd44: sbfx            x1, x0, #1, #0x1f
    // 0x145fd48: mov             x0, x1
    // 0x145fd4c: r1 = 7
    //     0x145fd4c: movz            x1, #0x7
    // 0x145fd50: cmp             x1, x0
    // 0x145fd54: b.hs            #0x145fdc8
    // 0x145fd58: LoadField: r0 = r2->field_2b
    //     0x145fd58: ldur            w0, [x2, #0x2b]
    // 0x145fd5c: DecompressPointer r0
    //     0x145fd5c: add             x0, x0, HEAP, lsl #32
    // 0x145fd60: ldur            x1, [fp, #-0x18]
    // 0x145fd64: r2 = LoadInt32Instr(r1)
    //     0x145fd64: sbfx            x2, x1, #1, #0x1f
    //     0x145fd68: tbz             w1, #0, #0x145fd70
    //     0x145fd6c: ldur            x2, [x1, #7]
    // 0x145fd70: r3 = LoadInt32Instr(r0)
    //     0x145fd70: sbfx            x3, x0, #1, #0x1f
    //     0x145fd74: tbz             w0, #0, #0x145fd7c
    //     0x145fd78: ldur            x3, [x0, #7]
    // 0x145fd7c: r1 = Instance_GregorianCalendarDelegate
    //     0x145fd7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145fd80: ldr             x1, [x1, #0x990]
    // 0x145fd84: r0 = getMonth()
    //     0x145fd84: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x145fd88: ldur            x1, [fp, #-8]
    // 0x145fd8c: mov             x2, x0
    // 0x145fd90: r0 = isAfter()
    //     0x145fd90: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x145fd94: eor             x1, x0, #0x10
    // 0x145fd98: mov             x0, x1
    // 0x145fd9c: LeaveFrame
    //     0x145fd9c: mov             SP, fp
    //     0x145fda0: ldp             fp, lr, [SP], #0x10
    // 0x145fda4: ret
    //     0x145fda4: ret             
    // 0x145fda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145fda8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145fdac: b               #0x145fcbc
    // 0x145fdb0: r9 = _currentMonth
    //     0x145fdb0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x145fdb4: ldr             x9, [x9, #0x708]
    // 0x145fdb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145fdb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145fdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145fdbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145fdc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145fdc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145fdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145fdc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145fdc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145fdc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGridFocusChange(dynamic, bool) {
    // ** addr: 0x145fdcc, size: 0x3c
    // 0x145fdcc: EnterFrame
    //     0x145fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x145fdd0: mov             fp, SP
    // 0x145fdd4: ldr             x0, [fp, #0x18]
    // 0x145fdd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145fdd8: ldur            w1, [x0, #0x17]
    // 0x145fddc: DecompressPointer r1
    //     0x145fddc: add             x1, x1, HEAP, lsl #32
    // 0x145fde0: CheckStackOverflow
    //     0x145fde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145fde4: cmp             SP, x16
    //     0x145fde8: b.ls            #0x145fe00
    // 0x145fdec: ldr             x2, [fp, #0x10]
    // 0x145fdf0: r0 = _handleGridFocusChange()
    //     0x145fdf0: bl              #0x145fe08  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange
    // 0x145fdf4: LeaveFrame
    //     0x145fdf4: mov             SP, fp
    //     0x145fdf8: ldp             fp, lr, [SP], #0x10
    // 0x145fdfc: ret
    //     0x145fdfc: ret             
    // 0x145fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145fe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145fe04: b               #0x145fdec
  }
  _ _handleGridFocusChange(/* No info */) {
    // ** addr: 0x145fe08, size: 0x70
    // 0x145fe08: EnterFrame
    //     0x145fe08: stp             fp, lr, [SP, #-0x10]!
    //     0x145fe0c: mov             fp, SP
    // 0x145fe10: AllocStack(0x10)
    //     0x145fe10: sub             SP, SP, #0x10
    // 0x145fe14: SetupParameters(_MonthPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145fe14: stur            x1, [fp, #-8]
    //     0x145fe18: stur            x2, [fp, #-0x10]
    // 0x145fe1c: CheckStackOverflow
    //     0x145fe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145fe20: cmp             SP, x16
    //     0x145fe24: b.ls            #0x145fe70
    // 0x145fe28: r1 = 2
    //     0x145fe28: movz            x1, #0x2
    // 0x145fe2c: r0 = AllocateContext()
    //     0x145fe2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145fe30: mov             x1, x0
    // 0x145fe34: ldur            x0, [fp, #-8]
    // 0x145fe38: StoreField: r1->field_f = r0
    //     0x145fe38: stur            w0, [x1, #0xf]
    // 0x145fe3c: ldur            x2, [fp, #-0x10]
    // 0x145fe40: StoreField: r1->field_13 = r2
    //     0x145fe40: stur            w2, [x1, #0x13]
    // 0x145fe44: mov             x2, x1
    // 0x145fe48: r1 = Function '<anonymous closure>':.
    //     0x145fe48: add             x1, PP, #0x92, lsl #12  ; [pp+0x92700] AnonymousClosure: (0x145fe78), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange (0x145fe08)
    //     0x145fe4c: ldr             x1, [x1, #0x700]
    // 0x145fe50: r0 = AllocateClosure()
    //     0x145fe50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145fe54: ldur            x1, [fp, #-8]
    // 0x145fe58: mov             x2, x0
    // 0x145fe5c: r0 = setState()
    //     0x145fe5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145fe60: r0 = Null
    //     0x145fe60: mov             x0, NULL
    // 0x145fe64: LeaveFrame
    //     0x145fe64: mov             SP, fp
    //     0x145fe68: ldp             fp, lr, [SP], #0x10
    // 0x145fe6c: ret
    //     0x145fe6c: ret             
    // 0x145fe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145fe70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145fe74: b               #0x145fe28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145fe78, size: 0x278
    // 0x145fe78: EnterFrame
    //     0x145fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x145fe7c: mov             fp, SP
    // 0x145fe80: AllocStack(0x18)
    //     0x145fe80: sub             SP, SP, #0x18
    // 0x145fe84: SetupParameters([dynamic _ /* r0 */])
    //     0x145fe84: ldr             x0, [fp, #0x10]
    //     0x145fe88: ldur            w4, [x0, #0x17]
    //     0x145fe8c: add             x4, x4, HEAP, lsl #32
    //     0x145fe90: stur            x4, [fp, #-8]
    // 0x145fe94: CheckStackOverflow
    //     0x145fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145fe98: cmp             SP, x16
    //     0x145fe9c: b.ls            #0x14600a4
    // 0x145fea0: LoadField: r0 = r4->field_13
    //     0x145fea0: ldur            w0, [x4, #0x13]
    // 0x145fea4: DecompressPointer r0
    //     0x145fea4: add             x0, x0, HEAP, lsl #32
    // 0x145fea8: tbnz            w0, #4, #0x1460094
    // 0x145feac: LoadField: r0 = r4->field_f
    //     0x145feac: ldur            w0, [x4, #0xf]
    // 0x145feb0: DecompressPointer r0
    //     0x145feb0: add             x0, x0, HEAP, lsl #32
    // 0x145feb4: LoadField: r1 = r0->field_33
    //     0x145feb4: ldur            w1, [x0, #0x33]
    // 0x145feb8: DecompressPointer r1
    //     0x145feb8: add             x1, x1, HEAP, lsl #32
    // 0x145febc: cmp             w1, NULL
    // 0x145fec0: b.ne            #0x1460094
    // 0x145fec4: LoadField: r1 = r0->field_b
    //     0x145fec4: ldur            w1, [x0, #0xb]
    // 0x145fec8: DecompressPointer r1
    //     0x145fec8: add             x1, x1, HEAP, lsl #32
    // 0x145fecc: cmp             w1, NULL
    // 0x145fed0: b.eq            #0x14600ac
    // 0x145fed4: LoadField: r2 = r1->field_1b
    //     0x145fed4: ldur            w2, [x1, #0x1b]
    // 0x145fed8: DecompressPointer r2
    //     0x145fed8: add             x2, x2, HEAP, lsl #32
    // 0x145fedc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x145fedc: ldur            w3, [x0, #0x17]
    // 0x145fee0: DecompressPointer r3
    //     0x145fee0: add             x3, x3, HEAP, lsl #32
    // 0x145fee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145fee8: cmp             w3, w16
    // 0x145feec: b.eq            #0x14600b0
    // 0x145fef0: r1 = Instance_GregorianCalendarDelegate
    //     0x145fef0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145fef4: ldr             x1, [x1, #0x990]
    // 0x145fef8: r0 = isSameMonth()
    //     0x145fef8: bl              #0xd81208  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x145fefc: tbnz            w0, #4, #0x145ff48
    // 0x145ff00: ldur            x0, [fp, #-8]
    // 0x145ff04: LoadField: r1 = r0->field_f
    //     0x145ff04: ldur            w1, [x0, #0xf]
    // 0x145ff08: DecompressPointer r1
    //     0x145ff08: add             x1, x1, HEAP, lsl #32
    // 0x145ff0c: LoadField: r0 = r1->field_b
    //     0x145ff0c: ldur            w0, [x1, #0xb]
    // 0x145ff10: DecompressPointer r0
    //     0x145ff10: add             x0, x0, HEAP, lsl #32
    // 0x145ff14: cmp             w0, NULL
    // 0x145ff18: b.eq            #0x14600bc
    // 0x145ff1c: LoadField: r2 = r0->field_1b
    //     0x145ff1c: ldur            w2, [x0, #0x1b]
    // 0x145ff20: DecompressPointer r2
    //     0x145ff20: add             x2, x2, HEAP, lsl #32
    // 0x145ff24: mov             x0, x2
    // 0x145ff28: StoreField: r1->field_33 = r0
    //     0x145ff28: stur            w0, [x1, #0x33]
    //     0x145ff2c: ldurb           w16, [x1, #-1]
    //     0x145ff30: ldurb           w17, [x0, #-1]
    //     0x145ff34: and             x16, x17, x16, lsr #2
    //     0x145ff38: tst             x16, HEAP, lsr #32
    //     0x145ff3c: b.eq            #0x145ff44
    //     0x145ff40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145ff44: b               #0x1460094
    // 0x145ff48: ldur            x0, [fp, #-8]
    // 0x145ff4c: LoadField: r1 = r0->field_f
    //     0x145ff4c: ldur            w1, [x0, #0xf]
    // 0x145ff50: DecompressPointer r1
    //     0x145ff50: add             x1, x1, HEAP, lsl #32
    // 0x145ff54: LoadField: r2 = r1->field_b
    //     0x145ff54: ldur            w2, [x1, #0xb]
    // 0x145ff58: DecompressPointer r2
    //     0x145ff58: add             x2, x2, HEAP, lsl #32
    // 0x145ff5c: cmp             w2, NULL
    // 0x145ff60: b.eq            #0x14600c0
    // 0x145ff64: LoadField: r3 = r2->field_f
    //     0x145ff64: ldur            w3, [x2, #0xf]
    // 0x145ff68: DecompressPointer r3
    //     0x145ff68: add             x3, x3, HEAP, lsl #32
    // 0x145ff6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x145ff6c: ldur            w2, [x1, #0x17]
    // 0x145ff70: DecompressPointer r2
    //     0x145ff70: add             x2, x2, HEAP, lsl #32
    // 0x145ff74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ff78: cmp             w2, w16
    // 0x145ff7c: b.eq            #0x14600c4
    // 0x145ff80: mov             x16, x2
    // 0x145ff84: mov             x2, x3
    // 0x145ff88: mov             x3, x16
    // 0x145ff8c: r1 = Instance_GregorianCalendarDelegate
    //     0x145ff8c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145ff90: ldr             x1, [x1, #0x990]
    // 0x145ff94: r0 = isSameMonth()
    //     0x145ff94: bl              #0xd81208  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x145ff98: tbnz            w0, #4, #0x1460044
    // 0x145ff9c: ldur            x0, [fp, #-8]
    // 0x145ffa0: LoadField: r2 = r0->field_f
    //     0x145ffa0: ldur            w2, [x0, #0xf]
    // 0x145ffa4: DecompressPointer r2
    //     0x145ffa4: add             x2, x2, HEAP, lsl #32
    // 0x145ffa8: stur            x2, [fp, #-0x18]
    // 0x145ffac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x145ffac: ldur            w0, [x2, #0x17]
    // 0x145ffb0: DecompressPointer r0
    //     0x145ffb0: add             x0, x0, HEAP, lsl #32
    // 0x145ffb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ffb8: cmp             w0, w16
    // 0x145ffbc: b.eq            #0x14600d0
    // 0x145ffc0: stur            x0, [fp, #-0x10]
    // 0x145ffc4: LoadField: r1 = r2->field_b
    //     0x145ffc4: ldur            w1, [x2, #0xb]
    // 0x145ffc8: DecompressPointer r1
    //     0x145ffc8: add             x1, x1, HEAP, lsl #32
    // 0x145ffcc: cmp             w1, NULL
    // 0x145ffd0: b.eq            #0x14600dc
    // 0x145ffd4: LoadField: r3 = r1->field_f
    //     0x145ffd4: ldur            w3, [x1, #0xf]
    // 0x145ffd8: DecompressPointer r3
    //     0x145ffd8: add             x3, x3, HEAP, lsl #32
    // 0x145ffdc: mov             x1, x3
    // 0x145ffe0: r0 = _parts()
    //     0x145ffe0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145ffe4: mov             x2, x0
    // 0x145ffe8: LoadField: r0 = r2->field_b
    //     0x145ffe8: ldur            w0, [x2, #0xb]
    // 0x145ffec: r1 = LoadInt32Instr(r0)
    //     0x145ffec: sbfx            x1, x0, #1, #0x1f
    // 0x145fff0: mov             x0, x1
    // 0x145fff4: r1 = 5
    //     0x145fff4: movz            x1, #0x5
    // 0x145fff8: cmp             x1, x0
    // 0x145fffc: b.hs            #0x14600e0
    // 0x1460000: LoadField: r0 = r2->field_23
    //     0x1460000: ldur            w0, [x2, #0x23]
    // 0x1460004: DecompressPointer r0
    //     0x1460004: add             x0, x0, HEAP, lsl #32
    // 0x1460008: r3 = LoadInt32Instr(r0)
    //     0x1460008: sbfx            x3, x0, #1, #0x1f
    //     0x146000c: tbz             w0, #0, #0x1460014
    //     0x1460010: ldur            x3, [x0, #7]
    // 0x1460014: ldur            x1, [fp, #-0x18]
    // 0x1460018: ldur            x2, [fp, #-0x10]
    // 0x146001c: r0 = _focusableDayForMonth()
    //     0x146001c: bl              #0x14600f0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_focusableDayForMonth
    // 0x1460020: ldur            x1, [fp, #-0x18]
    // 0x1460024: StoreField: r1->field_33 = r0
    //     0x1460024: stur            w0, [x1, #0x33]
    //     0x1460028: ldurb           w16, [x1, #-1]
    //     0x146002c: ldurb           w17, [x0, #-1]
    //     0x1460030: and             x16, x17, x16, lsr #2
    //     0x1460034: tst             x16, HEAP, lsr #32
    //     0x1460038: b.eq            #0x1460040
    //     0x146003c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1460040: b               #0x1460094
    // 0x1460044: ldur            x0, [fp, #-8]
    // 0x1460048: LoadField: r4 = r0->field_f
    //     0x1460048: ldur            w4, [x0, #0xf]
    // 0x146004c: DecompressPointer r4
    //     0x146004c: add             x4, x4, HEAP, lsl #32
    // 0x1460050: stur            x4, [fp, #-0x10]
    // 0x1460054: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1460054: ldur            w2, [x4, #0x17]
    // 0x1460058: DecompressPointer r2
    //     0x1460058: add             x2, x2, HEAP, lsl #32
    // 0x146005c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1460060: cmp             w2, w16
    // 0x1460064: b.eq            #0x14600e4
    // 0x1460068: mov             x1, x4
    // 0x146006c: r3 = 1
    //     0x146006c: movz            x3, #0x1
    // 0x1460070: r0 = _focusableDayForMonth()
    //     0x1460070: bl              #0x14600f0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_focusableDayForMonth
    // 0x1460074: ldur            x1, [fp, #-0x10]
    // 0x1460078: StoreField: r1->field_33 = r0
    //     0x1460078: stur            w0, [x1, #0x33]
    //     0x146007c: ldurb           w16, [x1, #-1]
    //     0x1460080: ldurb           w17, [x0, #-1]
    //     0x1460084: and             x16, x17, x16, lsr #2
    //     0x1460088: tst             x16, HEAP, lsr #32
    //     0x146008c: b.eq            #0x1460094
    //     0x1460090: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1460094: r0 = Null
    //     0x1460094: mov             x0, NULL
    // 0x1460098: LeaveFrame
    //     0x1460098: mov             SP, fp
    //     0x146009c: ldp             fp, lr, [SP], #0x10
    // 0x14600a0: ret
    //     0x14600a0: ret             
    // 0x14600a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14600a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14600a8: b               #0x145fea0
    // 0x14600ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14600ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14600b0: r9 = _currentMonth
    //     0x14600b0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x14600b4: ldr             x9, [x9, #0x708]
    // 0x14600b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14600b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14600bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14600bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14600c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14600c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14600c4: r9 = _currentMonth
    //     0x14600c4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x14600c8: ldr             x9, [x9, #0x708]
    // 0x14600cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14600cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14600d0: r9 = _currentMonth
    //     0x14600d0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x14600d4: ldr             x9, [x9, #0x708]
    // 0x14600d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14600d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14600dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14600dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14600e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14600e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14600e4: r9 = _currentMonth
    //     0x14600e4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x14600e8: ldr             x9, [x9, #0x708]
    // 0x14600ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14600ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _focusableDayForMonth(/* No info */) {
    // ** addr: 0x14600f0, size: 0x338
    // 0x14600f0: EnterFrame
    //     0x14600f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14600f4: mov             fp, SP
    // 0x14600f8: AllocStack(0x20)
    //     0x14600f8: sub             SP, SP, #0x20
    // 0x14600fc: SetupParameters(_MonthPickerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x14600fc: mov             x0, x2
    //     0x1460100: stur            x2, [fp, #-0x10]
    //     0x1460104: mov             x2, x1
    //     0x1460108: mov             x5, x3
    //     0x146010c: stur            x1, [fp, #-8]
    //     0x1460110: stur            x3, [fp, #-0x18]
    // 0x1460114: CheckStackOverflow
    //     0x1460114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460118: cmp             SP, x16
    //     0x146011c: b.ls            #0x14603d8
    // 0x1460120: LoadField: r1 = r2->field_b
    //     0x1460120: ldur            w1, [x2, #0xb]
    // 0x1460124: DecompressPointer r1
    //     0x1460124: add             x1, x1, HEAP, lsl #32
    // 0x1460128: cmp             w1, NULL
    // 0x146012c: b.eq            #0x14603e0
    // 0x1460130: mov             x1, x0
    // 0x1460134: r0 = _parts()
    //     0x1460134: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460138: mov             x2, x0
    // 0x146013c: LoadField: r0 = r2->field_b
    //     0x146013c: ldur            w0, [x2, #0xb]
    // 0x1460140: r1 = LoadInt32Instr(r0)
    //     0x1460140: sbfx            x1, x0, #1, #0x1f
    // 0x1460144: mov             x0, x1
    // 0x1460148: r1 = 8
    //     0x1460148: movz            x1, #0x8
    // 0x146014c: cmp             x1, x0
    // 0x1460150: b.hs            #0x14603e4
    // 0x1460154: LoadField: r0 = r2->field_2f
    //     0x1460154: ldur            w0, [x2, #0x2f]
    // 0x1460158: DecompressPointer r0
    //     0x1460158: add             x0, x0, HEAP, lsl #32
    // 0x146015c: ldur            x1, [fp, #-0x10]
    // 0x1460160: stur            x0, [fp, #-0x20]
    // 0x1460164: r0 = _parts()
    //     0x1460164: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460168: mov             x2, x0
    // 0x146016c: LoadField: r0 = r2->field_b
    //     0x146016c: ldur            w0, [x2, #0xb]
    // 0x1460170: r1 = LoadInt32Instr(r0)
    //     0x1460170: sbfx            x1, x0, #1, #0x1f
    // 0x1460174: mov             x0, x1
    // 0x1460178: r1 = 7
    //     0x1460178: movz            x1, #0x7
    // 0x146017c: cmp             x1, x0
    // 0x1460180: b.hs            #0x14603e8
    // 0x1460184: LoadField: r0 = r2->field_2b
    //     0x1460184: ldur            w0, [x2, #0x2b]
    // 0x1460188: DecompressPointer r0
    //     0x1460188: add             x0, x0, HEAP, lsl #32
    // 0x146018c: r1 = LoadInt32Instr(r0)
    //     0x146018c: sbfx            x1, x0, #1, #0x1f
    //     0x1460190: tbz             w0, #0, #0x1460198
    //     0x1460194: ldur            x1, [x0, #7]
    // 0x1460198: cmp             x1, #2
    // 0x146019c: b.ne            #0x14601f8
    // 0x14601a0: ldur            x0, [fp, #-0x20]
    // 0x14601a4: r1 = LoadInt32Instr(r0)
    //     0x14601a4: sbfx            x1, x0, #1, #0x1f
    //     0x14601a8: tbz             w0, #0, #0x14601b0
    //     0x14601ac: ldur            x1, [x0, #7]
    // 0x14601b0: tst             x1, #3
    // 0x14601b4: b.ne            #0x14601d0
    // 0x14601b8: r0 = 100
    //     0x14601b8: movz            x0, #0x64
    // 0x14601bc: sdiv            x3, x1, x0
    // 0x14601c0: msub            x2, x3, x0, x1
    // 0x14601c4: cmp             x2, xzr
    // 0x14601c8: b.lt            #0x14603ec
    // 0x14601cc: cbnz            x2, #0x14601e8
    // 0x14601d0: r0 = 400
    //     0x14601d0: movz            x0, #0x190
    // 0x14601d4: sdiv            x3, x1, x0
    // 0x14601d8: msub            x2, x3, x0, x1
    // 0x14601dc: cmp             x2, xzr
    // 0x14601e0: b.lt            #0x14603f4
    // 0x14601e4: cbnz            x2, #0x14601f0
    // 0x14601e8: r0 = 29
    //     0x14601e8: movz            x0, #0x1d
    // 0x14601ec: b               #0x1460230
    // 0x14601f0: r0 = 28
    //     0x14601f0: movz            x0, #0x1c
    // 0x14601f4: b               #0x1460230
    // 0x14601f8: r2 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x14601f8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<int>(12)
    //     0x14601fc: ldr             x2, [x2, #0x7b0]
    // 0x1460200: sub             x3, x1, #1
    // 0x1460204: mov             x1, x3
    // 0x1460208: r0 = 12
    //     0x1460208: movz            x0, #0xc
    // 0x146020c: cmp             x1, x0
    // 0x1460210: b.hs            #0x14603fc
    // 0x1460214: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1460214: add             x16, x2, x3, lsl #2
    //     0x1460218: ldur            w0, [x16, #0xf]
    // 0x146021c: DecompressPointer r0
    //     0x146021c: add             x0, x0, HEAP, lsl #32
    // 0x1460220: r1 = LoadInt32Instr(r0)
    //     0x1460220: sbfx            x1, x0, #1, #0x1f
    //     0x1460224: tbz             w0, #0, #0x146022c
    //     0x1460228: ldur            x1, [x0, #7]
    // 0x146022c: mov             x0, x1
    // 0x1460230: ldur            x5, [fp, #-0x18]
    // 0x1460234: cmp             x5, x0
    // 0x1460238: b.gt            #0x14602f8
    // 0x146023c: ldur            x0, [fp, #-8]
    // 0x1460240: LoadField: r1 = r0->field_b
    //     0x1460240: ldur            w1, [x0, #0xb]
    // 0x1460244: DecompressPointer r1
    //     0x1460244: add             x1, x1, HEAP, lsl #32
    // 0x1460248: cmp             w1, NULL
    // 0x146024c: b.eq            #0x1460400
    // 0x1460250: ldur            x1, [fp, #-0x10]
    // 0x1460254: r0 = _parts()
    //     0x1460254: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460258: mov             x2, x0
    // 0x146025c: LoadField: r0 = r2->field_b
    //     0x146025c: ldur            w0, [x2, #0xb]
    // 0x1460260: r1 = LoadInt32Instr(r0)
    //     0x1460260: sbfx            x1, x0, #1, #0x1f
    // 0x1460264: mov             x0, x1
    // 0x1460268: r1 = 8
    //     0x1460268: movz            x1, #0x8
    // 0x146026c: cmp             x1, x0
    // 0x1460270: b.hs            #0x1460404
    // 0x1460274: LoadField: r0 = r2->field_2f
    //     0x1460274: ldur            w0, [x2, #0x2f]
    // 0x1460278: DecompressPointer r0
    //     0x1460278: add             x0, x0, HEAP, lsl #32
    // 0x146027c: ldur            x1, [fp, #-0x10]
    // 0x1460280: stur            x0, [fp, #-0x20]
    // 0x1460284: r0 = _parts()
    //     0x1460284: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460288: mov             x2, x0
    // 0x146028c: LoadField: r0 = r2->field_b
    //     0x146028c: ldur            w0, [x2, #0xb]
    // 0x1460290: r1 = LoadInt32Instr(r0)
    //     0x1460290: sbfx            x1, x0, #1, #0x1f
    // 0x1460294: mov             x0, x1
    // 0x1460298: r1 = 7
    //     0x1460298: movz            x1, #0x7
    // 0x146029c: cmp             x1, x0
    // 0x14602a0: b.hs            #0x1460408
    // 0x14602a4: LoadField: r0 = r2->field_2b
    //     0x14602a4: ldur            w0, [x2, #0x2b]
    // 0x14602a8: DecompressPointer r0
    //     0x14602a8: add             x0, x0, HEAP, lsl #32
    // 0x14602ac: ldur            x1, [fp, #-0x20]
    // 0x14602b0: r2 = LoadInt32Instr(r1)
    //     0x14602b0: sbfx            x2, x1, #1, #0x1f
    //     0x14602b4: tbz             w1, #0, #0x14602bc
    //     0x14602b8: ldur            x2, [x1, #7]
    // 0x14602bc: r3 = LoadInt32Instr(r0)
    //     0x14602bc: sbfx            x3, x0, #1, #0x1f
    //     0x14602c0: tbz             w0, #0, #0x14602c8
    //     0x14602c4: ldur            x3, [x0, #7]
    // 0x14602c8: ldur            x5, [fp, #-0x18]
    // 0x14602cc: r1 = Instance_GregorianCalendarDelegate
    //     0x14602cc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x14602d0: ldr             x1, [x1, #0x990]
    // 0x14602d4: r0 = getDay()
    //     0x14602d4: bl              #0x145e5c0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getDay
    // 0x14602d8: ldur            x2, [fp, #-8]
    // 0x14602dc: LoadField: r1 = r2->field_b
    //     0x14602dc: ldur            w1, [x2, #0xb]
    // 0x14602e0: DecompressPointer r1
    //     0x14602e0: add             x1, x1, HEAP, lsl #32
    // 0x14602e4: cmp             w1, NULL
    // 0x14602e8: b.eq            #0x146040c
    // 0x14602ec: LeaveFrame
    //     0x14602ec: mov             SP, fp
    //     0x14602f0: ldp             fp, lr, [SP], #0x10
    // 0x14602f4: ret
    //     0x14602f4: ret             
    // 0x14602f8: ldur            x2, [fp, #-8]
    // 0x14602fc: CheckStackOverflow
    //     0x14602fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460300: cmp             SP, x16
    //     0x1460304: b.ls            #0x1460410
    // 0x1460308: cmp             x0, #1
    // 0x146030c: b.lt            #0x14603c8
    // 0x1460310: LoadField: r0 = r2->field_b
    //     0x1460310: ldur            w0, [x2, #0xb]
    // 0x1460314: DecompressPointer r0
    //     0x1460314: add             x0, x0, HEAP, lsl #32
    // 0x1460318: cmp             w0, NULL
    // 0x146031c: b.eq            #0x1460418
    // 0x1460320: ldur            x1, [fp, #-0x10]
    // 0x1460324: r0 = _parts()
    //     0x1460324: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460328: mov             x2, x0
    // 0x146032c: LoadField: r0 = r2->field_b
    //     0x146032c: ldur            w0, [x2, #0xb]
    // 0x1460330: r1 = LoadInt32Instr(r0)
    //     0x1460330: sbfx            x1, x0, #1, #0x1f
    // 0x1460334: mov             x0, x1
    // 0x1460338: r1 = 8
    //     0x1460338: movz            x1, #0x8
    // 0x146033c: cmp             x1, x0
    // 0x1460340: b.hs            #0x146041c
    // 0x1460344: LoadField: r0 = r2->field_2f
    //     0x1460344: ldur            w0, [x2, #0x2f]
    // 0x1460348: DecompressPointer r0
    //     0x1460348: add             x0, x0, HEAP, lsl #32
    // 0x146034c: ldur            x1, [fp, #-0x10]
    // 0x1460350: stur            x0, [fp, #-0x20]
    // 0x1460354: r0 = _parts()
    //     0x1460354: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460358: mov             x2, x0
    // 0x146035c: LoadField: r0 = r2->field_b
    //     0x146035c: ldur            w0, [x2, #0xb]
    // 0x1460360: r1 = LoadInt32Instr(r0)
    //     0x1460360: sbfx            x1, x0, #1, #0x1f
    // 0x1460364: mov             x0, x1
    // 0x1460368: r1 = 7
    //     0x1460368: movz            x1, #0x7
    // 0x146036c: cmp             x1, x0
    // 0x1460370: b.hs            #0x1460420
    // 0x1460374: LoadField: r0 = r2->field_2b
    //     0x1460374: ldur            w0, [x2, #0x2b]
    // 0x1460378: DecompressPointer r0
    //     0x1460378: add             x0, x0, HEAP, lsl #32
    // 0x146037c: ldur            x1, [fp, #-0x20]
    // 0x1460380: r2 = LoadInt32Instr(r1)
    //     0x1460380: sbfx            x2, x1, #1, #0x1f
    //     0x1460384: tbz             w1, #0, #0x146038c
    //     0x1460388: ldur            x2, [x1, #7]
    // 0x146038c: r3 = LoadInt32Instr(r0)
    //     0x146038c: sbfx            x3, x0, #1, #0x1f
    //     0x1460390: tbz             w0, #0, #0x1460398
    //     0x1460394: ldur            x3, [x0, #7]
    // 0x1460398: r1 = Instance_GregorianCalendarDelegate
    //     0x1460398: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x146039c: ldr             x1, [x1, #0x990]
    // 0x14603a0: r5 = 1
    //     0x14603a0: movz            x5, #0x1
    // 0x14603a4: r0 = getDay()
    //     0x14603a4: bl              #0x145e5c0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getDay
    // 0x14603a8: ldur            x1, [fp, #-8]
    // 0x14603ac: LoadField: r2 = r1->field_b
    //     0x14603ac: ldur            w2, [x1, #0xb]
    // 0x14603b0: DecompressPointer r2
    //     0x14603b0: add             x2, x2, HEAP, lsl #32
    // 0x14603b4: cmp             w2, NULL
    // 0x14603b8: b.eq            #0x1460424
    // 0x14603bc: LeaveFrame
    //     0x14603bc: mov             SP, fp
    //     0x14603c0: ldp             fp, lr, [SP], #0x10
    // 0x14603c4: ret
    //     0x14603c4: ret             
    // 0x14603c8: r0 = Null
    //     0x14603c8: mov             x0, NULL
    // 0x14603cc: LeaveFrame
    //     0x14603cc: mov             SP, fp
    //     0x14603d0: ldp             fp, lr, [SP], #0x10
    // 0x14603d4: ret
    //     0x14603d4: ret             
    // 0x14603d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14603d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14603dc: b               #0x1460120
    // 0x14603e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14603e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14603e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14603e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14603e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14603e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14603ec: add             x2, x2, x0
    // 0x14603f0: b               #0x14601cc
    // 0x14603f4: add             x2, x2, x0
    // 0x14603f8: b               #0x14601e4
    // 0x14603fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14603fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1460400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1460404: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1460408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1460408: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146040c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146040c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460414: b               #0x1460308
    // 0x1460418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146041c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146041c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1460420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1460420: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1460424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMonthPageChanged(dynamic, int) {
    // ** addr: 0x1460428, size: 0x3c
    // 0x1460428: EnterFrame
    //     0x1460428: stp             fp, lr, [SP, #-0x10]!
    //     0x146042c: mov             fp, SP
    // 0x1460430: ldr             x0, [fp, #0x18]
    // 0x1460434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1460434: ldur            w1, [x0, #0x17]
    // 0x1460438: DecompressPointer r1
    //     0x1460438: add             x1, x1, HEAP, lsl #32
    // 0x146043c: CheckStackOverflow
    //     0x146043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460440: cmp             SP, x16
    //     0x1460444: b.ls            #0x146045c
    // 0x1460448: ldr             x2, [fp, #0x10]
    // 0x146044c: r0 = _handleMonthPageChanged()
    //     0x146044c: bl              #0x1460464  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleMonthPageChanged
    // 0x1460450: LeaveFrame
    //     0x1460450: mov             SP, fp
    //     0x1460454: ldp             fp, lr, [SP], #0x10
    // 0x1460458: ret
    //     0x1460458: ret             
    // 0x146045c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146045c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460460: b               #0x1460448
  }
  _ _handleMonthPageChanged(/* No info */) {
    // ** addr: 0x1460464, size: 0x70
    // 0x1460464: EnterFrame
    //     0x1460464: stp             fp, lr, [SP, #-0x10]!
    //     0x1460468: mov             fp, SP
    // 0x146046c: AllocStack(0x10)
    //     0x146046c: sub             SP, SP, #0x10
    // 0x1460470: SetupParameters(_MonthPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1460470: stur            x1, [fp, #-8]
    //     0x1460474: stur            x2, [fp, #-0x10]
    // 0x1460478: CheckStackOverflow
    //     0x1460478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146047c: cmp             SP, x16
    //     0x1460480: b.ls            #0x14604cc
    // 0x1460484: r1 = 2
    //     0x1460484: movz            x1, #0x2
    // 0x1460488: r0 = AllocateContext()
    //     0x1460488: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146048c: mov             x1, x0
    // 0x1460490: ldur            x0, [fp, #-8]
    // 0x1460494: StoreField: r1->field_f = r0
    //     0x1460494: stur            w0, [x1, #0xf]
    // 0x1460498: ldur            x2, [fp, #-0x10]
    // 0x146049c: StoreField: r1->field_13 = r2
    //     0x146049c: stur            w2, [x1, #0x13]
    // 0x14604a0: mov             x2, x1
    // 0x14604a4: r1 = Function '<anonymous closure>':.
    //     0x14604a4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e20] AnonymousClosure: (0x14604d4), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleMonthPageChanged (0x1460464)
    //     0x14604a8: ldr             x1, [x1, #0xe20]
    // 0x14604ac: r0 = AllocateClosure()
    //     0x14604ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14604b0: ldur            x1, [fp, #-8]
    // 0x14604b4: mov             x2, x0
    // 0x14604b8: r0 = setState()
    //     0x14604b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14604bc: r0 = Null
    //     0x14604bc: mov             x0, NULL
    // 0x14604c0: LeaveFrame
    //     0x14604c0: mov             SP, fp
    //     0x14604c4: ldp             fp, lr, [SP], #0x10
    // 0x14604c8: ret
    //     0x14604c8: ret             
    // 0x14604cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14604cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14604d0: b               #0x1460484
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14604d4, size: 0x3f0
    // 0x14604d4: EnterFrame
    //     0x14604d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14604d8: mov             fp, SP
    // 0x14604dc: AllocStack(0x20)
    //     0x14604dc: sub             SP, SP, #0x20
    // 0x14604e0: SetupParameters([dynamic _ /* r0 */])
    //     0x14604e0: ldr             x0, [fp, #0x10]
    //     0x14604e4: ldur            w3, [x0, #0x17]
    //     0x14604e8: add             x3, x3, HEAP, lsl #32
    //     0x14604ec: stur            x3, [fp, #-8]
    // 0x14604f0: CheckStackOverflow
    //     0x14604f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14604f4: cmp             SP, x16
    //     0x14604f8: b.ls            #0x146083c
    // 0x14604fc: LoadField: r0 = r3->field_f
    //     0x14604fc: ldur            w0, [x3, #0xf]
    // 0x1460500: DecompressPointer r0
    //     0x1460500: add             x0, x0, HEAP, lsl #32
    // 0x1460504: LoadField: r1 = r0->field_b
    //     0x1460504: ldur            w1, [x0, #0xb]
    // 0x1460508: DecompressPointer r1
    //     0x1460508: add             x1, x1, HEAP, lsl #32
    // 0x146050c: cmp             w1, NULL
    // 0x1460510: b.eq            #0x1460844
    // 0x1460514: LoadField: r0 = r1->field_13
    //     0x1460514: ldur            w0, [x1, #0x13]
    // 0x1460518: DecompressPointer r0
    //     0x1460518: add             x0, x0, HEAP, lsl #32
    // 0x146051c: LoadField: r1 = r3->field_13
    //     0x146051c: ldur            w1, [x3, #0x13]
    // 0x1460520: DecompressPointer r1
    //     0x1460520: add             x1, x1, HEAP, lsl #32
    // 0x1460524: r2 = LoadInt32Instr(r1)
    //     0x1460524: sbfx            x2, x1, #1, #0x1f
    //     0x1460528: tbz             w1, #0, #0x1460530
    //     0x146052c: ldur            x2, [x1, #7]
    // 0x1460530: mov             x1, x0
    // 0x1460534: r0 = addMonthsToMonthDate()
    //     0x1460534: bl              #0x14608c4  ; [package:flutter/src/material/date.dart] DateUtils::addMonthsToMonthDate
    // 0x1460538: mov             x4, x0
    // 0x146053c: ldur            x0, [fp, #-8]
    // 0x1460540: stur            x4, [fp, #-0x10]
    // 0x1460544: LoadField: r1 = r0->field_f
    //     0x1460544: ldur            w1, [x0, #0xf]
    // 0x1460548: DecompressPointer r1
    //     0x1460548: add             x1, x1, HEAP, lsl #32
    // 0x146054c: LoadField: r2 = r1->field_b
    //     0x146054c: ldur            w2, [x1, #0xb]
    // 0x1460550: DecompressPointer r2
    //     0x1460550: add             x2, x2, HEAP, lsl #32
    // 0x1460554: cmp             w2, NULL
    // 0x1460558: b.eq            #0x1460848
    // 0x146055c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x146055c: ldur            w2, [x1, #0x17]
    // 0x1460560: DecompressPointer r2
    //     0x1460560: add             x2, x2, HEAP, lsl #32
    // 0x1460564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1460568: cmp             w2, w16
    // 0x146056c: b.eq            #0x146084c
    // 0x1460570: mov             x3, x4
    // 0x1460574: r1 = Instance_GregorianCalendarDelegate
    //     0x1460574: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1460578: ldr             x1, [x1, #0x990]
    // 0x146057c: r0 = isSameMonth()
    //     0x146057c: bl              #0xd81208  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x1460580: tbz             w0, #4, #0x146082c
    // 0x1460584: ldur            x0, [fp, #-8]
    // 0x1460588: LoadField: r2 = r0->field_f
    //     0x1460588: ldur            w2, [x0, #0xf]
    // 0x146058c: DecompressPointer r2
    //     0x146058c: add             x2, x2, HEAP, lsl #32
    // 0x1460590: stur            x2, [fp, #-0x18]
    // 0x1460594: LoadField: r1 = r2->field_b
    //     0x1460594: ldur            w1, [x2, #0xb]
    // 0x1460598: DecompressPointer r1
    //     0x1460598: add             x1, x1, HEAP, lsl #32
    // 0x146059c: cmp             w1, NULL
    // 0x14605a0: b.eq            #0x1460858
    // 0x14605a4: ldur            x1, [fp, #-0x10]
    // 0x14605a8: r0 = _parts()
    //     0x14605a8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14605ac: mov             x2, x0
    // 0x14605b0: LoadField: r0 = r2->field_b
    //     0x14605b0: ldur            w0, [x2, #0xb]
    // 0x14605b4: r1 = LoadInt32Instr(r0)
    //     0x14605b4: sbfx            x1, x0, #1, #0x1f
    // 0x14605b8: mov             x0, x1
    // 0x14605bc: r1 = 8
    //     0x14605bc: movz            x1, #0x8
    // 0x14605c0: cmp             x1, x0
    // 0x14605c4: b.hs            #0x146085c
    // 0x14605c8: LoadField: r0 = r2->field_2f
    //     0x14605c8: ldur            w0, [x2, #0x2f]
    // 0x14605cc: DecompressPointer r0
    //     0x14605cc: add             x0, x0, HEAP, lsl #32
    // 0x14605d0: ldur            x1, [fp, #-0x10]
    // 0x14605d4: stur            x0, [fp, #-0x20]
    // 0x14605d8: r0 = _parts()
    //     0x14605d8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14605dc: mov             x2, x0
    // 0x14605e0: LoadField: r0 = r2->field_b
    //     0x14605e0: ldur            w0, [x2, #0xb]
    // 0x14605e4: r1 = LoadInt32Instr(r0)
    //     0x14605e4: sbfx            x1, x0, #1, #0x1f
    // 0x14605e8: mov             x0, x1
    // 0x14605ec: r1 = 7
    //     0x14605ec: movz            x1, #0x7
    // 0x14605f0: cmp             x1, x0
    // 0x14605f4: b.hs            #0x1460860
    // 0x14605f8: LoadField: r0 = r2->field_2b
    //     0x14605f8: ldur            w0, [x2, #0x2b]
    // 0x14605fc: DecompressPointer r0
    //     0x14605fc: add             x0, x0, HEAP, lsl #32
    // 0x1460600: ldur            x1, [fp, #-0x20]
    // 0x1460604: r2 = LoadInt32Instr(r1)
    //     0x1460604: sbfx            x2, x1, #1, #0x1f
    //     0x1460608: tbz             w1, #0, #0x1460610
    //     0x146060c: ldur            x2, [x1, #7]
    // 0x1460610: r3 = LoadInt32Instr(r0)
    //     0x1460610: sbfx            x3, x0, #1, #0x1f
    //     0x1460614: tbz             w0, #0, #0x146061c
    //     0x1460618: ldur            x3, [x0, #7]
    // 0x146061c: r1 = Instance_GregorianCalendarDelegate
    //     0x146061c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1460620: ldr             x1, [x1, #0x990]
    // 0x1460624: r0 = getMonth()
    //     0x1460624: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x1460628: ldur            x1, [fp, #-0x18]
    // 0x146062c: ArrayStore: r1[0] = r0  ; List_4
    //     0x146062c: stur            w0, [x1, #0x17]
    //     0x1460630: ldurb           w16, [x1, #-1]
    //     0x1460634: ldurb           w17, [x0, #-1]
    //     0x1460638: and             x16, x17, x16, lsr #2
    //     0x146063c: tst             x16, HEAP, lsr #32
    //     0x1460640: b.eq            #0x1460648
    //     0x1460644: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1460648: ldur            x0, [fp, #-8]
    // 0x146064c: LoadField: r1 = r0->field_f
    //     0x146064c: ldur            w1, [x0, #0xf]
    // 0x1460650: DecompressPointer r1
    //     0x1460650: add             x1, x1, HEAP, lsl #32
    // 0x1460654: LoadField: r2 = r1->field_b
    //     0x1460654: ldur            w2, [x1, #0xb]
    // 0x1460658: DecompressPointer r2
    //     0x1460658: add             x2, x2, HEAP, lsl #32
    // 0x146065c: cmp             w2, NULL
    // 0x1460660: b.eq            #0x1460864
    // 0x1460664: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1460664: ldur            w3, [x1, #0x17]
    // 0x1460668: DecompressPointer r3
    //     0x1460668: add             x3, x3, HEAP, lsl #32
    // 0x146066c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1460670: cmp             w3, w16
    // 0x1460674: b.eq            #0x1460868
    // 0x1460678: LoadField: r1 = r2->field_23
    //     0x1460678: ldur            w1, [x2, #0x23]
    // 0x146067c: DecompressPointer r1
    //     0x146067c: add             x1, x1, HEAP, lsl #32
    // 0x1460680: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1460680: ldur            w2, [x1, #0x17]
    // 0x1460684: DecompressPointer r2
    //     0x1460684: add             x2, x2, HEAP, lsl #32
    // 0x1460688: mov             x1, x2
    // 0x146068c: mov             x2, x3
    // 0x1460690: r0 = _handleMonthChanged()
    //     0x1460690: bl              #0x145e788  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged
    // 0x1460694: ldur            x0, [fp, #-8]
    // 0x1460698: LoadField: r1 = r0->field_f
    //     0x1460698: ldur            w1, [x0, #0xf]
    // 0x146069c: DecompressPointer r1
    //     0x146069c: add             x1, x1, HEAP, lsl #32
    // 0x14606a0: LoadField: r2 = r1->field_33
    //     0x14606a0: ldur            w2, [x1, #0x33]
    // 0x14606a4: DecompressPointer r2
    //     0x14606a4: add             x2, x2, HEAP, lsl #32
    // 0x14606a8: cmp             w2, NULL
    // 0x14606ac: b.eq            #0x146077c
    // 0x14606b0: LoadField: r3 = r1->field_b
    //     0x14606b0: ldur            w3, [x1, #0xb]
    // 0x14606b4: DecompressPointer r3
    //     0x14606b4: add             x3, x3, HEAP, lsl #32
    // 0x14606b8: cmp             w3, NULL
    // 0x14606bc: b.eq            #0x1460874
    // 0x14606c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14606c0: ldur            w3, [x1, #0x17]
    // 0x14606c4: DecompressPointer r3
    //     0x14606c4: add             x3, x3, HEAP, lsl #32
    // 0x14606c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14606cc: cmp             w3, w16
    // 0x14606d0: b.eq            #0x1460878
    // 0x14606d4: r1 = Instance_GregorianCalendarDelegate
    //     0x14606d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x14606d8: ldr             x1, [x1, #0x990]
    // 0x14606dc: r0 = isSameMonth()
    //     0x14606dc: bl              #0xd81208  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameMonth
    // 0x14606e0: tbz             w0, #4, #0x146077c
    // 0x14606e4: ldur            x0, [fp, #-8]
    // 0x14606e8: LoadField: r2 = r0->field_f
    //     0x14606e8: ldur            w2, [x0, #0xf]
    // 0x14606ec: DecompressPointer r2
    //     0x14606ec: add             x2, x2, HEAP, lsl #32
    // 0x14606f0: stur            x2, [fp, #-0x18]
    // 0x14606f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14606f4: ldur            w3, [x2, #0x17]
    // 0x14606f8: DecompressPointer r3
    //     0x14606f8: add             x3, x3, HEAP, lsl #32
    // 0x14606fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1460700: cmp             w3, w16
    // 0x1460704: b.eq            #0x1460884
    // 0x1460708: stur            x3, [fp, #-0x10]
    // 0x146070c: LoadField: r1 = r2->field_33
    //     0x146070c: ldur            w1, [x2, #0x33]
    // 0x1460710: DecompressPointer r1
    //     0x1460710: add             x1, x1, HEAP, lsl #32
    // 0x1460714: cmp             w1, NULL
    // 0x1460718: b.eq            #0x1460890
    // 0x146071c: r0 = _parts()
    //     0x146071c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460720: mov             x2, x0
    // 0x1460724: LoadField: r0 = r2->field_b
    //     0x1460724: ldur            w0, [x2, #0xb]
    // 0x1460728: r1 = LoadInt32Instr(r0)
    //     0x1460728: sbfx            x1, x0, #1, #0x1f
    // 0x146072c: mov             x0, x1
    // 0x1460730: r1 = 5
    //     0x1460730: movz            x1, #0x5
    // 0x1460734: cmp             x1, x0
    // 0x1460738: b.hs            #0x1460894
    // 0x146073c: LoadField: r0 = r2->field_23
    //     0x146073c: ldur            w0, [x2, #0x23]
    // 0x1460740: DecompressPointer r0
    //     0x1460740: add             x0, x0, HEAP, lsl #32
    // 0x1460744: r3 = LoadInt32Instr(r0)
    //     0x1460744: sbfx            x3, x0, #1, #0x1f
    //     0x1460748: tbz             w0, #0, #0x1460750
    //     0x146074c: ldur            x3, [x0, #7]
    // 0x1460750: ldur            x1, [fp, #-0x18]
    // 0x1460754: ldur            x2, [fp, #-0x10]
    // 0x1460758: r0 = _focusableDayForMonth()
    //     0x1460758: bl              #0x14600f0  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_focusableDayForMonth
    // 0x146075c: ldur            x1, [fp, #-0x18]
    // 0x1460760: StoreField: r1->field_33 = r0
    //     0x1460760: stur            w0, [x1, #0x33]
    //     0x1460764: ldurb           w16, [x1, #-1]
    //     0x1460768: ldurb           w17, [x0, #-1]
    //     0x146076c: and             x16, x17, x16, lsr #2
    //     0x1460770: tst             x16, HEAP, lsr #32
    //     0x1460774: b.eq            #0x146077c
    //     0x1460778: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x146077c: ldur            x0, [fp, #-8]
    // 0x1460780: LoadField: r1 = r0->field_f
    //     0x1460780: ldur            w1, [x0, #0xf]
    // 0x1460784: DecompressPointer r1
    //     0x1460784: add             x1, x1, HEAP, lsl #32
    // 0x1460788: LoadField: r2 = r1->field_f
    //     0x1460788: ldur            w2, [x1, #0xf]
    // 0x146078c: DecompressPointer r2
    //     0x146078c: add             x2, x2, HEAP, lsl #32
    // 0x1460790: cmp             w2, NULL
    // 0x1460794: b.eq            #0x1460898
    // 0x1460798: mov             x1, x2
    // 0x146079c: r0 = of()
    //     0x146079c: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x14607a0: mov             x4, x0
    // 0x14607a4: ldur            x0, [fp, #-8]
    // 0x14607a8: stur            x4, [fp, #-0x10]
    // 0x14607ac: LoadField: r1 = r0->field_f
    //     0x14607ac: ldur            w1, [x0, #0xf]
    // 0x14607b0: DecompressPointer r1
    //     0x14607b0: add             x1, x1, HEAP, lsl #32
    // 0x14607b4: LoadField: r2 = r1->field_b
    //     0x14607b4: ldur            w2, [x1, #0xb]
    // 0x14607b8: DecompressPointer r2
    //     0x14607b8: add             x2, x2, HEAP, lsl #32
    // 0x14607bc: cmp             w2, NULL
    // 0x14607c0: b.eq            #0x146089c
    // 0x14607c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14607c4: ldur            w2, [x1, #0x17]
    // 0x14607c8: DecompressPointer r2
    //     0x14607c8: add             x2, x2, HEAP, lsl #32
    // 0x14607cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14607d0: cmp             w2, w16
    // 0x14607d4: b.eq            #0x14608a0
    // 0x14607d8: LoadField: r3 = r1->field_1f
    //     0x14607d8: ldur            w3, [x1, #0x1f]
    // 0x14607dc: DecompressPointer r3
    //     0x14607dc: add             x3, x3, HEAP, lsl #32
    // 0x14607e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14607e4: cmp             w3, w16
    // 0x14607e8: b.eq            #0x14608ac
    // 0x14607ec: r1 = Instance_GregorianCalendarDelegate
    //     0x14607ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x14607f0: ldr             x1, [x1, #0x990]
    // 0x14607f4: r0 = formatMonthYear()
    //     0x14607f4: bl              #0x145dca0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::formatMonthYear
    // 0x14607f8: mov             x1, x0
    // 0x14607fc: ldur            x0, [fp, #-8]
    // 0x1460800: LoadField: r2 = r0->field_f
    //     0x1460800: ldur            w2, [x0, #0xf]
    // 0x1460804: DecompressPointer r2
    //     0x1460804: add             x2, x2, HEAP, lsl #32
    // 0x1460808: LoadField: r3 = r2->field_23
    //     0x1460808: ldur            w3, [x2, #0x23]
    // 0x146080c: DecompressPointer r3
    //     0x146080c: add             x3, x3, HEAP, lsl #32
    // 0x1460810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1460814: cmp             w3, w16
    // 0x1460818: b.eq            #0x14608b8
    // 0x146081c: mov             x2, x1
    // 0x1460820: ldur            x1, [fp, #-0x10]
    // 0x1460824: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1460824: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1460828: r0 = sendAnnouncement()
    //     0x1460828: bl              #0xd80b9c  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0x146082c: r0 = Null
    //     0x146082c: mov             x0, NULL
    // 0x1460830: LeaveFrame
    //     0x1460830: mov             SP, fp
    //     0x1460834: ldp             fp, lr, [SP], #0x10
    // 0x1460838: ret
    //     0x1460838: ret             
    // 0x146083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146083c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460840: b               #0x14604fc
    // 0x1460844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146084c: r9 = _currentMonth
    //     0x146084c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x1460850: ldr             x9, [x9, #0x708]
    // 0x1460854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1460854: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1460858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146085c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146085c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1460860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1460860: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1460864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460868: r9 = _currentMonth
    //     0x1460868: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x146086c: ldr             x9, [x9, #0x708]
    // 0x1460870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1460870: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1460874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460878: r9 = _currentMonth
    //     0x1460878: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x146087c: ldr             x9, [x9, #0x708]
    // 0x1460880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1460880: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1460884: r9 = _currentMonth
    //     0x1460884: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x1460888: ldr             x9, [x9, #0x708]
    // 0x146088c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146088c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1460890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1460894: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1460898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146089c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146089c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14608a0: r9 = _currentMonth
    //     0x14608a0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92708] Field <_MonthPickerState@62260463._currentMonth@62260463>: late (offset: 0x18)
    //     0x14608a4: ldr             x9, [x9, #0x708]
    // 0x14608a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14608a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14608ac: r9 = _localizations
    //     0x14608ac: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e08] Field <_MonthPickerState@62260463._localizations@62260463>: late (offset: 0x20)
    //     0x14608b0: ldr             x9, [x9, #0xe08]
    // 0x14608b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14608b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14608b8: r9 = _textDirection
    //     0x14608b8: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e28] Field <_MonthPickerState@62260463._textDirection@62260463>: late (offset: 0x24)
    //     0x14608bc: ldr             x9, [x9, #0xe28]
    // 0x14608c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14608c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildItems(dynamic, BuildContext, int) {
    // ** addr: 0x14609c4, size: 0x40
    // 0x14609c4: EnterFrame
    //     0x14609c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14609c8: mov             fp, SP
    // 0x14609cc: ldr             x0, [fp, #0x20]
    // 0x14609d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14609d0: ldur            w1, [x0, #0x17]
    // 0x14609d4: DecompressPointer r1
    //     0x14609d4: add             x1, x1, HEAP, lsl #32
    // 0x14609d8: CheckStackOverflow
    //     0x14609d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14609dc: cmp             SP, x16
    //     0x14609e0: b.ls            #0x14609fc
    // 0x14609e4: ldr             x2, [fp, #0x18]
    // 0x14609e8: ldr             x3, [fp, #0x10]
    // 0x14609ec: r0 = _buildItems()
    //     0x14609ec: bl              #0x1460a04  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_buildItems
    // 0x14609f0: LeaveFrame
    //     0x14609f0: mov             SP, fp
    //     0x14609f4: ldp             fp, lr, [SP], #0x10
    // 0x14609f8: ret
    //     0x14609f8: ret             
    // 0x14609fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14609fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460a00: b               #0x14609e4
  }
  _ _buildItems(/* No info */) {
    // ** addr: 0x1460a04, size: 0x138
    // 0x1460a04: EnterFrame
    //     0x1460a04: stp             fp, lr, [SP, #-0x10]!
    //     0x1460a08: mov             fp, SP
    // 0x1460a0c: AllocStack(0x40)
    //     0x1460a0c: sub             SP, SP, #0x40
    // 0x1460a10: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x1460a10: mov             x0, x1
    //     0x1460a14: stur            x1, [fp, #-8]
    // 0x1460a18: CheckStackOverflow
    //     0x1460a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460a1c: cmp             SP, x16
    //     0x1460a20: b.ls            #0x1460b2c
    // 0x1460a24: LoadField: r1 = r0->field_b
    //     0x1460a24: ldur            w1, [x0, #0xb]
    // 0x1460a28: DecompressPointer r1
    //     0x1460a28: add             x1, x1, HEAP, lsl #32
    // 0x1460a2c: cmp             w1, NULL
    // 0x1460a30: b.eq            #0x1460b34
    // 0x1460a34: LoadField: r2 = r1->field_13
    //     0x1460a34: ldur            w2, [x1, #0x13]
    // 0x1460a38: DecompressPointer r2
    //     0x1460a38: add             x2, x2, HEAP, lsl #32
    // 0x1460a3c: r1 = LoadInt32Instr(r3)
    //     0x1460a3c: sbfx            x1, x3, #1, #0x1f
    //     0x1460a40: tbz             w3, #0, #0x1460a48
    //     0x1460a44: ldur            x1, [x3, #7]
    // 0x1460a48: mov             x16, x1
    // 0x1460a4c: mov             x1, x2
    // 0x1460a50: mov             x2, x16
    // 0x1460a54: r0 = addMonthsToMonthDate()
    //     0x1460a54: bl              #0x14608c4  ; [package:flutter/src/material/date.dart] DateUtils::addMonthsToMonthDate
    // 0x1460a58: r1 = <DateTime>
    //     0x1460a58: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x1460a5c: ldr             x1, [x1, #0xdf8]
    // 0x1460a60: stur            x0, [fp, #-0x10]
    // 0x1460a64: r0 = ValueKey()
    //     0x1460a64: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1460a68: mov             x1, x0
    // 0x1460a6c: ldur            x0, [fp, #-0x10]
    // 0x1460a70: stur            x1, [fp, #-0x38]
    // 0x1460a74: StoreField: r1->field_b = r0
    //     0x1460a74: stur            w0, [x1, #0xb]
    // 0x1460a78: ldur            x2, [fp, #-8]
    // 0x1460a7c: LoadField: r3 = r2->field_b
    //     0x1460a7c: ldur            w3, [x2, #0xb]
    // 0x1460a80: DecompressPointer r3
    //     0x1460a80: add             x3, x3, HEAP, lsl #32
    // 0x1460a84: cmp             w3, NULL
    // 0x1460a88: b.eq            #0x1460b38
    // 0x1460a8c: LoadField: r4 = r3->field_1b
    //     0x1460a8c: ldur            w4, [x3, #0x1b]
    // 0x1460a90: DecompressPointer r4
    //     0x1460a90: add             x4, x4, HEAP, lsl #32
    // 0x1460a94: stur            x4, [fp, #-0x30]
    // 0x1460a98: LoadField: r5 = r3->field_f
    //     0x1460a98: ldur            w5, [x3, #0xf]
    // 0x1460a9c: DecompressPointer r5
    //     0x1460a9c: add             x5, x5, HEAP, lsl #32
    // 0x1460aa0: stur            x5, [fp, #-0x28]
    // 0x1460aa4: LoadField: r6 = r3->field_13
    //     0x1460aa4: ldur            w6, [x3, #0x13]
    // 0x1460aa8: DecompressPointer r6
    //     0x1460aa8: add             x6, x6, HEAP, lsl #32
    // 0x1460aac: stur            x6, [fp, #-0x20]
    // 0x1460ab0: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x1460ab0: ldur            w7, [x3, #0x17]
    // 0x1460ab4: DecompressPointer r7
    //     0x1460ab4: add             x7, x7, HEAP, lsl #32
    // 0x1460ab8: stur            x7, [fp, #-0x18]
    // 0x1460abc: r0 = _DayPicker()
    //     0x1460abc: bl              #0x1460b3c  ; Allocate_DayPickerStub -> _DayPicker (size=0x2c)
    // 0x1460ac0: mov             x3, x0
    // 0x1460ac4: ldur            x0, [fp, #-0x28]
    // 0x1460ac8: stur            x3, [fp, #-0x40]
    // 0x1460acc: StoreField: r3->field_f = r0
    //     0x1460acc: stur            w0, [x3, #0xf]
    // 0x1460ad0: ldur            x0, [fp, #-0x10]
    // 0x1460ad4: StoreField: r3->field_1f = r0
    //     0x1460ad4: stur            w0, [x3, #0x1f]
    // 0x1460ad8: ldur            x0, [fp, #-0x20]
    // 0x1460adc: ArrayStore: r3[0] = r0  ; List_4
    //     0x1460adc: stur            w0, [x3, #0x17]
    // 0x1460ae0: ldur            x0, [fp, #-0x18]
    // 0x1460ae4: StoreField: r3->field_1b = r0
    //     0x1460ae4: stur            w0, [x3, #0x1b]
    // 0x1460ae8: ldur            x0, [fp, #-0x30]
    // 0x1460aec: StoreField: r3->field_b = r0
    //     0x1460aec: stur            w0, [x3, #0xb]
    // 0x1460af0: ldur            x2, [fp, #-8]
    // 0x1460af4: r1 = Function '_handleDateSelected@62260463':.
    //     0x1460af4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8e30] AnonymousClosure: (0x1460b48), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDateSelected (0x1460b84)
    //     0x1460af8: ldr             x1, [x1, #0xe30]
    // 0x1460afc: r0 = AllocateClosure()
    //     0x1460afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1460b00: mov             x1, x0
    // 0x1460b04: ldur            x0, [fp, #-0x40]
    // 0x1460b08: StoreField: r0->field_13 = r1
    //     0x1460b08: stur            w1, [x0, #0x13]
    // 0x1460b0c: r1 = Instance_GregorianCalendarDelegate
    //     0x1460b0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1460b10: ldr             x1, [x1, #0x990]
    // 0x1460b14: StoreField: r0->field_27 = r1
    //     0x1460b14: stur            w1, [x0, #0x27]
    // 0x1460b18: ldur            x1, [fp, #-0x38]
    // 0x1460b1c: StoreField: r0->field_7 = r1
    //     0x1460b1c: stur            w1, [x0, #7]
    // 0x1460b20: LeaveFrame
    //     0x1460b20: mov             SP, fp
    //     0x1460b24: ldp             fp, lr, [SP], #0x10
    // 0x1460b28: ret
    //     0x1460b28: ret             
    // 0x1460b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460b30: b               #0x1460a24
    // 0x1460b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDateSelected(dynamic, DateTime) {
    // ** addr: 0x1460b48, size: 0x3c
    // 0x1460b48: EnterFrame
    //     0x1460b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1460b4c: mov             fp, SP
    // 0x1460b50: ldr             x0, [fp, #0x18]
    // 0x1460b54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1460b54: ldur            w1, [x0, #0x17]
    // 0x1460b58: DecompressPointer r1
    //     0x1460b58: add             x1, x1, HEAP, lsl #32
    // 0x1460b5c: CheckStackOverflow
    //     0x1460b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460b60: cmp             SP, x16
    //     0x1460b64: b.ls            #0x1460b7c
    // 0x1460b68: ldr             x2, [fp, #0x10]
    // 0x1460b6c: r0 = _handleDateSelected()
    //     0x1460b6c: bl              #0x1460b84  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleDateSelected
    // 0x1460b70: LeaveFrame
    //     0x1460b70: mov             SP, fp
    //     0x1460b74: ldp             fp, lr, [SP], #0x10
    // 0x1460b78: ret
    //     0x1460b78: ret             
    // 0x1460b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460b80: b               #0x1460b68
  }
  _ _handleDateSelected(/* No info */) {
    // ** addr: 0x1460b84, size: 0x88
    // 0x1460b84: EnterFrame
    //     0x1460b84: stp             fp, lr, [SP, #-0x10]!
    //     0x1460b88: mov             fp, SP
    // 0x1460b8c: mov             x16, x2
    // 0x1460b90: mov             x2, x1
    // 0x1460b94: mov             x1, x16
    // 0x1460b98: CheckStackOverflow
    //     0x1460b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460b9c: cmp             SP, x16
    //     0x1460ba0: b.ls            #0x1460c00
    // 0x1460ba4: mov             x0, x1
    // 0x1460ba8: StoreField: r2->field_33 = r0
    //     0x1460ba8: stur            w0, [x2, #0x33]
    //     0x1460bac: ldurb           w16, [x2, #-1]
    //     0x1460bb0: ldurb           w17, [x0, #-1]
    //     0x1460bb4: and             x16, x17, x16, lsr #2
    //     0x1460bb8: tst             x16, HEAP, lsr #32
    //     0x1460bbc: b.eq            #0x1460bc4
    //     0x1460bc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1460bc4: LoadField: r0 = r2->field_b
    //     0x1460bc4: ldur            w0, [x2, #0xb]
    // 0x1460bc8: DecompressPointer r0
    //     0x1460bc8: add             x0, x0, HEAP, lsl #32
    // 0x1460bcc: cmp             w0, NULL
    // 0x1460bd0: b.eq            #0x1460c08
    // 0x1460bd4: LoadField: r2 = r0->field_1f
    //     0x1460bd4: ldur            w2, [x0, #0x1f]
    // 0x1460bd8: DecompressPointer r2
    //     0x1460bd8: add             x2, x2, HEAP, lsl #32
    // 0x1460bdc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1460bdc: ldur            w0, [x2, #0x17]
    // 0x1460be0: DecompressPointer r0
    //     0x1460be0: add             x0, x0, HEAP, lsl #32
    // 0x1460be4: mov             x2, x1
    // 0x1460be8: mov             x1, x0
    // 0x1460bec: r0 = _handleDayChanged()
    //     0x1460bec: bl              #0x145eb1c  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged
    // 0x1460bf0: r0 = Null
    //     0x1460bf0: mov             x0, NULL
    // 0x1460bf4: LeaveFrame
    //     0x1460bf4: mov             SP, fp
    //     0x1460bf8: ldp             fp, lr, [SP], #0x10
    // 0x1460bfc: ret
    //     0x1460bfc: ret             
    // 0x1460c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460c04: b               #0x1460ba4
    // 0x1460c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460c08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleNextMonth(dynamic) {
    // ** addr: 0x1460c0c, size: 0x38
    // 0x1460c0c: EnterFrame
    //     0x1460c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1460c10: mov             fp, SP
    // 0x1460c14: ldr             x0, [fp, #0x10]
    // 0x1460c18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1460c18: ldur            w1, [x0, #0x17]
    // 0x1460c1c: DecompressPointer r1
    //     0x1460c1c: add             x1, x1, HEAP, lsl #32
    // 0x1460c20: CheckStackOverflow
    //     0x1460c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460c24: cmp             SP, x16
    //     0x1460c28: b.ls            #0x1460c3c
    // 0x1460c2c: r0 = _handleNextMonth()
    //     0x1460c2c: bl              #0x1460c44  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleNextMonth
    // 0x1460c30: LeaveFrame
    //     0x1460c30: mov             SP, fp
    //     0x1460c34: ldp             fp, lr, [SP], #0x10
    // 0x1460c38: ret
    //     0x1460c38: ret             
    // 0x1460c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460c40: b               #0x1460c2c
  }
  _ _handleNextMonth(/* No info */) {
    // ** addr: 0x1460c44, size: 0x6c
    // 0x1460c44: EnterFrame
    //     0x1460c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1460c48: mov             fp, SP
    // 0x1460c4c: AllocStack(0x8)
    //     0x1460c4c: sub             SP, SP, #8
    // 0x1460c50: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x1460c50: mov             x0, x1
    //     0x1460c54: stur            x1, [fp, #-8]
    // 0x1460c58: CheckStackOverflow
    //     0x1460c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460c5c: cmp             SP, x16
    //     0x1460c60: b.ls            #0x1460c9c
    // 0x1460c64: mov             x1, x0
    // 0x1460c68: r0 = _isDisplayingLastMonth()
    //     0x1460c68: bl              #0x145fb6c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingLastMonth
    // 0x1460c6c: tbz             w0, #4, #0x1460c8c
    // 0x1460c70: ldur            x0, [fp, #-8]
    // 0x1460c74: LoadField: r1 = r0->field_1b
    //     0x1460c74: ldur            w1, [x0, #0x1b]
    // 0x1460c78: DecompressPointer r1
    //     0x1460c78: add             x1, x1, HEAP, lsl #32
    // 0x1460c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1460c80: cmp             w1, w16
    // 0x1460c84: b.eq            #0x1460ca4
    // 0x1460c88: r0 = nextPage()
    //     0x1460c88: bl              #0x1460cb0  ; [package:flutter/src/widgets/page_view.dart] PageController::nextPage
    // 0x1460c8c: r0 = Null
    //     0x1460c8c: mov             x0, NULL
    // 0x1460c90: LeaveFrame
    //     0x1460c90: mov             SP, fp
    //     0x1460c94: ldp             fp, lr, [SP], #0x10
    // 0x1460c98: ret
    //     0x1460c98: ret             
    // 0x1460c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460ca0: b               #0x1460c64
    // 0x1460ca4: r9 = _pageController
    //     0x1460ca4: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e18] Field <_MonthPickerState@62260463._pageController@62260463>: late (offset: 0x1c)
    //     0x1460ca8: ldr             x9, [x9, #0xe18]
    // 0x1460cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1460cac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePreviousMonth(dynamic) {
    // ** addr: 0x1460dd8, size: 0x38
    // 0x1460dd8: EnterFrame
    //     0x1460dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1460ddc: mov             fp, SP
    // 0x1460de0: ldr             x0, [fp, #0x10]
    // 0x1460de4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1460de4: ldur            w1, [x0, #0x17]
    // 0x1460de8: DecompressPointer r1
    //     0x1460de8: add             x1, x1, HEAP, lsl #32
    // 0x1460dec: CheckStackOverflow
    //     0x1460dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460df0: cmp             SP, x16
    //     0x1460df4: b.ls            #0x1460e08
    // 0x1460df8: r0 = _handlePreviousMonth()
    //     0x1460df8: bl              #0x1460e10  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handlePreviousMonth
    // 0x1460dfc: LeaveFrame
    //     0x1460dfc: mov             SP, fp
    //     0x1460e00: ldp             fp, lr, [SP], #0x10
    // 0x1460e04: ret
    //     0x1460e04: ret             
    // 0x1460e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460e0c: b               #0x1460df8
  }
  _ _handlePreviousMonth(/* No info */) {
    // ** addr: 0x1460e10, size: 0x6c
    // 0x1460e10: EnterFrame
    //     0x1460e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1460e14: mov             fp, SP
    // 0x1460e18: AllocStack(0x8)
    //     0x1460e18: sub             SP, SP, #8
    // 0x1460e1c: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x1460e1c: mov             x0, x1
    //     0x1460e20: stur            x1, [fp, #-8]
    // 0x1460e24: CheckStackOverflow
    //     0x1460e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460e28: cmp             SP, x16
    //     0x1460e2c: b.ls            #0x1460e68
    // 0x1460e30: mov             x1, x0
    // 0x1460e34: r0 = _isDisplayingFirstMonth()
    //     0x1460e34: bl              #0x145fc9c  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_isDisplayingFirstMonth
    // 0x1460e38: tbz             w0, #4, #0x1460e58
    // 0x1460e3c: ldur            x0, [fp, #-8]
    // 0x1460e40: LoadField: r1 = r0->field_1b
    //     0x1460e40: ldur            w1, [x0, #0x1b]
    // 0x1460e44: DecompressPointer r1
    //     0x1460e44: add             x1, x1, HEAP, lsl #32
    // 0x1460e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1460e4c: cmp             w1, w16
    // 0x1460e50: b.eq            #0x1460e70
    // 0x1460e54: r0 = previousPage()
    //     0x1460e54: bl              #0x1460e7c  ; [package:flutter/src/widgets/page_view.dart] PageController::previousPage
    // 0x1460e58: r0 = Null
    //     0x1460e58: mov             x0, NULL
    // 0x1460e5c: LeaveFrame
    //     0x1460e5c: mov             SP, fp
    //     0x1460e60: ldp             fp, lr, [SP], #0x10
    // 0x1460e64: ret
    //     0x1460e64: ret             
    // 0x1460e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460e6c: b               #0x1460e30
    // 0x1460e70: r9 = _pageController
    //     0x1460e70: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e18] Field <_MonthPickerState@62260463._pageController@62260463>: late (offset: 0x1c)
    //     0x1460e74: ldr             x9, [x9, #0xe18]
    // 0x1460e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1460e78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c90f4, size: 0x84
    // 0x15c90f4: EnterFrame
    //     0x15c90f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c90f8: mov             fp, SP
    // 0x15c90fc: AllocStack(0x8)
    //     0x15c90fc: sub             SP, SP, #8
    // 0x15c9100: SetupParameters(_MonthPickerState this /* r1 => r0, fp-0x8 */)
    //     0x15c9100: mov             x0, x1
    //     0x15c9104: stur            x1, [fp, #-8]
    // 0x15c9108: CheckStackOverflow
    //     0x15c9108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c910c: cmp             SP, x16
    //     0x15c9110: b.ls            #0x15c9158
    // 0x15c9114: LoadField: r1 = r0->field_1b
    //     0x15c9114: ldur            w1, [x0, #0x1b]
    // 0x15c9118: DecompressPointer r1
    //     0x15c9118: add             x1, x1, HEAP, lsl #32
    // 0x15c911c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c9120: cmp             w1, w16
    // 0x15c9124: b.eq            #0x15c9160
    // 0x15c9128: r0 = dispose()
    //     0x15c9128: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c912c: ldur            x0, [fp, #-8]
    // 0x15c9130: LoadField: r1 = r0->field_2f
    //     0x15c9130: ldur            w1, [x0, #0x2f]
    // 0x15c9134: DecompressPointer r1
    //     0x15c9134: add             x1, x1, HEAP, lsl #32
    // 0x15c9138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c913c: cmp             w1, w16
    // 0x15c9140: b.eq            #0x15c916c
    // 0x15c9144: r0 = dispose()
    //     0x15c9144: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15c9148: r0 = Null
    //     0x15c9148: mov             x0, NULL
    // 0x15c914c: LeaveFrame
    //     0x15c914c: mov             SP, fp
    //     0x15c9150: ldp             fp, lr, [SP], #0x10
    // 0x15c9154: ret
    //     0x15c9154: ret             
    // 0x15c9158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c915c: b               #0x15c9114
    // 0x15c9160: r9 = _pageController
    //     0x15c9160: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e18] Field <_MonthPickerState@62260463._pageController@62260463>: late (offset: 0x1c)
    //     0x15c9164: ldr             x9, [x9, #0xe18]
    // 0x15c9168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c9168: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c916c: r9 = _dayGridFocus
    //     0x15c916c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8e10] Field <_MonthPickerState@62260463._dayGridFocus@62260463>: late (offset: 0x30)
    //     0x15c9170: ldr             x9, [x9, #0xe10]
    // 0x15c9174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c9174: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9178, size: 0x38
    // 0x15c9178: EnterFrame
    //     0x15c9178: stp             fp, lr, [SP, #-0x10]!
    //     0x15c917c: mov             fp, SP
    // 0x15c9180: ldr             x0, [fp, #0x10]
    // 0x15c9184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9184: ldur            w1, [x0, #0x17]
    // 0x15c9188: DecompressPointer r1
    //     0x15c9188: add             x1, x1, HEAP, lsl #32
    // 0x15c918c: CheckStackOverflow
    //     0x15c918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9190: cmp             SP, x16
    //     0x15c9194: b.ls            #0x15c91a8
    // 0x15c9198: r0 = dispose()
    //     0x15c9198: bl              #0x15c90f4  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::dispose
    // 0x15c919c: LeaveFrame
    //     0x15c919c: mov             SP, fp
    //     0x15c91a0: ldp             fp, lr, [SP], #0x10
    // 0x15c91a4: ret
    //     0x15c91a4: ret             
    // 0x15c91a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c91a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c91ac: b               #0x15c9198
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d554c, size: 0x24
    // 0x15d554c: EnterFrame
    //     0x15d554c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5550: mov             fp, SP
    // 0x15d5554: ldr             x2, [fp, #0x10]
    // 0x15d5558: r1 = Function 'dispose':.
    //     0x15d5558: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8dd8] AnonymousClosure: (0x15c9178), in [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::dispose (0x15c90f4)
    //     0x15d555c: ldr             x1, [x1, #0xdd8]
    // 0x15d5560: r0 = AllocateClosure()
    //     0x15d5560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5564: LeaveFrame
    //     0x15d5564: mov             SP, fp
    //     0x15d5568: ldp             fp, lr, [SP], #0x10
    // 0x15d556c: ret
    //     0x15d556c: ret             
  }
  _ _MonthPickerState(/* No info */) {
    // ** addr: 0x165ee34, size: 0x64
    // 0x165ee34: EnterFrame
    //     0x165ee34: stp             fp, lr, [SP, #-0x10]!
    //     0x165ee38: mov             fp, SP
    // 0x165ee3c: AllocStack(0x8)
    //     0x165ee3c: sub             SP, SP, #8
    // 0x165ee40: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ee44: mov             x2, x1
    // 0x165ee48: stur            x1, [fp, #-8]
    // 0x165ee4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x165ee4c: stur            w0, [x2, #0x17]
    // 0x165ee50: StoreField: r2->field_1b = r0
    //     0x165ee50: stur            w0, [x2, #0x1b]
    // 0x165ee54: StoreField: r2->field_1f = r0
    //     0x165ee54: stur            w0, [x2, #0x1f]
    // 0x165ee58: StoreField: r2->field_23 = r0
    //     0x165ee58: stur            w0, [x2, #0x23]
    // 0x165ee5c: StoreField: r2->field_2f = r0
    //     0x165ee5c: stur            w0, [x2, #0x2f]
    // 0x165ee60: r1 = <State<StatefulWidget>>
    //     0x165ee60: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165ee64: r0 = LabeledGlobalKey()
    //     0x165ee64: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165ee68: ldur            x1, [fp, #-8]
    // 0x165ee6c: StoreField: r1->field_13 = r0
    //     0x165ee6c: stur            w0, [x1, #0x13]
    //     0x165ee70: ldurb           w16, [x1, #-1]
    //     0x165ee74: ldurb           w17, [x0, #-1]
    //     0x165ee78: and             x16, x17, x16, lsr #2
    //     0x165ee7c: tst             x16, HEAP, lsr #32
    //     0x165ee80: b.eq            #0x165ee88
    //     0x165ee84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165ee88: r0 = Null
    //     0x165ee88: mov             x0, NULL
    // 0x165ee8c: LeaveFrame
    //     0x165ee8c: mov             SP, fp
    //     0x165ee90: ldp             fp, lr, [SP], #0x10
    // 0x165ee94: ret
    //     0x165ee94: ret             
  }
}

// class id: 9631, size: 0x34, field offset: 0x14
class _CalendarDatePickerState extends State<dynamic> {

  late DatePickerMode _mode; // offset: 0x18
  late DateTime _currentDisplayedMonthDate; // offset: 0x1c
  late MaterialLocalizations _localizations; // offset: 0x2c
  late TextDirection _textDirection; // offset: 0x30

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd80940, size: 0x238
    // 0xd80940: EnterFrame
    //     0xd80940: stp             fp, lr, [SP, #-0x10]!
    //     0xd80944: mov             fp, SP
    // 0xd80948: AllocStack(0x28)
    //     0xd80948: sub             SP, SP, #0x28
    // 0xd8094c: SetupParameters(_CalendarDatePickerState this /* r1 => r0, fp-0x8 */)
    //     0xd8094c: mov             x0, x1
    //     0xd80950: stur            x1, [fp, #-8]
    // 0xd80954: CheckStackOverflow
    //     0xd80954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80958: cmp             SP, x16
    //     0xd8095c: b.ls            #0xd80b5c
    // 0xd80960: LoadField: r1 = r0->field_f
    //     0xd80960: ldur            w1, [x0, #0xf]
    // 0xd80964: DecompressPointer r1
    //     0xd80964: add             x1, x1, HEAP, lsl #32
    // 0xd80968: cmp             w1, NULL
    // 0xd8096c: b.eq            #0xd80b64
    // 0xd80970: r0 = of()
    //     0xd80970: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xd80974: ldur            x2, [fp, #-8]
    // 0xd80978: StoreField: r2->field_2b = r0
    //     0xd80978: stur            w0, [x2, #0x2b]
    //     0xd8097c: ldurb           w16, [x2, #-1]
    //     0xd80980: ldurb           w17, [x0, #-1]
    //     0xd80984: and             x16, x17, x16, lsr #2
    //     0xd80988: tst             x16, HEAP, lsr #32
    //     0xd8098c: b.eq            #0xd80994
    //     0xd80990: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd80994: LoadField: r1 = r2->field_f
    //     0xd80994: ldur            w1, [x2, #0xf]
    // 0xd80998: DecompressPointer r1
    //     0xd80998: add             x1, x1, HEAP, lsl #32
    // 0xd8099c: cmp             w1, NULL
    // 0xd809a0: b.eq            #0xd80b68
    // 0xd809a4: r0 = of()
    //     0xd809a4: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd809a8: ldur            x4, [fp, #-8]
    // 0xd809ac: StoreField: r4->field_2f = r0
    //     0xd809ac: stur            w0, [x4, #0x2f]
    //     0xd809b0: ldurb           w16, [x4, #-1]
    //     0xd809b4: ldurb           w17, [x0, #-1]
    //     0xd809b8: and             x16, x17, x16, lsr #2
    //     0xd809bc: tst             x16, HEAP, lsr #32
    //     0xd809c0: b.eq            #0xd809c8
    //     0xd809c4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd809c8: LoadField: r0 = r4->field_13
    //     0xd809c8: ldur            w0, [x4, #0x13]
    // 0xd809cc: DecompressPointer r0
    //     0xd809cc: add             x0, x0, HEAP, lsl #32
    // 0xd809d0: tbz             w0, #4, #0xd80b4c
    // 0xd809d4: LoadField: r0 = r4->field_b
    //     0xd809d4: ldur            w0, [x4, #0xb]
    // 0xd809d8: DecompressPointer r0
    //     0xd809d8: add             x0, x0, HEAP, lsl #32
    // 0xd809dc: cmp             w0, NULL
    // 0xd809e0: b.eq            #0xd80b6c
    // 0xd809e4: LoadField: r1 = r0->field_b
    //     0xd809e4: ldur            w1, [x0, #0xb]
    // 0xd809e8: DecompressPointer r1
    //     0xd809e8: add             x1, x1, HEAP, lsl #32
    // 0xd809ec: cmp             w1, NULL
    // 0xd809f0: b.eq            #0xd80b4c
    // 0xd809f4: r1 = true
    //     0xd809f4: add             x1, NULL, #0x20  ; true
    // 0xd809f8: StoreField: r4->field_13 = r1
    //     0xd809f8: stur            w1, [x4, #0x13]
    // 0xd809fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd809fc: ldur            w2, [x0, #0x17]
    // 0xd80a00: DecompressPointer r2
    //     0xd80a00: add             x2, x2, HEAP, lsl #32
    // 0xd80a04: LoadField: r3 = r4->field_1f
    //     0xd80a04: ldur            w3, [x4, #0x1f]
    // 0xd80a08: DecompressPointer r3
    //     0xd80a08: add             x3, x3, HEAP, lsl #32
    // 0xd80a0c: r1 = Instance_GregorianCalendarDelegate
    //     0xd80a0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0xd80a10: ldr             x1, [x1, #0x990]
    // 0xd80a14: r0 = isSameDay()
    //     0xd80a14: bl              #0xd80c8c  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0xd80a18: tbnz            w0, #4, #0xd80aa0
    // 0xd80a1c: ldur            x0, [fp, #-8]
    // 0xd80a20: r1 = Null
    //     0xd80a20: mov             x1, NULL
    // 0xd80a24: r2 = 4
    //     0xd80a24: movz            x2, #0x4
    // 0xd80a28: r0 = AllocateArray()
    //     0xd80a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd80a2c: mov             x2, x0
    // 0xd80a30: stur            x2, [fp, #-0x10]
    // 0xd80a34: r16 = ", "
    //     0xd80a34: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xd80a38: StoreField: r2->field_f = r16
    //     0xd80a38: stur            w16, [x2, #0xf]
    // 0xd80a3c: ldur            x3, [fp, #-8]
    // 0xd80a40: LoadField: r1 = r3->field_2b
    //     0xd80a40: ldur            w1, [x3, #0x2b]
    // 0xd80a44: DecompressPointer r1
    //     0xd80a44: add             x1, x1, HEAP, lsl #32
    // 0xd80a48: r0 = LoadClassIdInstr(r1)
    //     0xd80a48: ldur            x0, [x1, #-1]
    //     0xd80a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xd80a50: r0 = GDT[cid_x0 + 0x1d255]()
    //     0xd80a50: movz            x17, #0xd255
    //     0xd80a54: movk            x17, #0x1, lsl #16
    //     0xd80a58: add             lr, x0, x17
    //     0xd80a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xd80a60: blr             lr
    // 0xd80a64: ldur            x1, [fp, #-0x10]
    // 0xd80a68: ArrayStore: r1[1] = r0  ; List_4
    //     0xd80a68: add             x25, x1, #0x13
    //     0xd80a6c: str             w0, [x25]
    //     0xd80a70: tbz             w0, #0, #0xd80a8c
    //     0xd80a74: ldurb           w16, [x1, #-1]
    //     0xd80a78: ldurb           w17, [x0, #-1]
    //     0xd80a7c: and             x16, x17, x16, lsr #2
    //     0xd80a80: tst             x16, HEAP, lsr #32
    //     0xd80a84: b.eq            #0xd80a8c
    //     0xd80a88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd80a8c: ldur            x16, [fp, #-0x10]
    // 0xd80a90: str             x16, [SP]
    // 0xd80a94: r0 = _interpolate()
    //     0xd80a94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd80a98: mov             x2, x0
    // 0xd80a9c: b               #0xd80aa4
    // 0xd80aa0: r2 = ""
    //     0xd80aa0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd80aa4: ldur            x0, [fp, #-8]
    // 0xd80aa8: stur            x2, [fp, #-0x10]
    // 0xd80aac: LoadField: r1 = r0->field_f
    //     0xd80aac: ldur            w1, [x0, #0xf]
    // 0xd80ab0: DecompressPointer r1
    //     0xd80ab0: add             x1, x1, HEAP, lsl #32
    // 0xd80ab4: cmp             w1, NULL
    // 0xd80ab8: b.eq            #0xd80b70
    // 0xd80abc: r0 = of()
    //     0xd80abc: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xd80ac0: mov             x4, x0
    // 0xd80ac4: ldur            x3, [fp, #-8]
    // 0xd80ac8: stur            x4, [fp, #-0x18]
    // 0xd80acc: LoadField: r1 = r3->field_2b
    //     0xd80acc: ldur            w1, [x3, #0x2b]
    // 0xd80ad0: DecompressPointer r1
    //     0xd80ad0: add             x1, x1, HEAP, lsl #32
    // 0xd80ad4: LoadField: r2 = r3->field_1f
    //     0xd80ad4: ldur            w2, [x3, #0x1f]
    // 0xd80ad8: DecompressPointer r2
    //     0xd80ad8: add             x2, x2, HEAP, lsl #32
    // 0xd80adc: cmp             w2, NULL
    // 0xd80ae0: b.eq            #0xd80b74
    // 0xd80ae4: r0 = LoadClassIdInstr(r1)
    //     0xd80ae4: ldur            x0, [x1, #-1]
    //     0xd80ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xd80aec: r0 = GDT[cid_x0 + 0x1cbad]()
    //     0xd80aec: movz            x17, #0xcbad
    //     0xd80af0: movk            x17, #0x1, lsl #16
    //     0xd80af4: add             lr, x0, x17
    //     0xd80af8: ldr             lr, [x21, lr, lsl #3]
    //     0xd80afc: blr             lr
    // 0xd80b00: r1 = Null
    //     0xd80b00: mov             x1, NULL
    // 0xd80b04: r2 = 4
    //     0xd80b04: movz            x2, #0x4
    // 0xd80b08: stur            x0, [fp, #-0x20]
    // 0xd80b0c: r0 = AllocateArray()
    //     0xd80b0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd80b10: mov             x1, x0
    // 0xd80b14: ldur            x0, [fp, #-0x20]
    // 0xd80b18: StoreField: r1->field_f = r0
    //     0xd80b18: stur            w0, [x1, #0xf]
    // 0xd80b1c: ldur            x0, [fp, #-0x10]
    // 0xd80b20: StoreField: r1->field_13 = r0
    //     0xd80b20: stur            w0, [x1, #0x13]
    // 0xd80b24: str             x1, [SP]
    // 0xd80b28: r0 = _interpolate()
    //     0xd80b28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd80b2c: mov             x1, x0
    // 0xd80b30: ldur            x0, [fp, #-8]
    // 0xd80b34: LoadField: r3 = r0->field_2f
    //     0xd80b34: ldur            w3, [x0, #0x2f]
    // 0xd80b38: DecompressPointer r3
    //     0xd80b38: add             x3, x3, HEAP, lsl #32
    // 0xd80b3c: mov             x2, x1
    // 0xd80b40: ldur            x1, [fp, #-0x18]
    // 0xd80b44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd80b44: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd80b48: r0 = sendAnnouncement()
    //     0xd80b48: bl              #0xd80b9c  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0xd80b4c: r0 = Null
    //     0xd80b4c: mov             x0, NULL
    // 0xd80b50: LeaveFrame
    //     0xd80b50: mov             SP, fp
    //     0xd80b54: ldp             fp, lr, [SP], #0x10
    // 0xd80b58: ret
    //     0xd80b58: ret             
    // 0xd80b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80b60: b               #0xd80960
    // 0xd80b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd80b64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd80b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd80b68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd80b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd80b6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd80b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd80b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd80b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd80b74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x10247c8, size: 0x160
    // 0x10247c8: EnterFrame
    //     0x10247c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10247cc: mov             fp, SP
    // 0x10247d0: AllocStack(0x18)
    //     0x10247d0: sub             SP, SP, #0x18
    // 0x10247d4: r0 = Instance_DatePickerMode
    //     0x10247d4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54988] Obj!DatePickerMode@159b041
    //     0x10247d8: ldr             x0, [x0, #0x988]
    // 0x10247dc: mov             x2, x1
    // 0x10247e0: stur            x1, [fp, #-0x10]
    // 0x10247e4: CheckStackOverflow
    //     0x10247e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10247e8: cmp             SP, x16
    //     0x10247ec: b.ls            #0x1024910
    // 0x10247f0: LoadField: r1 = r2->field_b
    //     0x10247f0: ldur            w1, [x2, #0xb]
    // 0x10247f4: DecompressPointer r1
    //     0x10247f4: add             x1, x1, HEAP, lsl #32
    // 0x10247f8: cmp             w1, NULL
    // 0x10247fc: b.eq            #0x1024918
    // 0x1024800: ArrayStore: r2[0] = r0  ; List_4
    //     0x1024800: stur            w0, [x2, #0x17]
    // 0x1024804: LoadField: r0 = r1->field_b
    //     0x1024804: ldur            w0, [x1, #0xb]
    // 0x1024808: DecompressPointer r0
    //     0x1024808: add             x0, x0, HEAP, lsl #32
    // 0x102480c: cmp             w0, NULL
    // 0x1024810: b.ne            #0x102481c
    // 0x1024814: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1024814: ldur            w0, [x1, #0x17]
    // 0x1024818: DecompressPointer r0
    //     0x1024818: add             x0, x0, HEAP, lsl #32
    // 0x102481c: mov             x1, x0
    // 0x1024820: stur            x0, [fp, #-8]
    // 0x1024824: r0 = _parts()
    //     0x1024824: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1024828: mov             x2, x0
    // 0x102482c: LoadField: r0 = r2->field_b
    //     0x102482c: ldur            w0, [x2, #0xb]
    // 0x1024830: r1 = LoadInt32Instr(r0)
    //     0x1024830: sbfx            x1, x0, #1, #0x1f
    // 0x1024834: mov             x0, x1
    // 0x1024838: r1 = 8
    //     0x1024838: movz            x1, #0x8
    // 0x102483c: cmp             x1, x0
    // 0x1024840: b.hs            #0x102491c
    // 0x1024844: LoadField: r0 = r2->field_2f
    //     0x1024844: ldur            w0, [x2, #0x2f]
    // 0x1024848: DecompressPointer r0
    //     0x1024848: add             x0, x0, HEAP, lsl #32
    // 0x102484c: ldur            x1, [fp, #-8]
    // 0x1024850: stur            x0, [fp, #-0x18]
    // 0x1024854: r0 = _parts()
    //     0x1024854: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1024858: mov             x2, x0
    // 0x102485c: LoadField: r0 = r2->field_b
    //     0x102485c: ldur            w0, [x2, #0xb]
    // 0x1024860: r1 = LoadInt32Instr(r0)
    //     0x1024860: sbfx            x1, x0, #1, #0x1f
    // 0x1024864: mov             x0, x1
    // 0x1024868: r1 = 7
    //     0x1024868: movz            x1, #0x7
    // 0x102486c: cmp             x1, x0
    // 0x1024870: b.hs            #0x1024920
    // 0x1024874: LoadField: r0 = r2->field_2b
    //     0x1024874: ldur            w0, [x2, #0x2b]
    // 0x1024878: DecompressPointer r0
    //     0x1024878: add             x0, x0, HEAP, lsl #32
    // 0x102487c: ldur            x1, [fp, #-0x18]
    // 0x1024880: r2 = LoadInt32Instr(r1)
    //     0x1024880: sbfx            x2, x1, #1, #0x1f
    //     0x1024884: tbz             w1, #0, #0x102488c
    //     0x1024888: ldur            x2, [x1, #7]
    // 0x102488c: r3 = LoadInt32Instr(r0)
    //     0x102488c: sbfx            x3, x0, #1, #0x1f
    //     0x1024890: tbz             w0, #0, #0x1024898
    //     0x1024894: ldur            x3, [x0, #7]
    // 0x1024898: r1 = Instance_GregorianCalendarDelegate
    //     0x1024898: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x102489c: ldr             x1, [x1, #0x990]
    // 0x10248a0: r0 = getMonth()
    //     0x10248a0: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x10248a4: ldur            x1, [fp, #-0x10]
    // 0x10248a8: StoreField: r1->field_1b = r0
    //     0x10248a8: stur            w0, [x1, #0x1b]
    //     0x10248ac: ldurb           w16, [x1, #-1]
    //     0x10248b0: ldurb           w17, [x0, #-1]
    //     0x10248b4: and             x16, x17, x16, lsr #2
    //     0x10248b8: tst             x16, HEAP, lsr #32
    //     0x10248bc: b.eq            #0x10248c4
    //     0x10248c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10248c4: LoadField: r2 = r1->field_b
    //     0x10248c4: ldur            w2, [x1, #0xb]
    // 0x10248c8: DecompressPointer r2
    //     0x10248c8: add             x2, x2, HEAP, lsl #32
    // 0x10248cc: cmp             w2, NULL
    // 0x10248d0: b.eq            #0x1024924
    // 0x10248d4: LoadField: r0 = r2->field_b
    //     0x10248d4: ldur            w0, [x2, #0xb]
    // 0x10248d8: DecompressPointer r0
    //     0x10248d8: add             x0, x0, HEAP, lsl #32
    // 0x10248dc: cmp             w0, NULL
    // 0x10248e0: b.eq            #0x1024900
    // 0x10248e4: StoreField: r1->field_1f = r0
    //     0x10248e4: stur            w0, [x1, #0x1f]
    //     0x10248e8: ldurb           w16, [x1, #-1]
    //     0x10248ec: ldurb           w17, [x0, #-1]
    //     0x10248f0: and             x16, x17, x16, lsr #2
    //     0x10248f4: tst             x16, HEAP, lsr #32
    //     0x10248f8: b.eq            #0x1024900
    //     0x10248fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024900: r0 = Null
    //     0x1024900: mov             x0, NULL
    // 0x1024904: LeaveFrame
    //     0x1024904: mov             SP, fp
    //     0x1024908: ldp             fp, lr, [SP], #0x10
    // 0x102490c: ret
    //     0x102490c: ret             
    // 0x1024910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024914: b               #0x10247f0
    // 0x1024918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1024918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102491c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x102491c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1024920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1024920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1024924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1024924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x145d988, size: 0x30c
    // 0x145d988: EnterFrame
    //     0x145d988: stp             fp, lr, [SP, #-0x10]!
    //     0x145d98c: mov             fp, SP
    // 0x145d990: AllocStack(0x30)
    //     0x145d990: sub             SP, SP, #0x30
    // 0x145d994: SetupParameters(_CalendarDatePickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x145d994: mov             x0, x1
    //     0x145d998: stur            x1, [fp, #-8]
    //     0x145d99c: mov             x1, x2
    //     0x145d9a0: stur            x2, [fp, #-0x10]
    // 0x145d9a4: CheckStackOverflow
    //     0x145d9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145d9a8: cmp             SP, x16
    //     0x145d9ac: b.ls            #0x145dc48
    // 0x145d9b0: r1 = 1
    //     0x145d9b0: movz            x1, #0x1
    // 0x145d9b4: r0 = AllocateContext()
    //     0x145d9b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145d9b8: mov             x2, x0
    // 0x145d9bc: ldur            x0, [fp, #-8]
    // 0x145d9c0: stur            x2, [fp, #-0x18]
    // 0x145d9c4: StoreField: r2->field_f = r0
    //     0x145d9c4: stur            w0, [x2, #0xf]
    // 0x145d9c8: ldur            x1, [fp, #-0x10]
    // 0x145d9cc: r0 = textScalerOf()
    //     0x145d9cc: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x145d9d0: r1 = LoadClassIdInstr(r0)
    //     0x145d9d0: ldur            x1, [x0, #-1]
    //     0x145d9d4: ubfx            x1, x1, #0xc, #0x14
    // 0x145d9d8: mov             x16, x0
    // 0x145d9dc: mov             x0, x1
    // 0x145d9e0: mov             x1, x16
    // 0x145d9e4: d0 = 3.000000
    //     0x145d9e4: fmov            d0, #3.00000000
    // 0x145d9e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x145d9e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x145d9ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x145d9ec: sub             lr, x0, #0xffa
    //     0x145d9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x145d9f4: blr             lr
    // 0x145d9f8: r1 = LoadClassIdInstr(r0)
    //     0x145d9f8: ldur            x1, [x0, #-1]
    //     0x145d9fc: ubfx            x1, x1, #0xc, #0x14
    // 0x145da00: mov             x16, x0
    // 0x145da04: mov             x0, x1
    // 0x145da08: mov             x1, x16
    // 0x145da0c: d0 = 14.000000
    //     0x145da0c: fmov            d0, #14.00000000
    // 0x145da10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x145da10: sub             lr, x0, #1, lsl #12
    //     0x145da14: ldr             lr, [x21, lr, lsl #3]
    //     0x145da18: blr             lr
    // 0x145da1c: LoadField: d0 = r0->field_7
    //     0x145da1c: ldur            d0, [x0, #7]
    // 0x145da20: d1 = 14.000000
    //     0x145da20: fmov            d1, #14.00000000
    // 0x145da24: fdiv            d2, d0, d1
    // 0x145da28: ldur            x1, [fp, #-0x10]
    // 0x145da2c: stur            d2, [fp, #-0x30]
    // 0x145da30: r0 = orientationOf()
    //     0x145da30: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x145da34: ldur            x1, [fp, #-0x10]
    // 0x145da38: stur            x0, [fp, #-0x10]
    // 0x145da3c: r0 = of()
    //     0x145da3c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x145da40: LoadField: r1 = r0->field_2f
    //     0x145da40: ldur            w1, [x0, #0x2f]
    // 0x145da44: DecompressPointer r1
    //     0x145da44: add             x1, x1, HEAP, lsl #32
    // 0x145da48: tbnz            w1, #4, #0x145da6c
    // 0x145da4c: ldur            x0, [fp, #-0x10]
    // 0x145da50: r16 = Instance_Orientation
    //     0x145da50: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x145da54: ldr             x16, [x16, #0xb78]
    // 0x145da58: cmp             w0, w16
    // 0x145da5c: b.ne            #0x145da6c
    // 0x145da60: d2 = 336.000000
    //     0x145da60: add             x17, PP, #0x9d, lsl #12  ; [pp+0x9d2b8] IMM: double(336) from 0x4075000000000000
    //     0x145da64: ldr             d2, [x17, #0x2b8]
    // 0x145da68: b               #0x145da74
    // 0x145da6c: d2 = 294.000000
    //     0x145da6c: add             x17, PP, #0x9d, lsl #12  ; [pp+0x9d2c0] IMM: double(294) from 0x4072600000000000
    //     0x145da70: ldr             d2, [x17, #0x2c0]
    // 0x145da74: ldur            d0, [fp, #-0x30]
    // 0x145da78: d1 = 1.300000
    //     0x145da78: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x145da7c: ldr             d1, [x17, #0x8c8]
    // 0x145da80: fcmp            d0, d1
    // 0x145da84: b.le            #0x145daac
    // 0x145da88: d4 = 1.000000
    //     0x145da88: fmov            d4, #1.00000000
    // 0x145da8c: d3 = 8.000000
    //     0x145da8c: fmov            d3, #8.00000000
    // 0x145da90: d1 = 7.000000
    //     0x145da90: fmov            d1, #7.00000000
    // 0x145da94: fsub            d5, d0, d4
    // 0x145da98: fmul            d0, d5, d3
    // 0x145da9c: fmul            d3, d0, d1
    // 0x145daa0: fadd            d0, d2, d3
    // 0x145daa4: mov             v1.16b, v0.16b
    // 0x145daa8: b               #0x145dab0
    // 0x145daac: mov             v1.16b, v2.16b
    // 0x145dab0: ldur            x0, [fp, #-8]
    // 0x145dab4: d0 = 52.000000
    //     0x145dab4: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x145dab8: ldr             d0, [x17, #0x660]
    // 0x145dabc: fadd            d2, d1, d0
    // 0x145dac0: mov             x1, x0
    // 0x145dac4: stur            d2, [fp, #-0x30]
    // 0x145dac8: r0 = _buildPicker()
    //     0x145dac8: bl              #0x145dcec  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_buildPicker
    // 0x145dacc: ldur            d0, [fp, #-0x30]
    // 0x145dad0: stur            x0, [fp, #-0x20]
    // 0x145dad4: r1 = inline_Allocate_Double()
    //     0x145dad4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x145dad8: add             x1, x1, #0x10
    //     0x145dadc: cmp             x2, x1
    //     0x145dae0: b.ls            #0x145dc50
    //     0x145dae4: str             x1, [THR, #0x60]  ; THR::top
    //     0x145dae8: sub             x1, x1, #0xf
    //     0x145daec: movz            x2, #0xe15c
    //     0x145daf0: movk            x2, #0x3, lsl #16
    //     0x145daf4: stur            x2, [x1, #-1]
    // 0x145daf8: dmb             ishst
    // 0x145dafc: StoreField: r1->field_7 = d0
    //     0x145dafc: stur            d0, [x1, #7]
    // 0x145db00: stur            x1, [fp, #-0x10]
    // 0x145db04: r0 = SizedBox()
    //     0x145db04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x145db08: mov             x4, x0
    // 0x145db0c: ldur            x0, [fp, #-0x10]
    // 0x145db10: stur            x4, [fp, #-0x28]
    // 0x145db14: StoreField: r4->field_13 = r0
    //     0x145db14: stur            w0, [x4, #0x13]
    // 0x145db18: ldur            x0, [fp, #-0x20]
    // 0x145db1c: StoreField: r4->field_b = r0
    //     0x145db1c: stur            w0, [x4, #0xb]
    // 0x145db20: ldur            x0, [fp, #-8]
    // 0x145db24: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x145db24: ldur            w5, [x0, #0x17]
    // 0x145db28: DecompressPointer r5
    //     0x145db28: add             x5, x5, HEAP, lsl #32
    // 0x145db2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145db30: cmp             w5, w16
    // 0x145db34: b.eq            #0x145dc6c
    // 0x145db38: stur            x5, [fp, #-0x10]
    // 0x145db3c: LoadField: r1 = r0->field_b
    //     0x145db3c: ldur            w1, [x0, #0xb]
    // 0x145db40: DecompressPointer r1
    //     0x145db40: add             x1, x1, HEAP, lsl #32
    // 0x145db44: cmp             w1, NULL
    // 0x145db48: b.eq            #0x145dc78
    // 0x145db4c: LoadField: r2 = r0->field_1b
    //     0x145db4c: ldur            w2, [x0, #0x1b]
    // 0x145db50: DecompressPointer r2
    //     0x145db50: add             x2, x2, HEAP, lsl #32
    // 0x145db54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145db58: cmp             w2, w16
    // 0x145db5c: b.eq            #0x145dc7c
    // 0x145db60: LoadField: r3 = r0->field_2b
    //     0x145db60: ldur            w3, [x0, #0x2b]
    // 0x145db64: DecompressPointer r3
    //     0x145db64: add             x3, x3, HEAP, lsl #32
    // 0x145db68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145db6c: cmp             w3, w16
    // 0x145db70: b.eq            #0x145dc88
    // 0x145db74: r1 = Instance_GregorianCalendarDelegate
    //     0x145db74: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145db78: ldr             x1, [x1, #0x990]
    // 0x145db7c: r0 = formatMonthYear()
    //     0x145db7c: bl              #0x145dca0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::formatMonthYear
    // 0x145db80: stur            x0, [fp, #-8]
    // 0x145db84: r0 = _DatePickerModeToggleButton()
    //     0x145db84: bl              #0x145dc94  ; Allocate_DatePickerModeToggleButtonStub -> _DatePickerModeToggleButton (size=0x18)
    // 0x145db88: mov             x3, x0
    // 0x145db8c: ldur            x0, [fp, #-0x10]
    // 0x145db90: stur            x3, [fp, #-0x20]
    // 0x145db94: StoreField: r3->field_b = r0
    //     0x145db94: stur            w0, [x3, #0xb]
    // 0x145db98: ldur            x0, [fp, #-8]
    // 0x145db9c: StoreField: r3->field_f = r0
    //     0x145db9c: stur            w0, [x3, #0xf]
    // 0x145dba0: ldur            x2, [fp, #-0x18]
    // 0x145dba4: r1 = Function '<anonymous closure>':.
    //     0x145dba4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d2c8] AnonymousClosure: (0x145ef54), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::build (0x145d988)
    //     0x145dba8: ldr             x1, [x1, #0x2c8]
    // 0x145dbac: r0 = AllocateClosure()
    //     0x145dbac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145dbb0: ldur            x1, [fp, #-0x20]
    // 0x145dbb4: StoreField: r1->field_13 = r0
    //     0x145dbb4: stur            w0, [x1, #0x13]
    // 0x145dbb8: d0 = 2.000000
    //     0x145dbb8: fmov            d0, #2.00000000
    // 0x145dbbc: r0 = withClampedTextScaling()
    //     0x145dbbc: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x145dbc0: r1 = Null
    //     0x145dbc0: mov             x1, NULL
    // 0x145dbc4: r2 = 4
    //     0x145dbc4: movz            x2, #0x4
    // 0x145dbc8: stur            x0, [fp, #-8]
    // 0x145dbcc: r0 = AllocateArray()
    //     0x145dbcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145dbd0: mov             x2, x0
    // 0x145dbd4: ldur            x0, [fp, #-0x28]
    // 0x145dbd8: stur            x2, [fp, #-0x10]
    // 0x145dbdc: StoreField: r2->field_f = r0
    //     0x145dbdc: stur            w0, [x2, #0xf]
    // 0x145dbe0: ldur            x0, [fp, #-8]
    // 0x145dbe4: StoreField: r2->field_13 = r0
    //     0x145dbe4: stur            w0, [x2, #0x13]
    // 0x145dbe8: r1 = <Widget>
    //     0x145dbe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x145dbec: ldr             x1, [x1, #0x640]
    // 0x145dbf0: r0 = AllocateGrowableArray()
    //     0x145dbf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x145dbf4: mov             x1, x0
    // 0x145dbf8: ldur            x0, [fp, #-0x10]
    // 0x145dbfc: stur            x1, [fp, #-8]
    // 0x145dc00: StoreField: r1->field_f = r0
    //     0x145dc00: stur            w0, [x1, #0xf]
    // 0x145dc04: r0 = 4
    //     0x145dc04: movz            x0, #0x4
    // 0x145dc08: StoreField: r1->field_b = r0
    //     0x145dc08: stur            w0, [x1, #0xb]
    // 0x145dc0c: r0 = Stack()
    //     0x145dc0c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x145dc10: r1 = Instance_AlignmentDirectional
    //     0x145dc10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x145dc14: ldr             x1, [x1, #0x650]
    // 0x145dc18: StoreField: r0->field_f = r1
    //     0x145dc18: stur            w1, [x0, #0xf]
    // 0x145dc1c: r1 = Instance_StackFit
    //     0x145dc1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x145dc20: ldr             x1, [x1, #0x658]
    // 0x145dc24: ArrayStore: r0[0] = r1  ; List_4
    //     0x145dc24: stur            w1, [x0, #0x17]
    // 0x145dc28: r1 = Instance_Clip
    //     0x145dc28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x145dc2c: ldr             x1, [x1, #0xf48]
    // 0x145dc30: StoreField: r0->field_1b = r1
    //     0x145dc30: stur            w1, [x0, #0x1b]
    // 0x145dc34: ldur            x1, [fp, #-8]
    // 0x145dc38: StoreField: r0->field_b = r1
    //     0x145dc38: stur            w1, [x0, #0xb]
    // 0x145dc3c: LeaveFrame
    //     0x145dc3c: mov             SP, fp
    //     0x145dc40: ldp             fp, lr, [SP], #0x10
    // 0x145dc44: ret
    //     0x145dc44: ret             
    // 0x145dc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145dc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145dc4c: b               #0x145d9b0
    // 0x145dc50: SaveReg d0
    //     0x145dc50: str             q0, [SP, #-0x10]!
    // 0x145dc54: SaveReg r0
    //     0x145dc54: str             x0, [SP, #-8]!
    // 0x145dc58: r0 = AllocateDouble()
    //     0x145dc58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145dc5c: mov             x1, x0
    // 0x145dc60: RestoreReg r0
    //     0x145dc60: ldr             x0, [SP], #8
    // 0x145dc64: RestoreReg d0
    //     0x145dc64: ldr             q0, [SP], #0x10
    // 0x145dc68: b               #0x145dafc
    // 0x145dc6c: r9 = _mode
    //     0x145dc6c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d0] Field <_CalendarDatePickerState@62260463._mode@62260463>: late (offset: 0x18)
    //     0x145dc70: ldr             x9, [x9, #0x2d0]
    // 0x145dc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145dc74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145dc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145dc78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145dc7c: r9 = _currentDisplayedMonthDate
    //     0x145dc7c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d8] Field <_CalendarDatePickerState@62260463._currentDisplayedMonthDate@62260463>: late (offset: 0x1c)
    //     0x145dc80: ldr             x9, [x9, #0x2d8]
    // 0x145dc84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145dc84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145dc88: r9 = _localizations
    //     0x145dc88: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2e0] Field <_CalendarDatePickerState@62260463._localizations@62260463>: late (offset: 0x2c)
    //     0x145dc8c: ldr             x9, [x9, #0x2e0]
    // 0x145dc90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145dc90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPicker(/* No info */) {
    // ** addr: 0x145dcec, size: 0x204
    // 0x145dcec: EnterFrame
    //     0x145dcec: stp             fp, lr, [SP, #-0x10]!
    //     0x145dcf0: mov             fp, SP
    // 0x145dcf4: AllocStack(0x68)
    //     0x145dcf4: sub             SP, SP, #0x68
    // 0x145dcf8: SetupParameters(_CalendarDatePickerState this /* r1 => r0, fp-0x38 */)
    //     0x145dcf8: mov             x0, x1
    //     0x145dcfc: stur            x1, [fp, #-0x38]
    // 0x145dd00: CheckStackOverflow
    //     0x145dd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145dd04: cmp             SP, x16
    //     0x145dd08: b.ls            #0x145debc
    // 0x145dd0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145dd0c: ldur            w1, [x0, #0x17]
    // 0x145dd10: DecompressPointer r1
    //     0x145dd10: add             x1, x1, HEAP, lsl #32
    // 0x145dd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145dd18: cmp             w1, w16
    // 0x145dd1c: b.eq            #0x145dec4
    // 0x145dd20: LoadField: r2 = r1->field_7
    //     0x145dd20: ldur            x2, [x1, #7]
    // 0x145dd24: cmp             x2, #0
    // 0x145dd28: b.gt            #0x145de00
    // 0x145dd2c: LoadField: r6 = r0->field_23
    //     0x145dd2c: ldur            w6, [x0, #0x23]
    // 0x145dd30: DecompressPointer r6
    //     0x145dd30: add             x6, x6, HEAP, lsl #32
    // 0x145dd34: stur            x6, [fp, #-0x30]
    // 0x145dd38: LoadField: r1 = r0->field_b
    //     0x145dd38: ldur            w1, [x0, #0xb]
    // 0x145dd3c: DecompressPointer r1
    //     0x145dd3c: add             x1, x1, HEAP, lsl #32
    // 0x145dd40: cmp             w1, NULL
    // 0x145dd44: b.eq            #0x145ded0
    // 0x145dd48: LoadField: r5 = r0->field_1b
    //     0x145dd48: ldur            w5, [x0, #0x1b]
    // 0x145dd4c: DecompressPointer r5
    //     0x145dd4c: add             x5, x5, HEAP, lsl #32
    // 0x145dd50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145dd54: cmp             w5, w16
    // 0x145dd58: b.eq            #0x145ded4
    // 0x145dd5c: stur            x5, [fp, #-0x28]
    // 0x145dd60: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x145dd60: ldur            w3, [x1, #0x17]
    // 0x145dd64: DecompressPointer r3
    //     0x145dd64: add             x3, x3, HEAP, lsl #32
    // 0x145dd68: stur            x3, [fp, #-0x20]
    // 0x145dd6c: LoadField: r4 = r1->field_f
    //     0x145dd6c: ldur            w4, [x1, #0xf]
    // 0x145dd70: DecompressPointer r4
    //     0x145dd70: add             x4, x4, HEAP, lsl #32
    // 0x145dd74: stur            x4, [fp, #-0x18]
    // 0x145dd78: LoadField: r7 = r1->field_13
    //     0x145dd78: ldur            w7, [x1, #0x13]
    // 0x145dd7c: DecompressPointer r7
    //     0x145dd7c: add             x7, x7, HEAP, lsl #32
    // 0x145dd80: stur            x7, [fp, #-0x10]
    // 0x145dd84: LoadField: r8 = r0->field_1f
    //     0x145dd84: ldur            w8, [x0, #0x1f]
    // 0x145dd88: DecompressPointer r8
    //     0x145dd88: add             x8, x8, HEAP, lsl #32
    // 0x145dd8c: mov             x2, x0
    // 0x145dd90: stur            x8, [fp, #-8]
    // 0x145dd94: r1 = Function '_handleDayChanged@62260463':.
    //     0x145dd94: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d300] AnonymousClosure: (0x145eae0), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged (0x145eb1c)
    //     0x145dd98: ldr             x1, [x1, #0x300]
    // 0x145dd9c: r0 = AllocateClosure()
    //     0x145dd9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145dda0: ldur            x2, [fp, #-0x38]
    // 0x145dda4: r1 = Function '_handleMonthChanged@62260463':.
    //     0x145dda4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d308] AnonymousClosure: (0x145eaa4), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged (0x145e788)
    //     0x145dda8: ldr             x1, [x1, #0x308]
    // 0x145ddac: stur            x0, [fp, #-0x40]
    // 0x145ddb0: r0 = AllocateClosure()
    //     0x145ddb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145ddb4: stur            x0, [fp, #-0x48]
    // 0x145ddb8: r0 = _MonthPicker()
    //     0x145ddb8: bl              #0x145e160  ; Allocate_MonthPickerStub -> _MonthPicker (size=0x30)
    // 0x145ddbc: stur            x0, [fp, #-0x50]
    // 0x145ddc0: ldur            x16, [fp, #-0x40]
    // 0x145ddc4: ldur            lr, [fp, #-0x48]
    // 0x145ddc8: stp             lr, x16, [SP, #8]
    // 0x145ddcc: ldur            x16, [fp, #-8]
    // 0x145ddd0: str             x16, [SP]
    // 0x145ddd4: mov             x1, x0
    // 0x145ddd8: ldur            x2, [fp, #-0x20]
    // 0x145dddc: ldur            x3, [fp, #-0x18]
    // 0x145dde0: ldur            x5, [fp, #-0x28]
    // 0x145dde4: ldur            x6, [fp, #-0x30]
    // 0x145dde8: ldur            x7, [fp, #-0x10]
    // 0x145ddec: r0 = _MonthPicker()
    //     0x145ddec: bl              #0x145e024  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPicker::_MonthPicker
    // 0x145ddf0: ldur            x0, [fp, #-0x50]
    // 0x145ddf4: LeaveFrame
    //     0x145ddf4: mov             SP, fp
    //     0x145ddf8: ldp             fp, lr, [SP], #0x10
    // 0x145ddfc: ret
    //     0x145ddfc: ret             
    // 0x145de00: mov             x2, x0
    // 0x145de04: LoadField: r5 = r2->field_27
    //     0x145de04: ldur            w5, [x2, #0x27]
    // 0x145de08: DecompressPointer r5
    //     0x145de08: add             x5, x5, HEAP, lsl #32
    // 0x145de0c: stur            x5, [fp, #-0x28]
    // 0x145de10: LoadField: r0 = r2->field_b
    //     0x145de10: ldur            w0, [x2, #0xb]
    // 0x145de14: DecompressPointer r0
    //     0x145de14: add             x0, x0, HEAP, lsl #32
    // 0x145de18: cmp             w0, NULL
    // 0x145de1c: b.eq            #0x145dee0
    // 0x145de20: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x145de20: ldur            w3, [x0, #0x17]
    // 0x145de24: DecompressPointer r3
    //     0x145de24: add             x3, x3, HEAP, lsl #32
    // 0x145de28: stur            x3, [fp, #-0x20]
    // 0x145de2c: LoadField: r4 = r0->field_f
    //     0x145de2c: ldur            w4, [x0, #0xf]
    // 0x145de30: DecompressPointer r4
    //     0x145de30: add             x4, x4, HEAP, lsl #32
    // 0x145de34: stur            x4, [fp, #-0x18]
    // 0x145de38: LoadField: r6 = r0->field_13
    //     0x145de38: ldur            w6, [x0, #0x13]
    // 0x145de3c: DecompressPointer r6
    //     0x145de3c: add             x6, x6, HEAP, lsl #32
    // 0x145de40: stur            x6, [fp, #-0x10]
    // 0x145de44: LoadField: r0 = r2->field_1b
    //     0x145de44: ldur            w0, [x2, #0x1b]
    // 0x145de48: DecompressPointer r0
    //     0x145de48: add             x0, x0, HEAP, lsl #32
    // 0x145de4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145de50: cmp             w0, w16
    // 0x145de54: b.eq            #0x145dee4
    // 0x145de58: stur            x0, [fp, #-8]
    // 0x145de5c: r1 = Function '_handleYearChanged@62260463':.
    //     0x145de5c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d310] AnonymousClosure: (0x145e16c), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged (0x145e1a8)
    //     0x145de60: ldr             x1, [x1, #0x310]
    // 0x145de64: r0 = AllocateClosure()
    //     0x145de64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145de68: stur            x0, [fp, #-0x30]
    // 0x145de6c: r0 = YearPicker()
    //     0x145de6c: bl              #0x145e018  ; AllocateYearPickerStub -> YearPicker (size=0x28)
    // 0x145de70: stur            x0, [fp, #-0x38]
    // 0x145de74: ldur            x16, [fp, #-8]
    // 0x145de78: str             x16, [SP]
    // 0x145de7c: mov             x1, x0
    // 0x145de80: ldur            x2, [fp, #-0x20]
    // 0x145de84: ldur            x3, [fp, #-0x18]
    // 0x145de88: ldur            x5, [fp, #-0x28]
    // 0x145de8c: ldur            x6, [fp, #-0x10]
    // 0x145de90: ldur            x7, [fp, #-0x30]
    // 0x145de94: r0 = YearPicker()
    //     0x145de94: bl              #0x145def0  ; [package:flutter/src/material/calendar_date_picker.dart] YearPicker::YearPicker
    // 0x145de98: r0 = Padding()
    //     0x145de98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x145de9c: r1 = Instance_EdgeInsets
    //     0x145de9c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d318] Obj!EdgeInsets@152f0f1
    //     0x145dea0: ldr             x1, [x1, #0x318]
    // 0x145dea4: StoreField: r0->field_f = r1
    //     0x145dea4: stur            w1, [x0, #0xf]
    // 0x145dea8: ldur            x1, [fp, #-0x38]
    // 0x145deac: StoreField: r0->field_b = r1
    //     0x145deac: stur            w1, [x0, #0xb]
    // 0x145deb0: LeaveFrame
    //     0x145deb0: mov             SP, fp
    //     0x145deb4: ldp             fp, lr, [SP], #0x10
    // 0x145deb8: ret
    //     0x145deb8: ret             
    // 0x145debc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145debc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145dec0: b               #0x145dd0c
    // 0x145dec4: r9 = _mode
    //     0x145dec4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d0] Field <_CalendarDatePickerState@62260463._mode@62260463>: late (offset: 0x18)
    //     0x145dec8: ldr             x9, [x9, #0x2d0]
    // 0x145decc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145decc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145ded0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145ded0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145ded4: r9 = _currentDisplayedMonthDate
    //     0x145ded4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d8] Field <_CalendarDatePickerState@62260463._currentDisplayedMonthDate@62260463>: late (offset: 0x1c)
    //     0x145ded8: ldr             x9, [x9, #0x2d8]
    // 0x145dedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145dedc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145dee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145dee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145dee4: r9 = _currentDisplayedMonthDate
    //     0x145dee4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d8] Field <_CalendarDatePickerState@62260463._currentDisplayedMonthDate@62260463>: late (offset: 0x1c)
    //     0x145dee8: ldr             x9, [x9, #0x2d8]
    // 0x145deec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145deec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleYearChanged(dynamic, DateTime) {
    // ** addr: 0x145e16c, size: 0x3c
    // 0x145e16c: EnterFrame
    //     0x145e16c: stp             fp, lr, [SP, #-0x10]!
    //     0x145e170: mov             fp, SP
    // 0x145e174: ldr             x0, [fp, #0x18]
    // 0x145e178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145e178: ldur            w1, [x0, #0x17]
    // 0x145e17c: DecompressPointer r1
    //     0x145e17c: add             x1, x1, HEAP, lsl #32
    // 0x145e180: CheckStackOverflow
    //     0x145e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145e184: cmp             SP, x16
    //     0x145e188: b.ls            #0x145e1a0
    // 0x145e18c: ldr             x2, [fp, #0x10]
    // 0x145e190: r0 = _handleYearChanged()
    //     0x145e190: bl              #0x145e1a8  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged
    // 0x145e194: LeaveFrame
    //     0x145e194: mov             SP, fp
    //     0x145e198: ldp             fp, lr, [SP], #0x10
    // 0x145e19c: ret
    //     0x145e19c: ret             
    // 0x145e1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145e1a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145e1a4: b               #0x145e18c
  }
  _ _handleYearChanged(/* No info */) {
    // ** addr: 0x145e1a8, size: 0x418
    // 0x145e1a8: EnterFrame
    //     0x145e1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x145e1ac: mov             fp, SP
    // 0x145e1b0: AllocStack(0x28)
    //     0x145e1b0: sub             SP, SP, #0x28
    // 0x145e1b4: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145e1b4: stur            x1, [fp, #-8]
    //     0x145e1b8: stur            x2, [fp, #-0x10]
    // 0x145e1bc: CheckStackOverflow
    //     0x145e1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145e1c0: cmp             SP, x16
    //     0x145e1c4: b.ls            #0x145e578
    // 0x145e1c8: r1 = 2
    //     0x145e1c8: movz            x1, #0x2
    // 0x145e1cc: r0 = AllocateContext()
    //     0x145e1cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145e1d0: mov             x2, x0
    // 0x145e1d4: ldur            x0, [fp, #-8]
    // 0x145e1d8: stur            x2, [fp, #-0x18]
    // 0x145e1dc: StoreField: r2->field_f = r0
    //     0x145e1dc: stur            w0, [x2, #0xf]
    // 0x145e1e0: ldur            x1, [fp, #-0x10]
    // 0x145e1e4: StoreField: r2->field_13 = r1
    //     0x145e1e4: stur            w1, [x2, #0x13]
    // 0x145e1e8: mov             x1, x0
    // 0x145e1ec: r0 = _vibrate()
    //     0x145e1ec: bl              #0x145e64c  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_vibrate
    // 0x145e1f0: ldur            x0, [fp, #-8]
    // 0x145e1f4: LoadField: r1 = r0->field_b
    //     0x145e1f4: ldur            w1, [x0, #0xb]
    // 0x145e1f8: DecompressPointer r1
    //     0x145e1f8: add             x1, x1, HEAP, lsl #32
    // 0x145e1fc: cmp             w1, NULL
    // 0x145e200: b.eq            #0x145e580
    // 0x145e204: ldur            x2, [fp, #-0x18]
    // 0x145e208: LoadField: r1 = r2->field_13
    //     0x145e208: ldur            w1, [x2, #0x13]
    // 0x145e20c: DecompressPointer r1
    //     0x145e20c: add             x1, x1, HEAP, lsl #32
    // 0x145e210: r0 = _parts()
    //     0x145e210: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e214: mov             x2, x0
    // 0x145e218: LoadField: r0 = r2->field_b
    //     0x145e218: ldur            w0, [x2, #0xb]
    // 0x145e21c: r1 = LoadInt32Instr(r0)
    //     0x145e21c: sbfx            x1, x0, #1, #0x1f
    // 0x145e220: mov             x0, x1
    // 0x145e224: r1 = 8
    //     0x145e224: movz            x1, #0x8
    // 0x145e228: cmp             x1, x0
    // 0x145e22c: b.hs            #0x145e584
    // 0x145e230: LoadField: r0 = r2->field_2f
    //     0x145e230: ldur            w0, [x2, #0x2f]
    // 0x145e234: DecompressPointer r0
    //     0x145e234: add             x0, x0, HEAP, lsl #32
    // 0x145e238: ldur            x2, [fp, #-0x18]
    // 0x145e23c: stur            x0, [fp, #-0x10]
    // 0x145e240: LoadField: r1 = r2->field_13
    //     0x145e240: ldur            w1, [x2, #0x13]
    // 0x145e244: DecompressPointer r1
    //     0x145e244: add             x1, x1, HEAP, lsl #32
    // 0x145e248: r0 = _parts()
    //     0x145e248: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e24c: mov             x2, x0
    // 0x145e250: LoadField: r0 = r2->field_b
    //     0x145e250: ldur            w0, [x2, #0xb]
    // 0x145e254: r1 = LoadInt32Instr(r0)
    //     0x145e254: sbfx            x1, x0, #1, #0x1f
    // 0x145e258: mov             x0, x1
    // 0x145e25c: r1 = 7
    //     0x145e25c: movz            x1, #0x7
    // 0x145e260: cmp             x1, x0
    // 0x145e264: b.hs            #0x145e588
    // 0x145e268: LoadField: r0 = r2->field_2b
    //     0x145e268: ldur            w0, [x2, #0x2b]
    // 0x145e26c: DecompressPointer r0
    //     0x145e26c: add             x0, x0, HEAP, lsl #32
    // 0x145e270: r1 = LoadInt32Instr(r0)
    //     0x145e270: sbfx            x1, x0, #1, #0x1f
    //     0x145e274: tbz             w0, #0, #0x145e27c
    //     0x145e278: ldur            x1, [x0, #7]
    // 0x145e27c: cmp             x1, #2
    // 0x145e280: b.ne            #0x145e2e0
    // 0x145e284: ldur            x0, [fp, #-0x10]
    // 0x145e288: r1 = LoadInt32Instr(r0)
    //     0x145e288: sbfx            x1, x0, #1, #0x1f
    //     0x145e28c: tbz             w0, #0, #0x145e294
    //     0x145e290: ldur            x1, [x0, #7]
    // 0x145e294: tst             x1, #3
    // 0x145e298: b.ne            #0x145e2b4
    // 0x145e29c: r0 = 100
    //     0x145e29c: movz            x0, #0x64
    // 0x145e2a0: sdiv            x3, x1, x0
    // 0x145e2a4: msub            x2, x3, x0, x1
    // 0x145e2a8: cmp             x2, xzr
    // 0x145e2ac: b.lt            #0x145e58c
    // 0x145e2b0: cbnz            x2, #0x145e2cc
    // 0x145e2b4: r0 = 400
    //     0x145e2b4: movz            x0, #0x190
    // 0x145e2b8: sdiv            x3, x1, x0
    // 0x145e2bc: msub            x2, x3, x0, x1
    // 0x145e2c0: cmp             x2, xzr
    // 0x145e2c4: b.lt            #0x145e594
    // 0x145e2c8: cbnz            x2, #0x145e2d4
    // 0x145e2cc: r0 = 29
    //     0x145e2cc: movz            x0, #0x1d
    // 0x145e2d0: b               #0x145e2d8
    // 0x145e2d4: r0 = 28
    //     0x145e2d4: movz            x0, #0x1c
    // 0x145e2d8: mov             x2, x0
    // 0x145e2dc: b               #0x145e318
    // 0x145e2e0: r2 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x145e2e0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<int>(12)
    //     0x145e2e4: ldr             x2, [x2, #0x7b0]
    // 0x145e2e8: sub             x3, x1, #1
    // 0x145e2ec: mov             x1, x3
    // 0x145e2f0: r0 = 12
    //     0x145e2f0: movz            x0, #0xc
    // 0x145e2f4: cmp             x1, x0
    // 0x145e2f8: b.hs            #0x145e59c
    // 0x145e2fc: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x145e2fc: add             x16, x2, x3, lsl #2
    //     0x145e300: ldur            w0, [x16, #0xf]
    // 0x145e304: DecompressPointer r0
    //     0x145e304: add             x0, x0, HEAP, lsl #32
    // 0x145e308: r1 = LoadInt32Instr(r0)
    //     0x145e308: sbfx            x1, x0, #1, #0x1f
    //     0x145e30c: tbz             w0, #0, #0x145e314
    //     0x145e310: ldur            x1, [x0, #7]
    // 0x145e314: mov             x2, x1
    // 0x145e318: ldur            x0, [fp, #-8]
    // 0x145e31c: stur            x2, [fp, #-0x20]
    // 0x145e320: LoadField: r1 = r0->field_1f
    //     0x145e320: ldur            w1, [x0, #0x1f]
    // 0x145e324: DecompressPointer r1
    //     0x145e324: add             x1, x1, HEAP, lsl #32
    // 0x145e328: cmp             w1, NULL
    // 0x145e32c: b.ne            #0x145e338
    // 0x145e330: r0 = Null
    //     0x145e330: mov             x0, NULL
    // 0x145e334: b               #0x145e360
    // 0x145e338: r0 = _parts()
    //     0x145e338: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e33c: mov             x2, x0
    // 0x145e340: LoadField: r0 = r2->field_b
    //     0x145e340: ldur            w0, [x2, #0xb]
    // 0x145e344: r1 = LoadInt32Instr(r0)
    //     0x145e344: sbfx            x1, x0, #1, #0x1f
    // 0x145e348: mov             x0, x1
    // 0x145e34c: r1 = 5
    //     0x145e34c: movz            x1, #0x5
    // 0x145e350: cmp             x1, x0
    // 0x145e354: b.hs            #0x145e5a0
    // 0x145e358: LoadField: r0 = r2->field_23
    //     0x145e358: ldur            w0, [x2, #0x23]
    // 0x145e35c: DecompressPointer r0
    //     0x145e35c: add             x0, x0, HEAP, lsl #32
    // 0x145e360: cmp             w0, NULL
    // 0x145e364: b.ne            #0x145e370
    // 0x145e368: r3 = 1
    //     0x145e368: movz            x3, #0x1
    // 0x145e36c: b               #0x145e380
    // 0x145e370: r1 = LoadInt32Instr(r0)
    //     0x145e370: sbfx            x1, x0, #1, #0x1f
    //     0x145e374: tbz             w0, #0, #0x145e37c
    //     0x145e378: ldur            x1, [x0, #7]
    // 0x145e37c: mov             x3, x1
    // 0x145e380: ldur            x0, [fp, #-8]
    // 0x145e384: ldur            x2, [fp, #-0x18]
    // 0x145e388: ldur            x1, [fp, #-0x20]
    // 0x145e38c: cmp             x3, x1
    // 0x145e390: csel            x5, x1, x3, gt
    // 0x145e394: stur            x5, [fp, #-0x28]
    // 0x145e398: LoadField: r1 = r0->field_b
    //     0x145e398: ldur            w1, [x0, #0xb]
    // 0x145e39c: DecompressPointer r1
    //     0x145e39c: add             x1, x1, HEAP, lsl #32
    // 0x145e3a0: cmp             w1, NULL
    // 0x145e3a4: b.eq            #0x145e5a4
    // 0x145e3a8: LoadField: r1 = r2->field_13
    //     0x145e3a8: ldur            w1, [x2, #0x13]
    // 0x145e3ac: DecompressPointer r1
    //     0x145e3ac: add             x1, x1, HEAP, lsl #32
    // 0x145e3b0: r0 = _parts()
    //     0x145e3b0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e3b4: mov             x2, x0
    // 0x145e3b8: LoadField: r0 = r2->field_b
    //     0x145e3b8: ldur            w0, [x2, #0xb]
    // 0x145e3bc: r1 = LoadInt32Instr(r0)
    //     0x145e3bc: sbfx            x1, x0, #1, #0x1f
    // 0x145e3c0: mov             x0, x1
    // 0x145e3c4: r1 = 8
    //     0x145e3c4: movz            x1, #0x8
    // 0x145e3c8: cmp             x1, x0
    // 0x145e3cc: b.hs            #0x145e5a8
    // 0x145e3d0: LoadField: r0 = r2->field_2f
    //     0x145e3d0: ldur            w0, [x2, #0x2f]
    // 0x145e3d4: DecompressPointer r0
    //     0x145e3d4: add             x0, x0, HEAP, lsl #32
    // 0x145e3d8: ldur            x2, [fp, #-0x18]
    // 0x145e3dc: stur            x0, [fp, #-0x10]
    // 0x145e3e0: LoadField: r1 = r2->field_13
    //     0x145e3e0: ldur            w1, [x2, #0x13]
    // 0x145e3e4: DecompressPointer r1
    //     0x145e3e4: add             x1, x1, HEAP, lsl #32
    // 0x145e3e8: r0 = _parts()
    //     0x145e3e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e3ec: mov             x2, x0
    // 0x145e3f0: LoadField: r0 = r2->field_b
    //     0x145e3f0: ldur            w0, [x2, #0xb]
    // 0x145e3f4: r1 = LoadInt32Instr(r0)
    //     0x145e3f4: sbfx            x1, x0, #1, #0x1f
    // 0x145e3f8: mov             x0, x1
    // 0x145e3fc: r1 = 7
    //     0x145e3fc: movz            x1, #0x7
    // 0x145e400: cmp             x1, x0
    // 0x145e404: b.hs            #0x145e5ac
    // 0x145e408: LoadField: r0 = r2->field_2b
    //     0x145e408: ldur            w0, [x2, #0x2b]
    // 0x145e40c: DecompressPointer r0
    //     0x145e40c: add             x0, x0, HEAP, lsl #32
    // 0x145e410: ldur            x1, [fp, #-0x10]
    // 0x145e414: r2 = LoadInt32Instr(r1)
    //     0x145e414: sbfx            x2, x1, #1, #0x1f
    //     0x145e418: tbz             w1, #0, #0x145e420
    //     0x145e41c: ldur            x2, [x1, #7]
    // 0x145e420: r3 = LoadInt32Instr(r0)
    //     0x145e420: sbfx            x3, x0, #1, #0x1f
    //     0x145e424: tbz             w0, #0, #0x145e42c
    //     0x145e428: ldur            x3, [x0, #7]
    // 0x145e42c: ldur            x5, [fp, #-0x28]
    // 0x145e430: r1 = Instance_GregorianCalendarDelegate
    //     0x145e430: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145e434: ldr             x1, [x1, #0x990]
    // 0x145e438: r0 = getDay()
    //     0x145e438: bl              #0x145e5c0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getDay
    // 0x145e43c: mov             x1, x0
    // 0x145e440: ldur            x3, [fp, #-0x18]
    // 0x145e444: StoreField: r3->field_13 = r0
    //     0x145e444: stur            w0, [x3, #0x13]
    //     0x145e448: ldurb           w16, [x3, #-1]
    //     0x145e44c: ldurb           w17, [x0, #-1]
    //     0x145e450: and             x16, x17, x16, lsr #2
    //     0x145e454: tst             x16, HEAP, lsr #32
    //     0x145e458: b.eq            #0x145e460
    //     0x145e45c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x145e460: ldur            x0, [fp, #-8]
    // 0x145e464: LoadField: r2 = r0->field_b
    //     0x145e464: ldur            w2, [x0, #0xb]
    // 0x145e468: DecompressPointer r2
    //     0x145e468: add             x2, x2, HEAP, lsl #32
    // 0x145e46c: cmp             w2, NULL
    // 0x145e470: b.eq            #0x145e5b0
    // 0x145e474: LoadField: r4 = r2->field_f
    //     0x145e474: ldur            w4, [x2, #0xf]
    // 0x145e478: DecompressPointer r4
    //     0x145e478: add             x4, x4, HEAP, lsl #32
    // 0x145e47c: mov             x2, x4
    // 0x145e480: r0 = isBefore()
    //     0x145e480: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x145e484: tbnz            w0, #4, #0x145e4d4
    // 0x145e488: ldur            x4, [fp, #-8]
    // 0x145e48c: ldur            x3, [fp, #-0x18]
    // 0x145e490: LoadField: r0 = r4->field_b
    //     0x145e490: ldur            w0, [x4, #0xb]
    // 0x145e494: DecompressPointer r0
    //     0x145e494: add             x0, x0, HEAP, lsl #32
    // 0x145e498: cmp             w0, NULL
    // 0x145e49c: b.eq            #0x145e5b4
    // 0x145e4a0: LoadField: r1 = r0->field_f
    //     0x145e4a0: ldur            w1, [x0, #0xf]
    // 0x145e4a4: DecompressPointer r1
    //     0x145e4a4: add             x1, x1, HEAP, lsl #32
    // 0x145e4a8: mov             x0, x1
    // 0x145e4ac: StoreField: r3->field_13 = r0
    //     0x145e4ac: stur            w0, [x3, #0x13]
    //     0x145e4b0: ldurb           w16, [x3, #-1]
    //     0x145e4b4: ldurb           w17, [x0, #-1]
    //     0x145e4b8: and             x16, x17, x16, lsr #2
    //     0x145e4bc: tst             x16, HEAP, lsr #32
    //     0x145e4c0: b.eq            #0x145e4c8
    //     0x145e4c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x145e4c8: mov             x2, x3
    // 0x145e4cc: mov             x3, x4
    // 0x145e4d0: b               #0x145e550
    // 0x145e4d4: ldur            x4, [fp, #-8]
    // 0x145e4d8: ldur            x3, [fp, #-0x18]
    // 0x145e4dc: LoadField: r1 = r3->field_13
    //     0x145e4dc: ldur            w1, [x3, #0x13]
    // 0x145e4e0: DecompressPointer r1
    //     0x145e4e0: add             x1, x1, HEAP, lsl #32
    // 0x145e4e4: LoadField: r0 = r4->field_b
    //     0x145e4e4: ldur            w0, [x4, #0xb]
    // 0x145e4e8: DecompressPointer r0
    //     0x145e4e8: add             x0, x0, HEAP, lsl #32
    // 0x145e4ec: cmp             w0, NULL
    // 0x145e4f0: b.eq            #0x145e5b8
    // 0x145e4f4: LoadField: r2 = r0->field_13
    //     0x145e4f4: ldur            w2, [x0, #0x13]
    // 0x145e4f8: DecompressPointer r2
    //     0x145e4f8: add             x2, x2, HEAP, lsl #32
    // 0x145e4fc: r0 = isAfter()
    //     0x145e4fc: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x145e500: tbnz            w0, #4, #0x145e548
    // 0x145e504: ldur            x3, [fp, #-8]
    // 0x145e508: ldur            x2, [fp, #-0x18]
    // 0x145e50c: LoadField: r0 = r3->field_b
    //     0x145e50c: ldur            w0, [x3, #0xb]
    // 0x145e510: DecompressPointer r0
    //     0x145e510: add             x0, x0, HEAP, lsl #32
    // 0x145e514: cmp             w0, NULL
    // 0x145e518: b.eq            #0x145e5bc
    // 0x145e51c: LoadField: r1 = r0->field_13
    //     0x145e51c: ldur            w1, [x0, #0x13]
    // 0x145e520: DecompressPointer r1
    //     0x145e520: add             x1, x1, HEAP, lsl #32
    // 0x145e524: mov             x0, x1
    // 0x145e528: StoreField: r2->field_13 = r0
    //     0x145e528: stur            w0, [x2, #0x13]
    //     0x145e52c: ldurb           w16, [x2, #-1]
    //     0x145e530: ldurb           w17, [x0, #-1]
    //     0x145e534: and             x16, x17, x16, lsr #2
    //     0x145e538: tst             x16, HEAP, lsr #32
    //     0x145e53c: b.eq            #0x145e544
    //     0x145e540: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x145e544: b               #0x145e550
    // 0x145e548: ldur            x3, [fp, #-8]
    // 0x145e54c: ldur            x2, [fp, #-0x18]
    // 0x145e550: r1 = Function '<anonymous closure>':.
    //     0x145e550: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d320] AnonymousClosure: (0x145e6c8), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleYearChanged (0x145e1a8)
    //     0x145e554: ldr             x1, [x1, #0x320]
    // 0x145e558: r0 = AllocateClosure()
    //     0x145e558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145e55c: ldur            x1, [fp, #-8]
    // 0x145e560: mov             x2, x0
    // 0x145e564: r0 = setState()
    //     0x145e564: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145e568: r0 = Null
    //     0x145e568: mov             x0, NULL
    // 0x145e56c: LeaveFrame
    //     0x145e56c: mov             SP, fp
    //     0x145e570: ldp             fp, lr, [SP], #0x10
    // 0x145e574: ret
    //     0x145e574: ret             
    // 0x145e578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145e578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145e57c: b               #0x145e1c8
    // 0x145e580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145e584: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145e584: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145e588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145e588: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145e58c: add             x2, x2, x0
    // 0x145e590: b               #0x145e2b0
    // 0x145e594: add             x2, x2, x0
    // 0x145e598: b               #0x145e2c8
    // 0x145e59c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145e59c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145e5a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145e5a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145e5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e5a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145e5a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145e5a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145e5ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145e5ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145e5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e5b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145e5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e5b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145e5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e5b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145e5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e5bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _vibrate(/* No info */) {
    // ** addr: 0x145e64c, size: 0x7c
    // 0x145e64c: EnterFrame
    //     0x145e64c: stp             fp, lr, [SP, #-0x10]!
    //     0x145e650: mov             fp, SP
    // 0x145e654: CheckStackOverflow
    //     0x145e654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145e658: cmp             SP, x16
    //     0x145e65c: b.ls            #0x145e6bc
    // 0x145e660: LoadField: r0 = r1->field_f
    //     0x145e660: ldur            w0, [x1, #0xf]
    // 0x145e664: DecompressPointer r0
    //     0x145e664: add             x0, x0, HEAP, lsl #32
    // 0x145e668: cmp             w0, NULL
    // 0x145e66c: b.eq            #0x145e6c4
    // 0x145e670: mov             x1, x0
    // 0x145e674: r0 = of()
    //     0x145e674: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x145e678: LoadField: r1 = r0->field_23
    //     0x145e678: ldur            w1, [x0, #0x23]
    // 0x145e67c: DecompressPointer r1
    //     0x145e67c: add             x1, x1, HEAP, lsl #32
    // 0x145e680: LoadField: r0 = r1->field_7
    //     0x145e680: ldur            x0, [x1, #7]
    // 0x145e684: cmp             x0, #2
    // 0x145e688: b.gt            #0x145e698
    // 0x145e68c: cmp             x0, #1
    // 0x145e690: b.gt            #0x145e6ac
    // 0x145e694: b               #0x145e6a8
    // 0x145e698: cmp             x0, #4
    // 0x145e69c: b.gt            #0x145e6a8
    // 0x145e6a0: cmp             x0, #3
    // 0x145e6a4: b.gt            #0x145e6ac
    // 0x145e6a8: r0 = vibrate()
    //     0x145e6a8: bl              #0x13a84f4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0x145e6ac: r0 = Null
    //     0x145e6ac: mov             x0, NULL
    // 0x145e6b0: LeaveFrame
    //     0x145e6b0: mov             SP, fp
    //     0x145e6b4: ldp             fp, lr, [SP], #0x10
    // 0x145e6b8: ret
    //     0x145e6b8: ret             
    // 0x145e6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145e6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145e6c0: b               #0x145e660
    // 0x145e6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e6c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145e6c8, size: 0xc0
    // 0x145e6c8: EnterFrame
    //     0x145e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x145e6cc: mov             fp, SP
    // 0x145e6d0: AllocStack(0x8)
    //     0x145e6d0: sub             SP, SP, #8
    // 0x145e6d4: SetupParameters([dynamic _ /* r1 */])
    //     0x145e6d4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54988] Obj!DatePickerMode@159b041
    //     0x145e6d8: ldr             x0, [x0, #0x988]
    //     0x145e6dc: ldr             x1, [fp, #0x10]
    //     0x145e6e0: ldur            w3, [x1, #0x17]
    //     0x145e6e4: add             x3, x3, HEAP, lsl #32
    //     0x145e6e8: stur            x3, [fp, #-8]
    // 0x145e6d4: r0 = Instance_DatePickerMode
    // 0x145e6ec: CheckStackOverflow
    //     0x145e6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145e6f0: cmp             SP, x16
    //     0x145e6f4: b.ls            #0x145e77c
    // 0x145e6f8: LoadField: r1 = r3->field_f
    //     0x145e6f8: ldur            w1, [x3, #0xf]
    // 0x145e6fc: DecompressPointer r1
    //     0x145e6fc: add             x1, x1, HEAP, lsl #32
    // 0x145e700: ArrayStore: r1[0] = r0  ; List_4
    //     0x145e700: stur            w0, [x1, #0x17]
    // 0x145e704: LoadField: r2 = r3->field_13
    //     0x145e704: ldur            w2, [x3, #0x13]
    // 0x145e708: DecompressPointer r2
    //     0x145e708: add             x2, x2, HEAP, lsl #32
    // 0x145e70c: r0 = _handleMonthChanged()
    //     0x145e70c: bl              #0x145e788  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged
    // 0x145e710: ldur            x0, [fp, #-8]
    // 0x145e714: LoadField: r1 = r0->field_f
    //     0x145e714: ldur            w1, [x0, #0xf]
    // 0x145e718: DecompressPointer r1
    //     0x145e718: add             x1, x1, HEAP, lsl #32
    // 0x145e71c: LoadField: r2 = r1->field_b
    //     0x145e71c: ldur            w2, [x1, #0xb]
    // 0x145e720: DecompressPointer r2
    //     0x145e720: add             x2, x2, HEAP, lsl #32
    // 0x145e724: cmp             w2, NULL
    // 0x145e728: b.eq            #0x145e784
    // 0x145e72c: LoadField: r3 = r0->field_13
    //     0x145e72c: ldur            w3, [x0, #0x13]
    // 0x145e730: DecompressPointer r3
    //     0x145e730: add             x3, x3, HEAP, lsl #32
    // 0x145e734: mov             x0, x3
    // 0x145e738: StoreField: r1->field_1f = r0
    //     0x145e738: stur            w0, [x1, #0x1f]
    //     0x145e73c: ldurb           w16, [x1, #-1]
    //     0x145e740: ldurb           w17, [x0, #-1]
    //     0x145e744: and             x16, x17, x16, lsr #2
    //     0x145e748: tst             x16, HEAP, lsr #32
    //     0x145e74c: b.eq            #0x145e754
    //     0x145e750: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145e754: LoadField: r0 = r2->field_1b
    //     0x145e754: ldur            w0, [x2, #0x1b]
    // 0x145e758: DecompressPointer r0
    //     0x145e758: add             x0, x0, HEAP, lsl #32
    // 0x145e75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145e75c: ldur            w1, [x0, #0x17]
    // 0x145e760: DecompressPointer r1
    //     0x145e760: add             x1, x1, HEAP, lsl #32
    // 0x145e764: mov             x2, x3
    // 0x145e768: r0 = _handleDateChanged()
    //     0x145e768: bl              #0x13a2ffc  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x145e76c: r0 = Null
    //     0x145e76c: mov             x0, NULL
    // 0x145e770: LeaveFrame
    //     0x145e770: mov             SP, fp
    //     0x145e774: ldp             fp, lr, [SP], #0x10
    // 0x145e778: ret
    //     0x145e778: ret             
    // 0x145e77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145e77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145e780: b               #0x145e6f8
    // 0x145e784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145e784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMonthChanged(/* No info */) {
    // ** addr: 0x145e788, size: 0x70
    // 0x145e788: EnterFrame
    //     0x145e788: stp             fp, lr, [SP, #-0x10]!
    //     0x145e78c: mov             fp, SP
    // 0x145e790: AllocStack(0x10)
    //     0x145e790: sub             SP, SP, #0x10
    // 0x145e794: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145e794: stur            x1, [fp, #-8]
    //     0x145e798: stur            x2, [fp, #-0x10]
    // 0x145e79c: CheckStackOverflow
    //     0x145e79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145e7a0: cmp             SP, x16
    //     0x145e7a4: b.ls            #0x145e7f0
    // 0x145e7a8: r1 = 2
    //     0x145e7a8: movz            x1, #0x2
    // 0x145e7ac: r0 = AllocateContext()
    //     0x145e7ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145e7b0: mov             x1, x0
    // 0x145e7b4: ldur            x0, [fp, #-8]
    // 0x145e7b8: StoreField: r1->field_f = r0
    //     0x145e7b8: stur            w0, [x1, #0xf]
    // 0x145e7bc: ldur            x2, [fp, #-0x10]
    // 0x145e7c0: StoreField: r1->field_13 = r2
    //     0x145e7c0: stur            w2, [x1, #0x13]
    // 0x145e7c4: mov             x2, x1
    // 0x145e7c8: r1 = Function '<anonymous closure>':.
    //     0x145e7c8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d328] AnonymousClosure: (0x145e7f8), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged (0x145e788)
    //     0x145e7cc: ldr             x1, [x1, #0x328]
    // 0x145e7d0: r0 = AllocateClosure()
    //     0x145e7d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145e7d4: ldur            x1, [fp, #-8]
    // 0x145e7d8: mov             x2, x0
    // 0x145e7dc: r0 = setState()
    //     0x145e7dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145e7e0: r0 = Null
    //     0x145e7e0: mov             x0, NULL
    // 0x145e7e4: LeaveFrame
    //     0x145e7e4: mov             SP, fp
    //     0x145e7e8: ldp             fp, lr, [SP], #0x10
    // 0x145e7ec: ret
    //     0x145e7ec: ret             
    // 0x145e7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145e7f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145e7f4: b               #0x145e7a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145e7f8, size: 0x2ac
    // 0x145e7f8: EnterFrame
    //     0x145e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x145e7fc: mov             fp, SP
    // 0x145e800: AllocStack(0x18)
    //     0x145e800: sub             SP, SP, #0x18
    // 0x145e804: SetupParameters([dynamic _ /* r0 */])
    //     0x145e804: ldr             x0, [fp, #0x10]
    //     0x145e808: ldur            w2, [x0, #0x17]
    //     0x145e80c: add             x2, x2, HEAP, lsl #32
    //     0x145e810: stur            x2, [fp, #-8]
    // 0x145e814: CheckStackOverflow
    //     0x145e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145e818: cmp             SP, x16
    //     0x145e81c: b.ls            #0x145ea64
    // 0x145e820: LoadField: r0 = r2->field_f
    //     0x145e820: ldur            w0, [x2, #0xf]
    // 0x145e824: DecompressPointer r0
    //     0x145e824: add             x0, x0, HEAP, lsl #32
    // 0x145e828: LoadField: r1 = r0->field_1b
    //     0x145e828: ldur            w1, [x0, #0x1b]
    // 0x145e82c: DecompressPointer r1
    //     0x145e82c: add             x1, x1, HEAP, lsl #32
    // 0x145e830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145e834: cmp             w1, w16
    // 0x145e838: b.eq            #0x145ea6c
    // 0x145e83c: r0 = _parts()
    //     0x145e83c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e840: mov             x2, x0
    // 0x145e844: LoadField: r0 = r2->field_b
    //     0x145e844: ldur            w0, [x2, #0xb]
    // 0x145e848: r1 = LoadInt32Instr(r0)
    //     0x145e848: sbfx            x1, x0, #1, #0x1f
    // 0x145e84c: mov             x0, x1
    // 0x145e850: r1 = 8
    //     0x145e850: movz            x1, #0x8
    // 0x145e854: cmp             x1, x0
    // 0x145e858: b.hs            #0x145ea78
    // 0x145e85c: LoadField: r0 = r2->field_2f
    //     0x145e85c: ldur            w0, [x2, #0x2f]
    // 0x145e860: DecompressPointer r0
    //     0x145e860: add             x0, x0, HEAP, lsl #32
    // 0x145e864: ldur            x2, [fp, #-8]
    // 0x145e868: stur            x0, [fp, #-0x10]
    // 0x145e86c: LoadField: r1 = r2->field_13
    //     0x145e86c: ldur            w1, [x2, #0x13]
    // 0x145e870: DecompressPointer r1
    //     0x145e870: add             x1, x1, HEAP, lsl #32
    // 0x145e874: r0 = _parts()
    //     0x145e874: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e878: mov             x2, x0
    // 0x145e87c: LoadField: r0 = r2->field_b
    //     0x145e87c: ldur            w0, [x2, #0xb]
    // 0x145e880: r1 = LoadInt32Instr(r0)
    //     0x145e880: sbfx            x1, x0, #1, #0x1f
    // 0x145e884: mov             x0, x1
    // 0x145e888: r1 = 8
    //     0x145e888: movz            x1, #0x8
    // 0x145e88c: cmp             x1, x0
    // 0x145e890: b.hs            #0x145ea7c
    // 0x145e894: LoadField: r0 = r2->field_2f
    //     0x145e894: ldur            w0, [x2, #0x2f]
    // 0x145e898: DecompressPointer r0
    //     0x145e898: add             x0, x0, HEAP, lsl #32
    // 0x145e89c: ldur            x1, [fp, #-0x10]
    // 0x145e8a0: r2 = LoadInt32Instr(r1)
    //     0x145e8a0: sbfx            x2, x1, #1, #0x1f
    //     0x145e8a4: tbz             w1, #0, #0x145e8ac
    //     0x145e8a8: ldur            x2, [x1, #7]
    // 0x145e8ac: r1 = LoadInt32Instr(r0)
    //     0x145e8ac: sbfx            x1, x0, #1, #0x1f
    //     0x145e8b0: tbz             w0, #0, #0x145e8b8
    //     0x145e8b4: ldur            x1, [x0, #7]
    // 0x145e8b8: cmp             x2, x1
    // 0x145e8bc: b.ne            #0x145e968
    // 0x145e8c0: ldur            x0, [fp, #-8]
    // 0x145e8c4: LoadField: r1 = r0->field_f
    //     0x145e8c4: ldur            w1, [x0, #0xf]
    // 0x145e8c8: DecompressPointer r1
    //     0x145e8c8: add             x1, x1, HEAP, lsl #32
    // 0x145e8cc: LoadField: r2 = r1->field_1b
    //     0x145e8cc: ldur            w2, [x1, #0x1b]
    // 0x145e8d0: DecompressPointer r2
    //     0x145e8d0: add             x2, x2, HEAP, lsl #32
    // 0x145e8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145e8d8: cmp             w2, w16
    // 0x145e8dc: b.eq            #0x145ea80
    // 0x145e8e0: mov             x1, x2
    // 0x145e8e4: r0 = _parts()
    //     0x145e8e4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e8e8: mov             x2, x0
    // 0x145e8ec: LoadField: r0 = r2->field_b
    //     0x145e8ec: ldur            w0, [x2, #0xb]
    // 0x145e8f0: r1 = LoadInt32Instr(r0)
    //     0x145e8f0: sbfx            x1, x0, #1, #0x1f
    // 0x145e8f4: mov             x0, x1
    // 0x145e8f8: r1 = 7
    //     0x145e8f8: movz            x1, #0x7
    // 0x145e8fc: cmp             x1, x0
    // 0x145e900: b.hs            #0x145ea8c
    // 0x145e904: LoadField: r0 = r2->field_2b
    //     0x145e904: ldur            w0, [x2, #0x2b]
    // 0x145e908: DecompressPointer r0
    //     0x145e908: add             x0, x0, HEAP, lsl #32
    // 0x145e90c: ldur            x2, [fp, #-8]
    // 0x145e910: stur            x0, [fp, #-0x10]
    // 0x145e914: LoadField: r1 = r2->field_13
    //     0x145e914: ldur            w1, [x2, #0x13]
    // 0x145e918: DecompressPointer r1
    //     0x145e918: add             x1, x1, HEAP, lsl #32
    // 0x145e91c: r0 = _parts()
    //     0x145e91c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e920: mov             x2, x0
    // 0x145e924: LoadField: r0 = r2->field_b
    //     0x145e924: ldur            w0, [x2, #0xb]
    // 0x145e928: r1 = LoadInt32Instr(r0)
    //     0x145e928: sbfx            x1, x0, #1, #0x1f
    // 0x145e92c: mov             x0, x1
    // 0x145e930: r1 = 7
    //     0x145e930: movz            x1, #0x7
    // 0x145e934: cmp             x1, x0
    // 0x145e938: b.hs            #0x145ea90
    // 0x145e93c: LoadField: r0 = r2->field_2b
    //     0x145e93c: ldur            w0, [x2, #0x2b]
    // 0x145e940: DecompressPointer r0
    //     0x145e940: add             x0, x0, HEAP, lsl #32
    // 0x145e944: ldur            x1, [fp, #-0x10]
    // 0x145e948: r2 = LoadInt32Instr(r1)
    //     0x145e948: sbfx            x2, x1, #1, #0x1f
    //     0x145e94c: tbz             w1, #0, #0x145e954
    //     0x145e950: ldur            x2, [x1, #7]
    // 0x145e954: r1 = LoadInt32Instr(r0)
    //     0x145e954: sbfx            x1, x0, #1, #0x1f
    //     0x145e958: tbz             w0, #0, #0x145e960
    //     0x145e95c: ldur            x1, [x0, #7]
    // 0x145e960: cmp             x2, x1
    // 0x145e964: b.eq            #0x145ea54
    // 0x145e968: ldur            x0, [fp, #-8]
    // 0x145e96c: LoadField: r2 = r0->field_f
    //     0x145e96c: ldur            w2, [x0, #0xf]
    // 0x145e970: DecompressPointer r2
    //     0x145e970: add             x2, x2, HEAP, lsl #32
    // 0x145e974: stur            x2, [fp, #-0x10]
    // 0x145e978: LoadField: r1 = r2->field_b
    //     0x145e978: ldur            w1, [x2, #0xb]
    // 0x145e97c: DecompressPointer r1
    //     0x145e97c: add             x1, x1, HEAP, lsl #32
    // 0x145e980: cmp             w1, NULL
    // 0x145e984: b.eq            #0x145ea94
    // 0x145e988: LoadField: r1 = r0->field_13
    //     0x145e988: ldur            w1, [x0, #0x13]
    // 0x145e98c: DecompressPointer r1
    //     0x145e98c: add             x1, x1, HEAP, lsl #32
    // 0x145e990: r0 = _parts()
    //     0x145e990: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e994: mov             x2, x0
    // 0x145e998: LoadField: r0 = r2->field_b
    //     0x145e998: ldur            w0, [x2, #0xb]
    // 0x145e99c: r1 = LoadInt32Instr(r0)
    //     0x145e99c: sbfx            x1, x0, #1, #0x1f
    // 0x145e9a0: mov             x0, x1
    // 0x145e9a4: r1 = 8
    //     0x145e9a4: movz            x1, #0x8
    // 0x145e9a8: cmp             x1, x0
    // 0x145e9ac: b.hs            #0x145ea98
    // 0x145e9b0: LoadField: r0 = r2->field_2f
    //     0x145e9b0: ldur            w0, [x2, #0x2f]
    // 0x145e9b4: DecompressPointer r0
    //     0x145e9b4: add             x0, x0, HEAP, lsl #32
    // 0x145e9b8: ldur            x2, [fp, #-8]
    // 0x145e9bc: stur            x0, [fp, #-0x18]
    // 0x145e9c0: LoadField: r1 = r2->field_13
    //     0x145e9c0: ldur            w1, [x2, #0x13]
    // 0x145e9c4: DecompressPointer r1
    //     0x145e9c4: add             x1, x1, HEAP, lsl #32
    // 0x145e9c8: r0 = _parts()
    //     0x145e9c8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145e9cc: mov             x2, x0
    // 0x145e9d0: LoadField: r0 = r2->field_b
    //     0x145e9d0: ldur            w0, [x2, #0xb]
    // 0x145e9d4: r1 = LoadInt32Instr(r0)
    //     0x145e9d4: sbfx            x1, x0, #1, #0x1f
    // 0x145e9d8: mov             x0, x1
    // 0x145e9dc: r1 = 7
    //     0x145e9dc: movz            x1, #0x7
    // 0x145e9e0: cmp             x1, x0
    // 0x145e9e4: b.hs            #0x145ea9c
    // 0x145e9e8: LoadField: r0 = r2->field_2b
    //     0x145e9e8: ldur            w0, [x2, #0x2b]
    // 0x145e9ec: DecompressPointer r0
    //     0x145e9ec: add             x0, x0, HEAP, lsl #32
    // 0x145e9f0: ldur            x1, [fp, #-0x18]
    // 0x145e9f4: r2 = LoadInt32Instr(r1)
    //     0x145e9f4: sbfx            x2, x1, #1, #0x1f
    //     0x145e9f8: tbz             w1, #0, #0x145ea00
    //     0x145e9fc: ldur            x2, [x1, #7]
    // 0x145ea00: r3 = LoadInt32Instr(r0)
    //     0x145ea00: sbfx            x3, x0, #1, #0x1f
    //     0x145ea04: tbz             w0, #0, #0x145ea0c
    //     0x145ea08: ldur            x3, [x0, #7]
    // 0x145ea0c: r1 = Instance_GregorianCalendarDelegate
    //     0x145ea0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145ea10: ldr             x1, [x1, #0x990]
    // 0x145ea14: r0 = getMonth()
    //     0x145ea14: bl              #0x1024928  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::getMonth
    // 0x145ea18: ldur            x1, [fp, #-0x10]
    // 0x145ea1c: StoreField: r1->field_1b = r0
    //     0x145ea1c: stur            w0, [x1, #0x1b]
    //     0x145ea20: ldurb           w16, [x1, #-1]
    //     0x145ea24: ldurb           w17, [x0, #-1]
    //     0x145ea28: and             x16, x17, x16, lsr #2
    //     0x145ea2c: tst             x16, HEAP, lsr #32
    //     0x145ea30: b.eq            #0x145ea38
    //     0x145ea34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145ea38: ldur            x1, [fp, #-8]
    // 0x145ea3c: LoadField: r2 = r1->field_f
    //     0x145ea3c: ldur            w2, [x1, #0xf]
    // 0x145ea40: DecompressPointer r2
    //     0x145ea40: add             x2, x2, HEAP, lsl #32
    // 0x145ea44: LoadField: r1 = r2->field_b
    //     0x145ea44: ldur            w1, [x2, #0xb]
    // 0x145ea48: DecompressPointer r1
    //     0x145ea48: add             x1, x1, HEAP, lsl #32
    // 0x145ea4c: cmp             w1, NULL
    // 0x145ea50: b.eq            #0x145eaa0
    // 0x145ea54: r0 = Null
    //     0x145ea54: mov             x0, NULL
    // 0x145ea58: LeaveFrame
    //     0x145ea58: mov             SP, fp
    //     0x145ea5c: ldp             fp, lr, [SP], #0x10
    // 0x145ea60: ret
    //     0x145ea60: ret             
    // 0x145ea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145ea64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145ea68: b               #0x145e820
    // 0x145ea6c: r9 = _currentDisplayedMonthDate
    //     0x145ea6c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d8] Field <_CalendarDatePickerState@62260463._currentDisplayedMonthDate@62260463>: late (offset: 0x1c)
    //     0x145ea70: ldr             x9, [x9, #0x2d8]
    // 0x145ea74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145ea74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145ea78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145ea78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145ea7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145ea7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145ea80: r9 = _currentDisplayedMonthDate
    //     0x145ea80: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d8] Field <_CalendarDatePickerState@62260463._currentDisplayedMonthDate@62260463>: late (offset: 0x1c)
    //     0x145ea84: ldr             x9, [x9, #0x2d8]
    // 0x145ea88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145ea88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145ea8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145ea8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145ea90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145ea90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145ea94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145ea94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145ea98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145ea98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145ea9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145ea9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145eaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145eaa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMonthChanged(dynamic, DateTime) {
    // ** addr: 0x145eaa4, size: 0x3c
    // 0x145eaa4: EnterFrame
    //     0x145eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x145eaa8: mov             fp, SP
    // 0x145eaac: ldr             x0, [fp, #0x18]
    // 0x145eab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145eab0: ldur            w1, [x0, #0x17]
    // 0x145eab4: DecompressPointer r1
    //     0x145eab4: add             x1, x1, HEAP, lsl #32
    // 0x145eab8: CheckStackOverflow
    //     0x145eab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145eabc: cmp             SP, x16
    //     0x145eac0: b.ls            #0x145ead8
    // 0x145eac4: ldr             x2, [fp, #0x10]
    // 0x145eac8: r0 = _handleMonthChanged()
    //     0x145eac8: bl              #0x145e788  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleMonthChanged
    // 0x145eacc: LeaveFrame
    //     0x145eacc: mov             SP, fp
    //     0x145ead0: ldp             fp, lr, [SP], #0x10
    // 0x145ead4: ret
    //     0x145ead4: ret             
    // 0x145ead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145ead8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145eadc: b               #0x145eac4
  }
  [closure] void _handleDayChanged(dynamic, DateTime) {
    // ** addr: 0x145eae0, size: 0x3c
    // 0x145eae0: EnterFrame
    //     0x145eae0: stp             fp, lr, [SP, #-0x10]!
    //     0x145eae4: mov             fp, SP
    // 0x145eae8: ldr             x0, [fp, #0x18]
    // 0x145eaec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145eaec: ldur            w1, [x0, #0x17]
    // 0x145eaf0: DecompressPointer r1
    //     0x145eaf0: add             x1, x1, HEAP, lsl #32
    // 0x145eaf4: CheckStackOverflow
    //     0x145eaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145eaf8: cmp             SP, x16
    //     0x145eafc: b.ls            #0x145eb14
    // 0x145eb00: ldr             x2, [fp, #0x10]
    // 0x145eb04: r0 = _handleDayChanged()
    //     0x145eb04: bl              #0x145eb1c  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged
    // 0x145eb08: LeaveFrame
    //     0x145eb08: mov             SP, fp
    //     0x145eb0c: ldp             fp, lr, [SP], #0x10
    // 0x145eb10: ret
    //     0x145eb10: ret             
    // 0x145eb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145eb14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145eb18: b               #0x145eb00
  }
  _ _handleDayChanged(/* No info */) {
    // ** addr: 0x145eb1c, size: 0x7c
    // 0x145eb1c: EnterFrame
    //     0x145eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x145eb20: mov             fp, SP
    // 0x145eb24: AllocStack(0x18)
    //     0x145eb24: sub             SP, SP, #0x18
    // 0x145eb28: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145eb28: stur            x1, [fp, #-8]
    //     0x145eb2c: stur            x2, [fp, #-0x10]
    // 0x145eb30: CheckStackOverflow
    //     0x145eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145eb34: cmp             SP, x16
    //     0x145eb38: b.ls            #0x145eb90
    // 0x145eb3c: r1 = 2
    //     0x145eb3c: movz            x1, #0x2
    // 0x145eb40: r0 = AllocateContext()
    //     0x145eb40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145eb44: mov             x2, x0
    // 0x145eb48: ldur            x0, [fp, #-8]
    // 0x145eb4c: stur            x2, [fp, #-0x18]
    // 0x145eb50: StoreField: r2->field_f = r0
    //     0x145eb50: stur            w0, [x2, #0xf]
    // 0x145eb54: ldur            x1, [fp, #-0x10]
    // 0x145eb58: StoreField: r2->field_13 = r1
    //     0x145eb58: stur            w1, [x2, #0x13]
    // 0x145eb5c: mov             x1, x0
    // 0x145eb60: r0 = _vibrate()
    //     0x145eb60: bl              #0x145e64c  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_vibrate
    // 0x145eb64: ldur            x2, [fp, #-0x18]
    // 0x145eb68: r1 = Function '<anonymous closure>':.
    //     0x145eb68: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d330] AnonymousClosure: (0x145eb98), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleDayChanged (0x145eb1c)
    //     0x145eb6c: ldr             x1, [x1, #0x330]
    // 0x145eb70: r0 = AllocateClosure()
    //     0x145eb70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145eb74: ldur            x1, [fp, #-8]
    // 0x145eb78: mov             x2, x0
    // 0x145eb7c: r0 = setState()
    //     0x145eb7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145eb80: r0 = Null
    //     0x145eb80: mov             x0, NULL
    // 0x145eb84: LeaveFrame
    //     0x145eb84: mov             SP, fp
    //     0x145eb88: ldp             fp, lr, [SP], #0x10
    // 0x145eb8c: ret
    //     0x145eb8c: ret             
    // 0x145eb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145eb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145eb94: b               #0x145eb3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145eb98, size: 0x370
    // 0x145eb98: EnterFrame
    //     0x145eb98: stp             fp, lr, [SP, #-0x10]!
    //     0x145eb9c: mov             fp, SP
    // 0x145eba0: AllocStack(0x30)
    //     0x145eba0: sub             SP, SP, #0x30
    // 0x145eba4: SetupParameters([dynamic _ /* r0 */])
    //     0x145eba4: ldr             x0, [fp, #0x10]
    //     0x145eba8: ldur            w3, [x0, #0x17]
    //     0x145ebac: add             x3, x3, HEAP, lsl #32
    //     0x145ebb0: stur            x3, [fp, #-8]
    // 0x145ebb4: CheckStackOverflow
    //     0x145ebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145ebb8: cmp             SP, x16
    //     0x145ebbc: b.ls            #0x145eeb8
    // 0x145ebc0: LoadField: r1 = r3->field_f
    //     0x145ebc0: ldur            w1, [x3, #0xf]
    // 0x145ebc4: DecompressPointer r1
    //     0x145ebc4: add             x1, x1, HEAP, lsl #32
    // 0x145ebc8: LoadField: r2 = r3->field_13
    //     0x145ebc8: ldur            w2, [x3, #0x13]
    // 0x145ebcc: DecompressPointer r2
    //     0x145ebcc: add             x2, x2, HEAP, lsl #32
    // 0x145ebd0: mov             x0, x2
    // 0x145ebd4: StoreField: r1->field_1f = r0
    //     0x145ebd4: stur            w0, [x1, #0x1f]
    //     0x145ebd8: ldurb           w16, [x1, #-1]
    //     0x145ebdc: ldurb           w17, [x0, #-1]
    //     0x145ebe0: and             x16, x17, x16, lsr #2
    //     0x145ebe4: tst             x16, HEAP, lsr #32
    //     0x145ebe8: b.eq            #0x145ebf0
    //     0x145ebec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145ebf0: LoadField: r0 = r1->field_b
    //     0x145ebf0: ldur            w0, [x1, #0xb]
    // 0x145ebf4: DecompressPointer r0
    //     0x145ebf4: add             x0, x0, HEAP, lsl #32
    // 0x145ebf8: cmp             w0, NULL
    // 0x145ebfc: b.eq            #0x145eec0
    // 0x145ec00: LoadField: r1 = r0->field_1b
    //     0x145ec00: ldur            w1, [x0, #0x1b]
    // 0x145ec04: DecompressPointer r1
    //     0x145ec04: add             x1, x1, HEAP, lsl #32
    // 0x145ec08: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x145ec08: ldur            w0, [x1, #0x17]
    // 0x145ec0c: DecompressPointer r0
    //     0x145ec0c: add             x0, x0, HEAP, lsl #32
    // 0x145ec10: mov             x1, x0
    // 0x145ec14: r0 = _handleDateChanged()
    //     0x145ec14: bl              #0x13a2ffc  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x145ec18: ldur            x0, [fp, #-8]
    // 0x145ec1c: LoadField: r1 = r0->field_f
    //     0x145ec1c: ldur            w1, [x0, #0xf]
    // 0x145ec20: DecompressPointer r1
    //     0x145ec20: add             x1, x1, HEAP, lsl #32
    // 0x145ec24: LoadField: r2 = r1->field_f
    //     0x145ec24: ldur            w2, [x1, #0xf]
    // 0x145ec28: DecompressPointer r2
    //     0x145ec28: add             x2, x2, HEAP, lsl #32
    // 0x145ec2c: cmp             w2, NULL
    // 0x145ec30: b.eq            #0x145eec4
    // 0x145ec34: mov             x1, x2
    // 0x145ec38: r0 = of()
    //     0x145ec38: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x145ec3c: LoadField: r1 = r0->field_23
    //     0x145ec3c: ldur            w1, [x0, #0x23]
    // 0x145ec40: DecompressPointer r1
    //     0x145ec40: add             x1, x1, HEAP, lsl #32
    // 0x145ec44: LoadField: r0 = r1->field_7
    //     0x145ec44: ldur            x0, [x1, #7]
    // 0x145ec48: cmp             x0, #2
    // 0x145ec4c: b.le            #0x145eea8
    // 0x145ec50: ldur            x0, [fp, #-8]
    // 0x145ec54: LoadField: r1 = r0->field_f
    //     0x145ec54: ldur            w1, [x0, #0xf]
    // 0x145ec58: DecompressPointer r1
    //     0x145ec58: add             x1, x1, HEAP, lsl #32
    // 0x145ec5c: LoadField: r2 = r1->field_b
    //     0x145ec5c: ldur            w2, [x1, #0xb]
    // 0x145ec60: DecompressPointer r2
    //     0x145ec60: add             x2, x2, HEAP, lsl #32
    // 0x145ec64: cmp             w2, NULL
    // 0x145ec68: b.eq            #0x145eec8
    // 0x145ec6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x145ec6c: ldur            w3, [x2, #0x17]
    // 0x145ec70: DecompressPointer r3
    //     0x145ec70: add             x3, x3, HEAP, lsl #32
    // 0x145ec74: LoadField: r2 = r1->field_1f
    //     0x145ec74: ldur            w2, [x1, #0x1f]
    // 0x145ec78: DecompressPointer r2
    //     0x145ec78: add             x2, x2, HEAP, lsl #32
    // 0x145ec7c: mov             x16, x2
    // 0x145ec80: mov             x2, x3
    // 0x145ec84: mov             x3, x16
    // 0x145ec88: r1 = Instance_GregorianCalendarDelegate
    //     0x145ec88: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145ec8c: ldr             x1, [x1, #0x990]
    // 0x145ec90: r0 = isSameDay()
    //     0x145ec90: bl              #0xd80c8c  ; [package:flutter/src/material/date.dart] CalendarDelegate::isSameDay
    // 0x145ec94: tbnz            w0, #4, #0x145ed30
    // 0x145ec98: ldur            x0, [fp, #-8]
    // 0x145ec9c: r1 = Null
    //     0x145ec9c: mov             x1, NULL
    // 0x145eca0: r2 = 4
    //     0x145eca0: movz            x2, #0x4
    // 0x145eca4: r0 = AllocateArray()
    //     0x145eca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145eca8: mov             x2, x0
    // 0x145ecac: stur            x2, [fp, #-0x10]
    // 0x145ecb0: r16 = ", "
    //     0x145ecb0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x145ecb4: StoreField: r2->field_f = r16
    //     0x145ecb4: stur            w16, [x2, #0xf]
    // 0x145ecb8: ldur            x3, [fp, #-8]
    // 0x145ecbc: LoadField: r0 = r3->field_f
    //     0x145ecbc: ldur            w0, [x3, #0xf]
    // 0x145ecc0: DecompressPointer r0
    //     0x145ecc0: add             x0, x0, HEAP, lsl #32
    // 0x145ecc4: LoadField: r1 = r0->field_2b
    //     0x145ecc4: ldur            w1, [x0, #0x2b]
    // 0x145ecc8: DecompressPointer r1
    //     0x145ecc8: add             x1, x1, HEAP, lsl #32
    // 0x145eccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ecd0: cmp             w1, w16
    // 0x145ecd4: b.eq            #0x145eecc
    // 0x145ecd8: r0 = LoadClassIdInstr(r1)
    //     0x145ecd8: ldur            x0, [x1, #-1]
    //     0x145ecdc: ubfx            x0, x0, #0xc, #0x14
    // 0x145ece0: r0 = GDT[cid_x0 + 0x1d255]()
    //     0x145ece0: movz            x17, #0xd255
    //     0x145ece4: movk            x17, #0x1, lsl #16
    //     0x145ece8: add             lr, x0, x17
    //     0x145ecec: ldr             lr, [x21, lr, lsl #3]
    //     0x145ecf0: blr             lr
    // 0x145ecf4: ldur            x1, [fp, #-0x10]
    // 0x145ecf8: ArrayStore: r1[1] = r0  ; List_4
    //     0x145ecf8: add             x25, x1, #0x13
    //     0x145ecfc: str             w0, [x25]
    //     0x145ed00: tbz             w0, #0, #0x145ed1c
    //     0x145ed04: ldurb           w16, [x1, #-1]
    //     0x145ed08: ldurb           w17, [x0, #-1]
    //     0x145ed0c: and             x16, x17, x16, lsr #2
    //     0x145ed10: tst             x16, HEAP, lsr #32
    //     0x145ed14: b.eq            #0x145ed1c
    //     0x145ed18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x145ed1c: ldur            x16, [fp, #-0x10]
    // 0x145ed20: str             x16, [SP]
    // 0x145ed24: r0 = _interpolate()
    //     0x145ed24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x145ed28: mov             x2, x0
    // 0x145ed2c: b               #0x145ed34
    // 0x145ed30: r2 = ""
    //     0x145ed30: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x145ed34: ldur            x0, [fp, #-8]
    // 0x145ed38: stur            x2, [fp, #-0x10]
    // 0x145ed3c: LoadField: r1 = r0->field_f
    //     0x145ed3c: ldur            w1, [x0, #0xf]
    // 0x145ed40: DecompressPointer r1
    //     0x145ed40: add             x1, x1, HEAP, lsl #32
    // 0x145ed44: LoadField: r3 = r1->field_f
    //     0x145ed44: ldur            w3, [x1, #0xf]
    // 0x145ed48: DecompressPointer r3
    //     0x145ed48: add             x3, x3, HEAP, lsl #32
    // 0x145ed4c: cmp             w3, NULL
    // 0x145ed50: b.eq            #0x145eed8
    // 0x145ed54: mov             x1, x3
    // 0x145ed58: r0 = of()
    //     0x145ed58: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x145ed5c: mov             x3, x0
    // 0x145ed60: ldur            x2, [fp, #-8]
    // 0x145ed64: stur            x3, [fp, #-0x18]
    // 0x145ed68: LoadField: r0 = r2->field_f
    //     0x145ed68: ldur            w0, [x2, #0xf]
    // 0x145ed6c: DecompressPointer r0
    //     0x145ed6c: add             x0, x0, HEAP, lsl #32
    // 0x145ed70: LoadField: r1 = r0->field_2b
    //     0x145ed70: ldur            w1, [x0, #0x2b]
    // 0x145ed74: DecompressPointer r1
    //     0x145ed74: add             x1, x1, HEAP, lsl #32
    // 0x145ed78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ed7c: cmp             w1, w16
    // 0x145ed80: b.eq            #0x145eedc
    // 0x145ed84: r0 = LoadClassIdInstr(r1)
    //     0x145ed84: ldur            x0, [x1, #-1]
    //     0x145ed88: ubfx            x0, x0, #0xc, #0x14
    // 0x145ed8c: r0 = GDT[cid_x0 + 0x1ac92]()
    //     0x145ed8c: movz            x17, #0xac92
    //     0x145ed90: movk            x17, #0x1, lsl #16
    //     0x145ed94: add             lr, x0, x17
    //     0x145ed98: ldr             lr, [x21, lr, lsl #3]
    //     0x145ed9c: blr             lr
    // 0x145eda0: r1 = Null
    //     0x145eda0: mov             x1, NULL
    // 0x145eda4: r2 = 8
    //     0x145eda4: movz            x2, #0x8
    // 0x145eda8: stur            x0, [fp, #-0x20]
    // 0x145edac: r0 = AllocateArray()
    //     0x145edac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145edb0: mov             x4, x0
    // 0x145edb4: ldur            x0, [fp, #-0x20]
    // 0x145edb8: stur            x4, [fp, #-0x28]
    // 0x145edbc: StoreField: r4->field_f = r0
    //     0x145edbc: stur            w0, [x4, #0xf]
    // 0x145edc0: r16 = " "
    //     0x145edc0: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x145edc4: StoreField: r4->field_13 = r16
    //     0x145edc4: stur            w16, [x4, #0x13]
    // 0x145edc8: ldur            x0, [fp, #-8]
    // 0x145edcc: LoadField: r1 = r0->field_f
    //     0x145edcc: ldur            w1, [x0, #0xf]
    // 0x145edd0: DecompressPointer r1
    //     0x145edd0: add             x1, x1, HEAP, lsl #32
    // 0x145edd4: LoadField: r2 = r1->field_b
    //     0x145edd4: ldur            w2, [x1, #0xb]
    // 0x145edd8: DecompressPointer r2
    //     0x145edd8: add             x2, x2, HEAP, lsl #32
    // 0x145eddc: cmp             w2, NULL
    // 0x145ede0: b.eq            #0x145eee8
    // 0x145ede4: LoadField: r2 = r1->field_1f
    //     0x145ede4: ldur            w2, [x1, #0x1f]
    // 0x145ede8: DecompressPointer r2
    //     0x145ede8: add             x2, x2, HEAP, lsl #32
    // 0x145edec: cmp             w2, NULL
    // 0x145edf0: b.eq            #0x145eeec
    // 0x145edf4: LoadField: r3 = r1->field_2b
    //     0x145edf4: ldur            w3, [x1, #0x2b]
    // 0x145edf8: DecompressPointer r3
    //     0x145edf8: add             x3, x3, HEAP, lsl #32
    // 0x145edfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ee00: cmp             w3, w16
    // 0x145ee04: b.eq            #0x145eef0
    // 0x145ee08: r1 = Instance_GregorianCalendarDelegate
    //     0x145ee08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145ee0c: ldr             x1, [x1, #0x990]
    // 0x145ee10: r0 = formatFullDate()
    //     0x145ee10: bl              #0x145ef08  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::formatFullDate
    // 0x145ee14: ldur            x1, [fp, #-0x28]
    // 0x145ee18: ArrayStore: r1[2] = r0  ; List_4
    //     0x145ee18: add             x25, x1, #0x17
    //     0x145ee1c: str             w0, [x25]
    //     0x145ee20: tbz             w0, #0, #0x145ee3c
    //     0x145ee24: ldurb           w16, [x1, #-1]
    //     0x145ee28: ldurb           w17, [x0, #-1]
    //     0x145ee2c: and             x16, x17, x16, lsr #2
    //     0x145ee30: tst             x16, HEAP, lsr #32
    //     0x145ee34: b.eq            #0x145ee3c
    //     0x145ee38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x145ee3c: ldur            x1, [fp, #-0x28]
    // 0x145ee40: ldur            x0, [fp, #-0x10]
    // 0x145ee44: ArrayStore: r1[3] = r0  ; List_4
    //     0x145ee44: add             x25, x1, #0x1b
    //     0x145ee48: str             w0, [x25]
    //     0x145ee4c: tbz             w0, #0, #0x145ee68
    //     0x145ee50: ldurb           w16, [x1, #-1]
    //     0x145ee54: ldurb           w17, [x0, #-1]
    //     0x145ee58: and             x16, x17, x16, lsr #2
    //     0x145ee5c: tst             x16, HEAP, lsr #32
    //     0x145ee60: b.eq            #0x145ee68
    //     0x145ee64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x145ee68: ldur            x16, [fp, #-0x28]
    // 0x145ee6c: str             x16, [SP]
    // 0x145ee70: r0 = _interpolate()
    //     0x145ee70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x145ee74: mov             x1, x0
    // 0x145ee78: ldur            x0, [fp, #-8]
    // 0x145ee7c: LoadField: r2 = r0->field_f
    //     0x145ee7c: ldur            w2, [x0, #0xf]
    // 0x145ee80: DecompressPointer r2
    //     0x145ee80: add             x2, x2, HEAP, lsl #32
    // 0x145ee84: LoadField: r3 = r2->field_2f
    //     0x145ee84: ldur            w3, [x2, #0x2f]
    // 0x145ee88: DecompressPointer r3
    //     0x145ee88: add             x3, x3, HEAP, lsl #32
    // 0x145ee8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ee90: cmp             w3, w16
    // 0x145ee94: b.eq            #0x145eefc
    // 0x145ee98: mov             x2, x1
    // 0x145ee9c: ldur            x1, [fp, #-0x18]
    // 0x145eea0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x145eea0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x145eea4: r0 = sendAnnouncement()
    //     0x145eea4: bl              #0xd80b9c  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0x145eea8: r0 = Null
    //     0x145eea8: mov             x0, NULL
    // 0x145eeac: LeaveFrame
    //     0x145eeac: mov             SP, fp
    //     0x145eeb0: ldp             fp, lr, [SP], #0x10
    // 0x145eeb4: ret
    //     0x145eeb4: ret             
    // 0x145eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145eeb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145eebc: b               #0x145ebc0
    // 0x145eec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145eec0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145eec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145eec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145eec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145eec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145eecc: r9 = _localizations
    //     0x145eecc: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2e0] Field <_CalendarDatePickerState@62260463._localizations@62260463>: late (offset: 0x2c)
    //     0x145eed0: ldr             x9, [x9, #0x2e0]
    // 0x145eed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145eed4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145eed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145eed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145eedc: r9 = _localizations
    //     0x145eedc: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2e0] Field <_CalendarDatePickerState@62260463._localizations@62260463>: late (offset: 0x2c)
    //     0x145eee0: ldr             x9, [x9, #0x2e0]
    // 0x145eee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145eee4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145eee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145eee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145eeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145eeec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145eef0: r9 = _localizations
    //     0x145eef0: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2e0] Field <_CalendarDatePickerState@62260463._localizations@62260463>: late (offset: 0x2c)
    //     0x145eef4: ldr             x9, [x9, #0x2e0]
    // 0x145eef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145eef8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145eefc: r9 = _textDirection
    //     0x145eefc: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2f8] Field <_CalendarDatePickerState@62260463._textDirection@62260463>: late (offset: 0x30)
    //     0x145ef00: ldr             x9, [x9, #0x2f8]
    // 0x145ef04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145ef04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145ef54, size: 0x88
    // 0x145ef54: EnterFrame
    //     0x145ef54: stp             fp, lr, [SP, #-0x10]!
    //     0x145ef58: mov             fp, SP
    // 0x145ef5c: ldr             x0, [fp, #0x10]
    // 0x145ef60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145ef60: ldur            w1, [x0, #0x17]
    // 0x145ef64: DecompressPointer r1
    //     0x145ef64: add             x1, x1, HEAP, lsl #32
    // 0x145ef68: CheckStackOverflow
    //     0x145ef68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145ef6c: cmp             SP, x16
    //     0x145ef70: b.ls            #0x145efc8
    // 0x145ef74: LoadField: r0 = r1->field_f
    //     0x145ef74: ldur            w0, [x1, #0xf]
    // 0x145ef78: DecompressPointer r0
    //     0x145ef78: add             x0, x0, HEAP, lsl #32
    // 0x145ef7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145ef7c: ldur            w1, [x0, #0x17]
    // 0x145ef80: DecompressPointer r1
    //     0x145ef80: add             x1, x1, HEAP, lsl #32
    // 0x145ef84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ef88: cmp             w1, w16
    // 0x145ef8c: b.eq            #0x145efd0
    // 0x145ef90: LoadField: r2 = r1->field_7
    //     0x145ef90: ldur            x2, [x1, #7]
    // 0x145ef94: cmp             x2, #0
    // 0x145ef98: b.gt            #0x145efa8
    // 0x145ef9c: r2 = Instance_DatePickerMode
    //     0x145ef9c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d2e8] Obj!DatePickerMode@159b021
    //     0x145efa0: ldr             x2, [x2, #0x2e8]
    // 0x145efa4: b               #0x145efb0
    // 0x145efa8: r2 = Instance_DatePickerMode
    //     0x145efa8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54988] Obj!DatePickerMode@159b041
    //     0x145efac: ldr             x2, [x2, #0x988]
    // 0x145efb0: mov             x1, x0
    // 0x145efb4: r0 = _handleModeChanged()
    //     0x145efb4: bl              #0x145efdc  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleModeChanged
    // 0x145efb8: r0 = Null
    //     0x145efb8: mov             x0, NULL
    // 0x145efbc: LeaveFrame
    //     0x145efbc: mov             SP, fp
    //     0x145efc0: ldp             fp, lr, [SP], #0x10
    // 0x145efc4: ret
    //     0x145efc4: ret             
    // 0x145efc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145efc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145efcc: b               #0x145ef74
    // 0x145efd0: r9 = _mode
    //     0x145efd0: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2d0] Field <_CalendarDatePickerState@62260463._mode@62260463>: late (offset: 0x18)
    //     0x145efd4: ldr             x9, [x9, #0x2d0]
    // 0x145efd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145efd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleModeChanged(/* No info */) {
    // ** addr: 0x145efdc, size: 0x7c
    // 0x145efdc: EnterFrame
    //     0x145efdc: stp             fp, lr, [SP, #-0x10]!
    //     0x145efe0: mov             fp, SP
    // 0x145efe4: AllocStack(0x18)
    //     0x145efe4: sub             SP, SP, #0x18
    // 0x145efe8: SetupParameters(_CalendarDatePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x145efe8: stur            x1, [fp, #-8]
    //     0x145efec: stur            x2, [fp, #-0x10]
    // 0x145eff0: CheckStackOverflow
    //     0x145eff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145eff4: cmp             SP, x16
    //     0x145eff8: b.ls            #0x145f050
    // 0x145effc: r1 = 2
    //     0x145effc: movz            x1, #0x2
    // 0x145f000: r0 = AllocateContext()
    //     0x145f000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145f004: mov             x2, x0
    // 0x145f008: ldur            x0, [fp, #-8]
    // 0x145f00c: stur            x2, [fp, #-0x18]
    // 0x145f010: StoreField: r2->field_f = r0
    //     0x145f010: stur            w0, [x2, #0xf]
    // 0x145f014: ldur            x1, [fp, #-0x10]
    // 0x145f018: StoreField: r2->field_13 = r1
    //     0x145f018: stur            w1, [x2, #0x13]
    // 0x145f01c: mov             x1, x0
    // 0x145f020: r0 = _vibrate()
    //     0x145f020: bl              #0x145e64c  ; [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_vibrate
    // 0x145f024: ldur            x2, [fp, #-0x18]
    // 0x145f028: r1 = Function '<anonymous closure>':.
    //     0x145f028: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d2f0] AnonymousClosure: (0x145f058), in [package:flutter/src/material/calendar_date_picker.dart] _CalendarDatePickerState::_handleModeChanged (0x145efdc)
    //     0x145f02c: ldr             x1, [x1, #0x2f0]
    // 0x145f030: r0 = AllocateClosure()
    //     0x145f030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145f034: ldur            x1, [fp, #-8]
    // 0x145f038: mov             x2, x0
    // 0x145f03c: r0 = setState()
    //     0x145f03c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x145f040: r0 = Null
    //     0x145f040: mov             x0, NULL
    // 0x145f044: LeaveFrame
    //     0x145f044: mov             SP, fp
    //     0x145f048: ldp             fp, lr, [SP], #0x10
    // 0x145f04c: ret
    //     0x145f04c: ret             
    // 0x145f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145f050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145f054: b               #0x145effc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x145f058, size: 0x1dc
    // 0x145f058: EnterFrame
    //     0x145f058: stp             fp, lr, [SP, #-0x10]!
    //     0x145f05c: mov             fp, SP
    // 0x145f060: AllocStack(0x10)
    //     0x145f060: sub             SP, SP, #0x10
    // 0x145f064: SetupParameters([dynamic _ /* r0 */])
    //     0x145f064: ldr             x0, [fp, #0x10]
    //     0x145f068: ldur            w4, [x0, #0x17]
    //     0x145f06c: add             x4, x4, HEAP, lsl #32
    //     0x145f070: stur            x4, [fp, #-8]
    // 0x145f074: CheckStackOverflow
    //     0x145f074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145f078: cmp             SP, x16
    //     0x145f07c: b.ls            #0x145f1f8
    // 0x145f080: LoadField: r1 = r4->field_f
    //     0x145f080: ldur            w1, [x4, #0xf]
    // 0x145f084: DecompressPointer r1
    //     0x145f084: add             x1, x1, HEAP, lsl #32
    // 0x145f088: LoadField: r2 = r4->field_13
    //     0x145f088: ldur            w2, [x4, #0x13]
    // 0x145f08c: DecompressPointer r2
    //     0x145f08c: add             x2, x2, HEAP, lsl #32
    // 0x145f090: mov             x0, x2
    // 0x145f094: ArrayStore: r1[0] = r0  ; List_4
    //     0x145f094: stur            w0, [x1, #0x17]
    //     0x145f098: ldurb           w16, [x1, #-1]
    //     0x145f09c: ldurb           w17, [x0, #-1]
    //     0x145f0a0: and             x16, x17, x16, lsr #2
    //     0x145f0a4: tst             x16, HEAP, lsr #32
    //     0x145f0a8: b.eq            #0x145f0b0
    //     0x145f0ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x145f0b0: LoadField: r0 = r1->field_1f
    //     0x145f0b0: ldur            w0, [x1, #0x1f]
    // 0x145f0b4: DecompressPointer r0
    //     0x145f0b4: add             x0, x0, HEAP, lsl #32
    // 0x145f0b8: r3 = LoadClassIdInstr(r0)
    //     0x145f0b8: ldur            x3, [x0, #-1]
    //     0x145f0bc: ubfx            x3, x3, #0xc, #0x14
    // 0x145f0c0: r17 = 11934
    //     0x145f0c0: movz            x17, #0x2e9e
    // 0x145f0c4: cmp             x3, x17
    // 0x145f0c8: b.ne            #0x145f1e8
    // 0x145f0cc: LoadField: r3 = r2->field_7
    //     0x145f0cc: ldur            x3, [x2, #7]
    // 0x145f0d0: cmp             x3, #0
    // 0x145f0d4: b.gt            #0x145f114
    // 0x145f0d8: LoadField: r2 = r1->field_b
    //     0x145f0d8: ldur            w2, [x1, #0xb]
    // 0x145f0dc: DecompressPointer r2
    //     0x145f0dc: add             x2, x2, HEAP, lsl #32
    // 0x145f0e0: cmp             w2, NULL
    // 0x145f0e4: b.eq            #0x145f200
    // 0x145f0e8: LoadField: r3 = r1->field_2b
    //     0x145f0e8: ldur            w3, [x1, #0x2b]
    // 0x145f0ec: DecompressPointer r3
    //     0x145f0ec: add             x3, x3, HEAP, lsl #32
    // 0x145f0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f0f4: cmp             w3, w16
    // 0x145f0f8: b.eq            #0x145f204
    // 0x145f0fc: mov             x2, x0
    // 0x145f100: r1 = Instance_GregorianCalendarDelegate
    //     0x145f100: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145f104: ldr             x1, [x1, #0x990]
    // 0x145f108: r0 = formatMonthYear()
    //     0x145f108: bl              #0x145dca0  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::formatMonthYear
    // 0x145f10c: mov             x2, x0
    // 0x145f110: b               #0x145f190
    // 0x145f114: mov             x2, x4
    // 0x145f118: LoadField: r3 = r1->field_b
    //     0x145f118: ldur            w3, [x1, #0xb]
    // 0x145f11c: DecompressPointer r3
    //     0x145f11c: add             x3, x3, HEAP, lsl #32
    // 0x145f120: cmp             w3, NULL
    // 0x145f124: b.eq            #0x145f210
    // 0x145f128: mov             x1, x0
    // 0x145f12c: r0 = _parts()
    //     0x145f12c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x145f130: mov             x2, x0
    // 0x145f134: LoadField: r0 = r2->field_b
    //     0x145f134: ldur            w0, [x2, #0xb]
    // 0x145f138: r1 = LoadInt32Instr(r0)
    //     0x145f138: sbfx            x1, x0, #1, #0x1f
    // 0x145f13c: mov             x0, x1
    // 0x145f140: r1 = 8
    //     0x145f140: movz            x1, #0x8
    // 0x145f144: cmp             x1, x0
    // 0x145f148: b.hs            #0x145f214
    // 0x145f14c: LoadField: r0 = r2->field_2f
    //     0x145f14c: ldur            w0, [x2, #0x2f]
    // 0x145f150: DecompressPointer r0
    //     0x145f150: add             x0, x0, HEAP, lsl #32
    // 0x145f154: ldur            x4, [fp, #-8]
    // 0x145f158: LoadField: r1 = r4->field_f
    //     0x145f158: ldur            w1, [x4, #0xf]
    // 0x145f15c: DecompressPointer r1
    //     0x145f15c: add             x1, x1, HEAP, lsl #32
    // 0x145f160: LoadField: r3 = r1->field_2b
    //     0x145f160: ldur            w3, [x1, #0x2b]
    // 0x145f164: DecompressPointer r3
    //     0x145f164: add             x3, x3, HEAP, lsl #32
    // 0x145f168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f16c: cmp             w3, w16
    // 0x145f170: b.eq            #0x145f218
    // 0x145f174: r2 = LoadInt32Instr(r0)
    //     0x145f174: sbfx            x2, x0, #1, #0x1f
    //     0x145f178: tbz             w0, #0, #0x145f180
    //     0x145f17c: ldur            x2, [x0, #7]
    // 0x145f180: r1 = Instance_GregorianCalendarDelegate
    //     0x145f180: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x145f184: ldr             x1, [x1, #0x990]
    // 0x145f188: r0 = formatYear()
    //     0x145f188: bl              #0x145f234  ; [package:flutter/src/material/date.dart] CalendarDelegate::formatYear
    // 0x145f18c: mov             x2, x0
    // 0x145f190: ldur            x0, [fp, #-8]
    // 0x145f194: stur            x2, [fp, #-0x10]
    // 0x145f198: LoadField: r1 = r0->field_f
    //     0x145f198: ldur            w1, [x0, #0xf]
    // 0x145f19c: DecompressPointer r1
    //     0x145f19c: add             x1, x1, HEAP, lsl #32
    // 0x145f1a0: LoadField: r3 = r1->field_f
    //     0x145f1a0: ldur            w3, [x1, #0xf]
    // 0x145f1a4: DecompressPointer r3
    //     0x145f1a4: add             x3, x3, HEAP, lsl #32
    // 0x145f1a8: cmp             w3, NULL
    // 0x145f1ac: b.eq            #0x145f224
    // 0x145f1b0: mov             x1, x3
    // 0x145f1b4: r0 = of()
    //     0x145f1b4: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x145f1b8: mov             x1, x0
    // 0x145f1bc: ldur            x0, [fp, #-8]
    // 0x145f1c0: LoadField: r2 = r0->field_f
    //     0x145f1c0: ldur            w2, [x0, #0xf]
    // 0x145f1c4: DecompressPointer r2
    //     0x145f1c4: add             x2, x2, HEAP, lsl #32
    // 0x145f1c8: LoadField: r3 = r2->field_2f
    //     0x145f1c8: ldur            w3, [x2, #0x2f]
    // 0x145f1cc: DecompressPointer r3
    //     0x145f1cc: add             x3, x3, HEAP, lsl #32
    // 0x145f1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145f1d4: cmp             w3, w16
    // 0x145f1d8: b.eq            #0x145f228
    // 0x145f1dc: ldur            x2, [fp, #-0x10]
    // 0x145f1e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x145f1e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x145f1e4: r0 = sendAnnouncement()
    //     0x145f1e4: bl              #0xd80b9c  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0x145f1e8: r0 = Null
    //     0x145f1e8: mov             x0, NULL
    // 0x145f1ec: LeaveFrame
    //     0x145f1ec: mov             SP, fp
    //     0x145f1f0: ldp             fp, lr, [SP], #0x10
    // 0x145f1f4: ret
    //     0x145f1f4: ret             
    // 0x145f1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145f1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145f1fc: b               #0x145f080
    // 0x145f200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145f200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145f204: r9 = _localizations
    //     0x145f204: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2e0] Field <_CalendarDatePickerState@62260463._localizations@62260463>: late (offset: 0x2c)
    //     0x145f208: ldr             x9, [x9, #0x2e0]
    // 0x145f20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145f20c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145f210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145f210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145f214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x145f214: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x145f218: r9 = _localizations
    //     0x145f218: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2e0] Field <_CalendarDatePickerState@62260463._localizations@62260463>: late (offset: 0x2c)
    //     0x145f21c: ldr             x9, [x9, #0x2e0]
    // 0x145f220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145f220: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145f224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145f224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145f228: r9 = _textDirection
    //     0x145f228: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d2f8] Field <_CalendarDatePickerState@62260463._textDirection@62260463>: late (offset: 0x30)
    //     0x145f22c: ldr             x9, [x9, #0x2f8]
    // 0x145f230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145f230: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _CalendarDatePickerState(/* No info */) {
    // ** addr: 0x165ed18, size: 0x90
    // 0x165ed18: EnterFrame
    //     0x165ed18: stp             fp, lr, [SP, #-0x10]!
    //     0x165ed1c: mov             fp, SP
    // 0x165ed20: AllocStack(0x8)
    //     0x165ed20: sub             SP, SP, #8
    // 0x165ed24: r2 = false
    //     0x165ed24: add             x2, NULL, #0x30  ; false
    // 0x165ed28: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ed2c: mov             x3, x1
    // 0x165ed30: stur            x1, [fp, #-8]
    // 0x165ed34: StoreField: r3->field_13 = r2
    //     0x165ed34: stur            w2, [x3, #0x13]
    // 0x165ed38: ArrayStore: r3[0] = r0  ; List_4
    //     0x165ed38: stur            w0, [x3, #0x17]
    // 0x165ed3c: StoreField: r3->field_1b = r0
    //     0x165ed3c: stur            w0, [x3, #0x1b]
    // 0x165ed40: StoreField: r3->field_2b = r0
    //     0x165ed40: stur            w0, [x3, #0x2b]
    // 0x165ed44: StoreField: r3->field_2f = r0
    //     0x165ed44: stur            w0, [x3, #0x2f]
    // 0x165ed48: r1 = <State<StatefulWidget>>
    //     0x165ed48: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165ed4c: r0 = LabeledGlobalKey()
    //     0x165ed4c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165ed50: ldur            x2, [fp, #-8]
    // 0x165ed54: StoreField: r2->field_23 = r0
    //     0x165ed54: stur            w0, [x2, #0x23]
    //     0x165ed58: ldurb           w16, [x2, #-1]
    //     0x165ed5c: ldurb           w17, [x0, #-1]
    //     0x165ed60: and             x16, x17, x16, lsr #2
    //     0x165ed64: tst             x16, HEAP, lsr #32
    //     0x165ed68: b.eq            #0x165ed70
    //     0x165ed6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165ed70: r1 = <State<StatefulWidget>>
    //     0x165ed70: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165ed74: r0 = LabeledGlobalKey()
    //     0x165ed74: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165ed78: ldur            x1, [fp, #-8]
    // 0x165ed7c: StoreField: r1->field_27 = r0
    //     0x165ed7c: stur            w0, [x1, #0x27]
    //     0x165ed80: ldurb           w16, [x1, #-1]
    //     0x165ed84: ldurb           w17, [x0, #-1]
    //     0x165ed88: and             x16, x17, x16, lsr #2
    //     0x165ed8c: tst             x16, HEAP, lsr #32
    //     0x165ed90: b.eq            #0x165ed98
    //     0x165ed94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165ed98: r0 = Null
    //     0x165ed98: mov             x0, NULL
    // 0x165ed9c: LeaveFrame
    //     0x165ed9c: mov             SP, fp
    //     0x165eda0: ldp             fp, lr, [SP], #0x10
    // 0x165eda4: ret
    //     0x165eda4: ret             
  }
}

// class id: 10014, size: 0x20, field offset: 0x1c
class _DatePickerModeToggleButtonState extends _MixinApplication24&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfc010c, size: 0x114
    // 0xfc010c: EnterFrame
    //     0xfc010c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0110: mov             fp, SP
    // 0xfc0114: AllocStack(0x30)
    //     0xfc0114: sub             SP, SP, #0x30
    // 0xfc0118: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r2, fp-0x10 */)
    //     0xfc0118: mov             x2, x1
    //     0xfc011c: stur            x1, [fp, #-0x10]
    // 0xfc0120: CheckStackOverflow
    //     0xfc0120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0124: cmp             SP, x16
    //     0xfc0128: b.ls            #0xfc01fc
    // 0xfc012c: LoadField: r0 = r2->field_b
    //     0xfc012c: ldur            w0, [x2, #0xb]
    // 0xfc0130: DecompressPointer r0
    //     0xfc0130: add             x0, x0, HEAP, lsl #32
    // 0xfc0134: cmp             w0, NULL
    // 0xfc0138: b.eq            #0xfc0204
    // 0xfc013c: LoadField: r1 = r0->field_b
    //     0xfc013c: ldur            w1, [x0, #0xb]
    // 0xfc0140: DecompressPointer r1
    //     0xfc0140: add             x1, x1, HEAP, lsl #32
    // 0xfc0144: r16 = Instance_DatePickerMode
    //     0xfc0144: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d2e8] Obj!DatePickerMode@159b021
    //     0xfc0148: ldr             x16, [x16, #0x2e8]
    // 0xfc014c: cmp             w1, w16
    // 0xfc0150: b.ne            #0xfc015c
    // 0xfc0154: d0 = 0.500000
    //     0xfc0154: fmov            d0, #0.50000000
    // 0xfc0158: b               #0xfc0160
    // 0xfc015c: d0 = 0.000000
    //     0xfc015c: eor             v0.16b, v0.16b, v0.16b
    // 0xfc0160: r0 = inline_Allocate_Double()
    //     0xfc0160: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfc0164: add             x0, x0, #0x10
    //     0xfc0168: cmp             x1, x0
    //     0xfc016c: b.ls            #0xfc0208
    //     0xfc0170: str             x0, [THR, #0x60]  ; THR::top
    //     0xfc0174: sub             x0, x0, #0xf
    //     0xfc0178: movz            x1, #0xe15c
    //     0xfc017c: movk            x1, #0x3, lsl #16
    //     0xfc0180: stur            x1, [x0, #-1]
    // 0xfc0184: dmb             ishst
    // 0xfc0188: StoreField: r0->field_7 = d0
    //     0xfc0188: stur            d0, [x0, #7]
    // 0xfc018c: stur            x0, [fp, #-8]
    // 0xfc0190: r1 = <double>
    //     0xfc0190: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0194: r0 = AnimationController()
    //     0xfc0194: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc0198: stur            x0, [fp, #-0x18]
    // 0xfc019c: ldur            x16, [fp, #-8]
    // 0xfc01a0: r30 = 0.500000
    //     0xfc01a0: ldr             lr, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xfc01a4: stp             lr, x16, [SP, #8]
    // 0xfc01a8: r16 = Instance_Duration
    //     0xfc01a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfc01ac: ldr             x16, [x16, #0x858]
    // 0xfc01b0: str             x16, [SP]
    // 0xfc01b4: mov             x1, x0
    // 0xfc01b8: ldur            x2, [fp, #-0x10]
    // 0xfc01bc: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, upperBound, 0x3, value, 0x2, null]
    //     0xfc01bc: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8d38] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "upperBound", 0x3, "value", 0x2, Null]
    //     0xfc01c0: ldr             x4, [x4, #0xd38]
    // 0xfc01c4: r0 = AnimationController()
    //     0xfc01c4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc01c8: ldur            x0, [fp, #-0x18]
    // 0xfc01cc: ldur            x1, [fp, #-0x10]
    // 0xfc01d0: StoreField: r1->field_1b = r0
    //     0xfc01d0: stur            w0, [x1, #0x1b]
    //     0xfc01d4: ldurb           w16, [x1, #-1]
    //     0xfc01d8: ldurb           w17, [x0, #-1]
    //     0xfc01dc: and             x16, x17, x16, lsr #2
    //     0xfc01e0: tst             x16, HEAP, lsr #32
    //     0xfc01e4: b.eq            #0xfc01ec
    //     0xfc01e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc01ec: r0 = Null
    //     0xfc01ec: mov             x0, NULL
    // 0xfc01f0: LeaveFrame
    //     0xfc01f0: mov             SP, fp
    //     0xfc01f4: ldp             fp, lr, [SP], #0x10
    // 0xfc01f8: ret
    //     0xfc01f8: ret             
    // 0xfc01fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc01fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0200: b               #0xfc012c
    // 0xfc0204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc0204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc0208: SaveReg d0
    //     0xfc0208: str             q0, [SP, #-0x10]!
    // 0xfc020c: SaveReg r2
    //     0xfc020c: str             x2, [SP, #-8]!
    // 0xfc0210: r0 = AllocateDouble()
    //     0xfc0210: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfc0214: RestoreReg r2
    //     0xfc0214: ldr             x2, [SP], #8
    // 0xfc0218: RestoreReg d0
    //     0xfc0218: ldr             q0, [SP], #0x10
    // 0xfc021c: b               #0xfc0188
  }
  _ build(/* No info */) {
    // ** addr: 0x1397948, size: 0xd10
    // 0x1397948: EnterFrame
    //     0x1397948: stp             fp, lr, [SP, #-0x10]!
    //     0x139794c: mov             fp, SP
    // 0x1397950: AllocStack(0x60)
    //     0x1397950: sub             SP, SP, #0x60
    // 0x1397954: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1397954: mov             x0, x2
    //     0x1397958: stur            x2, [fp, #-0x10]
    //     0x139795c: mov             x2, x1
    //     0x1397960: stur            x1, [fp, #-8]
    // 0x1397964: CheckStackOverflow
    //     0x1397964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1397968: cmp             SP, x16
    //     0x139796c: b.ls            #0x139863c
    // 0x1397970: mov             x1, x0
    // 0x1397974: r0 = of()
    //     0x1397974: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x1397978: ldur            x1, [fp, #-0x10]
    // 0x139797c: stur            x0, [fp, #-0x18]
    // 0x1397980: r0 = defaults()
    //     0x1397980: bl              #0x1398664  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x1397984: mov             x2, x0
    // 0x1397988: ldur            x0, [fp, #-0x18]
    // 0x139798c: stur            x2, [fp, #-0x28]
    // 0x1397990: r3 = LoadClassIdInstr(r0)
    //     0x1397990: ldur            x3, [x0, #-1]
    //     0x1397994: ubfx            x3, x3, #0xc, #0x14
    // 0x1397998: stur            x3, [fp, #-0x20]
    // 0x139799c: r17 = 6940
    //     0x139799c: movz            x17, #0x1b1c
    // 0x13979a0: cmp             x3, x17
    // 0x13979a4: b.ne            #0x13979b8
    // 0x13979a8: LoadField: r1 = r0->field_a3
    //     0x13979a8: ldur            w1, [x0, #0xa3]
    // 0x13979ac: DecompressPointer r1
    //     0x13979ac: add             x1, x1, HEAP, lsl #32
    // 0x13979b0: mov             x0, x1
    // 0x13979b4: b               #0x1397af8
    // 0x13979b8: r17 = 6941
    //     0x13979b8: movz            x17, #0x1b1d
    // 0x13979bc: cmp             x3, x17
    // 0x13979c0: b.ne            #0x1397a60
    // 0x13979c4: mov             x1, x0
    // 0x13979c8: LoadField: r0 = r1->field_b7
    //     0x13979c8: ldur            w0, [x1, #0xb7]
    // 0x13979cc: DecompressPointer r0
    //     0x13979cc: add             x0, x0, HEAP, lsl #32
    // 0x13979d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13979d4: cmp             w0, w16
    // 0x13979d8: b.ne            #0x13979e8
    // 0x13979dc: r2 = _textTheme
    //     0x13979dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x13979e0: ldr             x2, [x2, #0x450]
    // 0x13979e4: r0 = InitLateFinalInstanceField()
    //     0x13979e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13979e8: LoadField: r2 = r0->field_27
    //     0x13979e8: ldur            w2, [x0, #0x27]
    // 0x13979ec: DecompressPointer r2
    //     0x13979ec: add             x2, x2, HEAP, lsl #32
    // 0x13979f0: stur            x2, [fp, #-0x30]
    // 0x13979f4: cmp             w2, NULL
    // 0x13979f8: b.ne            #0x1397a04
    // 0x13979fc: r0 = Null
    //     0x13979fc: mov             x0, NULL
    // 0x1397a00: b               #0x1397af8
    // 0x1397a04: ldur            x1, [fp, #-0x18]
    // 0x1397a08: LoadField: r0 = r1->field_b3
    //     0x1397a08: ldur            w0, [x1, #0xb3]
    // 0x1397a0c: DecompressPointer r0
    //     0x1397a0c: add             x0, x0, HEAP, lsl #32
    // 0x1397a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397a14: cmp             w0, w16
    // 0x1397a18: b.ne            #0x1397a28
    // 0x1397a1c: r2 = _colors
    //     0x1397a1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397a20: ldr             x2, [x2, #0x438]
    // 0x1397a24: r0 = InitLateFinalInstanceField()
    //     0x1397a24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397a28: LoadField: r1 = r0->field_7f
    //     0x1397a28: ldur            w1, [x0, #0x7f]
    // 0x1397a2c: DecompressPointer r1
    //     0x1397a2c: add             x1, x1, HEAP, lsl #32
    // 0x1397a30: r0 = LoadClassIdInstr(r1)
    //     0x1397a30: ldur            x0, [x1, #-1]
    //     0x1397a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1397a38: d0 = 0.600000
    //     0x1397a38: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397a3c: ldr             d0, [x17, #0xd68]
    // 0x1397a40: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397a40: sub             lr, x0, #0xc5d
    //     0x1397a44: ldr             lr, [x21, lr, lsl #3]
    //     0x1397a48: blr             lr
    // 0x1397a4c: ldur            x1, [fp, #-0x30]
    // 0x1397a50: mov             x2, x0
    // 0x1397a54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1397a54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1397a58: r0 = apply()
    //     0x1397a58: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1397a5c: b               #0x1397af8
    // 0x1397a60: ldur            x1, [fp, #-0x18]
    // 0x1397a64: LoadField: r0 = r1->field_b7
    //     0x1397a64: ldur            w0, [x1, #0xb7]
    // 0x1397a68: DecompressPointer r0
    //     0x1397a68: add             x0, x0, HEAP, lsl #32
    // 0x1397a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397a70: cmp             w0, w16
    // 0x1397a74: b.ne            #0x1397a84
    // 0x1397a78: r2 = _textTheme
    //     0x1397a78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1397a7c: ldr             x2, [x2, #0x458]
    // 0x1397a80: r0 = InitLateFinalInstanceField()
    //     0x1397a80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397a84: LoadField: r2 = r0->field_27
    //     0x1397a84: ldur            w2, [x0, #0x27]
    // 0x1397a88: DecompressPointer r2
    //     0x1397a88: add             x2, x2, HEAP, lsl #32
    // 0x1397a8c: stur            x2, [fp, #-0x30]
    // 0x1397a90: cmp             w2, NULL
    // 0x1397a94: b.ne            #0x1397aa0
    // 0x1397a98: r0 = Null
    //     0x1397a98: mov             x0, NULL
    // 0x1397a9c: b               #0x1397af8
    // 0x1397aa0: ldur            x1, [fp, #-0x18]
    // 0x1397aa4: LoadField: r0 = r1->field_b3
    //     0x1397aa4: ldur            w0, [x1, #0xb3]
    // 0x1397aa8: DecompressPointer r0
    //     0x1397aa8: add             x0, x0, HEAP, lsl #32
    // 0x1397aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397ab0: cmp             w0, w16
    // 0x1397ab4: b.ne            #0x1397ac4
    // 0x1397ab8: r2 = _colors
    //     0x1397ab8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397abc: ldr             x2, [x2, #0x448]
    // 0x1397ac0: r0 = InitLateFinalInstanceField()
    //     0x1397ac0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397ac4: LoadField: r1 = r0->field_7f
    //     0x1397ac4: ldur            w1, [x0, #0x7f]
    // 0x1397ac8: DecompressPointer r1
    //     0x1397ac8: add             x1, x1, HEAP, lsl #32
    // 0x1397acc: r0 = LoadClassIdInstr(r1)
    //     0x1397acc: ldur            x0, [x1, #-1]
    //     0x1397ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1397ad4: d0 = 0.600000
    //     0x1397ad4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397ad8: ldr             d0, [x17, #0xd68]
    // 0x1397adc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397adc: sub             lr, x0, #0xc5d
    //     0x1397ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1397ae4: blr             lr
    // 0x1397ae8: ldur            x1, [fp, #-0x30]
    // 0x1397aec: mov             x2, x0
    // 0x1397af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1397af0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1397af4: r0 = apply()
    //     0x1397af4: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1397af8: cmp             w0, NULL
    // 0x1397afc: b.ne            #0x1397c70
    // 0x1397b00: ldur            x0, [fp, #-0x28]
    // 0x1397b04: r1 = LoadClassIdInstr(r0)
    //     0x1397b04: ldur            x1, [x0, #-1]
    //     0x1397b08: ubfx            x1, x1, #0xc, #0x14
    // 0x1397b0c: r17 = 6940
    //     0x1397b0c: movz            x17, #0x1b1c
    // 0x1397b10: cmp             x1, x17
    // 0x1397b14: b.ne            #0x1397b28
    // 0x1397b18: LoadField: r1 = r0->field_a3
    //     0x1397b18: ldur            w1, [x0, #0xa3]
    // 0x1397b1c: DecompressPointer r1
    //     0x1397b1c: add             x1, x1, HEAP, lsl #32
    // 0x1397b20: mov             x0, x1
    // 0x1397b24: b               #0x1397c68
    // 0x1397b28: r17 = 6941
    //     0x1397b28: movz            x17, #0x1b1d
    // 0x1397b2c: cmp             x1, x17
    // 0x1397b30: b.ne            #0x1397bd0
    // 0x1397b34: mov             x1, x0
    // 0x1397b38: LoadField: r0 = r1->field_b7
    //     0x1397b38: ldur            w0, [x1, #0xb7]
    // 0x1397b3c: DecompressPointer r0
    //     0x1397b3c: add             x0, x0, HEAP, lsl #32
    // 0x1397b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397b44: cmp             w0, w16
    // 0x1397b48: b.ne            #0x1397b58
    // 0x1397b4c: r2 = _textTheme
    //     0x1397b4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1397b50: ldr             x2, [x2, #0x450]
    // 0x1397b54: r0 = InitLateFinalInstanceField()
    //     0x1397b54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397b58: LoadField: r2 = r0->field_27
    //     0x1397b58: ldur            w2, [x0, #0x27]
    // 0x1397b5c: DecompressPointer r2
    //     0x1397b5c: add             x2, x2, HEAP, lsl #32
    // 0x1397b60: stur            x2, [fp, #-0x30]
    // 0x1397b64: cmp             w2, NULL
    // 0x1397b68: b.ne            #0x1397b74
    // 0x1397b6c: r0 = Null
    //     0x1397b6c: mov             x0, NULL
    // 0x1397b70: b               #0x1397c68
    // 0x1397b74: ldur            x1, [fp, #-0x28]
    // 0x1397b78: LoadField: r0 = r1->field_b3
    //     0x1397b78: ldur            w0, [x1, #0xb3]
    // 0x1397b7c: DecompressPointer r0
    //     0x1397b7c: add             x0, x0, HEAP, lsl #32
    // 0x1397b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397b84: cmp             w0, w16
    // 0x1397b88: b.ne            #0x1397b98
    // 0x1397b8c: r2 = _colors
    //     0x1397b8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397b90: ldr             x2, [x2, #0x438]
    // 0x1397b94: r0 = InitLateFinalInstanceField()
    //     0x1397b94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397b98: LoadField: r1 = r0->field_7f
    //     0x1397b98: ldur            w1, [x0, #0x7f]
    // 0x1397b9c: DecompressPointer r1
    //     0x1397b9c: add             x1, x1, HEAP, lsl #32
    // 0x1397ba0: r0 = LoadClassIdInstr(r1)
    //     0x1397ba0: ldur            x0, [x1, #-1]
    //     0x1397ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x1397ba8: d0 = 0.600000
    //     0x1397ba8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397bac: ldr             d0, [x17, #0xd68]
    // 0x1397bb0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397bb0: sub             lr, x0, #0xc5d
    //     0x1397bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1397bb8: blr             lr
    // 0x1397bbc: ldur            x1, [fp, #-0x30]
    // 0x1397bc0: mov             x2, x0
    // 0x1397bc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1397bc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1397bc8: r0 = apply()
    //     0x1397bc8: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1397bcc: b               #0x1397c68
    // 0x1397bd0: ldur            x1, [fp, #-0x28]
    // 0x1397bd4: LoadField: r0 = r1->field_b7
    //     0x1397bd4: ldur            w0, [x1, #0xb7]
    // 0x1397bd8: DecompressPointer r0
    //     0x1397bd8: add             x0, x0, HEAP, lsl #32
    // 0x1397bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397be0: cmp             w0, w16
    // 0x1397be4: b.ne            #0x1397bf4
    // 0x1397be8: r2 = _textTheme
    //     0x1397be8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1397bec: ldr             x2, [x2, #0x458]
    // 0x1397bf0: r0 = InitLateFinalInstanceField()
    //     0x1397bf0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397bf4: LoadField: r2 = r0->field_27
    //     0x1397bf4: ldur            w2, [x0, #0x27]
    // 0x1397bf8: DecompressPointer r2
    //     0x1397bf8: add             x2, x2, HEAP, lsl #32
    // 0x1397bfc: stur            x2, [fp, #-0x30]
    // 0x1397c00: cmp             w2, NULL
    // 0x1397c04: b.ne            #0x1397c10
    // 0x1397c08: r0 = Null
    //     0x1397c08: mov             x0, NULL
    // 0x1397c0c: b               #0x1397c68
    // 0x1397c10: ldur            x1, [fp, #-0x28]
    // 0x1397c14: LoadField: r0 = r1->field_b3
    //     0x1397c14: ldur            w0, [x1, #0xb3]
    // 0x1397c18: DecompressPointer r0
    //     0x1397c18: add             x0, x0, HEAP, lsl #32
    // 0x1397c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397c20: cmp             w0, w16
    // 0x1397c24: b.ne            #0x1397c34
    // 0x1397c28: r2 = _colors
    //     0x1397c28: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397c2c: ldr             x2, [x2, #0x448]
    // 0x1397c30: r0 = InitLateFinalInstanceField()
    //     0x1397c30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397c34: LoadField: r1 = r0->field_7f
    //     0x1397c34: ldur            w1, [x0, #0x7f]
    // 0x1397c38: DecompressPointer r1
    //     0x1397c38: add             x1, x1, HEAP, lsl #32
    // 0x1397c3c: r0 = LoadClassIdInstr(r1)
    //     0x1397c3c: ldur            x0, [x1, #-1]
    //     0x1397c40: ubfx            x0, x0, #0xc, #0x14
    // 0x1397c44: d0 = 0.600000
    //     0x1397c44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397c48: ldr             d0, [x17, #0xd68]
    // 0x1397c4c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397c4c: sub             lr, x0, #0xc5d
    //     0x1397c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1397c54: blr             lr
    // 0x1397c58: ldur            x1, [fp, #-0x30]
    // 0x1397c5c: mov             x2, x0
    // 0x1397c60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1397c60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1397c64: r0 = apply()
    //     0x1397c64: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1397c68: mov             x2, x0
    // 0x1397c6c: b               #0x1397c74
    // 0x1397c70: mov             x2, x0
    // 0x1397c74: ldur            x0, [fp, #-0x20]
    // 0x1397c78: stur            x2, [fp, #-0x30]
    // 0x1397c7c: r17 = 6940
    //     0x1397c7c: movz            x17, #0x1b1c
    // 0x1397c80: cmp             x0, x17
    // 0x1397c84: b.ne            #0x1397c9c
    // 0x1397c88: ldur            x3, [fp, #-0x18]
    // 0x1397c8c: LoadField: r1 = r3->field_a7
    //     0x1397c8c: ldur            w1, [x3, #0xa7]
    // 0x1397c90: DecompressPointer r1
    //     0x1397c90: add             x1, x1, HEAP, lsl #32
    // 0x1397c94: mov             x0, x1
    // 0x1397c98: b               #0x1397d40
    // 0x1397c9c: ldur            x3, [fp, #-0x18]
    // 0x1397ca0: r17 = 6941
    //     0x1397ca0: movz            x17, #0x1b1d
    // 0x1397ca4: cmp             x0, x17
    // 0x1397ca8: b.ne            #0x1397cf8
    // 0x1397cac: mov             x1, x3
    // 0x1397cb0: LoadField: r0 = r1->field_b3
    //     0x1397cb0: ldur            w0, [x1, #0xb3]
    // 0x1397cb4: DecompressPointer r0
    //     0x1397cb4: add             x0, x0, HEAP, lsl #32
    // 0x1397cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397cbc: cmp             w0, w16
    // 0x1397cc0: b.ne            #0x1397cd0
    // 0x1397cc4: r2 = _colors
    //     0x1397cc4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397cc8: ldr             x2, [x2, #0x438]
    // 0x1397ccc: r0 = InitLateFinalInstanceField()
    //     0x1397ccc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397cd0: LoadField: r1 = r0->field_7f
    //     0x1397cd0: ldur            w1, [x0, #0x7f]
    // 0x1397cd4: DecompressPointer r1
    //     0x1397cd4: add             x1, x1, HEAP, lsl #32
    // 0x1397cd8: r0 = LoadClassIdInstr(r1)
    //     0x1397cd8: ldur            x0, [x1, #-1]
    //     0x1397cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1397ce0: d0 = 0.600000
    //     0x1397ce0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397ce4: ldr             d0, [x17, #0xd68]
    // 0x1397ce8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397ce8: sub             lr, x0, #0xc5d
    //     0x1397cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1397cf0: blr             lr
    // 0x1397cf4: b               #0x1397d40
    // 0x1397cf8: ldur            x1, [fp, #-0x18]
    // 0x1397cfc: LoadField: r0 = r1->field_b3
    //     0x1397cfc: ldur            w0, [x1, #0xb3]
    // 0x1397d00: DecompressPointer r0
    //     0x1397d00: add             x0, x0, HEAP, lsl #32
    // 0x1397d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397d08: cmp             w0, w16
    // 0x1397d0c: b.ne            #0x1397d1c
    // 0x1397d10: r2 = _colors
    //     0x1397d10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397d14: ldr             x2, [x2, #0x448]
    // 0x1397d18: r0 = InitLateFinalInstanceField()
    //     0x1397d18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397d1c: LoadField: r1 = r0->field_7f
    //     0x1397d1c: ldur            w1, [x0, #0x7f]
    // 0x1397d20: DecompressPointer r1
    //     0x1397d20: add             x1, x1, HEAP, lsl #32
    // 0x1397d24: r0 = LoadClassIdInstr(r1)
    //     0x1397d24: ldur            x0, [x1, #-1]
    //     0x1397d28: ubfx            x0, x0, #0xc, #0x14
    // 0x1397d2c: d0 = 0.600000
    //     0x1397d2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397d30: ldr             d0, [x17, #0xd68]
    // 0x1397d34: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397d34: sub             lr, x0, #0xc5d
    //     0x1397d38: ldr             lr, [x21, lr, lsl #3]
    //     0x1397d3c: blr             lr
    // 0x1397d40: cmp             w0, NULL
    // 0x1397d44: b.ne            #0x1397e18
    // 0x1397d48: ldur            x0, [fp, #-0x28]
    // 0x1397d4c: r1 = LoadClassIdInstr(r0)
    //     0x1397d4c: ldur            x1, [x0, #-1]
    //     0x1397d50: ubfx            x1, x1, #0xc, #0x14
    // 0x1397d54: r17 = 6940
    //     0x1397d54: movz            x17, #0x1b1c
    // 0x1397d58: cmp             x1, x17
    // 0x1397d5c: b.ne            #0x1397d70
    // 0x1397d60: LoadField: r1 = r0->field_a7
    //     0x1397d60: ldur            w1, [x0, #0xa7]
    // 0x1397d64: DecompressPointer r1
    //     0x1397d64: add             x1, x1, HEAP, lsl #32
    // 0x1397d68: mov             x0, x1
    // 0x1397d6c: b               #0x1397e10
    // 0x1397d70: r17 = 6941
    //     0x1397d70: movz            x17, #0x1b1d
    // 0x1397d74: cmp             x1, x17
    // 0x1397d78: b.ne            #0x1397dc8
    // 0x1397d7c: mov             x1, x0
    // 0x1397d80: LoadField: r0 = r1->field_b3
    //     0x1397d80: ldur            w0, [x1, #0xb3]
    // 0x1397d84: DecompressPointer r0
    //     0x1397d84: add             x0, x0, HEAP, lsl #32
    // 0x1397d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397d8c: cmp             w0, w16
    // 0x1397d90: b.ne            #0x1397da0
    // 0x1397d94: r2 = _colors
    //     0x1397d94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397d98: ldr             x2, [x2, #0x438]
    // 0x1397d9c: r0 = InitLateFinalInstanceField()
    //     0x1397d9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397da0: LoadField: r1 = r0->field_7f
    //     0x1397da0: ldur            w1, [x0, #0x7f]
    // 0x1397da4: DecompressPointer r1
    //     0x1397da4: add             x1, x1, HEAP, lsl #32
    // 0x1397da8: r0 = LoadClassIdInstr(r1)
    //     0x1397da8: ldur            x0, [x1, #-1]
    //     0x1397dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1397db0: d0 = 0.600000
    //     0x1397db0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397db4: ldr             d0, [x17, #0xd68]
    // 0x1397db8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397db8: sub             lr, x0, #0xc5d
    //     0x1397dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1397dc0: blr             lr
    // 0x1397dc4: b               #0x1397e10
    // 0x1397dc8: ldur            x1, [fp, #-0x28]
    // 0x1397dcc: LoadField: r0 = r1->field_b3
    //     0x1397dcc: ldur            w0, [x1, #0xb3]
    // 0x1397dd0: DecompressPointer r0
    //     0x1397dd0: add             x0, x0, HEAP, lsl #32
    // 0x1397dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397dd8: cmp             w0, w16
    // 0x1397ddc: b.ne            #0x1397dec
    // 0x1397de0: r2 = _colors
    //     0x1397de0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397de4: ldr             x2, [x2, #0x448]
    // 0x1397de8: r0 = InitLateFinalInstanceField()
    //     0x1397de8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397dec: LoadField: r1 = r0->field_7f
    //     0x1397dec: ldur            w1, [x0, #0x7f]
    // 0x1397df0: DecompressPointer r1
    //     0x1397df0: add             x1, x1, HEAP, lsl #32
    // 0x1397df4: r0 = LoadClassIdInstr(r1)
    //     0x1397df4: ldur            x0, [x1, #-1]
    //     0x1397df8: ubfx            x0, x0, #0xc, #0x14
    // 0x1397dfc: d0 = 0.600000
    //     0x1397dfc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397e00: ldr             d0, [x17, #0xd68]
    // 0x1397e04: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397e04: sub             lr, x0, #0xc5d
    //     0x1397e08: ldr             lr, [x21, lr, lsl #3]
    //     0x1397e0c: blr             lr
    // 0x1397e10: mov             x2, x0
    // 0x1397e14: b               #0x1397e1c
    // 0x1397e18: mov             x2, x0
    // 0x1397e1c: ldur            x0, [fp, #-0x20]
    // 0x1397e20: stur            x2, [fp, #-0x38]
    // 0x1397e24: r17 = 6940
    //     0x1397e24: movz            x17, #0x1b1c
    // 0x1397e28: cmp             x0, x17
    // 0x1397e2c: b.ne            #0x1397e44
    // 0x1397e30: ldur            x3, [fp, #-0x18]
    // 0x1397e34: LoadField: r1 = r3->field_a3
    //     0x1397e34: ldur            w1, [x3, #0xa3]
    // 0x1397e38: DecompressPointer r1
    //     0x1397e38: add             x1, x1, HEAP, lsl #32
    // 0x1397e3c: mov             x0, x1
    // 0x1397e40: b               #0x1397f88
    // 0x1397e44: ldur            x3, [fp, #-0x18]
    // 0x1397e48: r17 = 6941
    //     0x1397e48: movz            x17, #0x1b1d
    // 0x1397e4c: cmp             x0, x17
    // 0x1397e50: b.ne            #0x1397ef0
    // 0x1397e54: mov             x1, x3
    // 0x1397e58: LoadField: r0 = r1->field_b7
    //     0x1397e58: ldur            w0, [x1, #0xb7]
    // 0x1397e5c: DecompressPointer r0
    //     0x1397e5c: add             x0, x0, HEAP, lsl #32
    // 0x1397e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397e64: cmp             w0, w16
    // 0x1397e68: b.ne            #0x1397e78
    // 0x1397e6c: r2 = _textTheme
    //     0x1397e6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1397e70: ldr             x2, [x2, #0x450]
    // 0x1397e74: r0 = InitLateFinalInstanceField()
    //     0x1397e74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397e78: LoadField: r2 = r0->field_27
    //     0x1397e78: ldur            w2, [x0, #0x27]
    // 0x1397e7c: DecompressPointer r2
    //     0x1397e7c: add             x2, x2, HEAP, lsl #32
    // 0x1397e80: stur            x2, [fp, #-0x40]
    // 0x1397e84: cmp             w2, NULL
    // 0x1397e88: b.ne            #0x1397e94
    // 0x1397e8c: r0 = Null
    //     0x1397e8c: mov             x0, NULL
    // 0x1397e90: b               #0x1397f88
    // 0x1397e94: ldur            x1, [fp, #-0x18]
    // 0x1397e98: LoadField: r0 = r1->field_b3
    //     0x1397e98: ldur            w0, [x1, #0xb3]
    // 0x1397e9c: DecompressPointer r0
    //     0x1397e9c: add             x0, x0, HEAP, lsl #32
    // 0x1397ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397ea4: cmp             w0, w16
    // 0x1397ea8: b.ne            #0x1397eb8
    // 0x1397eac: r2 = _colors
    //     0x1397eac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397eb0: ldr             x2, [x2, #0x438]
    // 0x1397eb4: r0 = InitLateFinalInstanceField()
    //     0x1397eb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397eb8: LoadField: r1 = r0->field_7f
    //     0x1397eb8: ldur            w1, [x0, #0x7f]
    // 0x1397ebc: DecompressPointer r1
    //     0x1397ebc: add             x1, x1, HEAP, lsl #32
    // 0x1397ec0: r0 = LoadClassIdInstr(r1)
    //     0x1397ec0: ldur            x0, [x1, #-1]
    //     0x1397ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x1397ec8: d0 = 0.600000
    //     0x1397ec8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397ecc: ldr             d0, [x17, #0xd68]
    // 0x1397ed0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397ed0: sub             lr, x0, #0xc5d
    //     0x1397ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x1397ed8: blr             lr
    // 0x1397edc: ldur            x1, [fp, #-0x40]
    // 0x1397ee0: mov             x2, x0
    // 0x1397ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1397ee4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1397ee8: r0 = apply()
    //     0x1397ee8: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1397eec: b               #0x1397f88
    // 0x1397ef0: ldur            x1, [fp, #-0x18]
    // 0x1397ef4: LoadField: r0 = r1->field_b7
    //     0x1397ef4: ldur            w0, [x1, #0xb7]
    // 0x1397ef8: DecompressPointer r0
    //     0x1397ef8: add             x0, x0, HEAP, lsl #32
    // 0x1397efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397f00: cmp             w0, w16
    // 0x1397f04: b.ne            #0x1397f14
    // 0x1397f08: r2 = _textTheme
    //     0x1397f08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1397f0c: ldr             x2, [x2, #0x458]
    // 0x1397f10: r0 = InitLateFinalInstanceField()
    //     0x1397f10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397f14: LoadField: r2 = r0->field_27
    //     0x1397f14: ldur            w2, [x0, #0x27]
    // 0x1397f18: DecompressPointer r2
    //     0x1397f18: add             x2, x2, HEAP, lsl #32
    // 0x1397f1c: stur            x2, [fp, #-0x40]
    // 0x1397f20: cmp             w2, NULL
    // 0x1397f24: b.ne            #0x1397f30
    // 0x1397f28: r0 = Null
    //     0x1397f28: mov             x0, NULL
    // 0x1397f2c: b               #0x1397f88
    // 0x1397f30: ldur            x1, [fp, #-0x18]
    // 0x1397f34: LoadField: r0 = r1->field_b3
    //     0x1397f34: ldur            w0, [x1, #0xb3]
    // 0x1397f38: DecompressPointer r0
    //     0x1397f38: add             x0, x0, HEAP, lsl #32
    // 0x1397f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397f40: cmp             w0, w16
    // 0x1397f44: b.ne            #0x1397f54
    // 0x1397f48: r2 = _colors
    //     0x1397f48: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397f4c: ldr             x2, [x2, #0x448]
    // 0x1397f50: r0 = InitLateFinalInstanceField()
    //     0x1397f50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397f54: LoadField: r1 = r0->field_7f
    //     0x1397f54: ldur            w1, [x0, #0x7f]
    // 0x1397f58: DecompressPointer r1
    //     0x1397f58: add             x1, x1, HEAP, lsl #32
    // 0x1397f5c: r0 = LoadClassIdInstr(r1)
    //     0x1397f5c: ldur            x0, [x1, #-1]
    //     0x1397f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1397f64: d0 = 0.600000
    //     0x1397f64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1397f68: ldr             d0, [x17, #0xd68]
    // 0x1397f6c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1397f6c: sub             lr, x0, #0xc5d
    //     0x1397f70: ldr             lr, [x21, lr, lsl #3]
    //     0x1397f74: blr             lr
    // 0x1397f78: ldur            x1, [fp, #-0x40]
    // 0x1397f7c: mov             x2, x0
    // 0x1397f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1397f80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1397f84: r0 = apply()
    //     0x1397f84: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1397f88: cmp             w0, NULL
    // 0x1397f8c: b.ne            #0x1397f98
    // 0x1397f90: r0 = Null
    //     0x1397f90: mov             x0, NULL
    // 0x1397f94: b               #0x1397fa4
    // 0x1397f98: LoadField: r1 = r0->field_b
    //     0x1397f98: ldur            w1, [x0, #0xb]
    // 0x1397f9c: DecompressPointer r1
    //     0x1397f9c: add             x1, x1, HEAP, lsl #32
    // 0x1397fa0: mov             x0, x1
    // 0x1397fa4: cmp             w0, NULL
    // 0x1397fa8: b.ne            #0x1398068
    // 0x1397fac: ldur            x0, [fp, #-0x20]
    // 0x1397fb0: r17 = 6940
    //     0x1397fb0: movz            x17, #0x1b1c
    // 0x1397fb4: cmp             x0, x17
    // 0x1397fb8: b.ne            #0x1397fcc
    // 0x1397fbc: ldur            x1, [fp, #-0x18]
    // 0x1397fc0: LoadField: r0 = r1->field_a7
    //     0x1397fc0: ldur            w0, [x1, #0xa7]
    // 0x1397fc4: DecompressPointer r0
    //     0x1397fc4: add             x0, x0, HEAP, lsl #32
    // 0x1397fc8: b               #0x1398068
    // 0x1397fcc: ldur            x1, [fp, #-0x18]
    // 0x1397fd0: r17 = 6941
    //     0x1397fd0: movz            x17, #0x1b1d
    // 0x1397fd4: cmp             x0, x17
    // 0x1397fd8: b.ne            #0x1398024
    // 0x1397fdc: LoadField: r0 = r1->field_b3
    //     0x1397fdc: ldur            w0, [x1, #0xb3]
    // 0x1397fe0: DecompressPointer r0
    //     0x1397fe0: add             x0, x0, HEAP, lsl #32
    // 0x1397fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1397fe8: cmp             w0, w16
    // 0x1397fec: b.ne            #0x1397ffc
    // 0x1397ff0: r2 = _colors
    //     0x1397ff0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1397ff4: ldr             x2, [x2, #0x438]
    // 0x1397ff8: r0 = InitLateFinalInstanceField()
    //     0x1397ff8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1397ffc: LoadField: r1 = r0->field_7f
    //     0x1397ffc: ldur            w1, [x0, #0x7f]
    // 0x1398000: DecompressPointer r1
    //     0x1398000: add             x1, x1, HEAP, lsl #32
    // 0x1398004: r0 = LoadClassIdInstr(r1)
    //     0x1398004: ldur            x0, [x1, #-1]
    //     0x1398008: ubfx            x0, x0, #0xc, #0x14
    // 0x139800c: d0 = 0.600000
    //     0x139800c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1398010: ldr             d0, [x17, #0xd68]
    // 0x1398014: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1398014: sub             lr, x0, #0xc5d
    //     0x1398018: ldr             lr, [x21, lr, lsl #3]
    //     0x139801c: blr             lr
    // 0x1398020: b               #0x1398068
    // 0x1398024: LoadField: r0 = r1->field_b3
    //     0x1398024: ldur            w0, [x1, #0xb3]
    // 0x1398028: DecompressPointer r0
    //     0x1398028: add             x0, x0, HEAP, lsl #32
    // 0x139802c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1398030: cmp             w0, w16
    // 0x1398034: b.ne            #0x1398044
    // 0x1398038: r2 = _colors
    //     0x1398038: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x139803c: ldr             x2, [x2, #0x448]
    // 0x1398040: r0 = InitLateFinalInstanceField()
    //     0x1398040: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1398044: LoadField: r1 = r0->field_7f
    //     0x1398044: ldur            w1, [x0, #0x7f]
    // 0x1398048: DecompressPointer r1
    //     0x1398048: add             x1, x1, HEAP, lsl #32
    // 0x139804c: r0 = LoadClassIdInstr(r1)
    //     0x139804c: ldur            x0, [x1, #-1]
    //     0x1398050: ubfx            x0, x0, #0xc, #0x14
    // 0x1398054: d0 = 0.600000
    //     0x1398054: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1398058: ldr             d0, [x17, #0xd68]
    // 0x139805c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139805c: sub             lr, x0, #0xc5d
    //     0x1398060: ldr             lr, [x21, lr, lsl #3]
    //     0x1398064: blr             lr
    // 0x1398068: cmp             w0, NULL
    // 0x139806c: b.ne            #0x13981fc
    // 0x1398070: ldur            x0, [fp, #-0x28]
    // 0x1398074: r1 = LoadClassIdInstr(r0)
    //     0x1398074: ldur            x1, [x0, #-1]
    //     0x1398078: ubfx            x1, x1, #0xc, #0x14
    // 0x139807c: r17 = 6940
    //     0x139807c: movz            x17, #0x1b1c
    // 0x1398080: cmp             x1, x17
    // 0x1398084: b.ne            #0x1398098
    // 0x1398088: LoadField: r1 = r0->field_a3
    //     0x1398088: ldur            w1, [x0, #0xa3]
    // 0x139808c: DecompressPointer r1
    //     0x139808c: add             x1, x1, HEAP, lsl #32
    // 0x1398090: mov             x0, x1
    // 0x1398094: b               #0x13981d8
    // 0x1398098: r17 = 6941
    //     0x1398098: movz            x17, #0x1b1d
    // 0x139809c: cmp             x1, x17
    // 0x13980a0: b.ne            #0x1398140
    // 0x13980a4: mov             x1, x0
    // 0x13980a8: LoadField: r0 = r1->field_b7
    //     0x13980a8: ldur            w0, [x1, #0xb7]
    // 0x13980ac: DecompressPointer r0
    //     0x13980ac: add             x0, x0, HEAP, lsl #32
    // 0x13980b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13980b4: cmp             w0, w16
    // 0x13980b8: b.ne            #0x13980c8
    // 0x13980bc: r2 = _textTheme
    //     0x13980bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x13980c0: ldr             x2, [x2, #0x450]
    // 0x13980c4: r0 = InitLateFinalInstanceField()
    //     0x13980c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13980c8: LoadField: r2 = r0->field_27
    //     0x13980c8: ldur            w2, [x0, #0x27]
    // 0x13980cc: DecompressPointer r2
    //     0x13980cc: add             x2, x2, HEAP, lsl #32
    // 0x13980d0: stur            x2, [fp, #-0x18]
    // 0x13980d4: cmp             w2, NULL
    // 0x13980d8: b.ne            #0x13980e4
    // 0x13980dc: r0 = Null
    //     0x13980dc: mov             x0, NULL
    // 0x13980e0: b               #0x13981d8
    // 0x13980e4: ldur            x1, [fp, #-0x28]
    // 0x13980e8: LoadField: r0 = r1->field_b3
    //     0x13980e8: ldur            w0, [x1, #0xb3]
    // 0x13980ec: DecompressPointer r0
    //     0x13980ec: add             x0, x0, HEAP, lsl #32
    // 0x13980f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13980f4: cmp             w0, w16
    // 0x13980f8: b.ne            #0x1398108
    // 0x13980fc: r2 = _colors
    //     0x13980fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1398100: ldr             x2, [x2, #0x438]
    // 0x1398104: r0 = InitLateFinalInstanceField()
    //     0x1398104: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1398108: LoadField: r1 = r0->field_7f
    //     0x1398108: ldur            w1, [x0, #0x7f]
    // 0x139810c: DecompressPointer r1
    //     0x139810c: add             x1, x1, HEAP, lsl #32
    // 0x1398110: r0 = LoadClassIdInstr(r1)
    //     0x1398110: ldur            x0, [x1, #-1]
    //     0x1398114: ubfx            x0, x0, #0xc, #0x14
    // 0x1398118: d0 = 0.600000
    //     0x1398118: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x139811c: ldr             d0, [x17, #0xd68]
    // 0x1398120: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1398120: sub             lr, x0, #0xc5d
    //     0x1398124: ldr             lr, [x21, lr, lsl #3]
    //     0x1398128: blr             lr
    // 0x139812c: ldur            x1, [fp, #-0x18]
    // 0x1398130: mov             x2, x0
    // 0x1398134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1398134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1398138: r0 = apply()
    //     0x1398138: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x139813c: b               #0x13981d8
    // 0x1398140: ldur            x1, [fp, #-0x28]
    // 0x1398144: LoadField: r0 = r1->field_b7
    //     0x1398144: ldur            w0, [x1, #0xb7]
    // 0x1398148: DecompressPointer r0
    //     0x1398148: add             x0, x0, HEAP, lsl #32
    // 0x139814c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1398150: cmp             w0, w16
    // 0x1398154: b.ne            #0x1398164
    // 0x1398158: r2 = _textTheme
    //     0x1398158: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x139815c: ldr             x2, [x2, #0x458]
    // 0x1398160: r0 = InitLateFinalInstanceField()
    //     0x1398160: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1398164: LoadField: r2 = r0->field_27
    //     0x1398164: ldur            w2, [x0, #0x27]
    // 0x1398168: DecompressPointer r2
    //     0x1398168: add             x2, x2, HEAP, lsl #32
    // 0x139816c: stur            x2, [fp, #-0x18]
    // 0x1398170: cmp             w2, NULL
    // 0x1398174: b.ne            #0x1398180
    // 0x1398178: r0 = Null
    //     0x1398178: mov             x0, NULL
    // 0x139817c: b               #0x13981d8
    // 0x1398180: ldur            x1, [fp, #-0x28]
    // 0x1398184: LoadField: r0 = r1->field_b3
    //     0x1398184: ldur            w0, [x1, #0xb3]
    // 0x1398188: DecompressPointer r0
    //     0x1398188: add             x0, x0, HEAP, lsl #32
    // 0x139818c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1398190: cmp             w0, w16
    // 0x1398194: b.ne            #0x13981a4
    // 0x1398198: r2 = _colors
    //     0x1398198: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x139819c: ldr             x2, [x2, #0x448]
    // 0x13981a0: r0 = InitLateFinalInstanceField()
    //     0x13981a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13981a4: LoadField: r1 = r0->field_7f
    //     0x13981a4: ldur            w1, [x0, #0x7f]
    // 0x13981a8: DecompressPointer r1
    //     0x13981a8: add             x1, x1, HEAP, lsl #32
    // 0x13981ac: r0 = LoadClassIdInstr(r1)
    //     0x13981ac: ldur            x0, [x1, #-1]
    //     0x13981b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13981b4: d0 = 0.600000
    //     0x13981b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x13981b8: ldr             d0, [x17, #0xd68]
    // 0x13981bc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13981bc: sub             lr, x0, #0xc5d
    //     0x13981c0: ldr             lr, [x21, lr, lsl #3]
    //     0x13981c4: blr             lr
    // 0x13981c8: ldur            x1, [fp, #-0x18]
    // 0x13981cc: mov             x2, x0
    // 0x13981d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13981d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13981d4: r0 = apply()
    //     0x13981d4: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x13981d8: cmp             w0, NULL
    // 0x13981dc: b.ne            #0x13981e8
    // 0x13981e0: r0 = Null
    //     0x13981e0: mov             x0, NULL
    // 0x13981e4: b               #0x13981f4
    // 0x13981e8: LoadField: r1 = r0->field_b
    //     0x13981e8: ldur            w1, [x0, #0xb]
    // 0x13981ec: DecompressPointer r1
    //     0x13981ec: add             x1, x1, HEAP, lsl #32
    // 0x13981f0: mov             x0, x1
    // 0x13981f4: mov             x3, x0
    // 0x13981f8: b               #0x1398200
    // 0x13981fc: mov             x3, x0
    // 0x1398200: ldur            x2, [fp, #-8]
    // 0x1398204: ldur            x0, [fp, #-0x30]
    // 0x1398208: ldur            x1, [fp, #-0x10]
    // 0x139820c: stur            x3, [fp, #-0x18]
    // 0x1398210: r0 = of()
    //     0x1398210: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1398214: r1 = LoadClassIdInstr(r0)
    //     0x1398214: ldur            x1, [x0, #-1]
    //     0x1398218: ubfx            x1, x1, #0xc, #0x14
    // 0x139821c: mov             x16, x0
    // 0x1398220: mov             x0, x1
    // 0x1398224: mov             x1, x16
    // 0x1398228: r0 = GDT[cid_x0 + 0x1c28c]()
    //     0x1398228: movz            x17, #0xc28c
    //     0x139822c: movk            x17, #0x1, lsl #16
    //     0x1398230: add             lr, x0, x17
    //     0x1398234: ldr             lr, [x21, lr, lsl #3]
    //     0x1398238: blr             lr
    // 0x139823c: mov             x3, x0
    // 0x1398240: ldur            x0, [fp, #-8]
    // 0x1398244: stur            x3, [fp, #-0x40]
    // 0x1398248: LoadField: r1 = r0->field_b
    //     0x1398248: ldur            w1, [x0, #0xb]
    // 0x139824c: DecompressPointer r1
    //     0x139824c: add             x1, x1, HEAP, lsl #32
    // 0x1398250: cmp             w1, NULL
    // 0x1398254: b.eq            #0x1398644
    // 0x1398258: LoadField: r4 = r1->field_13
    //     0x1398258: ldur            w4, [x1, #0x13]
    // 0x139825c: DecompressPointer r4
    //     0x139825c: add             x4, x4, HEAP, lsl #32
    // 0x1398260: stur            x4, [fp, #-0x28]
    // 0x1398264: LoadField: r5 = r1->field_f
    //     0x1398264: ldur            w5, [x1, #0xf]
    // 0x1398268: DecompressPointer r5
    //     0x1398268: add             x5, x5, HEAP, lsl #32
    // 0x139826c: ldur            x1, [fp, #-0x30]
    // 0x1398270: stur            x5, [fp, #-0x10]
    // 0x1398274: cmp             w1, NULL
    // 0x1398278: b.ne            #0x139828c
    // 0x139827c: mov             x1, x4
    // 0x1398280: mov             x2, x5
    // 0x1398284: r4 = Null
    //     0x1398284: mov             x4, NULL
    // 0x1398288: b               #0x13982a8
    // 0x139828c: ldur            x2, [fp, #-0x18]
    // 0x1398290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1398290: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1398294: r0 = apply()
    //     0x1398294: bl              #0xa9d768  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1398298: mov             x4, x0
    // 0x139829c: ldur            x0, [fp, #-8]
    // 0x13982a0: ldur            x1, [fp, #-0x28]
    // 0x13982a4: ldur            x2, [fp, #-0x10]
    // 0x13982a8: ldur            x3, [fp, #-0x38]
    // 0x13982ac: stur            x4, [fp, #-0x18]
    // 0x13982b0: r0 = Text()
    //     0x13982b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13982b4: mov             x2, x0
    // 0x13982b8: ldur            x0, [fp, #-0x10]
    // 0x13982bc: stur            x2, [fp, #-0x30]
    // 0x13982c0: StoreField: r2->field_b = r0
    //     0x13982c0: stur            w0, [x2, #0xb]
    // 0x13982c4: ldur            x0, [fp, #-0x18]
    // 0x13982c8: StoreField: r2->field_13 = r0
    //     0x13982c8: stur            w0, [x2, #0x13]
    // 0x13982cc: r0 = Instance_TextOverflow
    //     0x13982cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13982d0: ldr             x0, [x0, #0xdd0]
    // 0x13982d4: StoreField: r2->field_2b = r0
    //     0x13982d4: stur            w0, [x2, #0x2b]
    // 0x13982d8: r1 = <FlexParentData>
    //     0x13982d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13982dc: ldr             x1, [x1, #0xbe0]
    // 0x13982e0: r0 = Flexible()
    //     0x13982e0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x13982e4: mov             x1, x0
    // 0x13982e8: r0 = 1
    //     0x13982e8: movz            x0, #0x1
    // 0x13982ec: stur            x1, [fp, #-0x18]
    // 0x13982f0: StoreField: r1->field_13 = r0
    //     0x13982f0: stur            x0, [x1, #0x13]
    // 0x13982f4: r2 = Instance_FlexFit
    //     0x13982f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x13982f8: ldr             x2, [x2, #0xbe8]
    // 0x13982fc: StoreField: r1->field_1b = r2
    //     0x13982fc: stur            w2, [x1, #0x1b]
    // 0x1398300: ldur            x3, [fp, #-0x30]
    // 0x1398304: StoreField: r1->field_b = r3
    //     0x1398304: stur            w3, [x1, #0xb]
    // 0x1398308: ldur            x3, [fp, #-8]
    // 0x139830c: LoadField: r4 = r3->field_1b
    //     0x139830c: ldur            w4, [x3, #0x1b]
    // 0x1398310: DecompressPointer r4
    //     0x1398310: add             x4, x4, HEAP, lsl #32
    // 0x1398314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1398318: cmp             w4, w16
    // 0x139831c: b.eq            #0x1398648
    // 0x1398320: stur            x4, [fp, #-0x10]
    // 0x1398324: r0 = Icon()
    //     0x1398324: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1398328: mov             x1, x0
    // 0x139832c: r0 = Instance_IconData
    //     0x139832c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f450] Obj!IconData@1526421
    //     0x1398330: ldr             x0, [x0, #0x450]
    // 0x1398334: stur            x1, [fp, #-0x30]
    // 0x1398338: StoreField: r1->field_b = r0
    //     0x1398338: stur            w0, [x1, #0xb]
    // 0x139833c: ldur            x0, [fp, #-0x38]
    // 0x1398340: StoreField: r1->field_23 = r0
    //     0x1398340: stur            w0, [x1, #0x23]
    // 0x1398344: r0 = RotationTransition()
    //     0x1398344: bl              #0x1398658  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x1398348: mov             x3, x0
    // 0x139834c: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static.
    //     0x139834c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static. (0x7fc43225c898)
    //     0x1398350: ldr             x0, [x0, #0x1c8]
    // 0x1398354: stur            x3, [fp, #-0x38]
    // 0x1398358: StoreField: r3->field_f = r0
    //     0x1398358: stur            w0, [x3, #0xf]
    // 0x139835c: r0 = Instance_Alignment
    //     0x139835c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1398360: ldr             x0, [x0, #0x6c0]
    // 0x1398364: StoreField: r3->field_13 = r0
    //     0x1398364: stur            w0, [x3, #0x13]
    // 0x1398368: ldur            x0, [fp, #-0x30]
    // 0x139836c: StoreField: r3->field_1b = r0
    //     0x139836c: stur            w0, [x3, #0x1b]
    // 0x1398370: ldur            x0, [fp, #-0x10]
    // 0x1398374: StoreField: r3->field_b = r0
    //     0x1398374: stur            w0, [x3, #0xb]
    // 0x1398378: r1 = Null
    //     0x1398378: mov             x1, NULL
    // 0x139837c: r2 = 4
    //     0x139837c: movz            x2, #0x4
    // 0x1398380: r0 = AllocateArray()
    //     0x1398380: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1398384: mov             x2, x0
    // 0x1398388: ldur            x0, [fp, #-0x18]
    // 0x139838c: stur            x2, [fp, #-0x10]
    // 0x1398390: StoreField: r2->field_f = r0
    //     0x1398390: stur            w0, [x2, #0xf]
    // 0x1398394: ldur            x0, [fp, #-0x38]
    // 0x1398398: StoreField: r2->field_13 = r0
    //     0x1398398: stur            w0, [x2, #0x13]
    // 0x139839c: r1 = <Widget>
    //     0x139839c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13983a0: ldr             x1, [x1, #0x640]
    // 0x13983a4: r0 = AllocateGrowableArray()
    //     0x13983a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13983a8: mov             x1, x0
    // 0x13983ac: ldur            x0, [fp, #-0x10]
    // 0x13983b0: stur            x1, [fp, #-0x18]
    // 0x13983b4: StoreField: r1->field_f = r0
    //     0x13983b4: stur            w0, [x1, #0xf]
    // 0x13983b8: r0 = 4
    //     0x13983b8: movz            x0, #0x4
    // 0x13983bc: StoreField: r1->field_b = r0
    //     0x13983bc: stur            w0, [x1, #0xb]
    // 0x13983c0: r0 = Row()
    //     0x13983c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13983c4: mov             x1, x0
    // 0x13983c8: r0 = Instance_Axis
    //     0x13983c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13983cc: stur            x1, [fp, #-0x10]
    // 0x13983d0: StoreField: r1->field_f = r0
    //     0x13983d0: stur            w0, [x1, #0xf]
    // 0x13983d4: r2 = Instance_MainAxisAlignment
    //     0x13983d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13983d8: ldr             x2, [x2, #0x648]
    // 0x13983dc: StoreField: r1->field_13 = r2
    //     0x13983dc: stur            w2, [x1, #0x13]
    // 0x13983e0: r3 = Instance_MainAxisSize
    //     0x13983e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13983e4: ldr             x3, [x3, #0x298]
    // 0x13983e8: ArrayStore: r1[0] = r3  ; List_4
    //     0x13983e8: stur            w3, [x1, #0x17]
    // 0x13983ec: r4 = Instance_CrossAxisAlignment
    //     0x13983ec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13983f0: ldr             x4, [x4, #0x980]
    // 0x13983f4: StoreField: r1->field_1b = r4
    //     0x13983f4: stur            w4, [x1, #0x1b]
    // 0x13983f8: r5 = Instance_VerticalDirection
    //     0x13983f8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13983fc: ldr             x5, [x5, #0x660]
    // 0x1398400: StoreField: r1->field_23 = r5
    //     0x1398400: stur            w5, [x1, #0x23]
    // 0x1398404: r6 = Instance_Clip
    //     0x1398404: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1398408: ldr             x6, [x6, #0x660]
    // 0x139840c: StoreField: r1->field_2b = r6
    //     0x139840c: stur            w6, [x1, #0x2b]
    // 0x1398410: StoreField: r1->field_2f = rZR
    //     0x1398410: stur            xzr, [x1, #0x2f]
    // 0x1398414: ldur            x7, [fp, #-0x18]
    // 0x1398418: StoreField: r1->field_b = r7
    //     0x1398418: stur            w7, [x1, #0xb]
    // 0x139841c: r0 = Padding()
    //     0x139841c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1398420: mov             x1, x0
    // 0x1398424: r0 = Instance_EdgeInsets
    //     0x1398424: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1398428: ldr             x0, [x0, #0x4f8]
    // 0x139842c: stur            x1, [fp, #-0x18]
    // 0x1398430: StoreField: r1->field_f = r0
    //     0x1398430: stur            w0, [x1, #0xf]
    // 0x1398434: ldur            x0, [fp, #-0x10]
    // 0x1398438: StoreField: r1->field_b = r0
    //     0x1398438: stur            w0, [x1, #0xb]
    // 0x139843c: r0 = InkWell()
    //     0x139843c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1398440: mov             x1, x0
    // 0x1398444: ldur            x0, [fp, #-0x18]
    // 0x1398448: stur            x1, [fp, #-0x10]
    // 0x139844c: StoreField: r1->field_b = r0
    //     0x139844c: stur            w0, [x1, #0xb]
    // 0x1398450: ldur            x0, [fp, #-0x28]
    // 0x1398454: StoreField: r1->field_f = r0
    //     0x1398454: stur            w0, [x1, #0xf]
    // 0x1398458: r0 = true
    //     0x1398458: add             x0, NULL, #0x20  ; true
    // 0x139845c: StoreField: r1->field_47 = r0
    //     0x139845c: stur            w0, [x1, #0x47]
    // 0x1398460: r2 = Instance_BoxShape
    //     0x1398460: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1398464: ldr             x2, [x2, #0x6a0]
    // 0x1398468: StoreField: r1->field_4b = r2
    //     0x1398468: stur            w2, [x1, #0x4b]
    // 0x139846c: StoreField: r1->field_73 = r0
    //     0x139846c: stur            w0, [x1, #0x73]
    // 0x1398470: r2 = false
    //     0x1398470: add             x2, NULL, #0x30  ; false
    // 0x1398474: StoreField: r1->field_77 = r2
    //     0x1398474: stur            w2, [x1, #0x77]
    // 0x1398478: StoreField: r1->field_87 = r0
    //     0x1398478: stur            w0, [x1, #0x87]
    // 0x139847c: StoreField: r1->field_7f = r2
    //     0x139847c: stur            w2, [x1, #0x7f]
    // 0x1398480: r0 = SizedBox()
    //     0x1398480: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1398484: mov             x1, x0
    // 0x1398488: r0 = 52.000000
    //     0x1398488: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x139848c: ldr             x0, [x0, #0xf80]
    // 0x1398490: stur            x1, [fp, #-0x18]
    // 0x1398494: StoreField: r1->field_13 = r0
    //     0x1398494: stur            w0, [x1, #0x13]
    // 0x1398498: ldur            x2, [fp, #-0x10]
    // 0x139849c: StoreField: r1->field_b = r2
    //     0x139849c: stur            w2, [x1, #0xb]
    // 0x13984a0: r0 = Semantics()
    //     0x13984a0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13984a4: stur            x0, [fp, #-0x10]
    // 0x13984a8: ldur            x16, [fp, #-0x40]
    // 0x13984ac: r30 = true
    //     0x13984ac: add             lr, NULL, #0x20  ; true
    // 0x13984b0: stp             lr, x16, [SP, #0x10]
    // 0x13984b4: r16 = true
    //     0x13984b4: add             x16, NULL, #0x20  ; true
    // 0x13984b8: ldur            lr, [fp, #-0x18]
    // 0x13984bc: stp             lr, x16, [SP]
    // 0x13984c0: mov             x1, x0
    // 0x13984c4: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x3, label, 0x1, null]
    //     0x13984c4: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8cf8] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x3, "label", 0x1, Null]
    //     0x13984c8: ldr             x4, [x4, #0xcf8]
    // 0x13984cc: r0 = Semantics()
    //     0x13984cc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13984d0: r1 = <FlexParentData>
    //     0x13984d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13984d4: ldr             x1, [x1, #0xbe0]
    // 0x13984d8: r0 = Flexible()
    //     0x13984d8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x13984dc: mov             x3, x0
    // 0x13984e0: r0 = 1
    //     0x13984e0: movz            x0, #0x1
    // 0x13984e4: stur            x3, [fp, #-0x18]
    // 0x13984e8: StoreField: r3->field_13 = r0
    //     0x13984e8: stur            x0, [x3, #0x13]
    // 0x13984ec: r0 = Instance_FlexFit
    //     0x13984ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x13984f0: ldr             x0, [x0, #0xbe8]
    // 0x13984f4: StoreField: r3->field_1b = r0
    //     0x13984f4: stur            w0, [x3, #0x1b]
    // 0x13984f8: ldur            x0, [fp, #-0x10]
    // 0x13984fc: StoreField: r3->field_b = r0
    //     0x13984fc: stur            w0, [x3, #0xb]
    // 0x1398500: r1 = Null
    //     0x1398500: mov             x1, NULL
    // 0x1398504: r2 = 2
    //     0x1398504: movz            x2, #0x2
    // 0x1398508: r0 = AllocateArray()
    //     0x1398508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x139850c: mov             x2, x0
    // 0x1398510: ldur            x0, [fp, #-0x18]
    // 0x1398514: stur            x2, [fp, #-0x10]
    // 0x1398518: StoreField: r2->field_f = r0
    //     0x1398518: stur            w0, [x2, #0xf]
    // 0x139851c: r1 = <Widget>
    //     0x139851c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1398520: ldr             x1, [x1, #0x640]
    // 0x1398524: r0 = AllocateGrowableArray()
    //     0x1398524: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1398528: mov             x2, x0
    // 0x139852c: ldur            x0, [fp, #-0x10]
    // 0x1398530: stur            x2, [fp, #-0x18]
    // 0x1398534: StoreField: r2->field_f = r0
    //     0x1398534: stur            w0, [x2, #0xf]
    // 0x1398538: r0 = 2
    //     0x1398538: movz            x0, #0x2
    // 0x139853c: StoreField: r2->field_b = r0
    //     0x139853c: stur            w0, [x2, #0xb]
    // 0x1398540: ldur            x0, [fp, #-8]
    // 0x1398544: LoadField: r1 = r0->field_b
    //     0x1398544: ldur            w1, [x0, #0xb]
    // 0x1398548: DecompressPointer r1
    //     0x1398548: add             x1, x1, HEAP, lsl #32
    // 0x139854c: cmp             w1, NULL
    // 0x1398550: b.eq            #0x1398654
    // 0x1398554: LoadField: r0 = r1->field_b
    //     0x1398554: ldur            w0, [x1, #0xb]
    // 0x1398558: DecompressPointer r0
    //     0x1398558: add             x0, x0, HEAP, lsl #32
    // 0x139855c: r16 = Instance_DatePickerMode
    //     0x139855c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54988] Obj!DatePickerMode@159b041
    //     0x1398560: ldr             x16, [x16, #0x988]
    // 0x1398564: cmp             w0, w16
    // 0x1398568: b.ne            #0x1398598
    // 0x139856c: mov             x1, x2
    // 0x1398570: r0 = _growToNextCapacity()
    //     0x1398570: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1398574: ldur            x0, [fp, #-0x18]
    // 0x1398578: r1 = 4
    //     0x1398578: movz            x1, #0x4
    // 0x139857c: StoreField: r0->field_b = r1
    //     0x139857c: stur            w1, [x0, #0xb]
    // 0x1398580: LoadField: r1 = r0->field_f
    //     0x1398580: ldur            w1, [x0, #0xf]
    // 0x1398584: DecompressPointer r1
    //     0x1398584: add             x1, x1, HEAP, lsl #32
    // 0x1398588: r16 = Instance_SizedBox
    //     0x1398588: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d00] Obj!SizedBox@15893d1
    //     0x139858c: ldr             x16, [x16, #0xd00]
    // 0x1398590: StoreField: r1->field_13 = r16
    //     0x1398590: stur            w16, [x1, #0x13]
    // 0x1398594: b               #0x139859c
    // 0x1398598: mov             x0, x2
    // 0x139859c: r0 = Row()
    //     0x139859c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13985a0: mov             x1, x0
    // 0x13985a4: r0 = Instance_Axis
    //     0x13985a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13985a8: stur            x1, [fp, #-8]
    // 0x13985ac: StoreField: r1->field_f = r0
    //     0x13985ac: stur            w0, [x1, #0xf]
    // 0x13985b0: r0 = Instance_MainAxisAlignment
    //     0x13985b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13985b4: ldr             x0, [x0, #0x648]
    // 0x13985b8: StoreField: r1->field_13 = r0
    //     0x13985b8: stur            w0, [x1, #0x13]
    // 0x13985bc: r0 = Instance_MainAxisSize
    //     0x13985bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13985c0: ldr             x0, [x0, #0x298]
    // 0x13985c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13985c4: stur            w0, [x1, #0x17]
    // 0x13985c8: r0 = Instance_CrossAxisAlignment
    //     0x13985c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13985cc: ldr             x0, [x0, #0x980]
    // 0x13985d0: StoreField: r1->field_1b = r0
    //     0x13985d0: stur            w0, [x1, #0x1b]
    // 0x13985d4: r0 = Instance_VerticalDirection
    //     0x13985d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13985d8: ldr             x0, [x0, #0x660]
    // 0x13985dc: StoreField: r1->field_23 = r0
    //     0x13985dc: stur            w0, [x1, #0x23]
    // 0x13985e0: r0 = Instance_Clip
    //     0x13985e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13985e4: ldr             x0, [x0, #0x660]
    // 0x13985e8: StoreField: r1->field_2b = r0
    //     0x13985e8: stur            w0, [x1, #0x2b]
    // 0x13985ec: StoreField: r1->field_2f = rZR
    //     0x13985ec: stur            xzr, [x1, #0x2f]
    // 0x13985f0: ldur            x0, [fp, #-0x18]
    // 0x13985f4: StoreField: r1->field_b = r0
    //     0x13985f4: stur            w0, [x1, #0xb]
    // 0x13985f8: r0 = Padding()
    //     0x13985f8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13985fc: mov             x1, x0
    // 0x1398600: r0 = Instance_EdgeInsetsDirectional
    //     0x1398600: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8d08] Obj!EdgeInsetsDirectional@1529d21
    //     0x1398604: ldr             x0, [x0, #0xd08]
    // 0x1398608: stur            x1, [fp, #-0x10]
    // 0x139860c: StoreField: r1->field_f = r0
    //     0x139860c: stur            w0, [x1, #0xf]
    // 0x1398610: ldur            x0, [fp, #-8]
    // 0x1398614: StoreField: r1->field_b = r0
    //     0x1398614: stur            w0, [x1, #0xb]
    // 0x1398618: r0 = SizedBox()
    //     0x1398618: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x139861c: r1 = 52.000000
    //     0x139861c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1398620: ldr             x1, [x1, #0xf80]
    // 0x1398624: StoreField: r0->field_13 = r1
    //     0x1398624: stur            w1, [x0, #0x13]
    // 0x1398628: ldur            x1, [fp, #-0x10]
    // 0x139862c: StoreField: r0->field_b = r1
    //     0x139862c: stur            w1, [x0, #0xb]
    // 0x1398630: LeaveFrame
    //     0x1398630: mov             SP, fp
    //     0x1398634: ldp             fp, lr, [SP], #0x10
    // 0x1398638: ret
    //     0x1398638: ret             
    // 0x139863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139863c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1398640: b               #0x1397970
    // 0x1398644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1398644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1398648: r9 = _controller
    //     0x1398648: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8cf0] Field <_DatePickerModeToggleButtonState@62260463._controller@62260463>: late (offset: 0x1c)
    //     0x139864c: ldr             x9, [x9, #0xcf0]
    // 0x1398650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1398650: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1398654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1398654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159743c, size: 0x160
    // 0x159743c: EnterFrame
    //     0x159743c: stp             fp, lr, [SP, #-0x10]!
    //     0x1597440: mov             fp, SP
    // 0x1597444: AllocStack(0x10)
    //     0x1597444: sub             SP, SP, #0x10
    // 0x1597448: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1597448: mov             x4, x1
    //     0x159744c: mov             x3, x2
    //     0x1597450: stur            x1, [fp, #-8]
    //     0x1597454: stur            x2, [fp, #-0x10]
    // 0x1597458: CheckStackOverflow
    //     0x1597458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159745c: cmp             SP, x16
    //     0x1597460: b.ls            #0x1597578
    // 0x1597464: mov             x0, x3
    // 0x1597468: r2 = Null
    //     0x1597468: mov             x2, NULL
    // 0x159746c: r1 = Null
    //     0x159746c: mov             x1, NULL
    // 0x1597470: r4 = 60
    //     0x1597470: movz            x4, #0x3c
    // 0x1597474: branchIfSmi(r0, 0x1597480)
    //     0x1597474: tbz             w0, #0, #0x1597480
    // 0x1597478: r4 = LoadClassIdInstr(r0)
    //     0x1597478: ldur            x4, [x0, #-1]
    //     0x159747c: ubfx            x4, x4, #0xc, #0x14
    // 0x1597480: r17 = 9057
    //     0x1597480: movz            x17, #0x2361
    // 0x1597484: cmp             x4, x17
    // 0x1597488: b.eq            #0x15974a0
    // 0x159748c: r8 = _DatePickerModeToggleButton
    //     0x159748c: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8d10] Type: _DatePickerModeToggleButton
    //     0x1597490: ldr             x8, [x8, #0xd10]
    // 0x1597494: r3 = Null
    //     0x1597494: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8d18] Null
    //     0x1597498: ldr             x3, [x3, #0xd18]
    // 0x159749c: r0 = _DatePickerModeToggleButton()
    //     0x159749c: bl              #0xfc0220  ; IsType__DatePickerModeToggleButton_Stub
    // 0x15974a0: ldur            x3, [fp, #-8]
    // 0x15974a4: LoadField: r2 = r3->field_7
    //     0x15974a4: ldur            w2, [x3, #7]
    // 0x15974a8: DecompressPointer r2
    //     0x15974a8: add             x2, x2, HEAP, lsl #32
    // 0x15974ac: ldur            x0, [fp, #-0x10]
    // 0x15974b0: r1 = Null
    //     0x15974b0: mov             x1, NULL
    // 0x15974b4: cmp             w2, NULL
    // 0x15974b8: b.eq            #0x15974dc
    // 0x15974bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15974bc: ldur            w4, [x2, #0x17]
    // 0x15974c0: DecompressPointer r4
    //     0x15974c0: add             x4, x4, HEAP, lsl #32
    // 0x15974c4: r8 = X0 bound StatefulWidget
    //     0x15974c4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15974c8: ldr             x8, [x8, #0x10]
    // 0x15974cc: LoadField: r9 = r4->field_7
    //     0x15974cc: ldur            x9, [x4, #7]
    // 0x15974d0: r3 = Null
    //     0x15974d0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8d28] Null
    //     0x15974d4: ldr             x3, [x3, #0xd28]
    // 0x15974d8: blr             x9
    // 0x15974dc: ldur            x0, [fp, #-0x10]
    // 0x15974e0: LoadField: r1 = r0->field_b
    //     0x15974e0: ldur            w1, [x0, #0xb]
    // 0x15974e4: DecompressPointer r1
    //     0x15974e4: add             x1, x1, HEAP, lsl #32
    // 0x15974e8: ldur            x0, [fp, #-8]
    // 0x15974ec: LoadField: r2 = r0->field_b
    //     0x15974ec: ldur            w2, [x0, #0xb]
    // 0x15974f0: DecompressPointer r2
    //     0x15974f0: add             x2, x2, HEAP, lsl #32
    // 0x15974f4: cmp             w2, NULL
    // 0x15974f8: b.eq            #0x1597580
    // 0x15974fc: LoadField: r3 = r2->field_b
    //     0x15974fc: ldur            w3, [x2, #0xb]
    // 0x1597500: DecompressPointer r3
    //     0x1597500: add             x3, x3, HEAP, lsl #32
    // 0x1597504: cmp             w1, w3
    // 0x1597508: b.ne            #0x159751c
    // 0x159750c: r0 = Null
    //     0x159750c: mov             x0, NULL
    // 0x1597510: LeaveFrame
    //     0x1597510: mov             SP, fp
    //     0x1597514: ldp             fp, lr, [SP], #0x10
    // 0x1597518: ret
    //     0x1597518: ret             
    // 0x159751c: r16 = Instance_DatePickerMode
    //     0x159751c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d2e8] Obj!DatePickerMode@159b021
    //     0x1597520: ldr             x16, [x16, #0x2e8]
    // 0x1597524: cmp             w3, w16
    // 0x1597528: b.ne            #0x159754c
    // 0x159752c: LoadField: r1 = r0->field_1b
    //     0x159752c: ldur            w1, [x0, #0x1b]
    // 0x1597530: DecompressPointer r1
    //     0x1597530: add             x1, x1, HEAP, lsl #32
    // 0x1597534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1597538: cmp             w1, w16
    // 0x159753c: b.eq            #0x1597584
    // 0x1597540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1597540: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1597544: r0 = forward()
    //     0x1597544: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1597548: b               #0x1597568
    // 0x159754c: LoadField: r1 = r0->field_1b
    //     0x159754c: ldur            w1, [x0, #0x1b]
    // 0x1597550: DecompressPointer r1
    //     0x1597550: add             x1, x1, HEAP, lsl #32
    // 0x1597554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1597558: cmp             w1, w16
    // 0x159755c: b.eq            #0x1597590
    // 0x1597560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1597560: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1597564: r0 = reverse()
    //     0x1597564: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1597568: r0 = Null
    //     0x1597568: mov             x0, NULL
    // 0x159756c: LeaveFrame
    //     0x159756c: mov             SP, fp
    //     0x1597570: ldp             fp, lr, [SP], #0x10
    // 0x1597574: ret
    //     0x1597574: ret             
    // 0x1597578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159757c: b               #0x1597464
    // 0x1597580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597584: r9 = _controller
    //     0x1597584: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8cf0] Field <_DatePickerModeToggleButtonState@62260463._controller@62260463>: late (offset: 0x1c)
    //     0x1597588: ldr             x9, [x9, #0xcf0]
    // 0x159758c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159758c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1597590: r9 = _controller
    //     0x1597590: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8cf0] Field <_DatePickerModeToggleButtonState@62260463._controller@62260463>: late (offset: 0x1c)
    //     0x1597594: ldr             x9, [x9, #0xcf0]
    // 0x1597598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1597598: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8004, size: 0x64
    // 0x15b8004: EnterFrame
    //     0x15b8004: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8008: mov             fp, SP
    // 0x15b800c: AllocStack(0x8)
    //     0x15b800c: sub             SP, SP, #8
    // 0x15b8010: SetupParameters(_DatePickerModeToggleButtonState this /* r1 => r0, fp-0x8 */)
    //     0x15b8010: mov             x0, x1
    //     0x15b8014: stur            x1, [fp, #-8]
    // 0x15b8018: CheckStackOverflow
    //     0x15b8018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b801c: cmp             SP, x16
    //     0x15b8020: b.ls            #0x15b8054
    // 0x15b8024: LoadField: r1 = r0->field_1b
    //     0x15b8024: ldur            w1, [x0, #0x1b]
    // 0x15b8028: DecompressPointer r1
    //     0x15b8028: add             x1, x1, HEAP, lsl #32
    // 0x15b802c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8030: cmp             w1, w16
    // 0x15b8034: b.eq            #0x15b805c
    // 0x15b8038: r0 = dispose()
    //     0x15b8038: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b803c: ldur            x1, [fp, #-8]
    // 0x15b8040: r0 = dispose()
    //     0x15b8040: bl              #0x15b80a0  ; [dart:mixin_deduplication] _MixinApplication24&State&SingleTickerProviderStateMixin::dispose
    // 0x15b8044: r0 = Null
    //     0x15b8044: mov             x0, NULL
    // 0x15b8048: LeaveFrame
    //     0x15b8048: mov             SP, fp
    //     0x15b804c: ldp             fp, lr, [SP], #0x10
    // 0x15b8050: ret
    //     0x15b8050: ret             
    // 0x15b8054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8058: b               #0x15b8024
    // 0x15b805c: r9 = _controller
    //     0x15b805c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa8cf0] Field <_DatePickerModeToggleButtonState@62260463._controller@62260463>: late (offset: 0x1c)
    //     0x15b8060: ldr             x9, [x9, #0xcf0]
    // 0x15b8064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b8064: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b8068, size: 0x38
    // 0x15b8068: EnterFrame
    //     0x15b8068: stp             fp, lr, [SP, #-0x10]!
    //     0x15b806c: mov             fp, SP
    // 0x15b8070: ldr             x0, [fp, #0x10]
    // 0x15b8074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b8074: ldur            w1, [x0, #0x17]
    // 0x15b8078: DecompressPointer r1
    //     0x15b8078: add             x1, x1, HEAP, lsl #32
    // 0x15b807c: CheckStackOverflow
    //     0x15b807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8080: cmp             SP, x16
    //     0x15b8084: b.ls            #0x15b8098
    // 0x15b8088: r0 = dispose()
    //     0x15b8088: bl              #0x15b8004  ; [package:flutter/src/material/calendar_date_picker.dart] _DatePickerModeToggleButtonState::dispose
    // 0x15b808c: LeaveFrame
    //     0x15b808c: mov             SP, fp
    //     0x15b8090: ldp             fp, lr, [SP], #0x10
    // 0x15b8094: ret
    //     0x15b8094: ret             
    // 0x15b8098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b809c: b               #0x15b8088
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3d70, size: 0x24
    // 0x15d3d70: EnterFrame
    //     0x15d3d70: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3d74: mov             fp, SP
    // 0x15d3d78: ldr             x2, [fp, #0x10]
    // 0x15d3d7c: r1 = Function 'dispose':.
    //     0x15d3d7c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8ce8] AnonymousClosure: (0x15b8068), in [package:flutter/src/material/calendar_date_picker.dart] _DatePickerModeToggleButtonState::dispose (0x15b8004)
    //     0x15d3d80: ldr             x1, [x1, #0xce8]
    // 0x15d3d84: r0 = AllocateClosure()
    //     0x15d3d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3d88: LeaveFrame
    //     0x15d3d88: mov             SP, fp
    //     0x15d3d8c: ldp             fp, lr, [SP], #0x10
    // 0x15d3d90: ret
    //     0x15d3d90: ret             
  }
}
