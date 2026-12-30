// lib: , url: package:vector_graphics_compiler/src/geometry/matrix.dart

// class id: 1050719, size: 0x8
class :: {

  static _ _transformRect(/* No info */) {
    // ** addr: 0x1984150, size: 0x348
    // 0x1984150: EnterFrame
    //     0x1984150: stp             fp, lr, [SP, #-0x10]!
    //     0x1984154: mov             fp, SP
    // 0x1984158: AllocStack(0x20)
    //     0x1984158: sub             SP, SP, #0x20
    // 0x198415c: d0 = 0.000000
    //     0x198415c: eor             v0.16b, v0.16b, v0.16b
    // 0x1984160: mov             x3, x1
    // 0x1984164: LoadField: d1 = r2->field_7
    //     0x1984164: ldur            d1, [x2, #7]
    // 0x1984168: LoadField: d2 = r2->field_f
    //     0x1984168: ldur            d2, [x2, #0xf]
    // 0x198416c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x198416c: ldur            d3, [x2, #0x17]
    // 0x1984170: fsub            d4, d3, d1
    // 0x1984174: LoadField: d3 = r2->field_1f
    //     0x1984174: ldur            d3, [x2, #0x1f]
    // 0x1984178: fsub            d5, d3, d2
    // 0x198417c: LoadField: r0 = r3->field_13
    //     0x198417c: ldur            w0, [x3, #0x13]
    // 0x1984180: r2 = LoadInt32Instr(r0)
    //     0x1984180: sbfx            x2, x0, #1, #0x1f
    // 0x1984184: mov             x0, x2
    // 0x1984188: r1 = 0
    //     0x1984188: movz            x1, #0
    // 0x198418c: cmp             x1, x0
    // 0x1984190: b.hs            #0x1984480
    // 0x1984194: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x1984194: ldur            d3, [x3, #0x17]
    // 0x1984198: fmul            d6, d3, d4
    // 0x198419c: mov             x0, x2
    // 0x19841a0: r1 = 4
    //     0x19841a0: movz            x1, #0x4
    // 0x19841a4: cmp             x1, x0
    // 0x19841a8: b.hs            #0x1984484
    // 0x19841ac: LoadField: d7 = r3->field_37
    //     0x19841ac: ldur            d7, [x3, #0x37]
    // 0x19841b0: fmul            d8, d7, d5
    // 0x19841b4: fmul            d9, d3, d1
    // 0x19841b8: fmul            d3, d7, d2
    // 0x19841bc: fadd            d7, d9, d3
    // 0x19841c0: mov             x0, x2
    // 0x19841c4: r1 = 12
    //     0x19841c4: movz            x1, #0xc
    // 0x19841c8: cmp             x1, x0
    // 0x19841cc: b.hs            #0x1984488
    // 0x19841d0: LoadField: d3 = r3->field_77
    //     0x19841d0: ldur            d3, [x3, #0x77]
    // 0x19841d4: fadd            d9, d7, d3
    // 0x19841d8: LoadField: d3 = r3->field_1f
    //     0x19841d8: ldur            d3, [x3, #0x1f]
    // 0x19841dc: fmul            d7, d3, d4
    // 0x19841e0: LoadField: d10 = r3->field_3f
    //     0x19841e0: ldur            d10, [x3, #0x3f]
    // 0x19841e4: fmul            d11, d10, d5
    // 0x19841e8: fmul            d12, d3, d1
    // 0x19841ec: fmul            d3, d10, d2
    // 0x19841f0: fadd            d10, d12, d3
    // 0x19841f4: mov             x0, x2
    // 0x19841f8: r1 = 13
    //     0x19841f8: movz            x1, #0xd
    // 0x19841fc: cmp             x1, x0
    // 0x1984200: b.hs            #0x198448c
    // 0x1984204: LoadField: d3 = r3->field_7f
    //     0x1984204: ldur            d3, [x3, #0x7f]
    // 0x1984208: fadd            d12, d10, d3
    // 0x198420c: LoadField: d3 = r3->field_2f
    //     0x198420c: ldur            d3, [x3, #0x2f]
    // 0x1984210: fcmp            d3, d0
    // 0x1984214: b.ne            #0x1984304
    // 0x1984218: LoadField: d10 = r3->field_4f
    //     0x1984218: ldur            d10, [x3, #0x4f]
    // 0x198421c: fcmp            d10, d0
    // 0x1984220: b.ne            #0x1984304
    // 0x1984224: d10 = 1.000000
    //     0x1984224: fmov            d10, #1.00000000
    // 0x1984228: mov             x0, x2
    // 0x198422c: r1 = 15
    //     0x198422c: movz            x1, #0xf
    // 0x1984230: cmp             x1, x0
    // 0x1984234: b.hs            #0x1984490
    // 0x1984238: LoadField: d13 = r3->field_8f
    //     0x1984238: ldur            d13, [x3, #0x8f]
    // 0x198423c: fcmp            d13, d10
    // 0x1984240: b.ne            #0x1984304
    // 0x1984244: fcmp            d0, d6
    // 0x1984248: b.le            #0x198425c
    // 0x198424c: fadd            d1, d9, d6
    // 0x1984250: mov             v2.16b, v1.16b
    // 0x1984254: mov             v1.16b, v9.16b
    // 0x1984258: b               #0x1984264
    // 0x198425c: fadd            d1, d9, d6
    // 0x1984260: mov             v2.16b, v9.16b
    // 0x1984264: fcmp            d0, d8
    // 0x1984268: b.le            #0x1984278
    // 0x198426c: fadd            d3, d2, d8
    // 0x1984270: mov             v2.16b, v3.16b
    // 0x1984274: b               #0x1984280
    // 0x1984278: fadd            d3, d1, d8
    // 0x198427c: mov             v1.16b, v3.16b
    // 0x1984280: stur            d2, [fp, #-0x18]
    // 0x1984284: stur            d1, [fp, #-0x20]
    // 0x1984288: fcmp            d0, d7
    // 0x198428c: b.le            #0x19842a0
    // 0x1984290: fadd            d3, d12, d7
    // 0x1984294: mov             v4.16b, v3.16b
    // 0x1984298: mov             v3.16b, v12.16b
    // 0x198429c: b               #0x19842a8
    // 0x19842a0: fadd            d3, d12, d7
    // 0x19842a4: mov             v4.16b, v12.16b
    // 0x19842a8: fcmp            d0, d11
    // 0x19842ac: b.le            #0x19842c4
    // 0x19842b0: fadd            d0, d4, d11
    // 0x19842b4: mov             v31.16b, v3.16b
    // 0x19842b8: mov             v3.16b, v0.16b
    // 0x19842bc: mov             v0.16b, v31.16b
    // 0x19842c0: b               #0x19842cc
    // 0x19842c4: fadd            d0, d3, d11
    // 0x19842c8: mov             v3.16b, v4.16b
    // 0x19842cc: stur            d3, [fp, #-8]
    // 0x19842d0: stur            d0, [fp, #-0x10]
    // 0x19842d4: r0 = Rect()
    //     0x19842d4: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0x19842d8: ldur            d0, [fp, #-0x18]
    // 0x19842dc: StoreField: r0->field_7 = d0
    //     0x19842dc: stur            d0, [x0, #7]
    // 0x19842e0: ldur            d0, [fp, #-8]
    // 0x19842e4: StoreField: r0->field_f = d0
    //     0x19842e4: stur            d0, [x0, #0xf]
    // 0x19842e8: ldur            d0, [fp, #-0x20]
    // 0x19842ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x19842ec: stur            d0, [x0, #0x17]
    // 0x19842f0: ldur            d0, [fp, #-0x10]
    // 0x19842f4: StoreField: r0->field_1f = d0
    //     0x19842f4: stur            d0, [x0, #0x1f]
    // 0x19842f8: LeaveFrame
    //     0x19842f8: mov             SP, fp
    //     0x19842fc: ldp             fp, lr, [SP], #0x10
    // 0x1984300: ret
    //     0x1984300: ret             
    // 0x1984304: fmul            d0, d3, d4
    // 0x1984308: LoadField: d4 = r3->field_4f
    //     0x1984308: ldur            d4, [x3, #0x4f]
    // 0x198430c: fmul            d10, d4, d5
    // 0x1984310: fmul            d5, d3, d1
    // 0x1984314: fmul            d1, d4, d2
    // 0x1984318: fadd            d2, d5, d1
    // 0x198431c: mov             x0, x2
    // 0x1984320: r1 = 15
    //     0x1984320: movz            x1, #0xf
    // 0x1984324: cmp             x1, x0
    // 0x1984328: b.hs            #0x1984494
    // 0x198432c: LoadField: d1 = r3->field_8f
    //     0x198432c: ldur            d1, [x3, #0x8f]
    // 0x1984330: fadd            d3, d2, d1
    // 0x1984334: fdiv            d1, d9, d3
    // 0x1984338: fdiv            d2, d12, d3
    // 0x198433c: fadd            d4, d9, d6
    // 0x1984340: fadd            d5, d3, d0
    // 0x1984344: fdiv            d0, d4, d5
    // 0x1984348: fadd            d6, d12, d7
    // 0x198434c: fdiv            d7, d6, d5
    // 0x1984350: fadd            d13, d9, d8
    // 0x1984354: fadd            d9, d3, d10
    // 0x1984358: fdiv            d3, d13, d9
    // 0x198435c: fadd            d13, d12, d11
    // 0x1984360: fdiv            d12, d13, d9
    // 0x1984364: fadd            d9, d4, d8
    // 0x1984368: fadd            d4, d5, d10
    // 0x198436c: fdiv            d5, d9, d4
    // 0x1984370: fadd            d8, d6, d11
    // 0x1984374: fdiv            d6, d8, d4
    // 0x1984378: fcmp            d0, d1
    // 0x198437c: b.le            #0x1984388
    // 0x1984380: mov             v4.16b, v1.16b
    // 0x1984384: b               #0x198438c
    // 0x1984388: mov             v4.16b, v0.16b
    // 0x198438c: fcmp            d5, d3
    // 0x1984390: b.le            #0x198439c
    // 0x1984394: mov             v8.16b, v3.16b
    // 0x1984398: b               #0x19843a0
    // 0x198439c: mov             v8.16b, v5.16b
    // 0x19843a0: fcmp            d8, d4
    // 0x19843a4: b.gt            #0x19843ac
    // 0x19843a8: mov             v4.16b, v8.16b
    // 0x19843ac: stur            d4, [fp, #-0x20]
    // 0x19843b0: fcmp            d7, d2
    // 0x19843b4: b.le            #0x19843c0
    // 0x19843b8: mov             v8.16b, v2.16b
    // 0x19843bc: b               #0x19843c4
    // 0x19843c0: mov             v8.16b, v7.16b
    // 0x19843c4: fcmp            d6, d12
    // 0x19843c8: b.le            #0x19843d4
    // 0x19843cc: mov             v9.16b, v12.16b
    // 0x19843d0: b               #0x19843d8
    // 0x19843d4: mov             v9.16b, v6.16b
    // 0x19843d8: fcmp            d9, d8
    // 0x19843dc: b.gt            #0x19843e4
    // 0x19843e0: mov             v8.16b, v9.16b
    // 0x19843e4: stur            d8, [fp, #-0x18]
    // 0x19843e8: fcmp            d1, d0
    // 0x19843ec: b.le            #0x19843f4
    // 0x19843f0: mov             v0.16b, v1.16b
    // 0x19843f4: fcmp            d3, d5
    // 0x19843f8: b.le            #0x1984404
    // 0x19843fc: mov             v1.16b, v3.16b
    // 0x1984400: b               #0x1984408
    // 0x1984404: mov             v1.16b, v5.16b
    // 0x1984408: fcmp            d0, d1
    // 0x198440c: b.gt            #0x1984414
    // 0x1984410: mov             v0.16b, v1.16b
    // 0x1984414: stur            d0, [fp, #-0x10]
    // 0x1984418: fcmp            d2, d7
    // 0x198441c: b.le            #0x1984428
    // 0x1984420: mov             v1.16b, v2.16b
    // 0x1984424: b               #0x198442c
    // 0x1984428: mov             v1.16b, v7.16b
    // 0x198442c: fcmp            d12, d6
    // 0x1984430: b.le            #0x198443c
    // 0x1984434: mov             v2.16b, v12.16b
    // 0x1984438: b               #0x1984440
    // 0x198443c: mov             v2.16b, v6.16b
    // 0x1984440: fcmp            d1, d2
    // 0x1984444: b.gt            #0x198444c
    // 0x1984448: mov             v1.16b, v2.16b
    // 0x198444c: stur            d1, [fp, #-8]
    // 0x1984450: r0 = Rect()
    //     0x1984450: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1984454: ldur            d0, [fp, #-0x20]
    // 0x1984458: StoreField: r0->field_7 = d0
    //     0x1984458: stur            d0, [x0, #7]
    // 0x198445c: ldur            d0, [fp, #-0x18]
    // 0x1984460: StoreField: r0->field_f = d0
    //     0x1984460: stur            d0, [x0, #0xf]
    // 0x1984464: ldur            d0, [fp, #-0x10]
    // 0x1984468: ArrayStore: r0[0] = d0  ; List_8
    //     0x1984468: stur            d0, [x0, #0x17]
    // 0x198446c: ldur            d0, [fp, #-8]
    // 0x1984470: StoreField: r0->field_1f = d0
    //     0x1984470: stur            d0, [x0, #0x1f]
    // 0x1984474: LeaveFrame
    //     0x1984474: mov             SP, fp
    //     0x1984478: ldp             fp, lr, [SP], #0x10
    // 0x198447c: ret
    //     0x198447c: ret             
    // 0x1984480: r0 = RangeErrorSharedWithFPURegs()
    //     0x1984480: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1984484: r0 = RangeErrorSharedWithFPURegs()
    //     0x1984484: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1984488: r0 = RangeErrorSharedWithFPURegs()
    //     0x1984488: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x198448c: r0 = RangeErrorSharedWithFPURegs()
    //     0x198448c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1984490: r0 = RangeErrorSharedWithFPURegs()
    //     0x1984490: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1984494: r0 = RangeErrorSharedWithFPURegs()
    //     0x1984494: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1544, size: 0x40, field offset: 0x8
//   const constructor, 
class AffineMatrix extends Object {

  _Double field_8;
  _Mint field_10;
  _Mint field_18;
  _Double field_20;
  _Mint field_28;
  _Mint field_30;
  _Double field_38;

  _ toMatrix4(/* No info */) {
    // ** addr: 0xd965d8, size: 0x3d4
    // 0xd965d8: EnterFrame
    //     0xd965d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd965dc: mov             fp, SP
    // 0xd965e0: AllocStack(0x18)
    //     0xd965e0: sub             SP, SP, #0x18
    // 0xd965e4: r0 = 32
    //     0xd965e4: movz            x0, #0x20
    // 0xd965e8: mov             x3, x1
    // 0xd965ec: stur            x1, [fp, #-0x10]
    // 0xd965f0: CheckStackOverflow
    //     0xd965f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd965f4: cmp             SP, x16
    //     0xd965f8: b.ls            #0xd968f8
    // 0xd965fc: LoadField: d0 = r3->field_7
    //     0xd965fc: ldur            d0, [x3, #7]
    // 0xd96600: r4 = inline_Allocate_Double()
    //     0xd96600: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xd96604: add             x4, x4, #0x10
    //     0xd96608: cmp             x1, x4
    //     0xd9660c: b.ls            #0xd96900
    //     0xd96610: str             x4, [THR, #0x60]  ; THR::top
    //     0xd96614: sub             x4, x4, #0xf
    //     0xd96618: movz            x1, #0xe15c
    //     0xd9661c: movk            x1, #0x3, lsl #16
    //     0xd96620: stur            x1, [x4, #-1]
    // 0xd96624: dmb             ishst
    // 0xd96628: StoreField: r4->field_7 = d0
    //     0xd96628: stur            d0, [x4, #7]
    // 0xd9662c: mov             x2, x0
    // 0xd96630: stur            x4, [fp, #-8]
    // 0xd96634: r1 = <double>
    //     0xd96634: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd96638: r0 = AllocateArray()
    //     0xd96638: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd9663c: mov             x2, x0
    // 0xd96640: ldur            x0, [fp, #-8]
    // 0xd96644: stur            x2, [fp, #-0x18]
    // 0xd96648: StoreField: r2->field_f = r0
    //     0xd96648: stur            w0, [x2, #0xf]
    // 0xd9664c: ldur            x3, [fp, #-0x10]
    // 0xd96650: LoadField: d0 = r3->field_f
    //     0xd96650: ldur            d0, [x3, #0xf]
    // 0xd96654: r0 = inline_Allocate_Double()
    //     0xd96654: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96658: add             x0, x0, #0x10
    //     0xd9665c: cmp             x1, x0
    //     0xd96660: b.ls            #0xd9691c
    //     0xd96664: str             x0, [THR, #0x60]  ; THR::top
    //     0xd96668: sub             x0, x0, #0xf
    //     0xd9666c: movz            x1, #0xe15c
    //     0xd96670: movk            x1, #0x3, lsl #16
    //     0xd96674: stur            x1, [x0, #-1]
    // 0xd96678: dmb             ishst
    // 0xd9667c: StoreField: r0->field_7 = d0
    //     0xd9667c: stur            d0, [x0, #7]
    // 0xd96680: mov             x1, x2
    // 0xd96684: ArrayStore: r1[1] = r0  ; List_4
    //     0xd96684: add             x25, x1, #0x13
    //     0xd96688: str             w0, [x25]
    //     0xd9668c: tbz             w0, #0, #0xd966a8
    //     0xd96690: ldurb           w16, [x1, #-1]
    //     0xd96694: ldurb           w17, [x0, #-1]
    //     0xd96698: and             x16, x17, x16, lsr #2
    //     0xd9669c: tst             x16, HEAP, lsr #32
    //     0xd966a0: b.eq            #0xd966a8
    //     0xd966a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd966a8: r16 = 0.000000
    //     0xd966a8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd966ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xd966ac: stur            w16, [x2, #0x17]
    // 0xd966b0: r16 = 0.000000
    //     0xd966b0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd966b4: StoreField: r2->field_1b = r16
    //     0xd966b4: stur            w16, [x2, #0x1b]
    // 0xd966b8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd966b8: ldur            d0, [x3, #0x17]
    // 0xd966bc: r0 = inline_Allocate_Double()
    //     0xd966bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd966c0: add             x0, x0, #0x10
    //     0xd966c4: cmp             x1, x0
    //     0xd966c8: b.ls            #0xd96934
    //     0xd966cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd966d0: sub             x0, x0, #0xf
    //     0xd966d4: movz            x1, #0xe15c
    //     0xd966d8: movk            x1, #0x3, lsl #16
    //     0xd966dc: stur            x1, [x0, #-1]
    // 0xd966e0: dmb             ishst
    // 0xd966e4: StoreField: r0->field_7 = d0
    //     0xd966e4: stur            d0, [x0, #7]
    // 0xd966e8: mov             x1, x2
    // 0xd966ec: ArrayStore: r1[4] = r0  ; List_4
    //     0xd966ec: add             x25, x1, #0x1f
    //     0xd966f0: str             w0, [x25]
    //     0xd966f4: tbz             w0, #0, #0xd96710
    //     0xd966f8: ldurb           w16, [x1, #-1]
    //     0xd966fc: ldurb           w17, [x0, #-1]
    //     0xd96700: and             x16, x17, x16, lsr #2
    //     0xd96704: tst             x16, HEAP, lsr #32
    //     0xd96708: b.eq            #0xd96710
    //     0xd9670c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd96710: LoadField: d0 = r3->field_1f
    //     0xd96710: ldur            d0, [x3, #0x1f]
    // 0xd96714: r0 = inline_Allocate_Double()
    //     0xd96714: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96718: add             x0, x0, #0x10
    //     0xd9671c: cmp             x1, x0
    //     0xd96720: b.ls            #0xd9694c
    //     0xd96724: str             x0, [THR, #0x60]  ; THR::top
    //     0xd96728: sub             x0, x0, #0xf
    //     0xd9672c: movz            x1, #0xe15c
    //     0xd96730: movk            x1, #0x3, lsl #16
    //     0xd96734: stur            x1, [x0, #-1]
    // 0xd96738: dmb             ishst
    // 0xd9673c: StoreField: r0->field_7 = d0
    //     0xd9673c: stur            d0, [x0, #7]
    // 0xd96740: mov             x1, x2
    // 0xd96744: ArrayStore: r1[5] = r0  ; List_4
    //     0xd96744: add             x25, x1, #0x23
    //     0xd96748: str             w0, [x25]
    //     0xd9674c: tbz             w0, #0, #0xd96768
    //     0xd96750: ldurb           w16, [x1, #-1]
    //     0xd96754: ldurb           w17, [x0, #-1]
    //     0xd96758: and             x16, x17, x16, lsr #2
    //     0xd9675c: tst             x16, HEAP, lsr #32
    //     0xd96760: b.eq            #0xd96768
    //     0xd96764: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd96768: r16 = 0.000000
    //     0xd96768: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd9676c: StoreField: r2->field_27 = r16
    //     0xd9676c: stur            w16, [x2, #0x27]
    // 0xd96770: r16 = 0.000000
    //     0xd96770: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd96774: StoreField: r2->field_2b = r16
    //     0xd96774: stur            w16, [x2, #0x2b]
    // 0xd96778: r16 = 0.000000
    //     0xd96778: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd9677c: StoreField: r2->field_2f = r16
    //     0xd9677c: stur            w16, [x2, #0x2f]
    // 0xd96780: r16 = 0.000000
    //     0xd96780: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd96784: StoreField: r2->field_33 = r16
    //     0xd96784: stur            w16, [x2, #0x33]
    // 0xd96788: LoadField: d0 = r3->field_37
    //     0xd96788: ldur            d0, [x3, #0x37]
    // 0xd9678c: r0 = inline_Allocate_Double()
    //     0xd9678c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96790: add             x0, x0, #0x10
    //     0xd96794: cmp             x1, x0
    //     0xd96798: b.ls            #0xd96964
    //     0xd9679c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd967a0: sub             x0, x0, #0xf
    //     0xd967a4: movz            x1, #0xe15c
    //     0xd967a8: movk            x1, #0x3, lsl #16
    //     0xd967ac: stur            x1, [x0, #-1]
    // 0xd967b0: dmb             ishst
    // 0xd967b4: StoreField: r0->field_7 = d0
    //     0xd967b4: stur            d0, [x0, #7]
    // 0xd967b8: mov             x1, x2
    // 0xd967bc: ArrayStore: r1[10] = r0  ; List_4
    //     0xd967bc: add             x25, x1, #0x37
    //     0xd967c0: str             w0, [x25]
    //     0xd967c4: tbz             w0, #0, #0xd967e0
    //     0xd967c8: ldurb           w16, [x1, #-1]
    //     0xd967cc: ldurb           w17, [x0, #-1]
    //     0xd967d0: and             x16, x17, x16, lsr #2
    //     0xd967d4: tst             x16, HEAP, lsr #32
    //     0xd967d8: b.eq            #0xd967e0
    //     0xd967dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd967e0: r16 = 0.000000
    //     0xd967e0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd967e4: StoreField: r2->field_3b = r16
    //     0xd967e4: stur            w16, [x2, #0x3b]
    // 0xd967e8: LoadField: d0 = r3->field_27
    //     0xd967e8: ldur            d0, [x3, #0x27]
    // 0xd967ec: r0 = inline_Allocate_Double()
    //     0xd967ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd967f0: add             x0, x0, #0x10
    //     0xd967f4: cmp             x1, x0
    //     0xd967f8: b.ls            #0xd9697c
    //     0xd967fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd96800: sub             x0, x0, #0xf
    //     0xd96804: movz            x1, #0xe15c
    //     0xd96808: movk            x1, #0x3, lsl #16
    //     0xd9680c: stur            x1, [x0, #-1]
    // 0xd96810: dmb             ishst
    // 0xd96814: StoreField: r0->field_7 = d0
    //     0xd96814: stur            d0, [x0, #7]
    // 0xd96818: mov             x1, x2
    // 0xd9681c: ArrayStore: r1[12] = r0  ; List_4
    //     0xd9681c: add             x25, x1, #0x3f
    //     0xd96820: str             w0, [x25]
    //     0xd96824: tbz             w0, #0, #0xd96840
    //     0xd96828: ldurb           w16, [x1, #-1]
    //     0xd9682c: ldurb           w17, [x0, #-1]
    //     0xd96830: and             x16, x17, x16, lsr #2
    //     0xd96834: tst             x16, HEAP, lsr #32
    //     0xd96838: b.eq            #0xd96840
    //     0xd9683c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd96840: LoadField: d0 = r3->field_2f
    //     0xd96840: ldur            d0, [x3, #0x2f]
    // 0xd96844: r0 = inline_Allocate_Double()
    //     0xd96844: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96848: add             x0, x0, #0x10
    //     0xd9684c: cmp             x1, x0
    //     0xd96850: b.ls            #0xd96994
    //     0xd96854: str             x0, [THR, #0x60]  ; THR::top
    //     0xd96858: sub             x0, x0, #0xf
    //     0xd9685c: movz            x1, #0xe15c
    //     0xd96860: movk            x1, #0x3, lsl #16
    //     0xd96864: stur            x1, [x0, #-1]
    // 0xd96868: dmb             ishst
    // 0xd9686c: StoreField: r0->field_7 = d0
    //     0xd9686c: stur            d0, [x0, #7]
    // 0xd96870: mov             x1, x2
    // 0xd96874: ArrayStore: r1[13] = r0  ; List_4
    //     0xd96874: add             x25, x1, #0x43
    //     0xd96878: str             w0, [x25]
    //     0xd9687c: tbz             w0, #0, #0xd96898
    //     0xd96880: ldurb           w16, [x1, #-1]
    //     0xd96884: ldurb           w17, [x0, #-1]
    //     0xd96888: and             x16, x17, x16, lsr #2
    //     0xd9688c: tst             x16, HEAP, lsr #32
    //     0xd96890: b.eq            #0xd96898
    //     0xd96894: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd96898: r16 = 0.000000
    //     0xd96898: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd9689c: StoreField: r2->field_47 = r16
    //     0xd9689c: stur            w16, [x2, #0x47]
    // 0xd968a0: r16 = 1.000000
    //     0xd968a0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd968a4: StoreField: r2->field_4b = r16
    //     0xd968a4: stur            w16, [x2, #0x4b]
    // 0xd968a8: r1 = <double>
    //     0xd968a8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd968ac: r0 = AllocateGrowableArray()
    //     0xd968ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd968b0: mov             x1, x0
    // 0xd968b4: ldur            x0, [fp, #-0x18]
    // 0xd968b8: stur            x1, [fp, #-8]
    // 0xd968bc: StoreField: r1->field_f = r0
    //     0xd968bc: stur            w0, [x1, #0xf]
    // 0xd968c0: r4 = 32
    //     0xd968c0: movz            x4, #0x20
    // 0xd968c4: StoreField: r1->field_b = r4
    //     0xd968c4: stur            w4, [x1, #0xb]
    // 0xd968c8: r0 = AllocateFloat64Array()
    //     0xd968c8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xd968cc: mov             x1, x0
    // 0xd968d0: ldur            x5, [fp, #-8]
    // 0xd968d4: r2 = 0
    //     0xd968d4: movz            x2, #0
    // 0xd968d8: r3 = 16
    //     0xd968d8: movz            x3, #0x10
    // 0xd968dc: r6 = 0
    //     0xd968dc: movz            x6, #0
    // 0xd968e0: stur            x0, [fp, #-8]
    // 0xd968e4: r0 = _slowSetRange()
    //     0xd968e4: bl              #0x1a52410  ; [dart:typed_data] __Float64List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0xd968e8: ldur            x0, [fp, #-8]
    // 0xd968ec: LeaveFrame
    //     0xd968ec: mov             SP, fp
    //     0xd968f0: ldp             fp, lr, [SP], #0x10
    // 0xd968f4: ret
    //     0xd968f4: ret             
    // 0xd968f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd968f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd968fc: b               #0xd965fc
    // 0xd96900: SaveReg d0
    //     0xd96900: str             q0, [SP, #-0x10]!
    // 0xd96904: stp             x0, x3, [SP, #-0x10]!
    // 0xd96908: r0 = AllocateDouble()
    //     0xd96908: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd9690c: mov             x4, x0
    // 0xd96910: ldp             x0, x3, [SP], #0x10
    // 0xd96914: RestoreReg d0
    //     0xd96914: ldr             q0, [SP], #0x10
    // 0xd96918: b               #0xd96628
    // 0xd9691c: SaveReg d0
    //     0xd9691c: str             q0, [SP, #-0x10]!
    // 0xd96920: stp             x2, x3, [SP, #-0x10]!
    // 0xd96924: r0 = AllocateDouble()
    //     0xd96924: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd96928: ldp             x2, x3, [SP], #0x10
    // 0xd9692c: RestoreReg d0
    //     0xd9692c: ldr             q0, [SP], #0x10
    // 0xd96930: b               #0xd9667c
    // 0xd96934: SaveReg d0
    //     0xd96934: str             q0, [SP, #-0x10]!
    // 0xd96938: stp             x2, x3, [SP, #-0x10]!
    // 0xd9693c: r0 = AllocateDouble()
    //     0xd9693c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd96940: ldp             x2, x3, [SP], #0x10
    // 0xd96944: RestoreReg d0
    //     0xd96944: ldr             q0, [SP], #0x10
    // 0xd96948: b               #0xd966e4
    // 0xd9694c: SaveReg d0
    //     0xd9694c: str             q0, [SP, #-0x10]!
    // 0xd96950: stp             x2, x3, [SP, #-0x10]!
    // 0xd96954: r0 = AllocateDouble()
    //     0xd96954: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd96958: ldp             x2, x3, [SP], #0x10
    // 0xd9695c: RestoreReg d0
    //     0xd9695c: ldr             q0, [SP], #0x10
    // 0xd96960: b               #0xd9673c
    // 0xd96964: SaveReg d0
    //     0xd96964: str             q0, [SP, #-0x10]!
    // 0xd96968: stp             x2, x3, [SP, #-0x10]!
    // 0xd9696c: r0 = AllocateDouble()
    //     0xd9696c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd96970: ldp             x2, x3, [SP], #0x10
    // 0xd96974: RestoreReg d0
    //     0xd96974: ldr             q0, [SP], #0x10
    // 0xd96978: b               #0xd967b4
    // 0xd9697c: SaveReg d0
    //     0xd9697c: str             q0, [SP, #-0x10]!
    // 0xd96980: stp             x2, x3, [SP, #-0x10]!
    // 0xd96984: r0 = AllocateDouble()
    //     0xd96984: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd96988: ldp             x2, x3, [SP], #0x10
    // 0xd9698c: RestoreReg d0
    //     0xd9698c: ldr             q0, [SP], #0x10
    // 0xd96990: b               #0xd96814
    // 0xd96994: SaveReg d0
    //     0xd96994: str             q0, [SP, #-0x10]!
    // 0xd96998: SaveReg r2
    //     0xd96998: str             x2, [SP, #-8]!
    // 0xd9699c: r0 = AllocateDouble()
    //     0xd9699c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd969a0: RestoreReg r2
    //     0xd969a0: ldr             x2, [SP], #8
    // 0xd969a4: RestoreReg d0
    //     0xd969a4: ldr             q0, [SP], #0x10
    // 0xd969a8: b               #0xd9686c
  }
  _ multiplied(/* No info */) {
    // ** addr: 0xda1f1c, size: 0xfc
    // 0xda1f1c: EnterFrame
    //     0xda1f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xda1f20: mov             fp, SP
    // 0xda1f24: AllocStack(0x38)
    //     0xda1f24: sub             SP, SP, #0x38
    // 0xda1f28: LoadField: d0 = r1->field_7
    //     0xda1f28: ldur            d0, [x1, #7]
    // 0xda1f2c: LoadField: d1 = r2->field_7
    //     0xda1f2c: ldur            d1, [x2, #7]
    // 0xda1f30: fmul            d2, d0, d1
    // 0xda1f34: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xda1f34: ldur            d3, [x1, #0x17]
    // 0xda1f38: LoadField: d4 = r2->field_f
    //     0xda1f38: ldur            d4, [x2, #0xf]
    // 0xda1f3c: fmul            d5, d3, d4
    // 0xda1f40: fadd            d6, d2, d5
    // 0xda1f44: stur            d6, [fp, #-0x38]
    // 0xda1f48: LoadField: d2 = r1->field_f
    //     0xda1f48: ldur            d2, [x1, #0xf]
    // 0xda1f4c: fmul            d5, d2, d1
    // 0xda1f50: LoadField: d1 = r1->field_1f
    //     0xda1f50: ldur            d1, [x1, #0x1f]
    // 0xda1f54: fmul            d7, d1, d4
    // 0xda1f58: fadd            d4, d5, d7
    // 0xda1f5c: stur            d4, [fp, #-0x30]
    // 0xda1f60: ArrayLoad: d5 = r2[0]  ; List_8
    //     0xda1f60: ldur            d5, [x2, #0x17]
    // 0xda1f64: fmul            d7, d0, d5
    // 0xda1f68: LoadField: d8 = r2->field_1f
    //     0xda1f68: ldur            d8, [x2, #0x1f]
    // 0xda1f6c: fmul            d9, d3, d8
    // 0xda1f70: fadd            d10, d7, d9
    // 0xda1f74: stur            d10, [fp, #-0x28]
    // 0xda1f78: fmul            d7, d2, d5
    // 0xda1f7c: fmul            d5, d1, d8
    // 0xda1f80: fadd            d8, d7, d5
    // 0xda1f84: stur            d8, [fp, #-0x20]
    // 0xda1f88: LoadField: d5 = r2->field_27
    //     0xda1f88: ldur            d5, [x2, #0x27]
    // 0xda1f8c: fmul            d7, d0, d5
    // 0xda1f90: LoadField: d0 = r2->field_2f
    //     0xda1f90: ldur            d0, [x2, #0x2f]
    // 0xda1f94: fmul            d9, d3, d0
    // 0xda1f98: fadd            d3, d7, d9
    // 0xda1f9c: LoadField: d7 = r1->field_27
    //     0xda1f9c: ldur            d7, [x1, #0x27]
    // 0xda1fa0: fadd            d9, d3, d7
    // 0xda1fa4: stur            d9, [fp, #-0x18]
    // 0xda1fa8: fmul            d3, d2, d5
    // 0xda1fac: fmul            d2, d1, d0
    // 0xda1fb0: fadd            d0, d3, d2
    // 0xda1fb4: LoadField: d1 = r1->field_2f
    //     0xda1fb4: ldur            d1, [x1, #0x2f]
    // 0xda1fb8: fadd            d2, d0, d1
    // 0xda1fbc: stur            d2, [fp, #-0x10]
    // 0xda1fc0: LoadField: d0 = r1->field_37
    //     0xda1fc0: ldur            d0, [x1, #0x37]
    // 0xda1fc4: LoadField: d1 = r2->field_37
    //     0xda1fc4: ldur            d1, [x2, #0x37]
    // 0xda1fc8: fmul            d3, d0, d1
    // 0xda1fcc: stur            d3, [fp, #-8]
    // 0xda1fd0: r0 = AffineMatrix()
    //     0xda1fd0: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda1fd4: ldur            d0, [fp, #-0x38]
    // 0xda1fd8: StoreField: r0->field_7 = d0
    //     0xda1fd8: stur            d0, [x0, #7]
    // 0xda1fdc: ldur            d0, [fp, #-0x30]
    // 0xda1fe0: StoreField: r0->field_f = d0
    //     0xda1fe0: stur            d0, [x0, #0xf]
    // 0xda1fe4: ldur            d0, [fp, #-0x28]
    // 0xda1fe8: ArrayStore: r0[0] = d0  ; List_8
    //     0xda1fe8: stur            d0, [x0, #0x17]
    // 0xda1fec: ldur            d0, [fp, #-0x20]
    // 0xda1ff0: StoreField: r0->field_1f = d0
    //     0xda1ff0: stur            d0, [x0, #0x1f]
    // 0xda1ff4: ldur            d0, [fp, #-0x18]
    // 0xda1ff8: StoreField: r0->field_27 = d0
    //     0xda1ff8: stur            d0, [x0, #0x27]
    // 0xda1ffc: ldur            d0, [fp, #-0x10]
    // 0xda2000: StoreField: r0->field_2f = d0
    //     0xda2000: stur            d0, [x0, #0x2f]
    // 0xda2004: ldur            d0, [fp, #-8]
    // 0xda2008: StoreField: r0->field_37 = d0
    //     0xda2008: stur            d0, [x0, #0x37]
    // 0xda200c: LeaveFrame
    //     0xda200c: mov             SP, fp
    //     0xda2010: ldp             fp, lr, [SP], #0x10
    // 0xda2014: ret
    //     0xda2014: ret             
  }
  _ translated(/* No info */) {
    // ** addr: 0xda232c, size: 0xac
    // 0xda232c: EnterFrame
    //     0xda232c: stp             fp, lr, [SP, #-0x10]!
    //     0xda2330: mov             fp, SP
    // 0xda2334: AllocStack(0x38)
    //     0xda2334: sub             SP, SP, #0x38
    // 0xda2338: LoadField: d2 = r1->field_7
    //     0xda2338: ldur            d2, [x1, #7]
    // 0xda233c: stur            d2, [fp, #-0x38]
    // 0xda2340: LoadField: d3 = r1->field_f
    //     0xda2340: ldur            d3, [x1, #0xf]
    // 0xda2344: stur            d3, [fp, #-0x30]
    // 0xda2348: ArrayLoad: d4 = r1[0]  ; List_8
    //     0xda2348: ldur            d4, [x1, #0x17]
    // 0xda234c: stur            d4, [fp, #-0x28]
    // 0xda2350: LoadField: d5 = r1->field_1f
    //     0xda2350: ldur            d5, [x1, #0x1f]
    // 0xda2354: stur            d5, [fp, #-0x20]
    // 0xda2358: fmul            d6, d2, d0
    // 0xda235c: fmul            d7, d4, d1
    // 0xda2360: fadd            d8, d6, d7
    // 0xda2364: LoadField: d6 = r1->field_27
    //     0xda2364: ldur            d6, [x1, #0x27]
    // 0xda2368: fadd            d7, d8, d6
    // 0xda236c: stur            d7, [fp, #-0x18]
    // 0xda2370: fmul            d6, d3, d0
    // 0xda2374: fmul            d0, d5, d1
    // 0xda2378: fadd            d1, d6, d0
    // 0xda237c: LoadField: d0 = r1->field_2f
    //     0xda237c: ldur            d0, [x1, #0x2f]
    // 0xda2380: fadd            d6, d1, d0
    // 0xda2384: stur            d6, [fp, #-0x10]
    // 0xda2388: LoadField: d0 = r1->field_37
    //     0xda2388: ldur            d0, [x1, #0x37]
    // 0xda238c: stur            d0, [fp, #-8]
    // 0xda2390: r0 = AffineMatrix()
    //     0xda2390: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda2394: ldur            d0, [fp, #-0x38]
    // 0xda2398: StoreField: r0->field_7 = d0
    //     0xda2398: stur            d0, [x0, #7]
    // 0xda239c: ldur            d0, [fp, #-0x30]
    // 0xda23a0: StoreField: r0->field_f = d0
    //     0xda23a0: stur            d0, [x0, #0xf]
    // 0xda23a4: ldur            d0, [fp, #-0x28]
    // 0xda23a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xda23a8: stur            d0, [x0, #0x17]
    // 0xda23ac: ldur            d0, [fp, #-0x20]
    // 0xda23b0: StoreField: r0->field_1f = d0
    //     0xda23b0: stur            d0, [x0, #0x1f]
    // 0xda23b4: ldur            d0, [fp, #-0x18]
    // 0xda23b8: StoreField: r0->field_27 = d0
    //     0xda23b8: stur            d0, [x0, #0x27]
    // 0xda23bc: ldur            d0, [fp, #-0x10]
    // 0xda23c0: StoreField: r0->field_2f = d0
    //     0xda23c0: stur            d0, [x0, #0x2f]
    // 0xda23c4: ldur            d0, [fp, #-8]
    // 0xda23c8: StoreField: r0->field_37 = d0
    //     0xda23c8: stur            d0, [x0, #0x37]
    // 0xda23cc: LeaveFrame
    //     0xda23cc: mov             SP, fp
    //     0xda23d0: ldp             fp, lr, [SP], #0x10
    // 0xda23d4: ret
    //     0xda23d4: ret             
  }
  _ rotated(/* No info */) {
    // ** addr: 0xda23d8, size: 0x164
    // 0xda23d8: EnterFrame
    //     0xda23d8: stp             fp, lr, [SP, #-0x10]!
    //     0xda23dc: mov             fp, SP
    // 0xda23e0: AllocStack(0x38)
    //     0xda23e0: sub             SP, SP, #0x38
    // 0xda23e4: d1 = 0.000000
    //     0xda23e4: eor             v1.16b, v1.16b, v1.16b
    // 0xda23e8: mov             x19, x1
    // 0xda23ec: mov             v2.16b, v0.16b
    // 0xda23f0: stur            d0, [fp, #-8]
    // 0xda23f4: fcmp            d2, d1
    // 0xda23f8: b.ne            #0xda240c
    // 0xda23fc: mov             x0, x19
    // 0xda2400: LeaveFrame
    //     0xda2400: mov             SP, fp
    //     0xda2404: ldp             fp, lr, [SP], #0x10
    // 0xda2408: ret
    //     0xda2408: ret             
    // 0xda240c: mov             v0.16b, v2.16b
    // 0xda2410: stp             fp, lr, [SP, #-0x10]!
    // 0xda2414: mov             fp, SP
    // 0xda2418: CallRuntime_LibcCos(double) -> double
    //     0xda2418: and             SP, SP, #0xfffffffffffffff0
    //     0xda241c: mov             sp, SP
    //     0xda2420: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xda2424: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda2428: blr             x16
    //     0xda242c: movz            x16, #0x8
    //     0xda2430: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda2434: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda2438: sub             sp, x16, #1, lsl #12
    //     0xda243c: mov             SP, fp
    //     0xda2440: ldp             fp, lr, [SP], #0x10
    // 0xda2444: mov             v1.16b, v0.16b
    // 0xda2448: ldur            d0, [fp, #-8]
    // 0xda244c: stur            d1, [fp, #-8]
    // 0xda2450: stp             fp, lr, [SP, #-0x10]!
    // 0xda2454: mov             fp, SP
    // 0xda2458: CallRuntime_LibcSin(double) -> double
    //     0xda2458: and             SP, SP, #0xfffffffffffffff0
    //     0xda245c: mov             sp, SP
    //     0xda2460: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xda2464: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda2468: blr             x16
    //     0xda246c: movz            x16, #0x8
    //     0xda2470: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda2474: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda2478: sub             sp, x16, #1, lsl #12
    //     0xda247c: mov             SP, fp
    //     0xda2480: ldp             fp, lr, [SP], #0x10
    // 0xda2484: LoadField: d1 = r19->field_7
    //     0xda2484: ldur            d1, [x19, #7]
    // 0xda2488: ldur            d2, [fp, #-8]
    // 0xda248c: fmul            d3, d1, d2
    // 0xda2490: ArrayLoad: d4 = r19[0]  ; List_8
    //     0xda2490: ldur            d4, [x19, #0x17]
    // 0xda2494: fmul            d5, d4, d0
    // 0xda2498: fadd            d6, d3, d5
    // 0xda249c: stur            d6, [fp, #-0x38]
    // 0xda24a0: LoadField: d3 = r19->field_f
    //     0xda24a0: ldur            d3, [x19, #0xf]
    // 0xda24a4: fmul            d5, d3, d2
    // 0xda24a8: LoadField: d7 = r19->field_1f
    //     0xda24a8: ldur            d7, [x19, #0x1f]
    // 0xda24ac: fmul            d8, d7, d0
    // 0xda24b0: fadd            d9, d5, d8
    // 0xda24b4: stur            d9, [fp, #-0x30]
    // 0xda24b8: fneg            d5, d0
    // 0xda24bc: fmul            d0, d1, d5
    // 0xda24c0: fmul            d1, d4, d2
    // 0xda24c4: fadd            d4, d0, d1
    // 0xda24c8: stur            d4, [fp, #-0x28]
    // 0xda24cc: fmul            d0, d3, d5
    // 0xda24d0: fmul            d1, d7, d2
    // 0xda24d4: fadd            d2, d0, d1
    // 0xda24d8: stur            d2, [fp, #-0x20]
    // 0xda24dc: LoadField: d0 = r19->field_27
    //     0xda24dc: ldur            d0, [x19, #0x27]
    // 0xda24e0: stur            d0, [fp, #-0x18]
    // 0xda24e4: LoadField: d1 = r19->field_2f
    //     0xda24e4: ldur            d1, [x19, #0x2f]
    // 0xda24e8: stur            d1, [fp, #-0x10]
    // 0xda24ec: LoadField: d3 = r19->field_37
    //     0xda24ec: ldur            d3, [x19, #0x37]
    // 0xda24f0: stur            d3, [fp, #-8]
    // 0xda24f4: r0 = AffineMatrix()
    //     0xda24f4: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda24f8: ldur            d0, [fp, #-0x38]
    // 0xda24fc: StoreField: r0->field_7 = d0
    //     0xda24fc: stur            d0, [x0, #7]
    // 0xda2500: ldur            d0, [fp, #-0x30]
    // 0xda2504: StoreField: r0->field_f = d0
    //     0xda2504: stur            d0, [x0, #0xf]
    // 0xda2508: ldur            d0, [fp, #-0x28]
    // 0xda250c: ArrayStore: r0[0] = d0  ; List_8
    //     0xda250c: stur            d0, [x0, #0x17]
    // 0xda2510: ldur            d0, [fp, #-0x20]
    // 0xda2514: StoreField: r0->field_1f = d0
    //     0xda2514: stur            d0, [x0, #0x1f]
    // 0xda2518: ldur            d0, [fp, #-0x18]
    // 0xda251c: StoreField: r0->field_27 = d0
    //     0xda251c: stur            d0, [x0, #0x27]
    // 0xda2520: ldur            d0, [fp, #-0x10]
    // 0xda2524: StoreField: r0->field_2f = d0
    //     0xda2524: stur            d0, [x0, #0x2f]
    // 0xda2528: ldur            d0, [fp, #-8]
    // 0xda252c: StoreField: r0->field_37 = d0
    //     0xda252c: stur            d0, [x0, #0x37]
    // 0xda2530: LeaveFrame
    //     0xda2530: mov             SP, fp
    //     0xda2534: ldp             fp, lr, [SP], #0x10
    // 0xda2538: ret
    //     0xda2538: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f45ec, size: 0x3a4
    // 0x17f45ec: EnterFrame
    //     0x17f45ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17f45f0: mov             fp, SP
    // 0x17f45f4: AllocStack(0x8)
    //     0x17f45f4: sub             SP, SP, #8
    // 0x17f45f8: CheckStackOverflow
    //     0x17f45f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f45fc: cmp             SP, x16
    //     0x17f4600: b.ls            #0x17f48e0
    // 0x17f4604: r1 = Null
    //     0x17f4604: mov             x1, NULL
    // 0x17f4608: r2 = 30
    //     0x17f4608: movz            x2, #0x1e
    // 0x17f460c: r0 = AllocateArray()
    //     0x17f460c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f4610: mov             x2, x0
    // 0x17f4614: r16 = "[ "
    //     0x17f4614: add             x16, PP, #0x61, lsl #12  ; [pp+0x61460] "[ "
    //     0x17f4618: ldr             x16, [x16, #0x460]
    // 0x17f461c: StoreField: r2->field_f = r16
    //     0x17f461c: stur            w16, [x2, #0xf]
    // 0x17f4620: ldr             x3, [fp, #0x10]
    // 0x17f4624: LoadField: d0 = r3->field_7
    //     0x17f4624: ldur            d0, [x3, #7]
    // 0x17f4628: r0 = inline_Allocate_Double()
    //     0x17f4628: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f462c: add             x0, x0, #0x10
    //     0x17f4630: cmp             x1, x0
    //     0x17f4634: b.ls            #0x17f48e8
    //     0x17f4638: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f463c: sub             x0, x0, #0xf
    //     0x17f4640: movz            x1, #0xe15c
    //     0x17f4644: movk            x1, #0x3, lsl #16
    //     0x17f4648: stur            x1, [x0, #-1]
    // 0x17f464c: dmb             ishst
    // 0x17f4650: StoreField: r0->field_7 = d0
    //     0x17f4650: stur            d0, [x0, #7]
    // 0x17f4654: mov             x1, x2
    // 0x17f4658: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f4658: add             x25, x1, #0x13
    //     0x17f465c: str             w0, [x25]
    //     0x17f4660: tbz             w0, #0, #0x17f467c
    //     0x17f4664: ldurb           w16, [x1, #-1]
    //     0x17f4668: ldurb           w17, [x0, #-1]
    //     0x17f466c: and             x16, x17, x16, lsr #2
    //     0x17f4670: tst             x16, HEAP, lsr #32
    //     0x17f4674: b.eq            #0x17f467c
    //     0x17f4678: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f467c: r16 = ", "
    //     0x17f467c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4680: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f4680: stur            w16, [x2, #0x17]
    // 0x17f4684: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f4684: ldur            d0, [x3, #0x17]
    // 0x17f4688: r0 = inline_Allocate_Double()
    //     0x17f4688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f468c: add             x0, x0, #0x10
    //     0x17f4690: cmp             x1, x0
    //     0x17f4694: b.ls            #0x17f4900
    //     0x17f4698: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f469c: sub             x0, x0, #0xf
    //     0x17f46a0: movz            x1, #0xe15c
    //     0x17f46a4: movk            x1, #0x3, lsl #16
    //     0x17f46a8: stur            x1, [x0, #-1]
    // 0x17f46ac: dmb             ishst
    // 0x17f46b0: StoreField: r0->field_7 = d0
    //     0x17f46b0: stur            d0, [x0, #7]
    // 0x17f46b4: mov             x1, x2
    // 0x17f46b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f46b8: add             x25, x1, #0x1b
    //     0x17f46bc: str             w0, [x25]
    //     0x17f46c0: tbz             w0, #0, #0x17f46dc
    //     0x17f46c4: ldurb           w16, [x1, #-1]
    //     0x17f46c8: ldurb           w17, [x0, #-1]
    //     0x17f46cc: and             x16, x17, x16, lsr #2
    //     0x17f46d0: tst             x16, HEAP, lsr #32
    //     0x17f46d4: b.eq            #0x17f46dc
    //     0x17f46d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f46dc: r16 = ", "
    //     0x17f46dc: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f46e0: StoreField: r2->field_1f = r16
    //     0x17f46e0: stur            w16, [x2, #0x1f]
    // 0x17f46e4: LoadField: d0 = r3->field_27
    //     0x17f46e4: ldur            d0, [x3, #0x27]
    // 0x17f46e8: r0 = inline_Allocate_Double()
    //     0x17f46e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f46ec: add             x0, x0, #0x10
    //     0x17f46f0: cmp             x1, x0
    //     0x17f46f4: b.ls            #0x17f4918
    //     0x17f46f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f46fc: sub             x0, x0, #0xf
    //     0x17f4700: movz            x1, #0xe15c
    //     0x17f4704: movk            x1, #0x3, lsl #16
    //     0x17f4708: stur            x1, [x0, #-1]
    // 0x17f470c: dmb             ishst
    // 0x17f4710: StoreField: r0->field_7 = d0
    //     0x17f4710: stur            d0, [x0, #7]
    // 0x17f4714: mov             x1, x2
    // 0x17f4718: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f4718: add             x25, x1, #0x23
    //     0x17f471c: str             w0, [x25]
    //     0x17f4720: tbz             w0, #0, #0x17f473c
    //     0x17f4724: ldurb           w16, [x1, #-1]
    //     0x17f4728: ldurb           w17, [x0, #-1]
    //     0x17f472c: and             x16, x17, x16, lsr #2
    //     0x17f4730: tst             x16, HEAP, lsr #32
    //     0x17f4734: b.eq            #0x17f473c
    //     0x17f4738: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f473c: r16 = " ]\n[ "
    //     0x17f473c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66bc0] " ]\n[ "
    //     0x17f4740: ldr             x16, [x16, #0xbc0]
    // 0x17f4744: StoreField: r2->field_27 = r16
    //     0x17f4744: stur            w16, [x2, #0x27]
    // 0x17f4748: LoadField: d0 = r3->field_f
    //     0x17f4748: ldur            d0, [x3, #0xf]
    // 0x17f474c: r0 = inline_Allocate_Double()
    //     0x17f474c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4750: add             x0, x0, #0x10
    //     0x17f4754: cmp             x1, x0
    //     0x17f4758: b.ls            #0x17f4930
    //     0x17f475c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4760: sub             x0, x0, #0xf
    //     0x17f4764: movz            x1, #0xe15c
    //     0x17f4768: movk            x1, #0x3, lsl #16
    //     0x17f476c: stur            x1, [x0, #-1]
    // 0x17f4770: dmb             ishst
    // 0x17f4774: StoreField: r0->field_7 = d0
    //     0x17f4774: stur            d0, [x0, #7]
    // 0x17f4778: mov             x1, x2
    // 0x17f477c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f477c: add             x25, x1, #0x2b
    //     0x17f4780: str             w0, [x25]
    //     0x17f4784: tbz             w0, #0, #0x17f47a0
    //     0x17f4788: ldurb           w16, [x1, #-1]
    //     0x17f478c: ldurb           w17, [x0, #-1]
    //     0x17f4790: and             x16, x17, x16, lsr #2
    //     0x17f4794: tst             x16, HEAP, lsr #32
    //     0x17f4798: b.eq            #0x17f47a0
    //     0x17f479c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f47a0: r16 = ", "
    //     0x17f47a0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f47a4: StoreField: r2->field_2f = r16
    //     0x17f47a4: stur            w16, [x2, #0x2f]
    // 0x17f47a8: LoadField: d0 = r3->field_1f
    //     0x17f47a8: ldur            d0, [x3, #0x1f]
    // 0x17f47ac: r0 = inline_Allocate_Double()
    //     0x17f47ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f47b0: add             x0, x0, #0x10
    //     0x17f47b4: cmp             x1, x0
    //     0x17f47b8: b.ls            #0x17f4948
    //     0x17f47bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f47c0: sub             x0, x0, #0xf
    //     0x17f47c4: movz            x1, #0xe15c
    //     0x17f47c8: movk            x1, #0x3, lsl #16
    //     0x17f47cc: stur            x1, [x0, #-1]
    // 0x17f47d0: dmb             ishst
    // 0x17f47d4: StoreField: r0->field_7 = d0
    //     0x17f47d4: stur            d0, [x0, #7]
    // 0x17f47d8: mov             x1, x2
    // 0x17f47dc: ArrayStore: r1[9] = r0  ; List_4
    //     0x17f47dc: add             x25, x1, #0x33
    //     0x17f47e0: str             w0, [x25]
    //     0x17f47e4: tbz             w0, #0, #0x17f4800
    //     0x17f47e8: ldurb           w16, [x1, #-1]
    //     0x17f47ec: ldurb           w17, [x0, #-1]
    //     0x17f47f0: and             x16, x17, x16, lsr #2
    //     0x17f47f4: tst             x16, HEAP, lsr #32
    //     0x17f47f8: b.eq            #0x17f4800
    //     0x17f47fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4800: r16 = ", "
    //     0x17f4800: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f4804: StoreField: r2->field_37 = r16
    //     0x17f4804: stur            w16, [x2, #0x37]
    // 0x17f4808: LoadField: d0 = r3->field_2f
    //     0x17f4808: ldur            d0, [x3, #0x2f]
    // 0x17f480c: r0 = inline_Allocate_Double()
    //     0x17f480c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4810: add             x0, x0, #0x10
    //     0x17f4814: cmp             x1, x0
    //     0x17f4818: b.ls            #0x17f4960
    //     0x17f481c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4820: sub             x0, x0, #0xf
    //     0x17f4824: movz            x1, #0xe15c
    //     0x17f4828: movk            x1, #0x3, lsl #16
    //     0x17f482c: stur            x1, [x0, #-1]
    // 0x17f4830: dmb             ishst
    // 0x17f4834: StoreField: r0->field_7 = d0
    //     0x17f4834: stur            d0, [x0, #7]
    // 0x17f4838: mov             x1, x2
    // 0x17f483c: ArrayStore: r1[11] = r0  ; List_4
    //     0x17f483c: add             x25, x1, #0x3b
    //     0x17f4840: str             w0, [x25]
    //     0x17f4844: tbz             w0, #0, #0x17f4860
    //     0x17f4848: ldurb           w16, [x1, #-1]
    //     0x17f484c: ldurb           w17, [x0, #-1]
    //     0x17f4850: and             x16, x17, x16, lsr #2
    //     0x17f4854: tst             x16, HEAP, lsr #32
    //     0x17f4858: b.eq            #0x17f4860
    //     0x17f485c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f4860: r16 = " ]\n[ 0.0, 0.0, 1.0 ] // _m4_10 = "
    //     0x17f4860: add             x16, PP, #0x66, lsl #12  ; [pp+0x66bc8] " ]\n[ 0.0, 0.0, 1.0 ] // _m4_10 = "
    //     0x17f4864: ldr             x16, [x16, #0xbc8]
    // 0x17f4868: StoreField: r2->field_3f = r16
    //     0x17f4868: stur            w16, [x2, #0x3f]
    // 0x17f486c: LoadField: d0 = r3->field_37
    //     0x17f486c: ldur            d0, [x3, #0x37]
    // 0x17f4870: r0 = inline_Allocate_Double()
    //     0x17f4870: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f4874: add             x0, x0, #0x10
    //     0x17f4878: cmp             x1, x0
    //     0x17f487c: b.ls            #0x17f4978
    //     0x17f4880: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f4884: sub             x0, x0, #0xf
    //     0x17f4888: movz            x1, #0xe15c
    //     0x17f488c: movk            x1, #0x3, lsl #16
    //     0x17f4890: stur            x1, [x0, #-1]
    // 0x17f4894: dmb             ishst
    // 0x17f4898: StoreField: r0->field_7 = d0
    //     0x17f4898: stur            d0, [x0, #7]
    // 0x17f489c: mov             x1, x2
    // 0x17f48a0: ArrayStore: r1[13] = r0  ; List_4
    //     0x17f48a0: add             x25, x1, #0x43
    //     0x17f48a4: str             w0, [x25]
    //     0x17f48a8: tbz             w0, #0, #0x17f48c4
    //     0x17f48ac: ldurb           w16, [x1, #-1]
    //     0x17f48b0: ldurb           w17, [x0, #-1]
    //     0x17f48b4: and             x16, x17, x16, lsr #2
    //     0x17f48b8: tst             x16, HEAP, lsr #32
    //     0x17f48bc: b.eq            #0x17f48c4
    //     0x17f48c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f48c4: r16 = "\n"
    //     0x17f48c4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f48c8: StoreField: r2->field_47 = r16
    //     0x17f48c8: stur            w16, [x2, #0x47]
    // 0x17f48cc: str             x2, [SP]
    // 0x17f48d0: r0 = _interpolate()
    //     0x17f48d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f48d4: LeaveFrame
    //     0x17f48d4: mov             SP, fp
    //     0x17f48d8: ldp             fp, lr, [SP], #0x10
    // 0x17f48dc: ret
    //     0x17f48dc: ret             
    // 0x17f48e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f48e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f48e4: b               #0x17f4604
    // 0x17f48e8: SaveReg d0
    //     0x17f48e8: str             q0, [SP, #-0x10]!
    // 0x17f48ec: stp             x2, x3, [SP, #-0x10]!
    // 0x17f48f0: r0 = AllocateDouble()
    //     0x17f48f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f48f4: ldp             x2, x3, [SP], #0x10
    // 0x17f48f8: RestoreReg d0
    //     0x17f48f8: ldr             q0, [SP], #0x10
    // 0x17f48fc: b               #0x17f4650
    // 0x17f4900: SaveReg d0
    //     0x17f4900: str             q0, [SP, #-0x10]!
    // 0x17f4904: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4908: r0 = AllocateDouble()
    //     0x17f4908: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f490c: ldp             x2, x3, [SP], #0x10
    // 0x17f4910: RestoreReg d0
    //     0x17f4910: ldr             q0, [SP], #0x10
    // 0x17f4914: b               #0x17f46b0
    // 0x17f4918: SaveReg d0
    //     0x17f4918: str             q0, [SP, #-0x10]!
    // 0x17f491c: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4920: r0 = AllocateDouble()
    //     0x17f4920: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4924: ldp             x2, x3, [SP], #0x10
    // 0x17f4928: RestoreReg d0
    //     0x17f4928: ldr             q0, [SP], #0x10
    // 0x17f492c: b               #0x17f4710
    // 0x17f4930: SaveReg d0
    //     0x17f4930: str             q0, [SP, #-0x10]!
    // 0x17f4934: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4938: r0 = AllocateDouble()
    //     0x17f4938: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f493c: ldp             x2, x3, [SP], #0x10
    // 0x17f4940: RestoreReg d0
    //     0x17f4940: ldr             q0, [SP], #0x10
    // 0x17f4944: b               #0x17f4774
    // 0x17f4948: SaveReg d0
    //     0x17f4948: str             q0, [SP, #-0x10]!
    // 0x17f494c: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4950: r0 = AllocateDouble()
    //     0x17f4950: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4954: ldp             x2, x3, [SP], #0x10
    // 0x17f4958: RestoreReg d0
    //     0x17f4958: ldr             q0, [SP], #0x10
    // 0x17f495c: b               #0x17f47d4
    // 0x17f4960: SaveReg d0
    //     0x17f4960: str             q0, [SP, #-0x10]!
    // 0x17f4964: stp             x2, x3, [SP, #-0x10]!
    // 0x17f4968: r0 = AllocateDouble()
    //     0x17f4968: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f496c: ldp             x2, x3, [SP], #0x10
    // 0x17f4970: RestoreReg d0
    //     0x17f4970: ldr             q0, [SP], #0x10
    // 0x17f4974: b               #0x17f4834
    // 0x17f4978: SaveReg d0
    //     0x17f4978: str             q0, [SP, #-0x10]!
    // 0x17f497c: SaveReg r2
    //     0x17f497c: str             x2, [SP, #-8]!
    // 0x17f4980: r0 = AllocateDouble()
    //     0x17f4980: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f4984: RestoreReg r2
    //     0x17f4984: ldr             x2, [SP], #8
    // 0x17f4988: RestoreReg d0
    //     0x17f4988: ldr             q0, [SP], #0x10
    // 0x17f498c: b               #0x17f4898
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855220, size: 0x2e0
    // 0x1855220: EnterFrame
    //     0x1855220: stp             fp, lr, [SP, #-0x10]!
    //     0x1855224: mov             fp, SP
    // 0x1855228: AllocStack(0x28)
    //     0x1855228: sub             SP, SP, #0x28
    // 0x185522c: CheckStackOverflow
    //     0x185522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855230: cmp             SP, x16
    //     0x1855234: b.ls            #0x18553c8
    // 0x1855238: ldr             x0, [fp, #0x10]
    // 0x185523c: LoadField: d0 = r0->field_7
    //     0x185523c: ldur            d0, [x0, #7]
    // 0x1855240: LoadField: d1 = r0->field_f
    //     0x1855240: ldur            d1, [x0, #0xf]
    // 0x1855244: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1855244: ldur            d2, [x0, #0x17]
    // 0x1855248: LoadField: d3 = r0->field_1f
    //     0x1855248: ldur            d3, [x0, #0x1f]
    // 0x185524c: LoadField: d4 = r0->field_27
    //     0x185524c: ldur            d4, [x0, #0x27]
    // 0x1855250: LoadField: d5 = r0->field_2f
    //     0x1855250: ldur            d5, [x0, #0x2f]
    // 0x1855254: LoadField: d6 = r0->field_37
    //     0x1855254: ldur            d6, [x0, #0x37]
    // 0x1855258: r1 = inline_Allocate_Double()
    //     0x1855258: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x185525c: add             x1, x1, #0x10
    //     0x1855260: cmp             x0, x1
    //     0x1855264: b.ls            #0x18553d0
    //     0x1855268: str             x1, [THR, #0x60]  ; THR::top
    //     0x185526c: sub             x1, x1, #0xf
    //     0x1855270: movz            x0, #0xe15c
    //     0x1855274: movk            x0, #0x3, lsl #16
    //     0x1855278: stur            x0, [x1, #-1]
    // 0x185527c: dmb             ishst
    // 0x1855280: StoreField: r1->field_7 = d0
    //     0x1855280: stur            d0, [x1, #7]
    // 0x1855284: r2 = inline_Allocate_Double()
    //     0x1855284: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1855288: add             x2, x2, #0x10
    //     0x185528c: cmp             x0, x2
    //     0x1855290: b.ls            #0x18553fc
    //     0x1855294: str             x2, [THR, #0x60]  ; THR::top
    //     0x1855298: sub             x2, x2, #0xf
    //     0x185529c: movz            x0, #0xe15c
    //     0x18552a0: movk            x0, #0x3, lsl #16
    //     0x18552a4: stur            x0, [x2, #-1]
    // 0x18552a8: dmb             ishst
    // 0x18552ac: StoreField: r2->field_7 = d1
    //     0x18552ac: stur            d1, [x2, #7]
    // 0x18552b0: r0 = inline_Allocate_Double()
    //     0x18552b0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x18552b4: add             x0, x0, #0x10
    //     0x18552b8: cmp             x3, x0
    //     0x18552bc: b.ls            #0x1855428
    //     0x18552c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18552c4: sub             x0, x0, #0xf
    //     0x18552c8: movz            x3, #0xe15c
    //     0x18552cc: movk            x3, #0x3, lsl #16
    //     0x18552d0: stur            x3, [x0, #-1]
    // 0x18552d4: dmb             ishst
    // 0x18552d8: StoreField: r0->field_7 = d2
    //     0x18552d8: stur            d2, [x0, #7]
    // 0x18552dc: r3 = inline_Allocate_Double()
    //     0x18552dc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x18552e0: add             x3, x3, #0x10
    //     0x18552e4: cmp             x4, x3
    //     0x18552e8: b.ls            #0x1855450
    //     0x18552ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x18552f0: sub             x3, x3, #0xf
    //     0x18552f4: movz            x4, #0xe15c
    //     0x18552f8: movk            x4, #0x3, lsl #16
    //     0x18552fc: stur            x4, [x3, #-1]
    // 0x1855300: dmb             ishst
    // 0x1855304: StoreField: r3->field_7 = d3
    //     0x1855304: stur            d3, [x3, #7]
    // 0x1855308: r4 = inline_Allocate_Double()
    //     0x1855308: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x185530c: add             x4, x4, #0x10
    //     0x1855310: cmp             x5, x4
    //     0x1855314: b.ls            #0x185547c
    //     0x1855318: str             x4, [THR, #0x60]  ; THR::top
    //     0x185531c: sub             x4, x4, #0xf
    //     0x1855320: movz            x5, #0xe15c
    //     0x1855324: movk            x5, #0x3, lsl #16
    //     0x1855328: stur            x5, [x4, #-1]
    // 0x185532c: dmb             ishst
    // 0x1855330: StoreField: r4->field_7 = d4
    //     0x1855330: stur            d4, [x4, #7]
    // 0x1855334: r5 = inline_Allocate_Double()
    //     0x1855334: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x1855338: add             x5, x5, #0x10
    //     0x185533c: cmp             x6, x5
    //     0x1855340: b.ls            #0x18554a8
    //     0x1855344: str             x5, [THR, #0x60]  ; THR::top
    //     0x1855348: sub             x5, x5, #0xf
    //     0x185534c: movz            x6, #0xe15c
    //     0x1855350: movk            x6, #0x3, lsl #16
    //     0x1855354: stur            x6, [x5, #-1]
    // 0x1855358: dmb             ishst
    // 0x185535c: StoreField: r5->field_7 = d5
    //     0x185535c: stur            d5, [x5, #7]
    // 0x1855360: r6 = inline_Allocate_Double()
    //     0x1855360: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x1855364: add             x6, x6, #0x10
    //     0x1855368: cmp             x7, x6
    //     0x185536c: b.ls            #0x18554d4
    //     0x1855370: str             x6, [THR, #0x60]  ; THR::top
    //     0x1855374: sub             x6, x6, #0xf
    //     0x1855378: movz            x7, #0xe15c
    //     0x185537c: movk            x7, #0x3, lsl #16
    //     0x1855380: stur            x7, [x6, #-1]
    // 0x1855384: dmb             ishst
    // 0x1855388: StoreField: r6->field_7 = d6
    //     0x1855388: stur            d6, [x6, #7]
    // 0x185538c: stp             x3, x0, [SP, #0x18]
    // 0x1855390: stp             x5, x4, [SP, #8]
    // 0x1855394: str             x6, [SP]
    // 0x1855398: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1855398: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x185539c: ldr             x4, [x4, #0x3f8]
    // 0x18553a0: r0 = hash()
    //     0x18553a0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18553a4: mov             x2, x0
    // 0x18553a8: r0 = BoxInt64Instr(r2)
    //     0x18553a8: sbfiz           x0, x2, #1, #0x1f
    //     0x18553ac: cmp             x2, x0, asr #1
    //     0x18553b0: b.eq            #0x18553bc
    //     0x18553b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18553b8: stur            x2, [x0, #7]
    // 0x18553bc: LeaveFrame
    //     0x18553bc: mov             SP, fp
    //     0x18553c0: ldp             fp, lr, [SP], #0x10
    // 0x18553c4: ret
    //     0x18553c4: ret             
    // 0x18553c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18553c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18553cc: b               #0x1855238
    // 0x18553d0: stp             q5, q6, [SP, #-0x20]!
    // 0x18553d4: stp             q3, q4, [SP, #-0x20]!
    // 0x18553d8: stp             q1, q2, [SP, #-0x20]!
    // 0x18553dc: SaveReg d0
    //     0x18553dc: str             q0, [SP, #-0x10]!
    // 0x18553e0: r0 = AllocateDouble()
    //     0x18553e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18553e4: mov             x1, x0
    // 0x18553e8: RestoreReg d0
    //     0x18553e8: ldr             q0, [SP], #0x10
    // 0x18553ec: ldp             q1, q2, [SP], #0x20
    // 0x18553f0: ldp             q3, q4, [SP], #0x20
    // 0x18553f4: ldp             q5, q6, [SP], #0x20
    // 0x18553f8: b               #0x1855280
    // 0x18553fc: stp             q5, q6, [SP, #-0x20]!
    // 0x1855400: stp             q3, q4, [SP, #-0x20]!
    // 0x1855404: stp             q1, q2, [SP, #-0x20]!
    // 0x1855408: SaveReg r1
    //     0x1855408: str             x1, [SP, #-8]!
    // 0x185540c: r0 = AllocateDouble()
    //     0x185540c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855410: mov             x2, x0
    // 0x1855414: RestoreReg r1
    //     0x1855414: ldr             x1, [SP], #8
    // 0x1855418: ldp             q1, q2, [SP], #0x20
    // 0x185541c: ldp             q3, q4, [SP], #0x20
    // 0x1855420: ldp             q5, q6, [SP], #0x20
    // 0x1855424: b               #0x18552ac
    // 0x1855428: stp             q5, q6, [SP, #-0x20]!
    // 0x185542c: stp             q3, q4, [SP, #-0x20]!
    // 0x1855430: SaveReg d2
    //     0x1855430: str             q2, [SP, #-0x10]!
    // 0x1855434: stp             x1, x2, [SP, #-0x10]!
    // 0x1855438: r0 = AllocateDouble()
    //     0x1855438: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185543c: ldp             x1, x2, [SP], #0x10
    // 0x1855440: RestoreReg d2
    //     0x1855440: ldr             q2, [SP], #0x10
    // 0x1855444: ldp             q3, q4, [SP], #0x20
    // 0x1855448: ldp             q5, q6, [SP], #0x20
    // 0x185544c: b               #0x18552d8
    // 0x1855450: stp             q5, q6, [SP, #-0x20]!
    // 0x1855454: stp             q3, q4, [SP, #-0x20]!
    // 0x1855458: stp             x1, x2, [SP, #-0x10]!
    // 0x185545c: SaveReg r0
    //     0x185545c: str             x0, [SP, #-8]!
    // 0x1855460: r0 = AllocateDouble()
    //     0x1855460: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855464: mov             x3, x0
    // 0x1855468: RestoreReg r0
    //     0x1855468: ldr             x0, [SP], #8
    // 0x185546c: ldp             x1, x2, [SP], #0x10
    // 0x1855470: ldp             q3, q4, [SP], #0x20
    // 0x1855474: ldp             q5, q6, [SP], #0x20
    // 0x1855478: b               #0x1855304
    // 0x185547c: stp             q5, q6, [SP, #-0x20]!
    // 0x1855480: SaveReg d4
    //     0x1855480: str             q4, [SP, #-0x10]!
    // 0x1855484: stp             x2, x3, [SP, #-0x10]!
    // 0x1855488: stp             x0, x1, [SP, #-0x10]!
    // 0x185548c: r0 = AllocateDouble()
    //     0x185548c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855490: mov             x4, x0
    // 0x1855494: ldp             x0, x1, [SP], #0x10
    // 0x1855498: ldp             x2, x3, [SP], #0x10
    // 0x185549c: RestoreReg d4
    //     0x185549c: ldr             q4, [SP], #0x10
    // 0x18554a0: ldp             q5, q6, [SP], #0x20
    // 0x18554a4: b               #0x1855330
    // 0x18554a8: stp             q5, q6, [SP, #-0x20]!
    // 0x18554ac: stp             x3, x4, [SP, #-0x10]!
    // 0x18554b0: stp             x1, x2, [SP, #-0x10]!
    // 0x18554b4: SaveReg r0
    //     0x18554b4: str             x0, [SP, #-8]!
    // 0x18554b8: r0 = AllocateDouble()
    //     0x18554b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18554bc: mov             x5, x0
    // 0x18554c0: RestoreReg r0
    //     0x18554c0: ldr             x0, [SP], #8
    // 0x18554c4: ldp             x1, x2, [SP], #0x10
    // 0x18554c8: ldp             x3, x4, [SP], #0x10
    // 0x18554cc: ldp             q5, q6, [SP], #0x20
    // 0x18554d0: b               #0x185535c
    // 0x18554d4: SaveReg d6
    //     0x18554d4: str             q6, [SP, #-0x10]!
    // 0x18554d8: stp             x4, x5, [SP, #-0x10]!
    // 0x18554dc: stp             x2, x3, [SP, #-0x10]!
    // 0x18554e0: stp             x0, x1, [SP, #-0x10]!
    // 0x18554e4: r0 = AllocateDouble()
    //     0x18554e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18554e8: mov             x6, x0
    // 0x18554ec: ldp             x0, x1, [SP], #0x10
    // 0x18554f0: ldp             x2, x3, [SP], #0x10
    // 0x18554f4: ldp             x4, x5, [SP], #0x10
    // 0x18554f8: RestoreReg d6
    //     0x18554f8: ldr             q6, [SP], #0x10
    // 0x18554fc: b               #0x1855388
  }
  _ transformRect(/* No info */) {
    // ** addr: 0x1984110, size: 0x40
    // 0x1984110: EnterFrame
    //     0x1984110: stp             fp, lr, [SP, #-0x10]!
    //     0x1984114: mov             fp, SP
    // 0x1984118: AllocStack(0x8)
    //     0x1984118: sub             SP, SP, #8
    // 0x198411c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x198411c: stur            x2, [fp, #-8]
    // 0x1984120: CheckStackOverflow
    //     0x1984120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1984124: cmp             SP, x16
    //     0x1984128: b.ls            #0x1984148
    // 0x198412c: r0 = toMatrix4()
    //     0x198412c: bl              #0xd965d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x1984130: mov             x1, x0
    // 0x1984134: ldur            x2, [fp, #-8]
    // 0x1984138: r0 = _transformRect()
    //     0x1984138: bl              #0x1984150  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] ::_transformRect
    // 0x198413c: LeaveFrame
    //     0x198413c: mov             SP, fp
    //     0x1984140: ldp             fp, lr, [SP], #0x10
    // 0x1984144: ret
    //     0x1984144: ret             
    // 0x1984148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1984148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198414c: b               #0x198412c
  }
  _ scaleStrokeWidth(/* No info */) {
    // ** addr: 0x1997b88, size: 0xc4
    // 0x1997b88: EnterFrame
    //     0x1997b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1997b8c: mov             fp, SP
    // 0x1997b90: mov             x0, x2
    // 0x1997b94: cmp             w0, NULL
    // 0x1997b98: b.eq            #0x1997bb8
    // 0x1997b9c: d0 = 1.000000
    //     0x1997b9c: fmov            d0, #1.00000000
    // 0x1997ba0: LoadField: d1 = r1->field_7
    //     0x1997ba0: ldur            d1, [x1, #7]
    // 0x1997ba4: fcmp            d1, d0
    // 0x1997ba8: b.ne            #0x1997bc4
    // 0x1997bac: LoadField: d2 = r1->field_1f
    //     0x1997bac: ldur            d2, [x1, #0x1f]
    // 0x1997bb0: fcmp            d2, d0
    // 0x1997bb4: b.ne            #0x1997bc4
    // 0x1997bb8: LeaveFrame
    //     0x1997bb8: mov             SP, fp
    //     0x1997bbc: ldp             fp, lr, [SP], #0x10
    // 0x1997bc0: ret
    //     0x1997bc0: ret             
    // 0x1997bc4: d0 = 2.000000
    //     0x1997bc4: fmov            d0, #2.00000000
    // 0x1997bc8: fmul            d2, d1, d1
    // 0x1997bcc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1997bcc: ldur            d1, [x1, #0x17]
    // 0x1997bd0: fmul            d3, d1, d1
    // 0x1997bd4: fadd            d1, d2, d3
    // 0x1997bd8: fsqrt           d2, d1
    // 0x1997bdc: LoadField: d1 = r1->field_f
    //     0x1997bdc: ldur            d1, [x1, #0xf]
    // 0x1997be0: fmul            d3, d1, d1
    // 0x1997be4: LoadField: d1 = r1->field_1f
    //     0x1997be4: ldur            d1, [x1, #0x1f]
    // 0x1997be8: fmul            d4, d1, d1
    // 0x1997bec: fadd            d1, d3, d4
    // 0x1997bf0: fsqrt           d3, d1
    // 0x1997bf4: fadd            d1, d2, d3
    // 0x1997bf8: fdiv            d2, d1, d0
    // 0x1997bfc: LoadField: d0 = r0->field_7
    //     0x1997bfc: ldur            d0, [x0, #7]
    // 0x1997c00: fmul            d1, d2, d0
    // 0x1997c04: r0 = inline_Allocate_Double()
    //     0x1997c04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1997c08: add             x0, x0, #0x10
    //     0x1997c0c: cmp             x1, x0
    //     0x1997c10: b.ls            #0x1997c3c
    //     0x1997c14: str             x0, [THR, #0x60]  ; THR::top
    //     0x1997c18: sub             x0, x0, #0xf
    //     0x1997c1c: movz            x1, #0xe15c
    //     0x1997c20: movk            x1, #0x3, lsl #16
    //     0x1997c24: stur            x1, [x0, #-1]
    // 0x1997c28: dmb             ishst
    // 0x1997c2c: StoreField: r0->field_7 = d1
    //     0x1997c2c: stur            d1, [x0, #7]
    // 0x1997c30: LeaveFrame
    //     0x1997c30: mov             SP, fp
    //     0x1997c34: ldp             fp, lr, [SP], #0x10
    // 0x1997c38: ret
    //     0x1997c38: ret             
    // 0x1997c3c: SaveReg d1
    //     0x1997c3c: str             q1, [SP, #-0x10]!
    // 0x1997c40: r0 = AllocateDouble()
    //     0x1997c40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1997c44: RestoreReg d1
    //     0x1997c44: ldr             q1, [SP], #0x10
    // 0x1997c48: b               #0x1997c2c
  }
  _ transformPoint(/* No info */) {
    // ** addr: 0x199ae10, size: 0x74
    // 0x199ae10: EnterFrame
    //     0x199ae10: stp             fp, lr, [SP, #-0x10]!
    //     0x199ae14: mov             fp, SP
    // 0x199ae18: AllocStack(0x10)
    //     0x199ae18: sub             SP, SP, #0x10
    // 0x199ae1c: LoadField: d0 = r1->field_7
    //     0x199ae1c: ldur            d0, [x1, #7]
    // 0x199ae20: LoadField: d1 = r2->field_7
    //     0x199ae20: ldur            d1, [x2, #7]
    // 0x199ae24: fmul            d2, d0, d1
    // 0x199ae28: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x199ae28: ldur            d0, [x1, #0x17]
    // 0x199ae2c: LoadField: d3 = r2->field_f
    //     0x199ae2c: ldur            d3, [x2, #0xf]
    // 0x199ae30: fmul            d4, d0, d3
    // 0x199ae34: fadd            d0, d2, d4
    // 0x199ae38: LoadField: d2 = r1->field_27
    //     0x199ae38: ldur            d2, [x1, #0x27]
    // 0x199ae3c: fadd            d4, d0, d2
    // 0x199ae40: stur            d4, [fp, #-0x10]
    // 0x199ae44: LoadField: d0 = r1->field_f
    //     0x199ae44: ldur            d0, [x1, #0xf]
    // 0x199ae48: fmul            d2, d0, d1
    // 0x199ae4c: LoadField: d0 = r1->field_1f
    //     0x199ae4c: ldur            d0, [x1, #0x1f]
    // 0x199ae50: fmul            d1, d0, d3
    // 0x199ae54: fadd            d0, d2, d1
    // 0x199ae58: LoadField: d1 = r1->field_2f
    //     0x199ae58: ldur            d1, [x1, #0x2f]
    // 0x199ae5c: fadd            d2, d0, d1
    // 0x199ae60: stur            d2, [fp, #-8]
    // 0x199ae64: r0 = Point()
    //     0x199ae64: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199ae68: ldur            d0, [fp, #-0x10]
    // 0x199ae6c: StoreField: r0->field_7 = d0
    //     0x199ae6c: stur            d0, [x0, #7]
    // 0x199ae70: ldur            d0, [fp, #-8]
    // 0x199ae74: StoreField: r0->field_f = d0
    //     0x199ae74: stur            d0, [x0, #0xf]
    // 0x199ae78: LeaveFrame
    //     0x199ae78: mov             SP, fp
    //     0x199ae7c: ldp             fp, lr, [SP], #0x10
    // 0x199ae80: ret
    //     0x199ae80: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a4fc8, size: 0xb8
    // 0x19a4fc8: ldr             x1, [SP]
    // 0x19a4fcc: cmp             w1, NULL
    // 0x19a4fd0: b.ne            #0x19a4fdc
    // 0x19a4fd4: r0 = false
    //     0x19a4fd4: add             x0, NULL, #0x30  ; false
    // 0x19a4fd8: ret
    //     0x19a4fd8: ret             
    // 0x19a4fdc: r2 = 60
    //     0x19a4fdc: movz            x2, #0x3c
    // 0x19a4fe0: branchIfSmi(r1, 0x19a4fec)
    //     0x19a4fe0: tbz             w1, #0, #0x19a4fec
    // 0x19a4fe4: r2 = LoadClassIdInstr(r1)
    //     0x19a4fe4: ldur            x2, [x1, #-1]
    //     0x19a4fe8: ubfx            x2, x2, #0xc, #0x14
    // 0x19a4fec: cmp             x2, #0x608
    // 0x19a4ff0: b.ne            #0x19a5078
    // 0x19a4ff4: ldr             x2, [SP, #8]
    // 0x19a4ff8: LoadField: d0 = r1->field_7
    //     0x19a4ff8: ldur            d0, [x1, #7]
    // 0x19a4ffc: LoadField: d1 = r2->field_7
    //     0x19a4ffc: ldur            d1, [x2, #7]
    // 0x19a5000: fcmp            d0, d1
    // 0x19a5004: b.ne            #0x19a5078
    // 0x19a5008: LoadField: d0 = r1->field_f
    //     0x19a5008: ldur            d0, [x1, #0xf]
    // 0x19a500c: LoadField: d1 = r2->field_f
    //     0x19a500c: ldur            d1, [x2, #0xf]
    // 0x19a5010: fcmp            d0, d1
    // 0x19a5014: b.ne            #0x19a5078
    // 0x19a5018: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19a5018: ldur            d0, [x1, #0x17]
    // 0x19a501c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x19a501c: ldur            d1, [x2, #0x17]
    // 0x19a5020: fcmp            d0, d1
    // 0x19a5024: b.ne            #0x19a5078
    // 0x19a5028: LoadField: d0 = r1->field_1f
    //     0x19a5028: ldur            d0, [x1, #0x1f]
    // 0x19a502c: LoadField: d1 = r2->field_1f
    //     0x19a502c: ldur            d1, [x2, #0x1f]
    // 0x19a5030: fcmp            d0, d1
    // 0x19a5034: b.ne            #0x19a5078
    // 0x19a5038: LoadField: d0 = r1->field_27
    //     0x19a5038: ldur            d0, [x1, #0x27]
    // 0x19a503c: LoadField: d1 = r2->field_27
    //     0x19a503c: ldur            d1, [x2, #0x27]
    // 0x19a5040: fcmp            d0, d1
    // 0x19a5044: b.ne            #0x19a5078
    // 0x19a5048: LoadField: d0 = r1->field_2f
    //     0x19a5048: ldur            d0, [x1, #0x2f]
    // 0x19a504c: LoadField: d1 = r2->field_2f
    //     0x19a504c: ldur            d1, [x2, #0x2f]
    // 0x19a5050: fcmp            d0, d1
    // 0x19a5054: b.ne            #0x19a5078
    // 0x19a5058: LoadField: d0 = r1->field_37
    //     0x19a5058: ldur            d0, [x1, #0x37]
    // 0x19a505c: LoadField: d1 = r2->field_37
    //     0x19a505c: ldur            d1, [x2, #0x37]
    // 0x19a5060: fcmp            d0, d1
    // 0x19a5064: r16 = true
    //     0x19a5064: add             x16, NULL, #0x20  ; true
    // 0x19a5068: r17 = false
    //     0x19a5068: add             x17, NULL, #0x30  ; false
    // 0x19a506c: csel            x1, x16, x17, eq
    // 0x19a5070: mov             x0, x1
    // 0x19a5074: b               #0x19a507c
    // 0x19a5078: r0 = false
    //     0x19a5078: add             x0, NULL, #0x30  ; false
    // 0x19a507c: ret
    //     0x19a507c: ret             
  }
  _ scaled(/* No info */) {
    // ** addr: 0x1a4c970, size: 0xc4
    // 0x1a4c970: EnterFrame
    //     0x1a4c970: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c974: mov             fp, SP
    // 0x1a4c978: AllocStack(0x38)
    //     0x1a4c978: sub             SP, SP, #0x38
    // 0x1a4c97c: d2 = 1.000000
    //     0x1a4c97c: fmov            d2, #1.00000000
    // 0x1a4c980: mov             x0, x1
    // 0x1a4c984: fcmp            d0, d2
    // 0x1a4c988: b.ne            #0x1a4c9a0
    // 0x1a4c98c: fcmp            d1, d2
    // 0x1a4c990: b.ne            #0x1a4c9a0
    // 0x1a4c994: LeaveFrame
    //     0x1a4c994: mov             SP, fp
    //     0x1a4c998: ldp             fp, lr, [SP], #0x10
    // 0x1a4c99c: ret
    //     0x1a4c99c: ret             
    // 0x1a4c9a0: LoadField: d2 = r0->field_7
    //     0x1a4c9a0: ldur            d2, [x0, #7]
    // 0x1a4c9a4: fmul            d3, d2, d0
    // 0x1a4c9a8: stur            d3, [fp, #-0x38]
    // 0x1a4c9ac: LoadField: d2 = r0->field_f
    //     0x1a4c9ac: ldur            d2, [x0, #0xf]
    // 0x1a4c9b0: fmul            d4, d2, d0
    // 0x1a4c9b4: stur            d4, [fp, #-0x30]
    // 0x1a4c9b8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1a4c9b8: ldur            d2, [x0, #0x17]
    // 0x1a4c9bc: fmul            d5, d2, d1
    // 0x1a4c9c0: stur            d5, [fp, #-0x28]
    // 0x1a4c9c4: LoadField: d2 = r0->field_1f
    //     0x1a4c9c4: ldur            d2, [x0, #0x1f]
    // 0x1a4c9c8: fmul            d6, d2, d1
    // 0x1a4c9cc: stur            d6, [fp, #-0x20]
    // 0x1a4c9d0: LoadField: d1 = r0->field_27
    //     0x1a4c9d0: ldur            d1, [x0, #0x27]
    // 0x1a4c9d4: stur            d1, [fp, #-0x18]
    // 0x1a4c9d8: LoadField: d2 = r0->field_2f
    //     0x1a4c9d8: ldur            d2, [x0, #0x2f]
    // 0x1a4c9dc: stur            d2, [fp, #-0x10]
    // 0x1a4c9e0: LoadField: d7 = r0->field_37
    //     0x1a4c9e0: ldur            d7, [x0, #0x37]
    // 0x1a4c9e4: fmul            d8, d7, d0
    // 0x1a4c9e8: stur            d8, [fp, #-8]
    // 0x1a4c9ec: r0 = AffineMatrix()
    //     0x1a4c9ec: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x1a4c9f0: ldur            d0, [fp, #-0x38]
    // 0x1a4c9f4: StoreField: r0->field_7 = d0
    //     0x1a4c9f4: stur            d0, [x0, #7]
    // 0x1a4c9f8: ldur            d0, [fp, #-0x30]
    // 0x1a4c9fc: StoreField: r0->field_f = d0
    //     0x1a4c9fc: stur            d0, [x0, #0xf]
    // 0x1a4ca00: ldur            d0, [fp, #-0x28]
    // 0x1a4ca04: ArrayStore: r0[0] = d0  ; List_8
    //     0x1a4ca04: stur            d0, [x0, #0x17]
    // 0x1a4ca08: ldur            d0, [fp, #-0x20]
    // 0x1a4ca0c: StoreField: r0->field_1f = d0
    //     0x1a4ca0c: stur            d0, [x0, #0x1f]
    // 0x1a4ca10: ldur            d0, [fp, #-0x18]
    // 0x1a4ca14: StoreField: r0->field_27 = d0
    //     0x1a4ca14: stur            d0, [x0, #0x27]
    // 0x1a4ca18: ldur            d0, [fp, #-0x10]
    // 0x1a4ca1c: StoreField: r0->field_2f = d0
    //     0x1a4ca1c: stur            d0, [x0, #0x2f]
    // 0x1a4ca20: ldur            d0, [fp, #-8]
    // 0x1a4ca24: StoreField: r0->field_37 = d0
    //     0x1a4ca24: stur            d0, [x0, #0x37]
    // 0x1a4ca28: LeaveFrame
    //     0x1a4ca28: mov             SP, fp
    //     0x1a4ca2c: ldp             fp, lr, [SP], #0x10
    // 0x1a4ca30: ret
    //     0x1a4ca30: ret             
  }
}
