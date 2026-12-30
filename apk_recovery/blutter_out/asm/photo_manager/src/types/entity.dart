// lib: , url: package:photo_manager/src/types/entity.dart

// class id: 1049959, size: 0x8
class :: {
}

// class id: 2480, size: 0x18, field offset: 0x8
//   const constructor, 
class LatLng extends Object {

  static _ fromValues(/* No info */) {
    // ** addr: 0xb9431c, size: 0x70
    // 0xb9431c: EnterFrame
    //     0xb9431c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94320: mov             fp, SP
    // 0xb94324: AllocStack(0x10)
    //     0xb94324: sub             SP, SP, #0x10
    // 0xb94328: cmp             w1, NULL
    // 0xb9432c: b.eq            #0xb9435c
    // 0xb94330: d0 = 0.000000
    //     0xb94330: eor             v0.16b, v0.16b, v0.16b
    // 0xb94334: LoadField: d1 = r1->field_7
    //     0xb94334: ldur            d1, [x1, #7]
    // 0xb94338: stur            d1, [fp, #-0x10]
    // 0xb9433c: fcmp            d1, d0
    // 0xb94340: b.eq            #0xb9435c
    // 0xb94344: cmp             w2, NULL
    // 0xb94348: b.eq            #0xb9435c
    // 0xb9434c: LoadField: d2 = r2->field_7
    //     0xb9434c: ldur            d2, [x2, #7]
    // 0xb94350: stur            d2, [fp, #-8]
    // 0xb94354: fcmp            d2, d0
    // 0xb94358: b.ne            #0xb9436c
    // 0xb9435c: r0 = Null
    //     0xb9435c: mov             x0, NULL
    // 0xb94360: LeaveFrame
    //     0xb94360: mov             SP, fp
    //     0xb94364: ldp             fp, lr, [SP], #0x10
    // 0xb94368: ret
    //     0xb94368: ret             
    // 0xb9436c: r0 = LatLng()
    //     0xb9436c: bl              #0xb9438c  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0xb94370: ldur            d0, [fp, #-0x10]
    // 0xb94374: StoreField: r0->field_7 = d0
    //     0xb94374: stur            d0, [x0, #7]
    // 0xb94378: ldur            d0, [fp, #-8]
    // 0xb9437c: StoreField: r0->field_f = d0
    //     0xb9437c: stur            d0, [x0, #0xf]
    // 0xb94380: LeaveFrame
    //     0xb94380: mov             SP, fp
    //     0xb94384: ldp             fp, lr, [SP], #0x10
    // 0xb94388: ret
    //     0xb94388: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e8bc8, size: 0xfc
    // 0x17e8bc8: EnterFrame
    //     0x17e8bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8bcc: mov             fp, SP
    // 0x17e8bd0: AllocStack(0x10)
    //     0x17e8bd0: sub             SP, SP, #0x10
    // 0x17e8bd4: CheckStackOverflow
    //     0x17e8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8bd8: cmp             SP, x16
    //     0x17e8bdc: b.ls            #0x17e8c88
    // 0x17e8be0: ldr             x0, [fp, #0x10]
    // 0x17e8be4: LoadField: d0 = r0->field_7
    //     0x17e8be4: ldur            d0, [x0, #7]
    // 0x17e8be8: r3 = inline_Allocate_Double()
    //     0x17e8be8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x17e8bec: add             x3, x3, #0x10
    //     0x17e8bf0: cmp             x1, x3
    //     0x17e8bf4: b.ls            #0x17e8c90
    //     0x17e8bf8: str             x3, [THR, #0x60]  ; THR::top
    //     0x17e8bfc: sub             x3, x3, #0xf
    //     0x17e8c00: movz            x1, #0xe15c
    //     0x17e8c04: movk            x1, #0x3, lsl #16
    //     0x17e8c08: stur            x1, [x3, #-1]
    // 0x17e8c0c: dmb             ishst
    // 0x17e8c10: StoreField: r3->field_7 = d0
    //     0x17e8c10: stur            d0, [x3, #7]
    // 0x17e8c14: stur            x3, [fp, #-8]
    // 0x17e8c18: r1 = Null
    //     0x17e8c18: mov             x1, NULL
    // 0x17e8c1c: r2 = 6
    //     0x17e8c1c: movz            x2, #0x6
    // 0x17e8c20: r0 = AllocateArray()
    //     0x17e8c20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8c24: mov             x1, x0
    // 0x17e8c28: ldur            x0, [fp, #-8]
    // 0x17e8c2c: StoreField: r1->field_f = r0
    //     0x17e8c2c: stur            w0, [x1, #0xf]
    // 0x17e8c30: r16 = ","
    //     0x17e8c30: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17e8c34: ldr             x16, [x16, #0x940]
    // 0x17e8c38: StoreField: r1->field_13 = r16
    //     0x17e8c38: stur            w16, [x1, #0x13]
    // 0x17e8c3c: ldr             x0, [fp, #0x10]
    // 0x17e8c40: LoadField: d0 = r0->field_f
    //     0x17e8c40: ldur            d0, [x0, #0xf]
    // 0x17e8c44: r0 = inline_Allocate_Double()
    //     0x17e8c44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17e8c48: add             x0, x0, #0x10
    //     0x17e8c4c: cmp             x2, x0
    //     0x17e8c50: b.ls            #0x17e8cac
    //     0x17e8c54: str             x0, [THR, #0x60]  ; THR::top
    //     0x17e8c58: sub             x0, x0, #0xf
    //     0x17e8c5c: movz            x2, #0xe15c
    //     0x17e8c60: movk            x2, #0x3, lsl #16
    //     0x17e8c64: stur            x2, [x0, #-1]
    // 0x17e8c68: dmb             ishst
    // 0x17e8c6c: StoreField: r0->field_7 = d0
    //     0x17e8c6c: stur            d0, [x0, #7]
    // 0x17e8c70: ArrayStore: r1[0] = r0  ; List_4
    //     0x17e8c70: stur            w0, [x1, #0x17]
    // 0x17e8c74: str             x1, [SP]
    // 0x17e8c78: r0 = _interpolate()
    //     0x17e8c78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8c7c: LeaveFrame
    //     0x17e8c7c: mov             SP, fp
    //     0x17e8c80: ldp             fp, lr, [SP], #0x10
    // 0x17e8c84: ret
    //     0x17e8c84: ret             
    // 0x17e8c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8c8c: b               #0x17e8be0
    // 0x17e8c90: SaveReg d0
    //     0x17e8c90: str             q0, [SP, #-0x10]!
    // 0x17e8c94: SaveReg r0
    //     0x17e8c94: str             x0, [SP, #-8]!
    // 0x17e8c98: r0 = AllocateDouble()
    //     0x17e8c98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e8c9c: mov             x3, x0
    // 0x17e8ca0: RestoreReg r0
    //     0x17e8ca0: ldr             x0, [SP], #8
    // 0x17e8ca4: RestoreReg d0
    //     0x17e8ca4: ldr             q0, [SP], #0x10
    // 0x17e8ca8: b               #0x17e8c10
    // 0x17e8cac: SaveReg d0
    //     0x17e8cac: str             q0, [SP, #-0x10]!
    // 0x17e8cb0: SaveReg r1
    //     0x17e8cb0: str             x1, [SP, #-8]!
    // 0x17e8cb4: r0 = AllocateDouble()
    //     0x17e8cb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e8cb8: RestoreReg r1
    //     0x17e8cb8: ldr             x1, [SP], #8
    // 0x17e8cbc: RestoreReg d0
    //     0x17e8cbc: ldr             q0, [SP], #0x10
    // 0x17e8cc0: b               #0x17e8c6c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183f170, size: 0xb0
    // 0x183f170: ldr             x1, [SP]
    // 0x183f174: LoadField: d0 = r1->field_7
    //     0x183f174: ldur            d0, [x1, #7]
    // 0x183f178: mov             x16, v0.d[0]
    // 0x183f17c: and             x16, x16, #0x7ff0000000000000
    // 0x183f180: r17 = 9218868437227405312
    //     0x183f180: orr             x17, xzr, #0x7ff0000000000000
    // 0x183f184: cmp             x16, x17
    // 0x183f188: b.eq            #0x183f1b8
    // 0x183f18c: fcvtzs          x16, d0
    // 0x183f190: scvtf           d1, x16
    // 0x183f194: fcmp            d1, d0
    // 0x183f198: b.ne            #0x183f1b8
    // 0x183f19c: r17 = 11601
    //     0x183f19c: movz            x17, #0x2d51
    // 0x183f1a0: mul             x2, x16, x17
    // 0x183f1a4: umulh           x16, x16, x17
    // 0x183f1a8: eor             x2, x2, x16
    // 0x183f1ac: r2 = 0
    //     0x183f1ac: eor             x2, x2, x2, lsr #32
    // 0x183f1b0: and             x2, x2, #0x3fffffff
    // 0x183f1b4: b               #0x183f1c4
    // 0x183f1b8: r2 = 0.000000
    //     0x183f1b8: fmov            x2, d0
    // 0x183f1bc: r2 = 0
    //     0x183f1bc: eor             x2, x2, x2, lsr #32
    // 0x183f1c0: and             x2, x2, #0x3fffffff
    // 0x183f1c4: LoadField: d0 = r1->field_f
    //     0x183f1c4: ldur            d0, [x1, #0xf]
    // 0x183f1c8: mov             x16, v0.d[0]
    // 0x183f1cc: and             x16, x16, #0x7ff0000000000000
    // 0x183f1d0: r17 = 9218868437227405312
    //     0x183f1d0: orr             x17, xzr, #0x7ff0000000000000
    // 0x183f1d4: cmp             x16, x17
    // 0x183f1d8: b.eq            #0x183f208
    // 0x183f1dc: fcvtzs          x16, d0
    // 0x183f1e0: scvtf           d1, x16
    // 0x183f1e4: fcmp            d1, d0
    // 0x183f1e8: b.ne            #0x183f208
    // 0x183f1ec: r17 = 11601
    //     0x183f1ec: movz            x17, #0x2d51
    // 0x183f1f0: mul             x1, x16, x17
    // 0x183f1f4: umulh           x16, x16, x17
    // 0x183f1f8: eor             x1, x1, x16
    // 0x183f1fc: r1 = 0
    //     0x183f1fc: eor             x1, x1, x1, lsr #32
    // 0x183f200: and             x1, x1, #0x3fffffff
    // 0x183f204: b               #0x183f214
    // 0x183f208: r1 = 0.000000
    //     0x183f208: fmov            x1, d0
    // 0x183f20c: r1 = 0
    //     0x183f20c: eor             x1, x1, x1, lsr #32
    // 0x183f210: and             x1, x1, #0x3fffffff
    // 0x183f214: eor             x3, x2, x1
    // 0x183f218: lsl             x0, x3, #1
    // 0x183f21c: ret
    //     0x183f21c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990438, size: 0x1ec
    // 0x1990438: EnterFrame
    //     0x1990438: stp             fp, lr, [SP, #-0x10]!
    //     0x199043c: mov             fp, SP
    // 0x1990440: AllocStack(0x18)
    //     0x1990440: sub             SP, SP, #0x18
    // 0x1990444: CheckStackOverflow
    //     0x1990444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990448: cmp             SP, x16
    //     0x199044c: b.ls            #0x19905b4
    // 0x1990450: ldr             x0, [fp, #0x10]
    // 0x1990454: cmp             w0, NULL
    // 0x1990458: b.ne            #0x199046c
    // 0x199045c: r0 = false
    //     0x199045c: add             x0, NULL, #0x30  ; false
    // 0x1990460: LeaveFrame
    //     0x1990460: mov             SP, fp
    //     0x1990464: ldp             fp, lr, [SP], #0x10
    // 0x1990468: ret
    //     0x1990468: ret             
    // 0x199046c: r1 = 60
    //     0x199046c: movz            x1, #0x3c
    // 0x1990470: branchIfSmi(r0, 0x199047c)
    //     0x1990470: tbz             w0, #0, #0x199047c
    // 0x1990474: r1 = LoadClassIdInstr(r0)
    //     0x1990474: ldur            x1, [x0, #-1]
    //     0x1990478: ubfx            x1, x1, #0xc, #0x14
    // 0x199047c: cmp             x1, #0x9b1
    // 0x1990480: b.eq            #0x1990494
    // 0x1990484: r0 = false
    //     0x1990484: add             x0, NULL, #0x30  ; false
    // 0x1990488: LeaveFrame
    //     0x1990488: mov             SP, fp
    //     0x199048c: ldp             fp, lr, [SP], #0x10
    // 0x1990490: ret
    //     0x1990490: ret             
    // 0x1990494: ldr             x1, [fp, #0x18]
    // 0x1990498: LoadField: d0 = r1->field_7
    //     0x1990498: ldur            d0, [x1, #7]
    // 0x199049c: LoadField: r2 = r0->field_37
    //     0x199049c: ldur            w2, [x0, #0x37]
    // 0x19904a0: DecompressPointer r2
    //     0x19904a0: add             x2, x2, HEAP, lsl #32
    // 0x19904a4: stur            x2, [fp, #-8]
    // 0x19904a8: cmp             w2, NULL
    // 0x19904ac: b.ne            #0x19904b8
    // 0x19904b0: r0 = Null
    //     0x19904b0: mov             x0, NULL
    // 0x19904b4: b               #0x19904e8
    // 0x19904b8: LoadField: d1 = r2->field_7
    //     0x19904b8: ldur            d1, [x2, #7]
    // 0x19904bc: r0 = inline_Allocate_Double()
    //     0x19904bc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x19904c0: add             x0, x0, #0x10
    //     0x19904c4: cmp             x3, x0
    //     0x19904c8: b.ls            #0x19905bc
    //     0x19904cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x19904d0: sub             x0, x0, #0xf
    //     0x19904d4: movz            x3, #0xe15c
    //     0x19904d8: movk            x3, #0x3, lsl #16
    //     0x19904dc: stur            x3, [x0, #-1]
    // 0x19904e0: dmb             ishst
    // 0x19904e4: StoreField: r0->field_7 = d1
    //     0x19904e4: stur            d1, [x0, #7]
    // 0x19904e8: r3 = inline_Allocate_Double()
    //     0x19904e8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x19904ec: add             x3, x3, #0x10
    //     0x19904f0: cmp             x4, x3
    //     0x19904f4: b.ls            #0x19905d4
    //     0x19904f8: str             x3, [THR, #0x60]  ; THR::top
    //     0x19904fc: sub             x3, x3, #0xf
    //     0x1990500: movz            x4, #0xe15c
    //     0x1990504: movk            x4, #0x3, lsl #16
    //     0x1990508: stur            x4, [x3, #-1]
    // 0x199050c: dmb             ishst
    // 0x1990510: StoreField: r3->field_7 = d0
    //     0x1990510: stur            d0, [x3, #7]
    // 0x1990514: stp             x0, x3, [SP]
    // 0x1990518: r0 = ==()
    //     0x1990518: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x199051c: tbnz            w0, #4, #0x19905a4
    // 0x1990520: ldr             x0, [fp, #0x18]
    // 0x1990524: ldur            x1, [fp, #-8]
    // 0x1990528: LoadField: d0 = r0->field_f
    //     0x1990528: ldur            d0, [x0, #0xf]
    // 0x199052c: cmp             w1, NULL
    // 0x1990530: b.ne            #0x199053c
    // 0x1990534: r0 = Null
    //     0x1990534: mov             x0, NULL
    // 0x1990538: b               #0x199056c
    // 0x199053c: LoadField: d1 = r1->field_f
    //     0x199053c: ldur            d1, [x1, #0xf]
    // 0x1990540: r0 = inline_Allocate_Double()
    //     0x1990540: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1990544: add             x0, x0, #0x10
    //     0x1990548: cmp             x1, x0
    //     0x199054c: b.ls            #0x19905f8
    //     0x1990550: str             x0, [THR, #0x60]  ; THR::top
    //     0x1990554: sub             x0, x0, #0xf
    //     0x1990558: movz            x1, #0xe15c
    //     0x199055c: movk            x1, #0x3, lsl #16
    //     0x1990560: stur            x1, [x0, #-1]
    // 0x1990564: dmb             ishst
    // 0x1990568: StoreField: r0->field_7 = d1
    //     0x1990568: stur            d1, [x0, #7]
    // 0x199056c: r1 = inline_Allocate_Double()
    //     0x199056c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1990570: add             x1, x1, #0x10
    //     0x1990574: cmp             x2, x1
    //     0x1990578: b.ls            #0x1990608
    //     0x199057c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1990580: sub             x1, x1, #0xf
    //     0x1990584: movz            x2, #0xe15c
    //     0x1990588: movk            x2, #0x3, lsl #16
    //     0x199058c: stur            x2, [x1, #-1]
    // 0x1990590: dmb             ishst
    // 0x1990594: StoreField: r1->field_7 = d0
    //     0x1990594: stur            d0, [x1, #7]
    // 0x1990598: stp             x0, x1, [SP]
    // 0x199059c: r0 = ==()
    //     0x199059c: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x19905a0: b               #0x19905a8
    // 0x19905a4: r0 = false
    //     0x19905a4: add             x0, NULL, #0x30  ; false
    // 0x19905a8: LeaveFrame
    //     0x19905a8: mov             SP, fp
    //     0x19905ac: ldp             fp, lr, [SP], #0x10
    // 0x19905b0: ret
    //     0x19905b0: ret             
    // 0x19905b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19905b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19905b8: b               #0x1990450
    // 0x19905bc: stp             q0, q1, [SP, #-0x20]!
    // 0x19905c0: stp             x1, x2, [SP, #-0x10]!
    // 0x19905c4: r0 = AllocateDouble()
    //     0x19905c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19905c8: ldp             x1, x2, [SP], #0x10
    // 0x19905cc: ldp             q0, q1, [SP], #0x20
    // 0x19905d0: b               #0x19904e4
    // 0x19905d4: SaveReg d0
    //     0x19905d4: str             q0, [SP, #-0x10]!
    // 0x19905d8: stp             x1, x2, [SP, #-0x10]!
    // 0x19905dc: SaveReg r0
    //     0x19905dc: str             x0, [SP, #-8]!
    // 0x19905e0: r0 = AllocateDouble()
    //     0x19905e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19905e4: mov             x3, x0
    // 0x19905e8: RestoreReg r0
    //     0x19905e8: ldr             x0, [SP], #8
    // 0x19905ec: ldp             x1, x2, [SP], #0x10
    // 0x19905f0: RestoreReg d0
    //     0x19905f0: ldr             q0, [SP], #0x10
    // 0x19905f4: b               #0x1990510
    // 0x19905f8: stp             q0, q1, [SP, #-0x20]!
    // 0x19905fc: r0 = AllocateDouble()
    //     0x19905fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1990600: ldp             q0, q1, [SP], #0x20
    // 0x1990604: b               #0x1990568
    // 0x1990608: SaveReg d0
    //     0x1990608: str             q0, [SP, #-0x10]!
    // 0x199060c: SaveReg r0
    //     0x199060c: str             x0, [SP, #-8]!
    // 0x1990610: r0 = AllocateDouble()
    //     0x1990610: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1990614: mov             x1, x0
    // 0x1990618: RestoreReg r0
    //     0x1990618: ldr             x0, [SP], #8
    // 0x199061c: RestoreReg d0
    //     0x199061c: ldr             q0, [SP], #0x10
    // 0x1990620: b               #0x1990594
  }
}

// class id: 2481, size: 0x50, field offset: 0x8
class AssetEntity extends Object {

  _ thumbnailDataWithSize(/* No info */) {
    // ** addr: 0xb92fcc, size: 0x160
    // 0xb92fcc: EnterFrame
    //     0xb92fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb92fd0: mov             fp, SP
    // 0xb92fd4: AllocStack(0x20)
    //     0xb92fd4: sub             SP, SP, #0x20
    // 0xb92fd8: SetupParameters(AssetEntity this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {int quality = 100 /* r5, fp-0x10 */})
    //     0xb92fd8: mov             x3, x1
    //     0xb92fdc: stur            x1, [fp, #-0x18]
    //     0xb92fe0: stur            x2, [fp, #-0x20]
    //     0xb92fe4: ldur            w0, [x4, #0x13]
    //     0xb92fe8: ldur            w1, [x4, #0x1f]
    //     0xb92fec: add             x1, x1, HEAP, lsl #32
    //     0xb92ff0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0xb92ff4: ldr             x16, [x16, #0x98]
    //     0xb92ff8: cmp             w1, w16
    //     0xb92ffc: b.ne            #0xb93028
    //     0xb93000: ldur            w1, [x4, #0x23]
    //     0xb93004: add             x1, x1, HEAP, lsl #32
    //     0xb93008: sub             w4, w0, w1
    //     0xb9300c: add             x0, fp, w4, sxtw #2
    //     0xb93010: ldr             x0, [x0, #8]
    //     0xb93014: sbfx            x1, x0, #1, #0x1f
    //     0xb93018: tbz             w0, #0, #0xb93020
    //     0xb9301c: ldur            x1, [x0, #7]
    //     0xb93020: mov             x5, x1
    //     0xb93024: b               #0xb9302c
    //     0xb93028: movz            x5, #0x64
    //     0xb9302c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0xb93030: ldr             x4, [x4, #0x138]
    //     0xb93034: stur            x5, [fp, #-0x10]
    // 0xb9302c: r4 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    // 0xb93038: CheckStackOverflow
    //     0xb93038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9303c: cmp             SP, x16
    //     0xb93040: b.ls            #0xb93120
    // 0xb93044: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xb93044: ldur            x6, [x3, #0x17]
    // 0xb93048: mov             x1, x6
    // 0xb9304c: r0 = 4
    //     0xb9304c: movz            x0, #0x4
    // 0xb93050: cmp             x1, x0
    // 0xb93054: b.hs            #0xb93128
    // 0xb93058: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0xb93058: add             x16, x4, x6, lsl #2
    //     0xb9305c: ldur            w0, [x16, #0xf]
    // 0xb93060: DecompressPointer r0
    //     0xb93060: add             x0, x0, HEAP, lsl #32
    // 0xb93064: r16 = Instance_AssetType
    //     0xb93064: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f140] Obj!AssetType@1593f81
    //     0xb93068: ldr             x16, [x16, #0x140]
    // 0xb9306c: cmp             w0, w16
    // 0xb93070: b.eq            #0xb93084
    // 0xb93074: r16 = Instance_AssetType
    //     0xb93074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f148] Obj!AssetType@1593f61
    //     0xb93078: ldr             x16, [x16, #0x148]
    // 0xb9307c: cmp             w0, w16
    // 0xb93080: b.ne            #0xb930dc
    // 0xb93084: r1 = <Uint8List?>
    //     0xb93084: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xb93088: ldr             x1, [x1, #0xd10]
    // 0xb9308c: r0 = _Future()
    //     0xb9308c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb93090: stur            x0, [fp, #-8]
    // 0xb93094: StoreField: r0->field_b = rZR
    //     0xb93094: stur            xzr, [x0, #0xb]
    // 0xb93098: r0 = LoadStaticField(0x3a0)
    //     0xb93098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9309c: ldr             x0, [x0, #0x740]
    // 0xb930a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb930a4: cmp             w0, w16
    // 0xb930a8: b.ne            #0xb930b4
    // 0xb930ac: r2 = _current
    //     0xb930ac: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb930b0: r0 = InitLateStaticField()
    //     0xb930b0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb930b4: mov             x1, x0
    // 0xb930b8: ldur            x0, [fp, #-8]
    // 0xb930bc: StoreField: r0->field_13 = r1
    //     0xb930bc: stur            w1, [x0, #0x13]
    // 0xb930c0: mov             x1, x0
    // 0xb930c4: r2 = Null
    //     0xb930c4: mov             x2, NULL
    // 0xb930c8: r0 = _asyncComplete()
    //     0xb930c8: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xb930cc: ldur            x0, [fp, #-8]
    // 0xb930d0: LeaveFrame
    //     0xb930d0: mov             SP, fp
    //     0xb930d4: ldp             fp, lr, [SP], #0x10
    // 0xb930d8: ret
    //     0xb930d8: ret             
    // 0xb930dc: r0 = ThumbnailOption()
    //     0xb930dc: bl              #0xb9353c  ; AllocateThumbnailOptionStub -> ThumbnailOption (size=0x20)
    // 0xb930e0: mov             x1, x0
    // 0xb930e4: ldur            x0, [fp, #-0x20]
    // 0xb930e8: StoreField: r1->field_7 = r0
    //     0xb930e8: stur            w0, [x1, #7]
    // 0xb930ec: r0 = Instance_ThumbnailFormat
    //     0xb930ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f150] Obj!ThumbnailFormat@1593f41
    //     0xb930f0: ldr             x0, [x0, #0x150]
    // 0xb930f4: StoreField: r1->field_b = r0
    //     0xb930f4: stur            w0, [x1, #0xb]
    // 0xb930f8: ldur            x0, [fp, #-0x10]
    // 0xb930fc: StoreField: r1->field_f = r0
    //     0xb930fc: stur            x0, [x1, #0xf]
    // 0xb93100: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb93100: stur            xzr, [x1, #0x17]
    // 0xb93104: mov             x2, x1
    // 0xb93108: ldur            x1, [fp, #-0x18]
    // 0xb9310c: r3 = Null
    //     0xb9310c: mov             x3, NULL
    // 0xb93110: r0 = thumbnailDataWithOption()
    //     0xb93110: bl              #0xb9312c  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithOption
    // 0xb93114: LeaveFrame
    //     0xb93114: mov             SP, fp
    //     0xb93118: ldp             fp, lr, [SP], #0x10
    // 0xb9311c: ret
    //     0xb9311c: ret             
    // 0xb93120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93124: b               #0xb93044
    // 0xb93128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb93128: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ thumbnailDataWithOption(/* No info */) {
    // ** addr: 0xb9312c, size: 0x124
    // 0xb9312c: EnterFrame
    //     0xb9312c: stp             fp, lr, [SP, #-0x10]!
    //     0xb93130: mov             fp, SP
    // 0xb93134: AllocStack(0x20)
    //     0xb93134: sub             SP, SP, #0x20
    // 0xb93138: r4 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0xb93138: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0xb9313c: ldr             x4, [x4, #0x138]
    // 0xb93140: mov             x5, x3
    // 0xb93144: stur            x3, [fp, #-0x20]
    // 0xb93148: mov             x3, x2
    // 0xb9314c: stur            x2, [fp, #-0x18]
    // 0xb93150: mov             x2, x1
    // 0xb93154: stur            x1, [fp, #-0x10]
    // 0xb93158: CheckStackOverflow
    //     0xb93158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9315c: cmp             SP, x16
    //     0xb93160: b.ls            #0xb93244
    // 0xb93164: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xb93164: ldur            x6, [x2, #0x17]
    // 0xb93168: mov             x1, x6
    // 0xb9316c: r0 = 4
    //     0xb9316c: movz            x0, #0x4
    // 0xb93170: cmp             x1, x0
    // 0xb93174: b.hs            #0xb9324c
    // 0xb93178: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0xb93178: add             x16, x4, x6, lsl #2
    //     0xb9317c: ldur            w0, [x16, #0xf]
    // 0xb93180: DecompressPointer r0
    //     0xb93180: add             x0, x0, HEAP, lsl #32
    // 0xb93184: r16 = Instance_AssetType
    //     0xb93184: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f140] Obj!AssetType@1593f81
    //     0xb93188: ldr             x16, [x16, #0x140]
    // 0xb9318c: cmp             w0, w16
    // 0xb93190: b.eq            #0xb931a4
    // 0xb93194: r16 = Instance_AssetType
    //     0xb93194: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f148] Obj!AssetType@1593f61
    //     0xb93198: ldr             x16, [x16, #0x148]
    // 0xb9319c: cmp             w0, w16
    // 0xb931a0: b.ne            #0xb931fc
    // 0xb931a4: r1 = <Uint8List?>
    //     0xb931a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xb931a8: ldr             x1, [x1, #0xd10]
    // 0xb931ac: r0 = _Future()
    //     0xb931ac: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb931b0: stur            x0, [fp, #-8]
    // 0xb931b4: StoreField: r0->field_b = rZR
    //     0xb931b4: stur            xzr, [x0, #0xb]
    // 0xb931b8: r0 = LoadStaticField(0x3a0)
    //     0xb931b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb931bc: ldr             x0, [x0, #0x740]
    // 0xb931c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb931c4: cmp             w0, w16
    // 0xb931c8: b.ne            #0xb931d4
    // 0xb931cc: r2 = _current
    //     0xb931cc: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb931d0: r0 = InitLateStaticField()
    //     0xb931d0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb931d4: mov             x1, x0
    // 0xb931d8: ldur            x0, [fp, #-8]
    // 0xb931dc: StoreField: r0->field_13 = r1
    //     0xb931dc: stur            w1, [x0, #0x13]
    // 0xb931e0: mov             x1, x0
    // 0xb931e4: r2 = Null
    //     0xb931e4: mov             x2, NULL
    // 0xb931e8: r0 = _asyncComplete()
    //     0xb931e8: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xb931ec: ldur            x0, [fp, #-8]
    // 0xb931f0: LeaveFrame
    //     0xb931f0: mov             SP, fp
    //     0xb931f4: ldp             fp, lr, [SP], #0x10
    // 0xb931f8: ret
    //     0xb931f8: ret             
    // 0xb931fc: r0 = LoadStaticField(0xb0c)
    //     0xb931fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb93200: ldr             x0, [x0, #0x1618]
    // 0xb93204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93208: cmp             w0, w16
    // 0xb9320c: b.ne            #0xb9321c
    // 0xb93210: r2 = plugin
    //     0xb93210: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb93214: ldr             x2, [x2, #0x158]
    // 0xb93218: r0 = InitLateStaticField()
    //     0xb93218: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb9321c: mov             x1, x0
    // 0xb93220: ldur            x0, [fp, #-0x10]
    // 0xb93224: LoadField: r2 = r0->field_7
    //     0xb93224: ldur            w2, [x0, #7]
    // 0xb93228: DecompressPointer r2
    //     0xb93228: add             x2, x2, HEAP, lsl #32
    // 0xb9322c: ldur            x3, [fp, #-0x18]
    // 0xb93230: ldur            x5, [fp, #-0x20]
    // 0xb93234: r0 = getThumbnail()
    //     0xb93234: bl              #0xb93250  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getThumbnail
    // 0xb93238: LeaveFrame
    //     0xb93238: mov             SP, fp
    //     0xb9323c: ldp             fp, lr, [SP], #0x10
    // 0xb93240: ret
    //     0xb93240: ret             
    // 0xb93244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93248: b               #0xb93164
    // 0xb9324c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9324c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ obtainForNewProperties(/* No info */) {
    // ** addr: 0xb98058, size: 0x38
    // 0xb98058: EnterFrame
    //     0xb98058: stp             fp, lr, [SP, #-0x10]!
    //     0xb9805c: mov             fp, SP
    // 0xb98060: CheckStackOverflow
    //     0xb98060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98064: cmp             SP, x16
    //     0xb98068: b.ls            #0xb98088
    // 0xb9806c: LoadField: r0 = r1->field_7
    //     0xb9806c: ldur            w0, [x1, #7]
    // 0xb98070: DecompressPointer r0
    //     0xb98070: add             x0, x0, HEAP, lsl #32
    // 0xb98074: mov             x1, x0
    // 0xb98078: r0 = _obtainAssetFromId()
    //     0xb98078: bl              #0xb98090  ; [package:photo_manager/src/types/entity.dart] AssetEntity::_obtainAssetFromId
    // 0xb9807c: LeaveFrame
    //     0xb9807c: mov             SP, fp
    //     0xb98080: ldp             fp, lr, [SP], #0x10
    // 0xb98084: ret
    //     0xb98084: ret             
    // 0xb98088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9808c: b               #0xb9806c
  }
  static _ _obtainAssetFromId(/* No info */) async {
    // ** addr: 0xb98090, size: 0xb8
    // 0xb98090: EnterFrame
    //     0xb98090: stp             fp, lr, [SP, #-0x10]!
    //     0xb98094: mov             fp, SP
    // 0xb98098: AllocStack(0x20)
    //     0xb98098: sub             SP, SP, #0x20
    // 0xb9809c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xb9809c: stur            NULL, [fp, #-8]
    //     0xb980a0: mov             x2, x1
    //     0xb980a4: stur            x1, [fp, #-0x10]
    // 0xb980a8: CheckStackOverflow
    //     0xb980a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb980ac: cmp             SP, x16
    //     0xb980b0: b.ls            #0xb98140
    // 0xb980b4: InitAsync() -> Future<AssetEntity?>
    //     0xb980b4: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f2d8] TypeArguments: <AssetEntity?>
    //     0xb980b8: ldr             x0, [x0, #0x2d8]
    //     0xb980bc: bl              #0xac251c  ; InitAsyncStub
    // 0xb980c0: r0 = LoadStaticField(0xb0c)
    //     0xb980c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb980c4: ldr             x0, [x0, #0x1618]
    // 0xb980c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb980cc: cmp             w0, w16
    // 0xb980d0: b.ne            #0xb980e0
    // 0xb980d4: r2 = plugin
    //     0xb980d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb980d8: ldr             x2, [x2, #0x158]
    // 0xb980dc: r0 = InitLateStaticField()
    //     0xb980dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb980e0: mov             x1, x0
    // 0xb980e4: ldur            x2, [fp, #-0x10]
    // 0xb980e8: r0 = fetchEntityProperties()
    //     0xb980e8: bl              #0xb98148  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::fetchEntityProperties
    // 0xb980ec: mov             x1, x0
    // 0xb980f0: stur            x1, [fp, #-0x10]
    // 0xb980f4: r0 = Await()
    //     0xb980f4: bl              #0xac22d8  ; AwaitStub
    // 0xb980f8: cmp             w0, NULL
    // 0xb980fc: b.ne            #0xb98108
    // 0xb98100: r0 = Null
    //     0xb98100: mov             x0, NULL
    // 0xb98104: r0 = ReturnAsyncNotFuture()
    //     0xb98104: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb98108: r1 = LoadClassIdInstr(r0)
    //     0xb98108: ldur            x1, [x0, #-1]
    //     0xb9810c: ubfx            x1, x1, #0xc, #0x14
    // 0xb98110: r16 = <String, dynamic>
    //     0xb98110: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb98114: stp             x0, x16, [SP]
    // 0xb98118: mov             x0, x1
    // 0xb9811c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb9811c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb98120: r0 = GDT[cid_x0 + 0x17544]()
    //     0xb98120: movz            x17, #0x7544
    //     0xb98124: movk            x17, #0x1, lsl #16
    //     0xb98128: add             lr, x0, x17
    //     0xb9812c: ldr             lr, [x21, lr, lsl #3]
    //     0xb98130: blr             lr
    // 0xb98134: mov             x1, x0
    // 0xb98138: r0 = convertMapToAsset()
    //     0xb98138: bl              #0xb93b68  ; [package:photo_manager/src/utils/convert_utils.dart] ConvertUtils::convertMapToAsset
    // 0xb9813c: r0 = ReturnAsyncNotFuture()
    //     0xb9813c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb98140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98144: b               #0xb980b4
  }
  get _ createDateTime(/* No info */) {
    // ** addr: 0xee52fc, size: 0x88
    // 0xee52fc: EnterFrame
    //     0xee52fc: stp             fp, lr, [SP, #-0x10]!
    //     0xee5300: mov             fp, SP
    // 0xee5304: AllocStack(0x10)
    //     0xee5304: sub             SP, SP, #0x10
    // 0xee5308: CheckStackOverflow
    //     0xee5308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee530c: cmp             SP, x16
    //     0xee5310: b.ls            #0xee537c
    // 0xee5314: LoadField: r0 = r1->field_3b
    //     0xee5314: ldur            w0, [x1, #0x3b]
    // 0xee5318: DecompressPointer r0
    //     0xee5318: add             x0, x0, HEAP, lsl #32
    // 0xee531c: cmp             w0, NULL
    // 0xee5320: b.ne            #0xee532c
    // 0xee5324: r0 = 0
    //     0xee5324: movz            x0, #0
    // 0xee5328: b               #0xee533c
    // 0xee532c: r1 = LoadInt32Instr(r0)
    //     0xee532c: sbfx            x1, x0, #1, #0x1f
    //     0xee5330: tbz             w0, #0, #0xee5338
    //     0xee5334: ldur            x1, [x0, #7]
    // 0xee5338: mov             x0, x1
    // 0xee533c: r16 = 1000
    //     0xee533c: movz            x16, #0x3e8
    // 0xee5340: mul             x1, x0, x16
    // 0xee5344: r0 = _validateMilliseconds()
    //     0xee5344: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0xee5348: r16 = 1000
    //     0xee5348: movz            x16, #0x3e8
    // 0xee534c: mul             x2, x0, x16
    // 0xee5350: stur            x2, [fp, #-8]
    // 0xee5354: r0 = DateTime()
    //     0xee5354: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xee5358: mov             x1, x0
    // 0xee535c: ldur            x2, [fp, #-8]
    // 0xee5360: r3 = false
    //     0xee5360: add             x3, NULL, #0x30  ; false
    // 0xee5364: stur            x0, [fp, #-0x10]
    // 0xee5368: r0 = DateTime._withValue()
    //     0xee5368: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xee536c: ldur            x0, [fp, #-0x10]
    // 0xee5370: LeaveFrame
    //     0xee5370: mov             SP, fp
    //     0xee5374: ldp             fp, lr, [SP], #0x10
    // 0xee5378: ret
    //     0xee5378: ret             
    // 0xee537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee537c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5380: b               #0xee5314
  }
  get _ orientatedSize(/* No info */) {
    // ** addr: 0xee58f4, size: 0x70
    // 0xee58f4: EnterFrame
    //     0xee58f4: stp             fp, lr, [SP, #-0x10]!
    //     0xee58f8: mov             fp, SP
    // 0xee58fc: AllocStack(0x10)
    //     0xee58fc: sub             SP, SP, #0x10
    // 0xee5900: CheckStackOverflow
    //     0xee5900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5904: cmp             SP, x16
    //     0xee5908: b.ls            #0xee595c
    // 0xee590c: LoadField: r0 = r1->field_3f
    //     0xee590c: ldur            x0, [x1, #0x3f]
    // 0xee5910: cmp             x0, #0x5a
    // 0xee5914: b.eq            #0xee5920
    // 0xee5918: cmp             x0, #0x10e
    // 0xee591c: b.ne            #0xee594c
    // 0xee5920: r0 = size()
    //     0xee5920: bl              #0xee5964  ; [package:photo_manager/src/types/entity.dart] AssetEntity::size
    // 0xee5924: LoadField: d0 = r0->field_f
    //     0xee5924: ldur            d0, [x0, #0xf]
    // 0xee5928: stur            d0, [fp, #-0x10]
    // 0xee592c: LoadField: d1 = r0->field_7
    //     0xee592c: ldur            d1, [x0, #7]
    // 0xee5930: stur            d1, [fp, #-8]
    // 0xee5934: r0 = Size()
    //     0xee5934: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xee5938: ldur            d0, [fp, #-0x10]
    // 0xee593c: StoreField: r0->field_7 = d0
    //     0xee593c: stur            d0, [x0, #7]
    // 0xee5940: ldur            d0, [fp, #-8]
    // 0xee5944: StoreField: r0->field_f = d0
    //     0xee5944: stur            d0, [x0, #0xf]
    // 0xee5948: b               #0xee5950
    // 0xee594c: r0 = size()
    //     0xee594c: bl              #0xee5964  ; [package:photo_manager/src/types/entity.dart] AssetEntity::size
    // 0xee5950: LeaveFrame
    //     0xee5950: mov             SP, fp
    //     0xee5954: ldp             fp, lr, [SP], #0x10
    // 0xee5958: ret
    //     0xee5958: ret             
    // 0xee595c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee595c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5960: b               #0xee590c
  }
  get _ size(/* No info */) {
    // ** addr: 0xee5964, size: 0xac
    // 0xee5964: EnterFrame
    //     0xee5964: stp             fp, lr, [SP, #-0x10]!
    //     0xee5968: mov             fp, SP
    // 0xee596c: AllocStack(0x28)
    //     0xee596c: sub             SP, SP, #0x28
    // 0xee5970: SetupParameters(AssetEntity this /* r1 => r2, fp-0x8 */)
    //     0xee5970: mov             x2, x1
    //     0xee5974: stur            x1, [fp, #-8]
    // 0xee5978: CheckStackOverflow
    //     0xee5978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee597c: cmp             SP, x16
    //     0xee5980: b.ls            #0xee5a08
    // 0xee5984: LoadField: r3 = r2->field_27
    //     0xee5984: ldur            x3, [x2, #0x27]
    // 0xee5988: r0 = BoxInt64Instr(r3)
    //     0xee5988: sbfiz           x0, x3, #1, #0x1f
    //     0xee598c: cmp             x3, x0, asr #1
    //     0xee5990: b.eq            #0xee599c
    //     0xee5994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee5998: stur            x3, [x0, #7]
    // 0xee599c: stp             x0, NULL, [SP]
    // 0xee59a0: r0 = _Double.fromInteger()
    //     0xee59a0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xee59a4: mov             x2, x0
    // 0xee59a8: ldur            x0, [fp, #-8]
    // 0xee59ac: stur            x2, [fp, #-0x10]
    // 0xee59b0: LoadField: r3 = r0->field_2f
    //     0xee59b0: ldur            x3, [x0, #0x2f]
    // 0xee59b4: r0 = BoxInt64Instr(r3)
    //     0xee59b4: sbfiz           x0, x3, #1, #0x1f
    //     0xee59b8: cmp             x3, x0, asr #1
    //     0xee59bc: b.eq            #0xee59c8
    //     0xee59c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee59c4: stur            x3, [x0, #7]
    // 0xee59c8: stp             x0, NULL, [SP]
    // 0xee59cc: r0 = _Double.fromInteger()
    //     0xee59cc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xee59d0: mov             x1, x0
    // 0xee59d4: ldur            x0, [fp, #-0x10]
    // 0xee59d8: stur            x1, [fp, #-8]
    // 0xee59dc: LoadField: d0 = r0->field_7
    //     0xee59dc: ldur            d0, [x0, #7]
    // 0xee59e0: stur            d0, [fp, #-0x18]
    // 0xee59e4: r0 = Size()
    //     0xee59e4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xee59e8: ldur            d0, [fp, #-0x18]
    // 0xee59ec: StoreField: r0->field_7 = d0
    //     0xee59ec: stur            d0, [x0, #7]
    // 0xee59f0: ldur            x1, [fp, #-8]
    // 0xee59f4: LoadField: d0 = r1->field_7
    //     0xee59f4: ldur            d0, [x1, #7]
    // 0xee59f8: StoreField: r0->field_f = d0
    //     0xee59f8: stur            d0, [x0, #0xf]
    // 0xee59fc: LeaveFrame
    //     0xee59fc: mov             SP, fp
    //     0xee5a00: ldp             fp, lr, [SP], #0x10
    // 0xee5a04: ret
    //     0xee5a04: ret             
    // 0xee5a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5a0c: b               #0xee5984
  }
  get _ mimeTypeAsync(/* No info */) {
    // ** addr: 0xee5a10, size: 0x60
    // 0xee5a10: EnterFrame
    //     0xee5a10: stp             fp, lr, [SP, #-0x10]!
    //     0xee5a14: mov             fp, SP
    // 0xee5a18: AllocStack(0x8)
    //     0xee5a18: sub             SP, SP, #8
    // 0xee5a1c: SetupParameters(AssetEntity this /* r1 => r2, fp-0x8 */)
    //     0xee5a1c: mov             x2, x1
    //     0xee5a20: stur            x1, [fp, #-8]
    // 0xee5a24: CheckStackOverflow
    //     0xee5a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5a28: cmp             SP, x16
    //     0xee5a2c: b.ls            #0xee5a68
    // 0xee5a30: r0 = LoadStaticField(0xb0c)
    //     0xee5a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee5a34: ldr             x0, [x0, #0x1618]
    // 0xee5a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee5a3c: cmp             w0, w16
    // 0xee5a40: b.ne            #0xee5a50
    // 0xee5a44: r2 = plugin
    //     0xee5a44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xee5a48: ldr             x2, [x2, #0x158]
    // 0xee5a4c: r0 = InitLateStaticField()
    //     0xee5a4c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee5a50: mov             x1, x0
    // 0xee5a54: ldur            x2, [fp, #-8]
    // 0xee5a58: r0 = getMimeTypeAsync()
    //     0xee5a58: bl              #0xee5a70  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getMimeTypeAsync
    // 0xee5a5c: LeaveFrame
    //     0xee5a5c: mov             SP, fp
    //     0xee5a60: ldp             fp, lr, [SP], #0x10
    // 0xee5a64: ret
    //     0xee5a64: ret             
    // 0xee5a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5a6c: b               #0xee5a30
  }
  _ getOriginBytes(/* No info */) async {
    // ** addr: 0xee5de4, size: 0x13c
    // 0xee5de4: EnterFrame
    //     0xee5de4: stp             fp, lr, [SP, #-0x10]!
    //     0xee5de8: mov             fp, SP
    // 0xee5dec: AllocStack(0x20)
    //     0xee5dec: sub             SP, SP, #0x20
    // 0xee5df0: SetupParameters(AssetEntity this /* r1 => r1, fp-0x10 */)
    //     0xee5df0: stur            NULL, [fp, #-8]
    //     0xee5df4: stur            x1, [fp, #-0x10]
    // 0xee5df8: CheckStackOverflow
    //     0xee5df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5dfc: cmp             SP, x16
    //     0xee5e00: b.ls            #0xee5f18
    // 0xee5e04: InitAsync() -> Future<Uint8List?>
    //     0xee5e04: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xee5e08: ldr             x0, [x0, #0xd10]
    //     0xee5e0c: bl              #0xac251c  ; InitAsyncStub
    // 0xee5e10: r0 = LoadStaticField(0xb0c)
    //     0xee5e10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee5e14: ldr             x0, [x0, #0x1618]
    // 0xee5e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee5e1c: cmp             w0, w16
    // 0xee5e20: b.ne            #0xee5e30
    // 0xee5e24: r2 = plugin
    //     0xee5e24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xee5e28: ldr             x2, [x2, #0x158]
    // 0xee5e2c: r0 = InitLateStaticField()
    //     0xee5e2c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee5e30: mov             x1, x0
    // 0xee5e34: r0 = getSystemVersion()
    //     0xee5e34: bl              #0xee62d4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getSystemVersion
    // 0xee5e38: mov             x1, x0
    // 0xee5e3c: stur            x1, [fp, #-0x18]
    // 0xee5e40: r0 = Await()
    //     0xee5e40: bl              #0xac22d8  ; AwaitStub
    // 0xee5e44: mov             x1, x0
    // 0xee5e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee5e48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee5e4c: r0 = parse()
    //     0xee5e4c: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xee5e50: cmp             x0, #0x1d
    // 0xee5e54: b.le            #0xee5e78
    // 0xee5e58: ldur            x1, [fp, #-0x10]
    // 0xee5e5c: r0 = LoadStaticField(0xb0c)
    //     0xee5e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee5e60: ldr             x0, [x0, #0x1618]
    // 0xee5e64: LoadField: r2 = r1->field_7
    //     0xee5e64: ldur            w2, [x1, #7]
    // 0xee5e68: DecompressPointer r2
    //     0xee5e68: add             x2, x2, HEAP, lsl #32
    // 0xee5e6c: mov             x1, x0
    // 0xee5e70: r0 = getOriginBytes()
    //     0xee5e70: bl              #0xee6240  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getOriginBytes
    // 0xee5e74: r0 = ReturnAsync()
    //     0xee5e74: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5e78: ldur            x1, [fp, #-0x10]
    // 0xee5e7c: r0 = LoadStaticField(0x1778)
    //     0xee5e7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee5e80: ldr             x0, [x0, #0x2ef0]
    // 0xee5e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee5e88: cmp             w0, w16
    // 0xee5e8c: b.ne            #0xee5e9c
    // 0xee5e90: r2 = isOhos
    //     0xee5e90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f218] Field <PlatformUtils.isOhos>: static late final (offset: 0x1778)
    //     0xee5e94: ldr             x2, [x2, #0x218]
    // 0xee5e98: r0 = InitLateFinalStaticField()
    //     0xee5e98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xee5e9c: tbnz            w0, #4, #0xee5ec0
    // 0xee5ea0: ldur            x1, [fp, #-0x10]
    // 0xee5ea4: r0 = LoadStaticField(0xb0c)
    //     0xee5ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee5ea8: ldr             x0, [x0, #0x1618]
    // 0xee5eac: LoadField: r2 = r1->field_7
    //     0xee5eac: ldur            w2, [x1, #7]
    // 0xee5eb0: DecompressPointer r2
    //     0xee5eb0: add             x2, x2, HEAP, lsl #32
    // 0xee5eb4: mov             x1, x0
    // 0xee5eb8: r0 = getOriginBytes()
    //     0xee5eb8: bl              #0xee6240  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getOriginBytes
    // 0xee5ebc: r0 = ReturnAsync()
    //     0xee5ebc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5ec0: ldur            x1, [fp, #-0x10]
    // 0xee5ec4: r16 = true
    //     0xee5ec4: add             x16, NULL, #0x20  ; true
    // 0xee5ec8: str             x16, [SP]
    // 0xee5ecc: r4 = const [0, 0x2, 0x1, 0x1, isOrigin, 0x1, null]
    //     0xee5ecc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f210] List(7) [0, 0x2, 0x1, 0x1, "isOrigin", 0x1, Null]
    //     0xee5ed0: ldr             x4, [x4, #0x210]
    // 0xee5ed4: r0 = getFile()
    //     0xee5ed4: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0xee5ed8: mov             x1, x0
    // 0xee5edc: stur            x1, [fp, #-0x10]
    // 0xee5ee0: r0 = Await()
    //     0xee5ee0: bl              #0xac22d8  ; AwaitStub
    // 0xee5ee4: cmp             w0, NULL
    // 0xee5ee8: b.ne            #0xee5ef4
    // 0xee5eec: r0 = Null
    //     0xee5eec: mov             x0, NULL
    // 0xee5ef0: b               #0xee5f14
    // 0xee5ef4: r1 = LoadClassIdInstr(r0)
    //     0xee5ef4: ldur            x1, [x0, #-1]
    //     0xee5ef8: ubfx            x1, x1, #0xc, #0x14
    // 0xee5efc: mov             x16, x0
    // 0xee5f00: mov             x0, x1
    // 0xee5f04: mov             x1, x16
    // 0xee5f08: r0 = GDT[cid_x0 + -0xf7f]()
    //     0xee5f08: sub             lr, x0, #0xf7f
    //     0xee5f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xee5f10: blr             lr
    // 0xee5f14: r0 = ReturnAsync()
    //     0xee5f14: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5f1c: b               #0xee5e04
  }
  get _ originFile(/* No info */) {
    // ** addr: 0xee5f20, size: 0x40
    // 0xee5f20: EnterFrame
    //     0xee5f20: stp             fp, lr, [SP, #-0x10]!
    //     0xee5f24: mov             fp, SP
    // 0xee5f28: AllocStack(0x8)
    //     0xee5f28: sub             SP, SP, #8
    // 0xee5f2c: CheckStackOverflow
    //     0xee5f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5f30: cmp             SP, x16
    //     0xee5f34: b.ls            #0xee5f58
    // 0xee5f38: r16 = true
    //     0xee5f38: add             x16, NULL, #0x20  ; true
    // 0xee5f3c: str             x16, [SP]
    // 0xee5f40: r4 = const [0, 0x2, 0x1, 0x1, isOrigin, 0x1, null]
    //     0xee5f40: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f210] List(7) [0, 0x2, 0x1, 0x1, "isOrigin", 0x1, Null]
    //     0xee5f44: ldr             x4, [x4, #0x210]
    // 0xee5f48: r0 = getFile()
    //     0xee5f48: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0xee5f4c: LeaveFrame
    //     0xee5f4c: mov             SP, fp
    //     0xee5f50: ldp             fp, lr, [SP], #0x10
    // 0xee5f54: ret
    //     0xee5f54: ret             
    // 0xee5f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5f5c: b               #0xee5f38
  }
  _ getFile(/* No info */) async {
    // ** addr: 0xee5f60, size: 0x1dc
    // 0xee5f60: EnterFrame
    //     0xee5f60: stp             fp, lr, [SP, #-0x10]!
    //     0xee5f64: mov             fp, SP
    // 0xee5f68: AllocStack(0x28)
    //     0xee5f68: sub             SP, SP, #0x28
    // 0xee5f6c: SetupParameters(AssetEntity this /* r1 => r1, fp-0x28 */, {dynamic isOrigin = false /* r3, fp-0x20 */, dynamic progressHandler = Null /* r5, fp-0x18 */, int subtype = 0 /* r6, fp-0x10 */})
    //     0xee5f6c: stur            NULL, [fp, #-8]
    //     0xee5f70: stur            x1, [fp, #-0x28]
    //     0xee5f74: ldur            w0, [x4, #0x13]
    //     0xee5f78: ldur            w2, [x4, #0x1f]
    //     0xee5f7c: add             x2, x2, HEAP, lsl #32
    //     0xee5f80: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f1f8] "isOrigin"
    //     0xee5f84: ldr             x16, [x16, #0x1f8]
    //     0xee5f88: cmp             w2, w16
    //     0xee5f8c: b.ne            #0xee5fb0
    //     0xee5f90: ldur            w2, [x4, #0x23]
    //     0xee5f94: add             x2, x2, HEAP, lsl #32
    //     0xee5f98: sub             w3, w0, w2
    //     0xee5f9c: add             x2, fp, w3, sxtw #2
    //     0xee5fa0: ldr             x2, [x2, #8]
    //     0xee5fa4: mov             x3, x2
    //     0xee5fa8: movz            x2, #0x1
    //     0xee5fac: b               #0xee5fb8
    //     0xee5fb0: add             x3, NULL, #0x30  ; false
    //     0xee5fb4: movz            x2, #0
    //     0xee5fb8: stur            x3, [fp, #-0x20]
    //     0xee5fbc: lsl             x5, x2, #1
    //     0xee5fc0: lsl             w6, w5, #1
    //     0xee5fc4: add             w7, w6, #8
    //     0xee5fc8: add             x16, x4, w7, sxtw #1
    //     0xee5fcc: ldur            w8, [x16, #0xf]
    //     0xee5fd0: add             x8, x8, HEAP, lsl #32
    //     0xee5fd4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f198] "progressHandler"
    //     0xee5fd8: ldr             x16, [x16, #0x198]
    //     0xee5fdc: cmp             w8, w16
    //     0xee5fe0: b.ne            #0xee6014
    //     0xee5fe4: add             w2, w6, #0xa
    //     0xee5fe8: add             x16, x4, w2, sxtw #1
    //     0xee5fec: ldur            w6, [x16, #0xf]
    //     0xee5ff0: add             x6, x6, HEAP, lsl #32
    //     0xee5ff4: sub             w2, w0, w6
    //     0xee5ff8: add             x6, fp, w2, sxtw #2
    //     0xee5ffc: ldr             x6, [x6, #8]
    //     0xee6000: add             w2, w5, #2
    //     0xee6004: sbfx            x5, x2, #1, #0x1f
    //     0xee6008: mov             x2, x5
    //     0xee600c: mov             x5, x6
    //     0xee6010: b               #0xee6018
    //     0xee6014: mov             x5, NULL
    //     0xee6018: stur            x5, [fp, #-0x18]
    //     0xee601c: lsl             x6, x2, #1
    //     0xee6020: lsl             w2, w6, #1
    //     0xee6024: add             w6, w2, #8
    //     0xee6028: add             x16, x4, w6, sxtw #1
    //     0xee602c: ldur            w7, [x16, #0xf]
    //     0xee6030: add             x7, x7, HEAP, lsl #32
    //     0xee6034: add             x16, PP, #0x13, lsl #12  ; [pp+0x13740] "subtype"
    //     0xee6038: ldr             x16, [x16, #0x740]
    //     0xee603c: cmp             w7, w16
    //     0xee6040: b.ne            #0xee6074
    //     0xee6044: add             w6, w2, #0xa
    //     0xee6048: add             x16, x4, w6, sxtw #1
    //     0xee604c: ldur            w2, [x16, #0xf]
    //     0xee6050: add             x2, x2, HEAP, lsl #32
    //     0xee6054: sub             w4, w0, w2
    //     0xee6058: add             x0, fp, w4, sxtw #2
    //     0xee605c: ldr             x0, [x0, #8]
    //     0xee6060: sbfx            x2, x0, #1, #0x1f
    //     0xee6064: tbz             w0, #0, #0xee606c
    //     0xee6068: ldur            x2, [x0, #7]
    //     0xee606c: mov             x6, x2
    //     0xee6070: b               #0xee6078
    //     0xee6074: movz            x6, #0
    //     0xee6078: stur            x6, [fp, #-0x10]
    // 0xee607c: CheckStackOverflow
    //     0xee607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6080: cmp             SP, x16
    //     0xee6084: b.ls            #0xee6134
    // 0xee6088: InitAsync() -> Future<File?>
    //     0xee6088: add             x0, PP, #0x22, lsl #12  ; [pp+0x22938] TypeArguments: <File?>
    //     0xee608c: ldr             x0, [x0, #0x938]
    //     0xee6090: bl              #0xac251c  ; InitAsyncStub
    // 0xee6094: r0 = LoadStaticField(0xb0c)
    //     0xee6094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee6098: ldr             x0, [x0, #0x1618]
    // 0xee609c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee60a0: cmp             w0, w16
    // 0xee60a4: b.ne            #0xee60b4
    // 0xee60a8: r2 = plugin
    //     0xee60a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xee60ac: ldr             x2, [x2, #0x158]
    // 0xee60b0: r0 = InitLateStaticField()
    //     0xee60b0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee60b4: mov             x1, x0
    // 0xee60b8: ldur            x0, [fp, #-0x28]
    // 0xee60bc: LoadField: r2 = r0->field_7
    //     0xee60bc: ldur            w2, [x0, #7]
    // 0xee60c0: DecompressPointer r2
    //     0xee60c0: add             x2, x2, HEAP, lsl #32
    // 0xee60c4: ldur            x3, [fp, #-0x20]
    // 0xee60c8: ldur            x5, [fp, #-0x18]
    // 0xee60cc: ldur            x6, [fp, #-0x10]
    // 0xee60d0: r0 = getFullFile()
    //     0xee60d0: bl              #0xee613c  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getFullFile
    // 0xee60d4: mov             x1, x0
    // 0xee60d8: stur            x1, [fp, #-0x18]
    // 0xee60dc: r0 = Await()
    //     0xee60dc: bl              #0xac22d8  ; AwaitStub
    // 0xee60e0: stur            x0, [fp, #-0x18]
    // 0xee60e4: cmp             w0, NULL
    // 0xee60e8: b.ne            #0xee60f4
    // 0xee60ec: r0 = Null
    //     0xee60ec: mov             x0, NULL
    // 0xee60f0: r0 = ReturnAsyncNotFuture()
    //     0xee60f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee60f4: r0 = current()
    //     0xee60f4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xee60f8: r0 = _File()
    //     0xee60f8: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xee60fc: ldur            x1, [fp, #-0x18]
    // 0xee6100: stur            x0, [fp, #-0x20]
    // 0xee6104: StoreField: r0->field_7 = r1
    //     0xee6104: stur            w1, [x0, #7]
    // 0xee6108: r0 = _toUtf8Array()
    //     0xee6108: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xee610c: ldur            x1, [fp, #-0x20]
    // 0xee6110: StoreField: r1->field_b = r0
    //     0xee6110: stur            w0, [x1, #0xb]
    //     0xee6114: ldurb           w16, [x1, #-1]
    //     0xee6118: ldurb           w17, [x0, #-1]
    //     0xee611c: and             x16, x17, x16, lsr #2
    //     0xee6120: tst             x16, HEAP, lsr #32
    //     0xee6124: b.eq            #0xee612c
    //     0xee6128: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xee612c: mov             x0, x1
    // 0xee6130: r0 = ReturnAsyncNotFuture()
    //     0xee6130: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee6134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6138: b               #0xee6088
  }
  get _ originFileWithSubtype(/* No info */) {
    // ** addr: 0xee63cc, size: 0x60
    // 0xee63cc: EnterFrame
    //     0xee63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xee63d0: mov             fp, SP
    // 0xee63d4: AllocStack(0x10)
    //     0xee63d4: sub             SP, SP, #0x10
    // 0xee63d8: SetupParameters(AssetEntity this /* r1 => r2 */)
    //     0xee63d8: mov             x2, x1
    // 0xee63dc: CheckStackOverflow
    //     0xee63dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee63e0: cmp             SP, x16
    //     0xee63e4: b.ls            #0xee6424
    // 0xee63e8: LoadField: r3 = r2->field_f
    //     0xee63e8: ldur            x3, [x2, #0xf]
    // 0xee63ec: r0 = BoxInt64Instr(r3)
    //     0xee63ec: sbfiz           x0, x3, #1, #0x1f
    //     0xee63f0: cmp             x3, x0, asr #1
    //     0xee63f4: b.eq            #0xee6400
    //     0xee63f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee63fc: stur            x3, [x0, #7]
    // 0xee6400: r16 = true
    //     0xee6400: add             x16, NULL, #0x20  ; true
    // 0xee6404: stp             x0, x16, [SP]
    // 0xee6408: mov             x1, x2
    // 0xee640c: r4 = const [0, 0x3, 0x2, 0x1, isOrigin, 0x1, subtype, 0x2, null]
    //     0xee640c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] List(9) [0, 0x3, 0x2, 0x1, "isOrigin", 0x1, "subtype", 0x2, Null]
    //     0xee6410: ldr             x4, [x4, #0x1f0]
    // 0xee6414: r0 = getFile()
    //     0xee6414: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0xee6418: LeaveFrame
    //     0xee6418: mov             SP, fp
    //     0xee641c: ldp             fp, lr, [SP], #0x10
    // 0xee6420: ret
    //     0xee6420: ret             
    // 0xee6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6428: b               #0xee63e8
  }
  _ getMediaUrl(/* No info */) {
    // ** addr: 0x1033ca8, size: 0x60
    // 0x1033ca8: EnterFrame
    //     0x1033ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1033cac: mov             fp, SP
    // 0x1033cb0: AllocStack(0x8)
    //     0x1033cb0: sub             SP, SP, #8
    // 0x1033cb4: SetupParameters(AssetEntity this /* r1 => r2, fp-0x8 */)
    //     0x1033cb4: mov             x2, x1
    //     0x1033cb8: stur            x1, [fp, #-8]
    // 0x1033cbc: CheckStackOverflow
    //     0x1033cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033cc0: cmp             SP, x16
    //     0x1033cc4: b.ls            #0x1033d00
    // 0x1033cc8: r0 = LoadStaticField(0xb0c)
    //     0x1033cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1033ccc: ldr             x0, [x0, #0x1618]
    // 0x1033cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1033cd4: cmp             w0, w16
    // 0x1033cd8: b.ne            #0x1033ce8
    // 0x1033cdc: r2 = plugin
    //     0x1033cdc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0x1033ce0: ldr             x2, [x2, #0x158]
    // 0x1033ce4: r0 = InitLateStaticField()
    //     0x1033ce4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1033ce8: mov             x1, x0
    // 0x1033cec: ldur            x2, [fp, #-8]
    // 0x1033cf0: r0 = getMediaUrl()
    //     0x1033cf0: bl              #0x1033d08  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getMediaUrl
    // 0x1033cf4: LeaveFrame
    //     0x1033cf4: mov             SP, fp
    //     0x1033cf8: ldp             fp, lr, [SP], #0x10
    // 0x1033cfc: ret
    //     0x1033cfc: ret             
    // 0x1033d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033d04: b               #0x1033cc8
  }
  _ isLocallyAvailable(/* No info */) {
    // ** addr: 0x10348ac, size: 0x50
    // 0x10348ac: EnterFrame
    //     0x10348ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10348b0: mov             fp, SP
    // 0x10348b4: CheckStackOverflow
    //     0x10348b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10348b8: cmp             SP, x16
    //     0x10348bc: b.ls            #0x10348f4
    // 0x10348c0: r0 = LoadStaticField(0xb0c)
    //     0x10348c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10348c4: ldr             x0, [x0, #0x1618]
    // 0x10348c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10348cc: cmp             w0, w16
    // 0x10348d0: b.ne            #0x10348e0
    // 0x10348d4: r2 = plugin
    //     0x10348d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0x10348d8: ldr             x2, [x2, #0x158]
    // 0x10348dc: r0 = InitLateStaticField()
    //     0x10348dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10348e0: mov             x1, x0
    // 0x10348e4: r0 = isLocallyAvailable()
    //     0x10348e4: bl              #0x10348fc  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::isLocallyAvailable
    // 0x10348e8: LeaveFrame
    //     0x10348e8: mov             SP, fp
    //     0x10348ec: ldp             fp, lr, [SP], #0x10
    // 0x10348f0: ret
    //     0x10348f0: ret             
    // 0x10348f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10348f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10348f8: b               #0x10348c0
  }
  _ loadFile(/* No info */) {
    // ** addr: 0x1034bf8, size: 0xa8
    // 0x1034bf8: EnterFrame
    //     0x1034bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1034bfc: mov             fp, SP
    // 0x1034c00: AllocStack(0x18)
    //     0x1034c00: sub             SP, SP, #0x18
    // 0x1034c04: SetupParameters(AssetEntity this /* r1 => r5 */, {dynamic withSubtype = false /* r0 */})
    //     0x1034c04: mov             x5, x1
    //     0x1034c08: ldur            w0, [x4, #0x13]
    //     0x1034c0c: ldur            w1, [x4, #0x1f]
    //     0x1034c10: add             x1, x1, HEAP, lsl #32
    //     0x1034c14: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b318] "withSubtype"
    //     0x1034c18: ldr             x16, [x16, #0x318]
    //     0x1034c1c: cmp             w1, w16
    //     0x1034c20: b.ne            #0x1034c3c
    //     0x1034c24: ldur            w1, [x4, #0x23]
    //     0x1034c28: add             x1, x1, HEAP, lsl #32
    //     0x1034c2c: sub             w4, w0, w1
    //     0x1034c30: add             x0, fp, w4, sxtw #2
    //     0x1034c34: ldr             x0, [x0, #8]
    //     0x1034c38: b               #0x1034c40
    //     0x1034c3c: add             x0, NULL, #0x30  ; false
    // 0x1034c40: CheckStackOverflow
    //     0x1034c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034c44: cmp             SP, x16
    //     0x1034c48: b.ls            #0x1034c98
    // 0x1034c4c: tbnz            w0, #4, #0x1034c5c
    // 0x1034c50: LoadField: r0 = r5->field_f
    //     0x1034c50: ldur            x0, [x5, #0xf]
    // 0x1034c54: mov             x4, x0
    // 0x1034c58: b               #0x1034c60
    // 0x1034c5c: r4 = 0
    //     0x1034c5c: movz            x4, #0
    // 0x1034c60: r0 = BoxInt64Instr(r4)
    //     0x1034c60: sbfiz           x0, x4, #1, #0x1f
    //     0x1034c64: cmp             x4, x0, asr #1
    //     0x1034c68: b.eq            #0x1034c74
    //     0x1034c6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1034c70: stur            x4, [x0, #7]
    // 0x1034c74: stp             x0, x2, [SP, #8]
    // 0x1034c78: str             x3, [SP]
    // 0x1034c7c: mov             x1, x5
    // 0x1034c80: r4 = const [0, 0x4, 0x3, 0x1, isOrigin, 0x1, progressHandler, 0x3, subtype, 0x2, null]
    //     0x1034c80: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b320] List(11) [0, 0x4, 0x3, 0x1, "isOrigin", 0x1, "progressHandler", 0x3, "subtype", 0x2, Null]
    //     0x1034c84: ldr             x4, [x4, #0x320]
    // 0x1034c88: r0 = getFile()
    //     0x1034c88: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0x1034c8c: LeaveFrame
    //     0x1034c8c: mov             SP, fp
    //     0x1034c90: ldp             fp, lr, [SP], #0x10
    // 0x1034c94: ret
    //     0x1034c94: ret             
    // 0x1034c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034c9c: b               #0x1034c4c
  }
  get _ videoDuration(/* No info */) {
    // ** addr: 0x13ff884, size: 0x38
    // 0x13ff884: EnterFrame
    //     0x13ff884: stp             fp, lr, [SP, #-0x10]!
    //     0x13ff888: mov             fp, SP
    // 0x13ff88c: AllocStack(0x8)
    //     0x13ff88c: sub             SP, SP, #8
    // 0x13ff890: LoadField: r0 = r1->field_1f
    //     0x13ff890: ldur            x0, [x1, #0x1f]
    // 0x13ff894: r16 = 1000000
    //     0x13ff894: movz            x16, #0x4240
    //     0x13ff898: movk            x16, #0xf, lsl #16
    // 0x13ff89c: mul             x1, x0, x16
    // 0x13ff8a0: stur            x1, [fp, #-8]
    // 0x13ff8a4: r0 = Duration()
    //     0x13ff8a4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13ff8a8: ldur            x1, [fp, #-8]
    // 0x13ff8ac: StoreField: r0->field_7 = r1
    //     0x13ff8ac: stur            x1, [x0, #7]
    // 0x13ff8b0: LeaveFrame
    //     0x13ff8b0: mov             SP, fp
    //     0x13ff8b4: ldp             fp, lr, [SP], #0x10
    // 0x13ff8b8: ret
    //     0x13ff8b8: ret             
  }
  get _ titleAsync(/* No info */) {
    // ** addr: 0x1401f84, size: 0x60
    // 0x1401f84: EnterFrame
    //     0x1401f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1401f88: mov             fp, SP
    // 0x1401f8c: AllocStack(0x8)
    //     0x1401f8c: sub             SP, SP, #8
    // 0x1401f90: SetupParameters(AssetEntity this /* r1 => r2, fp-0x8 */)
    //     0x1401f90: mov             x2, x1
    //     0x1401f94: stur            x1, [fp, #-8]
    // 0x1401f98: CheckStackOverflow
    //     0x1401f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1401f9c: cmp             SP, x16
    //     0x1401fa0: b.ls            #0x1401fdc
    // 0x1401fa4: r0 = LoadStaticField(0xb0c)
    //     0x1401fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1401fa8: ldr             x0, [x0, #0x1618]
    // 0x1401fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1401fb0: cmp             w0, w16
    // 0x1401fb4: b.ne            #0x1401fc4
    // 0x1401fb8: r2 = plugin
    //     0x1401fb8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0x1401fbc: ldr             x2, [x2, #0x158]
    // 0x1401fc0: r0 = InitLateStaticField()
    //     0x1401fc0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1401fc4: mov             x1, x0
    // 0x1401fc8: ldur            x2, [fp, #-8]
    // 0x1401fcc: r0 = getTitleAsync()
    //     0x1401fcc: bl              #0x1401fe4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getTitleAsync
    // 0x1401fd0: LeaveFrame
    //     0x1401fd0: mov             SP, fp
    //     0x1401fd4: ldp             fp, lr, [SP], #0x10
    // 0x1401fd8: ret
    //     0x1401fd8: ret             
    // 0x1401fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1401fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1401fe0: b               #0x1401fa4
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e8b24, size: 0xa4
    // 0x17e8b24: EnterFrame
    //     0x17e8b24: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8b28: mov             fp, SP
    // 0x17e8b2c: AllocStack(0x8)
    //     0x17e8b2c: sub             SP, SP, #8
    // 0x17e8b30: CheckStackOverflow
    //     0x17e8b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8b34: cmp             SP, x16
    //     0x17e8b38: b.ls            #0x17e8bbc
    // 0x17e8b3c: r1 = Null
    //     0x17e8b3c: mov             x1, NULL
    // 0x17e8b40: r2 = 10
    //     0x17e8b40: movz            x2, #0xa
    // 0x17e8b44: r0 = AllocateArray()
    //     0x17e8b44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8b48: mov             x2, x0
    // 0x17e8b4c: r16 = "AssetEntity(id: "
    //     0x17e8b4c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2a8] "AssetEntity(id: "
    //     0x17e8b50: ldr             x16, [x16, #0x2a8]
    // 0x17e8b54: StoreField: r2->field_f = r16
    //     0x17e8b54: stur            w16, [x2, #0xf]
    // 0x17e8b58: ldr             x0, [fp, #0x10]
    // 0x17e8b5c: LoadField: r1 = r0->field_7
    //     0x17e8b5c: ldur            w1, [x0, #7]
    // 0x17e8b60: DecompressPointer r1
    //     0x17e8b60: add             x1, x1, HEAP, lsl #32
    // 0x17e8b64: StoreField: r2->field_13 = r1
    //     0x17e8b64: stur            w1, [x2, #0x13]
    // 0x17e8b68: r16 = " , type: "
    //     0x17e8b68: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2b0] " , type: "
    //     0x17e8b6c: ldr             x16, [x16, #0x2b0]
    // 0x17e8b70: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e8b70: stur            w16, [x2, #0x17]
    // 0x17e8b74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x17e8b74: ldur            x3, [x0, #0x17]
    // 0x17e8b78: mov             x1, x3
    // 0x17e8b7c: r0 = 4
    //     0x17e8b7c: movz            x0, #0x4
    // 0x17e8b80: cmp             x1, x0
    // 0x17e8b84: b.hs            #0x17e8bc4
    // 0x17e8b88: r0 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x17e8b88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x17e8b8c: ldr             x0, [x0, #0x138]
    // 0x17e8b90: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x17e8b90: add             x16, x0, x3, lsl #2
    //     0x17e8b94: ldur            w1, [x16, #0xf]
    // 0x17e8b98: DecompressPointer r1
    //     0x17e8b98: add             x1, x1, HEAP, lsl #32
    // 0x17e8b9c: StoreField: r2->field_1b = r1
    //     0x17e8b9c: stur            w1, [x2, #0x1b]
    // 0x17e8ba0: r16 = ")"
    //     0x17e8ba0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e8ba4: StoreField: r2->field_1f = r16
    //     0x17e8ba4: stur            w16, [x2, #0x1f]
    // 0x17e8ba8: str             x2, [SP]
    // 0x17e8bac: r0 = _interpolate()
    //     0x17e8bac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8bb0: LeaveFrame
    //     0x17e8bb0: mov             SP, fp
    //     0x17e8bb4: ldp             fp, lr, [SP], #0x10
    // 0x17e8bb8: ret
    //     0x17e8bb8: ret             
    // 0x17e8bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8bc0: b               #0x17e8b3c
    // 0x17e8bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e8bc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183f0e8, size: 0x88
    // 0x183f0e8: EnterFrame
    //     0x183f0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x183f0ec: mov             fp, SP
    // 0x183f0f0: AllocStack(0x8)
    //     0x183f0f0: sub             SP, SP, #8
    // 0x183f0f4: CheckStackOverflow
    //     0x183f0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183f0f8: cmp             SP, x16
    //     0x183f0fc: b.ls            #0x183f168
    // 0x183f100: ldr             x1, [fp, #0x10]
    // 0x183f104: LoadField: r0 = r1->field_7
    //     0x183f104: ldur            w0, [x1, #7]
    // 0x183f108: DecompressPointer r0
    //     0x183f108: add             x0, x0, HEAP, lsl #32
    // 0x183f10c: r2 = LoadClassIdInstr(r0)
    //     0x183f10c: ldur            x2, [x0, #-1]
    //     0x183f110: ubfx            x2, x2, #0xc, #0x14
    // 0x183f114: str             x0, [SP]
    // 0x183f118: mov             x0, x2
    // 0x183f11c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f11c: movz            x17, #0x98c2
    //     0x183f120: add             lr, x0, x17
    //     0x183f124: ldr             lr, [x21, lr, lsl #3]
    //     0x183f128: blr             lr
    // 0x183f12c: ldr             x1, [fp, #0x10]
    // 0x183f130: LoadField: r2 = r1->field_47
    //     0x183f130: ldur            w2, [x1, #0x47]
    // 0x183f134: DecompressPointer r2
    //     0x183f134: add             x2, x2, HEAP, lsl #32
    // 0x183f138: tst             x2, #0x10
    // 0x183f13c: csetm           x1, eq
    // 0x183f140: r16 = -12
    //     0x183f140: movn            x16, #0xb
    // 0x183f144: and             x1, x1, x16
    // 0x183f148: add             x1, x1, #0x9aa
    // 0x183f14c: r2 = LoadInt32Instr(r0)
    //     0x183f14c: sbfx            x2, x0, #1, #0x1f
    // 0x183f150: r3 = LoadInt32Instr(r1)
    //     0x183f150: sbfx            x3, x1, #1, #0x1f
    // 0x183f154: eor             x1, x2, x3
    // 0x183f158: lsl             x0, x1, #1
    // 0x183f15c: LeaveFrame
    //     0x183f15c: mov             SP, fp
    //     0x183f160: ldp             fp, lr, [SP], #0x10
    // 0x183f164: ret
    //     0x183f164: ret             
    // 0x183f168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f16c: b               #0x183f100
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990360, size: 0xd8
    // 0x1990360: EnterFrame
    //     0x1990360: stp             fp, lr, [SP, #-0x10]!
    //     0x1990364: mov             fp, SP
    // 0x1990368: AllocStack(0x10)
    //     0x1990368: sub             SP, SP, #0x10
    // 0x199036c: CheckStackOverflow
    //     0x199036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990370: cmp             SP, x16
    //     0x1990374: b.ls            #0x1990430
    // 0x1990378: ldr             x1, [fp, #0x10]
    // 0x199037c: cmp             w1, NULL
    // 0x1990380: b.ne            #0x1990394
    // 0x1990384: r0 = false
    //     0x1990384: add             x0, NULL, #0x30  ; false
    // 0x1990388: LeaveFrame
    //     0x1990388: mov             SP, fp
    //     0x199038c: ldp             fp, lr, [SP], #0x10
    // 0x1990390: ret
    //     0x1990390: ret             
    // 0x1990394: r0 = 60
    //     0x1990394: movz            x0, #0x3c
    // 0x1990398: branchIfSmi(r1, 0x19903a4)
    //     0x1990398: tbz             w1, #0, #0x19903a4
    // 0x199039c: r0 = LoadClassIdInstr(r1)
    //     0x199039c: ldur            x0, [x1, #-1]
    //     0x19903a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19903a4: cmp             x0, #0x9b1
    // 0x19903a8: b.eq            #0x19903bc
    // 0x19903ac: r0 = false
    //     0x19903ac: add             x0, NULL, #0x30  ; false
    // 0x19903b0: LeaveFrame
    //     0x19903b0: mov             SP, fp
    //     0x19903b4: ldp             fp, lr, [SP], #0x10
    // 0x19903b8: ret
    //     0x19903b8: ret             
    // 0x19903bc: ldr             x2, [fp, #0x18]
    // 0x19903c0: LoadField: r0 = r2->field_7
    //     0x19903c0: ldur            w0, [x2, #7]
    // 0x19903c4: DecompressPointer r0
    //     0x19903c4: add             x0, x0, HEAP, lsl #32
    // 0x19903c8: LoadField: r3 = r1->field_7
    //     0x19903c8: ldur            w3, [x1, #7]
    // 0x19903cc: DecompressPointer r3
    //     0x19903cc: add             x3, x3, HEAP, lsl #32
    // 0x19903d0: r4 = LoadClassIdInstr(r0)
    //     0x19903d0: ldur            x4, [x0, #-1]
    //     0x19903d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19903d8: stp             x3, x0, [SP]
    // 0x19903dc: mov             x0, x4
    // 0x19903e0: mov             lr, x0
    // 0x19903e4: ldr             lr, [x21, lr, lsl #3]
    // 0x19903e8: blr             lr
    // 0x19903ec: tbnz            w0, #4, #0x1990420
    // 0x19903f0: ldr             x2, [fp, #0x18]
    // 0x19903f4: ldr             x1, [fp, #0x10]
    // 0x19903f8: LoadField: r3 = r2->field_47
    //     0x19903f8: ldur            w3, [x2, #0x47]
    // 0x19903fc: DecompressPointer r3
    //     0x19903fc: add             x3, x3, HEAP, lsl #32
    // 0x1990400: LoadField: r2 = r1->field_47
    //     0x1990400: ldur            w2, [x1, #0x47]
    // 0x1990404: DecompressPointer r2
    //     0x1990404: add             x2, x2, HEAP, lsl #32
    // 0x1990408: cmp             w3, w2
    // 0x199040c: r16 = true
    //     0x199040c: add             x16, NULL, #0x20  ; true
    // 0x1990410: r17 = false
    //     0x1990410: add             x17, NULL, #0x30  ; false
    // 0x1990414: csel            x1, x16, x17, eq
    // 0x1990418: mov             x0, x1
    // 0x199041c: b               #0x1990424
    // 0x1990420: r0 = false
    //     0x1990420: add             x0, NULL, #0x30  ; false
    // 0x1990424: LeaveFrame
    //     0x1990424: mov             SP, fp
    //     0x1990428: ldp             fp, lr, [SP], #0x10
    // 0x199042c: ret
    //     0x199042c: ret             
    // 0x1990430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1990430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1990434: b               #0x1990378
  }
}

// class id: 2482, size: 0x34, field offset: 0x8
class AssetPathEntity extends Object {

  get _ assetCountAsync(/* No info */) {
    // ** addr: 0xb92b10, size: 0x60
    // 0xb92b10: EnterFrame
    //     0xb92b10: stp             fp, lr, [SP, #-0x10]!
    //     0xb92b14: mov             fp, SP
    // 0xb92b18: AllocStack(0x8)
    //     0xb92b18: sub             SP, SP, #8
    // 0xb92b1c: SetupParameters(AssetPathEntity this /* r1 => r2, fp-0x8 */)
    //     0xb92b1c: mov             x2, x1
    //     0xb92b20: stur            x1, [fp, #-8]
    // 0xb92b24: CheckStackOverflow
    //     0xb92b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92b28: cmp             SP, x16
    //     0xb92b2c: b.ls            #0xb92b68
    // 0xb92b30: r0 = LoadStaticField(0xb0c)
    //     0xb92b30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb92b34: ldr             x0, [x0, #0x1618]
    // 0xb92b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb92b3c: cmp             w0, w16
    // 0xb92b40: b.ne            #0xb92b50
    // 0xb92b44: r2 = plugin
    //     0xb92b44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb92b48: ldr             x2, [x2, #0x158]
    // 0xb92b4c: r0 = InitLateStaticField()
    //     0xb92b4c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb92b50: mov             x1, x0
    // 0xb92b54: ldur            x2, [fp, #-8]
    // 0xb92b58: r0 = getAssetCountFromPath()
    //     0xb92b58: bl              #0xb953a0  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getAssetCountFromPath
    // 0xb92b5c: LeaveFrame
    //     0xb92b5c: mov             SP, fp
    //     0xb92b60: ldp             fp, lr, [SP], #0x10
    // 0xb92b64: ret
    //     0xb92b64: ret             
    // 0xb92b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92b6c: b               #0xb92b30
  }
  _ getAssetListRange(/* No info */) async {
    // ** addr: 0xb9356c, size: 0xdc
    // 0xb9356c: EnterFrame
    //     0xb9356c: stp             fp, lr, [SP, #-0x10]!
    //     0xb93570: mov             fp, SP
    // 0xb93574: AllocStack(0x30)
    //     0xb93574: sub             SP, SP, #0x30
    // 0xb93578: SetupParameters(AssetPathEntity this /* r1 => r1, fp-0x10 */)
    //     0xb93578: stur            NULL, [fp, #-8]
    //     0xb9357c: stur            x1, [fp, #-0x10]
    // 0xb93580: CheckStackOverflow
    //     0xb93580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93584: cmp             SP, x16
    //     0xb93588: b.ls            #0xb93640
    // 0xb9358c: InitAsync() -> Future<List<AssetEntity>>
    //     0xb9358c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0xb93590: ldr             x0, [x0, #0x278]
    //     0xb93594: bl              #0xac251c  ; InitAsyncStub
    // 0xb93598: ldur            x2, [fp, #-0x10]
    // 0xb9359c: LoadField: r5 = r2->field_23
    //     0xb9359c: ldur            w5, [x2, #0x23]
    // 0xb935a0: DecompressPointer r5
    //     0xb935a0: add             x5, x5, HEAP, lsl #32
    // 0xb935a4: stur            x5, [fp, #-0x18]
    // 0xb935a8: r0 = LoadStaticField(0xb0c)
    //     0xb935a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb935ac: ldr             x0, [x0, #0x1618]
    // 0xb935b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb935b4: cmp             w0, w16
    // 0xb935b8: b.ne            #0xb935c8
    // 0xb935bc: r2 = plugin
    //     0xb935bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb935c0: ldr             x2, [x2, #0x158]
    // 0xb935c4: r0 = InitLateStaticField()
    //     0xb935c4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb935c8: mov             x1, x0
    // 0xb935cc: ldur            x2, [fp, #-0x10]
    // 0xb935d0: r0 = getAssetCountFromPath()
    //     0xb935d0: bl              #0xb953a0  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getAssetCountFromPath
    // 0xb935d4: mov             x1, x0
    // 0xb935d8: stur            x1, [fp, #-0x20]
    // 0xb935dc: r0 = Await()
    //     0xb935dc: bl              #0xac22d8  ; AwaitStub
    // 0xb935e0: stur            x0, [fp, #-0x20]
    // 0xb935e4: r16 = 2
    //     0xb935e4: movz            x16, #0x2
    // 0xb935e8: stp             x0, x16, [SP]
    // 0xb935ec: r0 = >()
    //     0xb935ec: bl              #0x1a6460c  ; [dart:core] _IntegerImplementation::>
    // 0xb935f0: tbnz            w0, #4, #0xb935fc
    // 0xb935f4: ldur            x1, [fp, #-0x20]
    // 0xb935f8: b               #0xb93600
    // 0xb935fc: r1 = 2
    //     0xb935fc: movz            x1, #0x2
    // 0xb93600: ldur            x0, [fp, #-0x10]
    // 0xb93604: r2 = LoadStaticField(0xb0c)
    //     0xb93604: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb93608: ldr             x2, [x2, #0x1618]
    // 0xb9360c: LoadField: r3 = r0->field_7
    //     0xb9360c: ldur            w3, [x0, #7]
    // 0xb93610: DecompressPointer r3
    //     0xb93610: add             x3, x3, HEAP, lsl #32
    // 0xb93614: LoadField: r6 = r0->field_1b
    //     0xb93614: ldur            w6, [x0, #0x1b]
    // 0xb93618: DecompressPointer r6
    //     0xb93618: add             x6, x6, HEAP, lsl #32
    // 0xb9361c: r0 = LoadInt32Instr(r1)
    //     0xb9361c: sbfx            x0, x1, #1, #0x1f
    //     0xb93620: tbz             w1, #0, #0xb93628
    //     0xb93624: ldur            x0, [x1, #7]
    // 0xb93628: mov             x1, x2
    // 0xb9362c: mov             x2, x3
    // 0xb93630: mov             x3, x0
    // 0xb93634: ldur            x5, [fp, #-0x18]
    // 0xb93638: r0 = getAssetListRange()
    //     0xb93638: bl              #0xb93648  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getAssetListRange
    // 0xb9363c: r0 = ReturnAsync()
    //     0xb9363c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb93640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93644: b               #0xb9358c
  }
  _ getAssetListPaged(/* No info */) {
    // ** addr: 0xb950f8, size: 0x80
    // 0xb950f8: EnterFrame
    //     0xb950f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb950fc: mov             fp, SP
    // 0xb95100: AllocStack(0x10)
    //     0xb95100: sub             SP, SP, #0x10
    // 0xb95104: SetupParameters(AssetPathEntity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0xb95104: mov             x5, x2
    //     0xb95108: stur            x1, [fp, #-8]
    //     0xb9510c: stur            x2, [fp, #-0x10]
    // 0xb95110: CheckStackOverflow
    //     0xb95110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95114: cmp             SP, x16
    //     0xb95118: b.ls            #0xb95170
    // 0xb9511c: r0 = LoadStaticField(0xb0c)
    //     0xb9511c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb95120: ldr             x0, [x0, #0x1618]
    // 0xb95124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb95128: cmp             w0, w16
    // 0xb9512c: b.ne            #0xb9513c
    // 0xb95130: r2 = plugin
    //     0xb95130: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb95134: ldr             x2, [x2, #0x158]
    // 0xb95138: r0 = InitLateStaticField()
    //     0xb95138: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb9513c: mov             x1, x0
    // 0xb95140: ldur            x0, [fp, #-8]
    // 0xb95144: LoadField: r2 = r0->field_7
    //     0xb95144: ldur            w2, [x0, #7]
    // 0xb95148: DecompressPointer r2
    //     0xb95148: add             x2, x2, HEAP, lsl #32
    // 0xb9514c: LoadField: r6 = r0->field_1b
    //     0xb9514c: ldur            w6, [x0, #0x1b]
    // 0xb95150: DecompressPointer r6
    //     0xb95150: add             x6, x6, HEAP, lsl #32
    // 0xb95154: LoadField: r3 = r0->field_23
    //     0xb95154: ldur            w3, [x0, #0x23]
    // 0xb95158: DecompressPointer r3
    //     0xb95158: add             x3, x3, HEAP, lsl #32
    // 0xb9515c: ldur            x5, [fp, #-0x10]
    // 0xb95160: r0 = getAssetListPaged()
    //     0xb95160: bl              #0xb95178  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getAssetListPaged
    // 0xb95164: LeaveFrame
    //     0xb95164: mov             SP, fp
    //     0xb95168: ldp             fp, lr, [SP], #0x10
    // 0xb9516c: ret
    //     0xb9516c: ret             
    // 0xb95170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95174: b               #0xb9511c
  }
  _ obtainForNewProperties(/* No info */) {
    // ** addr: 0xb95510, size: 0x48
    // 0xb95510: EnterFrame
    //     0xb95510: stp             fp, lr, [SP, #-0x10]!
    //     0xb95514: mov             fp, SP
    // 0xb95518: CheckStackOverflow
    //     0xb95518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9551c: cmp             SP, x16
    //     0xb95520: b.ls            #0xb95550
    // 0xb95524: LoadField: r0 = r1->field_7
    //     0xb95524: ldur            w0, [x1, #7]
    // 0xb95528: DecompressPointer r0
    //     0xb95528: add             x0, x0, HEAP, lsl #32
    // 0xb9552c: LoadField: r3 = r1->field_1b
    //     0xb9552c: ldur            w3, [x1, #0x1b]
    // 0xb95530: DecompressPointer r3
    //     0xb95530: add             x3, x3, HEAP, lsl #32
    // 0xb95534: LoadField: r2 = r1->field_23
    //     0xb95534: ldur            w2, [x1, #0x23]
    // 0xb95538: DecompressPointer r2
    //     0xb95538: add             x2, x2, HEAP, lsl #32
    // 0xb9553c: mov             x1, x0
    // 0xb95540: r0 = obtainPathFromProperties()
    //     0xb95540: bl              #0xb95558  ; [package:photo_manager/src/types/entity.dart] AssetPathEntity::obtainPathFromProperties
    // 0xb95544: LeaveFrame
    //     0xb95544: mov             SP, fp
    //     0xb95548: ldp             fp, lr, [SP], #0x10
    // 0xb9554c: ret
    //     0xb9554c: ret             
    // 0xb95550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95554: b               #0xb95524
  }
  static _ obtainPathFromProperties(/* No info */) async {
    // ** addr: 0xb95558, size: 0x248
    // 0xb95558: EnterFrame
    //     0xb95558: stp             fp, lr, [SP, #-0x10]!
    //     0xb9555c: mov             fp, SP
    // 0xb95560: AllocStack(0x40)
    //     0xb95560: sub             SP, SP, #0x40
    // 0xb95564: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb95564: stur            NULL, [fp, #-8]
    //     0xb95568: mov             x5, x2
    //     0xb9556c: stur            x2, [fp, #-0x18]
    //     0xb95570: mov             x2, x1
    //     0xb95574: stur            x1, [fp, #-0x10]
    //     0xb95578: stur            x3, [fp, #-0x20]
    // 0xb9557c: CheckStackOverflow
    //     0xb9557c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95580: cmp             SP, x16
    //     0xb95584: b.ls            #0xb95798
    // 0xb95588: InitAsync() -> Future<AssetPathEntity>
    //     0xb95588: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f558] TypeArguments: <AssetPathEntity>
    //     0xb9558c: ldr             x0, [x0, #0x558]
    //     0xb95590: bl              #0xac251c  ; InitAsyncStub
    // 0xb95594: r1 = Null
    //     0xb95594: mov             x1, NULL
    // 0xb95598: r2 = 6
    //     0xb95598: movz            x2, #0x6
    // 0xb9559c: r0 = AllocateArray()
    //     0xb9559c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb955a0: r16 = "Unable to fetch properties for path "
    //     0xb955a0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f2e8] "Unable to fetch properties for path "
    //     0xb955a4: ldr             x16, [x16, #0x2e8]
    // 0xb955a8: StoreField: r0->field_f = r16
    //     0xb955a8: stur            w16, [x0, #0xf]
    // 0xb955ac: ldur            x2, [fp, #-0x10]
    // 0xb955b0: StoreField: r0->field_13 = r2
    //     0xb955b0: stur            w2, [x0, #0x13]
    // 0xb955b4: r16 = "."
    //     0xb955b4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xb955b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb955b8: stur            w16, [x0, #0x17]
    // 0xb955bc: str             x0, [SP]
    // 0xb955c0: r0 = _interpolate()
    //     0xb955c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb955c4: stur            x0, [fp, #-0x28]
    // 0xb955c8: r0 = StateError()
    //     0xb955c8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb955cc: mov             x1, x0
    // 0xb955d0: ldur            x0, [fp, #-0x28]
    // 0xb955d4: stur            x1, [fp, #-0x30]
    // 0xb955d8: StoreField: r1->field_b = r0
    //     0xb955d8: stur            w0, [x1, #0xb]
    // 0xb955dc: r0 = LoadStaticField(0xb0c)
    //     0xb955dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb955e0: ldr             x0, [x0, #0x1618]
    // 0xb955e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb955e8: cmp             w0, w16
    // 0xb955ec: b.ne            #0xb955fc
    // 0xb955f0: r2 = plugin
    //     0xb955f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb955f4: ldr             x2, [x2, #0x158]
    // 0xb955f8: r0 = InitLateStaticField()
    //     0xb955f8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb955fc: mov             x1, x0
    // 0xb95600: ldur            x2, [fp, #-0x10]
    // 0xb95604: ldur            x3, [fp, #-0x20]
    // 0xb95608: ldur            x5, [fp, #-0x18]
    // 0xb9560c: r0 = fetchPathProperties()
    //     0xb9560c: bl              #0xb96620  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::fetchPathProperties
    // 0xb95610: mov             x1, x0
    // 0xb95614: stur            x1, [fp, #-0x10]
    // 0xb95618: r0 = Await()
    //     0xb95618: bl              #0xac22d8  ; AwaitStub
    // 0xb9561c: mov             x3, x0
    // 0xb95620: stur            x3, [fp, #-0x10]
    // 0xb95624: cmp             w3, NULL
    // 0xb95628: b.eq            #0xb95780
    // 0xb9562c: r0 = LoadClassIdInstr(r3)
    //     0xb9562c: ldur            x0, [x3, #-1]
    //     0xb95630: ubfx            x0, x0, #0xc, #0x14
    // 0xb95634: mov             x1, x3
    // 0xb95638: r2 = "data"
    //     0xb95638: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb9563c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9563c: add             lr, x0, #0x7a0
    //     0xb95640: ldr             lr, [x21, lr, lsl #3]
    //     0xb95644: blr             lr
    // 0xb95648: mov             x3, x0
    // 0xb9564c: r2 = Null
    //     0xb9564c: mov             x2, NULL
    // 0xb95650: r1 = Null
    //     0xb95650: mov             x1, NULL
    // 0xb95654: stur            x3, [fp, #-0x28]
    // 0xb95658: cmp             w0, NULL
    // 0xb9565c: b.eq            #0xb95700
    // 0xb95660: branchIfSmi(r0, 0xb95700)
    //     0xb95660: tbz             w0, #0, #0xb95700
    // 0xb95664: r3 = LoadClassIdInstr(r0)
    //     0xb95664: ldur            x3, [x0, #-1]
    //     0xb95668: ubfx            x3, x3, #0xc, #0x14
    // 0xb9566c: r17 = 11071
    //     0xb9566c: movz            x17, #0x2b3f
    // 0xb95670: cmp             x3, x17
    // 0xb95674: b.eq            #0xb95708
    // 0xb95678: sub             x3, x3, #0x5a
    // 0xb9567c: cmp             x3, #2
    // 0xb95680: b.ls            #0xb95708
    // 0xb95684: r4 = LoadClassIdInstr(r0)
    //     0xb95684: ldur            x4, [x0, #-1]
    //     0xb95688: ubfx            x4, x4, #0xc, #0x14
    // 0xb9568c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb95690: ldr             x3, [x3, #0x18]
    // 0xb95694: ldr             x3, [x3, x4, lsl #3]
    // 0xb95698: LoadField: r3 = r3->field_2b
    //     0xb95698: ldur            w3, [x3, #0x2b]
    // 0xb9569c: DecompressPointer r3
    //     0xb9569c: add             x3, x3, HEAP, lsl #32
    // 0xb956a0: cmp             w3, NULL
    // 0xb956a4: b.eq            #0xb95700
    // 0xb956a8: LoadField: r3 = r3->field_f
    //     0xb956a8: ldur            w3, [x3, #0xf]
    // 0xb956ac: lsr             x3, x3, #3
    // 0xb956b0: r17 = 11071
    //     0xb956b0: movz            x17, #0x2b3f
    // 0xb956b4: cmp             x3, x17
    // 0xb956b8: b.eq            #0xb95708
    // 0xb956bc: r3 = SubtypeTestCache
    //     0xb956bc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f2f0] SubtypeTestCache
    //     0xb956c0: ldr             x3, [x3, #0x2f0]
    // 0xb956c4: r30 = Subtype1TestCacheStub
    //     0xb956c4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb956c8: LoadField: r30 = r30->field_7
    //     0xb956c8: ldur            lr, [lr, #7]
    // 0xb956cc: blr             lr
    // 0xb956d0: cmp             w7, NULL
    // 0xb956d4: b.eq            #0xb956e0
    // 0xb956d8: tbnz            w7, #4, #0xb95700
    // 0xb956dc: b               #0xb95708
    // 0xb956e0: r8 = List
    //     0xb956e0: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f2f8] Type: List
    //     0xb956e4: ldr             x8, [x8, #0x2f8]
    // 0xb956e8: r3 = SubtypeTestCache
    //     0xb956e8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f300] SubtypeTestCache
    //     0xb956ec: ldr             x3, [x3, #0x300]
    // 0xb956f0: r30 = InstanceOfStub
    //     0xb956f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb956f4: LoadField: r30 = r30->field_7
    //     0xb956f4: ldur            lr, [lr, #7]
    // 0xb956f8: blr             lr
    // 0xb956fc: b               #0xb9570c
    // 0xb95700: r0 = false
    //     0xb95700: add             x0, NULL, #0x30  ; false
    // 0xb95704: b               #0xb9570c
    // 0xb95708: r0 = true
    //     0xb95708: add             x0, NULL, #0x20  ; true
    // 0xb9570c: tbnz            w0, #4, #0xb9578c
    // 0xb95710: ldur            x1, [fp, #-0x28]
    // 0xb95714: r0 = LoadClassIdInstr(r1)
    //     0xb95714: ldur            x0, [x1, #-1]
    //     0xb95718: ubfx            x0, x0, #0xc, #0x14
    // 0xb9571c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xb9571c: movz            x17, #0x7392
    //     0xb95720: movk            x17, #0x1, lsl #16
    //     0xb95724: add             lr, x0, x17
    //     0xb95728: ldr             lr, [x21, lr, lsl #3]
    //     0xb9572c: blr             lr
    // 0xb95730: tbnz            w0, #4, #0xb9578c
    // 0xb95734: ldur            x0, [fp, #-0x10]
    // 0xb95738: r1 = LoadClassIdInstr(r0)
    //     0xb95738: ldur            x1, [x0, #-1]
    //     0xb9573c: ubfx            x1, x1, #0xc, #0x14
    // 0xb95740: r16 = <String, dynamic>
    //     0xb95740: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb95744: stp             x0, x16, [SP]
    // 0xb95748: mov             x0, x1
    // 0xb9574c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb9574c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb95750: r0 = GDT[cid_x0 + 0x17544]()
    //     0xb95750: movz            x17, #0x7544
    //     0xb95754: movk            x17, #0x1, lsl #16
    //     0xb95758: add             lr, x0, x17
    //     0xb9575c: ldr             lr, [x21, lr, lsl #3]
    //     0xb95760: blr             lr
    // 0xb95764: mov             x1, x0
    // 0xb95768: ldur            x2, [fp, #-0x18]
    // 0xb9576c: ldur            x3, [fp, #-0x20]
    // 0xb95770: r0 = convertToPathList()
    //     0xb95770: bl              #0xb957a0  ; [package:photo_manager/src/utils/convert_utils.dart] ConvertUtils::convertToPathList
    // 0xb95774: mov             x1, x0
    // 0xb95778: r0 = first()
    //     0xb95778: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb9577c: r0 = ReturnAsync()
    //     0xb9577c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb95780: ldur            x0, [fp, #-0x30]
    // 0xb95784: r0 = Throw()
    //     0xb95784: bl              #0x1a64ebc  ; ThrowStub
    // 0xb95788: brk             #0
    // 0xb9578c: ldur            x0, [fp, #-0x30]
    // 0xb95790: r0 = Throw()
    //     0xb95790: bl              #0x1a64ebc  ; ThrowStub
    // 0xb95794: brk             #0
    // 0xb95798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9579c: b               #0xb95588
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e8aa8, size: 0x7c
    // 0x17e8aa8: EnterFrame
    //     0x17e8aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8aac: mov             fp, SP
    // 0x17e8ab0: AllocStack(0x8)
    //     0x17e8ab0: sub             SP, SP, #8
    // 0x17e8ab4: CheckStackOverflow
    //     0x17e8ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8ab8: cmp             SP, x16
    //     0x17e8abc: b.ls            #0x17e8b1c
    // 0x17e8ac0: r1 = Null
    //     0x17e8ac0: mov             x1, NULL
    // 0x17e8ac4: r2 = 10
    //     0x17e8ac4: movz            x2, #0xa
    // 0x17e8ac8: r0 = AllocateArray()
    //     0x17e8ac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8acc: r16 = "AssetPathEntity(id: "
    //     0x17e8acc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2a0] "AssetPathEntity(id: "
    //     0x17e8ad0: ldr             x16, [x16, #0x2a0]
    // 0x17e8ad4: StoreField: r0->field_f = r16
    //     0x17e8ad4: stur            w16, [x0, #0xf]
    // 0x17e8ad8: ldr             x1, [fp, #0x10]
    // 0x17e8adc: LoadField: r2 = r1->field_7
    //     0x17e8adc: ldur            w2, [x1, #7]
    // 0x17e8ae0: DecompressPointer r2
    //     0x17e8ae0: add             x2, x2, HEAP, lsl #32
    // 0x17e8ae4: StoreField: r0->field_13 = r2
    //     0x17e8ae4: stur            w2, [x0, #0x13]
    // 0x17e8ae8: r16 = ", name: "
    //     0x17e8ae8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17e8aec: ldr             x16, [x16, #0xe48]
    // 0x17e8af0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e8af0: stur            w16, [x0, #0x17]
    // 0x17e8af4: LoadField: r2 = r1->field_b
    //     0x17e8af4: ldur            w2, [x1, #0xb]
    // 0x17e8af8: DecompressPointer r2
    //     0x17e8af8: add             x2, x2, HEAP, lsl #32
    // 0x17e8afc: StoreField: r0->field_1b = r2
    //     0x17e8afc: stur            w2, [x0, #0x1b]
    // 0x17e8b00: r16 = ")"
    //     0x17e8b00: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e8b04: StoreField: r0->field_1f = r16
    //     0x17e8b04: stur            w16, [x0, #0x1f]
    // 0x17e8b08: str             x0, [SP]
    // 0x17e8b0c: r0 = _interpolate()
    //     0x17e8b0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8b10: LeaveFrame
    //     0x17e8b10: mov             SP, fp
    //     0x17e8b14: ldp             fp, lr, [SP], #0x10
    // 0x17e8b18: ret
    //     0x17e8b18: ret             
    // 0x17e8b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8b20: b               #0x17e8ac0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183eea8, size: 0x240
    // 0x183eea8: EnterFrame
    //     0x183eea8: stp             fp, lr, [SP, #-0x10]!
    //     0x183eeac: mov             fp, SP
    // 0x183eeb0: AllocStack(0x20)
    //     0x183eeb0: sub             SP, SP, #0x20
    // 0x183eeb4: CheckStackOverflow
    //     0x183eeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183eeb8: cmp             SP, x16
    //     0x183eebc: b.ls            #0x183f0e0
    // 0x183eec0: ldr             x1, [fp, #0x10]
    // 0x183eec4: LoadField: r0 = r1->field_7
    //     0x183eec4: ldur            w0, [x1, #7]
    // 0x183eec8: DecompressPointer r0
    //     0x183eec8: add             x0, x0, HEAP, lsl #32
    // 0x183eecc: r2 = LoadClassIdInstr(r0)
    //     0x183eecc: ldur            x2, [x0, #-1]
    //     0x183eed0: ubfx            x2, x2, #0xc, #0x14
    // 0x183eed4: str             x0, [SP]
    // 0x183eed8: mov             x0, x2
    // 0x183eedc: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183eedc: movz            x17, #0x98c2
    //     0x183eee0: add             lr, x0, x17
    //     0x183eee4: ldr             lr, [x21, lr, lsl #3]
    //     0x183eee8: blr             lr
    // 0x183eeec: mov             x2, x0
    // 0x183eef0: ldr             x1, [fp, #0x10]
    // 0x183eef4: stur            x2, [fp, #-8]
    // 0x183eef8: LoadField: r0 = r1->field_b
    //     0x183eef8: ldur            w0, [x1, #0xb]
    // 0x183eefc: DecompressPointer r0
    //     0x183eefc: add             x0, x0, HEAP, lsl #32
    // 0x183ef00: r3 = LoadClassIdInstr(r0)
    //     0x183ef00: ldur            x3, [x0, #-1]
    //     0x183ef04: ubfx            x3, x3, #0xc, #0x14
    // 0x183ef08: str             x0, [SP]
    // 0x183ef0c: mov             x0, x3
    // 0x183ef10: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183ef10: movz            x17, #0x98c2
    //     0x183ef14: add             lr, x0, x17
    //     0x183ef18: ldr             lr, [x21, lr, lsl #3]
    //     0x183ef1c: blr             lr
    // 0x183ef20: mov             x1, x0
    // 0x183ef24: ldur            x0, [fp, #-8]
    // 0x183ef28: r2 = LoadInt32Instr(r0)
    //     0x183ef28: sbfx            x2, x0, #1, #0x1f
    // 0x183ef2c: r0 = LoadInt32Instr(r1)
    //     0x183ef2c: sbfx            x0, x1, #1, #0x1f
    // 0x183ef30: eor             x3, x2, x0
    // 0x183ef34: ldr             x2, [fp, #0x10]
    // 0x183ef38: stur            x3, [fp, #-0x10]
    // 0x183ef3c: LoadField: r4 = r2->field_f
    //     0x183ef3c: ldur            x4, [x2, #0xf]
    // 0x183ef40: r0 = BoxInt64Instr(r4)
    //     0x183ef40: sbfiz           x0, x4, #1, #0x1f
    //     0x183ef44: cmp             x4, x0, asr #1
    //     0x183ef48: b.eq            #0x183ef54
    //     0x183ef4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ef50: stur            x4, [x0, #7]
    // 0x183ef54: r1 = 60
    //     0x183ef54: movz            x1, #0x3c
    // 0x183ef58: branchIfSmi(r0, 0x183ef64)
    //     0x183ef58: tbz             w0, #0, #0x183ef64
    // 0x183ef5c: r1 = LoadClassIdInstr(r0)
    //     0x183ef5c: ldur            x1, [x0, #-1]
    //     0x183ef60: ubfx            x1, x1, #0xc, #0x14
    // 0x183ef64: str             x0, [SP]
    // 0x183ef68: mov             x0, x1
    // 0x183ef6c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183ef6c: movz            x17, #0x98c2
    //     0x183ef70: add             lr, x0, x17
    //     0x183ef74: ldr             lr, [x21, lr, lsl #3]
    //     0x183ef78: blr             lr
    // 0x183ef7c: r1 = LoadInt32Instr(r0)
    //     0x183ef7c: sbfx            x1, x0, #1, #0x1f
    //     0x183ef80: tbz             w0, #0, #0x183ef88
    //     0x183ef84: ldur            x1, [x0, #7]
    // 0x183ef88: ldur            x0, [fp, #-0x10]
    // 0x183ef8c: eor             x2, x0, x1
    // 0x183ef90: ldr             x1, [fp, #0x10]
    // 0x183ef94: LoadField: r0 = r1->field_1b
    //     0x183ef94: ldur            w0, [x1, #0x1b]
    // 0x183ef98: DecompressPointer r0
    //     0x183ef98: add             x0, x0, HEAP, lsl #32
    // 0x183ef9c: LoadField: r3 = r0->field_7
    //     0x183ef9c: ldur            x3, [x0, #7]
    // 0x183efa0: eor             x4, x2, x3
    // 0x183efa4: stur            x4, [fp, #-0x10]
    // 0x183efa8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x183efa8: ldur            w0, [x1, #0x17]
    // 0x183efac: DecompressPointer r0
    //     0x183efac: add             x0, x0, HEAP, lsl #32
    // 0x183efb0: r2 = LoadClassIdInstr(r0)
    //     0x183efb0: ldur            x2, [x0, #-1]
    //     0x183efb4: ubfx            x2, x2, #0xc, #0x14
    // 0x183efb8: str             x0, [SP]
    // 0x183efbc: mov             x0, x2
    // 0x183efc0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183efc0: movz            x17, #0x98c2
    //     0x183efc4: add             lr, x0, x17
    //     0x183efc8: ldr             lr, [x21, lr, lsl #3]
    //     0x183efcc: blr             lr
    // 0x183efd0: r1 = LoadInt32Instr(r0)
    //     0x183efd0: sbfx            x1, x0, #1, #0x1f
    //     0x183efd4: tbz             w0, #0, #0x183efdc
    //     0x183efd8: ldur            x1, [x0, #7]
    // 0x183efdc: ldur            x0, [fp, #-0x10]
    // 0x183efe0: eor             x2, x0, x1
    // 0x183efe4: ldr             x1, [fp, #0x10]
    // 0x183efe8: LoadField: r0 = r1->field_1f
    //     0x183efe8: ldur            w0, [x1, #0x1f]
    // 0x183efec: DecompressPointer r0
    //     0x183efec: add             x0, x0, HEAP, lsl #32
    // 0x183eff0: tst             x0, #0x10
    // 0x183eff4: csetm           x3, eq
    // 0x183eff8: r16 = -12
    //     0x183eff8: movn            x16, #0xb
    // 0x183effc: and             x3, x3, x16
    // 0x183f000: add             x3, x3, #0x9aa
    // 0x183f004: r0 = LoadInt32Instr(r3)
    //     0x183f004: sbfx            x0, x3, #1, #0x1f
    // 0x183f008: eor             x3, x2, x0
    // 0x183f00c: stur            x3, [fp, #-0x10]
    // 0x183f010: LoadField: r0 = r1->field_27
    //     0x183f010: ldur            w0, [x1, #0x27]
    // 0x183f014: DecompressPointer r0
    //     0x183f014: add             x0, x0, HEAP, lsl #32
    // 0x183f018: r2 = LoadClassIdInstr(r0)
    //     0x183f018: ldur            x2, [x0, #-1]
    //     0x183f01c: ubfx            x2, x2, #0xc, #0x14
    // 0x183f020: str             x0, [SP]
    // 0x183f024: mov             x0, x2
    // 0x183f028: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f028: movz            x17, #0x98c2
    //     0x183f02c: add             lr, x0, x17
    //     0x183f030: ldr             lr, [x21, lr, lsl #3]
    //     0x183f034: blr             lr
    // 0x183f038: r1 = LoadInt32Instr(r0)
    //     0x183f038: sbfx            x1, x0, #1, #0x1f
    // 0x183f03c: ldur            x0, [fp, #-0x10]
    // 0x183f040: eor             x2, x0, x1
    // 0x183f044: ldr             x1, [fp, #0x10]
    // 0x183f048: stur            x2, [fp, #-0x18]
    // 0x183f04c: LoadField: r0 = r1->field_2b
    //     0x183f04c: ldur            w0, [x1, #0x2b]
    // 0x183f050: DecompressPointer r0
    //     0x183f050: add             x0, x0, HEAP, lsl #32
    // 0x183f054: r3 = LoadClassIdInstr(r0)
    //     0x183f054: ldur            x3, [x0, #-1]
    //     0x183f058: ubfx            x3, x3, #0xc, #0x14
    // 0x183f05c: str             x0, [SP]
    // 0x183f060: mov             x0, x3
    // 0x183f064: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f064: movz            x17, #0x98c2
    //     0x183f068: add             lr, x0, x17
    //     0x183f06c: ldr             lr, [x21, lr, lsl #3]
    //     0x183f070: blr             lr
    // 0x183f074: r1 = LoadInt32Instr(r0)
    //     0x183f074: sbfx            x1, x0, #1, #0x1f
    // 0x183f078: ldur            x0, [fp, #-0x18]
    // 0x183f07c: eor             x2, x0, x1
    // 0x183f080: ldr             x0, [fp, #0x10]
    // 0x183f084: stur            x2, [fp, #-0x10]
    // 0x183f088: LoadField: r1 = r0->field_2f
    //     0x183f088: ldur            w1, [x0, #0x2f]
    // 0x183f08c: DecompressPointer r1
    //     0x183f08c: add             x1, x1, HEAP, lsl #32
    // 0x183f090: r0 = LoadClassIdInstr(r1)
    //     0x183f090: ldur            x0, [x1, #-1]
    //     0x183f094: ubfx            x0, x0, #0xc, #0x14
    // 0x183f098: str             x1, [SP]
    // 0x183f09c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f09c: movz            x17, #0x98c2
    //     0x183f0a0: add             lr, x0, x17
    //     0x183f0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x183f0a8: blr             lr
    // 0x183f0ac: r2 = LoadInt32Instr(r0)
    //     0x183f0ac: sbfx            x2, x0, #1, #0x1f
    //     0x183f0b0: tbz             w0, #0, #0x183f0b8
    //     0x183f0b4: ldur            x2, [x0, #7]
    // 0x183f0b8: ldur            x3, [fp, #-0x10]
    // 0x183f0bc: eor             x4, x3, x2
    // 0x183f0c0: r0 = BoxInt64Instr(r4)
    //     0x183f0c0: sbfiz           x0, x4, #1, #0x1f
    //     0x183f0c4: cmp             x4, x0, asr #1
    //     0x183f0c8: b.eq            #0x183f0d4
    //     0x183f0cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f0d0: stur            x4, [x0, #7]
    // 0x183f0d4: LeaveFrame
    //     0x183f0d4: mov             SP, fp
    //     0x183f0d8: ldp             fp, lr, [SP], #0x10
    // 0x183f0dc: ret
    //     0x183f0dc: ret             
    // 0x183f0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f0e4: b               #0x183eec0
  }
  _ ==(/* No info */) {
    // ** addr: 0x199019c, size: 0x1c4
    // 0x199019c: EnterFrame
    //     0x199019c: stp             fp, lr, [SP, #-0x10]!
    //     0x19901a0: mov             fp, SP
    // 0x19901a4: AllocStack(0x10)
    //     0x19901a4: sub             SP, SP, #0x10
    // 0x19901a8: CheckStackOverflow
    //     0x19901a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19901ac: cmp             SP, x16
    //     0x19901b0: b.ls            #0x1990358
    // 0x19901b4: ldr             x1, [fp, #0x10]
    // 0x19901b8: cmp             w1, NULL
    // 0x19901bc: b.ne            #0x19901d0
    // 0x19901c0: r0 = false
    //     0x19901c0: add             x0, NULL, #0x30  ; false
    // 0x19901c4: LeaveFrame
    //     0x19901c4: mov             SP, fp
    //     0x19901c8: ldp             fp, lr, [SP], #0x10
    // 0x19901cc: ret
    //     0x19901cc: ret             
    // 0x19901d0: r0 = 60
    //     0x19901d0: movz            x0, #0x3c
    // 0x19901d4: branchIfSmi(r1, 0x19901e0)
    //     0x19901d4: tbz             w1, #0, #0x19901e0
    // 0x19901d8: r0 = LoadClassIdInstr(r1)
    //     0x19901d8: ldur            x0, [x1, #-1]
    //     0x19901dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19901e0: cmp             x0, #0x9b2
    // 0x19901e4: b.eq            #0x19901f8
    // 0x19901e8: r0 = false
    //     0x19901e8: add             x0, NULL, #0x30  ; false
    // 0x19901ec: LeaveFrame
    //     0x19901ec: mov             SP, fp
    //     0x19901f0: ldp             fp, lr, [SP], #0x10
    // 0x19901f4: ret
    //     0x19901f4: ret             
    // 0x19901f8: ldr             x2, [fp, #0x18]
    // 0x19901fc: LoadField: r0 = r2->field_7
    //     0x19901fc: ldur            w0, [x2, #7]
    // 0x1990200: DecompressPointer r0
    //     0x1990200: add             x0, x0, HEAP, lsl #32
    // 0x1990204: LoadField: r3 = r1->field_7
    //     0x1990204: ldur            w3, [x1, #7]
    // 0x1990208: DecompressPointer r3
    //     0x1990208: add             x3, x3, HEAP, lsl #32
    // 0x199020c: r4 = LoadClassIdInstr(r0)
    //     0x199020c: ldur            x4, [x0, #-1]
    //     0x1990210: ubfx            x4, x4, #0xc, #0x14
    // 0x1990214: stp             x3, x0, [SP]
    // 0x1990218: mov             x0, x4
    // 0x199021c: mov             lr, x0
    // 0x1990220: ldr             lr, [x21, lr, lsl #3]
    // 0x1990224: blr             lr
    // 0x1990228: tbnz            w0, #4, #0x1990348
    // 0x199022c: ldr             x2, [fp, #0x18]
    // 0x1990230: ldr             x1, [fp, #0x10]
    // 0x1990234: LoadField: r0 = r2->field_b
    //     0x1990234: ldur            w0, [x2, #0xb]
    // 0x1990238: DecompressPointer r0
    //     0x1990238: add             x0, x0, HEAP, lsl #32
    // 0x199023c: LoadField: r3 = r1->field_b
    //     0x199023c: ldur            w3, [x1, #0xb]
    // 0x1990240: DecompressPointer r3
    //     0x1990240: add             x3, x3, HEAP, lsl #32
    // 0x1990244: r4 = LoadClassIdInstr(r0)
    //     0x1990244: ldur            x4, [x0, #-1]
    //     0x1990248: ubfx            x4, x4, #0xc, #0x14
    // 0x199024c: stp             x3, x0, [SP]
    // 0x1990250: mov             x0, x4
    // 0x1990254: mov             lr, x0
    // 0x1990258: ldr             lr, [x21, lr, lsl #3]
    // 0x199025c: blr             lr
    // 0x1990260: tbnz            w0, #4, #0x1990348
    // 0x1990264: ldr             x2, [fp, #0x18]
    // 0x1990268: ldr             x1, [fp, #0x10]
    // 0x199026c: LoadField: r0 = r2->field_f
    //     0x199026c: ldur            x0, [x2, #0xf]
    // 0x1990270: LoadField: r3 = r1->field_f
    //     0x1990270: ldur            x3, [x1, #0xf]
    // 0x1990274: cmp             x0, x3
    // 0x1990278: b.ne            #0x1990348
    // 0x199027c: LoadField: r0 = r2->field_1b
    //     0x199027c: ldur            w0, [x2, #0x1b]
    // 0x1990280: DecompressPointer r0
    //     0x1990280: add             x0, x0, HEAP, lsl #32
    // 0x1990284: LoadField: r3 = r1->field_1b
    //     0x1990284: ldur            w3, [x1, #0x1b]
    // 0x1990288: DecompressPointer r3
    //     0x1990288: add             x3, x3, HEAP, lsl #32
    // 0x199028c: LoadField: r4 = r0->field_7
    //     0x199028c: ldur            x4, [x0, #7]
    // 0x1990290: LoadField: r0 = r3->field_7
    //     0x1990290: ldur            x0, [x3, #7]
    // 0x1990294: cmp             x4, x0
    // 0x1990298: b.ne            #0x1990348
    // 0x199029c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x199029c: ldur            w0, [x2, #0x17]
    // 0x19902a0: DecompressPointer r0
    //     0x19902a0: add             x0, x0, HEAP, lsl #32
    // 0x19902a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19902a4: ldur            w3, [x1, #0x17]
    // 0x19902a8: DecompressPointer r3
    //     0x19902a8: add             x3, x3, HEAP, lsl #32
    // 0x19902ac: r4 = LoadClassIdInstr(r0)
    //     0x19902ac: ldur            x4, [x0, #-1]
    //     0x19902b0: ubfx            x4, x4, #0xc, #0x14
    // 0x19902b4: stp             x3, x0, [SP]
    // 0x19902b8: mov             x0, x4
    // 0x19902bc: mov             lr, x0
    // 0x19902c0: ldr             lr, [x21, lr, lsl #3]
    // 0x19902c4: blr             lr
    // 0x19902c8: tbnz            w0, #4, #0x1990348
    // 0x19902cc: ldr             x1, [fp, #0x18]
    // 0x19902d0: ldr             x0, [fp, #0x10]
    // 0x19902d4: LoadField: r2 = r1->field_1f
    //     0x19902d4: ldur            w2, [x1, #0x1f]
    // 0x19902d8: DecompressPointer r2
    //     0x19902d8: add             x2, x2, HEAP, lsl #32
    // 0x19902dc: LoadField: r3 = r0->field_1f
    //     0x19902dc: ldur            w3, [x0, #0x1f]
    // 0x19902e0: DecompressPointer r3
    //     0x19902e0: add             x3, x3, HEAP, lsl #32
    // 0x19902e4: cmp             w2, w3
    // 0x19902e8: b.ne            #0x1990348
    // 0x19902ec: LoadField: r2 = r1->field_27
    //     0x19902ec: ldur            w2, [x1, #0x27]
    // 0x19902f0: DecompressPointer r2
    //     0x19902f0: add             x2, x2, HEAP, lsl #32
    // 0x19902f4: LoadField: r3 = r0->field_27
    //     0x19902f4: ldur            w3, [x0, #0x27]
    // 0x19902f8: DecompressPointer r3
    //     0x19902f8: add             x3, x3, HEAP, lsl #32
    // 0x19902fc: cmp             w2, w3
    // 0x1990300: b.ne            #0x1990348
    // 0x1990304: LoadField: r2 = r1->field_2b
    //     0x1990304: ldur            w2, [x1, #0x2b]
    // 0x1990308: DecompressPointer r2
    //     0x1990308: add             x2, x2, HEAP, lsl #32
    // 0x199030c: LoadField: r3 = r0->field_2b
    //     0x199030c: ldur            w3, [x0, #0x2b]
    // 0x1990310: DecompressPointer r3
    //     0x1990310: add             x3, x3, HEAP, lsl #32
    // 0x1990314: cmp             w2, w3
    // 0x1990318: b.ne            #0x1990348
    // 0x199031c: LoadField: r2 = r1->field_2f
    //     0x199031c: ldur            w2, [x1, #0x2f]
    // 0x1990320: DecompressPointer r2
    //     0x1990320: add             x2, x2, HEAP, lsl #32
    // 0x1990324: LoadField: r1 = r0->field_2f
    //     0x1990324: ldur            w1, [x0, #0x2f]
    // 0x1990328: DecompressPointer r1
    //     0x1990328: add             x1, x1, HEAP, lsl #32
    // 0x199032c: r0 = LoadClassIdInstr(r2)
    //     0x199032c: ldur            x0, [x2, #-1]
    //     0x1990330: ubfx            x0, x0, #0xc, #0x14
    // 0x1990334: stp             x1, x2, [SP]
    // 0x1990338: mov             lr, x0
    // 0x199033c: ldr             lr, [x21, lr, lsl #3]
    // 0x1990340: blr             lr
    // 0x1990344: b               #0x199034c
    // 0x1990348: r0 = false
    //     0x1990348: add             x0, NULL, #0x30  ; false
    // 0x199034c: LeaveFrame
    //     0x199034c: mov             SP, fp
    //     0x1990350: ldp             fp, lr, [SP], #0x10
    // 0x1990354: ret
    //     0x1990354: ret             
    // 0x1990358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1990358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199035c: b               #0x19901b4
  }
}
