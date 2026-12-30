// lib: , url: package:flutter/src/painting/stadium_border.dart

// class id: 1049093, size: 0x8
class :: {
}

// class id: 4166, size: 0x18, field offset: 0xc
//   const constructor, 
class _StadiumToRoundedRectangleBorder extends OutlinedBorder {

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c61ec, size: 0x1b0
    // 0x17c61ec: EnterFrame
    //     0x17c61ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17c61f0: mov             fp, SP
    // 0x17c61f4: AllocStack(0x58)
    //     0x17c61f4: sub             SP, SP, #0x58
    // 0x17c61f8: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x17c61f8: mov             x4, x3
    //     0x17c61fc: stur            x3, [fp, #-0x10]
    //     0x17c6200: mov             x3, x5
    //     0x17c6204: stur            x5, [fp, #-0x18]
    //     0x17c6208: mov             x5, x2
    //     0x17c620c: mov             x0, x6
    //     0x17c6210: stur            x2, [fp, #-8]
    //     0x17c6214: stur            x6, [fp, #-0x20]
    // 0x17c6218: CheckStackOverflow
    //     0x17c6218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c621c: cmp             SP, x16
    //     0x17c6220: b.ls            #0x17c6394
    // 0x17c6224: mov             x2, x4
    // 0x17c6228: r0 = _adjustBorderRadius()
    //     0x17c6228: bl              #0x17c639c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x17c622c: stur            x0, [fp, #-0x28]
    // 0x17c6230: r16 = Instance_BorderRadius
    //     0x17c6230: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17c6234: ldr             x16, [x16, #0x4e8]
    // 0x17c6238: stp             x16, x0, [SP]
    // 0x17c623c: r0 = ==()
    //     0x17c623c: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x17c6240: tbnz            w0, #4, #0x17c6258
    // 0x17c6244: ldur            x1, [fp, #-8]
    // 0x17c6248: ldur            x2, [fp, #-0x10]
    // 0x17c624c: ldur            x3, [fp, #-0x18]
    // 0x17c6250: r0 = drawRect()
    //     0x17c6250: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x17c6254: b               #0x17c6384
    // 0x17c6258: ldur            x0, [fp, #-0x28]
    // 0x17c625c: r1 = LoadClassIdInstr(r0)
    //     0x17c625c: ldur            x1, [x0, #-1]
    //     0x17c6260: ubfx            x1, x1, #0xc, #0x14
    // 0x17c6264: cmp             x1, #0xffe
    // 0x17c6268: b.ne            #0x17c6334
    // 0x17c626c: ldur            x2, [fp, #-0x20]
    // 0x17c6270: LoadField: r1 = r2->field_7
    //     0x17c6270: ldur            x1, [x2, #7]
    // 0x17c6274: cmp             x1, #0
    // 0x17c6278: b.gt            #0x17c62d8
    // 0x17c627c: LoadField: r1 = r0->field_b
    //     0x17c627c: ldur            w1, [x0, #0xb]
    // 0x17c6280: DecompressPointer r1
    //     0x17c6280: add             x1, x1, HEAP, lsl #32
    // 0x17c6284: stur            x1, [fp, #-0x48]
    // 0x17c6288: LoadField: r2 = r0->field_7
    //     0x17c6288: ldur            w2, [x0, #7]
    // 0x17c628c: DecompressPointer r2
    //     0x17c628c: add             x2, x2, HEAP, lsl #32
    // 0x17c6290: stur            x2, [fp, #-0x40]
    // 0x17c6294: LoadField: r3 = r0->field_13
    //     0x17c6294: ldur            w3, [x0, #0x13]
    // 0x17c6298: DecompressPointer r3
    //     0x17c6298: add             x3, x3, HEAP, lsl #32
    // 0x17c629c: stur            x3, [fp, #-0x38]
    // 0x17c62a0: LoadField: r4 = r0->field_f
    //     0x17c62a0: ldur            w4, [x0, #0xf]
    // 0x17c62a4: DecompressPointer r4
    //     0x17c62a4: add             x4, x4, HEAP, lsl #32
    // 0x17c62a8: stur            x4, [fp, #-0x30]
    // 0x17c62ac: r0 = BorderRadius()
    //     0x17c62ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c62b0: mov             x1, x0
    // 0x17c62b4: ldur            x0, [fp, #-0x48]
    // 0x17c62b8: StoreField: r1->field_7 = r0
    //     0x17c62b8: stur            w0, [x1, #7]
    // 0x17c62bc: ldur            x0, [fp, #-0x40]
    // 0x17c62c0: StoreField: r1->field_b = r0
    //     0x17c62c0: stur            w0, [x1, #0xb]
    // 0x17c62c4: ldur            x0, [fp, #-0x38]
    // 0x17c62c8: StoreField: r1->field_f = r0
    //     0x17c62c8: stur            w0, [x1, #0xf]
    // 0x17c62cc: ldur            x0, [fp, #-0x30]
    // 0x17c62d0: StoreField: r1->field_13 = r0
    //     0x17c62d0: stur            w0, [x1, #0x13]
    // 0x17c62d4: b               #0x17c636c
    // 0x17c62d8: LoadField: r1 = r0->field_7
    //     0x17c62d8: ldur            w1, [x0, #7]
    // 0x17c62dc: DecompressPointer r1
    //     0x17c62dc: add             x1, x1, HEAP, lsl #32
    // 0x17c62e0: stur            x1, [fp, #-0x48]
    // 0x17c62e4: LoadField: r2 = r0->field_b
    //     0x17c62e4: ldur            w2, [x0, #0xb]
    // 0x17c62e8: DecompressPointer r2
    //     0x17c62e8: add             x2, x2, HEAP, lsl #32
    // 0x17c62ec: stur            x2, [fp, #-0x40]
    // 0x17c62f0: LoadField: r3 = r0->field_f
    //     0x17c62f0: ldur            w3, [x0, #0xf]
    // 0x17c62f4: DecompressPointer r3
    //     0x17c62f4: add             x3, x3, HEAP, lsl #32
    // 0x17c62f8: stur            x3, [fp, #-0x38]
    // 0x17c62fc: LoadField: r4 = r0->field_13
    //     0x17c62fc: ldur            w4, [x0, #0x13]
    // 0x17c6300: DecompressPointer r4
    //     0x17c6300: add             x4, x4, HEAP, lsl #32
    // 0x17c6304: stur            x4, [fp, #-0x30]
    // 0x17c6308: r0 = BorderRadius()
    //     0x17c6308: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c630c: mov             x1, x0
    // 0x17c6310: ldur            x0, [fp, #-0x48]
    // 0x17c6314: StoreField: r1->field_7 = r0
    //     0x17c6314: stur            w0, [x1, #7]
    // 0x17c6318: ldur            x0, [fp, #-0x40]
    // 0x17c631c: StoreField: r1->field_b = r0
    //     0x17c631c: stur            w0, [x1, #0xb]
    // 0x17c6320: ldur            x0, [fp, #-0x38]
    // 0x17c6324: StoreField: r1->field_f = r0
    //     0x17c6324: stur            w0, [x1, #0xf]
    // 0x17c6328: ldur            x0, [fp, #-0x30]
    // 0x17c632c: StoreField: r1->field_13 = r0
    //     0x17c632c: stur            w0, [x1, #0x13]
    // 0x17c6330: b               #0x17c636c
    // 0x17c6334: ldur            x2, [fp, #-0x20]
    // 0x17c6338: cmp             x1, #0xfff
    // 0x17c633c: b.ne            #0x17c6348
    // 0x17c6340: mov             x1, x0
    // 0x17c6344: b               #0x17c636c
    // 0x17c6348: r1 = LoadClassIdInstr(r0)
    //     0x17c6348: ldur            x1, [x0, #-1]
    //     0x17c634c: ubfx            x1, x1, #0xc, #0x14
    // 0x17c6350: mov             x16, x0
    // 0x17c6354: mov             x0, x1
    // 0x17c6358: mov             x1, x16
    // 0x17c635c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17c635c: sub             lr, x0, #1, lsl #12
    //     0x17c6360: ldr             lr, [x21, lr, lsl #3]
    //     0x17c6364: blr             lr
    // 0x17c6368: mov             x1, x0
    // 0x17c636c: ldur            x2, [fp, #-0x10]
    // 0x17c6370: r0 = toRRect()
    //     0x17c6370: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x17c6374: ldur            x1, [fp, #-8]
    // 0x17c6378: mov             x2, x0
    // 0x17c637c: ldur            x3, [fp, #-0x18]
    // 0x17c6380: r0 = drawRRect()
    //     0x17c6380: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x17c6384: r0 = Null
    //     0x17c6384: mov             x0, NULL
    // 0x17c6388: LeaveFrame
    //     0x17c6388: mov             SP, fp
    //     0x17c638c: ldp             fp, lr, [SP], #0x10
    // 0x17c6390: ret
    //     0x17c6390: ret             
    // 0x17c6394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c6394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c6398: b               #0x17c6224
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x17c639c, size: 0xa8
    // 0x17c639c: EnterFrame
    //     0x17c639c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c63a0: mov             fp, SP
    // 0x17c63a4: AllocStack(0x20)
    //     0x17c63a4: sub             SP, SP, #0x20
    // 0x17c63a8: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x17c63a8: mov             x0, x1
    //     0x17c63ac: stur            x1, [fp, #-0x10]
    //     0x17c63b0: mov             x1, x2
    // 0x17c63b4: CheckStackOverflow
    //     0x17c63b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c63b8: cmp             SP, x16
    //     0x17c63bc: b.ls            #0x17c643c
    // 0x17c63c0: LoadField: r2 = r0->field_b
    //     0x17c63c0: ldur            w2, [x0, #0xb]
    // 0x17c63c4: DecompressPointer r2
    //     0x17c63c4: add             x2, x2, HEAP, lsl #32
    // 0x17c63c8: stur            x2, [fp, #-8]
    // 0x17c63cc: r0 = shortestSide()
    //     0x17c63cc: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x17c63d0: mov             v1.16b, v0.16b
    // 0x17c63d4: d0 = 2.000000
    //     0x17c63d4: fmov            d0, #2.00000000
    // 0x17c63d8: fdiv            d2, d1, d0
    // 0x17c63dc: stur            d2, [fp, #-0x20]
    // 0x17c63e0: r0 = Radius()
    //     0x17c63e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c63e4: ldur            d0, [fp, #-0x20]
    // 0x17c63e8: stur            x0, [fp, #-0x18]
    // 0x17c63ec: StoreField: r0->field_7 = d0
    //     0x17c63ec: stur            d0, [x0, #7]
    // 0x17c63f0: StoreField: r0->field_f = d0
    //     0x17c63f0: stur            d0, [x0, #0xf]
    // 0x17c63f4: r0 = BorderRadius()
    //     0x17c63f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c63f8: mov             x1, x0
    // 0x17c63fc: ldur            x0, [fp, #-0x18]
    // 0x17c6400: StoreField: r1->field_7 = r0
    //     0x17c6400: stur            w0, [x1, #7]
    // 0x17c6404: StoreField: r1->field_b = r0
    //     0x17c6404: stur            w0, [x1, #0xb]
    // 0x17c6408: StoreField: r1->field_f = r0
    //     0x17c6408: stur            w0, [x1, #0xf]
    // 0x17c640c: StoreField: r1->field_13 = r0
    //     0x17c640c: stur            w0, [x1, #0x13]
    // 0x17c6410: ldur            x0, [fp, #-0x10]
    // 0x17c6414: LoadField: d0 = r0->field_f
    //     0x17c6414: ldur            d0, [x0, #0xf]
    // 0x17c6418: d1 = 1.000000
    //     0x17c6418: fmov            d1, #1.00000000
    // 0x17c641c: fsub            d2, d1, d0
    // 0x17c6420: mov             x2, x1
    // 0x17c6424: ldur            x1, [fp, #-8]
    // 0x17c6428: mov             v0.16b, v2.16b
    // 0x17c642c: r0 = lerp()
    //     0x17c642c: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x17c6430: LeaveFrame
    //     0x17c6430: mov             SP, fp
    //     0x17c6434: ldp             fp, lr, [SP], #0x10
    // 0x17c6438: ret
    //     0x17c6438: ret             
    // 0x17c643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c643c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c6440: b               #0x17c63c0
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17dfb3c, size: 0x2f0
    // 0x17dfb3c: EnterFrame
    //     0x17dfb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dfb40: mov             fp, SP
    // 0x17dfb44: AllocStack(0x38)
    //     0x17dfb44: sub             SP, SP, #0x38
    // 0x17dfb48: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x17dfb48: mov             x3, x1
    //     0x17dfb4c: mov             x0, x2
    //     0x17dfb50: mov             v1.16b, v0.16b
    //     0x17dfb54: stur            x1, [fp, #-8]
    //     0x17dfb58: stur            x2, [fp, #-0x20]
    //     0x17dfb5c: stur            d0, [fp, #-0x30]
    // 0x17dfb60: CheckStackOverflow
    //     0x17dfb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dfb64: cmp             SP, x16
    //     0x17dfb68: b.ls            #0x17dfdc0
    // 0x17dfb6c: r1 = LoadClassIdInstr(r0)
    //     0x17dfb6c: ldur            x1, [x0, #-1]
    //     0x17dfb70: ubfx            x1, x1, #0xc, #0x14
    // 0x17dfb74: r17 = 4168
    //     0x17dfb74: movz            x17, #0x1048
    // 0x17dfb78: cmp             x1, x17
    // 0x17dfb7c: b.ne            #0x17dfbf4
    // 0x17dfb80: LoadField: r1 = r3->field_7
    //     0x17dfb80: ldur            w1, [x3, #7]
    // 0x17dfb84: DecompressPointer r1
    //     0x17dfb84: add             x1, x1, HEAP, lsl #32
    // 0x17dfb88: LoadField: r2 = r0->field_7
    //     0x17dfb88: ldur            w2, [x0, #7]
    // 0x17dfb8c: DecompressPointer r2
    //     0x17dfb8c: add             x2, x2, HEAP, lsl #32
    // 0x17dfb90: mov             v0.16b, v1.16b
    // 0x17dfb94: r0 = lerp()
    //     0x17dfb94: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17dfb98: ldur            x3, [fp, #-8]
    // 0x17dfb9c: stur            x0, [fp, #-0x18]
    // 0x17dfba0: LoadField: r1 = r3->field_b
    //     0x17dfba0: ldur            w1, [x3, #0xb]
    // 0x17dfba4: DecompressPointer r1
    //     0x17dfba4: add             x1, x1, HEAP, lsl #32
    // 0x17dfba8: stur            x1, [fp, #-0x10]
    // 0x17dfbac: LoadField: d0 = r3->field_f
    //     0x17dfbac: ldur            d0, [x3, #0xf]
    // 0x17dfbb0: ldur            d1, [fp, #-0x30]
    // 0x17dfbb4: d2 = 1.000000
    //     0x17dfbb4: fmov            d2, #1.00000000
    // 0x17dfbb8: fsub            d3, d2, d1
    // 0x17dfbbc: fmul            d1, d0, d3
    // 0x17dfbc0: stur            d1, [fp, #-0x38]
    // 0x17dfbc4: r0 = _StadiumToRoundedRectangleBorder()
    //     0x17dfbc4: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x17dfbc8: mov             x1, x0
    // 0x17dfbcc: ldur            x0, [fp, #-0x10]
    // 0x17dfbd0: StoreField: r1->field_b = r0
    //     0x17dfbd0: stur            w0, [x1, #0xb]
    // 0x17dfbd4: ldur            d0, [fp, #-0x38]
    // 0x17dfbd8: StoreField: r1->field_f = d0
    //     0x17dfbd8: stur            d0, [x1, #0xf]
    // 0x17dfbdc: ldur            x0, [fp, #-0x18]
    // 0x17dfbe0: StoreField: r1->field_7 = r0
    //     0x17dfbe0: stur            w0, [x1, #7]
    // 0x17dfbe4: mov             x0, x1
    // 0x17dfbe8: LeaveFrame
    //     0x17dfbe8: mov             SP, fp
    //     0x17dfbec: ldp             fp, lr, [SP], #0x10
    // 0x17dfbf0: ret
    //     0x17dfbf0: ret             
    // 0x17dfbf4: d2 = 1.000000
    //     0x17dfbf4: fmov            d2, #1.00000000
    // 0x17dfbf8: r17 = 4175
    //     0x17dfbf8: movz            x17, #0x104f
    // 0x17dfbfc: cmp             x1, x17
    // 0x17dfc00: b.ne            #0x17dfc7c
    // 0x17dfc04: LoadField: r1 = r3->field_7
    //     0x17dfc04: ldur            w1, [x3, #7]
    // 0x17dfc08: DecompressPointer r1
    //     0x17dfc08: add             x1, x1, HEAP, lsl #32
    // 0x17dfc0c: LoadField: r2 = r0->field_7
    //     0x17dfc0c: ldur            w2, [x0, #7]
    // 0x17dfc10: DecompressPointer r2
    //     0x17dfc10: add             x2, x2, HEAP, lsl #32
    // 0x17dfc14: mov             v0.16b, v1.16b
    // 0x17dfc18: r0 = lerp()
    //     0x17dfc18: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17dfc1c: ldur            x3, [fp, #-8]
    // 0x17dfc20: stur            x0, [fp, #-0x18]
    // 0x17dfc24: LoadField: r1 = r3->field_b
    //     0x17dfc24: ldur            w1, [x3, #0xb]
    // 0x17dfc28: DecompressPointer r1
    //     0x17dfc28: add             x1, x1, HEAP, lsl #32
    // 0x17dfc2c: stur            x1, [fp, #-0x10]
    // 0x17dfc30: LoadField: d0 = r3->field_f
    //     0x17dfc30: ldur            d0, [x3, #0xf]
    // 0x17dfc34: d1 = 1.000000
    //     0x17dfc34: fmov            d1, #1.00000000
    // 0x17dfc38: fsub            d2, d1, d0
    // 0x17dfc3c: ldur            d1, [fp, #-0x30]
    // 0x17dfc40: fmul            d3, d2, d1
    // 0x17dfc44: fadd            d1, d0, d3
    // 0x17dfc48: stur            d1, [fp, #-0x38]
    // 0x17dfc4c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x17dfc4c: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x17dfc50: mov             x1, x0
    // 0x17dfc54: ldur            x0, [fp, #-0x10]
    // 0x17dfc58: StoreField: r1->field_b = r0
    //     0x17dfc58: stur            w0, [x1, #0xb]
    // 0x17dfc5c: ldur            d0, [fp, #-0x38]
    // 0x17dfc60: StoreField: r1->field_f = d0
    //     0x17dfc60: stur            d0, [x1, #0xf]
    // 0x17dfc64: ldur            x0, [fp, #-0x18]
    // 0x17dfc68: StoreField: r1->field_7 = r0
    //     0x17dfc68: stur            w0, [x1, #7]
    // 0x17dfc6c: mov             x0, x1
    // 0x17dfc70: LeaveFrame
    //     0x17dfc70: mov             SP, fp
    //     0x17dfc74: ldp             fp, lr, [SP], #0x10
    // 0x17dfc78: ret
    //     0x17dfc78: ret             
    // 0x17dfc7c: r17 = 4166
    //     0x17dfc7c: movz            x17, #0x1046
    // 0x17dfc80: cmp             x1, x17
    // 0x17dfc84: b.ne            #0x17dfda0
    // 0x17dfc88: LoadField: r1 = r3->field_7
    //     0x17dfc88: ldur            w1, [x3, #7]
    // 0x17dfc8c: DecompressPointer r1
    //     0x17dfc8c: add             x1, x1, HEAP, lsl #32
    // 0x17dfc90: LoadField: r2 = r0->field_7
    //     0x17dfc90: ldur            w2, [x0, #7]
    // 0x17dfc94: DecompressPointer r2
    //     0x17dfc94: add             x2, x2, HEAP, lsl #32
    // 0x17dfc98: mov             v0.16b, v1.16b
    // 0x17dfc9c: r0 = lerp()
    //     0x17dfc9c: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17dfca0: mov             x3, x0
    // 0x17dfca4: ldur            x0, [fp, #-8]
    // 0x17dfca8: stur            x3, [fp, #-0x10]
    // 0x17dfcac: LoadField: r1 = r0->field_b
    //     0x17dfcac: ldur            w1, [x0, #0xb]
    // 0x17dfcb0: DecompressPointer r1
    //     0x17dfcb0: add             x1, x1, HEAP, lsl #32
    // 0x17dfcb4: ldur            x4, [fp, #-0x20]
    // 0x17dfcb8: LoadField: r2 = r4->field_b
    //     0x17dfcb8: ldur            w2, [x4, #0xb]
    // 0x17dfcbc: DecompressPointer r2
    //     0x17dfcbc: add             x2, x2, HEAP, lsl #32
    // 0x17dfcc0: ldur            d0, [fp, #-0x30]
    // 0x17dfcc4: r0 = lerp()
    //     0x17dfcc4: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x17dfcc8: ldur            x1, [fp, #-8]
    // 0x17dfccc: stur            x0, [fp, #-0x18]
    // 0x17dfcd0: LoadField: d0 = r1->field_f
    //     0x17dfcd0: ldur            d0, [x1, #0xf]
    // 0x17dfcd4: ldur            x2, [fp, #-0x20]
    // 0x17dfcd8: LoadField: d1 = r2->field_f
    //     0x17dfcd8: ldur            d1, [x2, #0xf]
    // 0x17dfcdc: ldur            d2, [fp, #-0x30]
    // 0x17dfce0: r3 = inline_Allocate_Double()
    //     0x17dfce0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x17dfce4: add             x3, x3, #0x10
    //     0x17dfce8: cmp             x1, x3
    //     0x17dfcec: b.ls            #0x17dfdc8
    //     0x17dfcf0: str             x3, [THR, #0x60]  ; THR::top
    //     0x17dfcf4: sub             x3, x3, #0xf
    //     0x17dfcf8: movz            x1, #0xe15c
    //     0x17dfcfc: movk            x1, #0x3, lsl #16
    //     0x17dfd00: stur            x1, [x3, #-1]
    // 0x17dfd04: dmb             ishst
    // 0x17dfd08: StoreField: r3->field_7 = d2
    //     0x17dfd08: stur            d2, [x3, #7]
    // 0x17dfd0c: r1 = inline_Allocate_Double()
    //     0x17dfd0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17dfd10: add             x1, x1, #0x10
    //     0x17dfd14: cmp             x2, x1
    //     0x17dfd18: b.ls            #0x17dfdec
    //     0x17dfd1c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17dfd20: sub             x1, x1, #0xf
    //     0x17dfd24: movz            x2, #0xe15c
    //     0x17dfd28: movk            x2, #0x3, lsl #16
    //     0x17dfd2c: stur            x2, [x1, #-1]
    // 0x17dfd30: dmb             ishst
    // 0x17dfd34: StoreField: r1->field_7 = d0
    //     0x17dfd34: stur            d0, [x1, #7]
    // 0x17dfd38: r2 = inline_Allocate_Double()
    //     0x17dfd38: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x17dfd3c: add             x2, x2, #0x10
    //     0x17dfd40: cmp             x4, x2
    //     0x17dfd44: b.ls            #0x17dfe08
    //     0x17dfd48: str             x2, [THR, #0x60]  ; THR::top
    //     0x17dfd4c: sub             x2, x2, #0xf
    //     0x17dfd50: movz            x4, #0xe15c
    //     0x17dfd54: movk            x4, #0x3, lsl #16
    //     0x17dfd58: stur            x4, [x2, #-1]
    // 0x17dfd5c: dmb             ishst
    // 0x17dfd60: StoreField: r2->field_7 = d1
    //     0x17dfd60: stur            d1, [x2, #7]
    // 0x17dfd64: r0 = lerpDouble()
    //     0x17dfd64: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x17dfd68: stur            x0, [fp, #-0x28]
    // 0x17dfd6c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x17dfd6c: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x17dfd70: mov             x1, x0
    // 0x17dfd74: ldur            x0, [fp, #-0x18]
    // 0x17dfd78: StoreField: r1->field_b = r0
    //     0x17dfd78: stur            w0, [x1, #0xb]
    // 0x17dfd7c: ldur            x0, [fp, #-0x28]
    // 0x17dfd80: LoadField: d0 = r0->field_7
    //     0x17dfd80: ldur            d0, [x0, #7]
    // 0x17dfd84: StoreField: r1->field_f = d0
    //     0x17dfd84: stur            d0, [x1, #0xf]
    // 0x17dfd88: ldur            x0, [fp, #-0x10]
    // 0x17dfd8c: StoreField: r1->field_7 = r0
    //     0x17dfd8c: stur            w0, [x1, #7]
    // 0x17dfd90: mov             x0, x1
    // 0x17dfd94: LeaveFrame
    //     0x17dfd94: mov             SP, fp
    //     0x17dfd98: ldp             fp, lr, [SP], #0x10
    // 0x17dfd9c: ret
    //     0x17dfd9c: ret             
    // 0x17dfda0: mov             x1, x3
    // 0x17dfda4: mov             x2, x0
    // 0x17dfda8: mov             v2.16b, v1.16b
    // 0x17dfdac: mov             v0.16b, v2.16b
    // 0x17dfdb0: r0 = lerpTo()
    //     0x17dfdb0: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17dfdb4: LeaveFrame
    //     0x17dfdb4: mov             SP, fp
    //     0x17dfdb8: ldp             fp, lr, [SP], #0x10
    // 0x17dfdbc: ret
    //     0x17dfdbc: ret             
    // 0x17dfdc0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17dfdc0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17dfdc4: b               #0x17dfb6c
    // 0x17dfdc8: stp             q1, q2, [SP, #-0x20]!
    // 0x17dfdcc: SaveReg d0
    //     0x17dfdcc: str             q0, [SP, #-0x10]!
    // 0x17dfdd0: SaveReg r0
    //     0x17dfdd0: str             x0, [SP, #-8]!
    // 0x17dfdd4: r0 = AllocateDouble()
    //     0x17dfdd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfdd8: mov             x3, x0
    // 0x17dfddc: RestoreReg r0
    //     0x17dfddc: ldr             x0, [SP], #8
    // 0x17dfde0: RestoreReg d0
    //     0x17dfde0: ldr             q0, [SP], #0x10
    // 0x17dfde4: ldp             q1, q2, [SP], #0x20
    // 0x17dfde8: b               #0x17dfd08
    // 0x17dfdec: stp             q0, q1, [SP, #-0x20]!
    // 0x17dfdf0: stp             x0, x3, [SP, #-0x10]!
    // 0x17dfdf4: r0 = AllocateDouble()
    //     0x17dfdf4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfdf8: mov             x1, x0
    // 0x17dfdfc: ldp             x0, x3, [SP], #0x10
    // 0x17dfe00: ldp             q0, q1, [SP], #0x20
    // 0x17dfe04: b               #0x17dfd34
    // 0x17dfe08: SaveReg d1
    //     0x17dfe08: str             q1, [SP, #-0x10]!
    // 0x17dfe0c: stp             x1, x3, [SP, #-0x10]!
    // 0x17dfe10: SaveReg r0
    //     0x17dfe10: str             x0, [SP, #-8]!
    // 0x17dfe14: r0 = AllocateDouble()
    //     0x17dfe14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfe18: mov             x2, x0
    // 0x17dfe1c: RestoreReg r0
    //     0x17dfe1c: ldr             x0, [SP], #8
    // 0x17dfe20: ldp             x1, x3, [SP], #0x10
    // 0x17dfe24: RestoreReg d1
    //     0x17dfe24: ldr             q1, [SP], #0x10
    // 0x17dfe28: b               #0x17dfd60
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea518, size: 0x1ec
    // 0x17ea518: EnterFrame
    //     0x17ea518: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea51c: mov             fp, SP
    // 0x17ea520: AllocStack(0x38)
    //     0x17ea520: sub             SP, SP, #0x38
    // 0x17ea524: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x17ea524: mov             x0, x1
    //     0x17ea528: mov             v1.16b, v0.16b
    //     0x17ea52c: stur            x1, [fp, #-8]
    //     0x17ea530: stur            d0, [fp, #-0x38]
    // 0x17ea534: CheckStackOverflow
    //     0x17ea534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea538: cmp             SP, x16
    //     0x17ea53c: b.ls            #0x17ea6fc
    // 0x17ea540: LoadField: r1 = r0->field_7
    //     0x17ea540: ldur            w1, [x0, #7]
    // 0x17ea544: DecompressPointer r1
    //     0x17ea544: add             x1, x1, HEAP, lsl #32
    // 0x17ea548: mov             v0.16b, v1.16b
    // 0x17ea54c: r0 = scale()
    //     0x17ea54c: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea550: mov             x2, x0
    // 0x17ea554: ldur            x0, [fp, #-8]
    // 0x17ea558: stur            x2, [fp, #-0x18]
    // 0x17ea55c: LoadField: r3 = r0->field_b
    //     0x17ea55c: ldur            w3, [x0, #0xb]
    // 0x17ea560: DecompressPointer r3
    //     0x17ea560: add             x3, x3, HEAP, lsl #32
    // 0x17ea564: stur            x3, [fp, #-0x10]
    // 0x17ea568: r0 = LoadClassIdInstr(r3)
    //     0x17ea568: ldur            x0, [x3, #-1]
    //     0x17ea56c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ea570: cmp             x0, #0xffe
    // 0x17ea574: b.ne            #0x17ea608
    // 0x17ea578: LoadField: r1 = r3->field_7
    //     0x17ea578: ldur            w1, [x3, #7]
    // 0x17ea57c: DecompressPointer r1
    //     0x17ea57c: add             x1, x1, HEAP, lsl #32
    // 0x17ea580: ldur            d0, [fp, #-0x38]
    // 0x17ea584: r0 = *()
    //     0x17ea584: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea588: mov             x2, x0
    // 0x17ea58c: ldur            x0, [fp, #-0x10]
    // 0x17ea590: stur            x2, [fp, #-8]
    // 0x17ea594: LoadField: r1 = r0->field_b
    //     0x17ea594: ldur            w1, [x0, #0xb]
    // 0x17ea598: DecompressPointer r1
    //     0x17ea598: add             x1, x1, HEAP, lsl #32
    // 0x17ea59c: ldur            d0, [fp, #-0x38]
    // 0x17ea5a0: r0 = *()
    //     0x17ea5a0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea5a4: mov             x2, x0
    // 0x17ea5a8: ldur            x0, [fp, #-0x10]
    // 0x17ea5ac: stur            x2, [fp, #-0x20]
    // 0x17ea5b0: LoadField: r1 = r0->field_f
    //     0x17ea5b0: ldur            w1, [x0, #0xf]
    // 0x17ea5b4: DecompressPointer r1
    //     0x17ea5b4: add             x1, x1, HEAP, lsl #32
    // 0x17ea5b8: ldur            d0, [fp, #-0x38]
    // 0x17ea5bc: r0 = *()
    //     0x17ea5bc: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea5c0: ldur            x2, [fp, #-0x10]
    // 0x17ea5c4: stur            x0, [fp, #-0x28]
    // 0x17ea5c8: LoadField: r1 = r2->field_13
    //     0x17ea5c8: ldur            w1, [x2, #0x13]
    // 0x17ea5cc: DecompressPointer r1
    //     0x17ea5cc: add             x1, x1, HEAP, lsl #32
    // 0x17ea5d0: ldur            d0, [fp, #-0x38]
    // 0x17ea5d4: r0 = *()
    //     0x17ea5d4: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea5d8: stur            x0, [fp, #-0x30]
    // 0x17ea5dc: r0 = BorderRadiusDirectional()
    //     0x17ea5dc: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x17ea5e0: mov             x1, x0
    // 0x17ea5e4: ldur            x0, [fp, #-8]
    // 0x17ea5e8: StoreField: r1->field_7 = r0
    //     0x17ea5e8: stur            w0, [x1, #7]
    // 0x17ea5ec: ldur            x0, [fp, #-0x20]
    // 0x17ea5f0: StoreField: r1->field_b = r0
    //     0x17ea5f0: stur            w0, [x1, #0xb]
    // 0x17ea5f4: ldur            x0, [fp, #-0x28]
    // 0x17ea5f8: StoreField: r1->field_f = r0
    //     0x17ea5f8: stur            w0, [x1, #0xf]
    // 0x17ea5fc: ldur            x0, [fp, #-0x30]
    // 0x17ea600: StoreField: r1->field_13 = r0
    //     0x17ea600: stur            w0, [x1, #0x13]
    // 0x17ea604: b               #0x17ea6c8
    // 0x17ea608: mov             x2, x3
    // 0x17ea60c: cmp             x0, #0xfff
    // 0x17ea610: b.ne            #0x17ea6a8
    // 0x17ea614: LoadField: r1 = r2->field_7
    //     0x17ea614: ldur            w1, [x2, #7]
    // 0x17ea618: DecompressPointer r1
    //     0x17ea618: add             x1, x1, HEAP, lsl #32
    // 0x17ea61c: ldur            d0, [fp, #-0x38]
    // 0x17ea620: r0 = *()
    //     0x17ea620: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea624: mov             x2, x0
    // 0x17ea628: ldur            x0, [fp, #-0x10]
    // 0x17ea62c: stur            x2, [fp, #-8]
    // 0x17ea630: LoadField: r1 = r0->field_b
    //     0x17ea630: ldur            w1, [x0, #0xb]
    // 0x17ea634: DecompressPointer r1
    //     0x17ea634: add             x1, x1, HEAP, lsl #32
    // 0x17ea638: ldur            d0, [fp, #-0x38]
    // 0x17ea63c: r0 = *()
    //     0x17ea63c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea640: mov             x2, x0
    // 0x17ea644: ldur            x0, [fp, #-0x10]
    // 0x17ea648: stur            x2, [fp, #-0x20]
    // 0x17ea64c: LoadField: r1 = r0->field_f
    //     0x17ea64c: ldur            w1, [x0, #0xf]
    // 0x17ea650: DecompressPointer r1
    //     0x17ea650: add             x1, x1, HEAP, lsl #32
    // 0x17ea654: ldur            d0, [fp, #-0x38]
    // 0x17ea658: r0 = *()
    //     0x17ea658: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea65c: ldur            x1, [fp, #-0x10]
    // 0x17ea660: stur            x0, [fp, #-0x28]
    // 0x17ea664: LoadField: r2 = r1->field_13
    //     0x17ea664: ldur            w2, [x1, #0x13]
    // 0x17ea668: DecompressPointer r2
    //     0x17ea668: add             x2, x2, HEAP, lsl #32
    // 0x17ea66c: mov             x1, x2
    // 0x17ea670: ldur            d0, [fp, #-0x38]
    // 0x17ea674: r0 = *()
    //     0x17ea674: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea678: stur            x0, [fp, #-0x30]
    // 0x17ea67c: r0 = BorderRadius()
    //     0x17ea67c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17ea680: mov             x1, x0
    // 0x17ea684: ldur            x0, [fp, #-8]
    // 0x17ea688: StoreField: r1->field_7 = r0
    //     0x17ea688: stur            w0, [x1, #7]
    // 0x17ea68c: ldur            x0, [fp, #-0x20]
    // 0x17ea690: StoreField: r1->field_b = r0
    //     0x17ea690: stur            w0, [x1, #0xb]
    // 0x17ea694: ldur            x0, [fp, #-0x28]
    // 0x17ea698: StoreField: r1->field_f = r0
    //     0x17ea698: stur            w0, [x1, #0xf]
    // 0x17ea69c: ldur            x0, [fp, #-0x30]
    // 0x17ea6a0: StoreField: r1->field_13 = r0
    //     0x17ea6a0: stur            w0, [x1, #0x13]
    // 0x17ea6a4: b               #0x17ea6c8
    // 0x17ea6a8: mov             x1, x2
    // 0x17ea6ac: r0 = LoadClassIdInstr(r1)
    //     0x17ea6ac: ldur            x0, [x1, #-1]
    //     0x17ea6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x17ea6b4: ldur            d0, [fp, #-0x38]
    // 0x17ea6b8: r0 = GDT[cid_x0 + -0xb2f]()
    //     0x17ea6b8: sub             lr, x0, #0xb2f
    //     0x17ea6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ea6c0: blr             lr
    // 0x17ea6c4: mov             x1, x0
    // 0x17ea6c8: ldur            d0, [fp, #-0x38]
    // 0x17ea6cc: ldur            x0, [fp, #-0x18]
    // 0x17ea6d0: stur            x1, [fp, #-8]
    // 0x17ea6d4: r0 = _StadiumToRoundedRectangleBorder()
    //     0x17ea6d4: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x17ea6d8: ldur            x1, [fp, #-8]
    // 0x17ea6dc: StoreField: r0->field_b = r1
    //     0x17ea6dc: stur            w1, [x0, #0xb]
    // 0x17ea6e0: ldur            d0, [fp, #-0x38]
    // 0x17ea6e4: StoreField: r0->field_f = d0
    //     0x17ea6e4: stur            d0, [x0, #0xf]
    // 0x17ea6e8: ldur            x1, [fp, #-0x18]
    // 0x17ea6ec: StoreField: r0->field_7 = r1
    //     0x17ea6ec: stur            w1, [x0, #7]
    // 0x17ea6f0: LeaveFrame
    //     0x17ea6f0: mov             SP, fp
    //     0x17ea6f4: ldp             fp, lr, [SP], #0x10
    // 0x17ea6f8: ret
    //     0x17ea6f8: ret             
    // 0x17ea6fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea6fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea700: b               #0x17ea540
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x18458a8, size: 0x1b0
    // 0x18458a8: EnterFrame
    //     0x18458a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18458ac: mov             fp, SP
    // 0x18458b0: AllocStack(0x38)
    //     0x18458b0: sub             SP, SP, #0x38
    // 0x18458b4: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x18458b4: stur            x1, [fp, #-0x10]
    //     0x18458b8: stur            x2, [fp, #-0x18]
    //     0x18458bc: ldur            w0, [x4, #0x13]
    //     0x18458c0: ldur            w3, [x4, #0x1f]
    //     0x18458c4: add             x3, x3, HEAP, lsl #32
    //     0x18458c8: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x18458cc: cmp             w3, w16
    //     0x18458d0: b.ne            #0x18458ec
    //     0x18458d4: ldur            w3, [x4, #0x23]
    //     0x18458d8: add             x3, x3, HEAP, lsl #32
    //     0x18458dc: sub             w4, w0, w3
    //     0x18458e0: add             x0, fp, w4, sxtw #2
    //     0x18458e4: ldr             x0, [x0, #8]
    //     0x18458e8: b               #0x18458f0
    //     0x18458ec: mov             x0, NULL
    //     0x18458f0: stur            x0, [fp, #-8]
    // 0x18458f4: CheckStackOverflow
    //     0x18458f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18458f8: cmp             SP, x16
    //     0x18458fc: b.ls            #0x1845a50
    // 0x1845900: r0 = _NativePath()
    //     0x1845900: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845904: mov             x1, x0
    // 0x1845908: stur            x0, [fp, #-0x20]
    // 0x184590c: r0 = __constructor$Method$FfiNative()
    //     0x184590c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1845910: ldur            x1, [fp, #-0x10]
    // 0x1845914: ldur            x2, [fp, #-0x18]
    // 0x1845918: r0 = _adjustBorderRadius()
    //     0x1845918: bl              #0x17c639c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x184591c: r1 = LoadClassIdInstr(r0)
    //     0x184591c: ldur            x1, [x0, #-1]
    //     0x1845920: ubfx            x1, x1, #0xc, #0x14
    // 0x1845924: cmp             x1, #0xffe
    // 0x1845928: b.ne            #0x18459f4
    // 0x184592c: ldur            x2, [fp, #-8]
    // 0x1845930: LoadField: r1 = r2->field_7
    //     0x1845930: ldur            x1, [x2, #7]
    // 0x1845934: cmp             x1, #0
    // 0x1845938: b.gt            #0x1845998
    // 0x184593c: LoadField: r1 = r0->field_b
    //     0x184593c: ldur            w1, [x0, #0xb]
    // 0x1845940: DecompressPointer r1
    //     0x1845940: add             x1, x1, HEAP, lsl #32
    // 0x1845944: stur            x1, [fp, #-0x38]
    // 0x1845948: LoadField: r2 = r0->field_7
    //     0x1845948: ldur            w2, [x0, #7]
    // 0x184594c: DecompressPointer r2
    //     0x184594c: add             x2, x2, HEAP, lsl #32
    // 0x1845950: stur            x2, [fp, #-0x30]
    // 0x1845954: LoadField: r3 = r0->field_13
    //     0x1845954: ldur            w3, [x0, #0x13]
    // 0x1845958: DecompressPointer r3
    //     0x1845958: add             x3, x3, HEAP, lsl #32
    // 0x184595c: stur            x3, [fp, #-0x28]
    // 0x1845960: LoadField: r4 = r0->field_f
    //     0x1845960: ldur            w4, [x0, #0xf]
    // 0x1845964: DecompressPointer r4
    //     0x1845964: add             x4, x4, HEAP, lsl #32
    // 0x1845968: stur            x4, [fp, #-0x10]
    // 0x184596c: r0 = BorderRadius()
    //     0x184596c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1845970: mov             x1, x0
    // 0x1845974: ldur            x0, [fp, #-0x38]
    // 0x1845978: StoreField: r1->field_7 = r0
    //     0x1845978: stur            w0, [x1, #7]
    // 0x184597c: ldur            x0, [fp, #-0x30]
    // 0x1845980: StoreField: r1->field_b = r0
    //     0x1845980: stur            w0, [x1, #0xb]
    // 0x1845984: ldur            x0, [fp, #-0x28]
    // 0x1845988: StoreField: r1->field_f = r0
    //     0x1845988: stur            w0, [x1, #0xf]
    // 0x184598c: ldur            x0, [fp, #-0x10]
    // 0x1845990: StoreField: r1->field_13 = r0
    //     0x1845990: stur            w0, [x1, #0x13]
    // 0x1845994: b               #0x1845a2c
    // 0x1845998: LoadField: r1 = r0->field_7
    //     0x1845998: ldur            w1, [x0, #7]
    // 0x184599c: DecompressPointer r1
    //     0x184599c: add             x1, x1, HEAP, lsl #32
    // 0x18459a0: stur            x1, [fp, #-0x38]
    // 0x18459a4: LoadField: r2 = r0->field_b
    //     0x18459a4: ldur            w2, [x0, #0xb]
    // 0x18459a8: DecompressPointer r2
    //     0x18459a8: add             x2, x2, HEAP, lsl #32
    // 0x18459ac: stur            x2, [fp, #-0x30]
    // 0x18459b0: LoadField: r3 = r0->field_f
    //     0x18459b0: ldur            w3, [x0, #0xf]
    // 0x18459b4: DecompressPointer r3
    //     0x18459b4: add             x3, x3, HEAP, lsl #32
    // 0x18459b8: stur            x3, [fp, #-0x28]
    // 0x18459bc: LoadField: r4 = r0->field_13
    //     0x18459bc: ldur            w4, [x0, #0x13]
    // 0x18459c0: DecompressPointer r4
    //     0x18459c0: add             x4, x4, HEAP, lsl #32
    // 0x18459c4: stur            x4, [fp, #-0x10]
    // 0x18459c8: r0 = BorderRadius()
    //     0x18459c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18459cc: mov             x1, x0
    // 0x18459d0: ldur            x0, [fp, #-0x38]
    // 0x18459d4: StoreField: r1->field_7 = r0
    //     0x18459d4: stur            w0, [x1, #7]
    // 0x18459d8: ldur            x0, [fp, #-0x30]
    // 0x18459dc: StoreField: r1->field_b = r0
    //     0x18459dc: stur            w0, [x1, #0xb]
    // 0x18459e0: ldur            x0, [fp, #-0x28]
    // 0x18459e4: StoreField: r1->field_f = r0
    //     0x18459e4: stur            w0, [x1, #0xf]
    // 0x18459e8: ldur            x0, [fp, #-0x10]
    // 0x18459ec: StoreField: r1->field_13 = r0
    //     0x18459ec: stur            w0, [x1, #0x13]
    // 0x18459f0: b               #0x1845a2c
    // 0x18459f4: ldur            x2, [fp, #-8]
    // 0x18459f8: cmp             x1, #0xfff
    // 0x18459fc: b.ne            #0x1845a08
    // 0x1845a00: mov             x1, x0
    // 0x1845a04: b               #0x1845a2c
    // 0x1845a08: r1 = LoadClassIdInstr(r0)
    //     0x1845a08: ldur            x1, [x0, #-1]
    //     0x1845a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1845a10: mov             x16, x0
    // 0x1845a14: mov             x0, x1
    // 0x1845a18: mov             x1, x16
    // 0x1845a1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1845a1c: sub             lr, x0, #1, lsl #12
    //     0x1845a20: ldr             lr, [x21, lr, lsl #3]
    //     0x1845a24: blr             lr
    // 0x1845a28: mov             x1, x0
    // 0x1845a2c: ldur            x2, [fp, #-0x18]
    // 0x1845a30: r0 = toRRect()
    //     0x1845a30: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1845a34: ldur            x1, [fp, #-0x20]
    // 0x1845a38: mov             x2, x0
    // 0x1845a3c: r0 = addRRect()
    //     0x1845a3c: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x1845a40: ldur            x0, [fp, #-0x20]
    // 0x1845a44: LeaveFrame
    //     0x1845a44: mov             SP, fp
    //     0x1845a48: ldp             fp, lr, [SP], #0x10
    // 0x1845a4c: ret
    //     0x1845a4c: ret             
    // 0x1845a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845a54: b               #0x1845900
  }
  _ paint(/* No info */) {
    // ** addr: 0x18934e8, size: 0x200
    // 0x18934e8: EnterFrame
    //     0x18934e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18934ec: mov             fp, SP
    // 0x18934f0: AllocStack(0x40)
    //     0x18934f0: sub             SP, SP, #0x40
    // 0x18934f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0x18934f4: mov             x0, x3
    //     0x18934f8: stur            x3, [fp, #-0x20]
    //     0x18934fc: mov             x3, x2
    //     0x1893500: stur            x2, [fp, #-0x18]
    //     0x1893504: ldur            w2, [x4, #0x13]
    //     0x1893508: ldur            w5, [x4, #0x1f]
    //     0x189350c: add             x5, x5, HEAP, lsl #32
    //     0x1893510: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x1893514: cmp             w5, w16
    //     0x1893518: b.ne            #0x1893538
    //     0x189351c: ldur            w5, [x4, #0x23]
    //     0x1893520: add             x5, x5, HEAP, lsl #32
    //     0x1893524: sub             w4, w2, w5
    //     0x1893528: add             x2, fp, w4, sxtw #2
    //     0x189352c: ldr             x2, [x2, #8]
    //     0x1893530: mov             x4, x2
    //     0x1893534: b               #0x189353c
    //     0x1893538: mov             x4, NULL
    //     0x189353c: stur            x4, [fp, #-0x10]
    // 0x1893540: CheckStackOverflow
    //     0x1893540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1893544: cmp             SP, x16
    //     0x1893548: b.ls            #0x18936e0
    // 0x189354c: LoadField: r5 = r1->field_7
    //     0x189354c: ldur            w5, [x1, #7]
    // 0x1893550: DecompressPointer r5
    //     0x1893550: add             x5, x5, HEAP, lsl #32
    // 0x1893554: stur            x5, [fp, #-8]
    // 0x1893558: LoadField: r2 = r5->field_13
    //     0x1893558: ldur            w2, [x5, #0x13]
    // 0x189355c: DecompressPointer r2
    //     0x189355c: add             x2, x2, HEAP, lsl #32
    // 0x1893560: LoadField: r6 = r2->field_7
    //     0x1893560: ldur            x6, [x2, #7]
    // 0x1893564: cmp             x6, #0
    // 0x1893568: b.le            #0x18936d0
    // 0x189356c: mov             x2, x0
    // 0x1893570: r0 = _adjustBorderRadius()
    //     0x1893570: bl              #0x17c639c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x1893574: r1 = LoadClassIdInstr(r0)
    //     0x1893574: ldur            x1, [x0, #-1]
    //     0x1893578: ubfx            x1, x1, #0xc, #0x14
    // 0x189357c: cmp             x1, #0xffe
    // 0x1893580: b.ne            #0x189364c
    // 0x1893584: ldur            x2, [fp, #-0x10]
    // 0x1893588: LoadField: r1 = r2->field_7
    //     0x1893588: ldur            x1, [x2, #7]
    // 0x189358c: cmp             x1, #0
    // 0x1893590: b.gt            #0x18935f0
    // 0x1893594: LoadField: r1 = r0->field_b
    //     0x1893594: ldur            w1, [x0, #0xb]
    // 0x1893598: DecompressPointer r1
    //     0x1893598: add             x1, x1, HEAP, lsl #32
    // 0x189359c: stur            x1, [fp, #-0x40]
    // 0x18935a0: LoadField: r2 = r0->field_7
    //     0x18935a0: ldur            w2, [x0, #7]
    // 0x18935a4: DecompressPointer r2
    //     0x18935a4: add             x2, x2, HEAP, lsl #32
    // 0x18935a8: stur            x2, [fp, #-0x38]
    // 0x18935ac: LoadField: r3 = r0->field_13
    //     0x18935ac: ldur            w3, [x0, #0x13]
    // 0x18935b0: DecompressPointer r3
    //     0x18935b0: add             x3, x3, HEAP, lsl #32
    // 0x18935b4: stur            x3, [fp, #-0x30]
    // 0x18935b8: LoadField: r4 = r0->field_f
    //     0x18935b8: ldur            w4, [x0, #0xf]
    // 0x18935bc: DecompressPointer r4
    //     0x18935bc: add             x4, x4, HEAP, lsl #32
    // 0x18935c0: stur            x4, [fp, #-0x28]
    // 0x18935c4: r0 = BorderRadius()
    //     0x18935c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18935c8: mov             x1, x0
    // 0x18935cc: ldur            x0, [fp, #-0x40]
    // 0x18935d0: StoreField: r1->field_7 = r0
    //     0x18935d0: stur            w0, [x1, #7]
    // 0x18935d4: ldur            x0, [fp, #-0x38]
    // 0x18935d8: StoreField: r1->field_b = r0
    //     0x18935d8: stur            w0, [x1, #0xb]
    // 0x18935dc: ldur            x0, [fp, #-0x30]
    // 0x18935e0: StoreField: r1->field_f = r0
    //     0x18935e0: stur            w0, [x1, #0xf]
    // 0x18935e4: ldur            x0, [fp, #-0x28]
    // 0x18935e8: StoreField: r1->field_13 = r0
    //     0x18935e8: stur            w0, [x1, #0x13]
    // 0x18935ec: b               #0x1893684
    // 0x18935f0: LoadField: r1 = r0->field_7
    //     0x18935f0: ldur            w1, [x0, #7]
    // 0x18935f4: DecompressPointer r1
    //     0x18935f4: add             x1, x1, HEAP, lsl #32
    // 0x18935f8: stur            x1, [fp, #-0x40]
    // 0x18935fc: LoadField: r2 = r0->field_b
    //     0x18935fc: ldur            w2, [x0, #0xb]
    // 0x1893600: DecompressPointer r2
    //     0x1893600: add             x2, x2, HEAP, lsl #32
    // 0x1893604: stur            x2, [fp, #-0x38]
    // 0x1893608: LoadField: r3 = r0->field_f
    //     0x1893608: ldur            w3, [x0, #0xf]
    // 0x189360c: DecompressPointer r3
    //     0x189360c: add             x3, x3, HEAP, lsl #32
    // 0x1893610: stur            x3, [fp, #-0x30]
    // 0x1893614: LoadField: r4 = r0->field_13
    //     0x1893614: ldur            w4, [x0, #0x13]
    // 0x1893618: DecompressPointer r4
    //     0x1893618: add             x4, x4, HEAP, lsl #32
    // 0x189361c: stur            x4, [fp, #-0x28]
    // 0x1893620: r0 = BorderRadius()
    //     0x1893620: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1893624: mov             x1, x0
    // 0x1893628: ldur            x0, [fp, #-0x40]
    // 0x189362c: StoreField: r1->field_7 = r0
    //     0x189362c: stur            w0, [x1, #7]
    // 0x1893630: ldur            x0, [fp, #-0x38]
    // 0x1893634: StoreField: r1->field_b = r0
    //     0x1893634: stur            w0, [x1, #0xb]
    // 0x1893638: ldur            x0, [fp, #-0x30]
    // 0x189363c: StoreField: r1->field_f = r0
    //     0x189363c: stur            w0, [x1, #0xf]
    // 0x1893640: ldur            x0, [fp, #-0x28]
    // 0x1893644: StoreField: r1->field_13 = r0
    //     0x1893644: stur            w0, [x1, #0x13]
    // 0x1893648: b               #0x1893684
    // 0x189364c: ldur            x2, [fp, #-0x10]
    // 0x1893650: cmp             x1, #0xfff
    // 0x1893654: b.ne            #0x1893660
    // 0x1893658: mov             x1, x0
    // 0x189365c: b               #0x1893684
    // 0x1893660: r1 = LoadClassIdInstr(r0)
    //     0x1893660: ldur            x1, [x0, #-1]
    //     0x1893664: ubfx            x1, x1, #0xc, #0x14
    // 0x1893668: mov             x16, x0
    // 0x189366c: mov             x0, x1
    // 0x1893670: mov             x1, x16
    // 0x1893674: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1893674: sub             lr, x0, #1, lsl #12
    //     0x1893678: ldr             lr, [x21, lr, lsl #3]
    //     0x189367c: blr             lr
    // 0x1893680: mov             x1, x0
    // 0x1893684: ldur            x0, [fp, #-8]
    // 0x1893688: ldur            x2, [fp, #-0x20]
    // 0x189368c: r0 = toRRect()
    //     0x189368c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1893690: mov             x1, x0
    // 0x1893694: ldur            x0, [fp, #-8]
    // 0x1893698: LoadField: d0 = r0->field_b
    //     0x1893698: ldur            d0, [x0, #0xb]
    // 0x189369c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x189369c: ldur            d1, [x0, #0x17]
    // 0x18936a0: fmul            d2, d0, d1
    // 0x18936a4: d0 = 2.000000
    //     0x18936a4: fmov            d0, #2.00000000
    // 0x18936a8: fdiv            d1, d2, d0
    // 0x18936ac: mov             v0.16b, v1.16b
    // 0x18936b0: r0 = inflate()
    //     0x18936b0: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x18936b4: ldur            x1, [fp, #-8]
    // 0x18936b8: stur            x0, [fp, #-8]
    // 0x18936bc: r0 = toPaint()
    //     0x18936bc: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x18936c0: ldur            x1, [fp, #-0x18]
    // 0x18936c4: ldur            x2, [fp, #-8]
    // 0x18936c8: mov             x3, x0
    // 0x18936cc: r0 = drawRRect()
    //     0x18936cc: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18936d0: r0 = Null
    //     0x18936d0: mov             x0, NULL
    // 0x18936d4: LeaveFrame
    //     0x18936d4: mov             SP, fp
    //     0x18936d8: ldp             fp, lr, [SP], #0x10
    // 0x18936dc: ret
    //     0x18936dc: ret             
    // 0x18936e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18936e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18936e4: b               #0x189354c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bcd04, size: 0x284
    // 0x18bcd04: EnterFrame
    //     0x18bcd04: stp             fp, lr, [SP, #-0x10]!
    //     0x18bcd08: mov             fp, SP
    // 0x18bcd0c: AllocStack(0x38)
    //     0x18bcd0c: sub             SP, SP, #0x38
    // 0x18bcd10: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x18bcd10: mov             x3, x1
    //     0x18bcd14: mov             x0, x2
    //     0x18bcd18: stur            x1, [fp, #-0x10]
    //     0x18bcd1c: stur            x2, [fp, #-0x18]
    //     0x18bcd20: ldur            w1, [x4, #0x13]
    //     0x18bcd24: ldur            w2, [x4, #0x1f]
    //     0x18bcd28: add             x2, x2, HEAP, lsl #32
    //     0x18bcd2c: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x18bcd30: cmp             w2, w16
    //     0x18bcd34: b.ne            #0x18bcd54
    //     0x18bcd38: ldur            w2, [x4, #0x23]
    //     0x18bcd3c: add             x2, x2, HEAP, lsl #32
    //     0x18bcd40: sub             w4, w1, w2
    //     0x18bcd44: add             x1, fp, w4, sxtw #2
    //     0x18bcd48: ldr             x1, [x1, #8]
    //     0x18bcd4c: mov             x4, x1
    //     0x18bcd50: b               #0x18bcd58
    //     0x18bcd54: mov             x4, NULL
    //     0x18bcd58: stur            x4, [fp, #-8]
    // 0x18bcd5c: CheckStackOverflow
    //     0x18bcd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bcd60: cmp             SP, x16
    //     0x18bcd64: b.ls            #0x18bcf48
    // 0x18bcd68: mov             x1, x3
    // 0x18bcd6c: mov             x2, x0
    // 0x18bcd70: r0 = _adjustBorderRadius()
    //     0x18bcd70: bl              #0x17c639c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x18bcd74: r1 = LoadClassIdInstr(r0)
    //     0x18bcd74: ldur            x1, [x0, #-1]
    //     0x18bcd78: ubfx            x1, x1, #0xc, #0x14
    // 0x18bcd7c: cmp             x1, #0xffe
    // 0x18bcd80: b.ne            #0x18bce4c
    // 0x18bcd84: ldur            x2, [fp, #-8]
    // 0x18bcd88: LoadField: r1 = r2->field_7
    //     0x18bcd88: ldur            x1, [x2, #7]
    // 0x18bcd8c: cmp             x1, #0
    // 0x18bcd90: b.gt            #0x18bcdf0
    // 0x18bcd94: LoadField: r1 = r0->field_b
    //     0x18bcd94: ldur            w1, [x0, #0xb]
    // 0x18bcd98: DecompressPointer r1
    //     0x18bcd98: add             x1, x1, HEAP, lsl #32
    // 0x18bcd9c: stur            x1, [fp, #-0x38]
    // 0x18bcda0: LoadField: r2 = r0->field_7
    //     0x18bcda0: ldur            w2, [x0, #7]
    // 0x18bcda4: DecompressPointer r2
    //     0x18bcda4: add             x2, x2, HEAP, lsl #32
    // 0x18bcda8: stur            x2, [fp, #-0x30]
    // 0x18bcdac: LoadField: r3 = r0->field_13
    //     0x18bcdac: ldur            w3, [x0, #0x13]
    // 0x18bcdb0: DecompressPointer r3
    //     0x18bcdb0: add             x3, x3, HEAP, lsl #32
    // 0x18bcdb4: stur            x3, [fp, #-0x28]
    // 0x18bcdb8: LoadField: r4 = r0->field_f
    //     0x18bcdb8: ldur            w4, [x0, #0xf]
    // 0x18bcdbc: DecompressPointer r4
    //     0x18bcdbc: add             x4, x4, HEAP, lsl #32
    // 0x18bcdc0: stur            x4, [fp, #-0x20]
    // 0x18bcdc4: r0 = BorderRadius()
    //     0x18bcdc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18bcdc8: mov             x1, x0
    // 0x18bcdcc: ldur            x0, [fp, #-0x38]
    // 0x18bcdd0: StoreField: r1->field_7 = r0
    //     0x18bcdd0: stur            w0, [x1, #7]
    // 0x18bcdd4: ldur            x0, [fp, #-0x30]
    // 0x18bcdd8: StoreField: r1->field_b = r0
    //     0x18bcdd8: stur            w0, [x1, #0xb]
    // 0x18bcddc: ldur            x0, [fp, #-0x28]
    // 0x18bcde0: StoreField: r1->field_f = r0
    //     0x18bcde0: stur            w0, [x1, #0xf]
    // 0x18bcde4: ldur            x0, [fp, #-0x20]
    // 0x18bcde8: StoreField: r1->field_13 = r0
    //     0x18bcde8: stur            w0, [x1, #0x13]
    // 0x18bcdec: b               #0x18bce84
    // 0x18bcdf0: LoadField: r1 = r0->field_7
    //     0x18bcdf0: ldur            w1, [x0, #7]
    // 0x18bcdf4: DecompressPointer r1
    //     0x18bcdf4: add             x1, x1, HEAP, lsl #32
    // 0x18bcdf8: stur            x1, [fp, #-0x38]
    // 0x18bcdfc: LoadField: r2 = r0->field_b
    //     0x18bcdfc: ldur            w2, [x0, #0xb]
    // 0x18bce00: DecompressPointer r2
    //     0x18bce00: add             x2, x2, HEAP, lsl #32
    // 0x18bce04: stur            x2, [fp, #-0x30]
    // 0x18bce08: LoadField: r3 = r0->field_f
    //     0x18bce08: ldur            w3, [x0, #0xf]
    // 0x18bce0c: DecompressPointer r3
    //     0x18bce0c: add             x3, x3, HEAP, lsl #32
    // 0x18bce10: stur            x3, [fp, #-0x28]
    // 0x18bce14: LoadField: r4 = r0->field_13
    //     0x18bce14: ldur            w4, [x0, #0x13]
    // 0x18bce18: DecompressPointer r4
    //     0x18bce18: add             x4, x4, HEAP, lsl #32
    // 0x18bce1c: stur            x4, [fp, #-0x20]
    // 0x18bce20: r0 = BorderRadius()
    //     0x18bce20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18bce24: mov             x1, x0
    // 0x18bce28: ldur            x0, [fp, #-0x38]
    // 0x18bce2c: StoreField: r1->field_7 = r0
    //     0x18bce2c: stur            w0, [x1, #7]
    // 0x18bce30: ldur            x0, [fp, #-0x30]
    // 0x18bce34: StoreField: r1->field_b = r0
    //     0x18bce34: stur            w0, [x1, #0xb]
    // 0x18bce38: ldur            x0, [fp, #-0x28]
    // 0x18bce3c: StoreField: r1->field_f = r0
    //     0x18bce3c: stur            w0, [x1, #0xf]
    // 0x18bce40: ldur            x0, [fp, #-0x20]
    // 0x18bce44: StoreField: r1->field_13 = r0
    //     0x18bce44: stur            w0, [x1, #0x13]
    // 0x18bce48: b               #0x18bce84
    // 0x18bce4c: ldur            x2, [fp, #-8]
    // 0x18bce50: cmp             x1, #0xfff
    // 0x18bce54: b.ne            #0x18bce60
    // 0x18bce58: mov             x1, x0
    // 0x18bce5c: b               #0x18bce84
    // 0x18bce60: r1 = LoadClassIdInstr(r0)
    //     0x18bce60: ldur            x1, [x0, #-1]
    //     0x18bce64: ubfx            x1, x1, #0xc, #0x14
    // 0x18bce68: mov             x16, x0
    // 0x18bce6c: mov             x0, x1
    // 0x18bce70: mov             x1, x16
    // 0x18bce74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18bce74: sub             lr, x0, #1, lsl #12
    //     0x18bce78: ldr             lr, [x21, lr, lsl #3]
    //     0x18bce7c: blr             lr
    // 0x18bce80: mov             x1, x0
    // 0x18bce84: ldur            x0, [fp, #-0x10]
    // 0x18bce88: ldur            x2, [fp, #-0x18]
    // 0x18bce8c: r0 = toRRect()
    //     0x18bce8c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18bce90: mov             x4, x0
    // 0x18bce94: ldur            x0, [fp, #-0x10]
    // 0x18bce98: stur            x4, [fp, #-8]
    // 0x18bce9c: LoadField: r1 = r0->field_7
    //     0x18bce9c: ldur            w1, [x0, #7]
    // 0x18bcea0: DecompressPointer r1
    //     0x18bcea0: add             x1, x1, HEAP, lsl #32
    // 0x18bcea4: LoadField: d0 = r1->field_b
    //     0x18bcea4: ldur            d0, [x1, #0xb]
    // 0x18bcea8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x18bcea8: ldur            d1, [x1, #0x17]
    // 0x18bceac: r1 = inline_Allocate_Double()
    //     0x18bceac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x18bceb0: add             x1, x1, #0x10
    //     0x18bceb4: cmp             x0, x1
    //     0x18bceb8: b.ls            #0x18bcf50
    //     0x18bcebc: str             x1, [THR, #0x60]  ; THR::top
    //     0x18bcec0: sub             x1, x1, #0xf
    //     0x18bcec4: movz            x0, #0xe15c
    //     0x18bcec8: movk            x0, #0x3, lsl #16
    //     0x18bcecc: stur            x0, [x1, #-1]
    // 0x18bced0: dmb             ishst
    // 0x18bced4: StoreField: r1->field_7 = d0
    //     0x18bced4: stur            d0, [x1, #7]
    // 0x18bced8: r3 = inline_Allocate_Double()
    //     0x18bced8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x18bcedc: add             x3, x3, #0x10
    //     0x18bcee0: cmp             x0, x3
    //     0x18bcee4: b.ls            #0x18bcf6c
    //     0x18bcee8: str             x3, [THR, #0x60]  ; THR::top
    //     0x18bceec: sub             x3, x3, #0xf
    //     0x18bcef0: movz            x0, #0xe15c
    //     0x18bcef4: movk            x0, #0x3, lsl #16
    //     0x18bcef8: stur            x0, [x3, #-1]
    // 0x18bcefc: dmb             ishst
    // 0x18bcf00: StoreField: r3->field_7 = d1
    //     0x18bcf00: stur            d1, [x3, #7]
    // 0x18bcf04: r2 = 0
    //     0x18bcf04: movz            x2, #0
    // 0x18bcf08: r0 = lerpDouble()
    //     0x18bcf08: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18bcf0c: LoadField: d0 = r0->field_7
    //     0x18bcf0c: ldur            d0, [x0, #7]
    // 0x18bcf10: ldur            x1, [fp, #-8]
    // 0x18bcf14: r0 = deflate()
    //     0x18bcf14: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x18bcf18: stur            x0, [fp, #-8]
    // 0x18bcf1c: r0 = _NativePath()
    //     0x18bcf1c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bcf20: mov             x1, x0
    // 0x18bcf24: stur            x0, [fp, #-0x10]
    // 0x18bcf28: r0 = __constructor$Method$FfiNative()
    //     0x18bcf28: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bcf2c: ldur            x1, [fp, #-0x10]
    // 0x18bcf30: ldur            x2, [fp, #-8]
    // 0x18bcf34: r0 = addRRect()
    //     0x18bcf34: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x18bcf38: ldur            x0, [fp, #-0x10]
    // 0x18bcf3c: LeaveFrame
    //     0x18bcf3c: mov             SP, fp
    //     0x18bcf40: ldp             fp, lr, [SP], #0x10
    // 0x18bcf44: ret
    //     0x18bcf44: ret             
    // 0x18bcf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bcf48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bcf4c: b               #0x18bcd68
    // 0x18bcf50: stp             q0, q1, [SP, #-0x20]!
    // 0x18bcf54: SaveReg r4
    //     0x18bcf54: str             x4, [SP, #-8]!
    // 0x18bcf58: r0 = AllocateDouble()
    //     0x18bcf58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18bcf5c: mov             x1, x0
    // 0x18bcf60: RestoreReg r4
    //     0x18bcf60: ldr             x4, [SP], #8
    // 0x18bcf64: ldp             q0, q1, [SP], #0x20
    // 0x18bcf68: b               #0x18bced4
    // 0x18bcf6c: SaveReg d1
    //     0x18bcf6c: str             q1, [SP, #-0x10]!
    // 0x18bcf70: stp             x1, x4, [SP, #-0x10]!
    // 0x18bcf74: r0 = AllocateDouble()
    //     0x18bcf74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18bcf78: mov             x3, x0
    // 0x18bcf7c: ldp             x1, x4, [SP], #0x10
    // 0x18bcf80: RestoreReg d1
    //     0x18bcf80: ldr             q1, [SP], #0x10
    // 0x18bcf84: b               #0x18bcf00
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x18be46c, size: 0x64
    // 0x18be46c: EnterFrame
    //     0x18be46c: stp             fp, lr, [SP, #-0x10]!
    //     0x18be470: mov             fp, SP
    // 0x18be474: AllocStack(0x18)
    //     0x18be474: sub             SP, SP, #0x18
    // 0x18be478: cmp             w2, NULL
    // 0x18be47c: b.ne            #0x18be48c
    // 0x18be480: LoadField: r0 = r1->field_7
    //     0x18be480: ldur            w0, [x1, #7]
    // 0x18be484: DecompressPointer r0
    //     0x18be484: add             x0, x0, HEAP, lsl #32
    // 0x18be488: b               #0x18be490
    // 0x18be48c: mov             x0, x2
    // 0x18be490: stur            x0, [fp, #-0x10]
    // 0x18be494: LoadField: r2 = r1->field_b
    //     0x18be494: ldur            w2, [x1, #0xb]
    // 0x18be498: DecompressPointer r2
    //     0x18be498: add             x2, x2, HEAP, lsl #32
    // 0x18be49c: stur            x2, [fp, #-8]
    // 0x18be4a0: LoadField: d0 = r1->field_f
    //     0x18be4a0: ldur            d0, [x1, #0xf]
    // 0x18be4a4: stur            d0, [fp, #-0x18]
    // 0x18be4a8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x18be4a8: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x18be4ac: ldur            x1, [fp, #-8]
    // 0x18be4b0: StoreField: r0->field_b = r1
    //     0x18be4b0: stur            w1, [x0, #0xb]
    // 0x18be4b4: ldur            d0, [fp, #-0x18]
    // 0x18be4b8: StoreField: r0->field_f = d0
    //     0x18be4b8: stur            d0, [x0, #0xf]
    // 0x18be4bc: ldur            x1, [fp, #-0x10]
    // 0x18be4c0: StoreField: r0->field_7 = r1
    //     0x18be4c0: stur            w1, [x0, #7]
    // 0x18be4c4: LeaveFrame
    //     0x18be4c4: mov             SP, fp
    //     0x18be4c8: ldp             fp, lr, [SP], #0x10
    // 0x18be4cc: ret
    //     0x18be4cc: ret             
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18da128, size: 0x2fc
    // 0x18da128: EnterFrame
    //     0x18da128: stp             fp, lr, [SP, #-0x10]!
    //     0x18da12c: mov             fp, SP
    // 0x18da130: AllocStack(0x38)
    //     0x18da130: sub             SP, SP, #0x38
    // 0x18da134: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x18da134: mov             x3, x1
    //     0x18da138: mov             x0, x2
    //     0x18da13c: mov             v1.16b, v0.16b
    //     0x18da140: stur            x1, [fp, #-8]
    //     0x18da144: stur            x2, [fp, #-0x20]
    //     0x18da148: stur            d0, [fp, #-0x30]
    // 0x18da14c: CheckStackOverflow
    //     0x18da14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da150: cmp             SP, x16
    //     0x18da154: b.ls            #0x18da3b8
    // 0x18da158: r1 = LoadClassIdInstr(r0)
    //     0x18da158: ldur            x1, [x0, #-1]
    //     0x18da15c: ubfx            x1, x1, #0xc, #0x14
    // 0x18da160: r17 = 4168
    //     0x18da160: movz            x17, #0x1048
    // 0x18da164: cmp             x1, x17
    // 0x18da168: b.ne            #0x18da1d8
    // 0x18da16c: LoadField: r1 = r0->field_7
    //     0x18da16c: ldur            w1, [x0, #7]
    // 0x18da170: DecompressPointer r1
    //     0x18da170: add             x1, x1, HEAP, lsl #32
    // 0x18da174: LoadField: r2 = r3->field_7
    //     0x18da174: ldur            w2, [x3, #7]
    // 0x18da178: DecompressPointer r2
    //     0x18da178: add             x2, x2, HEAP, lsl #32
    // 0x18da17c: mov             v0.16b, v1.16b
    // 0x18da180: r0 = lerp()
    //     0x18da180: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18da184: ldur            x3, [fp, #-8]
    // 0x18da188: stur            x0, [fp, #-0x18]
    // 0x18da18c: LoadField: r1 = r3->field_b
    //     0x18da18c: ldur            w1, [x3, #0xb]
    // 0x18da190: DecompressPointer r1
    //     0x18da190: add             x1, x1, HEAP, lsl #32
    // 0x18da194: stur            x1, [fp, #-0x10]
    // 0x18da198: LoadField: d0 = r3->field_f
    //     0x18da198: ldur            d0, [x3, #0xf]
    // 0x18da19c: ldur            d1, [fp, #-0x30]
    // 0x18da1a0: fmul            d2, d0, d1
    // 0x18da1a4: stur            d2, [fp, #-0x38]
    // 0x18da1a8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x18da1a8: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x18da1ac: mov             x1, x0
    // 0x18da1b0: ldur            x0, [fp, #-0x10]
    // 0x18da1b4: StoreField: r1->field_b = r0
    //     0x18da1b4: stur            w0, [x1, #0xb]
    // 0x18da1b8: ldur            d0, [fp, #-0x38]
    // 0x18da1bc: StoreField: r1->field_f = d0
    //     0x18da1bc: stur            d0, [x1, #0xf]
    // 0x18da1c0: ldur            x0, [fp, #-0x18]
    // 0x18da1c4: StoreField: r1->field_7 = r0
    //     0x18da1c4: stur            w0, [x1, #7]
    // 0x18da1c8: mov             x0, x1
    // 0x18da1cc: LeaveFrame
    //     0x18da1cc: mov             SP, fp
    //     0x18da1d0: ldp             fp, lr, [SP], #0x10
    // 0x18da1d4: ret
    //     0x18da1d4: ret             
    // 0x18da1d8: r17 = 4175
    //     0x18da1d8: movz            x17, #0x104f
    // 0x18da1dc: cmp             x1, x17
    // 0x18da1e0: b.ne            #0x18da260
    // 0x18da1e4: LoadField: r1 = r0->field_7
    //     0x18da1e4: ldur            w1, [x0, #7]
    // 0x18da1e8: DecompressPointer r1
    //     0x18da1e8: add             x1, x1, HEAP, lsl #32
    // 0x18da1ec: LoadField: r2 = r3->field_7
    //     0x18da1ec: ldur            w2, [x3, #7]
    // 0x18da1f0: DecompressPointer r2
    //     0x18da1f0: add             x2, x2, HEAP, lsl #32
    // 0x18da1f4: mov             v0.16b, v1.16b
    // 0x18da1f8: r0 = lerp()
    //     0x18da1f8: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18da1fc: ldur            x3, [fp, #-8]
    // 0x18da200: stur            x0, [fp, #-0x18]
    // 0x18da204: LoadField: r1 = r3->field_b
    //     0x18da204: ldur            w1, [x3, #0xb]
    // 0x18da208: DecompressPointer r1
    //     0x18da208: add             x1, x1, HEAP, lsl #32
    // 0x18da20c: stur            x1, [fp, #-0x10]
    // 0x18da210: LoadField: d0 = r3->field_f
    //     0x18da210: ldur            d0, [x3, #0xf]
    // 0x18da214: d1 = 1.000000
    //     0x18da214: fmov            d1, #1.00000000
    // 0x18da218: fsub            d2, d1, d0
    // 0x18da21c: ldur            d3, [fp, #-0x30]
    // 0x18da220: fsub            d4, d1, d3
    // 0x18da224: fmul            d1, d2, d4
    // 0x18da228: fadd            d2, d0, d1
    // 0x18da22c: stur            d2, [fp, #-0x38]
    // 0x18da230: r0 = _StadiumToRoundedRectangleBorder()
    //     0x18da230: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x18da234: mov             x1, x0
    // 0x18da238: ldur            x0, [fp, #-0x10]
    // 0x18da23c: StoreField: r1->field_b = r0
    //     0x18da23c: stur            w0, [x1, #0xb]
    // 0x18da240: ldur            d0, [fp, #-0x38]
    // 0x18da244: StoreField: r1->field_f = d0
    //     0x18da244: stur            d0, [x1, #0xf]
    // 0x18da248: ldur            x0, [fp, #-0x18]
    // 0x18da24c: StoreField: r1->field_7 = r0
    //     0x18da24c: stur            w0, [x1, #7]
    // 0x18da250: mov             x0, x1
    // 0x18da254: LeaveFrame
    //     0x18da254: mov             SP, fp
    //     0x18da258: ldp             fp, lr, [SP], #0x10
    // 0x18da25c: ret
    //     0x18da25c: ret             
    // 0x18da260: mov             v3.16b, v1.16b
    // 0x18da264: r17 = 4166
    //     0x18da264: movz            x17, #0x1046
    // 0x18da268: cmp             x1, x17
    // 0x18da26c: b.ne            #0x18da38c
    // 0x18da270: LoadField: r1 = r0->field_7
    //     0x18da270: ldur            w1, [x0, #7]
    // 0x18da274: DecompressPointer r1
    //     0x18da274: add             x1, x1, HEAP, lsl #32
    // 0x18da278: LoadField: r2 = r3->field_7
    //     0x18da278: ldur            w2, [x3, #7]
    // 0x18da27c: DecompressPointer r2
    //     0x18da27c: add             x2, x2, HEAP, lsl #32
    // 0x18da280: mov             v0.16b, v3.16b
    // 0x18da284: r0 = lerp()
    //     0x18da284: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18da288: mov             x3, x0
    // 0x18da28c: ldur            x0, [fp, #-0x20]
    // 0x18da290: stur            x3, [fp, #-0x10]
    // 0x18da294: LoadField: r1 = r0->field_b
    //     0x18da294: ldur            w1, [x0, #0xb]
    // 0x18da298: DecompressPointer r1
    //     0x18da298: add             x1, x1, HEAP, lsl #32
    // 0x18da29c: ldur            x4, [fp, #-8]
    // 0x18da2a0: LoadField: r2 = r4->field_b
    //     0x18da2a0: ldur            w2, [x4, #0xb]
    // 0x18da2a4: DecompressPointer r2
    //     0x18da2a4: add             x2, x2, HEAP, lsl #32
    // 0x18da2a8: ldur            d0, [fp, #-0x30]
    // 0x18da2ac: r0 = lerp()
    //     0x18da2ac: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x18da2b0: mov             x4, x0
    // 0x18da2b4: ldur            x0, [fp, #-0x20]
    // 0x18da2b8: stur            x4, [fp, #-0x18]
    // 0x18da2bc: LoadField: d0 = r0->field_f
    //     0x18da2bc: ldur            d0, [x0, #0xf]
    // 0x18da2c0: ldur            x1, [fp, #-8]
    // 0x18da2c4: LoadField: d1 = r1->field_f
    //     0x18da2c4: ldur            d1, [x1, #0xf]
    // 0x18da2c8: ldur            d2, [fp, #-0x30]
    // 0x18da2cc: r3 = inline_Allocate_Double()
    //     0x18da2cc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x18da2d0: add             x3, x3, #0x10
    //     0x18da2d4: cmp             x0, x3
    //     0x18da2d8: b.ls            #0x18da3c0
    //     0x18da2dc: str             x3, [THR, #0x60]  ; THR::top
    //     0x18da2e0: sub             x3, x3, #0xf
    //     0x18da2e4: movz            x0, #0xe15c
    //     0x18da2e8: movk            x0, #0x3, lsl #16
    //     0x18da2ec: stur            x0, [x3, #-1]
    // 0x18da2f0: dmb             ishst
    // 0x18da2f4: StoreField: r3->field_7 = d2
    //     0x18da2f4: stur            d2, [x3, #7]
    // 0x18da2f8: r1 = inline_Allocate_Double()
    //     0x18da2f8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x18da2fc: add             x1, x1, #0x10
    //     0x18da300: cmp             x0, x1
    //     0x18da304: b.ls            #0x18da3e4
    //     0x18da308: str             x1, [THR, #0x60]  ; THR::top
    //     0x18da30c: sub             x1, x1, #0xf
    //     0x18da310: movz            x0, #0xe15c
    //     0x18da314: movk            x0, #0x3, lsl #16
    //     0x18da318: stur            x0, [x1, #-1]
    // 0x18da31c: dmb             ishst
    // 0x18da320: StoreField: r1->field_7 = d0
    //     0x18da320: stur            d0, [x1, #7]
    // 0x18da324: r2 = inline_Allocate_Double()
    //     0x18da324: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x18da328: add             x2, x2, #0x10
    //     0x18da32c: cmp             x0, x2
    //     0x18da330: b.ls            #0x18da400
    //     0x18da334: str             x2, [THR, #0x60]  ; THR::top
    //     0x18da338: sub             x2, x2, #0xf
    //     0x18da33c: movz            x0, #0xe15c
    //     0x18da340: movk            x0, #0x3, lsl #16
    //     0x18da344: stur            x0, [x2, #-1]
    // 0x18da348: dmb             ishst
    // 0x18da34c: StoreField: r2->field_7 = d1
    //     0x18da34c: stur            d1, [x2, #7]
    // 0x18da350: r0 = lerpDouble()
    //     0x18da350: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18da354: stur            x0, [fp, #-0x28]
    // 0x18da358: r0 = _StadiumToRoundedRectangleBorder()
    //     0x18da358: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x18da35c: mov             x1, x0
    // 0x18da360: ldur            x0, [fp, #-0x18]
    // 0x18da364: StoreField: r1->field_b = r0
    //     0x18da364: stur            w0, [x1, #0xb]
    // 0x18da368: ldur            x0, [fp, #-0x28]
    // 0x18da36c: LoadField: d0 = r0->field_7
    //     0x18da36c: ldur            d0, [x0, #7]
    // 0x18da370: StoreField: r1->field_f = d0
    //     0x18da370: stur            d0, [x1, #0xf]
    // 0x18da374: ldur            x0, [fp, #-0x10]
    // 0x18da378: StoreField: r1->field_7 = r0
    //     0x18da378: stur            w0, [x1, #7]
    // 0x18da37c: mov             x0, x1
    // 0x18da380: LeaveFrame
    //     0x18da380: mov             SP, fp
    //     0x18da384: ldp             fp, lr, [SP], #0x10
    // 0x18da388: ret
    //     0x18da388: ret             
    // 0x18da38c: mov             x1, x3
    // 0x18da390: mov             v2.16b, v3.16b
    // 0x18da394: cmp             w0, NULL
    // 0x18da398: b.ne            #0x18da3a8
    // 0x18da39c: mov             v0.16b, v2.16b
    // 0x18da3a0: r0 = scale()
    //     0x18da3a0: bl              #0x17ea518  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::scale
    // 0x18da3a4: b               #0x18da3ac
    // 0x18da3a8: r0 = Null
    //     0x18da3a8: mov             x0, NULL
    // 0x18da3ac: LeaveFrame
    //     0x18da3ac: mov             SP, fp
    //     0x18da3b0: ldp             fp, lr, [SP], #0x10
    // 0x18da3b4: ret
    //     0x18da3b4: ret             
    // 0x18da3b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18da3b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18da3bc: b               #0x18da158
    // 0x18da3c0: stp             q1, q2, [SP, #-0x20]!
    // 0x18da3c4: SaveReg d0
    //     0x18da3c4: str             q0, [SP, #-0x10]!
    // 0x18da3c8: SaveReg r4
    //     0x18da3c8: str             x4, [SP, #-8]!
    // 0x18da3cc: r0 = AllocateDouble()
    //     0x18da3cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da3d0: mov             x3, x0
    // 0x18da3d4: RestoreReg r4
    //     0x18da3d4: ldr             x4, [SP], #8
    // 0x18da3d8: RestoreReg d0
    //     0x18da3d8: ldr             q0, [SP], #0x10
    // 0x18da3dc: ldp             q1, q2, [SP], #0x20
    // 0x18da3e0: b               #0x18da2f4
    // 0x18da3e4: stp             q0, q1, [SP, #-0x20]!
    // 0x18da3e8: stp             x3, x4, [SP, #-0x10]!
    // 0x18da3ec: r0 = AllocateDouble()
    //     0x18da3ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da3f0: mov             x1, x0
    // 0x18da3f4: ldp             x3, x4, [SP], #0x10
    // 0x18da3f8: ldp             q0, q1, [SP], #0x20
    // 0x18da3fc: b               #0x18da320
    // 0x18da400: SaveReg d1
    //     0x18da400: str             q1, [SP, #-0x10]!
    // 0x18da404: stp             x3, x4, [SP, #-0x10]!
    // 0x18da408: SaveReg r1
    //     0x18da408: str             x1, [SP, #-8]!
    // 0x18da40c: r0 = AllocateDouble()
    //     0x18da40c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da410: mov             x2, x0
    // 0x18da414: RestoreReg r1
    //     0x18da414: ldr             x1, [SP], #8
    // 0x18da418: ldp             x3, x4, [SP], #0x10
    // 0x18da41c: RestoreReg d1
    //     0x18da41c: ldr             q1, [SP], #0x10
    // 0x18da420: b               #0x18da34c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19818b8, size: 0x118
    // 0x19818b8: EnterFrame
    //     0x19818b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19818bc: mov             fp, SP
    // 0x19818c0: AllocStack(0x10)
    //     0x19818c0: sub             SP, SP, #0x10
    // 0x19818c4: CheckStackOverflow
    //     0x19818c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19818c8: cmp             SP, x16
    //     0x19818cc: b.ls            #0x19819c8
    // 0x19818d0: ldr             x0, [fp, #0x10]
    // 0x19818d4: cmp             w0, NULL
    // 0x19818d8: b.ne            #0x19818ec
    // 0x19818dc: r0 = false
    //     0x19818dc: add             x0, NULL, #0x30  ; false
    // 0x19818e0: LeaveFrame
    //     0x19818e0: mov             SP, fp
    //     0x19818e4: ldp             fp, lr, [SP], #0x10
    // 0x19818e8: ret
    //     0x19818e8: ret             
    // 0x19818ec: str             x0, [SP]
    // 0x19818f0: r0 = runtimeType()
    //     0x19818f0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19818f4: r1 = LoadClassIdInstr(r0)
    //     0x19818f4: ldur            x1, [x0, #-1]
    //     0x19818f8: ubfx            x1, x1, #0xc, #0x14
    // 0x19818fc: r16 = _StadiumToRoundedRectangleBorder
    //     0x19818fc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e100] Type: _StadiumToRoundedRectangleBorder
    //     0x1981900: ldr             x16, [x16, #0x100]
    // 0x1981904: stp             x16, x0, [SP]
    // 0x1981908: mov             x0, x1
    // 0x198190c: mov             lr, x0
    // 0x1981910: ldr             lr, [x21, lr, lsl #3]
    // 0x1981914: blr             lr
    // 0x1981918: tbz             w0, #4, #0x198192c
    // 0x198191c: r0 = false
    //     0x198191c: add             x0, NULL, #0x30  ; false
    // 0x1981920: LeaveFrame
    //     0x1981920: mov             SP, fp
    //     0x1981924: ldp             fp, lr, [SP], #0x10
    // 0x1981928: ret
    //     0x1981928: ret             
    // 0x198192c: ldr             x0, [fp, #0x10]
    // 0x1981930: r1 = 60
    //     0x1981930: movz            x1, #0x3c
    // 0x1981934: branchIfSmi(r0, 0x1981940)
    //     0x1981934: tbz             w0, #0, #0x1981940
    // 0x1981938: r1 = LoadClassIdInstr(r0)
    //     0x1981938: ldur            x1, [x0, #-1]
    //     0x198193c: ubfx            x1, x1, #0xc, #0x14
    // 0x1981940: r17 = 4166
    //     0x1981940: movz            x17, #0x1046
    // 0x1981944: cmp             x1, x17
    // 0x1981948: b.ne            #0x19819b8
    // 0x198194c: ldr             x1, [fp, #0x18]
    // 0x1981950: LoadField: r2 = r0->field_7
    //     0x1981950: ldur            w2, [x0, #7]
    // 0x1981954: DecompressPointer r2
    //     0x1981954: add             x2, x2, HEAP, lsl #32
    // 0x1981958: LoadField: r3 = r1->field_7
    //     0x1981958: ldur            w3, [x1, #7]
    // 0x198195c: DecompressPointer r3
    //     0x198195c: add             x3, x3, HEAP, lsl #32
    // 0x1981960: stp             x3, x2, [SP]
    // 0x1981964: r0 = ==()
    //     0x1981964: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981968: tbnz            w0, #4, #0x19819b8
    // 0x198196c: ldr             x1, [fp, #0x18]
    // 0x1981970: ldr             x0, [fp, #0x10]
    // 0x1981974: LoadField: r2 = r0->field_b
    //     0x1981974: ldur            w2, [x0, #0xb]
    // 0x1981978: DecompressPointer r2
    //     0x1981978: add             x2, x2, HEAP, lsl #32
    // 0x198197c: LoadField: r3 = r1->field_b
    //     0x198197c: ldur            w3, [x1, #0xb]
    // 0x1981980: DecompressPointer r3
    //     0x1981980: add             x3, x3, HEAP, lsl #32
    // 0x1981984: stp             x3, x2, [SP]
    // 0x1981988: r0 = ==()
    //     0x1981988: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x198198c: tbnz            w0, #4, #0x19819b8
    // 0x1981990: ldr             x2, [fp, #0x18]
    // 0x1981994: ldr             x1, [fp, #0x10]
    // 0x1981998: LoadField: d0 = r1->field_f
    //     0x1981998: ldur            d0, [x1, #0xf]
    // 0x198199c: LoadField: d1 = r2->field_f
    //     0x198199c: ldur            d1, [x2, #0xf]
    // 0x19819a0: fcmp            d0, d1
    // 0x19819a4: r16 = true
    //     0x19819a4: add             x16, NULL, #0x20  ; true
    // 0x19819a8: r17 = false
    //     0x19819a8: add             x17, NULL, #0x30  ; false
    // 0x19819ac: csel            x1, x16, x17, eq
    // 0x19819b0: mov             x0, x1
    // 0x19819b4: b               #0x19819bc
    // 0x19819b8: r0 = false
    //     0x19819b8: add             x0, NULL, #0x30  ; false
    // 0x19819bc: LeaveFrame
    //     0x19819bc: mov             SP, fp
    //     0x19819c0: ldp             fp, lr, [SP], #0x10
    // 0x19819c4: ret
    //     0x19819c4: ret             
    // 0x19819c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19819c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19819cc: b               #0x19818d0
  }
}

// class id: 4167, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StadiumToCircleBorder extends OutlinedBorder {

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c5e80, size: 0x88
    // 0x17c5e80: EnterFrame
    //     0x17c5e80: stp             fp, lr, [SP, #-0x10]!
    //     0x17c5e84: mov             fp, SP
    // 0x17c5e88: AllocStack(0x20)
    //     0x17c5e88: sub             SP, SP, #0x20
    // 0x17c5e8c: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x17c5e8c: mov             x0, x3
    //     0x17c5e90: stur            x3, [fp, #-0x18]
    //     0x17c5e94: mov             x3, x5
    //     0x17c5e98: stur            x5, [fp, #-0x20]
    //     0x17c5e9c: mov             x5, x1
    //     0x17c5ea0: mov             x4, x2
    //     0x17c5ea4: stur            x1, [fp, #-8]
    //     0x17c5ea8: stur            x2, [fp, #-0x10]
    // 0x17c5eac: CheckStackOverflow
    //     0x17c5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c5eb0: cmp             SP, x16
    //     0x17c5eb4: b.ls            #0x17c5f00
    // 0x17c5eb8: mov             x1, x5
    // 0x17c5ebc: mov             x2, x0
    // 0x17c5ec0: r0 = _adjustBorderRadius()
    //     0x17c5ec0: bl              #0x17c6038  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x17c5ec4: ldur            x1, [fp, #-8]
    // 0x17c5ec8: ldur            x2, [fp, #-0x18]
    // 0x17c5ecc: stur            x0, [fp, #-8]
    // 0x17c5ed0: r0 = _adjustRect()
    //     0x17c5ed0: bl              #0x17c5f08  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x17c5ed4: ldur            x1, [fp, #-8]
    // 0x17c5ed8: mov             x2, x0
    // 0x17c5edc: r0 = toRRect()
    //     0x17c5edc: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x17c5ee0: ldur            x1, [fp, #-0x10]
    // 0x17c5ee4: mov             x2, x0
    // 0x17c5ee8: ldur            x3, [fp, #-0x20]
    // 0x17c5eec: r0 = drawRRect()
    //     0x17c5eec: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x17c5ef0: r0 = Null
    //     0x17c5ef0: mov             x0, NULL
    // 0x17c5ef4: LeaveFrame
    //     0x17c5ef4: mov             SP, fp
    //     0x17c5ef8: ldp             fp, lr, [SP], #0x10
    // 0x17c5efc: ret
    //     0x17c5efc: ret             
    // 0x17c5f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c5f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c5f04: b               #0x17c5eb8
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x17c5f08, size: 0x130
    // 0x17c5f08: EnterFrame
    //     0x17c5f08: stp             fp, lr, [SP, #-0x10]!
    //     0x17c5f0c: mov             fp, SP
    // 0x17c5f10: AllocStack(0x30)
    //     0x17c5f10: sub             SP, SP, #0x30
    // 0x17c5f14: d0 = 0.000000
    //     0x17c5f14: eor             v0.16b, v0.16b, v0.16b
    // 0x17c5f18: mov             x0, x2
    // 0x17c5f1c: LoadField: d1 = r1->field_b
    //     0x17c5f1c: ldur            d1, [x1, #0xb]
    // 0x17c5f20: fcmp            d1, d0
    // 0x17c5f24: b.eq            #0x17c5f58
    // 0x17c5f28: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x17c5f28: ldur            d0, [x0, #0x17]
    // 0x17c5f2c: stur            d0, [fp, #-0x20]
    // 0x17c5f30: LoadField: d2 = r0->field_7
    //     0x17c5f30: ldur            d2, [x0, #7]
    // 0x17c5f34: stur            d2, [fp, #-0x18]
    // 0x17c5f38: fsub            d3, d0, d2
    // 0x17c5f3c: LoadField: d4 = r0->field_1f
    //     0x17c5f3c: ldur            d4, [x0, #0x1f]
    // 0x17c5f40: stur            d4, [fp, #-0x30]
    // 0x17c5f44: LoadField: d5 = r0->field_f
    //     0x17c5f44: ldur            d5, [x0, #0xf]
    // 0x17c5f48: stur            d5, [fp, #-0x28]
    // 0x17c5f4c: fsub            d6, d4, d5
    // 0x17c5f50: fcmp            d3, d6
    // 0x17c5f54: b.ne            #0x17c5f64
    // 0x17c5f58: LeaveFrame
    //     0x17c5f58: mov             SP, fp
    //     0x17c5f5c: ldp             fp, lr, [SP], #0x10
    // 0x17c5f60: ret
    //     0x17c5f60: ret             
    // 0x17c5f64: fcmp            d6, d3
    // 0x17c5f68: b.le            #0x17c5fcc
    // 0x17c5f6c: d8 = 2.000000
    //     0x17c5f6c: fmov            d8, #2.00000000
    // 0x17c5f70: d7 = 1.000000
    //     0x17c5f70: fmov            d7, #1.00000000
    // 0x17c5f74: fsub            d9, d6, d3
    // 0x17c5f78: fdiv            d3, d9, d8
    // 0x17c5f7c: fmul            d6, d1, d3
    // 0x17c5f80: LoadField: d1 = r1->field_13
    //     0x17c5f80: ldur            d1, [x1, #0x13]
    // 0x17c5f84: fsub            d3, d7, d1
    // 0x17c5f88: fmul            d1, d6, d3
    // 0x17c5f8c: fadd            d3, d5, d1
    // 0x17c5f90: stur            d3, [fp, #-0x10]
    // 0x17c5f94: fsub            d5, d4, d1
    // 0x17c5f98: stur            d5, [fp, #-8]
    // 0x17c5f9c: r0 = Rect()
    //     0x17c5f9c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x17c5fa0: ldur            d0, [fp, #-0x18]
    // 0x17c5fa4: StoreField: r0->field_7 = d0
    //     0x17c5fa4: stur            d0, [x0, #7]
    // 0x17c5fa8: ldur            d0, [fp, #-0x10]
    // 0x17c5fac: StoreField: r0->field_f = d0
    //     0x17c5fac: stur            d0, [x0, #0xf]
    // 0x17c5fb0: ldur            d2, [fp, #-0x20]
    // 0x17c5fb4: ArrayStore: r0[0] = d2  ; List_8
    //     0x17c5fb4: stur            d2, [x0, #0x17]
    // 0x17c5fb8: ldur            d0, [fp, #-8]
    // 0x17c5fbc: StoreField: r0->field_1f = d0
    //     0x17c5fbc: stur            d0, [x0, #0x1f]
    // 0x17c5fc0: LeaveFrame
    //     0x17c5fc0: mov             SP, fp
    //     0x17c5fc4: ldp             fp, lr, [SP], #0x10
    // 0x17c5fc8: ret
    //     0x17c5fc8: ret             
    // 0x17c5fcc: mov             v31.16b, v2.16b
    // 0x17c5fd0: mov             v2.16b, v0.16b
    // 0x17c5fd4: mov             v0.16b, v31.16b
    // 0x17c5fd8: d8 = 2.000000
    //     0x17c5fd8: fmov            d8, #2.00000000
    // 0x17c5fdc: d7 = 1.000000
    //     0x17c5fdc: fmov            d7, #1.00000000
    // 0x17c5fe0: fsub            d9, d3, d6
    // 0x17c5fe4: fdiv            d3, d9, d8
    // 0x17c5fe8: fmul            d6, d1, d3
    // 0x17c5fec: LoadField: d1 = r1->field_13
    //     0x17c5fec: ldur            d1, [x1, #0x13]
    // 0x17c5ff0: fsub            d3, d7, d1
    // 0x17c5ff4: fmul            d1, d6, d3
    // 0x17c5ff8: fadd            d3, d0, d1
    // 0x17c5ffc: stur            d3, [fp, #-0x10]
    // 0x17c6000: fsub            d0, d2, d1
    // 0x17c6004: stur            d0, [fp, #-8]
    // 0x17c6008: r0 = Rect()
    //     0x17c6008: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x17c600c: ldur            d0, [fp, #-0x10]
    // 0x17c6010: StoreField: r0->field_7 = d0
    //     0x17c6010: stur            d0, [x0, #7]
    // 0x17c6014: ldur            d0, [fp, #-0x28]
    // 0x17c6018: StoreField: r0->field_f = d0
    //     0x17c6018: stur            d0, [x0, #0xf]
    // 0x17c601c: ldur            d0, [fp, #-8]
    // 0x17c6020: ArrayStore: r0[0] = d0  ; List_8
    //     0x17c6020: stur            d0, [x0, #0x17]
    // 0x17c6024: ldur            d0, [fp, #-0x30]
    // 0x17c6028: StoreField: r0->field_1f = d0
    //     0x17c6028: stur            d0, [x0, #0x1f]
    // 0x17c602c: LeaveFrame
    //     0x17c602c: mov             SP, fp
    //     0x17c6030: ldp             fp, lr, [SP], #0x10
    // 0x17c6034: ret
    //     0x17c6034: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x17c6038, size: 0x1b4
    // 0x17c6038: EnterFrame
    //     0x17c6038: stp             fp, lr, [SP, #-0x10]!
    //     0x17c603c: mov             fp, SP
    // 0x17c6040: AllocStack(0x30)
    //     0x17c6040: sub             SP, SP, #0x30
    // 0x17c6044: SetupParameters(_StadiumToCircleBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17c6044: mov             x0, x2
    //     0x17c6048: stur            x2, [fp, #-0x10]
    //     0x17c604c: mov             x2, x1
    //     0x17c6050: stur            x1, [fp, #-8]
    // 0x17c6054: CheckStackOverflow
    //     0x17c6054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c6058: cmp             SP, x16
    //     0x17c605c: b.ls            #0x17c61e4
    // 0x17c6060: mov             x1, x0
    // 0x17c6064: r0 = shortestSide()
    //     0x17c6064: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x17c6068: mov             v1.16b, v0.16b
    // 0x17c606c: d0 = 2.000000
    //     0x17c606c: fmov            d0, #2.00000000
    // 0x17c6070: fdiv            d2, d1, d0
    // 0x17c6074: stur            d2, [fp, #-0x28]
    // 0x17c6078: r0 = Radius()
    //     0x17c6078: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c607c: ldur            d0, [fp, #-0x28]
    // 0x17c6080: stur            x0, [fp, #-0x18]
    // 0x17c6084: StoreField: r0->field_7 = d0
    //     0x17c6084: stur            d0, [x0, #7]
    // 0x17c6088: StoreField: r0->field_f = d0
    //     0x17c6088: stur            d0, [x0, #0xf]
    // 0x17c608c: r0 = BorderRadius()
    //     0x17c608c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c6090: mov             x1, x0
    // 0x17c6094: ldur            x0, [fp, #-0x18]
    // 0x17c6098: stur            x1, [fp, #-0x20]
    // 0x17c609c: StoreField: r1->field_7 = r0
    //     0x17c609c: stur            w0, [x1, #7]
    // 0x17c60a0: StoreField: r1->field_b = r0
    //     0x17c60a0: stur            w0, [x1, #0xb]
    // 0x17c60a4: StoreField: r1->field_f = r0
    //     0x17c60a4: stur            w0, [x1, #0xf]
    // 0x17c60a8: StoreField: r1->field_13 = r0
    //     0x17c60a8: stur            w0, [x1, #0x13]
    // 0x17c60ac: ldur            x0, [fp, #-8]
    // 0x17c60b0: LoadField: d0 = r0->field_13
    //     0x17c60b0: ldur            d0, [x0, #0x13]
    // 0x17c60b4: d1 = 0.000000
    //     0x17c60b4: eor             v1.16b, v1.16b, v1.16b
    // 0x17c60b8: fcmp            d0, d1
    // 0x17c60bc: b.eq            #0x17c61d4
    // 0x17c60c0: ldur            x2, [fp, #-0x10]
    // 0x17c60c4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x17c60c4: ldur            d1, [x2, #0x17]
    // 0x17c60c8: LoadField: d2 = r2->field_7
    //     0x17c60c8: ldur            d2, [x2, #7]
    // 0x17c60cc: fsub            d3, d1, d2
    // 0x17c60d0: LoadField: d1 = r2->field_1f
    //     0x17c60d0: ldur            d1, [x2, #0x1f]
    // 0x17c60d4: LoadField: d2 = r2->field_f
    //     0x17c60d4: ldur            d2, [x2, #0xf]
    // 0x17c60d8: fsub            d4, d1, d2
    // 0x17c60dc: fcmp            d4, d3
    // 0x17c60e0: b.le            #0x17c615c
    // 0x17c60e4: d1 = 2.000000
    //     0x17c60e4: fmov            d1, #2.00000000
    // 0x17c60e8: d2 = 0.500000
    //     0x17c60e8: fmov            d2, #0.50000000
    // 0x17c60ec: fdiv            d5, d3, d1
    // 0x17c60f0: stur            d5, [fp, #-0x30]
    // 0x17c60f4: fdiv            d3, d0, d1
    // 0x17c60f8: fadd            d0, d3, d2
    // 0x17c60fc: fmul            d2, d0, d4
    // 0x17c6100: fdiv            d0, d2, d1
    // 0x17c6104: stur            d0, [fp, #-0x28]
    // 0x17c6108: r0 = Radius()
    //     0x17c6108: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c610c: ldur            d0, [fp, #-0x30]
    // 0x17c6110: stur            x0, [fp, #-0x10]
    // 0x17c6114: StoreField: r0->field_7 = d0
    //     0x17c6114: stur            d0, [x0, #7]
    // 0x17c6118: ldur            d0, [fp, #-0x28]
    // 0x17c611c: StoreField: r0->field_f = d0
    //     0x17c611c: stur            d0, [x0, #0xf]
    // 0x17c6120: r0 = BorderRadius()
    //     0x17c6120: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c6124: mov             x1, x0
    // 0x17c6128: ldur            x0, [fp, #-0x10]
    // 0x17c612c: StoreField: r1->field_7 = r0
    //     0x17c612c: stur            w0, [x1, #7]
    // 0x17c6130: StoreField: r1->field_b = r0
    //     0x17c6130: stur            w0, [x1, #0xb]
    // 0x17c6134: StoreField: r1->field_f = r0
    //     0x17c6134: stur            w0, [x1, #0xf]
    // 0x17c6138: StoreField: r1->field_13 = r0
    //     0x17c6138: stur            w0, [x1, #0x13]
    // 0x17c613c: ldur            x0, [fp, #-8]
    // 0x17c6140: LoadField: d0 = r0->field_b
    //     0x17c6140: ldur            d0, [x0, #0xb]
    // 0x17c6144: mov             x2, x1
    // 0x17c6148: ldur            x1, [fp, #-0x20]
    // 0x17c614c: r0 = lerp()
    //     0x17c614c: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x17c6150: LeaveFrame
    //     0x17c6150: mov             SP, fp
    //     0x17c6154: ldp             fp, lr, [SP], #0x10
    // 0x17c6158: ret
    //     0x17c6158: ret             
    // 0x17c615c: d1 = 2.000000
    //     0x17c615c: fmov            d1, #2.00000000
    // 0x17c6160: d2 = 0.500000
    //     0x17c6160: fmov            d2, #0.50000000
    // 0x17c6164: fdiv            d5, d0, d1
    // 0x17c6168: fadd            d0, d5, d2
    // 0x17c616c: fmul            d2, d0, d3
    // 0x17c6170: fdiv            d0, d2, d1
    // 0x17c6174: stur            d0, [fp, #-0x30]
    // 0x17c6178: fdiv            d2, d4, d1
    // 0x17c617c: stur            d2, [fp, #-0x28]
    // 0x17c6180: r0 = Radius()
    //     0x17c6180: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c6184: ldur            d0, [fp, #-0x30]
    // 0x17c6188: stur            x0, [fp, #-0x10]
    // 0x17c618c: StoreField: r0->field_7 = d0
    //     0x17c618c: stur            d0, [x0, #7]
    // 0x17c6190: ldur            d0, [fp, #-0x28]
    // 0x17c6194: StoreField: r0->field_f = d0
    //     0x17c6194: stur            d0, [x0, #0xf]
    // 0x17c6198: r0 = BorderRadius()
    //     0x17c6198: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c619c: mov             x1, x0
    // 0x17c61a0: ldur            x0, [fp, #-0x10]
    // 0x17c61a4: StoreField: r1->field_7 = r0
    //     0x17c61a4: stur            w0, [x1, #7]
    // 0x17c61a8: StoreField: r1->field_b = r0
    //     0x17c61a8: stur            w0, [x1, #0xb]
    // 0x17c61ac: StoreField: r1->field_f = r0
    //     0x17c61ac: stur            w0, [x1, #0xf]
    // 0x17c61b0: StoreField: r1->field_13 = r0
    //     0x17c61b0: stur            w0, [x1, #0x13]
    // 0x17c61b4: ldur            x0, [fp, #-8]
    // 0x17c61b8: LoadField: d0 = r0->field_b
    //     0x17c61b8: ldur            d0, [x0, #0xb]
    // 0x17c61bc: mov             x2, x1
    // 0x17c61c0: ldur            x1, [fp, #-0x20]
    // 0x17c61c4: r0 = lerp()
    //     0x17c61c4: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x17c61c8: LeaveFrame
    //     0x17c61c8: mov             SP, fp
    //     0x17c61cc: ldp             fp, lr, [SP], #0x10
    // 0x17c61d0: ret
    //     0x17c61d0: ret             
    // 0x17c61d4: ldur            x0, [fp, #-0x20]
    // 0x17c61d8: LeaveFrame
    //     0x17c61d8: mov             SP, fp
    //     0x17c61dc: ldp             fp, lr, [SP], #0x10
    // 0x17c61e0: ret
    //     0x17c61e0: ret             
    // 0x17c61e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c61e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c61e8: b               #0x17c6060
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17df7a0, size: 0x39c
    // 0x17df7a0: EnterFrame
    //     0x17df7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17df7a4: mov             fp, SP
    // 0x17df7a8: AllocStack(0x40)
    //     0x17df7a8: sub             SP, SP, #0x40
    // 0x17df7ac: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x17df7ac: mov             x3, x1
    //     0x17df7b0: mov             x0, x2
    //     0x17df7b4: mov             v1.16b, v0.16b
    //     0x17df7b8: stur            x1, [fp, #-8]
    //     0x17df7bc: stur            x2, [fp, #-0x18]
    //     0x17df7c0: stur            d0, [fp, #-0x30]
    // 0x17df7c4: CheckStackOverflow
    //     0x17df7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17df7c8: cmp             SP, x16
    //     0x17df7cc: b.ls            #0x17dfa80
    // 0x17df7d0: r1 = LoadClassIdInstr(r0)
    //     0x17df7d0: ldur            x1, [x0, #-1]
    //     0x17df7d4: ubfx            x1, x1, #0xc, #0x14
    // 0x17df7d8: r17 = 4168
    //     0x17df7d8: movz            x17, #0x1048
    // 0x17df7dc: cmp             x1, x17
    // 0x17df7e0: b.ne            #0x17df84c
    // 0x17df7e4: LoadField: r1 = r3->field_7
    //     0x17df7e4: ldur            w1, [x3, #7]
    // 0x17df7e8: DecompressPointer r1
    //     0x17df7e8: add             x1, x1, HEAP, lsl #32
    // 0x17df7ec: LoadField: r2 = r0->field_7
    //     0x17df7ec: ldur            w2, [x0, #7]
    // 0x17df7f0: DecompressPointer r2
    //     0x17df7f0: add             x2, x2, HEAP, lsl #32
    // 0x17df7f4: mov             v0.16b, v1.16b
    // 0x17df7f8: r0 = lerp()
    //     0x17df7f8: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df7fc: ldur            x3, [fp, #-8]
    // 0x17df800: stur            x0, [fp, #-0x10]
    // 0x17df804: LoadField: d0 = r3->field_b
    //     0x17df804: ldur            d0, [x3, #0xb]
    // 0x17df808: ldur            d1, [fp, #-0x30]
    // 0x17df80c: d2 = 1.000000
    //     0x17df80c: fmov            d2, #1.00000000
    // 0x17df810: fsub            d3, d2, d1
    // 0x17df814: fmul            d1, d0, d3
    // 0x17df818: stur            d1, [fp, #-0x40]
    // 0x17df81c: LoadField: d0 = r3->field_13
    //     0x17df81c: ldur            d0, [x3, #0x13]
    // 0x17df820: stur            d0, [fp, #-0x38]
    // 0x17df824: r0 = _StadiumToCircleBorder()
    //     0x17df824: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x17df828: ldur            d0, [fp, #-0x40]
    // 0x17df82c: StoreField: r0->field_b = d0
    //     0x17df82c: stur            d0, [x0, #0xb]
    // 0x17df830: ldur            d0, [fp, #-0x38]
    // 0x17df834: StoreField: r0->field_13 = d0
    //     0x17df834: stur            d0, [x0, #0x13]
    // 0x17df838: ldur            x1, [fp, #-0x10]
    // 0x17df83c: StoreField: r0->field_7 = r1
    //     0x17df83c: stur            w1, [x0, #7]
    // 0x17df840: LeaveFrame
    //     0x17df840: mov             SP, fp
    //     0x17df844: ldp             fp, lr, [SP], #0x10
    // 0x17df848: ret
    //     0x17df848: ret             
    // 0x17df84c: d2 = 1.000000
    //     0x17df84c: fmov            d2, #1.00000000
    // 0x17df850: r17 = 4172
    //     0x17df850: movz            x17, #0x104c
    // 0x17df854: cmp             x1, x17
    // 0x17df858: b.ne            #0x17df8d0
    // 0x17df85c: LoadField: r1 = r3->field_7
    //     0x17df85c: ldur            w1, [x3, #7]
    // 0x17df860: DecompressPointer r1
    //     0x17df860: add             x1, x1, HEAP, lsl #32
    // 0x17df864: LoadField: r2 = r0->field_7
    //     0x17df864: ldur            w2, [x0, #7]
    // 0x17df868: DecompressPointer r2
    //     0x17df868: add             x2, x2, HEAP, lsl #32
    // 0x17df86c: mov             v0.16b, v1.16b
    // 0x17df870: r0 = lerp()
    //     0x17df870: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df874: mov             x1, x0
    // 0x17df878: ldur            x0, [fp, #-8]
    // 0x17df87c: stur            x1, [fp, #-0x10]
    // 0x17df880: LoadField: d0 = r0->field_b
    //     0x17df880: ldur            d0, [x0, #0xb]
    // 0x17df884: d1 = 1.000000
    //     0x17df884: fmov            d1, #1.00000000
    // 0x17df888: fsub            d2, d1, d0
    // 0x17df88c: ldur            d1, [fp, #-0x30]
    // 0x17df890: fmul            d3, d2, d1
    // 0x17df894: fadd            d1, d0, d3
    // 0x17df898: ldur            x3, [fp, #-0x18]
    // 0x17df89c: stur            d1, [fp, #-0x40]
    // 0x17df8a0: LoadField: d0 = r3->field_b
    //     0x17df8a0: ldur            d0, [x3, #0xb]
    // 0x17df8a4: stur            d0, [fp, #-0x38]
    // 0x17df8a8: r0 = _StadiumToCircleBorder()
    //     0x17df8a8: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x17df8ac: ldur            d0, [fp, #-0x40]
    // 0x17df8b0: StoreField: r0->field_b = d0
    //     0x17df8b0: stur            d0, [x0, #0xb]
    // 0x17df8b4: ldur            d0, [fp, #-0x38]
    // 0x17df8b8: StoreField: r0->field_13 = d0
    //     0x17df8b8: stur            d0, [x0, #0x13]
    // 0x17df8bc: ldur            x1, [fp, #-0x10]
    // 0x17df8c0: StoreField: r0->field_7 = r1
    //     0x17df8c0: stur            w1, [x0, #7]
    // 0x17df8c4: LeaveFrame
    //     0x17df8c4: mov             SP, fp
    //     0x17df8c8: ldp             fp, lr, [SP], #0x10
    // 0x17df8cc: ret
    //     0x17df8cc: ret             
    // 0x17df8d0: mov             x16, x0
    // 0x17df8d4: mov             x0, x3
    // 0x17df8d8: mov             x3, x16
    // 0x17df8dc: r17 = 4167
    //     0x17df8dc: movz            x17, #0x1047
    // 0x17df8e0: cmp             x1, x17
    // 0x17df8e4: b.ne            #0x17dfa60
    // 0x17df8e8: LoadField: r1 = r0->field_7
    //     0x17df8e8: ldur            w1, [x0, #7]
    // 0x17df8ec: DecompressPointer r1
    //     0x17df8ec: add             x1, x1, HEAP, lsl #32
    // 0x17df8f0: LoadField: r2 = r3->field_7
    //     0x17df8f0: ldur            w2, [x3, #7]
    // 0x17df8f4: DecompressPointer r2
    //     0x17df8f4: add             x2, x2, HEAP, lsl #32
    // 0x17df8f8: mov             v0.16b, v1.16b
    // 0x17df8fc: r0 = lerp()
    //     0x17df8fc: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df900: mov             x4, x0
    // 0x17df904: ldur            x0, [fp, #-8]
    // 0x17df908: stur            x4, [fp, #-0x20]
    // 0x17df90c: LoadField: d0 = r0->field_b
    //     0x17df90c: ldur            d0, [x0, #0xb]
    // 0x17df910: ldur            x5, [fp, #-0x18]
    // 0x17df914: LoadField: d1 = r5->field_b
    //     0x17df914: ldur            d1, [x5, #0xb]
    // 0x17df918: ldur            d2, [fp, #-0x30]
    // 0x17df91c: r6 = inline_Allocate_Double()
    //     0x17df91c: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x17df920: add             x6, x6, #0x10
    //     0x17df924: cmp             x1, x6
    //     0x17df928: b.ls            #0x17dfa88
    //     0x17df92c: str             x6, [THR, #0x60]  ; THR::top
    //     0x17df930: sub             x6, x6, #0xf
    //     0x17df934: movz            x1, #0xe15c
    //     0x17df938: movk            x1, #0x3, lsl #16
    //     0x17df93c: stur            x1, [x6, #-1]
    // 0x17df940: dmb             ishst
    // 0x17df944: StoreField: r6->field_7 = d2
    //     0x17df944: stur            d2, [x6, #7]
    // 0x17df948: stur            x6, [fp, #-0x10]
    // 0x17df94c: r1 = inline_Allocate_Double()
    //     0x17df94c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17df950: add             x1, x1, #0x10
    //     0x17df954: cmp             x2, x1
    //     0x17df958: b.ls            #0x17dfab4
    //     0x17df95c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17df960: sub             x1, x1, #0xf
    //     0x17df964: movz            x2, #0xe15c
    //     0x17df968: movk            x2, #0x3, lsl #16
    //     0x17df96c: stur            x2, [x1, #-1]
    // 0x17df970: dmb             ishst
    // 0x17df974: StoreField: r1->field_7 = d0
    //     0x17df974: stur            d0, [x1, #7]
    // 0x17df978: r2 = inline_Allocate_Double()
    //     0x17df978: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17df97c: add             x2, x2, #0x10
    //     0x17df980: cmp             x3, x2
    //     0x17df984: b.ls            #0x17dfad8
    //     0x17df988: str             x2, [THR, #0x60]  ; THR::top
    //     0x17df98c: sub             x2, x2, #0xf
    //     0x17df990: movz            x3, #0xe15c
    //     0x17df994: movk            x3, #0x3, lsl #16
    //     0x17df998: stur            x3, [x2, #-1]
    // 0x17df99c: dmb             ishst
    // 0x17df9a0: StoreField: r2->field_7 = d1
    //     0x17df9a0: stur            d1, [x2, #7]
    // 0x17df9a4: mov             x3, x6
    // 0x17df9a8: r0 = lerpDouble()
    //     0x17df9a8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x17df9ac: ldur            x1, [fp, #-8]
    // 0x17df9b0: stur            x0, [fp, #-0x28]
    // 0x17df9b4: LoadField: d0 = r1->field_13
    //     0x17df9b4: ldur            d0, [x1, #0x13]
    // 0x17df9b8: ldur            x2, [fp, #-0x18]
    // 0x17df9bc: LoadField: d1 = r2->field_13
    //     0x17df9bc: ldur            d1, [x2, #0x13]
    // 0x17df9c0: r1 = inline_Allocate_Double()
    //     0x17df9c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17df9c4: add             x1, x1, #0x10
    //     0x17df9c8: cmp             x2, x1
    //     0x17df9cc: b.ls            #0x17dfb04
    //     0x17df9d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x17df9d4: sub             x1, x1, #0xf
    //     0x17df9d8: movz            x2, #0xe15c
    //     0x17df9dc: movk            x2, #0x3, lsl #16
    //     0x17df9e0: stur            x2, [x1, #-1]
    // 0x17df9e4: dmb             ishst
    // 0x17df9e8: StoreField: r1->field_7 = d0
    //     0x17df9e8: stur            d0, [x1, #7]
    // 0x17df9ec: r2 = inline_Allocate_Double()
    //     0x17df9ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17df9f0: add             x2, x2, #0x10
    //     0x17df9f4: cmp             x3, x2
    //     0x17df9f8: b.ls            #0x17dfb20
    //     0x17df9fc: str             x2, [THR, #0x60]  ; THR::top
    //     0x17dfa00: sub             x2, x2, #0xf
    //     0x17dfa04: movz            x3, #0xe15c
    //     0x17dfa08: movk            x3, #0x3, lsl #16
    //     0x17dfa0c: stur            x3, [x2, #-1]
    // 0x17dfa10: dmb             ishst
    // 0x17dfa14: StoreField: r2->field_7 = d1
    //     0x17dfa14: stur            d1, [x2, #7]
    // 0x17dfa18: ldur            x3, [fp, #-0x10]
    // 0x17dfa1c: r0 = lerpDouble()
    //     0x17dfa1c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x17dfa20: mov             x1, x0
    // 0x17dfa24: ldur            x0, [fp, #-0x28]
    // 0x17dfa28: stur            x1, [fp, #-0x10]
    // 0x17dfa2c: LoadField: d0 = r0->field_7
    //     0x17dfa2c: ldur            d0, [x0, #7]
    // 0x17dfa30: stur            d0, [fp, #-0x38]
    // 0x17dfa34: r0 = _StadiumToCircleBorder()
    //     0x17dfa34: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x17dfa38: ldur            d0, [fp, #-0x38]
    // 0x17dfa3c: StoreField: r0->field_b = d0
    //     0x17dfa3c: stur            d0, [x0, #0xb]
    // 0x17dfa40: ldur            x1, [fp, #-0x10]
    // 0x17dfa44: LoadField: d0 = r1->field_7
    //     0x17dfa44: ldur            d0, [x1, #7]
    // 0x17dfa48: StoreField: r0->field_13 = d0
    //     0x17dfa48: stur            d0, [x0, #0x13]
    // 0x17dfa4c: ldur            x1, [fp, #-0x20]
    // 0x17dfa50: StoreField: r0->field_7 = r1
    //     0x17dfa50: stur            w1, [x0, #7]
    // 0x17dfa54: LeaveFrame
    //     0x17dfa54: mov             SP, fp
    //     0x17dfa58: ldp             fp, lr, [SP], #0x10
    // 0x17dfa5c: ret
    //     0x17dfa5c: ret             
    // 0x17dfa60: mov             x1, x0
    // 0x17dfa64: mov             x2, x3
    // 0x17dfa68: mov             v2.16b, v1.16b
    // 0x17dfa6c: mov             v0.16b, v2.16b
    // 0x17dfa70: r0 = lerpTo()
    //     0x17dfa70: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17dfa74: LeaveFrame
    //     0x17dfa74: mov             SP, fp
    //     0x17dfa78: ldp             fp, lr, [SP], #0x10
    // 0x17dfa7c: ret
    //     0x17dfa7c: ret             
    // 0x17dfa80: r0 = StackOverflowSharedWithFPURegs()
    //     0x17dfa80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17dfa84: b               #0x17df7d0
    // 0x17dfa88: stp             q1, q2, [SP, #-0x20]!
    // 0x17dfa8c: SaveReg d0
    //     0x17dfa8c: str             q0, [SP, #-0x10]!
    // 0x17dfa90: stp             x4, x5, [SP, #-0x10]!
    // 0x17dfa94: SaveReg r0
    //     0x17dfa94: str             x0, [SP, #-8]!
    // 0x17dfa98: r0 = AllocateDouble()
    //     0x17dfa98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfa9c: mov             x6, x0
    // 0x17dfaa0: RestoreReg r0
    //     0x17dfaa0: ldr             x0, [SP], #8
    // 0x17dfaa4: ldp             x4, x5, [SP], #0x10
    // 0x17dfaa8: RestoreReg d0
    //     0x17dfaa8: ldr             q0, [SP], #0x10
    // 0x17dfaac: ldp             q1, q2, [SP], #0x20
    // 0x17dfab0: b               #0x17df944
    // 0x17dfab4: stp             q0, q1, [SP, #-0x20]!
    // 0x17dfab8: stp             x5, x6, [SP, #-0x10]!
    // 0x17dfabc: stp             x0, x4, [SP, #-0x10]!
    // 0x17dfac0: r0 = AllocateDouble()
    //     0x17dfac0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfac4: mov             x1, x0
    // 0x17dfac8: ldp             x0, x4, [SP], #0x10
    // 0x17dfacc: ldp             x5, x6, [SP], #0x10
    // 0x17dfad0: ldp             q0, q1, [SP], #0x20
    // 0x17dfad4: b               #0x17df974
    // 0x17dfad8: SaveReg d1
    //     0x17dfad8: str             q1, [SP, #-0x10]!
    // 0x17dfadc: stp             x5, x6, [SP, #-0x10]!
    // 0x17dfae0: stp             x1, x4, [SP, #-0x10]!
    // 0x17dfae4: SaveReg r0
    //     0x17dfae4: str             x0, [SP, #-8]!
    // 0x17dfae8: r0 = AllocateDouble()
    //     0x17dfae8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfaec: mov             x2, x0
    // 0x17dfaf0: RestoreReg r0
    //     0x17dfaf0: ldr             x0, [SP], #8
    // 0x17dfaf4: ldp             x1, x4, [SP], #0x10
    // 0x17dfaf8: ldp             x5, x6, [SP], #0x10
    // 0x17dfafc: RestoreReg d1
    //     0x17dfafc: ldr             q1, [SP], #0x10
    // 0x17dfb00: b               #0x17df9a0
    // 0x17dfb04: stp             q0, q1, [SP, #-0x20]!
    // 0x17dfb08: SaveReg r0
    //     0x17dfb08: str             x0, [SP, #-8]!
    // 0x17dfb0c: r0 = AllocateDouble()
    //     0x17dfb0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfb10: mov             x1, x0
    // 0x17dfb14: RestoreReg r0
    //     0x17dfb14: ldr             x0, [SP], #8
    // 0x17dfb18: ldp             q0, q1, [SP], #0x20
    // 0x17dfb1c: b               #0x17df9e8
    // 0x17dfb20: SaveReg d1
    //     0x17dfb20: str             q1, [SP, #-0x10]!
    // 0x17dfb24: stp             x0, x1, [SP, #-0x10]!
    // 0x17dfb28: r0 = AllocateDouble()
    //     0x17dfb28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17dfb2c: mov             x2, x0
    // 0x17dfb30: ldp             x0, x1, [SP], #0x10
    // 0x17dfb34: RestoreReg d1
    //     0x17dfb34: ldr             q1, [SP], #0x10
    // 0x17dfb38: b               #0x17dfa14
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea49c, size: 0x7c
    // 0x17ea49c: EnterFrame
    //     0x17ea49c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea4a0: mov             fp, SP
    // 0x17ea4a4: AllocStack(0x20)
    //     0x17ea4a4: sub             SP, SP, #0x20
    // 0x17ea4a8: SetupParameters(_StadiumToCircleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x17ea4a8: mov             x0, x1
    //     0x17ea4ac: mov             v1.16b, v0.16b
    //     0x17ea4b0: stur            x1, [fp, #-8]
    //     0x17ea4b4: stur            d0, [fp, #-0x18]
    // 0x17ea4b8: CheckStackOverflow
    //     0x17ea4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea4bc: cmp             SP, x16
    //     0x17ea4c0: b.ls            #0x17ea510
    // 0x17ea4c4: LoadField: r1 = r0->field_7
    //     0x17ea4c4: ldur            w1, [x0, #7]
    // 0x17ea4c8: DecompressPointer r1
    //     0x17ea4c8: add             x1, x1, HEAP, lsl #32
    // 0x17ea4cc: mov             v0.16b, v1.16b
    // 0x17ea4d0: r0 = scale()
    //     0x17ea4d0: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea4d4: mov             x1, x0
    // 0x17ea4d8: ldur            x0, [fp, #-8]
    // 0x17ea4dc: stur            x1, [fp, #-0x10]
    // 0x17ea4e0: LoadField: d0 = r0->field_13
    //     0x17ea4e0: ldur            d0, [x0, #0x13]
    // 0x17ea4e4: stur            d0, [fp, #-0x20]
    // 0x17ea4e8: r0 = _StadiumToCircleBorder()
    //     0x17ea4e8: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x17ea4ec: ldur            d0, [fp, #-0x18]
    // 0x17ea4f0: StoreField: r0->field_b = d0
    //     0x17ea4f0: stur            d0, [x0, #0xb]
    // 0x17ea4f4: ldur            d0, [fp, #-0x20]
    // 0x17ea4f8: StoreField: r0->field_13 = d0
    //     0x17ea4f8: stur            d0, [x0, #0x13]
    // 0x17ea4fc: ldur            x1, [fp, #-0x10]
    // 0x17ea500: StoreField: r0->field_7 = r1
    //     0x17ea500: stur            w1, [x0, #7]
    // 0x17ea504: LeaveFrame
    //     0x17ea504: mov             SP, fp
    //     0x17ea508: ldp             fp, lr, [SP], #0x10
    // 0x17ea50c: ret
    //     0x17ea50c: ret             
    // 0x17ea510: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea510: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea514: b               #0x17ea4c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18391b0, size: 0xa0
    // 0x18391b0: EnterFrame
    //     0x18391b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18391b4: mov             fp, SP
    // 0x18391b8: CheckStackOverflow
    //     0x18391b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18391bc: cmp             SP, x16
    //     0x18391c0: b.ls            #0x183922c
    // 0x18391c4: ldr             x0, [fp, #0x10]
    // 0x18391c8: LoadField: r1 = r0->field_7
    //     0x18391c8: ldur            w1, [x0, #7]
    // 0x18391cc: DecompressPointer r1
    //     0x18391cc: add             x1, x1, HEAP, lsl #32
    // 0x18391d0: LoadField: d0 = r0->field_b
    //     0x18391d0: ldur            d0, [x0, #0xb]
    // 0x18391d4: r2 = inline_Allocate_Double()
    //     0x18391d4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x18391d8: add             x2, x2, #0x10
    //     0x18391dc: cmp             x0, x2
    //     0x18391e0: b.ls            #0x1839234
    //     0x18391e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x18391e8: sub             x2, x2, #0xf
    //     0x18391ec: movz            x0, #0xe15c
    //     0x18391f0: movk            x0, #0x3, lsl #16
    //     0x18391f4: stur            x0, [x2, #-1]
    // 0x18391f8: dmb             ishst
    // 0x18391fc: StoreField: r2->field_7 = d0
    //     0x18391fc: stur            d0, [x2, #7]
    // 0x1839200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1839200: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1839204: r0 = hash()
    //     0x1839204: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1839208: mov             x2, x0
    // 0x183920c: r0 = BoxInt64Instr(r2)
    //     0x183920c: sbfiz           x0, x2, #1, #0x1f
    //     0x1839210: cmp             x2, x0, asr #1
    //     0x1839214: b.eq            #0x1839220
    //     0x1839218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183921c: stur            x2, [x0, #7]
    // 0x1839220: LeaveFrame
    //     0x1839220: mov             SP, fp
    //     0x1839224: ldp             fp, lr, [SP], #0x10
    // 0x1839228: ret
    //     0x1839228: ret             
    // 0x183922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183922c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1839230: b               #0x18391c4
    // 0x1839234: SaveReg d0
    //     0x1839234: str             q0, [SP, #-0x10]!
    // 0x1839238: SaveReg r1
    //     0x1839238: str             x1, [SP, #-8]!
    // 0x183923c: r0 = AllocateDouble()
    //     0x183923c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1839240: mov             x2, x0
    // 0x1839244: RestoreReg r1
    //     0x1839244: ldr             x1, [SP], #8
    // 0x1839248: RestoreReg d0
    //     0x1839248: ldr             q0, [SP], #0x10
    // 0x183924c: b               #0x18391fc
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x184582c, size: 0x7c
    // 0x184582c: EnterFrame
    //     0x184582c: stp             fp, lr, [SP, #-0x10]!
    //     0x1845830: mov             fp, SP
    // 0x1845834: AllocStack(0x18)
    //     0x1845834: sub             SP, SP, #0x18
    // 0x1845838: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1845838: stur            x1, [fp, #-8]
    //     0x184583c: stur            x2, [fp, #-0x10]
    // 0x1845840: CheckStackOverflow
    //     0x1845840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845844: cmp             SP, x16
    //     0x1845848: b.ls            #0x18458a0
    // 0x184584c: r0 = _NativePath()
    //     0x184584c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845850: mov             x1, x0
    // 0x1845854: stur            x0, [fp, #-0x18]
    // 0x1845858: r0 = __constructor$Method$FfiNative()
    //     0x1845858: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x184585c: ldur            x1, [fp, #-8]
    // 0x1845860: ldur            x2, [fp, #-0x10]
    // 0x1845864: r0 = _adjustBorderRadius()
    //     0x1845864: bl              #0x17c6038  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x1845868: ldur            x1, [fp, #-8]
    // 0x184586c: ldur            x2, [fp, #-0x10]
    // 0x1845870: stur            x0, [fp, #-8]
    // 0x1845874: r0 = _adjustRect()
    //     0x1845874: bl              #0x17c5f08  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x1845878: ldur            x1, [fp, #-8]
    // 0x184587c: mov             x2, x0
    // 0x1845880: r0 = toRRect()
    //     0x1845880: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1845884: ldur            x1, [fp, #-0x18]
    // 0x1845888: mov             x2, x0
    // 0x184588c: r0 = addRRect()
    //     0x184588c: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x1845890: ldur            x0, [fp, #-0x18]
    // 0x1845894: LeaveFrame
    //     0x1845894: mov             SP, fp
    //     0x1845898: ldp             fp, lr, [SP], #0x10
    // 0x184589c: ret
    //     0x184589c: ret             
    // 0x18458a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18458a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18458a4: b               #0x184584c
  }
  _ paint(/* No info */) {
    // ** addr: 0x1893418, size: 0xd0
    // 0x1893418: EnterFrame
    //     0x1893418: stp             fp, lr, [SP, #-0x10]!
    //     0x189341c: mov             fp, SP
    // 0x1893420: AllocStack(0x20)
    //     0x1893420: sub             SP, SP, #0x20
    // 0x1893424: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1893424: mov             x5, x1
    //     0x1893428: mov             x0, x3
    //     0x189342c: stur            x3, [fp, #-0x20]
    //     0x1893430: mov             x3, x2
    //     0x1893434: stur            x1, [fp, #-0x10]
    //     0x1893438: stur            x2, [fp, #-0x18]
    // 0x189343c: CheckStackOverflow
    //     0x189343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1893440: cmp             SP, x16
    //     0x1893444: b.ls            #0x18934e0
    // 0x1893448: LoadField: r4 = r5->field_7
    //     0x1893448: ldur            w4, [x5, #7]
    // 0x189344c: DecompressPointer r4
    //     0x189344c: add             x4, x4, HEAP, lsl #32
    // 0x1893450: stur            x4, [fp, #-8]
    // 0x1893454: LoadField: r1 = r4->field_13
    //     0x1893454: ldur            w1, [x4, #0x13]
    // 0x1893458: DecompressPointer r1
    //     0x1893458: add             x1, x1, HEAP, lsl #32
    // 0x189345c: LoadField: r2 = r1->field_7
    //     0x189345c: ldur            x2, [x1, #7]
    // 0x1893460: cmp             x2, #0
    // 0x1893464: b.le            #0x18934d0
    // 0x1893468: mov             x1, x5
    // 0x189346c: mov             x2, x0
    // 0x1893470: r0 = _adjustBorderRadius()
    //     0x1893470: bl              #0x17c6038  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x1893474: ldur            x1, [fp, #-0x10]
    // 0x1893478: ldur            x2, [fp, #-0x20]
    // 0x189347c: stur            x0, [fp, #-0x10]
    // 0x1893480: r0 = _adjustRect()
    //     0x1893480: bl              #0x17c5f08  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x1893484: ldur            x1, [fp, #-0x10]
    // 0x1893488: mov             x2, x0
    // 0x189348c: r0 = toRRect()
    //     0x189348c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1893490: mov             x1, x0
    // 0x1893494: ldur            x0, [fp, #-8]
    // 0x1893498: LoadField: d0 = r0->field_b
    //     0x1893498: ldur            d0, [x0, #0xb]
    // 0x189349c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x189349c: ldur            d1, [x0, #0x17]
    // 0x18934a0: fmul            d2, d0, d1
    // 0x18934a4: d0 = 2.000000
    //     0x18934a4: fmov            d0, #2.00000000
    // 0x18934a8: fdiv            d1, d2, d0
    // 0x18934ac: mov             v0.16b, v1.16b
    // 0x18934b0: r0 = inflate()
    //     0x18934b0: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x18934b4: ldur            x1, [fp, #-8]
    // 0x18934b8: stur            x0, [fp, #-8]
    // 0x18934bc: r0 = toPaint()
    //     0x18934bc: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x18934c0: ldur            x1, [fp, #-0x18]
    // 0x18934c4: ldur            x2, [fp, #-8]
    // 0x18934c8: mov             x3, x0
    // 0x18934cc: r0 = drawRRect()
    //     0x18934cc: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18934d0: r0 = Null
    //     0x18934d0: mov             x0, NULL
    // 0x18934d4: LeaveFrame
    //     0x18934d4: mov             SP, fp
    //     0x18934d8: ldp             fp, lr, [SP], #0x10
    // 0x18934dc: ret
    //     0x18934dc: ret             
    // 0x18934e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18934e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18934e4: b               #0x1893448
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bcc50, size: 0xb4
    // 0x18bcc50: EnterFrame
    //     0x18bcc50: stp             fp, lr, [SP, #-0x10]!
    //     0x18bcc54: mov             fp, SP
    // 0x18bcc58: AllocStack(0x18)
    //     0x18bcc58: sub             SP, SP, #0x18
    // 0x18bcc5c: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18bcc5c: stur            x1, [fp, #-8]
    //     0x18bcc60: stur            x2, [fp, #-0x10]
    // 0x18bcc64: CheckStackOverflow
    //     0x18bcc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bcc68: cmp             SP, x16
    //     0x18bcc6c: b.ls            #0x18bccfc
    // 0x18bcc70: r0 = _NativePath()
    //     0x18bcc70: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bcc74: mov             x1, x0
    // 0x18bcc78: stur            x0, [fp, #-0x18]
    // 0x18bcc7c: r0 = __constructor$Method$FfiNative()
    //     0x18bcc7c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bcc80: ldur            x1, [fp, #-8]
    // 0x18bcc84: ldur            x2, [fp, #-0x10]
    // 0x18bcc88: r0 = _adjustBorderRadius()
    //     0x18bcc88: bl              #0x17c6038  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x18bcc8c: ldur            x1, [fp, #-8]
    // 0x18bcc90: ldur            x2, [fp, #-0x10]
    // 0x18bcc94: stur            x0, [fp, #-0x10]
    // 0x18bcc98: r0 = _adjustRect()
    //     0x18bcc98: bl              #0x17c5f08  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x18bcc9c: ldur            x1, [fp, #-0x10]
    // 0x18bcca0: mov             x2, x0
    // 0x18bcca4: r0 = toRRect()
    //     0x18bcca4: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18bcca8: mov             x1, x0
    // 0x18bccac: ldur            x0, [fp, #-8]
    // 0x18bccb0: LoadField: r2 = r0->field_7
    //     0x18bccb0: ldur            w2, [x0, #7]
    // 0x18bccb4: DecompressPointer r2
    //     0x18bccb4: add             x2, x2, HEAP, lsl #32
    // 0x18bccb8: LoadField: d0 = r2->field_b
    //     0x18bccb8: ldur            d0, [x2, #0xb]
    // 0x18bccbc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18bccbc: ldur            d1, [x2, #0x17]
    // 0x18bccc0: d2 = 1.000000
    //     0x18bccc0: fmov            d2, #1.00000000
    // 0x18bccc4: fadd            d3, d1, d2
    // 0x18bccc8: d1 = 2.000000
    //     0x18bccc8: fmov            d1, #2.00000000
    // 0x18bcccc: fdiv            d4, d3, d1
    // 0x18bccd0: fsub            d1, d2, d4
    // 0x18bccd4: fmul            d2, d0, d1
    // 0x18bccd8: mov             v0.16b, v2.16b
    // 0x18bccdc: r0 = deflate()
    //     0x18bccdc: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x18bcce0: ldur            x1, [fp, #-0x18]
    // 0x18bcce4: mov             x2, x0
    // 0x18bcce8: r0 = addRRect()
    //     0x18bcce8: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x18bccec: ldur            x0, [fp, #-0x18]
    // 0x18bccf0: LeaveFrame
    //     0x18bccf0: mov             SP, fp
    //     0x18bccf4: ldp             fp, lr, [SP], #0x10
    // 0x18bccf8: ret
    //     0x18bccf8: ret             
    // 0x18bccfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bccfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bcd00: b               #0x18bcc70
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x18be3f4, size: 0x78
    // 0x18be3f4: EnterFrame
    //     0x18be3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18be3f8: mov             fp, SP
    // 0x18be3fc: AllocStack(0x18)
    //     0x18be3fc: sub             SP, SP, #0x18
    // 0x18be400: SetupParameters({dynamic circularity})
    //     0x18be400: ldur            w0, [x4, #0x1f]
    //     0x18be404: add             x0, x0, HEAP, lsl #32
    //     0x18be408: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e110] "circularity"
    //     0x18be40c: ldr             x16, [x16, #0x110]
    //     0x18be410: cmp             w0, w16
    //     0x18be414: b.eq            #0x18be418
    // 0x18be418: cmp             w2, NULL
    // 0x18be41c: b.ne            #0x18be42c
    // 0x18be420: LoadField: r0 = r1->field_7
    //     0x18be420: ldur            w0, [x1, #7]
    // 0x18be424: DecompressPointer r0
    //     0x18be424: add             x0, x0, HEAP, lsl #32
    // 0x18be428: b               #0x18be430
    // 0x18be42c: mov             x0, x2
    // 0x18be430: stur            x0, [fp, #-8]
    // 0x18be434: LoadField: d0 = r1->field_b
    //     0x18be434: ldur            d0, [x1, #0xb]
    // 0x18be438: stur            d0, [fp, #-0x18]
    // 0x18be43c: LoadField: d1 = r1->field_13
    //     0x18be43c: ldur            d1, [x1, #0x13]
    // 0x18be440: stur            d1, [fp, #-0x10]
    // 0x18be444: r0 = _StadiumToCircleBorder()
    //     0x18be444: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x18be448: ldur            d0, [fp, #-0x18]
    // 0x18be44c: StoreField: r0->field_b = d0
    //     0x18be44c: stur            d0, [x0, #0xb]
    // 0x18be450: ldur            d0, [fp, #-0x10]
    // 0x18be454: StoreField: r0->field_13 = d0
    //     0x18be454: stur            d0, [x0, #0x13]
    // 0x18be458: ldur            x1, [fp, #-8]
    // 0x18be45c: StoreField: r0->field_7 = r1
    //     0x18be45c: stur            w1, [x0, #7]
    // 0x18be460: LeaveFrame
    //     0x18be460: mov             SP, fp
    //     0x18be464: ldp             fp, lr, [SP], #0x10
    // 0x18be468: ret
    //     0x18be468: ret             
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18d9d7c, size: 0x3ac
    // 0x18d9d7c: EnterFrame
    //     0x18d9d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d9d80: mov             fp, SP
    // 0x18d9d84: AllocStack(0x40)
    //     0x18d9d84: sub             SP, SP, #0x40
    // 0x18d9d88: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x18d9d88: mov             x3, x1
    //     0x18d9d8c: mov             x0, x2
    //     0x18d9d90: mov             v1.16b, v0.16b
    //     0x18d9d94: stur            x1, [fp, #-8]
    //     0x18d9d98: stur            x2, [fp, #-0x18]
    //     0x18d9d9c: stur            d0, [fp, #-0x30]
    // 0x18d9da0: CheckStackOverflow
    //     0x18d9da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d9da4: cmp             SP, x16
    //     0x18d9da8: b.ls            #0x18da06c
    // 0x18d9dac: r1 = LoadClassIdInstr(r0)
    //     0x18d9dac: ldur            x1, [x0, #-1]
    //     0x18d9db0: ubfx            x1, x1, #0xc, #0x14
    // 0x18d9db4: r17 = 4168
    //     0x18d9db4: movz            x17, #0x1048
    // 0x18d9db8: cmp             x1, x17
    // 0x18d9dbc: b.ne            #0x18d9e20
    // 0x18d9dc0: LoadField: r1 = r0->field_7
    //     0x18d9dc0: ldur            w1, [x0, #7]
    // 0x18d9dc4: DecompressPointer r1
    //     0x18d9dc4: add             x1, x1, HEAP, lsl #32
    // 0x18d9dc8: LoadField: r2 = r3->field_7
    //     0x18d9dc8: ldur            w2, [x3, #7]
    // 0x18d9dcc: DecompressPointer r2
    //     0x18d9dcc: add             x2, x2, HEAP, lsl #32
    // 0x18d9dd0: mov             v0.16b, v1.16b
    // 0x18d9dd4: r0 = lerp()
    //     0x18d9dd4: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9dd8: ldur            x3, [fp, #-8]
    // 0x18d9ddc: stur            x0, [fp, #-0x10]
    // 0x18d9de0: LoadField: d0 = r3->field_b
    //     0x18d9de0: ldur            d0, [x3, #0xb]
    // 0x18d9de4: ldur            d1, [fp, #-0x30]
    // 0x18d9de8: fmul            d2, d0, d1
    // 0x18d9dec: stur            d2, [fp, #-0x40]
    // 0x18d9df0: LoadField: d0 = r3->field_13
    //     0x18d9df0: ldur            d0, [x3, #0x13]
    // 0x18d9df4: stur            d0, [fp, #-0x38]
    // 0x18d9df8: r0 = _StadiumToCircleBorder()
    //     0x18d9df8: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x18d9dfc: ldur            d0, [fp, #-0x40]
    // 0x18d9e00: StoreField: r0->field_b = d0
    //     0x18d9e00: stur            d0, [x0, #0xb]
    // 0x18d9e04: ldur            d0, [fp, #-0x38]
    // 0x18d9e08: StoreField: r0->field_13 = d0
    //     0x18d9e08: stur            d0, [x0, #0x13]
    // 0x18d9e0c: ldur            x1, [fp, #-0x10]
    // 0x18d9e10: StoreField: r0->field_7 = r1
    //     0x18d9e10: stur            w1, [x0, #7]
    // 0x18d9e14: LeaveFrame
    //     0x18d9e14: mov             SP, fp
    //     0x18d9e18: ldp             fp, lr, [SP], #0x10
    // 0x18d9e1c: ret
    //     0x18d9e1c: ret             
    // 0x18d9e20: r17 = 4172
    //     0x18d9e20: movz            x17, #0x104c
    // 0x18d9e24: cmp             x1, x17
    // 0x18d9e28: b.ne            #0x18d9ea4
    // 0x18d9e2c: LoadField: r1 = r0->field_7
    //     0x18d9e2c: ldur            w1, [x0, #7]
    // 0x18d9e30: DecompressPointer r1
    //     0x18d9e30: add             x1, x1, HEAP, lsl #32
    // 0x18d9e34: LoadField: r2 = r3->field_7
    //     0x18d9e34: ldur            w2, [x3, #7]
    // 0x18d9e38: DecompressPointer r2
    //     0x18d9e38: add             x2, x2, HEAP, lsl #32
    // 0x18d9e3c: mov             v0.16b, v1.16b
    // 0x18d9e40: r0 = lerp()
    //     0x18d9e40: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9e44: mov             x1, x0
    // 0x18d9e48: ldur            x0, [fp, #-8]
    // 0x18d9e4c: stur            x1, [fp, #-0x10]
    // 0x18d9e50: LoadField: d0 = r0->field_b
    //     0x18d9e50: ldur            d0, [x0, #0xb]
    // 0x18d9e54: d1 = 1.000000
    //     0x18d9e54: fmov            d1, #1.00000000
    // 0x18d9e58: fsub            d2, d1, d0
    // 0x18d9e5c: ldur            d3, [fp, #-0x30]
    // 0x18d9e60: fsub            d4, d1, d3
    // 0x18d9e64: fmul            d1, d2, d4
    // 0x18d9e68: fadd            d2, d0, d1
    // 0x18d9e6c: ldur            x3, [fp, #-0x18]
    // 0x18d9e70: stur            d2, [fp, #-0x40]
    // 0x18d9e74: LoadField: d0 = r3->field_b
    //     0x18d9e74: ldur            d0, [x3, #0xb]
    // 0x18d9e78: stur            d0, [fp, #-0x38]
    // 0x18d9e7c: r0 = _StadiumToCircleBorder()
    //     0x18d9e7c: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x18d9e80: ldur            d0, [fp, #-0x40]
    // 0x18d9e84: StoreField: r0->field_b = d0
    //     0x18d9e84: stur            d0, [x0, #0xb]
    // 0x18d9e88: ldur            d0, [fp, #-0x38]
    // 0x18d9e8c: StoreField: r0->field_13 = d0
    //     0x18d9e8c: stur            d0, [x0, #0x13]
    // 0x18d9e90: ldur            x1, [fp, #-0x10]
    // 0x18d9e94: StoreField: r0->field_7 = r1
    //     0x18d9e94: stur            w1, [x0, #7]
    // 0x18d9e98: LeaveFrame
    //     0x18d9e98: mov             SP, fp
    //     0x18d9e9c: ldp             fp, lr, [SP], #0x10
    // 0x18d9ea0: ret
    //     0x18d9ea0: ret             
    // 0x18d9ea4: mov             x16, x0
    // 0x18d9ea8: mov             x0, x3
    // 0x18d9eac: mov             x3, x16
    // 0x18d9eb0: mov             v3.16b, v1.16b
    // 0x18d9eb4: r17 = 4167
    //     0x18d9eb4: movz            x17, #0x1047
    // 0x18d9eb8: cmp             x1, x17
    // 0x18d9ebc: b.ne            #0x18da03c
    // 0x18d9ec0: LoadField: r1 = r3->field_7
    //     0x18d9ec0: ldur            w1, [x3, #7]
    // 0x18d9ec4: DecompressPointer r1
    //     0x18d9ec4: add             x1, x1, HEAP, lsl #32
    // 0x18d9ec8: LoadField: r2 = r0->field_7
    //     0x18d9ec8: ldur            w2, [x0, #7]
    // 0x18d9ecc: DecompressPointer r2
    //     0x18d9ecc: add             x2, x2, HEAP, lsl #32
    // 0x18d9ed0: mov             v0.16b, v3.16b
    // 0x18d9ed4: r0 = lerp()
    //     0x18d9ed4: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9ed8: mov             x4, x0
    // 0x18d9edc: ldur            x0, [fp, #-0x18]
    // 0x18d9ee0: stur            x4, [fp, #-0x20]
    // 0x18d9ee4: LoadField: d0 = r0->field_b
    //     0x18d9ee4: ldur            d0, [x0, #0xb]
    // 0x18d9ee8: ldur            x5, [fp, #-8]
    // 0x18d9eec: LoadField: d1 = r5->field_b
    //     0x18d9eec: ldur            d1, [x5, #0xb]
    // 0x18d9ef0: ldur            d2, [fp, #-0x30]
    // 0x18d9ef4: r6 = inline_Allocate_Double()
    //     0x18d9ef4: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x18d9ef8: add             x6, x6, #0x10
    //     0x18d9efc: cmp             x1, x6
    //     0x18d9f00: b.ls            #0x18da074
    //     0x18d9f04: str             x6, [THR, #0x60]  ; THR::top
    //     0x18d9f08: sub             x6, x6, #0xf
    //     0x18d9f0c: movz            x1, #0xe15c
    //     0x18d9f10: movk            x1, #0x3, lsl #16
    //     0x18d9f14: stur            x1, [x6, #-1]
    // 0x18d9f18: dmb             ishst
    // 0x18d9f1c: StoreField: r6->field_7 = d2
    //     0x18d9f1c: stur            d2, [x6, #7]
    // 0x18d9f20: stur            x6, [fp, #-0x10]
    // 0x18d9f24: r1 = inline_Allocate_Double()
    //     0x18d9f24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18d9f28: add             x1, x1, #0x10
    //     0x18d9f2c: cmp             x2, x1
    //     0x18d9f30: b.ls            #0x18da0a0
    //     0x18d9f34: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d9f38: sub             x1, x1, #0xf
    //     0x18d9f3c: movz            x2, #0xe15c
    //     0x18d9f40: movk            x2, #0x3, lsl #16
    //     0x18d9f44: stur            x2, [x1, #-1]
    // 0x18d9f48: dmb             ishst
    // 0x18d9f4c: StoreField: r1->field_7 = d0
    //     0x18d9f4c: stur            d0, [x1, #7]
    // 0x18d9f50: r2 = inline_Allocate_Double()
    //     0x18d9f50: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x18d9f54: add             x2, x2, #0x10
    //     0x18d9f58: cmp             x3, x2
    //     0x18d9f5c: b.ls            #0x18da0c4
    //     0x18d9f60: str             x2, [THR, #0x60]  ; THR::top
    //     0x18d9f64: sub             x2, x2, #0xf
    //     0x18d9f68: movz            x3, #0xe15c
    //     0x18d9f6c: movk            x3, #0x3, lsl #16
    //     0x18d9f70: stur            x3, [x2, #-1]
    // 0x18d9f74: dmb             ishst
    // 0x18d9f78: StoreField: r2->field_7 = d1
    //     0x18d9f78: stur            d1, [x2, #7]
    // 0x18d9f7c: mov             x3, x6
    // 0x18d9f80: r0 = lerpDouble()
    //     0x18d9f80: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18d9f84: mov             x4, x0
    // 0x18d9f88: ldur            x0, [fp, #-0x18]
    // 0x18d9f8c: stur            x4, [fp, #-0x28]
    // 0x18d9f90: LoadField: d0 = r0->field_13
    //     0x18d9f90: ldur            d0, [x0, #0x13]
    // 0x18d9f94: ldur            x1, [fp, #-8]
    // 0x18d9f98: LoadField: d1 = r1->field_13
    //     0x18d9f98: ldur            d1, [x1, #0x13]
    // 0x18d9f9c: r1 = inline_Allocate_Double()
    //     0x18d9f9c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x18d9fa0: add             x1, x1, #0x10
    //     0x18d9fa4: cmp             x0, x1
    //     0x18d9fa8: b.ls            #0x18da0f0
    //     0x18d9fac: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d9fb0: sub             x1, x1, #0xf
    //     0x18d9fb4: movz            x0, #0xe15c
    //     0x18d9fb8: movk            x0, #0x3, lsl #16
    //     0x18d9fbc: stur            x0, [x1, #-1]
    // 0x18d9fc0: dmb             ishst
    // 0x18d9fc4: StoreField: r1->field_7 = d0
    //     0x18d9fc4: stur            d0, [x1, #7]
    // 0x18d9fc8: r2 = inline_Allocate_Double()
    //     0x18d9fc8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x18d9fcc: add             x2, x2, #0x10
    //     0x18d9fd0: cmp             x0, x2
    //     0x18d9fd4: b.ls            #0x18da10c
    //     0x18d9fd8: str             x2, [THR, #0x60]  ; THR::top
    //     0x18d9fdc: sub             x2, x2, #0xf
    //     0x18d9fe0: movz            x0, #0xe15c
    //     0x18d9fe4: movk            x0, #0x3, lsl #16
    //     0x18d9fe8: stur            x0, [x2, #-1]
    // 0x18d9fec: dmb             ishst
    // 0x18d9ff0: StoreField: r2->field_7 = d1
    //     0x18d9ff0: stur            d1, [x2, #7]
    // 0x18d9ff4: ldur            x3, [fp, #-0x10]
    // 0x18d9ff8: r0 = lerpDouble()
    //     0x18d9ff8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18d9ffc: mov             x1, x0
    // 0x18da000: ldur            x0, [fp, #-0x28]
    // 0x18da004: stur            x1, [fp, #-0x10]
    // 0x18da008: LoadField: d0 = r0->field_7
    //     0x18da008: ldur            d0, [x0, #7]
    // 0x18da00c: stur            d0, [fp, #-0x38]
    // 0x18da010: r0 = _StadiumToCircleBorder()
    //     0x18da010: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x18da014: ldur            d0, [fp, #-0x38]
    // 0x18da018: StoreField: r0->field_b = d0
    //     0x18da018: stur            d0, [x0, #0xb]
    // 0x18da01c: ldur            x1, [fp, #-0x10]
    // 0x18da020: LoadField: d0 = r1->field_7
    //     0x18da020: ldur            d0, [x1, #7]
    // 0x18da024: StoreField: r0->field_13 = d0
    //     0x18da024: stur            d0, [x0, #0x13]
    // 0x18da028: ldur            x1, [fp, #-0x20]
    // 0x18da02c: StoreField: r0->field_7 = r1
    //     0x18da02c: stur            w1, [x0, #7]
    // 0x18da030: LeaveFrame
    //     0x18da030: mov             SP, fp
    //     0x18da034: ldp             fp, lr, [SP], #0x10
    // 0x18da038: ret
    //     0x18da038: ret             
    // 0x18da03c: mov             x1, x0
    // 0x18da040: mov             x0, x3
    // 0x18da044: mov             v2.16b, v3.16b
    // 0x18da048: cmp             w0, NULL
    // 0x18da04c: b.ne            #0x18da05c
    // 0x18da050: mov             v0.16b, v2.16b
    // 0x18da054: r0 = scale()
    //     0x18da054: bl              #0x17ea49c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::scale
    // 0x18da058: b               #0x18da060
    // 0x18da05c: r0 = Null
    //     0x18da05c: mov             x0, NULL
    // 0x18da060: LeaveFrame
    //     0x18da060: mov             SP, fp
    //     0x18da064: ldp             fp, lr, [SP], #0x10
    // 0x18da068: ret
    //     0x18da068: ret             
    // 0x18da06c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18da06c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18da070: b               #0x18d9dac
    // 0x18da074: stp             q1, q2, [SP, #-0x20]!
    // 0x18da078: SaveReg d0
    //     0x18da078: str             q0, [SP, #-0x10]!
    // 0x18da07c: stp             x4, x5, [SP, #-0x10]!
    // 0x18da080: SaveReg r0
    //     0x18da080: str             x0, [SP, #-8]!
    // 0x18da084: r0 = AllocateDouble()
    //     0x18da084: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da088: mov             x6, x0
    // 0x18da08c: RestoreReg r0
    //     0x18da08c: ldr             x0, [SP], #8
    // 0x18da090: ldp             x4, x5, [SP], #0x10
    // 0x18da094: RestoreReg d0
    //     0x18da094: ldr             q0, [SP], #0x10
    // 0x18da098: ldp             q1, q2, [SP], #0x20
    // 0x18da09c: b               #0x18d9f1c
    // 0x18da0a0: stp             q0, q1, [SP, #-0x20]!
    // 0x18da0a4: stp             x5, x6, [SP, #-0x10]!
    // 0x18da0a8: stp             x0, x4, [SP, #-0x10]!
    // 0x18da0ac: r0 = AllocateDouble()
    //     0x18da0ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da0b0: mov             x1, x0
    // 0x18da0b4: ldp             x0, x4, [SP], #0x10
    // 0x18da0b8: ldp             x5, x6, [SP], #0x10
    // 0x18da0bc: ldp             q0, q1, [SP], #0x20
    // 0x18da0c0: b               #0x18d9f4c
    // 0x18da0c4: SaveReg d1
    //     0x18da0c4: str             q1, [SP, #-0x10]!
    // 0x18da0c8: stp             x5, x6, [SP, #-0x10]!
    // 0x18da0cc: stp             x1, x4, [SP, #-0x10]!
    // 0x18da0d0: SaveReg r0
    //     0x18da0d0: str             x0, [SP, #-8]!
    // 0x18da0d4: r0 = AllocateDouble()
    //     0x18da0d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da0d8: mov             x2, x0
    // 0x18da0dc: RestoreReg r0
    //     0x18da0dc: ldr             x0, [SP], #8
    // 0x18da0e0: ldp             x1, x4, [SP], #0x10
    // 0x18da0e4: ldp             x5, x6, [SP], #0x10
    // 0x18da0e8: RestoreReg d1
    //     0x18da0e8: ldr             q1, [SP], #0x10
    // 0x18da0ec: b               #0x18d9f78
    // 0x18da0f0: stp             q0, q1, [SP, #-0x20]!
    // 0x18da0f4: SaveReg r4
    //     0x18da0f4: str             x4, [SP, #-8]!
    // 0x18da0f8: r0 = AllocateDouble()
    //     0x18da0f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da0fc: mov             x1, x0
    // 0x18da100: RestoreReg r4
    //     0x18da100: ldr             x4, [SP], #8
    // 0x18da104: ldp             q0, q1, [SP], #0x20
    // 0x18da108: b               #0x18d9fc4
    // 0x18da10c: SaveReg d1
    //     0x18da10c: str             q1, [SP, #-0x10]!
    // 0x18da110: stp             x1, x4, [SP, #-0x10]!
    // 0x18da114: r0 = AllocateDouble()
    //     0x18da114: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18da118: mov             x2, x0
    // 0x18da11c: ldp             x1, x4, [SP], #0x10
    // 0x18da120: RestoreReg d1
    //     0x18da120: ldr             q1, [SP], #0x10
    // 0x18da124: b               #0x18d9ff0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19817c4, size: 0xf4
    // 0x19817c4: EnterFrame
    //     0x19817c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19817c8: mov             fp, SP
    // 0x19817cc: AllocStack(0x10)
    //     0x19817cc: sub             SP, SP, #0x10
    // 0x19817d0: CheckStackOverflow
    //     0x19817d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19817d4: cmp             SP, x16
    //     0x19817d8: b.ls            #0x19818b0
    // 0x19817dc: ldr             x0, [fp, #0x10]
    // 0x19817e0: cmp             w0, NULL
    // 0x19817e4: b.ne            #0x19817f8
    // 0x19817e8: r0 = false
    //     0x19817e8: add             x0, NULL, #0x30  ; false
    // 0x19817ec: LeaveFrame
    //     0x19817ec: mov             SP, fp
    //     0x19817f0: ldp             fp, lr, [SP], #0x10
    // 0x19817f4: ret
    //     0x19817f4: ret             
    // 0x19817f8: str             x0, [SP]
    // 0x19817fc: r0 = runtimeType()
    //     0x19817fc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1981800: r1 = LoadClassIdInstr(r0)
    //     0x1981800: ldur            x1, [x0, #-1]
    //     0x1981804: ubfx            x1, x1, #0xc, #0x14
    // 0x1981808: r16 = _StadiumToCircleBorder
    //     0x1981808: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e108] Type: _StadiumToCircleBorder
    //     0x198180c: ldr             x16, [x16, #0x108]
    // 0x1981810: stp             x16, x0, [SP]
    // 0x1981814: mov             x0, x1
    // 0x1981818: mov             lr, x0
    // 0x198181c: ldr             lr, [x21, lr, lsl #3]
    // 0x1981820: blr             lr
    // 0x1981824: tbz             w0, #4, #0x1981838
    // 0x1981828: r0 = false
    //     0x1981828: add             x0, NULL, #0x30  ; false
    // 0x198182c: LeaveFrame
    //     0x198182c: mov             SP, fp
    //     0x1981830: ldp             fp, lr, [SP], #0x10
    // 0x1981834: ret
    //     0x1981834: ret             
    // 0x1981838: ldr             x0, [fp, #0x10]
    // 0x198183c: r1 = 60
    //     0x198183c: movz            x1, #0x3c
    // 0x1981840: branchIfSmi(r0, 0x198184c)
    //     0x1981840: tbz             w0, #0, #0x198184c
    // 0x1981844: r1 = LoadClassIdInstr(r0)
    //     0x1981844: ldur            x1, [x0, #-1]
    //     0x1981848: ubfx            x1, x1, #0xc, #0x14
    // 0x198184c: r17 = 4167
    //     0x198184c: movz            x17, #0x1047
    // 0x1981850: cmp             x1, x17
    // 0x1981854: b.ne            #0x19818a0
    // 0x1981858: ldr             x1, [fp, #0x18]
    // 0x198185c: LoadField: r2 = r0->field_7
    //     0x198185c: ldur            w2, [x0, #7]
    // 0x1981860: DecompressPointer r2
    //     0x1981860: add             x2, x2, HEAP, lsl #32
    // 0x1981864: LoadField: r3 = r1->field_7
    //     0x1981864: ldur            w3, [x1, #7]
    // 0x1981868: DecompressPointer r3
    //     0x1981868: add             x3, x3, HEAP, lsl #32
    // 0x198186c: stp             x3, x2, [SP]
    // 0x1981870: r0 = ==()
    //     0x1981870: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981874: tbnz            w0, #4, #0x19818a0
    // 0x1981878: ldr             x2, [fp, #0x18]
    // 0x198187c: ldr             x1, [fp, #0x10]
    // 0x1981880: LoadField: d0 = r1->field_b
    //     0x1981880: ldur            d0, [x1, #0xb]
    // 0x1981884: LoadField: d1 = r2->field_b
    //     0x1981884: ldur            d1, [x2, #0xb]
    // 0x1981888: fcmp            d0, d1
    // 0x198188c: r16 = true
    //     0x198188c: add             x16, NULL, #0x20  ; true
    // 0x1981890: r17 = false
    //     0x1981890: add             x17, NULL, #0x30  ; false
    // 0x1981894: csel            x1, x16, x17, eq
    // 0x1981898: mov             x0, x1
    // 0x198189c: b               #0x19818a4
    // 0x19818a0: r0 = false
    //     0x19818a0: add             x0, NULL, #0x30  ; false
    // 0x19818a4: LeaveFrame
    //     0x19818a4: mov             SP, fp
    //     0x19818a8: ldp             fp, lr, [SP], #0x10
    // 0x19818ac: ret
    //     0x19818ac: ret             
    // 0x19818b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19818b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19818b4: b               #0x19817dc
  }
}

// class id: 4168, size: 0xc, field offset: 0xc
//   const constructor, 
class StadiumBorder extends OutlinedBorder {

  BorderSide field_8;

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c5de0, size: 0xa0
    // 0x17c5de0: EnterFrame
    //     0x17c5de0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c5de4: mov             fp, SP
    // 0x17c5de8: AllocStack(0x28)
    //     0x17c5de8: sub             SP, SP, #0x28
    // 0x17c5dec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x17c5dec: mov             x0, x3
    //     0x17c5df0: stur            x3, [fp, #-0x10]
    //     0x17c5df4: mov             x3, x5
    //     0x17c5df8: stur            x2, [fp, #-8]
    //     0x17c5dfc: stur            x5, [fp, #-0x18]
    // 0x17c5e00: CheckStackOverflow
    //     0x17c5e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c5e04: cmp             SP, x16
    //     0x17c5e08: b.ls            #0x17c5e78
    // 0x17c5e0c: mov             x1, x0
    // 0x17c5e10: r0 = shortestSide()
    //     0x17c5e10: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x17c5e14: mov             v1.16b, v0.16b
    // 0x17c5e18: d0 = 2.000000
    //     0x17c5e18: fmov            d0, #2.00000000
    // 0x17c5e1c: fdiv            d2, d1, d0
    // 0x17c5e20: stur            d2, [fp, #-0x28]
    // 0x17c5e24: r0 = Radius()
    //     0x17c5e24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c5e28: ldur            d0, [fp, #-0x28]
    // 0x17c5e2c: stur            x0, [fp, #-0x20]
    // 0x17c5e30: StoreField: r0->field_7 = d0
    //     0x17c5e30: stur            d0, [x0, #7]
    // 0x17c5e34: StoreField: r0->field_f = d0
    //     0x17c5e34: stur            d0, [x0, #0xf]
    // 0x17c5e38: r1 = <RRect>
    //     0x17c5e38: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x17c5e3c: ldr             x1, [x1, #0xae0]
    // 0x17c5e40: r0 = RRect()
    //     0x17c5e40: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x17c5e44: mov             x1, x0
    // 0x17c5e48: ldur            x2, [fp, #-0x10]
    // 0x17c5e4c: ldur            x3, [fp, #-0x20]
    // 0x17c5e50: stur            x0, [fp, #-0x10]
    // 0x17c5e54: r0 = RRect.fromRectAndRadius()
    //     0x17c5e54: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x17c5e58: ldur            x1, [fp, #-8]
    // 0x17c5e5c: ldur            x2, [fp, #-0x10]
    // 0x17c5e60: ldur            x3, [fp, #-0x18]
    // 0x17c5e64: r0 = drawRRect()
    //     0x17c5e64: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x17c5e68: r0 = Null
    //     0x17c5e68: mov             x0, NULL
    // 0x17c5e6c: LeaveFrame
    //     0x17c5e6c: mov             SP, fp
    //     0x17c5e70: ldp             fp, lr, [SP], #0x10
    // 0x17c5e74: ret
    //     0x17c5e74: ret             
    // 0x17c5e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c5e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c5e7c: b               #0x17c5e0c
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17df604, size: 0x184
    // 0x17df604: EnterFrame
    //     0x17df604: stp             fp, lr, [SP, #-0x10]!
    //     0x17df608: mov             fp, SP
    // 0x17df60c: AllocStack(0x28)
    //     0x17df60c: sub             SP, SP, #0x28
    // 0x17df610: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x17df610: mov             x0, x2
    //     0x17df614: mov             v1.16b, v0.16b
    //     0x17df618: stur            x2, [fp, #-0x10]
    //     0x17df61c: stur            d0, [fp, #-0x20]
    // 0x17df620: CheckStackOverflow
    //     0x17df620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17df624: cmp             SP, x16
    //     0x17df628: b.ls            #0x17df780
    // 0x17df62c: r2 = LoadClassIdInstr(r0)
    //     0x17df62c: ldur            x2, [x0, #-1]
    //     0x17df630: ubfx            x2, x2, #0xc, #0x14
    // 0x17df634: r17 = 4168
    //     0x17df634: movz            x17, #0x1048
    // 0x17df638: cmp             x2, x17
    // 0x17df63c: b.ne            #0x17df688
    // 0x17df640: LoadField: r2 = r1->field_7
    //     0x17df640: ldur            w2, [x1, #7]
    // 0x17df644: DecompressPointer r2
    //     0x17df644: add             x2, x2, HEAP, lsl #32
    // 0x17df648: LoadField: r1 = r0->field_7
    //     0x17df648: ldur            w1, [x0, #7]
    // 0x17df64c: DecompressPointer r1
    //     0x17df64c: add             x1, x1, HEAP, lsl #32
    // 0x17df650: mov             x16, x1
    // 0x17df654: mov             x1, x2
    // 0x17df658: mov             x2, x16
    // 0x17df65c: mov             v0.16b, v1.16b
    // 0x17df660: r0 = lerp()
    //     0x17df660: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df664: stur            x0, [fp, #-8]
    // 0x17df668: r0 = StadiumBorder()
    //     0x17df668: bl              #0x169bbfc  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x17df66c: mov             x1, x0
    // 0x17df670: ldur            x0, [fp, #-8]
    // 0x17df674: StoreField: r1->field_7 = r0
    //     0x17df674: stur            w0, [x1, #7]
    // 0x17df678: mov             x0, x1
    // 0x17df67c: LeaveFrame
    //     0x17df67c: mov             SP, fp
    //     0x17df680: ldp             fp, lr, [SP], #0x10
    // 0x17df684: ret
    //     0x17df684: ret             
    // 0x17df688: r17 = 4172
    //     0x17df688: movz            x17, #0x104c
    // 0x17df68c: cmp             x2, x17
    // 0x17df690: b.ne            #0x17df6f4
    // 0x17df694: LoadField: r2 = r1->field_7
    //     0x17df694: ldur            w2, [x1, #7]
    // 0x17df698: DecompressPointer r2
    //     0x17df698: add             x2, x2, HEAP, lsl #32
    // 0x17df69c: LoadField: r1 = r0->field_7
    //     0x17df69c: ldur            w1, [x0, #7]
    // 0x17df6a0: DecompressPointer r1
    //     0x17df6a0: add             x1, x1, HEAP, lsl #32
    // 0x17df6a4: mov             x16, x1
    // 0x17df6a8: mov             x1, x2
    // 0x17df6ac: mov             x2, x16
    // 0x17df6b0: mov             v0.16b, v1.16b
    // 0x17df6b4: r0 = lerp()
    //     0x17df6b4: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df6b8: mov             x1, x0
    // 0x17df6bc: ldur            x0, [fp, #-0x10]
    // 0x17df6c0: stur            x1, [fp, #-8]
    // 0x17df6c4: LoadField: d0 = r0->field_b
    //     0x17df6c4: ldur            d0, [x0, #0xb]
    // 0x17df6c8: stur            d0, [fp, #-0x28]
    // 0x17df6cc: r0 = _StadiumToCircleBorder()
    //     0x17df6cc: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x17df6d0: ldur            d1, [fp, #-0x20]
    // 0x17df6d4: StoreField: r0->field_b = d1
    //     0x17df6d4: stur            d1, [x0, #0xb]
    // 0x17df6d8: ldur            d0, [fp, #-0x28]
    // 0x17df6dc: StoreField: r0->field_13 = d0
    //     0x17df6dc: stur            d0, [x0, #0x13]
    // 0x17df6e0: ldur            x1, [fp, #-8]
    // 0x17df6e4: StoreField: r0->field_7 = r1
    //     0x17df6e4: stur            w1, [x0, #7]
    // 0x17df6e8: LeaveFrame
    //     0x17df6e8: mov             SP, fp
    //     0x17df6ec: ldp             fp, lr, [SP], #0x10
    // 0x17df6f0: ret
    //     0x17df6f0: ret             
    // 0x17df6f4: r17 = 4175
    //     0x17df6f4: movz            x17, #0x104f
    // 0x17df6f8: cmp             x2, x17
    // 0x17df6fc: b.ne            #0x17df768
    // 0x17df700: LoadField: r2 = r1->field_7
    //     0x17df700: ldur            w2, [x1, #7]
    // 0x17df704: DecompressPointer r2
    //     0x17df704: add             x2, x2, HEAP, lsl #32
    // 0x17df708: LoadField: r1 = r0->field_7
    //     0x17df708: ldur            w1, [x0, #7]
    // 0x17df70c: DecompressPointer r1
    //     0x17df70c: add             x1, x1, HEAP, lsl #32
    // 0x17df710: mov             x16, x1
    // 0x17df714: mov             x1, x2
    // 0x17df718: mov             x2, x16
    // 0x17df71c: mov             v0.16b, v1.16b
    // 0x17df720: r0 = lerp()
    //     0x17df720: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df724: ldur            x2, [fp, #-0x10]
    // 0x17df728: stur            x0, [fp, #-0x18]
    // 0x17df72c: LoadField: r1 = r2->field_b
    //     0x17df72c: ldur            w1, [x2, #0xb]
    // 0x17df730: DecompressPointer r1
    //     0x17df730: add             x1, x1, HEAP, lsl #32
    // 0x17df734: stur            x1, [fp, #-8]
    // 0x17df738: r0 = _StadiumToRoundedRectangleBorder()
    //     0x17df738: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x17df73c: mov             x1, x0
    // 0x17df740: ldur            x0, [fp, #-8]
    // 0x17df744: StoreField: r1->field_b = r0
    //     0x17df744: stur            w0, [x1, #0xb]
    // 0x17df748: ldur            d0, [fp, #-0x20]
    // 0x17df74c: StoreField: r1->field_f = d0
    //     0x17df74c: stur            d0, [x1, #0xf]
    // 0x17df750: ldur            x0, [fp, #-0x18]
    // 0x17df754: StoreField: r1->field_7 = r0
    //     0x17df754: stur            w0, [x1, #7]
    // 0x17df758: mov             x0, x1
    // 0x17df75c: LeaveFrame
    //     0x17df75c: mov             SP, fp
    //     0x17df760: ldp             fp, lr, [SP], #0x10
    // 0x17df764: ret
    //     0x17df764: ret             
    // 0x17df768: mov             x2, x0
    // 0x17df76c: mov             v0.16b, v1.16b
    // 0x17df770: r0 = lerpTo()
    //     0x17df770: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17df774: LeaveFrame
    //     0x17df774: mov             SP, fp
    //     0x17df778: ldp             fp, lr, [SP], #0x10
    // 0x17df77c: ret
    //     0x17df77c: ret             
    // 0x17df780: r0 = StackOverflowSharedWithFPURegs()
    //     0x17df780: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17df784: b               #0x17df62c
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea450, size: 0x4c
    // 0x17ea450: EnterFrame
    //     0x17ea450: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea454: mov             fp, SP
    // 0x17ea458: AllocStack(0x8)
    //     0x17ea458: sub             SP, SP, #8
    // 0x17ea45c: CheckStackOverflow
    //     0x17ea45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea460: cmp             SP, x16
    //     0x17ea464: b.ls            #0x17ea494
    // 0x17ea468: LoadField: r0 = r1->field_7
    //     0x17ea468: ldur            w0, [x1, #7]
    // 0x17ea46c: DecompressPointer r0
    //     0x17ea46c: add             x0, x0, HEAP, lsl #32
    // 0x17ea470: mov             x1, x0
    // 0x17ea474: r0 = scale()
    //     0x17ea474: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea478: stur            x0, [fp, #-8]
    // 0x17ea47c: r0 = StadiumBorder()
    //     0x17ea47c: bl              #0x169bbfc  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x17ea480: ldur            x1, [fp, #-8]
    // 0x17ea484: StoreField: r0->field_7 = r1
    //     0x17ea484: stur            w1, [x0, #7]
    // 0x17ea488: LeaveFrame
    //     0x17ea488: mov             SP, fp
    //     0x17ea48c: ldp             fp, lr, [SP], #0x10
    // 0x17ea490: ret
    //     0x17ea490: ret             
    // 0x17ea494: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea494: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea498: b               #0x17ea468
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1839170, size: 0x40
    // 0x1839170: EnterFrame
    //     0x1839170: stp             fp, lr, [SP, #-0x10]!
    //     0x1839174: mov             fp, SP
    // 0x1839178: AllocStack(0x8)
    //     0x1839178: sub             SP, SP, #8
    // 0x183917c: CheckStackOverflow
    //     0x183917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1839180: cmp             SP, x16
    //     0x1839184: b.ls            #0x18391a8
    // 0x1839188: ldr             x0, [fp, #0x10]
    // 0x183918c: LoadField: r1 = r0->field_7
    //     0x183918c: ldur            w1, [x0, #7]
    // 0x1839190: DecompressPointer r1
    //     0x1839190: add             x1, x1, HEAP, lsl #32
    // 0x1839194: str             x1, [SP]
    // 0x1839198: r0 = hashCode()
    //     0x1839198: bl              #0x181e1c0  ; [package:flutter/src/painting/borders.dart] BorderSide::hashCode
    // 0x183919c: LeaveFrame
    //     0x183919c: mov             SP, fp
    //     0x18391a0: ldp             fp, lr, [SP], #0x10
    // 0x18391a4: ret
    //     0x18391a4: ret             
    // 0x18391a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18391a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18391ac: b               #0x1839188
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x1845694, size: 0x198
    // 0x1845694: EnterFrame
    //     0x1845694: stp             fp, lr, [SP, #-0x10]!
    //     0x1845698: mov             fp, SP
    // 0x184569c: AllocStack(0x30)
    //     0x184569c: sub             SP, SP, #0x30
    // 0x18456a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x18456a0: mov             x0, x2
    //     0x18456a4: stur            x2, [fp, #-8]
    // 0x18456a8: CheckStackOverflow
    //     0x18456a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18456ac: cmp             SP, x16
    //     0x18456b0: b.ls            #0x1845820
    // 0x18456b4: mov             x1, x0
    // 0x18456b8: r0 = shortestSide()
    //     0x18456b8: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x18456bc: mov             v1.16b, v0.16b
    // 0x18456c0: d0 = 2.000000
    //     0x18456c0: fmov            d0, #2.00000000
    // 0x18456c4: fdiv            d2, d1, d0
    // 0x18456c8: stur            d2, [fp, #-0x28]
    // 0x18456cc: r0 = Radius()
    //     0x18456cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x18456d0: ldur            d0, [fp, #-0x28]
    // 0x18456d4: stur            x0, [fp, #-0x10]
    // 0x18456d8: StoreField: r0->field_7 = d0
    //     0x18456d8: stur            d0, [x0, #7]
    // 0x18456dc: StoreField: r0->field_f = d0
    //     0x18456dc: stur            d0, [x0, #0xf]
    // 0x18456e0: r0 = _NativePath()
    //     0x18456e0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18456e4: mov             x1, x0
    // 0x18456e8: stur            x0, [fp, #-0x18]
    // 0x18456ec: r0 = __constructor$Method$FfiNative()
    //     0x18456ec: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18456f0: r1 = <RRect>
    //     0x18456f0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18456f4: ldr             x1, [x1, #0xae0]
    // 0x18456f8: r0 = RRect()
    //     0x18456f8: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18456fc: mov             x1, x0
    // 0x1845700: ldur            x2, [fp, #-8]
    // 0x1845704: ldur            x3, [fp, #-0x10]
    // 0x1845708: stur            x0, [fp, #-8]
    // 0x184570c: r0 = RRect.fromRectAndRadius()
    //     0x184570c: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x1845710: ldur            x0, [fp, #-8]
    // 0x1845714: LoadField: d0 = r0->field_b
    //     0x1845714: ldur            d0, [x0, #0xb]
    // 0x1845718: fcvt            s1, d0
    // 0x184571c: stur            d1, [fp, #-0x28]
    // 0x1845720: r4 = 24
    //     0x1845720: movz            x4, #0x18
    // 0x1845724: r0 = AllocateFloat32Array()
    //     0x1845724: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1845728: ldur            d0, [fp, #-0x28]
    // 0x184572c: stur            x0, [fp, #-0x10]
    // 0x1845730: ArrayStore: r0[0] = d0  ; List_8
    //     0x1845730: stur            s0, [x0, #0x17]
    // 0x1845734: ldur            x1, [fp, #-8]
    // 0x1845738: LoadField: d0 = r1->field_13
    //     0x1845738: ldur            d0, [x1, #0x13]
    // 0x184573c: fcvt            s1, d0
    // 0x1845740: StoreField: r0->field_1b = d1
    //     0x1845740: stur            s1, [x0, #0x1b]
    // 0x1845744: LoadField: d0 = r1->field_1b
    //     0x1845744: ldur            d0, [x1, #0x1b]
    // 0x1845748: fcvt            s1, d0
    // 0x184574c: StoreField: r0->field_1f = d1
    //     0x184574c: stur            s1, [x0, #0x1f]
    // 0x1845750: LoadField: d0 = r1->field_23
    //     0x1845750: ldur            d0, [x1, #0x23]
    // 0x1845754: fcvt            s1, d0
    // 0x1845758: StoreField: r0->field_23 = d1
    //     0x1845758: stur            s1, [x0, #0x23]
    // 0x184575c: LoadField: d0 = r1->field_2b
    //     0x184575c: ldur            d0, [x1, #0x2b]
    // 0x1845760: fcvt            s1, d0
    // 0x1845764: StoreField: r0->field_27 = d1
    //     0x1845764: stur            s1, [x0, #0x27]
    // 0x1845768: LoadField: d0 = r1->field_33
    //     0x1845768: ldur            d0, [x1, #0x33]
    // 0x184576c: fcvt            s1, d0
    // 0x1845770: StoreField: r0->field_2b = d1
    //     0x1845770: stur            s1, [x0, #0x2b]
    // 0x1845774: LoadField: d0 = r1->field_3b
    //     0x1845774: ldur            d0, [x1, #0x3b]
    // 0x1845778: fcvt            s1, d0
    // 0x184577c: StoreField: r0->field_2f = d1
    //     0x184577c: stur            s1, [x0, #0x2f]
    // 0x1845780: LoadField: d0 = r1->field_43
    //     0x1845780: ldur            d0, [x1, #0x43]
    // 0x1845784: fcvt            s1, d0
    // 0x1845788: StoreField: r0->field_33 = d1
    //     0x1845788: stur            s1, [x0, #0x33]
    // 0x184578c: LoadField: d0 = r1->field_4b
    //     0x184578c: ldur            d0, [x1, #0x4b]
    // 0x1845790: fcvt            s1, d0
    // 0x1845794: StoreField: r0->field_37 = d1
    //     0x1845794: stur            s1, [x0, #0x37]
    // 0x1845798: LoadField: d0 = r1->field_53
    //     0x1845798: ldur            d0, [x1, #0x53]
    // 0x184579c: fcvt            s1, d0
    // 0x18457a0: StoreField: r0->field_3b = d1
    //     0x18457a0: stur            s1, [x0, #0x3b]
    // 0x18457a4: LoadField: d0 = r1->field_5b
    //     0x18457a4: ldur            d0, [x1, #0x5b]
    // 0x18457a8: fcvt            s1, d0
    // 0x18457ac: StoreField: r0->field_3f = d1
    //     0x18457ac: stur            s1, [x0, #0x3f]
    // 0x18457b0: LoadField: d0 = r1->field_63
    //     0x18457b0: ldur            d0, [x1, #0x63]
    // 0x18457b4: fcvt            s1, d0
    // 0x18457b8: StoreField: r0->field_43 = d1
    //     0x18457b8: stur            s1, [x0, #0x43]
    // 0x18457bc: ldur            x2, [fp, #-0x18]
    // 0x18457c0: LoadField: r1 = r2->field_7
    //     0x18457c0: ldur            w1, [x2, #7]
    // 0x18457c4: DecompressPointer r1
    //     0x18457c4: add             x1, x1, HEAP, lsl #32
    // 0x18457c8: cmp             w1, NULL
    // 0x18457cc: b.eq            #0x1845828
    // 0x18457d0: LoadField: r3 = r1->field_7
    //     0x18457d0: ldur            x3, [x1, #7]
    // 0x18457d4: ldr             x1, [x3]
    // 0x18457d8: cbz             x1, #0x1845810
    // 0x18457dc: mov             x3, x1
    // 0x18457e0: stur            x3, [fp, #-0x20]
    // 0x18457e4: r1 = <Never>
    //     0x18457e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18457e8: r0 = Pointer()
    //     0x18457e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18457ec: mov             x1, x0
    // 0x18457f0: ldur            x0, [fp, #-0x20]
    // 0x18457f4: StoreField: r1->field_7 = r0
    //     0x18457f4: stur            x0, [x1, #7]
    // 0x18457f8: ldur            x2, [fp, #-0x10]
    // 0x18457fc: r0 = __addRRect$Method$FfiNative()
    //     0x18457fc: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x1845800: ldur            x0, [fp, #-0x18]
    // 0x1845804: LeaveFrame
    //     0x1845804: mov             SP, fp
    //     0x1845808: ldp             fp, lr, [SP], #0x10
    // 0x184580c: ret
    //     0x184580c: ret             
    // 0x1845810: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1845810: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1845814: str             x16, [SP]
    // 0x1845818: r0 = _throwNew()
    //     0x1845818: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x184581c: brk             #0
    // 0x1845820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845824: b               #0x18456b4
    // 0x1845828: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1845828: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x1893330, size: 0xe8
    // 0x1893330: EnterFrame
    //     0x1893330: stp             fp, lr, [SP, #-0x10]!
    //     0x1893334: mov             fp, SP
    // 0x1893338: AllocStack(0x28)
    //     0x1893338: sub             SP, SP, #0x28
    // 0x189333c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x189333c: mov             x0, x3
    //     0x1893340: stur            x2, [fp, #-0x10]
    //     0x1893344: stur            x3, [fp, #-0x18]
    // 0x1893348: CheckStackOverflow
    //     0x1893348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189334c: cmp             SP, x16
    //     0x1893350: b.ls            #0x1893410
    // 0x1893354: LoadField: r3 = r1->field_7
    //     0x1893354: ldur            w3, [x1, #7]
    // 0x1893358: DecompressPointer r3
    //     0x1893358: add             x3, x3, HEAP, lsl #32
    // 0x189335c: stur            x3, [fp, #-8]
    // 0x1893360: LoadField: r1 = r3->field_13
    //     0x1893360: ldur            w1, [x3, #0x13]
    // 0x1893364: DecompressPointer r1
    //     0x1893364: add             x1, x1, HEAP, lsl #32
    // 0x1893368: LoadField: r4 = r1->field_7
    //     0x1893368: ldur            x4, [x1, #7]
    // 0x189336c: cmp             x4, #0
    // 0x1893370: b.le            #0x1893400
    // 0x1893374: mov             x1, x0
    // 0x1893378: r0 = shortestSide()
    //     0x1893378: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x189337c: mov             v1.16b, v0.16b
    // 0x1893380: d0 = 2.000000
    //     0x1893380: fmov            d0, #2.00000000
    // 0x1893384: fdiv            d2, d1, d0
    // 0x1893388: stur            d2, [fp, #-0x28]
    // 0x189338c: r0 = Radius()
    //     0x189338c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1893390: ldur            d0, [fp, #-0x28]
    // 0x1893394: stur            x0, [fp, #-0x20]
    // 0x1893398: StoreField: r0->field_7 = d0
    //     0x1893398: stur            d0, [x0, #7]
    // 0x189339c: StoreField: r0->field_f = d0
    //     0x189339c: stur            d0, [x0, #0xf]
    // 0x18933a0: r1 = <RRect>
    //     0x18933a0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18933a4: ldr             x1, [x1, #0xae0]
    // 0x18933a8: r0 = RRect()
    //     0x18933a8: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18933ac: mov             x1, x0
    // 0x18933b0: ldur            x2, [fp, #-0x18]
    // 0x18933b4: ldur            x3, [fp, #-0x20]
    // 0x18933b8: stur            x0, [fp, #-0x18]
    // 0x18933bc: r0 = RRect.fromRectAndRadius()
    //     0x18933bc: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x18933c0: ldur            x0, [fp, #-8]
    // 0x18933c4: LoadField: d0 = r0->field_b
    //     0x18933c4: ldur            d0, [x0, #0xb]
    // 0x18933c8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x18933c8: ldur            d1, [x0, #0x17]
    // 0x18933cc: fmul            d2, d0, d1
    // 0x18933d0: d0 = 2.000000
    //     0x18933d0: fmov            d0, #2.00000000
    // 0x18933d4: fdiv            d1, d2, d0
    // 0x18933d8: ldur            x1, [fp, #-0x18]
    // 0x18933dc: mov             v0.16b, v1.16b
    // 0x18933e0: r0 = inflate()
    //     0x18933e0: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x18933e4: ldur            x1, [fp, #-8]
    // 0x18933e8: stur            x0, [fp, #-8]
    // 0x18933ec: r0 = toPaint()
    //     0x18933ec: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x18933f0: ldur            x1, [fp, #-0x10]
    // 0x18933f4: ldur            x2, [fp, #-8]
    // 0x18933f8: mov             x3, x0
    // 0x18933fc: r0 = drawRRect()
    //     0x18933fc: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x1893400: r0 = Null
    //     0x1893400: mov             x0, NULL
    // 0x1893404: LeaveFrame
    //     0x1893404: mov             SP, fp
    //     0x1893408: ldp             fp, lr, [SP], #0x10
    // 0x189340c: ret
    //     0x189340c: ret             
    // 0x1893410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1893410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1893414: b               #0x1893354
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bca74, size: 0x1dc
    // 0x18bca74: EnterFrame
    //     0x18bca74: stp             fp, lr, [SP, #-0x10]!
    //     0x18bca78: mov             fp, SP
    // 0x18bca7c: AllocStack(0x30)
    //     0x18bca7c: sub             SP, SP, #0x30
    // 0x18bca80: SetupParameters(StadiumBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18bca80: mov             x0, x2
    //     0x18bca84: stur            x2, [fp, #-0x10]
    //     0x18bca88: mov             x2, x1
    //     0x18bca8c: stur            x1, [fp, #-8]
    // 0x18bca90: CheckStackOverflow
    //     0x18bca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bca94: cmp             SP, x16
    //     0x18bca98: b.ls            #0x18bcc44
    // 0x18bca9c: mov             x1, x0
    // 0x18bcaa0: r0 = shortestSide()
    //     0x18bcaa0: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x18bcaa4: mov             v1.16b, v0.16b
    // 0x18bcaa8: d0 = 2.000000
    //     0x18bcaa8: fmov            d0, #2.00000000
    // 0x18bcaac: fdiv            d2, d1, d0
    // 0x18bcab0: stur            d2, [fp, #-0x28]
    // 0x18bcab4: r0 = Radius()
    //     0x18bcab4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x18bcab8: ldur            d0, [fp, #-0x28]
    // 0x18bcabc: stur            x0, [fp, #-0x18]
    // 0x18bcac0: StoreField: r0->field_7 = d0
    //     0x18bcac0: stur            d0, [x0, #7]
    // 0x18bcac4: StoreField: r0->field_f = d0
    //     0x18bcac4: stur            d0, [x0, #0xf]
    // 0x18bcac8: r1 = <RRect>
    //     0x18bcac8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18bcacc: ldr             x1, [x1, #0xae0]
    // 0x18bcad0: r0 = RRect()
    //     0x18bcad0: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18bcad4: mov             x1, x0
    // 0x18bcad8: ldur            x2, [fp, #-0x10]
    // 0x18bcadc: ldur            x3, [fp, #-0x18]
    // 0x18bcae0: stur            x0, [fp, #-0x10]
    // 0x18bcae4: r0 = RRect.fromRectAndRadius()
    //     0x18bcae4: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x18bcae8: ldur            x0, [fp, #-8]
    // 0x18bcaec: LoadField: r1 = r0->field_7
    //     0x18bcaec: ldur            w1, [x0, #7]
    // 0x18bcaf0: DecompressPointer r1
    //     0x18bcaf0: add             x1, x1, HEAP, lsl #32
    // 0x18bcaf4: LoadField: d0 = r1->field_b
    //     0x18bcaf4: ldur            d0, [x1, #0xb]
    // 0x18bcaf8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x18bcaf8: ldur            d1, [x1, #0x17]
    // 0x18bcafc: d2 = 1.000000
    //     0x18bcafc: fmov            d2, #1.00000000
    // 0x18bcb00: fadd            d3, d1, d2
    // 0x18bcb04: d1 = 2.000000
    //     0x18bcb04: fmov            d1, #2.00000000
    // 0x18bcb08: fdiv            d4, d3, d1
    // 0x18bcb0c: fsub            d1, d2, d4
    // 0x18bcb10: fmul            d2, d0, d1
    // 0x18bcb14: ldur            x1, [fp, #-0x10]
    // 0x18bcb18: mov             v0.16b, v2.16b
    // 0x18bcb1c: r0 = deflate()
    //     0x18bcb1c: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x18bcb20: stur            x0, [fp, #-8]
    // 0x18bcb24: r0 = _NativePath()
    //     0x18bcb24: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bcb28: mov             x1, x0
    // 0x18bcb2c: stur            x0, [fp, #-0x10]
    // 0x18bcb30: r0 = __constructor$Method$FfiNative()
    //     0x18bcb30: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bcb34: ldur            x0, [fp, #-8]
    // 0x18bcb38: LoadField: d0 = r0->field_b
    //     0x18bcb38: ldur            d0, [x0, #0xb]
    // 0x18bcb3c: fcvt            s1, d0
    // 0x18bcb40: stur            d1, [fp, #-0x28]
    // 0x18bcb44: r4 = 24
    //     0x18bcb44: movz            x4, #0x18
    // 0x18bcb48: r0 = AllocateFloat32Array()
    //     0x18bcb48: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18bcb4c: ldur            d0, [fp, #-0x28]
    // 0x18bcb50: stur            x0, [fp, #-0x18]
    // 0x18bcb54: ArrayStore: r0[0] = d0  ; List_8
    //     0x18bcb54: stur            s0, [x0, #0x17]
    // 0x18bcb58: ldur            x1, [fp, #-8]
    // 0x18bcb5c: LoadField: d0 = r1->field_13
    //     0x18bcb5c: ldur            d0, [x1, #0x13]
    // 0x18bcb60: fcvt            s1, d0
    // 0x18bcb64: StoreField: r0->field_1b = d1
    //     0x18bcb64: stur            s1, [x0, #0x1b]
    // 0x18bcb68: LoadField: d0 = r1->field_1b
    //     0x18bcb68: ldur            d0, [x1, #0x1b]
    // 0x18bcb6c: fcvt            s1, d0
    // 0x18bcb70: StoreField: r0->field_1f = d1
    //     0x18bcb70: stur            s1, [x0, #0x1f]
    // 0x18bcb74: LoadField: d0 = r1->field_23
    //     0x18bcb74: ldur            d0, [x1, #0x23]
    // 0x18bcb78: fcvt            s1, d0
    // 0x18bcb7c: StoreField: r0->field_23 = d1
    //     0x18bcb7c: stur            s1, [x0, #0x23]
    // 0x18bcb80: LoadField: d0 = r1->field_2b
    //     0x18bcb80: ldur            d0, [x1, #0x2b]
    // 0x18bcb84: fcvt            s1, d0
    // 0x18bcb88: StoreField: r0->field_27 = d1
    //     0x18bcb88: stur            s1, [x0, #0x27]
    // 0x18bcb8c: LoadField: d0 = r1->field_33
    //     0x18bcb8c: ldur            d0, [x1, #0x33]
    // 0x18bcb90: fcvt            s1, d0
    // 0x18bcb94: StoreField: r0->field_2b = d1
    //     0x18bcb94: stur            s1, [x0, #0x2b]
    // 0x18bcb98: LoadField: d0 = r1->field_3b
    //     0x18bcb98: ldur            d0, [x1, #0x3b]
    // 0x18bcb9c: fcvt            s1, d0
    // 0x18bcba0: StoreField: r0->field_2f = d1
    //     0x18bcba0: stur            s1, [x0, #0x2f]
    // 0x18bcba4: LoadField: d0 = r1->field_43
    //     0x18bcba4: ldur            d0, [x1, #0x43]
    // 0x18bcba8: fcvt            s1, d0
    // 0x18bcbac: StoreField: r0->field_33 = d1
    //     0x18bcbac: stur            s1, [x0, #0x33]
    // 0x18bcbb0: LoadField: d0 = r1->field_4b
    //     0x18bcbb0: ldur            d0, [x1, #0x4b]
    // 0x18bcbb4: fcvt            s1, d0
    // 0x18bcbb8: StoreField: r0->field_37 = d1
    //     0x18bcbb8: stur            s1, [x0, #0x37]
    // 0x18bcbbc: LoadField: d0 = r1->field_53
    //     0x18bcbbc: ldur            d0, [x1, #0x53]
    // 0x18bcbc0: fcvt            s1, d0
    // 0x18bcbc4: StoreField: r0->field_3b = d1
    //     0x18bcbc4: stur            s1, [x0, #0x3b]
    // 0x18bcbc8: LoadField: d0 = r1->field_5b
    //     0x18bcbc8: ldur            d0, [x1, #0x5b]
    // 0x18bcbcc: fcvt            s1, d0
    // 0x18bcbd0: StoreField: r0->field_3f = d1
    //     0x18bcbd0: stur            s1, [x0, #0x3f]
    // 0x18bcbd4: LoadField: d0 = r1->field_63
    //     0x18bcbd4: ldur            d0, [x1, #0x63]
    // 0x18bcbd8: fcvt            s1, d0
    // 0x18bcbdc: StoreField: r0->field_43 = d1
    //     0x18bcbdc: stur            s1, [x0, #0x43]
    // 0x18bcbe0: ldur            x2, [fp, #-0x10]
    // 0x18bcbe4: LoadField: r1 = r2->field_7
    //     0x18bcbe4: ldur            w1, [x2, #7]
    // 0x18bcbe8: DecompressPointer r1
    //     0x18bcbe8: add             x1, x1, HEAP, lsl #32
    // 0x18bcbec: cmp             w1, NULL
    // 0x18bcbf0: b.eq            #0x18bcc4c
    // 0x18bcbf4: LoadField: r3 = r1->field_7
    //     0x18bcbf4: ldur            x3, [x1, #7]
    // 0x18bcbf8: ldr             x1, [x3]
    // 0x18bcbfc: cbz             x1, #0x18bcc34
    // 0x18bcc00: mov             x3, x1
    // 0x18bcc04: stur            x3, [fp, #-0x20]
    // 0x18bcc08: r1 = <Never>
    //     0x18bcc08: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bcc0c: r0 = Pointer()
    //     0x18bcc0c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bcc10: mov             x1, x0
    // 0x18bcc14: ldur            x0, [fp, #-0x20]
    // 0x18bcc18: StoreField: r1->field_7 = r0
    //     0x18bcc18: stur            x0, [x1, #7]
    // 0x18bcc1c: ldur            x2, [fp, #-0x18]
    // 0x18bcc20: r0 = __addRRect$Method$FfiNative()
    //     0x18bcc20: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x18bcc24: ldur            x0, [fp, #-0x10]
    // 0x18bcc28: LeaveFrame
    //     0x18bcc28: mov             SP, fp
    //     0x18bcc2c: ldp             fp, lr, [SP], #0x10
    // 0x18bcc30: ret
    //     0x18bcc30: ret             
    // 0x18bcc34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bcc34: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bcc38: str             x16, [SP]
    // 0x18bcc3c: r0 = _throwNew()
    //     0x18bcc3c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bcc40: brk             #0
    // 0x18bcc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bcc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bcc48: b               #0x18bca9c
    // 0x18bcc4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18bcc4c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x18be3b4, size: 0x40
    // 0x18be3b4: EnterFrame
    //     0x18be3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18be3b8: mov             fp, SP
    // 0x18be3bc: AllocStack(0x8)
    //     0x18be3bc: sub             SP, SP, #8
    // 0x18be3c0: cmp             w2, NULL
    // 0x18be3c4: b.ne            #0x18be3d4
    // 0x18be3c8: LoadField: r0 = r1->field_7
    //     0x18be3c8: ldur            w0, [x1, #7]
    // 0x18be3cc: DecompressPointer r0
    //     0x18be3cc: add             x0, x0, HEAP, lsl #32
    // 0x18be3d0: b               #0x18be3d8
    // 0x18be3d4: mov             x0, x2
    // 0x18be3d8: stur            x0, [fp, #-8]
    // 0x18be3dc: r0 = StadiumBorder()
    //     0x18be3dc: bl              #0x169bbfc  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x18be3e0: ldur            x1, [fp, #-8]
    // 0x18be3e4: StoreField: r0->field_7 = r1
    //     0x18be3e4: stur            w1, [x0, #7]
    // 0x18be3e8: LeaveFrame
    //     0x18be3e8: mov             SP, fp
    //     0x18be3ec: ldp             fp, lr, [SP], #0x10
    // 0x18be3f0: ret
    //     0x18be3f0: ret             
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18d9bd0, size: 0x1ac
    // 0x18d9bd0: EnterFrame
    //     0x18d9bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d9bd4: mov             fp, SP
    // 0x18d9bd8: AllocStack(0x30)
    //     0x18d9bd8: sub             SP, SP, #0x30
    // 0x18d9bdc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x18d9bdc: mov             x0, x2
    //     0x18d9be0: mov             v1.16b, v0.16b
    //     0x18d9be4: stur            x2, [fp, #-0x10]
    //     0x18d9be8: stur            d0, [fp, #-0x20]
    // 0x18d9bec: CheckStackOverflow
    //     0x18d9bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d9bf0: cmp             SP, x16
    //     0x18d9bf4: b.ls            #0x18d9d74
    // 0x18d9bf8: r2 = LoadClassIdInstr(r0)
    //     0x18d9bf8: ldur            x2, [x0, #-1]
    //     0x18d9bfc: ubfx            x2, x2, #0xc, #0x14
    // 0x18d9c00: r17 = 4168
    //     0x18d9c00: movz            x17, #0x1048
    // 0x18d9c04: cmp             x2, x17
    // 0x18d9c08: b.ne            #0x18d9c50
    // 0x18d9c0c: LoadField: r2 = r0->field_7
    //     0x18d9c0c: ldur            w2, [x0, #7]
    // 0x18d9c10: DecompressPointer r2
    //     0x18d9c10: add             x2, x2, HEAP, lsl #32
    // 0x18d9c14: LoadField: r0 = r1->field_7
    //     0x18d9c14: ldur            w0, [x1, #7]
    // 0x18d9c18: DecompressPointer r0
    //     0x18d9c18: add             x0, x0, HEAP, lsl #32
    // 0x18d9c1c: mov             x1, x2
    // 0x18d9c20: mov             x2, x0
    // 0x18d9c24: mov             v0.16b, v1.16b
    // 0x18d9c28: r0 = lerp()
    //     0x18d9c28: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9c2c: stur            x0, [fp, #-8]
    // 0x18d9c30: r0 = StadiumBorder()
    //     0x18d9c30: bl              #0x169bbfc  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x18d9c34: mov             x1, x0
    // 0x18d9c38: ldur            x0, [fp, #-8]
    // 0x18d9c3c: StoreField: r1->field_7 = r0
    //     0x18d9c3c: stur            w0, [x1, #7]
    // 0x18d9c40: mov             x0, x1
    // 0x18d9c44: LeaveFrame
    //     0x18d9c44: mov             SP, fp
    //     0x18d9c48: ldp             fp, lr, [SP], #0x10
    // 0x18d9c4c: ret
    //     0x18d9c4c: ret             
    // 0x18d9c50: r17 = 4172
    //     0x18d9c50: movz            x17, #0x104c
    // 0x18d9c54: cmp             x2, x17
    // 0x18d9c58: b.ne            #0x18d9cc4
    // 0x18d9c5c: LoadField: r2 = r0->field_7
    //     0x18d9c5c: ldur            w2, [x0, #7]
    // 0x18d9c60: DecompressPointer r2
    //     0x18d9c60: add             x2, x2, HEAP, lsl #32
    // 0x18d9c64: LoadField: r3 = r1->field_7
    //     0x18d9c64: ldur            w3, [x1, #7]
    // 0x18d9c68: DecompressPointer r3
    //     0x18d9c68: add             x3, x3, HEAP, lsl #32
    // 0x18d9c6c: mov             x1, x2
    // 0x18d9c70: mov             x2, x3
    // 0x18d9c74: mov             v0.16b, v1.16b
    // 0x18d9c78: r0 = lerp()
    //     0x18d9c78: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9c7c: ldur            d1, [fp, #-0x20]
    // 0x18d9c80: d2 = 1.000000
    //     0x18d9c80: fmov            d2, #1.00000000
    // 0x18d9c84: stur            x0, [fp, #-8]
    // 0x18d9c88: fsub            d0, d2, d1
    // 0x18d9c8c: ldur            x3, [fp, #-0x10]
    // 0x18d9c90: stur            d0, [fp, #-0x30]
    // 0x18d9c94: LoadField: d1 = r3->field_b
    //     0x18d9c94: ldur            d1, [x3, #0xb]
    // 0x18d9c98: stur            d1, [fp, #-0x28]
    // 0x18d9c9c: r0 = _StadiumToCircleBorder()
    //     0x18d9c9c: bl              #0x17df794  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x18d9ca0: ldur            d0, [fp, #-0x30]
    // 0x18d9ca4: StoreField: r0->field_b = d0
    //     0x18d9ca4: stur            d0, [x0, #0xb]
    // 0x18d9ca8: ldur            d0, [fp, #-0x28]
    // 0x18d9cac: StoreField: r0->field_13 = d0
    //     0x18d9cac: stur            d0, [x0, #0x13]
    // 0x18d9cb0: ldur            x1, [fp, #-8]
    // 0x18d9cb4: StoreField: r0->field_7 = r1
    //     0x18d9cb4: stur            w1, [x0, #7]
    // 0x18d9cb8: LeaveFrame
    //     0x18d9cb8: mov             SP, fp
    //     0x18d9cbc: ldp             fp, lr, [SP], #0x10
    // 0x18d9cc0: ret
    //     0x18d9cc0: ret             
    // 0x18d9cc4: mov             x3, x0
    // 0x18d9cc8: d2 = 1.000000
    //     0x18d9cc8: fmov            d2, #1.00000000
    // 0x18d9ccc: r17 = 4175
    //     0x18d9ccc: movz            x17, #0x104f
    // 0x18d9cd0: cmp             x2, x17
    // 0x18d9cd4: b.ne            #0x18d9d4c
    // 0x18d9cd8: LoadField: r0 = r3->field_7
    //     0x18d9cd8: ldur            w0, [x3, #7]
    // 0x18d9cdc: DecompressPointer r0
    //     0x18d9cdc: add             x0, x0, HEAP, lsl #32
    // 0x18d9ce0: LoadField: r2 = r1->field_7
    //     0x18d9ce0: ldur            w2, [x1, #7]
    // 0x18d9ce4: DecompressPointer r2
    //     0x18d9ce4: add             x2, x2, HEAP, lsl #32
    // 0x18d9ce8: mov             x1, x0
    // 0x18d9cec: mov             v0.16b, v1.16b
    // 0x18d9cf0: r0 = lerp()
    //     0x18d9cf0: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9cf4: mov             x1, x0
    // 0x18d9cf8: ldur            x0, [fp, #-0x10]
    // 0x18d9cfc: stur            x1, [fp, #-0x18]
    // 0x18d9d00: LoadField: r2 = r0->field_b
    //     0x18d9d00: ldur            w2, [x0, #0xb]
    // 0x18d9d04: DecompressPointer r2
    //     0x18d9d04: add             x2, x2, HEAP, lsl #32
    // 0x18d9d08: ldur            d0, [fp, #-0x20]
    // 0x18d9d0c: stur            x2, [fp, #-8]
    // 0x18d9d10: d1 = 1.000000
    //     0x18d9d10: fmov            d1, #1.00000000
    // 0x18d9d14: fsub            d2, d1, d0
    // 0x18d9d18: stur            d2, [fp, #-0x28]
    // 0x18d9d1c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x18d9d1c: bl              #0x17df788  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x18d9d20: mov             x1, x0
    // 0x18d9d24: ldur            x0, [fp, #-8]
    // 0x18d9d28: StoreField: r1->field_b = r0
    //     0x18d9d28: stur            w0, [x1, #0xb]
    // 0x18d9d2c: ldur            d0, [fp, #-0x28]
    // 0x18d9d30: StoreField: r1->field_f = d0
    //     0x18d9d30: stur            d0, [x1, #0xf]
    // 0x18d9d34: ldur            x0, [fp, #-0x18]
    // 0x18d9d38: StoreField: r1->field_7 = r0
    //     0x18d9d38: stur            w0, [x1, #7]
    // 0x18d9d3c: mov             x0, x1
    // 0x18d9d40: LeaveFrame
    //     0x18d9d40: mov             SP, fp
    //     0x18d9d44: ldp             fp, lr, [SP], #0x10
    // 0x18d9d48: ret
    //     0x18d9d48: ret             
    // 0x18d9d4c: mov             x0, x3
    // 0x18d9d50: mov             v0.16b, v1.16b
    // 0x18d9d54: cmp             w0, NULL
    // 0x18d9d58: b.ne            #0x18d9d64
    // 0x18d9d5c: r0 = scale()
    //     0x18d9d5c: bl              #0x17ea450  ; [package:flutter/src/painting/stadium_border.dart] StadiumBorder::scale
    // 0x18d9d60: b               #0x18d9d68
    // 0x18d9d64: r0 = Null
    //     0x18d9d64: mov             x0, NULL
    // 0x18d9d68: LeaveFrame
    //     0x18d9d68: mov             SP, fp
    //     0x18d9d6c: ldp             fp, lr, [SP], #0x10
    // 0x18d9d70: ret
    //     0x18d9d70: ret             
    // 0x18d9d74: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d9d74: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d9d78: b               #0x18d9bf8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19816f8, size: 0xcc
    // 0x19816f8: EnterFrame
    //     0x19816f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19816fc: mov             fp, SP
    // 0x1981700: AllocStack(0x10)
    //     0x1981700: sub             SP, SP, #0x10
    // 0x1981704: CheckStackOverflow
    //     0x1981704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1981708: cmp             SP, x16
    //     0x198170c: b.ls            #0x19817bc
    // 0x1981710: ldr             x0, [fp, #0x10]
    // 0x1981714: cmp             w0, NULL
    // 0x1981718: b.ne            #0x198172c
    // 0x198171c: r0 = false
    //     0x198171c: add             x0, NULL, #0x30  ; false
    // 0x1981720: LeaveFrame
    //     0x1981720: mov             SP, fp
    //     0x1981724: ldp             fp, lr, [SP], #0x10
    // 0x1981728: ret
    //     0x1981728: ret             
    // 0x198172c: str             x0, [SP]
    // 0x1981730: r0 = runtimeType()
    //     0x1981730: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1981734: r1 = LoadClassIdInstr(r0)
    //     0x1981734: ldur            x1, [x0, #-1]
    //     0x1981738: ubfx            x1, x1, #0xc, #0x14
    // 0x198173c: r16 = StadiumBorder
    //     0x198173c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18978] Type: StadiumBorder
    //     0x1981740: ldr             x16, [x16, #0x978]
    // 0x1981744: stp             x16, x0, [SP]
    // 0x1981748: mov             x0, x1
    // 0x198174c: mov             lr, x0
    // 0x1981750: ldr             lr, [x21, lr, lsl #3]
    // 0x1981754: blr             lr
    // 0x1981758: tbz             w0, #4, #0x198176c
    // 0x198175c: r0 = false
    //     0x198175c: add             x0, NULL, #0x30  ; false
    // 0x1981760: LeaveFrame
    //     0x1981760: mov             SP, fp
    //     0x1981764: ldp             fp, lr, [SP], #0x10
    // 0x1981768: ret
    //     0x1981768: ret             
    // 0x198176c: ldr             x0, [fp, #0x10]
    // 0x1981770: r1 = 60
    //     0x1981770: movz            x1, #0x3c
    // 0x1981774: branchIfSmi(r0, 0x1981780)
    //     0x1981774: tbz             w0, #0, #0x1981780
    // 0x1981778: r1 = LoadClassIdInstr(r0)
    //     0x1981778: ldur            x1, [x0, #-1]
    //     0x198177c: ubfx            x1, x1, #0xc, #0x14
    // 0x1981780: r17 = 4168
    //     0x1981780: movz            x17, #0x1048
    // 0x1981784: cmp             x1, x17
    // 0x1981788: b.ne            #0x19817ac
    // 0x198178c: ldr             x1, [fp, #0x18]
    // 0x1981790: LoadField: r2 = r0->field_7
    //     0x1981790: ldur            w2, [x0, #7]
    // 0x1981794: DecompressPointer r2
    //     0x1981794: add             x2, x2, HEAP, lsl #32
    // 0x1981798: LoadField: r0 = r1->field_7
    //     0x1981798: ldur            w0, [x1, #7]
    // 0x198179c: DecompressPointer r0
    //     0x198179c: add             x0, x0, HEAP, lsl #32
    // 0x19817a0: stp             x0, x2, [SP]
    // 0x19817a4: r0 = ==()
    //     0x19817a4: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x19817a8: b               #0x19817b0
    // 0x19817ac: r0 = false
    //     0x19817ac: add             x0, NULL, #0x30  ; false
    // 0x19817b0: LeaveFrame
    //     0x19817b0: mov             SP, fp
    //     0x19817b4: ldp             fp, lr, [SP], #0x10
    // 0x19817b8: ret
    //     0x19817b8: ret             
    // 0x19817bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19817bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19817c0: b               #0x1981710
  }
}
