// lib: , url: package:flutter/src/gestures/events.dart

// class id: 1048903, size: 0x8
class :: {

  static _ computePanSlop(/* No info */) {
    // ** addr: 0xd423ec, size: 0xcc
    // 0xd423ec: EnterFrame
    //     0xd423ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd423f0: mov             fp, SP
    // 0xd423f4: LoadField: r0 = r1->field_7
    //     0xd423f4: ldur            x0, [x1, #7]
    // 0xd423f8: cmp             x0, #2
    // 0xd423fc: b.gt            #0xd42420
    // 0xd42400: cmp             x0, #1
    // 0xd42404: b.gt            #0xd42420
    // 0xd42408: cmp             x0, #0
    // 0xd4240c: b.le            #0xd42420
    // 0xd42410: d0 = 2.000000
    //     0xd42410: fmov            d0, #2.00000000
    // 0xd42414: LeaveFrame
    //     0xd42414: mov             SP, fp
    //     0xd42418: ldp             fp, lr, [SP], #0x10
    // 0xd4241c: ret
    //     0xd4241c: ret             
    // 0xd42420: cmp             w2, NULL
    // 0xd42424: b.ne            #0xd42430
    // 0xd42428: r0 = Null
    //     0xd42428: mov             x0, NULL
    // 0xd4242c: b               #0xd42480
    // 0xd42430: LoadField: r0 = r2->field_7
    //     0xd42430: ldur            w0, [x2, #7]
    // 0xd42434: DecompressPointer r0
    //     0xd42434: add             x0, x0, HEAP, lsl #32
    // 0xd42438: cmp             w0, NULL
    // 0xd4243c: b.eq            #0xd4247c
    // 0xd42440: d1 = 2.000000
    //     0xd42440: fmov            d1, #2.00000000
    // 0xd42444: LoadField: d2 = r0->field_7
    //     0xd42444: ldur            d2, [x0, #7]
    // 0xd42448: fmul            d3, d2, d1
    // 0xd4244c: r0 = inline_Allocate_Double()
    //     0xd4244c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd42450: add             x0, x0, #0x10
    //     0xd42454: cmp             x1, x0
    //     0xd42458: b.ls            #0xd424a8
    //     0xd4245c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd42460: sub             x0, x0, #0xf
    //     0xd42464: movz            x1, #0xe15c
    //     0xd42468: movk            x1, #0x3, lsl #16
    //     0xd4246c: stur            x1, [x0, #-1]
    // 0xd42470: dmb             ishst
    // 0xd42474: StoreField: r0->field_7 = d3
    //     0xd42474: stur            d3, [x0, #7]
    // 0xd42478: b               #0xd42480
    // 0xd4247c: r0 = Null
    //     0xd4247c: mov             x0, NULL
    // 0xd42480: cmp             w0, NULL
    // 0xd42484: b.ne            #0xd42494
    // 0xd42488: d0 = 36.000000
    //     0xd42488: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0xd4248c: ldr             d0, [x17, #0x668]
    // 0xd42490: b               #0xd4249c
    // 0xd42494: LoadField: d1 = r0->field_7
    //     0xd42494: ldur            d1, [x0, #7]
    // 0xd42498: mov             v0.16b, v1.16b
    // 0xd4249c: LeaveFrame
    //     0xd4249c: mov             SP, fp
    //     0xd424a0: ldp             fp, lr, [SP], #0x10
    // 0xd424a4: ret
    //     0xd424a4: ret             
    // 0xd424a8: SaveReg d3
    //     0xd424a8: str             q3, [SP, #-0x10]!
    // 0xd424ac: r0 = AllocateDouble()
    //     0xd424ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd424b0: RestoreReg d3
    //     0xd424b0: ldr             q3, [SP], #0x10
    // 0xd424b4: b               #0xd42474
  }
}

// class id: 5743, size: 0x8, field offset: 0x8
abstract class _AbstractPointerEvent extends Object
    implements PointerEvent {
}

// class id: 5746, size: 0x10, field offset: 0x8
abstract class _TransformedPointerEvent extends _MixinApplication509&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription {

  late final Offset localPosition; // offset: 0x8
  late final Offset localDelta; // offset: 0xc

  get _ viewId(/* No info */) {
    // ** addr: 0xbd6ee4, size: 0x4c
    // 0xbd6ee4: EnterFrame
    //     0xbd6ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6ee8: mov             fp, SP
    // 0xbd6eec: CheckStackOverflow
    //     0xbd6eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6ef0: cmp             SP, x16
    //     0xbd6ef4: b.ls            #0xbd6f28
    // 0xbd6ef8: r0 = LoadClassIdInstr(r1)
    //     0xbd6ef8: ldur            x0, [x1, #-1]
    //     0xbd6efc: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6f00: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbd6f00: movz            x17, #0xd495
    //     0xbd6f04: movk            x17, #0x1, lsl #16
    //     0xbd6f08: add             lr, x0, x17
    //     0xbd6f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6f10: blr             lr
    // 0xbd6f14: LoadField: r1 = r0->field_7
    //     0xbd6f14: ldur            x1, [x0, #7]
    // 0xbd6f18: mov             x0, x1
    // 0xbd6f1c: LeaveFrame
    //     0xbd6f1c: mov             SP, fp
    //     0xbd6f20: ldp             fp, lr, [SP], #0x10
    // 0xbd6f24: ret
    //     0xbd6f24: ret             
    // 0xbd6f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6f2c: b               #0xbd6ef8
  }
  get _ device(/* No info */) {
    // ** addr: 0xbd7270, size: 0x4c
    // 0xbd7270: EnterFrame
    //     0xbd7270: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7274: mov             fp, SP
    // 0xbd7278: CheckStackOverflow
    //     0xbd7278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd727c: cmp             SP, x16
    //     0xbd7280: b.ls            #0xbd72b4
    // 0xbd7284: r0 = LoadClassIdInstr(r1)
    //     0xbd7284: ldur            x0, [x1, #-1]
    //     0xbd7288: ubfx            x0, x0, #0xc, #0x14
    // 0xbd728c: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbd728c: movz            x17, #0xd495
    //     0xbd7290: movk            x17, #0x1, lsl #16
    //     0xbd7294: add             lr, x0, x17
    //     0xbd7298: ldr             lr, [x21, lr, lsl #3]
    //     0xbd729c: blr             lr
    // 0xbd72a0: LoadField: r1 = r0->field_27
    //     0xbd72a0: ldur            x1, [x0, #0x27]
    // 0xbd72a4: mov             x0, x1
    // 0xbd72a8: LeaveFrame
    //     0xbd72a8: mov             SP, fp
    //     0xbd72ac: ldp             fp, lr, [SP], #0x10
    // 0xbd72b0: ret
    //     0xbd72b0: ret             
    // 0xbd72b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd72b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd72b8: b               #0xbd7284
  }
  get _ synthesized(/* No info */) {
    // ** addr: 0xbe6510, size: 0x50
    // 0xbe6510: EnterFrame
    //     0xbe6510: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6514: mov             fp, SP
    // 0xbe6518: CheckStackOverflow
    //     0xbe6518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe651c: cmp             SP, x16
    //     0xbe6520: b.ls            #0xbe6558
    // 0xbe6524: r0 = LoadClassIdInstr(r1)
    //     0xbe6524: ldur            x0, [x1, #-1]
    //     0xbe6528: ubfx            x0, x0, #0xc, #0x14
    // 0xbe652c: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbe652c: movz            x17, #0xd495
    //     0xbe6530: movk            x17, #0x1, lsl #16
    //     0xbe6534: add             lr, x0, x17
    //     0xbe6538: ldr             lr, [x21, lr, lsl #3]
    //     0xbe653c: blr             lr
    // 0xbe6540: LoadField: r1 = r0->field_af
    //     0xbe6540: ldur            w1, [x0, #0xaf]
    // 0xbe6544: DecompressPointer r1
    //     0xbe6544: add             x1, x1, HEAP, lsl #32
    // 0xbe6548: mov             x0, x1
    // 0xbe654c: LeaveFrame
    //     0xbe654c: mov             SP, fp
    //     0xbe6550: ldp             fp, lr, [SP], #0x10
    // 0xbe6554: ret
    //     0xbe6554: ret             
    // 0xbe6558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe655c: b               #0xbe6524
  }
  Offset position(_TransformedPointerEvent) {
    // ** addr: 0xbf7c5c, size: 0x50
    // 0xbf7c5c: EnterFrame
    //     0xbf7c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7c60: mov             fp, SP
    // 0xbf7c64: CheckStackOverflow
    //     0xbf7c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7c68: cmp             SP, x16
    //     0xbf7c6c: b.ls            #0xbf7ca4
    // 0xbf7c70: r0 = LoadClassIdInstr(r1)
    //     0xbf7c70: ldur            x0, [x1, #-1]
    //     0xbf7c74: ubfx            x0, x0, #0xc, #0x14
    // 0xbf7c78: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbf7c78: movz            x17, #0xd495
    //     0xbf7c7c: movk            x17, #0x1, lsl #16
    //     0xbf7c80: add             lr, x0, x17
    //     0xbf7c84: ldr             lr, [x21, lr, lsl #3]
    //     0xbf7c88: blr             lr
    // 0xbf7c8c: LoadField: r1 = r0->field_2f
    //     0xbf7c8c: ldur            w1, [x0, #0x2f]
    // 0xbf7c90: DecompressPointer r1
    //     0xbf7c90: add             x1, x1, HEAP, lsl #32
    // 0xbf7c94: mov             x0, x1
    // 0xbf7c98: LeaveFrame
    //     0xbf7c98: mov             SP, fp
    //     0xbf7c9c: ldp             fp, lr, [SP], #0x10
    // 0xbf7ca0: ret
    //     0xbf7ca0: ret             
    // 0xbf7ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7ca8: b               #0xbf7c70
  }
  get _ distanceMax(/* No info */) {
    // ** addr: 0xbfa2f8, size: 0x48
    // 0xbfa2f8: EnterFrame
    //     0xbfa2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa2fc: mov             fp, SP
    // 0xbfa300: CheckStackOverflow
    //     0xbfa300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa304: cmp             SP, x16
    //     0xbfa308: b.ls            #0xbfa338
    // 0xbfa30c: r0 = LoadClassIdInstr(r1)
    //     0xbfa30c: ldur            x0, [x1, #-1]
    //     0xbfa310: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa314: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbfa314: movz            x17, #0xd495
    //     0xbfa318: movk            x17, #0x1, lsl #16
    //     0xbfa31c: add             lr, x0, x17
    //     0xbfa320: ldr             lr, [x21, lr, lsl #3]
    //     0xbfa324: blr             lr
    // 0xbfa328: LoadField: d0 = r0->field_67
    //     0xbfa328: ldur            d0, [x0, #0x67]
    // 0xbfa32c: LeaveFrame
    //     0xbfa32c: mov             SP, fp
    //     0xbfa330: ldp             fp, lr, [SP], #0x10
    // 0xbfa334: ret
    //     0xbfa334: ret             
    // 0xbfa338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa33c: b               #0xbfa30c
  }
  get _ buttons(/* No info */) {
    // ** addr: 0xbfa340, size: 0x4c
    // 0xbfa340: EnterFrame
    //     0xbfa340: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa344: mov             fp, SP
    // 0xbfa348: CheckStackOverflow
    //     0xbfa348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa34c: cmp             SP, x16
    //     0xbfa350: b.ls            #0xbfa384
    // 0xbfa354: r0 = LoadClassIdInstr(r1)
    //     0xbfa354: ldur            x0, [x1, #-1]
    //     0xbfa358: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa35c: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbfa35c: movz            x17, #0xd495
    //     0xbfa360: movk            x17, #0x1, lsl #16
    //     0xbfa364: add             lr, x0, x17
    //     0xbfa368: ldr             lr, [x21, lr, lsl #3]
    //     0xbfa36c: blr             lr
    // 0xbfa370: LoadField: r1 = r0->field_37
    //     0xbfa370: ldur            x1, [x0, #0x37]
    // 0xbfa374: mov             x0, x1
    // 0xbfa378: LeaveFrame
    //     0xbfa378: mov             SP, fp
    //     0xbfa37c: ldp             fp, lr, [SP], #0x10
    // 0xbfa380: ret
    //     0xbfa380: ret             
    // 0xbfa384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa388: b               #0xbfa354
  }
  get _ radiusMin(/* No info */) {
    // ** addr: 0xbfa38c, size: 0x48
    // 0xbfa38c: EnterFrame
    //     0xbfa38c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa390: mov             fp, SP
    // 0xbfa394: CheckStackOverflow
    //     0xbfa394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa398: cmp             SP, x16
    //     0xbfa39c: b.ls            #0xbfa3cc
    // 0xbfa3a0: r0 = LoadClassIdInstr(r1)
    //     0xbfa3a0: ldur            x0, [x1, #-1]
    //     0xbfa3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa3a8: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbfa3a8: movz            x17, #0xd495
    //     0xbfa3ac: movk            x17, #0x1, lsl #16
    //     0xbfa3b0: add             lr, x0, x17
    //     0xbfa3b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbfa3b8: blr             lr
    // 0xbfa3bc: LoadField: d0 = r0->field_87
    //     0xbfa3bc: ldur            d0, [x0, #0x87]
    // 0xbfa3c0: LeaveFrame
    //     0xbfa3c0: mov             SP, fp
    //     0xbfa3c4: ldp             fp, lr, [SP], #0x10
    // 0xbfa3c8: ret
    //     0xbfa3c8: ret             
    // 0xbfa3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa3d0: b               #0xbfa3a0
  }
  get _ timeStamp(/* No info */) {
    // ** addr: 0xbfa3d4, size: 0x50
    // 0xbfa3d4: EnterFrame
    //     0xbfa3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa3d8: mov             fp, SP
    // 0xbfa3dc: CheckStackOverflow
    //     0xbfa3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa3e0: cmp             SP, x16
    //     0xbfa3e4: b.ls            #0xbfa41c
    // 0xbfa3e8: r0 = LoadClassIdInstr(r1)
    //     0xbfa3e8: ldur            x0, [x1, #-1]
    //     0xbfa3ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa3f0: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbfa3f0: movz            x17, #0xd495
    //     0xbfa3f4: movk            x17, #0x1, lsl #16
    //     0xbfa3f8: add             lr, x0, x17
    //     0xbfa3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbfa400: blr             lr
    // 0xbfa404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfa404: ldur            w1, [x0, #0x17]
    // 0xbfa408: DecompressPointer r1
    //     0xbfa408: add             x1, x1, HEAP, lsl #32
    // 0xbfa40c: mov             x0, x1
    // 0xbfa410: LeaveFrame
    //     0xbfa410: mov             SP, fp
    //     0xbfa414: ldp             fp, lr, [SP], #0x10
    // 0xbfa418: ret
    //     0xbfa418: ret             
    // 0xbfa41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa420: b               #0xbfa3e8
  }
  get _ distance(/* No info */) {
    // ** addr: 0xbfa4b8, size: 0x48
    // 0xbfa4b8: EnterFrame
    //     0xbfa4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa4bc: mov             fp, SP
    // 0xbfa4c0: CheckStackOverflow
    //     0xbfa4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa4c4: cmp             SP, x16
    //     0xbfa4c8: b.ls            #0xbfa4f8
    // 0xbfa4cc: r0 = LoadClassIdInstr(r1)
    //     0xbfa4cc: ldur            x0, [x1, #-1]
    //     0xbfa4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa4d4: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbfa4d4: movz            x17, #0xd495
    //     0xbfa4d8: movk            x17, #0x1, lsl #16
    //     0xbfa4dc: add             lr, x0, x17
    //     0xbfa4e0: ldr             lr, [x21, lr, lsl #3]
    //     0xbfa4e4: blr             lr
    // 0xbfa4e8: LoadField: d0 = r0->field_5f
    //     0xbfa4e8: ldur            d0, [x0, #0x5f]
    // 0xbfa4ec: LeaveFrame
    //     0xbfa4ec: mov             SP, fp
    //     0xbfa4f0: ldp             fp, lr, [SP], #0x10
    // 0xbfa4f4: ret
    //     0xbfa4f4: ret             
    // 0xbfa4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa4fc: b               #0xbfa4cc
  }
  get _ pointer(/* No info */) {
    // ** addr: 0xbfab0c, size: 0x4c
    // 0xbfab0c: EnterFrame
    //     0xbfab0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfab10: mov             fp, SP
    // 0xbfab14: CheckStackOverflow
    //     0xbfab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfab18: cmp             SP, x16
    //     0xbfab1c: b.ls            #0xbfab50
    // 0xbfab20: r0 = LoadClassIdInstr(r1)
    //     0xbfab20: ldur            x0, [x1, #-1]
    //     0xbfab24: ubfx            x0, x0, #0xc, #0x14
    // 0xbfab28: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xbfab28: movz            x17, #0xd495
    //     0xbfab2c: movk            x17, #0x1, lsl #16
    //     0xbfab30: add             lr, x0, x17
    //     0xbfab34: ldr             lr, [x21, lr, lsl #3]
    //     0xbfab38: blr             lr
    // 0xbfab3c: LoadField: r1 = r0->field_1b
    //     0xbfab3c: ldur            x1, [x0, #0x1b]
    // 0xbfab40: mov             x0, x1
    // 0xbfab44: LeaveFrame
    //     0xbfab44: mov             SP, fp
    //     0xbfab48: ldp             fp, lr, [SP], #0x10
    // 0xbfab4c: ret
    //     0xbfab4c: ret             
    // 0xbfab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfab50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfab54: b               #0xbfab20
  }
  get _ radiusMax(/* No info */) {
    // ** addr: 0xcab178, size: 0x48
    // 0xcab178: EnterFrame
    //     0xcab178: stp             fp, lr, [SP, #-0x10]!
    //     0xcab17c: mov             fp, SP
    // 0xcab180: CheckStackOverflow
    //     0xcab180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab184: cmp             SP, x16
    //     0xcab188: b.ls            #0xcab1b8
    // 0xcab18c: r0 = LoadClassIdInstr(r1)
    //     0xcab18c: ldur            x0, [x1, #-1]
    //     0xcab190: ubfx            x0, x0, #0xc, #0x14
    // 0xcab194: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcab194: movz            x17, #0xd495
    //     0xcab198: movk            x17, #0x1, lsl #16
    //     0xcab19c: add             lr, x0, x17
    //     0xcab1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xcab1a4: blr             lr
    // 0xcab1a8: LoadField: d0 = r0->field_8f
    //     0xcab1a8: ldur            d0, [x0, #0x8f]
    // 0xcab1ac: LeaveFrame
    //     0xcab1ac: mov             SP, fp
    //     0xcab1b0: ldp             fp, lr, [SP], #0x10
    // 0xcab1b4: ret
    //     0xcab1b4: ret             
    // 0xcab1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab1bc: b               #0xcab18c
  }
  get _ embedderId(/* No info */) {
    // ** addr: 0xcab1c0, size: 0x4c
    // 0xcab1c0: EnterFrame
    //     0xcab1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcab1c4: mov             fp, SP
    // 0xcab1c8: CheckStackOverflow
    //     0xcab1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab1cc: cmp             SP, x16
    //     0xcab1d0: b.ls            #0xcab204
    // 0xcab1d4: r0 = LoadClassIdInstr(r1)
    //     0xcab1d4: ldur            x0, [x1, #-1]
    //     0xcab1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xcab1dc: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcab1dc: movz            x17, #0xd495
    //     0xcab1e0: movk            x17, #0x1, lsl #16
    //     0xcab1e4: add             lr, x0, x17
    //     0xcab1e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcab1ec: blr             lr
    // 0xcab1f0: LoadField: r1 = r0->field_f
    //     0xcab1f0: ldur            x1, [x0, #0xf]
    // 0xcab1f4: mov             x0, x1
    // 0xcab1f8: LeaveFrame
    //     0xcab1f8: mov             SP, fp
    //     0xcab1fc: ldp             fp, lr, [SP], #0x10
    // 0xcab200: ret
    //     0xcab200: ret             
    // 0xcab204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab208: b               #0xcab1d4
  }
  Offset delta(_TransformedPointerEvent) {
    // ** addr: 0xcad914, size: 0x50
    // 0xcad914: EnterFrame
    //     0xcad914: stp             fp, lr, [SP, #-0x10]!
    //     0xcad918: mov             fp, SP
    // 0xcad91c: CheckStackOverflow
    //     0xcad91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad920: cmp             SP, x16
    //     0xcad924: b.ls            #0xcad95c
    // 0xcad928: r0 = LoadClassIdInstr(r1)
    //     0xcad928: ldur            x0, [x1, #-1]
    //     0xcad92c: ubfx            x0, x0, #0xc, #0x14
    // 0xcad930: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcad930: movz            x17, #0xd495
    //     0xcad934: movk            x17, #0x1, lsl #16
    //     0xcad938: add             lr, x0, x17
    //     0xcad93c: ldr             lr, [x21, lr, lsl #3]
    //     0xcad940: blr             lr
    // 0xcad944: LoadField: r1 = r0->field_33
    //     0xcad944: ldur            w1, [x0, #0x33]
    // 0xcad948: DecompressPointer r1
    //     0xcad948: add             x1, x1, HEAP, lsl #32
    // 0xcad94c: mov             x0, x1
    // 0xcad950: LeaveFrame
    //     0xcad950: mov             SP, fp
    //     0xcad954: ldp             fp, lr, [SP], #0x10
    // 0xcad958: ret
    //     0xcad958: ret             
    // 0xcad95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad960: b               #0xcad928
  }
  get _ radiusMinor(/* No info */) {
    // ** addr: 0xcad964, size: 0x48
    // 0xcad964: EnterFrame
    //     0xcad964: stp             fp, lr, [SP, #-0x10]!
    //     0xcad968: mov             fp, SP
    // 0xcad96c: CheckStackOverflow
    //     0xcad96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad970: cmp             SP, x16
    //     0xcad974: b.ls            #0xcad9a4
    // 0xcad978: r0 = LoadClassIdInstr(r1)
    //     0xcad978: ldur            x0, [x1, #-1]
    //     0xcad97c: ubfx            x0, x0, #0xc, #0x14
    // 0xcad980: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcad980: movz            x17, #0xd495
    //     0xcad984: movk            x17, #0x1, lsl #16
    //     0xcad988: add             lr, x0, x17
    //     0xcad98c: ldr             lr, [x21, lr, lsl #3]
    //     0xcad990: blr             lr
    // 0xcad994: LoadField: d0 = r0->field_7f
    //     0xcad994: ldur            d0, [x0, #0x7f]
    // 0xcad998: LeaveFrame
    //     0xcad998: mov             SP, fp
    //     0xcad99c: ldp             fp, lr, [SP], #0x10
    // 0xcad9a0: ret
    //     0xcad9a0: ret             
    // 0xcad9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad9a8: b               #0xcad978
  }
  get _ radiusMajor(/* No info */) {
    // ** addr: 0xcaed04, size: 0x48
    // 0xcaed04: EnterFrame
    //     0xcaed04: stp             fp, lr, [SP, #-0x10]!
    //     0xcaed08: mov             fp, SP
    // 0xcaed0c: CheckStackOverflow
    //     0xcaed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaed10: cmp             SP, x16
    //     0xcaed14: b.ls            #0xcaed44
    // 0xcaed18: r0 = LoadClassIdInstr(r1)
    //     0xcaed18: ldur            x0, [x1, #-1]
    //     0xcaed1c: ubfx            x0, x0, #0xc, #0x14
    // 0xcaed20: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcaed20: movz            x17, #0xd495
    //     0xcaed24: movk            x17, #0x1, lsl #16
    //     0xcaed28: add             lr, x0, x17
    //     0xcaed2c: ldr             lr, [x21, lr, lsl #3]
    //     0xcaed30: blr             lr
    // 0xcaed34: LoadField: d0 = r0->field_77
    //     0xcaed34: ldur            d0, [x0, #0x77]
    // 0xcaed38: LeaveFrame
    //     0xcaed38: mov             SP, fp
    //     0xcaed3c: ldp             fp, lr, [SP], #0x10
    // 0xcaed40: ret
    //     0xcaed40: ret             
    // 0xcaed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaed44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaed48: b               #0xcaed18
  }
  get _ pressureMax(/* No info */) {
    // ** addr: 0xcaed4c, size: 0x48
    // 0xcaed4c: EnterFrame
    //     0xcaed4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaed50: mov             fp, SP
    // 0xcaed54: CheckStackOverflow
    //     0xcaed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaed58: cmp             SP, x16
    //     0xcaed5c: b.ls            #0xcaed8c
    // 0xcaed60: r0 = LoadClassIdInstr(r1)
    //     0xcaed60: ldur            x0, [x1, #-1]
    //     0xcaed64: ubfx            x0, x0, #0xc, #0x14
    // 0xcaed68: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcaed68: movz            x17, #0xd495
    //     0xcaed6c: movk            x17, #0x1, lsl #16
    //     0xcaed70: add             lr, x0, x17
    //     0xcaed74: ldr             lr, [x21, lr, lsl #3]
    //     0xcaed78: blr             lr
    // 0xcaed7c: LoadField: d0 = r0->field_57
    //     0xcaed7c: ldur            d0, [x0, #0x57]
    // 0xcaed80: LeaveFrame
    //     0xcaed80: mov             SP, fp
    //     0xcaed84: ldp             fp, lr, [SP], #0x10
    // 0xcaed88: ret
    //     0xcaed88: ret             
    // 0xcaed8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaed8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaed90: b               #0xcaed60
  }
  get _ platformData(/* No info */) {
    // ** addr: 0xcbfb6c, size: 0x4c
    // 0xcbfb6c: EnterFrame
    //     0xcbfb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfb70: mov             fp, SP
    // 0xcbfb74: CheckStackOverflow
    //     0xcbfb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbfb78: cmp             SP, x16
    //     0xcbfb7c: b.ls            #0xcbfbb0
    // 0xcbfb80: r0 = LoadClassIdInstr(r1)
    //     0xcbfb80: ldur            x0, [x1, #-1]
    //     0xcbfb84: ubfx            x0, x0, #0xc, #0x14
    // 0xcbfb88: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcbfb88: movz            x17, #0xd495
    //     0xcbfb8c: movk            x17, #0x1, lsl #16
    //     0xcbfb90: add             lr, x0, x17
    //     0xcbfb94: ldr             lr, [x21, lr, lsl #3]
    //     0xcbfb98: blr             lr
    // 0xcbfb9c: LoadField: r1 = r0->field_a7
    //     0xcbfb9c: ldur            x1, [x0, #0xa7]
    // 0xcbfba0: mov             x0, x1
    // 0xcbfba4: LeaveFrame
    //     0xcbfba4: mov             SP, fp
    //     0xcbfba8: ldp             fp, lr, [SP], #0x10
    // 0xcbfbac: ret
    //     0xcbfbac: ret             
    // 0xcbfbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbfbb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbfbb4: b               #0xcbfb80
  }
  get _ obscured(/* No info */) {
    // ** addr: 0xcc0c2c, size: 0x50
    // 0xcc0c2c: EnterFrame
    //     0xcc0c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0c30: mov             fp, SP
    // 0xcc0c34: CheckStackOverflow
    //     0xcc0c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0c38: cmp             SP, x16
    //     0xcc0c3c: b.ls            #0xcc0c74
    // 0xcc0c40: r0 = LoadClassIdInstr(r1)
    //     0xcc0c40: ldur            x0, [x1, #-1]
    //     0xcc0c44: ubfx            x0, x0, #0xc, #0x14
    // 0xcc0c48: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xcc0c48: movz            x17, #0xd495
    //     0xcc0c4c: movk            x17, #0x1, lsl #16
    //     0xcc0c50: add             lr, x0, x17
    //     0xcc0c54: ldr             lr, [x21, lr, lsl #3]
    //     0xcc0c58: blr             lr
    // 0xcc0c5c: LoadField: r1 = r0->field_43
    //     0xcc0c5c: ldur            w1, [x0, #0x43]
    // 0xcc0c60: DecompressPointer r1
    //     0xcc0c60: add             x1, x1, HEAP, lsl #32
    // 0xcc0c64: mov             x0, x1
    // 0xcc0c68: LeaveFrame
    //     0xcc0c68: mov             SP, fp
    //     0xcc0c6c: ldp             fp, lr, [SP], #0x10
    // 0xcc0c70: ret
    //     0xcc0c70: ret             
    // 0xcc0c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0c78: b               #0xcc0c40
  }
  get _ pressure(/* No info */) {
    // ** addr: 0xccb314, size: 0x48
    // 0xccb314: EnterFrame
    //     0xccb314: stp             fp, lr, [SP, #-0x10]!
    //     0xccb318: mov             fp, SP
    // 0xccb31c: CheckStackOverflow
    //     0xccb31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb320: cmp             SP, x16
    //     0xccb324: b.ls            #0xccb354
    // 0xccb328: r0 = LoadClassIdInstr(r1)
    //     0xccb328: ldur            x0, [x1, #-1]
    //     0xccb32c: ubfx            x0, x0, #0xc, #0x14
    // 0xccb330: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xccb330: movz            x17, #0xd495
    //     0xccb334: movk            x17, #0x1, lsl #16
    //     0xccb338: add             lr, x0, x17
    //     0xccb33c: ldr             lr, [x21, lr, lsl #3]
    //     0xccb340: blr             lr
    // 0xccb344: LoadField: d0 = r0->field_47
    //     0xccb344: ldur            d0, [x0, #0x47]
    // 0xccb348: LeaveFrame
    //     0xccb348: mov             SP, fp
    //     0xccb34c: ldp             fp, lr, [SP], #0x10
    // 0xccb350: ret
    //     0xccb350: ret             
    // 0xccb354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb358: b               #0xccb328
  }
  const Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0xccb35c, size: 0x38
    // 0xccb35c: EnterFrame
    //     0xccb35c: stp             fp, lr, [SP, #-0x10]!
    //     0xccb360: mov             fp, SP
    // 0xccb364: mov             x0, x1
    // 0xccb368: LoadField: r0 = r1->field_7
    //     0xccb368: ldur            w0, [x1, #7]
    // 0xccb36c: DecompressPointer r0
    //     0xccb36c: add             x0, x0, HEAP, lsl #32
    // 0xccb370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb374: cmp             w0, w16
    // 0xccb378: b.ne            #0xccb388
    // 0xccb37c: r2 = localPosition
    //     0xccb37c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17180] Field <_TransformedPointerEvent@40050165.localPosition>: late final (offset: 0x8)
    //     0xccb380: ldr             x2, [x2, #0x180]
    // 0xccb384: r0 = InitLateFinalInstanceField()
    //     0xccb384: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xccb388: LeaveFrame
    //     0xccb388: mov             SP, fp
    //     0xccb38c: ldp             fp, lr, [SP], #0x10
    // 0xccb390: ret
    //     0xccb390: ret             
  }
  Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0xccb394, size: 0x88
    // 0xccb394: EnterFrame
    //     0xccb394: stp             fp, lr, [SP, #-0x10]!
    //     0xccb398: mov             fp, SP
    // 0xccb39c: AllocStack(0x8)
    //     0xccb39c: sub             SP, SP, #8
    // 0xccb3a0: CheckStackOverflow
    //     0xccb3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb3a4: cmp             SP, x16
    //     0xccb3a8: b.ls            #0xccb414
    // 0xccb3ac: ldr             x2, [fp, #0x10]
    // 0xccb3b0: r0 = LoadClassIdInstr(r2)
    //     0xccb3b0: ldur            x0, [x2, #-1]
    //     0xccb3b4: ubfx            x0, x0, #0xc, #0x14
    // 0xccb3b8: mov             x1, x2
    // 0xccb3bc: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xccb3bc: movz            x17, #0xb6ea
    //     0xccb3c0: movk            x17, #0x1, lsl #16
    //     0xccb3c4: add             lr, x0, x17
    //     0xccb3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xccb3cc: blr             lr
    // 0xccb3d0: mov             x2, x0
    // 0xccb3d4: ldr             x1, [fp, #0x10]
    // 0xccb3d8: stur            x2, [fp, #-8]
    // 0xccb3dc: r0 = LoadClassIdInstr(r1)
    //     0xccb3dc: ldur            x0, [x1, #-1]
    //     0xccb3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xccb3e4: r0 = GDT[cid_x0 + 0x1d495]()
    //     0xccb3e4: movz            x17, #0xd495
    //     0xccb3e8: movk            x17, #0x1, lsl #16
    //     0xccb3ec: add             lr, x0, x17
    //     0xccb3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xccb3f4: blr             lr
    // 0xccb3f8: LoadField: r2 = r0->field_2f
    //     0xccb3f8: ldur            w2, [x0, #0x2f]
    // 0xccb3fc: DecompressPointer r2
    //     0xccb3fc: add             x2, x2, HEAP, lsl #32
    // 0xccb400: ldur            x1, [fp, #-8]
    // 0xccb404: r0 = transformPosition()
    //     0xccb404: bl              #0xccb41c  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0xccb408: LeaveFrame
    //     0xccb408: mov             SP, fp
    //     0xccb40c: ldp             fp, lr, [SP], #0x10
    // 0xccb410: ret
    //     0xccb410: ret             
    // 0xccb414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb418: b               #0xccb3ac
  }
  get _ tilt(/* No info */) {
    // ** addr: 0x16052d4, size: 0x48
    // 0x16052d4: EnterFrame
    //     0x16052d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16052d8: mov             fp, SP
    // 0x16052dc: CheckStackOverflow
    //     0x16052dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16052e0: cmp             SP, x16
    //     0x16052e4: b.ls            #0x1605314
    // 0x16052e8: r0 = LoadClassIdInstr(r1)
    //     0x16052e8: ldur            x0, [x1, #-1]
    //     0x16052ec: ubfx            x0, x0, #0xc, #0x14
    // 0x16052f0: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x16052f0: movz            x17, #0xd495
    //     0x16052f4: movk            x17, #0x1, lsl #16
    //     0x16052f8: add             lr, x0, x17
    //     0x16052fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1605300: blr             lr
    // 0x1605304: LoadField: d0 = r0->field_9f
    //     0x1605304: ldur            d0, [x0, #0x9f]
    // 0x1605308: LeaveFrame
    //     0x1605308: mov             SP, fp
    //     0x160530c: ldp             fp, lr, [SP], #0x10
    // 0x1605310: ret
    //     0x1605310: ret             
    // 0x1605314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1605314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1605318: b               #0x16052e8
  }
  get _ pressureMin(/* No info */) {
    // ** addr: 0x165b948, size: 0x48
    // 0x165b948: EnterFrame
    //     0x165b948: stp             fp, lr, [SP, #-0x10]!
    //     0x165b94c: mov             fp, SP
    // 0x165b950: CheckStackOverflow
    //     0x165b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b954: cmp             SP, x16
    //     0x165b958: b.ls            #0x165b988
    // 0x165b95c: r0 = LoadClassIdInstr(r1)
    //     0x165b95c: ldur            x0, [x1, #-1]
    //     0x165b960: ubfx            x0, x0, #0xc, #0x14
    // 0x165b964: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x165b964: movz            x17, #0xd495
    //     0x165b968: movk            x17, #0x1, lsl #16
    //     0x165b96c: add             lr, x0, x17
    //     0x165b970: ldr             lr, [x21, lr, lsl #3]
    //     0x165b974: blr             lr
    // 0x165b978: LoadField: d0 = r0->field_4f
    //     0x165b978: ldur            d0, [x0, #0x4f]
    // 0x165b97c: LeaveFrame
    //     0x165b97c: mov             SP, fp
    //     0x165b980: ldp             fp, lr, [SP], #0x10
    // 0x165b984: ret
    //     0x165b984: ret             
    // 0x165b988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b98c: b               #0x165b95c
  }
  get _ down(/* No info */) {
    // ** addr: 0x17be164, size: 0x50
    // 0x17be164: EnterFrame
    //     0x17be164: stp             fp, lr, [SP, #-0x10]!
    //     0x17be168: mov             fp, SP
    // 0x17be16c: CheckStackOverflow
    //     0x17be16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be170: cmp             SP, x16
    //     0x17be174: b.ls            #0x17be1ac
    // 0x17be178: r0 = LoadClassIdInstr(r1)
    //     0x17be178: ldur            x0, [x1, #-1]
    //     0x17be17c: ubfx            x0, x0, #0xc, #0x14
    // 0x17be180: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x17be180: movz            x17, #0xd495
    //     0x17be184: movk            x17, #0x1, lsl #16
    //     0x17be188: add             lr, x0, x17
    //     0x17be18c: ldr             lr, [x21, lr, lsl #3]
    //     0x17be190: blr             lr
    // 0x17be194: LoadField: r1 = r0->field_3f
    //     0x17be194: ldur            w1, [x0, #0x3f]
    // 0x17be198: DecompressPointer r1
    //     0x17be198: add             x1, x1, HEAP, lsl #32
    // 0x17be19c: mov             x0, x1
    // 0x17be1a0: LeaveFrame
    //     0x17be1a0: mov             SP, fp
    //     0x17be1a4: ldp             fp, lr, [SP], #0x10
    // 0x17be1a8: ret
    //     0x17be1a8: ret             
    // 0x17be1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be1b0: b               #0x17be178
  }
  get _ size(/* No info */) {
    // ** addr: 0x17d9084, size: 0x48
    // 0x17d9084: EnterFrame
    //     0x17d9084: stp             fp, lr, [SP, #-0x10]!
    //     0x17d9088: mov             fp, SP
    // 0x17d908c: CheckStackOverflow
    //     0x17d908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d9090: cmp             SP, x16
    //     0x17d9094: b.ls            #0x17d90c4
    // 0x17d9098: r0 = LoadClassIdInstr(r1)
    //     0x17d9098: ldur            x0, [x1, #-1]
    //     0x17d909c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d90a0: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x17d90a0: movz            x17, #0xd495
    //     0x17d90a4: movk            x17, #0x1, lsl #16
    //     0x17d90a8: add             lr, x0, x17
    //     0x17d90ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17d90b0: blr             lr
    // 0x17d90b4: LoadField: d0 = r0->field_6f
    //     0x17d90b4: ldur            d0, [x0, #0x6f]
    // 0x17d90b8: LeaveFrame
    //     0x17d90b8: mov             SP, fp
    //     0x17d90bc: ldp             fp, lr, [SP], #0x10
    // 0x17d90c0: ret
    //     0x17d90c0: ret             
    // 0x17d90c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d90c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d90c8: b               #0x17d9098
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x182697c, size: 0x48
    // 0x182697c: EnterFrame
    //     0x182697c: stp             fp, lr, [SP, #-0x10]!
    //     0x1826980: mov             fp, SP
    // 0x1826984: CheckStackOverflow
    //     0x1826984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826988: cmp             SP, x16
    //     0x182698c: b.ls            #0x18269bc
    // 0x1826990: r0 = LoadClassIdInstr(r1)
    //     0x1826990: ldur            x0, [x1, #-1]
    //     0x1826994: ubfx            x0, x0, #0xc, #0x14
    // 0x1826998: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x1826998: movz            x17, #0xd495
    //     0x182699c: movk            x17, #0x1, lsl #16
    //     0x18269a0: add             lr, x0, x17
    //     0x18269a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18269a8: blr             lr
    // 0x18269ac: LoadField: d0 = r0->field_97
    //     0x18269ac: ldur            d0, [x0, #0x97]
    // 0x18269b0: LeaveFrame
    //     0x18269b0: mov             SP, fp
    //     0x18269b4: ldp             fp, lr, [SP], #0x10
    // 0x18269b8: ret
    //     0x18269b8: ret             
    // 0x18269bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18269bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18269c0: b               #0x1826990
  }
  const Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x18858b8, size: 0x38
    // 0x18858b8: EnterFrame
    //     0x18858b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18858bc: mov             fp, SP
    // 0x18858c0: mov             x0, x1
    // 0x18858c4: LoadField: r0 = r1->field_b
    //     0x18858c4: ldur            w0, [x1, #0xb]
    // 0x18858c8: DecompressPointer r0
    //     0x18858c8: add             x0, x0, HEAP, lsl #32
    // 0x18858cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18858d0: cmp             w0, w16
    // 0x18858d4: b.ne            #0x18858e4
    // 0x18858d8: r2 = localDelta
    //     0x18858d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25780] Field <_TransformedPointerEvent@40050165.localDelta>: late final (offset: 0xc)
    //     0x18858dc: ldr             x2, [x2, #0x780]
    // 0x18858e0: r0 = InitLateFinalInstanceField()
    //     0x18858e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18858e4: LeaveFrame
    //     0x18858e4: mov             SP, fp
    //     0x18858e8: ldp             fp, lr, [SP], #0x10
    // 0x18858ec: ret
    //     0x18858ec: ret             
  }
  Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x18858f0, size: 0xf8
    // 0x18858f0: EnterFrame
    //     0x18858f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18858f4: mov             fp, SP
    // 0x18858f8: AllocStack(0x20)
    //     0x18858f8: sub             SP, SP, #0x20
    // 0x18858fc: CheckStackOverflow
    //     0x18858fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885900: cmp             SP, x16
    //     0x1885904: b.ls            #0x18859e0
    // 0x1885908: ldr             x2, [fp, #0x10]
    // 0x188590c: r0 = LoadClassIdInstr(r2)
    //     0x188590c: ldur            x0, [x2, #-1]
    //     0x1885910: ubfx            x0, x0, #0xc, #0x14
    // 0x1885914: mov             x1, x2
    // 0x1885918: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0x1885918: movz            x17, #0xb6ea
    //     0x188591c: movk            x17, #0x1, lsl #16
    //     0x1885920: add             lr, x0, x17
    //     0x1885924: ldr             lr, [x21, lr, lsl #3]
    //     0x1885928: blr             lr
    // 0x188592c: mov             x3, x0
    // 0x1885930: ldr             x2, [fp, #0x10]
    // 0x1885934: stur            x3, [fp, #-8]
    // 0x1885938: r0 = LoadClassIdInstr(r2)
    //     0x1885938: ldur            x0, [x2, #-1]
    //     0x188593c: ubfx            x0, x0, #0xc, #0x14
    // 0x1885940: mov             x1, x2
    // 0x1885944: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x1885944: movz            x17, #0xd495
    //     0x1885948: movk            x17, #0x1, lsl #16
    //     0x188594c: add             lr, x0, x17
    //     0x1885950: ldr             lr, [x21, lr, lsl #3]
    //     0x1885954: blr             lr
    // 0x1885958: LoadField: r2 = r0->field_33
    //     0x1885958: ldur            w2, [x0, #0x33]
    // 0x188595c: DecompressPointer r2
    //     0x188595c: add             x2, x2, HEAP, lsl #32
    // 0x1885960: ldr             x3, [fp, #0x10]
    // 0x1885964: stur            x2, [fp, #-0x10]
    // 0x1885968: r0 = LoadClassIdInstr(r3)
    //     0x1885968: ldur            x0, [x3, #-1]
    //     0x188596c: ubfx            x0, x0, #0xc, #0x14
    // 0x1885970: mov             x1, x3
    // 0x1885974: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x1885974: movz            x17, #0xd495
    //     0x1885978: movk            x17, #0x1, lsl #16
    //     0x188597c: add             lr, x0, x17
    //     0x1885980: ldr             lr, [x21, lr, lsl #3]
    //     0x1885984: blr             lr
    // 0x1885988: LoadField: r3 = r0->field_2f
    //     0x1885988: ldur            w3, [x0, #0x2f]
    // 0x188598c: DecompressPointer r3
    //     0x188598c: add             x3, x3, HEAP, lsl #32
    // 0x1885990: ldr             x1, [fp, #0x10]
    // 0x1885994: stur            x3, [fp, #-0x18]
    // 0x1885998: LoadField: r0 = r1->field_7
    //     0x1885998: ldur            w0, [x1, #7]
    // 0x188599c: DecompressPointer r0
    //     0x188599c: add             x0, x0, HEAP, lsl #32
    // 0x18859a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18859a4: cmp             w0, w16
    // 0x18859a8: b.ne            #0x18859b8
    // 0x18859ac: r2 = localPosition
    //     0x18859ac: add             x2, PP, #0x17, lsl #12  ; [pp+0x17180] Field <_TransformedPointerEvent@40050165.localPosition>: late final (offset: 0x8)
    //     0x18859b0: ldr             x2, [x2, #0x180]
    // 0x18859b4: r0 = InitLateFinalInstanceField()
    //     0x18859b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18859b8: str             x0, [SP]
    // 0x18859bc: ldur            x1, [fp, #-8]
    // 0x18859c0: ldur            x2, [fp, #-0x10]
    // 0x18859c4: ldur            x3, [fp, #-0x18]
    // 0x18859c8: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x18859c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25778] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x18859cc: ldr             x4, [x4, #0x778]
    // 0x18859d0: r0 = transformDeltaViaPositions()
    //     0x18859d0: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x18859d4: LeaveFrame
    //     0x18859d4: mov             SP, fp
    //     0x18859d8: ldp             fp, lr, [SP], #0x10
    // 0x18859dc: ret
    //     0x18859dc: ret             
    // 0x18859e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18859e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18859e4: b               #0x1885908
  }
  get _ kind(/* No info */) {
    // ** addr: 0x18b9738, size: 0x50
    // 0x18b9738: EnterFrame
    //     0x18b9738: stp             fp, lr, [SP, #-0x10]!
    //     0x18b973c: mov             fp, SP
    // 0x18b9740: CheckStackOverflow
    //     0x18b9740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b9744: cmp             SP, x16
    //     0x18b9748: b.ls            #0x18b9780
    // 0x18b974c: r0 = LoadClassIdInstr(r1)
    //     0x18b974c: ldur            x0, [x1, #-1]
    //     0x18b9750: ubfx            x0, x0, #0xc, #0x14
    // 0x18b9754: r0 = GDT[cid_x0 + 0x1d495]()
    //     0x18b9754: movz            x17, #0xd495
    //     0x18b9758: movk            x17, #0x1, lsl #16
    //     0x18b975c: add             lr, x0, x17
    //     0x18b9760: ldr             lr, [x21, lr, lsl #3]
    //     0x18b9764: blr             lr
    // 0x18b9768: LoadField: r1 = r0->field_23
    //     0x18b9768: ldur            w1, [x0, #0x23]
    // 0x18b976c: DecompressPointer r1
    //     0x18b976c: add             x1, x1, HEAP, lsl #32
    // 0x18b9770: mov             x0, x1
    // 0x18b9774: LeaveFrame
    //     0x18b9774: mov             SP, fp
    //     0x18b9778: ldp             fp, lr, [SP], #0x10
    // 0x18b977c: ret
    //     0x18b977c: ret             
    // 0x18b9780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b9780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b9784: b               #0x18b974c
  }
}

// class id: 5748, size: 0x18, field offset: 0x10
class _TransformedPointerCancelEvent extends _MixinApplication544&_TransformedPointerEvent&_CopyPointerCancelEvent
    implements PointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf61c, size: 0x38
    // 0xcbf61c: EnterFrame
    //     0xcbf61c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf620: mov             fp, SP
    // 0xcbf624: CheckStackOverflow
    //     0xcbf624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf628: cmp             SP, x16
    //     0xcbf62c: b.ls            #0xcbf64c
    // 0xcbf630: LoadField: r0 = r1->field_f
    //     0xcbf630: ldur            w0, [x1, #0xf]
    // 0xcbf634: DecompressPointer r0
    //     0xcbf634: add             x0, x0, HEAP, lsl #32
    // 0xcbf638: mov             x1, x0
    // 0xcbf63c: r0 = transformed()
    //     0xcbf63c: bl              #0xcaea44  ; [package:flutter/src/gestures/events.dart] PointerCancelEvent::transformed
    // 0xcbf640: LeaveFrame
    //     0xcbf640: mov             SP, fp
    //     0xcbf644: ldp             fp, lr, [SP], #0x10
    // 0xcbf648: ret
    //     0xcbf648: ret             
    // 0xcbf64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf650: b               #0xcbf630
  }
}

// class id: 5750, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomEndEvent extends _MixinApplication542&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent
    implements PointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf5e4, size: 0x38
    // 0xcbf5e4: EnterFrame
    //     0xcbf5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf5e8: mov             fp, SP
    // 0xcbf5ec: CheckStackOverflow
    //     0xcbf5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf5f0: cmp             SP, x16
    //     0xcbf5f4: b.ls            #0xcbf614
    // 0xcbf5f8: LoadField: r0 = r1->field_f
    //     0xcbf5f8: ldur            w0, [x1, #0xf]
    // 0xcbf5fc: DecompressPointer r0
    //     0xcbf5fc: add             x0, x0, HEAP, lsl #32
    // 0xcbf600: mov             x1, x0
    // 0xcbf604: r0 = transformed()
    //     0xcbf604: bl              #0xcae9e0  ; [package:flutter/src/gestures/events.dart] PointerPanZoomEndEvent::transformed
    // 0xcbf608: LeaveFrame
    //     0xcbf608: mov             SP, fp
    //     0xcbf60c: ldp             fp, lr, [SP], #0x10
    // 0xcbf610: ret
    //     0xcbf610: ret             
    // 0xcbf614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf618: b               #0xcbf5f8
  }
}

// class id: 5752, size: 0x20, field offset: 0x10
class _TransformedPointerPanZoomUpdateEvent extends _MixinApplication540&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent
    implements PointerPanZoomUpdateEvent {

  late final Offset localPanDelta; // offset: 0x14
  late final Offset localPan; // offset: 0x10

  _ transformed(/* No info */) {
    // ** addr: 0xcbf5ac, size: 0x38
    // 0xcbf5ac: EnterFrame
    //     0xcbf5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf5b0: mov             fp, SP
    // 0xcbf5b4: CheckStackOverflow
    //     0xcbf5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf5b8: cmp             SP, x16
    //     0xcbf5bc: b.ls            #0xcbf5dc
    // 0xcbf5c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcbf5c0: ldur            w0, [x1, #0x17]
    // 0xcbf5c4: DecompressPointer r0
    //     0xcbf5c4: add             x0, x0, HEAP, lsl #32
    // 0xcbf5c8: mov             x1, x0
    // 0xcbf5cc: r0 = transformed()
    //     0xcbf5cc: bl              #0xcae974  ; [package:flutter/src/gestures/events.dart] PointerPanZoomUpdateEvent::transformed
    // 0xcbf5d0: LeaveFrame
    //     0xcbf5d0: mov             SP, fp
    //     0xcbf5d4: ldp             fp, lr, [SP], #0x10
    // 0xcbf5d8: ret
    //     0xcbf5d8: ret             
    // 0xcbf5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf5e0: b               #0xcbf5c0
  }
  get _ rotation(/* No info */) {
    // ** addr: 0x19997b4, size: 0x10
    // 0x19997b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19997b4: ldur            w0, [x1, #0x17]
    // 0x19997b8: DecompressPointer r0
    //     0x19997b8: add             x0, x0, HEAP, lsl #32
    // 0x19997bc: LoadField: d0 = r0->field_cb
    //     0x19997bc: ldur            d0, [x0, #0xcb]
    // 0x19997c0: ret
    //     0x19997c0: ret             
  }
  get _ scale(/* No info */) {
    // ** addr: 0x19997d4, size: 0x10
    // 0x19997d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19997d4: ldur            w0, [x1, #0x17]
    // 0x19997d8: DecompressPointer r0
    //     0x19997d8: add             x0, x0, HEAP, lsl #32
    // 0x19997dc: LoadField: d0 = r0->field_c3
    //     0x19997dc: ldur            d0, [x0, #0xc3]
    // 0x19997e0: ret
    //     0x19997e0: ret             
  }
  const Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x199b49c, size: 0x38
    // 0x199b49c: EnterFrame
    //     0x199b49c: stp             fp, lr, [SP, #-0x10]!
    //     0x199b4a0: mov             fp, SP
    // 0x199b4a4: mov             x0, x1
    // 0x199b4a8: LoadField: r0 = r1->field_13
    //     0x199b4a8: ldur            w0, [x1, #0x13]
    // 0x199b4ac: DecompressPointer r0
    //     0x199b4ac: add             x0, x0, HEAP, lsl #32
    // 0x199b4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199b4b4: cmp             w0, w16
    // 0x199b4b8: b.ne            #0x199b4c8
    // 0x199b4bc: r2 = localPanDelta
    //     0x199b4bc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25768] Field <_TransformedPointerPanZoomUpdateEvent@40050165.localPanDelta>: late final (offset: 0x14)
    //     0x199b4c0: ldr             x2, [x2, #0x768]
    // 0x199b4c4: r0 = InitLateFinalInstanceField()
    //     0x199b4c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x199b4c8: LeaveFrame
    //     0x199b4c8: mov             SP, fp
    //     0x199b4cc: ldp             fp, lr, [SP], #0x10
    // 0x199b4d0: ret
    //     0x199b4d0: ret             
  }
  Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x199b4d4, size: 0x98
    // 0x199b4d4: EnterFrame
    //     0x199b4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x199b4d8: mov             fp, SP
    // 0x199b4dc: AllocStack(0x20)
    //     0x199b4dc: sub             SP, SP, #0x20
    // 0x199b4e0: CheckStackOverflow
    //     0x199b4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199b4e4: cmp             SP, x16
    //     0x199b4e8: b.ls            #0x199b564
    // 0x199b4ec: ldr             x1, [fp, #0x10]
    // 0x199b4f0: LoadField: r0 = r1->field_1b
    //     0x199b4f0: ldur            w0, [x1, #0x1b]
    // 0x199b4f4: DecompressPointer r0
    //     0x199b4f4: add             x0, x0, HEAP, lsl #32
    // 0x199b4f8: stur            x0, [fp, #-0x18]
    // 0x199b4fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x199b4fc: ldur            w2, [x1, #0x17]
    // 0x199b500: DecompressPointer r2
    //     0x199b500: add             x2, x2, HEAP, lsl #32
    // 0x199b504: LoadField: r3 = r2->field_bf
    //     0x199b504: ldur            w3, [x2, #0xbf]
    // 0x199b508: DecompressPointer r3
    //     0x199b508: add             x3, x3, HEAP, lsl #32
    // 0x199b50c: stur            x3, [fp, #-0x10]
    // 0x199b510: LoadField: r4 = r2->field_bb
    //     0x199b510: ldur            w4, [x2, #0xbb]
    // 0x199b514: DecompressPointer r4
    //     0x199b514: add             x4, x4, HEAP, lsl #32
    // 0x199b518: stur            x4, [fp, #-8]
    // 0x199b51c: LoadField: r0 = r1->field_f
    //     0x199b51c: ldur            w0, [x1, #0xf]
    // 0x199b520: DecompressPointer r0
    //     0x199b520: add             x0, x0, HEAP, lsl #32
    // 0x199b524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199b528: cmp             w0, w16
    // 0x199b52c: b.ne            #0x199b53c
    // 0x199b530: r2 = localPan
    //     0x199b530: add             x2, PP, #0x25, lsl #12  ; [pp+0x25770] Field <_TransformedPointerPanZoomUpdateEvent@40050165.localPan>: late final (offset: 0x10)
    //     0x199b534: ldr             x2, [x2, #0x770]
    // 0x199b538: r0 = InitLateFinalInstanceField()
    //     0x199b538: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x199b53c: str             x0, [SP]
    // 0x199b540: ldur            x1, [fp, #-0x18]
    // 0x199b544: ldur            x2, [fp, #-0x10]
    // 0x199b548: ldur            x3, [fp, #-8]
    // 0x199b54c: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x199b54c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25778] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x199b550: ldr             x4, [x4, #0x778]
    // 0x199b554: r0 = transformDeltaViaPositions()
    //     0x199b554: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x199b558: LeaveFrame
    //     0x199b558: mov             SP, fp
    //     0x199b55c: ldp             fp, lr, [SP], #0x10
    // 0x199b560: ret
    //     0x199b560: ret             
    // 0x199b564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199b564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199b568: b               #0x199b4ec
  }
  Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x199b56c, size: 0x4c
    // 0x199b56c: EnterFrame
    //     0x199b56c: stp             fp, lr, [SP, #-0x10]!
    //     0x199b570: mov             fp, SP
    // 0x199b574: CheckStackOverflow
    //     0x199b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199b578: cmp             SP, x16
    //     0x199b57c: b.ls            #0x199b5b0
    // 0x199b580: ldr             x0, [fp, #0x10]
    // 0x199b584: LoadField: r1 = r0->field_1b
    //     0x199b584: ldur            w1, [x0, #0x1b]
    // 0x199b588: DecompressPointer r1
    //     0x199b588: add             x1, x1, HEAP, lsl #32
    // 0x199b58c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x199b58c: ldur            w2, [x0, #0x17]
    // 0x199b590: DecompressPointer r2
    //     0x199b590: add             x2, x2, HEAP, lsl #32
    // 0x199b594: LoadField: r0 = r2->field_bb
    //     0x199b594: ldur            w0, [x2, #0xbb]
    // 0x199b598: DecompressPointer r0
    //     0x199b598: add             x0, x0, HEAP, lsl #32
    // 0x199b59c: mov             x2, x0
    // 0x199b5a0: r0 = transformPosition()
    //     0x199b5a0: bl              #0xccb41c  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x199b5a4: LeaveFrame
    //     0x199b5a4: mov             SP, fp
    //     0x199b5a8: ldp             fp, lr, [SP], #0x10
    // 0x199b5ac: ret
    //     0x199b5ac: ret             
    // 0x199b5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199b5b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199b5b4: b               #0x199b580
  }
  const Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x199daf8, size: 0x38
    // 0x199daf8: EnterFrame
    //     0x199daf8: stp             fp, lr, [SP, #-0x10]!
    //     0x199dafc: mov             fp, SP
    // 0x199db00: mov             x0, x1
    // 0x199db04: LoadField: r0 = r1->field_f
    //     0x199db04: ldur            w0, [x1, #0xf]
    // 0x199db08: DecompressPointer r0
    //     0x199db08: add             x0, x0, HEAP, lsl #32
    // 0x199db0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199db10: cmp             w0, w16
    // 0x199db14: b.ne            #0x199db24
    // 0x199db18: r2 = localPan
    //     0x199db18: add             x2, PP, #0x25, lsl #12  ; [pp+0x25770] Field <_TransformedPointerPanZoomUpdateEvent@40050165.localPan>: late final (offset: 0x10)
    //     0x199db1c: ldr             x2, [x2, #0x770]
    // 0x199db20: r0 = InitLateFinalInstanceField()
    //     0x199db20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x199db24: LeaveFrame
    //     0x199db24: mov             SP, fp
    //     0x199db28: ldp             fp, lr, [SP], #0x10
    // 0x199db2c: ret
    //     0x199db2c: ret             
  }
  Offset panDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x19a21f8, size: 0x14
    // 0x19a21f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19a21f8: ldur            w2, [x1, #0x17]
    // 0x19a21fc: DecompressPointer r2
    //     0x19a21fc: add             x2, x2, HEAP, lsl #32
    // 0x19a2200: LoadField: r0 = r2->field_bf
    //     0x19a2200: ldur            w0, [x2, #0xbf]
    // 0x19a2204: DecompressPointer r0
    //     0x19a2204: add             x0, x0, HEAP, lsl #32
    // 0x19a2208: ret
    //     0x19a2208: ret             
  }
  Offset pan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x19a2b98, size: 0x14
    // 0x19a2b98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19a2b98: ldur            w2, [x1, #0x17]
    // 0x19a2b9c: DecompressPointer r2
    //     0x19a2b9c: add             x2, x2, HEAP, lsl #32
    // 0x19a2ba0: LoadField: r0 = r2->field_bb
    //     0x19a2ba0: ldur            w0, [x2, #0xbb]
    // 0x19a2ba4: DecompressPointer r0
    //     0x19a2ba4: add             x0, x0, HEAP, lsl #32
    // 0x19a2ba8: ret
    //     0x19a2ba8: ret             
  }
}

// class id: 5754, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomStartEvent extends _MixinApplication538&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent
    implements PointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf574, size: 0x38
    // 0xcbf574: EnterFrame
    //     0xcbf574: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf578: mov             fp, SP
    // 0xcbf57c: CheckStackOverflow
    //     0xcbf57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf580: cmp             SP, x16
    //     0xcbf584: b.ls            #0xcbf5a4
    // 0xcbf588: LoadField: r0 = r1->field_f
    //     0xcbf588: ldur            w0, [x1, #0xf]
    // 0xcbf58c: DecompressPointer r0
    //     0xcbf58c: add             x0, x0, HEAP, lsl #32
    // 0xcbf590: mov             x1, x0
    // 0xcbf594: r0 = transformed()
    //     0xcbf594: bl              #0xcae910  ; [package:flutter/src/gestures/events.dart] PointerPanZoomStartEvent::transformed
    // 0xcbf598: LeaveFrame
    //     0xcbf598: mov             SP, fp
    //     0xcbf59c: ldp             fp, lr, [SP], #0x10
    // 0xcbf5a0: ret
    //     0xcbf5a0: ret             
    // 0xcbf5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf5a8: b               #0xcbf588
  }
}

// class id: 5757, size: 0x18, field offset: 0x10
class _TransformedPointerScaleEvent extends _MixinApplication536&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent
    implements PointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf4b4, size: 0x38
    // 0xcbf4b4: EnterFrame
    //     0xcbf4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf4b8: mov             fp, SP
    // 0xcbf4bc: CheckStackOverflow
    //     0xcbf4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf4c0: cmp             SP, x16
    //     0xcbf4c4: b.ls            #0xcbf4e4
    // 0xcbf4c8: LoadField: r0 = r1->field_f
    //     0xcbf4c8: ldur            w0, [x1, #0xf]
    // 0xcbf4cc: DecompressPointer r0
    //     0xcbf4cc: add             x0, x0, HEAP, lsl #32
    // 0xcbf4d0: mov             x1, x0
    // 0xcbf4d4: r0 = transformed()
    //     0xcbf4d4: bl              #0xcaeb98  ; [package:flutter/src/gestures/events.dart] PointerScaleEvent::transformed
    // 0xcbf4d8: LeaveFrame
    //     0xcbf4d8: mov             SP, fp
    //     0xcbf4dc: ldp             fp, lr, [SP], #0x10
    // 0xcbf4e0: ret
    //     0xcbf4e0: ret             
    // 0xcbf4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf4e8: b               #0xcbf4c8
  }
  get _ scale(/* No info */) {
    // ** addr: 0x19997c4, size: 0x10
    // 0x19997c4: LoadField: r0 = r1->field_f
    //     0x19997c4: ldur            w0, [x1, #0xf]
    // 0x19997c8: DecompressPointer r0
    //     0x19997c8: add             x0, x0, HEAP, lsl #32
    // 0x19997cc: LoadField: d0 = r0->field_bb
    //     0x19997cc: ldur            d0, [x0, #0xbb]
    // 0x19997d0: ret
    //     0x19997d0: ret             
  }
}

// class id: 5760, size: 0x18, field offset: 0x10
class _TransformedPointerScrollInertiaCancelEvent extends _MixinApplication533&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent
    implements PointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf47c, size: 0x38
    // 0xcbf47c: EnterFrame
    //     0xcbf47c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf480: mov             fp, SP
    // 0xcbf484: CheckStackOverflow
    //     0xcbf484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf488: cmp             SP, x16
    //     0xcbf48c: b.ls            #0xcbf4ac
    // 0xcbf490: LoadField: r0 = r1->field_f
    //     0xcbf490: ldur            w0, [x1, #0xf]
    // 0xcbf494: DecompressPointer r0
    //     0xcbf494: add             x0, x0, HEAP, lsl #32
    // 0xcbf498: mov             x1, x0
    // 0xcbf49c: r0 = transformed()
    //     0xcbf49c: bl              #0xcaeb0c  ; [package:flutter/src/gestures/events.dart] PointerScrollInertiaCancelEvent::transformed
    // 0xcbf4a0: LeaveFrame
    //     0xcbf4a0: mov             SP, fp
    //     0xcbf4a4: ldp             fp, lr, [SP], #0x10
    // 0xcbf4a8: ret
    //     0xcbf4a8: ret             
    // 0xcbf4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf4b0: b               #0xcbf490
  }
}

// class id: 5762, size: 0x18, field offset: 0x10
class _TransformedPointerScrollEvent extends _MixinApplication530&_TransformedPointerEvent&_CopyPointerScrollEvent
    implements PointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf444, size: 0x38
    // 0xcbf444: EnterFrame
    //     0xcbf444: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf448: mov             fp, SP
    // 0xcbf44c: CheckStackOverflow
    //     0xcbf44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf450: cmp             SP, x16
    //     0xcbf454: b.ls            #0xcbf474
    // 0xcbf458: LoadField: r0 = r1->field_f
    //     0xcbf458: ldur            w0, [x1, #0xf]
    // 0xcbf45c: DecompressPointer r0
    //     0xcbf45c: add             x0, x0, HEAP, lsl #32
    // 0xcbf460: mov             x1, x0
    // 0xcbf464: r0 = transformed()
    //     0xcbf464: bl              #0xcaeaa8  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::transformed
    // 0xcbf468: LeaveFrame
    //     0xcbf468: mov             SP, fp
    //     0xcbf46c: ldp             fp, lr, [SP], #0x10
    // 0xcbf470: ret
    //     0xcbf470: ret             
    // 0xcbf474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf478: b               #0xcbf458
  }
  _ respond(/* No info */) {
    // ** addr: 0x18e56b8, size: 0x3c
    // 0x18e56b8: EnterFrame
    //     0x18e56b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e56bc: mov             fp, SP
    // 0x18e56c0: CheckStackOverflow
    //     0x18e56c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e56c4: cmp             SP, x16
    //     0x18e56c8: b.ls            #0x18e56ec
    // 0x18e56cc: LoadField: r0 = r1->field_f
    //     0x18e56cc: ldur            w0, [x1, #0xf]
    // 0x18e56d0: DecompressPointer r0
    //     0x18e56d0: add             x0, x0, HEAP, lsl #32
    // 0x18e56d4: mov             x1, x0
    // 0x18e56d8: r0 = respond()
    //     0x18e56d8: bl              #0x18d70cc  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::respond
    // 0x18e56dc: r0 = Null
    //     0x18e56dc: mov             x0, NULL
    // 0x18e56e0: LeaveFrame
    //     0x18e56e0: mov             SP, fp
    //     0x18e56e4: ldp             fp, lr, [SP], #0x10
    // 0x18e56e8: ret
    //     0x18e56e8: ret             
    // 0x18e56ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e56ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e56f0: b               #0x18e56cc
  }
  get _ scrollDelta(/* No info */) {
    // ** addr: 0x19a1d94, size: 0x14
    // 0x19a1d94: LoadField: r2 = r1->field_f
    //     0x19a1d94: ldur            w2, [x1, #0xf]
    // 0x19a1d98: DecompressPointer r2
    //     0x19a1d98: add             x2, x2, HEAP, lsl #32
    // 0x19a1d9c: LoadField: r0 = r2->field_bb
    //     0x19a1d9c: ldur            w0, [x2, #0xbb]
    // 0x19a1da0: DecompressPointer r0
    //     0x19a1da0: add             x0, x0, HEAP, lsl #32
    // 0x19a1da4: ret
    //     0x19a1da4: ret             
  }
}

// class id: 5764, size: 0x18, field offset: 0x10
class _TransformedPointerUpEvent extends _MixinApplication526&_TransformedPointerEvent&_CopyPointerUpEvent
    implements PointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf40c, size: 0x38
    // 0xcbf40c: EnterFrame
    //     0xcbf40c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf410: mov             fp, SP
    // 0xcbf414: CheckStackOverflow
    //     0xcbf414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf418: cmp             SP, x16
    //     0xcbf41c: b.ls            #0xcbf43c
    // 0xcbf420: LoadField: r0 = r1->field_f
    //     0xcbf420: ldur            w0, [x1, #0xf]
    // 0xcbf424: DecompressPointer r0
    //     0xcbf424: add             x0, x0, HEAP, lsl #32
    // 0xcbf428: mov             x1, x0
    // 0xcbf42c: r0 = transformed()
    //     0xcbf42c: bl              #0xcae8ac  ; [package:flutter/src/gestures/events.dart] PointerUpEvent::transformed
    // 0xcbf430: LeaveFrame
    //     0xcbf430: mov             SP, fp
    //     0xcbf434: ldp             fp, lr, [SP], #0x10
    // 0xcbf438: ret
    //     0xcbf438: ret             
    // 0xcbf43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf440: b               #0xcbf420
  }
}

// class id: 5766, size: 0x18, field offset: 0x10
class _TransformedPointerMoveEvent extends _MixinApplication524&_TransformedPointerEvent&_CopyPointerMoveEvent
    implements PointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf3d4, size: 0x38
    // 0xcbf3d4: EnterFrame
    //     0xcbf3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf3d8: mov             fp, SP
    // 0xcbf3dc: CheckStackOverflow
    //     0xcbf3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf3e0: cmp             SP, x16
    //     0xcbf3e4: b.ls            #0xcbf404
    // 0xcbf3e8: LoadField: r0 = r1->field_f
    //     0xcbf3e8: ldur            w0, [x1, #0xf]
    // 0xcbf3ec: DecompressPointer r0
    //     0xcbf3ec: add             x0, x0, HEAP, lsl #32
    // 0xcbf3f0: mov             x1, x0
    // 0xcbf3f4: r0 = transformed()
    //     0xcbf3f4: bl              #0xcae848  ; [package:flutter/src/gestures/events.dart] PointerMoveEvent::transformed
    // 0xcbf3f8: LeaveFrame
    //     0xcbf3f8: mov             SP, fp
    //     0xcbf3fc: ldp             fp, lr, [SP], #0x10
    // 0xcbf400: ret
    //     0xcbf400: ret             
    // 0xcbf404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf408: b               #0xcbf3e8
  }
}

// class id: 5768, size: 0x18, field offset: 0x10
class _TransformedPointerDownEvent extends _MixinApplication522&_TransformedPointerEvent&_CopyPointerDownEvent
    implements PointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf39c, size: 0x38
    // 0xcbf39c: EnterFrame
    //     0xcbf39c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf3a0: mov             fp, SP
    // 0xcbf3a4: CheckStackOverflow
    //     0xcbf3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf3a8: cmp             SP, x16
    //     0xcbf3ac: b.ls            #0xcbf3cc
    // 0xcbf3b0: LoadField: r0 = r1->field_f
    //     0xcbf3b0: ldur            w0, [x1, #0xf]
    // 0xcbf3b4: DecompressPointer r0
    //     0xcbf3b4: add             x0, x0, HEAP, lsl #32
    // 0xcbf3b8: mov             x1, x0
    // 0xcbf3bc: r0 = transformed()
    //     0xcbf3bc: bl              #0xcae7e4  ; [package:flutter/src/gestures/events.dart] PointerDownEvent::transformed
    // 0xcbf3c0: LeaveFrame
    //     0xcbf3c0: mov             SP, fp
    //     0xcbf3c4: ldp             fp, lr, [SP], #0x10
    // 0xcbf3c8: ret
    //     0xcbf3c8: ret             
    // 0xcbf3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf3d0: b               #0xcbf3b0
  }
}

// class id: 5770, size: 0x18, field offset: 0x10
class _TransformedPointerExitEvent extends _MixinApplication520&_TransformedPointerEvent&_CopyPointerExitEvent
    implements PointerExitEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf364, size: 0x38
    // 0xcbf364: EnterFrame
    //     0xcbf364: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf368: mov             fp, SP
    // 0xcbf36c: CheckStackOverflow
    //     0xcbf36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf370: cmp             SP, x16
    //     0xcbf374: b.ls            #0xcbf394
    // 0xcbf378: LoadField: r0 = r1->field_f
    //     0xcbf378: ldur            w0, [x1, #0xf]
    // 0xcbf37c: DecompressPointer r0
    //     0xcbf37c: add             x0, x0, HEAP, lsl #32
    // 0xcbf380: mov             x1, x0
    // 0xcbf384: r0 = transformed()
    //     0xcbf384: bl              #0xcae780  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0xcbf388: LeaveFrame
    //     0xcbf388: mov             SP, fp
    //     0xcbf38c: ldp             fp, lr, [SP], #0x10
    // 0xcbf390: ret
    //     0xcbf390: ret             
    // 0xcbf394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf398: b               #0xcbf378
  }
}

// class id: 5772, size: 0x18, field offset: 0x10
class _TransformedPointerEnterEvent extends _MixinApplication518&_TransformedPointerEvent&_CopyPointerEnterEvent
    implements PointerEnterEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf32c, size: 0x38
    // 0xcbf32c: EnterFrame
    //     0xcbf32c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf330: mov             fp, SP
    // 0xcbf334: CheckStackOverflow
    //     0xcbf334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf338: cmp             SP, x16
    //     0xcbf33c: b.ls            #0xcbf35c
    // 0xcbf340: LoadField: r0 = r1->field_f
    //     0xcbf340: ldur            w0, [x1, #0xf]
    // 0xcbf344: DecompressPointer r0
    //     0xcbf344: add             x0, x0, HEAP, lsl #32
    // 0xcbf348: mov             x1, x0
    // 0xcbf34c: r0 = transformed()
    //     0xcbf34c: bl              #0xcae71c  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0xcbf350: LeaveFrame
    //     0xcbf350: mov             SP, fp
    //     0xcbf354: ldp             fp, lr, [SP], #0x10
    // 0xcbf358: ret
    //     0xcbf358: ret             
    // 0xcbf35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf360: b               #0xcbf340
  }
}

// class id: 5774, size: 0x18, field offset: 0x10
class _TransformedPointerHoverEvent extends _MixinApplication516&_TransformedPointerEvent&_CopyPointerHoverEvent
    implements PointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf2f4, size: 0x38
    // 0xcbf2f4: EnterFrame
    //     0xcbf2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf2f8: mov             fp, SP
    // 0xcbf2fc: CheckStackOverflow
    //     0xcbf2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf300: cmp             SP, x16
    //     0xcbf304: b.ls            #0xcbf324
    // 0xcbf308: LoadField: r0 = r1->field_f
    //     0xcbf308: ldur            w0, [x1, #0xf]
    // 0xcbf30c: DecompressPointer r0
    //     0xcbf30c: add             x0, x0, HEAP, lsl #32
    // 0xcbf310: mov             x1, x0
    // 0xcbf314: r0 = transformed()
    //     0xcbf314: bl              #0xcae6b8  ; [package:flutter/src/gestures/events.dart] PointerHoverEvent::transformed
    // 0xcbf318: LeaveFrame
    //     0xcbf318: mov             SP, fp
    //     0xcbf31c: ldp             fp, lr, [SP], #0x10
    // 0xcbf320: ret
    //     0xcbf320: ret             
    // 0xcbf324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf328: b               #0xcbf308
  }
}

// class id: 5776, size: 0x18, field offset: 0x10
class _TransformedPointerRemovedEvent extends _MixinApplication514&_TransformedPointerEvent&_CopyPointerRemovedEvent
    implements PointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf2bc, size: 0x38
    // 0xcbf2bc: EnterFrame
    //     0xcbf2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf2c0: mov             fp, SP
    // 0xcbf2c4: CheckStackOverflow
    //     0xcbf2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf2c8: cmp             SP, x16
    //     0xcbf2cc: b.ls            #0xcbf2ec
    // 0xcbf2d0: LoadField: r0 = r1->field_f
    //     0xcbf2d0: ldur            w0, [x1, #0xf]
    // 0xcbf2d4: DecompressPointer r0
    //     0xcbf2d4: add             x0, x0, HEAP, lsl #32
    // 0xcbf2d8: mov             x1, x0
    // 0xcbf2dc: r0 = transformed()
    //     0xcbf2dc: bl              #0xcae654  ; [package:flutter/src/gestures/events.dart] PointerRemovedEvent::transformed
    // 0xcbf2e0: LeaveFrame
    //     0xcbf2e0: mov             SP, fp
    //     0xcbf2e4: ldp             fp, lr, [SP], #0x10
    // 0xcbf2e8: ret
    //     0xcbf2e8: ret             
    // 0xcbf2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf2f0: b               #0xcbf2d0
  }
}

// class id: 5778, size: 0x18, field offset: 0x10
class _TransformedPointerAddedEvent extends _MixinApplication512&_TransformedPointerEvent&_CopyPointerAddedEvent
    implements PointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcbf284, size: 0x38
    // 0xcbf284: EnterFrame
    //     0xcbf284: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf288: mov             fp, SP
    // 0xcbf28c: CheckStackOverflow
    //     0xcbf28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf290: cmp             SP, x16
    //     0xcbf294: b.ls            #0xcbf2b4
    // 0xcbf298: LoadField: r0 = r1->field_f
    //     0xcbf298: ldur            w0, [x1, #0xf]
    // 0xcbf29c: DecompressPointer r0
    //     0xcbf29c: add             x0, x0, HEAP, lsl #32
    // 0xcbf2a0: mov             x1, x0
    // 0xcbf2a4: r0 = transformed()
    //     0xcbf2a4: bl              #0xcae5f0  ; [package:flutter/src/gestures/events.dart] PointerAddedEvent::transformed
    // 0xcbf2a8: LeaveFrame
    //     0xcbf2a8: mov             SP, fp
    //     0xcbf2ac: ldp             fp, lr, [SP], #0x10
    // 0xcbf2b0: ret
    //     0xcbf2b0: ret             
    // 0xcbf2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf2b8: b               #0xcbf298
  }
}

// class id: 7025, size: 0xbc, field offset: 0x8
//   const constructor, 
abstract class PointerEvent extends _MixinApplication0&Object&Diagnosticable {

  const get _ distanceMax(/* No info */) {
    // ** addr: 0xbf8da0, size: 0x8
    // 0xbf8da0: LoadField: d0 = r1->field_67
    //     0xbf8da0: ldur            d0, [x1, #0x67]
    // 0xbf8da4: ret
    //     0xbf8da4: ret             
  }
  const get _ buttons(/* No info */) {
    // ** addr: 0xbf8da8, size: 0x8
    // 0xbf8da8: LoadField: r0 = r1->field_37
    //     0xbf8da8: ldur            x0, [x1, #0x37]
    // 0xbf8dac: ret
    //     0xbf8dac: ret             
  }
  const get _ radiusMin(/* No info */) {
    // ** addr: 0xbf8db0, size: 0x8
    // 0xbf8db0: LoadField: d0 = r1->field_87
    //     0xbf8db0: ldur            d0, [x1, #0x87]
    // 0xbf8db4: ret
    //     0xbf8db4: ret             
  }
  const get _ distance(/* No info */) {
    // ** addr: 0xbf8db8, size: 0x8
    // 0xbf8db8: LoadField: d0 = r1->field_5f
    //     0xbf8db8: ldur            d0, [x1, #0x5f]
    // 0xbf8dbc: ret
    //     0xbf8dbc: ret             
  }
  static _ removePerspectiveTransform(/* No info */) {
    // ** addr: 0xc1d57c, size: 0xd8
    // 0xc1d57c: EnterFrame
    //     0xc1d57c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d580: mov             fp, SP
    // 0xc1d584: AllocStack(0x10)
    //     0xc1d584: sub             SP, SP, #0x10
    // 0xc1d588: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc1d588: mov             x0, x1
    //     0xc1d58c: stur            x1, [fp, #-8]
    // 0xc1d590: CheckStackOverflow
    //     0xc1d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d594: cmp             SP, x16
    //     0xc1d598: b.ls            #0xc1d644
    // 0xc1d59c: r1 = Null
    //     0xc1d59c: mov             x1, NULL
    // 0xc1d5a0: d0 = 0.000000
    //     0xc1d5a0: eor             v0.16b, v0.16b, v0.16b
    // 0xc1d5a4: d1 = 0.000000
    //     0xc1d5a4: eor             v1.16b, v1.16b, v1.16b
    // 0xc1d5a8: d2 = 1.000000
    //     0xc1d5a8: fmov            d2, #1.00000000
    // 0xc1d5ac: d3 = 0.000000
    //     0xc1d5ac: eor             v3.16b, v3.16b, v3.16b
    // 0xc1d5b0: r0 = Vector4()
    //     0xc1d5b0: bl              #0xc1d74c  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4
    // 0xc1d5b4: ldur            x1, [fp, #-8]
    // 0xc1d5b8: stur            x0, [fp, #-8]
    // 0xc1d5bc: r0 = clone()
    //     0xc1d5bc: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0xc1d5c0: mov             x3, x0
    // 0xc1d5c4: ldur            x2, [fp, #-8]
    // 0xc1d5c8: stur            x3, [fp, #-0x10]
    // 0xc1d5cc: LoadField: r4 = r2->field_7
    //     0xc1d5cc: ldur            w4, [x2, #7]
    // 0xc1d5d0: DecompressPointer r4
    //     0xc1d5d0: add             x4, x4, HEAP, lsl #32
    // 0xc1d5d4: LoadField: r5 = r3->field_7
    //     0xc1d5d4: ldur            w5, [x3, #7]
    // 0xc1d5d8: DecompressPointer r5
    //     0xc1d5d8: add             x5, x5, HEAP, lsl #32
    // 0xc1d5dc: LoadField: r0 = r4->field_13
    //     0xc1d5dc: ldur            w0, [x4, #0x13]
    // 0xc1d5e0: r1 = LoadInt32Instr(r0)
    //     0xc1d5e0: sbfx            x1, x0, #1, #0x1f
    // 0xc1d5e4: mov             x0, x1
    // 0xc1d5e8: r1 = 3
    //     0xc1d5e8: movz            x1, #0x3
    // 0xc1d5ec: cmp             x1, x0
    // 0xc1d5f0: b.hs            #0xc1d64c
    // 0xc1d5f4: LoadField: d0 = r4->field_2f
    //     0xc1d5f4: ldur            d0, [x4, #0x2f]
    // 0xc1d5f8: LoadField: r0 = r5->field_13
    //     0xc1d5f8: ldur            w0, [x5, #0x13]
    // 0xc1d5fc: r1 = LoadInt32Instr(r0)
    //     0xc1d5fc: sbfx            x1, x0, #1, #0x1f
    // 0xc1d600: mov             x0, x1
    // 0xc1d604: r1 = 11
    //     0xc1d604: movz            x1, #0xb
    // 0xc1d608: cmp             x1, x0
    // 0xc1d60c: b.hs            #0xc1d650
    // 0xc1d610: StoreField: r5->field_6f = d0
    //     0xc1d610: stur            d0, [x5, #0x6f]
    // 0xc1d614: LoadField: d0 = r4->field_27
    //     0xc1d614: ldur            d0, [x4, #0x27]
    // 0xc1d618: StoreField: r5->field_67 = d0
    //     0xc1d618: stur            d0, [x5, #0x67]
    // 0xc1d61c: LoadField: d0 = r4->field_1f
    //     0xc1d61c: ldur            d0, [x4, #0x1f]
    // 0xc1d620: StoreField: r5->field_5f = d0
    //     0xc1d620: stur            d0, [x5, #0x5f]
    // 0xc1d624: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xc1d624: ldur            d0, [x4, #0x17]
    // 0xc1d628: StoreField: r5->field_57 = d0
    //     0xc1d628: stur            d0, [x5, #0x57]
    // 0xc1d62c: mov             x1, x3
    // 0xc1d630: r0 = setRow()
    //     0xc1d630: bl              #0xc1d654  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0xc1d634: ldur            x0, [fp, #-0x10]
    // 0xc1d638: LeaveFrame
    //     0xc1d638: mov             SP, fp
    //     0xc1d63c: ldp             fp, lr, [SP], #0x10
    // 0xc1d640: ret
    //     0xc1d640: ret             
    // 0xc1d644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d648: b               #0xc1d59c
    // 0xc1d64c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d64c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d650: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1d650: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ radiusMax(/* No info */) {
    // ** addr: 0xc9e3c0, size: 0x8
    // 0xc9e3c0: LoadField: d0 = r1->field_8f
    //     0xc9e3c0: ldur            d0, [x1, #0x8f]
    // 0xc9e3c4: ret
    //     0xc9e3c4: ret             
  }
  const get _ radiusMinor(/* No info */) {
    // ** addr: 0xc9ea88, size: 0x8
    // 0xc9ea88: LoadField: d0 = r1->field_7f
    //     0xc9ea88: ldur            d0, [x1, #0x7f]
    // 0xc9ea8c: ret
    //     0xc9ea8c: ret             
  }
  const get _ radiusMajor(/* No info */) {
    // ** addr: 0xc9f6ac, size: 0x8
    // 0xc9f6ac: LoadField: d0 = r1->field_77
    //     0xc9f6ac: ldur            d0, [x1, #0x77]
    // 0xc9f6b0: ret
    //     0xc9f6b0: ret             
  }
  const get _ pressureMax(/* No info */) {
    // ** addr: 0xc9f6b4, size: 0x8
    // 0xc9f6b4: LoadField: d0 = r1->field_57
    //     0xc9f6b4: ldur            d0, [x1, #0x57]
    // 0xc9f6b8: ret
    //     0xc9f6b8: ret             
  }
  const get _ platformData(/* No info */) {
    // ** addr: 0xcaecfc, size: 0x8
    // 0xcaecfc: LoadField: r0 = r1->field_a7
    //     0xcaecfc: ldur            x0, [x1, #0xa7]
    // 0xcaed00: ret
    //     0xcaed00: ret             
  }
  const get _ pressure(/* No info */) {
    // ** addr: 0xcc0fc0, size: 0x8
    // 0xcc0fc0: LoadField: d0 = r1->field_47
    //     0xcc0fc0: ldur            d0, [x1, #0x47]
    // 0xcc0fc4: ret
    //     0xcc0fc4: ret             
  }
  static _ transformPosition(/* No info */) {
    // ** addr: 0xccb41c, size: 0xe8
    // 0xccb41c: EnterFrame
    //     0xccb41c: stp             fp, lr, [SP, #-0x10]!
    //     0xccb420: mov             fp, SP
    // 0xccb424: AllocStack(0x20)
    //     0xccb424: sub             SP, SP, #0x20
    // 0xccb428: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xccb428: mov             x0, x2
    //     0xccb42c: stur            x1, [fp, #-8]
    // 0xccb430: CheckStackOverflow
    //     0xccb430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb434: cmp             SP, x16
    //     0xccb438: b.ls            #0xccb4f4
    // 0xccb43c: cmp             w1, NULL
    // 0xccb440: b.ne            #0xccb450
    // 0xccb444: LeaveFrame
    //     0xccb444: mov             SP, fp
    //     0xccb448: ldp             fp, lr, [SP], #0x10
    // 0xccb44c: ret
    //     0xccb44c: ret             
    // 0xccb450: LoadField: d0 = r0->field_7
    //     0xccb450: ldur            d0, [x0, #7]
    // 0xccb454: stur            d0, [fp, #-0x20]
    // 0xccb458: LoadField: d1 = r0->field_f
    //     0xccb458: ldur            d1, [x0, #0xf]
    // 0xccb45c: stur            d1, [fp, #-0x18]
    // 0xccb460: r0 = Vector3()
    //     0xccb460: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xccb464: r4 = 6
    //     0xccb464: movz            x4, #0x6
    // 0xccb468: stur            x0, [fp, #-0x10]
    // 0xccb46c: r0 = AllocateFloat64Array()
    //     0xccb46c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xccb470: ldur            x2, [fp, #-0x10]
    // 0xccb474: StoreField: r2->field_7 = r0
    //     0xccb474: stur            w0, [x2, #7]
    // 0xccb478: StoreField: r0->field_27 = rZR
    //     0xccb478: stur            xzr, [x0, #0x27]
    // 0xccb47c: ldur            d0, [fp, #-0x18]
    // 0xccb480: StoreField: r0->field_1f = d0
    //     0xccb480: stur            d0, [x0, #0x1f]
    // 0xccb484: ldur            d0, [fp, #-0x20]
    // 0xccb488: ArrayStore: r0[0] = d0  ; List_8
    //     0xccb488: stur            d0, [x0, #0x17]
    // 0xccb48c: ldur            x1, [fp, #-8]
    // 0xccb490: r0 = perspectiveTransform()
    //     0xccb490: bl              #0xb41ba0  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0xccb494: LoadField: r2 = r0->field_7
    //     0xccb494: ldur            w2, [x0, #7]
    // 0xccb498: DecompressPointer r2
    //     0xccb498: add             x2, x2, HEAP, lsl #32
    // 0xccb49c: LoadField: r0 = r2->field_13
    //     0xccb49c: ldur            w0, [x2, #0x13]
    // 0xccb4a0: r3 = LoadInt32Instr(r0)
    //     0xccb4a0: sbfx            x3, x0, #1, #0x1f
    // 0xccb4a4: mov             x0, x3
    // 0xccb4a8: r1 = 0
    //     0xccb4a8: movz            x1, #0
    // 0xccb4ac: cmp             x1, x0
    // 0xccb4b0: b.hs            #0xccb4fc
    // 0xccb4b4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xccb4b4: ldur            d0, [x2, #0x17]
    // 0xccb4b8: mov             x0, x3
    // 0xccb4bc: stur            d0, [fp, #-0x20]
    // 0xccb4c0: r1 = 1
    //     0xccb4c0: movz            x1, #0x1
    // 0xccb4c4: cmp             x1, x0
    // 0xccb4c8: b.hs            #0xccb500
    // 0xccb4cc: LoadField: d1 = r2->field_1f
    //     0xccb4cc: ldur            d1, [x2, #0x1f]
    // 0xccb4d0: stur            d1, [fp, #-0x18]
    // 0xccb4d4: r0 = Offset()
    //     0xccb4d4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xccb4d8: ldur            d0, [fp, #-0x20]
    // 0xccb4dc: StoreField: r0->field_7 = d0
    //     0xccb4dc: stur            d0, [x0, #7]
    // 0xccb4e0: ldur            d0, [fp, #-0x18]
    // 0xccb4e4: StoreField: r0->field_f = d0
    //     0xccb4e4: stur            d0, [x0, #0xf]
    // 0xccb4e8: LeaveFrame
    //     0xccb4e8: mov             SP, fp
    //     0xccb4ec: ldp             fp, lr, [SP], #0x10
    // 0xccb4f0: ret
    //     0xccb4f0: ret             
    // 0xccb4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb4f8: b               #0xccb43c
    // 0xccb4fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xccb4fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xccb500: r0 = RangeErrorSharedWithFPURegs()
    //     0xccb500: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ transformDeltaViaPositions(/* No info */) {
    // ** addr: 0xcd3bdc, size: 0xd8
    // 0xcd3bdc: EnterFrame
    //     0xcd3bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3be0: mov             fp, SP
    // 0xcd3be4: AllocStack(0x20)
    //     0xcd3be4: sub             SP, SP, #0x20
    // 0xcd3be8: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {dynamic transformedEndPosition = Null /* r1 */})
    //     0xcd3be8: mov             x5, x1
    //     0xcd3bec: mov             x0, x3
    //     0xcd3bf0: stur            x3, [fp, #-0x18]
    //     0xcd3bf4: mov             x3, x2
    //     0xcd3bf8: stur            x1, [fp, #-8]
    //     0xcd3bfc: stur            x2, [fp, #-0x10]
    //     0xcd3c00: ldur            w1, [x4, #0x13]
    //     0xcd3c04: ldur            w2, [x4, #0x1f]
    //     0xcd3c08: add             x2, x2, HEAP, lsl #32
    //     0xcd3c0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x132a0] "transformedEndPosition"
    //     0xcd3c10: ldr             x16, [x16, #0x2a0]
    //     0xcd3c14: cmp             w2, w16
    //     0xcd3c18: b.ne            #0xcd3c34
    //     0xcd3c1c: ldur            w2, [x4, #0x23]
    //     0xcd3c20: add             x2, x2, HEAP, lsl #32
    //     0xcd3c24: sub             w4, w1, w2
    //     0xcd3c28: add             x1, fp, w4, sxtw #2
    //     0xcd3c2c: ldr             x1, [x1, #8]
    //     0xcd3c30: b               #0xcd3c38
    //     0xcd3c34: mov             x1, NULL
    // 0xcd3c38: CheckStackOverflow
    //     0xcd3c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3c3c: cmp             SP, x16
    //     0xcd3c40: b.ls            #0xcd3cac
    // 0xcd3c44: cmp             w5, NULL
    // 0xcd3c48: b.ne            #0xcd3c5c
    // 0xcd3c4c: mov             x0, x3
    // 0xcd3c50: LeaveFrame
    //     0xcd3c50: mov             SP, fp
    //     0xcd3c54: ldp             fp, lr, [SP], #0x10
    // 0xcd3c58: ret
    //     0xcd3c58: ret             
    // 0xcd3c5c: cmp             w1, NULL
    // 0xcd3c60: b.ne            #0xcd3c74
    // 0xcd3c64: mov             x1, x5
    // 0xcd3c68: mov             x2, x0
    // 0xcd3c6c: r0 = transformPosition()
    //     0xcd3c6c: bl              #0xccb41c  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0xcd3c70: b               #0xcd3c78
    // 0xcd3c74: mov             x0, x1
    // 0xcd3c78: ldur            x1, [fp, #-0x18]
    // 0xcd3c7c: ldur            x2, [fp, #-0x10]
    // 0xcd3c80: stur            x0, [fp, #-0x20]
    // 0xcd3c84: r0 = -()
    //     0xcd3c84: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd3c88: ldur            x1, [fp, #-8]
    // 0xcd3c8c: mov             x2, x0
    // 0xcd3c90: r0 = transformPosition()
    //     0xcd3c90: bl              #0xccb41c  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0xcd3c94: ldur            x1, [fp, #-0x20]
    // 0xcd3c98: mov             x2, x0
    // 0xcd3c9c: r0 = -()
    //     0xcd3c9c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd3ca0: LeaveFrame
    //     0xcd3ca0: mov             SP, fp
    //     0xcd3ca4: ldp             fp, lr, [SP], #0x10
    // 0xcd3ca8: ret
    //     0xcd3ca8: ret             
    // 0xcd3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3cb0: b               #0xcd3c44
  }
  const get _ tilt(/* No info */) {
    // ** addr: 0x15e038c, size: 0x8
    // 0x15e038c: LoadField: d0 = r1->field_9f
    //     0x15e038c: ldur            d0, [x1, #0x9f]
    // 0x15e0390: ret
    //     0x15e0390: ret             
  }
  const get _ pressureMin(/* No info */) {
    // ** addr: 0x1607300, size: 0x8
    // 0x1607300: LoadField: d0 = r1->field_4f
    //     0x1607300: ldur            d0, [x1, #0x4f]
    // 0x1607304: ret
    //     0x1607304: ret             
  }
  const get _ size(/* No info */) {
    // ** addr: 0x17d2b70, size: 0x8
    // 0x17d2b70: LoadField: d0 = r1->field_6f
    //     0x17d2b70: ldur            d0, [x1, #0x6f]
    // 0x17d2b74: ret
    //     0x17d2b74: ret             
  }
  const get _ orientation(/* No info */) {
    // ** addr: 0x181063c, size: 0x8
    // 0x181063c: LoadField: d0 = r1->field_97
    //     0x181063c: ldur            d0, [x1, #0x97]
    // 0x1810640: ret
    //     0x1810640: ret             
  }
}

// class id: 7026, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerCancelEvent extends PointerEvent {
}

// class id: 7027, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerPanZoomEndEvent extends PointerEvent {
}

// class id: 7028, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerPanZoomUpdateEvent extends PointerEvent {
}

// class id: 7029, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerPanZoomStartEvent extends PointerEvent {
}

// class id: 7030, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerScaleEvent extends PointerEvent {
}

// class id: 7031, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerScrollInertiaCancelEvent extends PointerEvent {
}

// class id: 7032, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerScrollEvent extends PointerEvent {
}

// class id: 7034, size: 0xbc, field offset: 0xbc
//   const constructor, 
abstract class PointerSignalEvent extends _MixinApplication527&PointerEvent&_RespondablePointerEvent {
}

// class id: 7037, size: 0xc4, field offset: 0xbc
//   const constructor, 
class PointerScaleEvent extends _MixinApplication534&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcaeb98, size: 0x80
    // 0xcaeb98: EnterFrame
    //     0xcaeb98: stp             fp, lr, [SP, #-0x10]!
    //     0xcaeb9c: mov             fp, SP
    // 0xcaeba0: AllocStack(0x18)
    //     0xcaeba0: sub             SP, SP, #0x18
    // 0xcaeba4: SetupParameters(PointerScaleEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcaeba4: mov             x0, x1
    //     0xcaeba8: stur            x1, [fp, #-8]
    //     0xcaebac: stur            x2, [fp, #-0x10]
    // 0xcaebb0: CheckStackOverflow
    //     0xcaebb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaebb4: cmp             SP, x16
    //     0xcaebb8: b.ls            #0xcaec10
    // 0xcaebbc: cmp             w2, NULL
    // 0xcaebc0: b.ne            #0xcaebd0
    // 0xcaebc4: LeaveFrame
    //     0xcaebc4: mov             SP, fp
    //     0xcaebc8: ldp             fp, lr, [SP], #0x10
    // 0xcaebcc: ret
    //     0xcaebcc: ret             
    // 0xcaebd0: r0 = _TransformedPointerScaleEvent()
    //     0xcaebd0: bl              #0xcaec18  ; Allocate_TransformedPointerScaleEventStub -> _TransformedPointerScaleEvent (size=0x18)
    // 0xcaebd4: mov             x2, x0
    // 0xcaebd8: ldur            x0, [fp, #-8]
    // 0xcaebdc: stur            x2, [fp, #-0x18]
    // 0xcaebe0: StoreField: r2->field_f = r0
    //     0xcaebe0: stur            w0, [x2, #0xf]
    // 0xcaebe4: ldur            x0, [fp, #-0x10]
    // 0xcaebe8: StoreField: r2->field_13 = r0
    //     0xcaebe8: stur            w0, [x2, #0x13]
    // 0xcaebec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaebf0: StoreField: r2->field_7 = r0
    //     0xcaebf0: stur            w0, [x2, #7]
    // 0xcaebf4: StoreField: r2->field_b = r0
    //     0xcaebf4: stur            w0, [x2, #0xb]
    // 0xcaebf8: mov             x1, x2
    // 0xcaebfc: r0 = _NativeScene._()
    //     0xcaebfc: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xcaec00: ldur            x0, [fp, #-0x18]
    // 0xcaec04: LeaveFrame
    //     0xcaec04: mov             SP, fp
    //     0xcaec08: ldp             fp, lr, [SP], #0x10
    // 0xcaec0c: ret
    //     0xcaec0c: ret             
    // 0xcaec10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaec10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaec14: b               #0xcaebbc
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x198c8b0, size: 0x8
    // 0x198c8b0: LoadField: d0 = r1->field_bb
    //     0x198c8b0: ldur            d0, [x1, #0xbb]
    // 0x198c8b4: ret
    //     0x198c8b4: ret             
  }
}

// class id: 7039, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerScrollInertiaCancelEvent extends _MixinApplication531&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcaeb0c, size: 0x80
    // 0xcaeb0c: EnterFrame
    //     0xcaeb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaeb10: mov             fp, SP
    // 0xcaeb14: AllocStack(0x18)
    //     0xcaeb14: sub             SP, SP, #0x18
    // 0xcaeb18: SetupParameters(PointerScrollInertiaCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcaeb18: mov             x0, x1
    //     0xcaeb1c: stur            x1, [fp, #-8]
    //     0xcaeb20: stur            x2, [fp, #-0x10]
    // 0xcaeb24: CheckStackOverflow
    //     0xcaeb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaeb28: cmp             SP, x16
    //     0xcaeb2c: b.ls            #0xcaeb84
    // 0xcaeb30: cmp             w2, NULL
    // 0xcaeb34: b.ne            #0xcaeb44
    // 0xcaeb38: LeaveFrame
    //     0xcaeb38: mov             SP, fp
    //     0xcaeb3c: ldp             fp, lr, [SP], #0x10
    // 0xcaeb40: ret
    //     0xcaeb40: ret             
    // 0xcaeb44: r0 = _TransformedPointerScrollInertiaCancelEvent()
    //     0xcaeb44: bl              #0xcaeb8c  ; Allocate_TransformedPointerScrollInertiaCancelEventStub -> _TransformedPointerScrollInertiaCancelEvent (size=0x18)
    // 0xcaeb48: mov             x2, x0
    // 0xcaeb4c: ldur            x0, [fp, #-8]
    // 0xcaeb50: stur            x2, [fp, #-0x18]
    // 0xcaeb54: StoreField: r2->field_f = r0
    //     0xcaeb54: stur            w0, [x2, #0xf]
    // 0xcaeb58: ldur            x0, [fp, #-0x10]
    // 0xcaeb5c: StoreField: r2->field_13 = r0
    //     0xcaeb5c: stur            w0, [x2, #0x13]
    // 0xcaeb60: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaeb64: StoreField: r2->field_7 = r0
    //     0xcaeb64: stur            w0, [x2, #7]
    // 0xcaeb68: StoreField: r2->field_b = r0
    //     0xcaeb68: stur            w0, [x2, #0xb]
    // 0xcaeb6c: mov             x1, x2
    // 0xcaeb70: r0 = _NativeScene._()
    //     0xcaeb70: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xcaeb74: ldur            x0, [fp, #-0x18]
    // 0xcaeb78: LeaveFrame
    //     0xcaeb78: mov             SP, fp
    //     0xcaeb7c: ldp             fp, lr, [SP], #0x10
    // 0xcaeb80: ret
    //     0xcaeb80: ret             
    // 0xcaeb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaeb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaeb88: b               #0xcaeb30
  }
}

// class id: 7041, size: 0xc4, field offset: 0xbc
//   const constructor, 
class PointerScrollEvent extends _MixinApplication529&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcaeaa8, size: 0x58
    // 0xcaeaa8: EnterFrame
    //     0xcaeaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xcaeaac: mov             fp, SP
    // 0xcaeab0: AllocStack(0x10)
    //     0xcaeab0: sub             SP, SP, #0x10
    // 0xcaeab4: SetupParameters(PointerScrollEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcaeab4: mov             x0, x1
    //     0xcaeab8: stur            x1, [fp, #-8]
    //     0xcaeabc: stur            x2, [fp, #-0x10]
    // 0xcaeac0: cmp             w2, NULL
    // 0xcaeac4: b.ne            #0xcaead4
    // 0xcaeac8: LeaveFrame
    //     0xcaeac8: mov             SP, fp
    //     0xcaeacc: ldp             fp, lr, [SP], #0x10
    // 0xcaead0: ret
    //     0xcaead0: ret             
    // 0xcaead4: r0 = _TransformedPointerScrollEvent()
    //     0xcaead4: bl              #0xcaeb00  ; Allocate_TransformedPointerScrollEventStub -> _TransformedPointerScrollEvent (size=0x18)
    // 0xcaead8: ldur            x1, [fp, #-8]
    // 0xcaeadc: StoreField: r0->field_f = r1
    //     0xcaeadc: stur            w1, [x0, #0xf]
    // 0xcaeae0: ldur            x1, [fp, #-0x10]
    // 0xcaeae4: StoreField: r0->field_13 = r1
    //     0xcaeae4: stur            w1, [x0, #0x13]
    // 0xcaeae8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaeaec: StoreField: r0->field_7 = r1
    //     0xcaeaec: stur            w1, [x0, #7]
    // 0xcaeaf0: StoreField: r0->field_b = r1
    //     0xcaeaf0: stur            w1, [x0, #0xb]
    // 0xcaeaf4: LeaveFrame
    //     0xcaeaf4: mov             SP, fp
    //     0xcaeaf8: ldp             fp, lr, [SP], #0x10
    // 0xcaeafc: ret
    //     0xcaeafc: ret             
  }
  _ respond(/* No info */) {
    // ** addr: 0x18d70cc, size: 0x24
    // 0x18d70cc: LoadField: r2 = r1->field_bf
    //     0x18d70cc: ldur            w2, [x1, #0xbf]
    // 0x18d70d0: DecompressPointer r2
    //     0x18d70d0: add             x2, x2, HEAP, lsl #32
    // 0x18d70d4: cmp             w2, NULL
    // 0x18d70d8: b.eq            #0x18d70e4
    // 0x18d70dc: r0 = Null
    //     0x18d70dc: mov             x0, NULL
    // 0x18d70e0: ret
    //     0x18d70e0: ret             
    // 0x18d70e4: EnterFrame
    //     0x18d70e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d70e8: mov             fp, SP
    // 0x18d70ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18d70ec: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 7042, size: 0xbc, field offset: 0xbc
abstract class _RespondablePointerEvent extends PointerEvent {
}

// class id: 7043, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerUpEvent extends PointerEvent {
}

// class id: 7044, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerMoveEvent extends PointerEvent {
}

// class id: 7045, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerDownEvent extends PointerEvent {
}

// class id: 7046, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerExitEvent extends PointerEvent {
}

// class id: 7047, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerEnterEvent extends PointerEvent {
}

// class id: 7048, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerHoverEvent extends PointerEvent {
}

// class id: 7049, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerRemovedEvent extends PointerEvent {
}

// class id: 7050, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerAddedEvent extends PointerEvent {
}

// class id: 7053, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerCancelEvent extends _MixinApplication543&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcaea44, size: 0x58
    // 0xcaea44: EnterFrame
    //     0xcaea44: stp             fp, lr, [SP, #-0x10]!
    //     0xcaea48: mov             fp, SP
    // 0xcaea4c: AllocStack(0x10)
    //     0xcaea4c: sub             SP, SP, #0x10
    // 0xcaea50: SetupParameters(PointerCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcaea50: mov             x0, x1
    //     0xcaea54: stur            x1, [fp, #-8]
    //     0xcaea58: stur            x2, [fp, #-0x10]
    // 0xcaea5c: cmp             w2, NULL
    // 0xcaea60: b.ne            #0xcaea70
    // 0xcaea64: LeaveFrame
    //     0xcaea64: mov             SP, fp
    //     0xcaea68: ldp             fp, lr, [SP], #0x10
    // 0xcaea6c: ret
    //     0xcaea6c: ret             
    // 0xcaea70: r0 = _TransformedPointerCancelEvent()
    //     0xcaea70: bl              #0xcaea9c  ; Allocate_TransformedPointerCancelEventStub -> _TransformedPointerCancelEvent (size=0x18)
    // 0xcaea74: ldur            x1, [fp, #-8]
    // 0xcaea78: StoreField: r0->field_f = r1
    //     0xcaea78: stur            w1, [x0, #0xf]
    // 0xcaea7c: ldur            x1, [fp, #-0x10]
    // 0xcaea80: StoreField: r0->field_13 = r1
    //     0xcaea80: stur            w1, [x0, #0x13]
    // 0xcaea84: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaea88: StoreField: r0->field_7 = r1
    //     0xcaea88: stur            w1, [x0, #7]
    // 0xcaea8c: StoreField: r0->field_b = r1
    //     0xcaea8c: stur            w1, [x0, #0xb]
    // 0xcaea90: LeaveFrame
    //     0xcaea90: mov             SP, fp
    //     0xcaea94: ldp             fp, lr, [SP], #0x10
    // 0xcaea98: ret
    //     0xcaea98: ret             
  }
}

// class id: 7055, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerPanZoomEndEvent extends _MixinApplication541&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae9e0, size: 0x58
    // 0xcae9e0: EnterFrame
    //     0xcae9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcae9e4: mov             fp, SP
    // 0xcae9e8: AllocStack(0x10)
    //     0xcae9e8: sub             SP, SP, #0x10
    // 0xcae9ec: SetupParameters(PointerPanZoomEndEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae9ec: mov             x0, x1
    //     0xcae9f0: stur            x1, [fp, #-8]
    //     0xcae9f4: stur            x2, [fp, #-0x10]
    // 0xcae9f8: cmp             w2, NULL
    // 0xcae9fc: b.ne            #0xcaea0c
    // 0xcaea00: LeaveFrame
    //     0xcaea00: mov             SP, fp
    //     0xcaea04: ldp             fp, lr, [SP], #0x10
    // 0xcaea08: ret
    //     0xcaea08: ret             
    // 0xcaea0c: r0 = _TransformedPointerPanZoomEndEvent()
    //     0xcaea0c: bl              #0xcaea38  ; Allocate_TransformedPointerPanZoomEndEventStub -> _TransformedPointerPanZoomEndEvent (size=0x18)
    // 0xcaea10: ldur            x1, [fp, #-8]
    // 0xcaea14: StoreField: r0->field_f = r1
    //     0xcaea14: stur            w1, [x0, #0xf]
    // 0xcaea18: ldur            x1, [fp, #-0x10]
    // 0xcaea1c: StoreField: r0->field_13 = r1
    //     0xcaea1c: stur            w1, [x0, #0x13]
    // 0xcaea20: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaea24: StoreField: r0->field_7 = r1
    //     0xcaea24: stur            w1, [x0, #7]
    // 0xcaea28: StoreField: r0->field_b = r1
    //     0xcaea28: stur            w1, [x0, #0xb]
    // 0xcaea2c: LeaveFrame
    //     0xcaea2c: mov             SP, fp
    //     0xcaea30: ldp             fp, lr, [SP], #0x10
    // 0xcaea34: ret
    //     0xcaea34: ret             
  }
}

// class id: 7057, size: 0xd4, field offset: 0xbc
//   const constructor, 
class PointerPanZoomUpdateEvent extends _MixinApplication539&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae974, size: 0x60
    // 0xcae974: EnterFrame
    //     0xcae974: stp             fp, lr, [SP, #-0x10]!
    //     0xcae978: mov             fp, SP
    // 0xcae97c: AllocStack(0x10)
    //     0xcae97c: sub             SP, SP, #0x10
    // 0xcae980: SetupParameters(PointerPanZoomUpdateEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae980: mov             x0, x1
    //     0xcae984: stur            x1, [fp, #-8]
    //     0xcae988: stur            x2, [fp, #-0x10]
    // 0xcae98c: cmp             w2, NULL
    // 0xcae990: b.ne            #0xcae9a0
    // 0xcae994: LeaveFrame
    //     0xcae994: mov             SP, fp
    //     0xcae998: ldp             fp, lr, [SP], #0x10
    // 0xcae99c: ret
    //     0xcae99c: ret             
    // 0xcae9a0: r0 = _TransformedPointerPanZoomUpdateEvent()
    //     0xcae9a0: bl              #0xcae9d4  ; Allocate_TransformedPointerPanZoomUpdateEventStub -> _TransformedPointerPanZoomUpdateEvent (size=0x20)
    // 0xcae9a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae9a8: StoreField: r0->field_f = r1
    //     0xcae9a8: stur            w1, [x0, #0xf]
    // 0xcae9ac: StoreField: r0->field_13 = r1
    //     0xcae9ac: stur            w1, [x0, #0x13]
    // 0xcae9b0: ldur            x2, [fp, #-8]
    // 0xcae9b4: ArrayStore: r0[0] = r2  ; List_4
    //     0xcae9b4: stur            w2, [x0, #0x17]
    // 0xcae9b8: ldur            x2, [fp, #-0x10]
    // 0xcae9bc: StoreField: r0->field_1b = r2
    //     0xcae9bc: stur            w2, [x0, #0x1b]
    // 0xcae9c0: StoreField: r0->field_7 = r1
    //     0xcae9c0: stur            w1, [x0, #7]
    // 0xcae9c4: StoreField: r0->field_b = r1
    //     0xcae9c4: stur            w1, [x0, #0xb]
    // 0xcae9c8: LeaveFrame
    //     0xcae9c8: mov             SP, fp
    //     0xcae9cc: ldp             fp, lr, [SP], #0x10
    // 0xcae9d0: ret
    //     0xcae9d0: ret             
  }
  const get _ rotation(/* No info */) {
    // ** addr: 0x198c054, size: 0x8
    // 0x198c054: LoadField: d0 = r1->field_cb
    //     0x198c054: ldur            d0, [x1, #0xcb]
    // 0x198c058: ret
    //     0x198c058: ret             
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x198c510, size: 0x8
    // 0x198c510: LoadField: d0 = r1->field_c3
    //     0x198c510: ldur            d0, [x1, #0xc3]
    // 0x198c514: ret
    //     0x198c514: ret             
  }
}

// class id: 7059, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerPanZoomStartEvent extends _MixinApplication537&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae910, size: 0x58
    // 0xcae910: EnterFrame
    //     0xcae910: stp             fp, lr, [SP, #-0x10]!
    //     0xcae914: mov             fp, SP
    // 0xcae918: AllocStack(0x10)
    //     0xcae918: sub             SP, SP, #0x10
    // 0xcae91c: SetupParameters(PointerPanZoomStartEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae91c: mov             x0, x1
    //     0xcae920: stur            x1, [fp, #-8]
    //     0xcae924: stur            x2, [fp, #-0x10]
    // 0xcae928: cmp             w2, NULL
    // 0xcae92c: b.ne            #0xcae93c
    // 0xcae930: LeaveFrame
    //     0xcae930: mov             SP, fp
    //     0xcae934: ldp             fp, lr, [SP], #0x10
    // 0xcae938: ret
    //     0xcae938: ret             
    // 0xcae93c: r0 = _TransformedPointerPanZoomStartEvent()
    //     0xcae93c: bl              #0xcae968  ; Allocate_TransformedPointerPanZoomStartEventStub -> _TransformedPointerPanZoomStartEvent (size=0x18)
    // 0xcae940: ldur            x1, [fp, #-8]
    // 0xcae944: StoreField: r0->field_f = r1
    //     0xcae944: stur            w1, [x0, #0xf]
    // 0xcae948: ldur            x1, [fp, #-0x10]
    // 0xcae94c: StoreField: r0->field_13 = r1
    //     0xcae94c: stur            w1, [x0, #0x13]
    // 0xcae950: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae954: StoreField: r0->field_7 = r1
    //     0xcae954: stur            w1, [x0, #7]
    // 0xcae958: StoreField: r0->field_b = r1
    //     0xcae958: stur            w1, [x0, #0xb]
    // 0xcae95c: LeaveFrame
    //     0xcae95c: mov             SP, fp
    //     0xcae960: ldp             fp, lr, [SP], #0x10
    // 0xcae964: ret
    //     0xcae964: ret             
  }
}

// class id: 7061, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerUpEvent extends _MixinApplication525&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae8ac, size: 0x58
    // 0xcae8ac: EnterFrame
    //     0xcae8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcae8b0: mov             fp, SP
    // 0xcae8b4: AllocStack(0x10)
    //     0xcae8b4: sub             SP, SP, #0x10
    // 0xcae8b8: SetupParameters(PointerUpEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae8b8: mov             x0, x1
    //     0xcae8bc: stur            x1, [fp, #-8]
    //     0xcae8c0: stur            x2, [fp, #-0x10]
    // 0xcae8c4: cmp             w2, NULL
    // 0xcae8c8: b.ne            #0xcae8d8
    // 0xcae8cc: LeaveFrame
    //     0xcae8cc: mov             SP, fp
    //     0xcae8d0: ldp             fp, lr, [SP], #0x10
    // 0xcae8d4: ret
    //     0xcae8d4: ret             
    // 0xcae8d8: r0 = _TransformedPointerUpEvent()
    //     0xcae8d8: bl              #0xcae904  ; Allocate_TransformedPointerUpEventStub -> _TransformedPointerUpEvent (size=0x18)
    // 0xcae8dc: ldur            x1, [fp, #-8]
    // 0xcae8e0: StoreField: r0->field_f = r1
    //     0xcae8e0: stur            w1, [x0, #0xf]
    // 0xcae8e4: ldur            x1, [fp, #-0x10]
    // 0xcae8e8: StoreField: r0->field_13 = r1
    //     0xcae8e8: stur            w1, [x0, #0x13]
    // 0xcae8ec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae8f0: StoreField: r0->field_7 = r1
    //     0xcae8f0: stur            w1, [x0, #7]
    // 0xcae8f4: StoreField: r0->field_b = r1
    //     0xcae8f4: stur            w1, [x0, #0xb]
    // 0xcae8f8: LeaveFrame
    //     0xcae8f8: mov             SP, fp
    //     0xcae8fc: ldp             fp, lr, [SP], #0x10
    // 0xcae900: ret
    //     0xcae900: ret             
  }
}

// class id: 7063, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerMoveEvent extends _MixinApplication523&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae848, size: 0x58
    // 0xcae848: EnterFrame
    //     0xcae848: stp             fp, lr, [SP, #-0x10]!
    //     0xcae84c: mov             fp, SP
    // 0xcae850: AllocStack(0x10)
    //     0xcae850: sub             SP, SP, #0x10
    // 0xcae854: SetupParameters(PointerMoveEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae854: mov             x0, x1
    //     0xcae858: stur            x1, [fp, #-8]
    //     0xcae85c: stur            x2, [fp, #-0x10]
    // 0xcae860: cmp             w2, NULL
    // 0xcae864: b.ne            #0xcae874
    // 0xcae868: LeaveFrame
    //     0xcae868: mov             SP, fp
    //     0xcae86c: ldp             fp, lr, [SP], #0x10
    // 0xcae870: ret
    //     0xcae870: ret             
    // 0xcae874: r0 = _TransformedPointerMoveEvent()
    //     0xcae874: bl              #0xcae8a0  ; Allocate_TransformedPointerMoveEventStub -> _TransformedPointerMoveEvent (size=0x18)
    // 0xcae878: ldur            x1, [fp, #-8]
    // 0xcae87c: StoreField: r0->field_f = r1
    //     0xcae87c: stur            w1, [x0, #0xf]
    // 0xcae880: ldur            x1, [fp, #-0x10]
    // 0xcae884: StoreField: r0->field_13 = r1
    //     0xcae884: stur            w1, [x0, #0x13]
    // 0xcae888: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae88c: StoreField: r0->field_7 = r1
    //     0xcae88c: stur            w1, [x0, #7]
    // 0xcae890: StoreField: r0->field_b = r1
    //     0xcae890: stur            w1, [x0, #0xb]
    // 0xcae894: LeaveFrame
    //     0xcae894: mov             SP, fp
    //     0xcae898: ldp             fp, lr, [SP], #0x10
    // 0xcae89c: ret
    //     0xcae89c: ret             
  }
}

// class id: 7065, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerDownEvent extends _MixinApplication521&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae7e4, size: 0x58
    // 0xcae7e4: EnterFrame
    //     0xcae7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcae7e8: mov             fp, SP
    // 0xcae7ec: AllocStack(0x10)
    //     0xcae7ec: sub             SP, SP, #0x10
    // 0xcae7f0: SetupParameters(PointerDownEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae7f0: mov             x0, x1
    //     0xcae7f4: stur            x1, [fp, #-8]
    //     0xcae7f8: stur            x2, [fp, #-0x10]
    // 0xcae7fc: cmp             w2, NULL
    // 0xcae800: b.ne            #0xcae810
    // 0xcae804: LeaveFrame
    //     0xcae804: mov             SP, fp
    //     0xcae808: ldp             fp, lr, [SP], #0x10
    // 0xcae80c: ret
    //     0xcae80c: ret             
    // 0xcae810: r0 = _TransformedPointerDownEvent()
    //     0xcae810: bl              #0xcae83c  ; Allocate_TransformedPointerDownEventStub -> _TransformedPointerDownEvent (size=0x18)
    // 0xcae814: ldur            x1, [fp, #-8]
    // 0xcae818: StoreField: r0->field_f = r1
    //     0xcae818: stur            w1, [x0, #0xf]
    // 0xcae81c: ldur            x1, [fp, #-0x10]
    // 0xcae820: StoreField: r0->field_13 = r1
    //     0xcae820: stur            w1, [x0, #0x13]
    // 0xcae824: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae828: StoreField: r0->field_7 = r1
    //     0xcae828: stur            w1, [x0, #7]
    // 0xcae82c: StoreField: r0->field_b = r1
    //     0xcae82c: stur            w1, [x0, #0xb]
    // 0xcae830: LeaveFrame
    //     0xcae830: mov             SP, fp
    //     0xcae834: ldp             fp, lr, [SP], #0x10
    // 0xcae838: ret
    //     0xcae838: ret             
  }
}

// class id: 7067, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerExitEvent extends _MixinApplication519&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent {

  factory _ PointerExitEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0xab0ea4, size: 0x4a8
    // 0xab0ea4: EnterFrame
    //     0xab0ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xab0ea8: mov             fp, SP
    // 0xab0eac: AllocStack(0xc0)
    //     0xab0eac: sub             SP, SP, #0xc0
    // 0xab0eb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xab0eb0: stur            x2, [fp, #-8]
    // 0xab0eb4: CheckStackOverflow
    //     0xab0eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0eb8: cmp             SP, x16
    //     0xab0ebc: b.ls            #0xab1344
    // 0xab0ec0: r0 = LoadClassIdInstr(r2)
    //     0xab0ec0: ldur            x0, [x2, #-1]
    //     0xab0ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xab0ec8: mov             x1, x2
    // 0xab0ecc: r0 = GDT[cid_x0 + 0x1d7f7]()
    //     0xab0ecc: movz            x17, #0xd7f7
    //     0xab0ed0: movk            x17, #0x1, lsl #16
    //     0xab0ed4: add             lr, x0, x17
    //     0xab0ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xab0edc: blr             lr
    // 0xab0ee0: mov             x3, x0
    // 0xab0ee4: ldur            x2, [fp, #-8]
    // 0xab0ee8: stur            x3, [fp, #-0x10]
    // 0xab0eec: r0 = LoadClassIdInstr(r2)
    //     0xab0eec: ldur            x0, [x2, #-1]
    //     0xab0ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xab0ef4: mov             x1, x2
    // 0xab0ef8: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xab0ef8: movz            x17, #0xb71a
    //     0xab0efc: movk            x17, #0x1, lsl #16
    //     0xab0f00: add             lr, x0, x17
    //     0xab0f04: ldr             lr, [x21, lr, lsl #3]
    //     0xab0f08: blr             lr
    // 0xab0f0c: mov             x3, x0
    // 0xab0f10: ldur            x2, [fp, #-8]
    // 0xab0f14: stur            x3, [fp, #-0x18]
    // 0xab0f18: r0 = LoadClassIdInstr(r2)
    //     0xab0f18: ldur            x0, [x2, #-1]
    //     0xab0f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0f20: mov             x1, x2
    // 0xab0f24: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xab0f24: movz            x17, #0xb6d3
    //     0xab0f28: movk            x17, #0x1, lsl #16
    //     0xab0f2c: add             lr, x0, x17
    //     0xab0f30: ldr             lr, [x21, lr, lsl #3]
    //     0xab0f34: blr             lr
    // 0xab0f38: mov             x3, x0
    // 0xab0f3c: ldur            x2, [fp, #-8]
    // 0xab0f40: stur            x3, [fp, #-0x20]
    // 0xab0f44: r0 = LoadClassIdInstr(r2)
    //     0xab0f44: ldur            x0, [x2, #-1]
    //     0xab0f48: ubfx            x0, x0, #0xc, #0x14
    // 0xab0f4c: mov             x1, x2
    // 0xab0f50: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xab0f50: movz            x17, #0x3b65
    //     0xab0f54: add             lr, x0, x17
    //     0xab0f58: ldr             lr, [x21, lr, lsl #3]
    //     0xab0f5c: blr             lr
    // 0xab0f60: mov             x3, x0
    // 0xab0f64: ldur            x2, [fp, #-8]
    // 0xab0f68: stur            x3, [fp, #-0x28]
    // 0xab0f6c: r0 = LoadClassIdInstr(r2)
    //     0xab0f6c: ldur            x0, [x2, #-1]
    //     0xab0f70: ubfx            x0, x0, #0xc, #0x14
    // 0xab0f74: mov             x1, x2
    // 0xab0f78: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0xab0f78: movz            x17, #0xd7b9
    //     0xab0f7c: movk            x17, #0x1, lsl #16
    //     0xab0f80: add             lr, x0, x17
    //     0xab0f84: ldr             lr, [x21, lr, lsl #3]
    //     0xab0f88: blr             lr
    // 0xab0f8c: mov             x3, x0
    // 0xab0f90: ldur            x2, [fp, #-8]
    // 0xab0f94: stur            x3, [fp, #-0x30]
    // 0xab0f98: r0 = LoadClassIdInstr(r2)
    //     0xab0f98: ldur            x0, [x2, #-1]
    //     0xab0f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0fa0: mov             x1, x2
    // 0xab0fa4: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xab0fa4: movz            x17, #0xc116
    //     0xab0fa8: movk            x17, #0x1, lsl #16
    //     0xab0fac: add             lr, x0, x17
    //     0xab0fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xab0fb4: blr             lr
    // 0xab0fb8: mov             x3, x0
    // 0xab0fbc: ldur            x2, [fp, #-8]
    // 0xab0fc0: stur            x3, [fp, #-0x38]
    // 0xab0fc4: r0 = LoadClassIdInstr(r2)
    //     0xab0fc4: ldur            x0, [x2, #-1]
    //     0xab0fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xab0fcc: mov             x1, x2
    // 0xab0fd0: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xab0fd0: movz            x17, #0x7b52
    //     0xab0fd4: movk            x17, #0x1, lsl #16
    //     0xab0fd8: add             lr, x0, x17
    //     0xab0fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xab0fe0: blr             lr
    // 0xab0fe4: mov             x3, x0
    // 0xab0fe8: ldur            x2, [fp, #-8]
    // 0xab0fec: stur            x3, [fp, #-0x40]
    // 0xab0ff0: r0 = LoadClassIdInstr(r2)
    //     0xab0ff0: ldur            x0, [x2, #-1]
    //     0xab0ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xab0ff8: mov             x1, x2
    // 0xab0ffc: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xab0ffc: movz            x17, #0xb748
    //     0xab1000: movk            x17, #0x1, lsl #16
    //     0xab1004: add             lr, x0, x17
    //     0xab1008: ldr             lr, [x21, lr, lsl #3]
    //     0xab100c: blr             lr
    // 0xab1010: mov             x3, x0
    // 0xab1014: ldur            x2, [fp, #-8]
    // 0xab1018: stur            x3, [fp, #-0x48]
    // 0xab101c: r0 = LoadClassIdInstr(r2)
    //     0xab101c: ldur            x0, [x2, #-1]
    //     0xab1020: ubfx            x0, x0, #0xc, #0x14
    // 0xab1024: mov             x1, x2
    // 0xab1028: r0 = GDT[cid_x0 + 0x1749e]()
    //     0xab1028: movz            x17, #0x749e
    //     0xab102c: movk            x17, #0x1, lsl #16
    //     0xab1030: add             lr, x0, x17
    //     0xab1034: ldr             lr, [x21, lr, lsl #3]
    //     0xab1038: blr             lr
    // 0xab103c: mov             x3, x0
    // 0xab1040: ldur            x2, [fp, #-8]
    // 0xab1044: stur            x3, [fp, #-0x50]
    // 0xab1048: r0 = LoadClassIdInstr(r2)
    //     0xab1048: ldur            x0, [x2, #-1]
    //     0xab104c: ubfx            x0, x0, #0xc, #0x14
    // 0xab1050: mov             x1, x2
    // 0xab1054: r0 = GDT[cid_x0 + 0x120e6]()
    //     0xab1054: movz            x17, #0x20e6
    //     0xab1058: movk            x17, #0x1, lsl #16
    //     0xab105c: add             lr, x0, x17
    //     0xab1060: ldr             lr, [x21, lr, lsl #3]
    //     0xab1064: blr             lr
    // 0xab1068: ldur            x2, [fp, #-8]
    // 0xab106c: stur            d0, [fp, #-0x70]
    // 0xab1070: r0 = LoadClassIdInstr(r2)
    //     0xab1070: ldur            x0, [x2, #-1]
    //     0xab1074: ubfx            x0, x0, #0xc, #0x14
    // 0xab1078: mov             x1, x2
    // 0xab107c: r0 = GDT[cid_x0 + 0x179d5]()
    //     0xab107c: movz            x17, #0x79d5
    //     0xab1080: movk            x17, #0x1, lsl #16
    //     0xab1084: add             lr, x0, x17
    //     0xab1088: ldr             lr, [x21, lr, lsl #3]
    //     0xab108c: blr             lr
    // 0xab1090: ldur            x2, [fp, #-8]
    // 0xab1094: stur            d0, [fp, #-0x78]
    // 0xab1098: r0 = LoadClassIdInstr(r2)
    //     0xab1098: ldur            x0, [x2, #-1]
    //     0xab109c: ubfx            x0, x0, #0xc, #0x14
    // 0xab10a0: mov             x1, x2
    // 0xab10a4: r0 = GDT[cid_x0 + 0x1b703]()
    //     0xab10a4: movz            x17, #0xb703
    //     0xab10a8: movk            x17, #0x1, lsl #16
    //     0xab10ac: add             lr, x0, x17
    //     0xab10b0: ldr             lr, [x21, lr, lsl #3]
    //     0xab10b4: blr             lr
    // 0xab10b8: ldur            x2, [fp, #-8]
    // 0xab10bc: stur            d0, [fp, #-0x80]
    // 0xab10c0: r0 = LoadClassIdInstr(r2)
    //     0xab10c0: ldur            x0, [x2, #-1]
    //     0xab10c4: ubfx            x0, x0, #0xc, #0x14
    // 0xab10c8: mov             x1, x2
    // 0xab10cc: r0 = GDT[cid_x0 + 0x1b75f]()
    //     0xab10cc: movz            x17, #0xb75f
    //     0xab10d0: movk            x17, #0x1, lsl #16
    //     0xab10d4: add             lr, x0, x17
    //     0xab10d8: ldr             lr, [x21, lr, lsl #3]
    //     0xab10dc: blr             lr
    // 0xab10e0: ldur            x2, [fp, #-8]
    // 0xab10e4: stur            d0, [fp, #-0x88]
    // 0xab10e8: r0 = LoadClassIdInstr(r2)
    //     0xab10e8: ldur            x0, [x2, #-1]
    //     0xab10ec: ubfx            x0, x0, #0xc, #0x14
    // 0xab10f0: mov             x1, x2
    // 0xab10f4: r0 = GDT[cid_x0 + 0xc76f]()
    //     0xab10f4: movz            x17, #0xc76f
    //     0xab10f8: add             lr, x0, x17
    //     0xab10fc: ldr             lr, [x21, lr, lsl #3]
    //     0xab1100: blr             lr
    // 0xab1104: ldur            x2, [fp, #-8]
    // 0xab1108: stur            d0, [fp, #-0x90]
    // 0xab110c: r0 = LoadClassIdInstr(r2)
    //     0xab110c: ldur            x0, [x2, #-1]
    //     0xab1110: ubfx            x0, x0, #0xc, #0x14
    // 0xab1114: mov             x1, x2
    // 0xab1118: r0 = GDT[cid_x0 + 0x179d6]()
    //     0xab1118: movz            x17, #0x79d6
    //     0xab111c: movk            x17, #0x1, lsl #16
    //     0xab1120: add             lr, x0, x17
    //     0xab1124: ldr             lr, [x21, lr, lsl #3]
    //     0xab1128: blr             lr
    // 0xab112c: ldur            x2, [fp, #-8]
    // 0xab1130: stur            d0, [fp, #-0x98]
    // 0xab1134: r0 = LoadClassIdInstr(r2)
    //     0xab1134: ldur            x0, [x2, #-1]
    //     0xab1138: ubfx            x0, x0, #0xc, #0x14
    // 0xab113c: mov             x1, x2
    // 0xab1140: r0 = GDT[cid_x0 + 0x17b51]()
    //     0xab1140: movz            x17, #0x7b51
    //     0xab1144: movk            x17, #0x1, lsl #16
    //     0xab1148: add             lr, x0, x17
    //     0xab114c: ldr             lr, [x21, lr, lsl #3]
    //     0xab1150: blr             lr
    // 0xab1154: ldur            x2, [fp, #-8]
    // 0xab1158: stur            d0, [fp, #-0xa0]
    // 0xab115c: r0 = LoadClassIdInstr(r2)
    //     0xab115c: ldur            x0, [x2, #-1]
    //     0xab1160: ubfx            x0, x0, #0xc, #0x14
    // 0xab1164: mov             x1, x2
    // 0xab1168: r0 = GDT[cid_x0 + 0x1b731]()
    //     0xab1168: movz            x17, #0xb731
    //     0xab116c: movk            x17, #0x1, lsl #16
    //     0xab1170: add             lr, x0, x17
    //     0xab1174: ldr             lr, [x21, lr, lsl #3]
    //     0xab1178: blr             lr
    // 0xab117c: ldur            x2, [fp, #-8]
    // 0xab1180: stur            d0, [fp, #-0xa8]
    // 0xab1184: r0 = LoadClassIdInstr(r2)
    //     0xab1184: ldur            x0, [x2, #-1]
    //     0xab1188: ubfx            x0, x0, #0xc, #0x14
    // 0xab118c: mov             x1, x2
    // 0xab1190: r0 = GDT[cid_x0 + 0x17c48]()
    //     0xab1190: movz            x17, #0x7c48
    //     0xab1194: movk            x17, #0x1, lsl #16
    //     0xab1198: add             lr, x0, x17
    //     0xab119c: ldr             lr, [x21, lr, lsl #3]
    //     0xab11a0: blr             lr
    // 0xab11a4: ldur            x2, [fp, #-8]
    // 0xab11a8: stur            d0, [fp, #-0xb0]
    // 0xab11ac: r0 = LoadClassIdInstr(r2)
    //     0xab11ac: ldur            x0, [x2, #-1]
    //     0xab11b0: ubfx            x0, x0, #0xc, #0x14
    // 0xab11b4: mov             x1, x2
    // 0xab11b8: r0 = GDT[cid_x0 + 0x98c1]()
    //     0xab11b8: movz            x17, #0x98c1
    //     0xab11bc: add             lr, x0, x17
    //     0xab11c0: ldr             lr, [x21, lr, lsl #3]
    //     0xab11c4: blr             lr
    // 0xab11c8: ldur            x2, [fp, #-8]
    // 0xab11cc: stur            d0, [fp, #-0xb8]
    // 0xab11d0: r0 = LoadClassIdInstr(r2)
    //     0xab11d0: ldur            x0, [x2, #-1]
    //     0xab11d4: ubfx            x0, x0, #0xc, #0x14
    // 0xab11d8: mov             x1, x2
    // 0xab11dc: r0 = GDT[cid_x0 + 0x12664]()
    //     0xab11dc: movz            x17, #0x2664
    //     0xab11e0: movk            x17, #0x1, lsl #16
    //     0xab11e4: add             lr, x0, x17
    //     0xab11e8: ldr             lr, [x21, lr, lsl #3]
    //     0xab11ec: blr             lr
    // 0xab11f0: ldur            x2, [fp, #-8]
    // 0xab11f4: stur            d0, [fp, #-0xc0]
    // 0xab11f8: r0 = LoadClassIdInstr(r2)
    //     0xab11f8: ldur            x0, [x2, #-1]
    //     0xab11fc: ubfx            x0, x0, #0xc, #0x14
    // 0xab1200: mov             x1, x2
    // 0xab1204: r0 = GDT[cid_x0 + 0xf61d]()
    //     0xab1204: movz            x17, #0xf61d
    //     0xab1208: add             lr, x0, x17
    //     0xab120c: ldr             lr, [x21, lr, lsl #3]
    //     0xab1210: blr             lr
    // 0xab1214: mov             x3, x0
    // 0xab1218: ldur            x2, [fp, #-8]
    // 0xab121c: stur            x3, [fp, #-0x58]
    // 0xab1220: r0 = LoadClassIdInstr(r2)
    //     0xab1220: ldur            x0, [x2, #-1]
    //     0xab1224: ubfx            x0, x0, #0xc, #0x14
    // 0xab1228: mov             x1, x2
    // 0xab122c: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0xab122c: movz            x17, #0xd4b2
    //     0xab1230: movk            x17, #0x1, lsl #16
    //     0xab1234: add             lr, x0, x17
    //     0xab1238: ldr             lr, [x21, lr, lsl #3]
    //     0xab123c: blr             lr
    // 0xab1240: stur            x0, [fp, #-0x60]
    // 0xab1244: r0 = PointerExitEvent()
    //     0xab1244: bl              #0xab134c  ; AllocatePointerExitEventStub -> PointerExitEvent (size=0xbc)
    // 0xab1248: mov             x2, x0
    // 0xab124c: ldur            x0, [fp, #-0x10]
    // 0xab1250: stur            x2, [fp, #-0x68]
    // 0xab1254: StoreField: r2->field_7 = r0
    //     0xab1254: stur            x0, [x2, #7]
    // 0xab1258: StoreField: r2->field_f = rZR
    //     0xab1258: stur            xzr, [x2, #0xf]
    // 0xab125c: ldur            x0, [fp, #-0x18]
    // 0xab1260: ArrayStore: r2[0] = r0  ; List_4
    //     0xab1260: stur            w0, [x2, #0x17]
    // 0xab1264: ldur            x0, [fp, #-0x20]
    // 0xab1268: StoreField: r2->field_1b = r0
    //     0xab1268: stur            x0, [x2, #0x1b]
    // 0xab126c: ldur            x0, [fp, #-0x28]
    // 0xab1270: StoreField: r2->field_23 = r0
    //     0xab1270: stur            w0, [x2, #0x23]
    // 0xab1274: ldur            x0, [fp, #-0x30]
    // 0xab1278: StoreField: r2->field_27 = r0
    //     0xab1278: stur            x0, [x2, #0x27]
    // 0xab127c: ldur            x0, [fp, #-0x38]
    // 0xab1280: StoreField: r2->field_2f = r0
    //     0xab1280: stur            w0, [x2, #0x2f]
    // 0xab1284: ldur            x0, [fp, #-0x40]
    // 0xab1288: StoreField: r2->field_33 = r0
    //     0xab1288: stur            w0, [x2, #0x33]
    // 0xab128c: ldur            x0, [fp, #-0x48]
    // 0xab1290: StoreField: r2->field_37 = r0
    //     0xab1290: stur            x0, [x2, #0x37]
    // 0xab1294: ldur            x0, [fp, #-0x58]
    // 0xab1298: StoreField: r2->field_3f = r0
    //     0xab1298: stur            w0, [x2, #0x3f]
    // 0xab129c: ldur            x0, [fp, #-0x50]
    // 0xab12a0: StoreField: r2->field_43 = r0
    //     0xab12a0: stur            w0, [x2, #0x43]
    // 0xab12a4: StoreField: r2->field_47 = rZR
    //     0xab12a4: stur            xzr, [x2, #0x47]
    // 0xab12a8: ldur            d0, [fp, #-0x70]
    // 0xab12ac: StoreField: r2->field_4f = d0
    //     0xab12ac: stur            d0, [x2, #0x4f]
    // 0xab12b0: ldur            d0, [fp, #-0x78]
    // 0xab12b4: StoreField: r2->field_57 = d0
    //     0xab12b4: stur            d0, [x2, #0x57]
    // 0xab12b8: ldur            d0, [fp, #-0x80]
    // 0xab12bc: StoreField: r2->field_5f = d0
    //     0xab12bc: stur            d0, [x2, #0x5f]
    // 0xab12c0: ldur            d0, [fp, #-0x88]
    // 0xab12c4: StoreField: r2->field_67 = d0
    //     0xab12c4: stur            d0, [x2, #0x67]
    // 0xab12c8: ldur            d0, [fp, #-0x90]
    // 0xab12cc: StoreField: r2->field_6f = d0
    //     0xab12cc: stur            d0, [x2, #0x6f]
    // 0xab12d0: ldur            d0, [fp, #-0x98]
    // 0xab12d4: StoreField: r2->field_77 = d0
    //     0xab12d4: stur            d0, [x2, #0x77]
    // 0xab12d8: ldur            d0, [fp, #-0xa0]
    // 0xab12dc: StoreField: r2->field_7f = d0
    //     0xab12dc: stur            d0, [x2, #0x7f]
    // 0xab12e0: ldur            d0, [fp, #-0xa8]
    // 0xab12e4: StoreField: r2->field_87 = d0
    //     0xab12e4: stur            d0, [x2, #0x87]
    // 0xab12e8: ldur            d0, [fp, #-0xb0]
    // 0xab12ec: StoreField: r2->field_8f = d0
    //     0xab12ec: stur            d0, [x2, #0x8f]
    // 0xab12f0: ldur            d0, [fp, #-0xb8]
    // 0xab12f4: StoreField: r2->field_97 = d0
    //     0xab12f4: stur            d0, [x2, #0x97]
    // 0xab12f8: ldur            d0, [fp, #-0xc0]
    // 0xab12fc: StoreField: r2->field_9f = d0
    //     0xab12fc: stur            d0, [x2, #0x9f]
    // 0xab1300: StoreField: r2->field_a7 = rZR
    //     0xab1300: stur            xzr, [x2, #0xa7]
    // 0xab1304: ldur            x0, [fp, #-0x60]
    // 0xab1308: StoreField: r2->field_af = r0
    //     0xab1308: stur            w0, [x2, #0xaf]
    // 0xab130c: ldur            x1, [fp, #-8]
    // 0xab1310: r0 = LoadClassIdInstr(r1)
    //     0xab1310: ldur            x0, [x1, #-1]
    //     0xab1314: ubfx            x0, x0, #0xc, #0x14
    // 0xab1318: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xab1318: movz            x17, #0xb6ea
    //     0xab131c: movk            x17, #0x1, lsl #16
    //     0xab1320: add             lr, x0, x17
    //     0xab1324: ldr             lr, [x21, lr, lsl #3]
    //     0xab1328: blr             lr
    // 0xab132c: ldur            x1, [fp, #-0x68]
    // 0xab1330: mov             x2, x0
    // 0xab1334: r0 = transformed()
    //     0xab1334: bl              #0xcae780  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0xab1338: LeaveFrame
    //     0xab1338: mov             SP, fp
    //     0xab133c: ldp             fp, lr, [SP], #0x10
    // 0xab1340: ret
    //     0xab1340: ret             
    // 0xab1344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1348: b               #0xab0ec0
  }
  _ transformed(/* No info */) {
    // ** addr: 0xcae780, size: 0x58
    // 0xcae780: EnterFrame
    //     0xcae780: stp             fp, lr, [SP, #-0x10]!
    //     0xcae784: mov             fp, SP
    // 0xcae788: AllocStack(0x10)
    //     0xcae788: sub             SP, SP, #0x10
    // 0xcae78c: SetupParameters(PointerExitEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae78c: mov             x0, x1
    //     0xcae790: stur            x1, [fp, #-8]
    //     0xcae794: stur            x2, [fp, #-0x10]
    // 0xcae798: cmp             w2, NULL
    // 0xcae79c: b.ne            #0xcae7ac
    // 0xcae7a0: LeaveFrame
    //     0xcae7a0: mov             SP, fp
    //     0xcae7a4: ldp             fp, lr, [SP], #0x10
    // 0xcae7a8: ret
    //     0xcae7a8: ret             
    // 0xcae7ac: r0 = _TransformedPointerExitEvent()
    //     0xcae7ac: bl              #0xcae7d8  ; Allocate_TransformedPointerExitEventStub -> _TransformedPointerExitEvent (size=0x18)
    // 0xcae7b0: ldur            x1, [fp, #-8]
    // 0xcae7b4: StoreField: r0->field_f = r1
    //     0xcae7b4: stur            w1, [x0, #0xf]
    // 0xcae7b8: ldur            x1, [fp, #-0x10]
    // 0xcae7bc: StoreField: r0->field_13 = r1
    //     0xcae7bc: stur            w1, [x0, #0x13]
    // 0xcae7c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae7c4: StoreField: r0->field_7 = r1
    //     0xcae7c4: stur            w1, [x0, #7]
    // 0xcae7c8: StoreField: r0->field_b = r1
    //     0xcae7c8: stur            w1, [x0, #0xb]
    // 0xcae7cc: LeaveFrame
    //     0xcae7cc: mov             SP, fp
    //     0xcae7d0: ldp             fp, lr, [SP], #0x10
    // 0xcae7d4: ret
    //     0xcae7d4: ret             
  }
}

// class id: 7069, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerEnterEvent extends _MixinApplication517&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent {

  factory _ PointerEnterEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0xab09f0, size: 0x4a8
    // 0xab09f0: EnterFrame
    //     0xab09f0: stp             fp, lr, [SP, #-0x10]!
    //     0xab09f4: mov             fp, SP
    // 0xab09f8: AllocStack(0xc0)
    //     0xab09f8: sub             SP, SP, #0xc0
    // 0xab09fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xab09fc: stur            x2, [fp, #-8]
    // 0xab0a00: CheckStackOverflow
    //     0xab0a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0a04: cmp             SP, x16
    //     0xab0a08: b.ls            #0xab0e90
    // 0xab0a0c: r0 = LoadClassIdInstr(r2)
    //     0xab0a0c: ldur            x0, [x2, #-1]
    //     0xab0a10: ubfx            x0, x0, #0xc, #0x14
    // 0xab0a14: mov             x1, x2
    // 0xab0a18: r0 = GDT[cid_x0 + 0x1d7f7]()
    //     0xab0a18: movz            x17, #0xd7f7
    //     0xab0a1c: movk            x17, #0x1, lsl #16
    //     0xab0a20: add             lr, x0, x17
    //     0xab0a24: ldr             lr, [x21, lr, lsl #3]
    //     0xab0a28: blr             lr
    // 0xab0a2c: mov             x3, x0
    // 0xab0a30: ldur            x2, [fp, #-8]
    // 0xab0a34: stur            x3, [fp, #-0x10]
    // 0xab0a38: r0 = LoadClassIdInstr(r2)
    //     0xab0a38: ldur            x0, [x2, #-1]
    //     0xab0a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0a40: mov             x1, x2
    // 0xab0a44: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xab0a44: movz            x17, #0xb71a
    //     0xab0a48: movk            x17, #0x1, lsl #16
    //     0xab0a4c: add             lr, x0, x17
    //     0xab0a50: ldr             lr, [x21, lr, lsl #3]
    //     0xab0a54: blr             lr
    // 0xab0a58: mov             x3, x0
    // 0xab0a5c: ldur            x2, [fp, #-8]
    // 0xab0a60: stur            x3, [fp, #-0x18]
    // 0xab0a64: r0 = LoadClassIdInstr(r2)
    //     0xab0a64: ldur            x0, [x2, #-1]
    //     0xab0a68: ubfx            x0, x0, #0xc, #0x14
    // 0xab0a6c: mov             x1, x2
    // 0xab0a70: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xab0a70: movz            x17, #0xb6d3
    //     0xab0a74: movk            x17, #0x1, lsl #16
    //     0xab0a78: add             lr, x0, x17
    //     0xab0a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0a80: blr             lr
    // 0xab0a84: mov             x3, x0
    // 0xab0a88: ldur            x2, [fp, #-8]
    // 0xab0a8c: stur            x3, [fp, #-0x20]
    // 0xab0a90: r0 = LoadClassIdInstr(r2)
    //     0xab0a90: ldur            x0, [x2, #-1]
    //     0xab0a94: ubfx            x0, x0, #0xc, #0x14
    // 0xab0a98: mov             x1, x2
    // 0xab0a9c: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xab0a9c: movz            x17, #0x3b65
    //     0xab0aa0: add             lr, x0, x17
    //     0xab0aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xab0aa8: blr             lr
    // 0xab0aac: mov             x3, x0
    // 0xab0ab0: ldur            x2, [fp, #-8]
    // 0xab0ab4: stur            x3, [fp, #-0x28]
    // 0xab0ab8: r0 = LoadClassIdInstr(r2)
    //     0xab0ab8: ldur            x0, [x2, #-1]
    //     0xab0abc: ubfx            x0, x0, #0xc, #0x14
    // 0xab0ac0: mov             x1, x2
    // 0xab0ac4: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0xab0ac4: movz            x17, #0xd7b9
    //     0xab0ac8: movk            x17, #0x1, lsl #16
    //     0xab0acc: add             lr, x0, x17
    //     0xab0ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xab0ad4: blr             lr
    // 0xab0ad8: mov             x3, x0
    // 0xab0adc: ldur            x2, [fp, #-8]
    // 0xab0ae0: stur            x3, [fp, #-0x30]
    // 0xab0ae4: r0 = LoadClassIdInstr(r2)
    //     0xab0ae4: ldur            x0, [x2, #-1]
    //     0xab0ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xab0aec: mov             x1, x2
    // 0xab0af0: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xab0af0: movz            x17, #0xc116
    //     0xab0af4: movk            x17, #0x1, lsl #16
    //     0xab0af8: add             lr, x0, x17
    //     0xab0afc: ldr             lr, [x21, lr, lsl #3]
    //     0xab0b00: blr             lr
    // 0xab0b04: mov             x3, x0
    // 0xab0b08: ldur            x2, [fp, #-8]
    // 0xab0b0c: stur            x3, [fp, #-0x38]
    // 0xab0b10: r0 = LoadClassIdInstr(r2)
    //     0xab0b10: ldur            x0, [x2, #-1]
    //     0xab0b14: ubfx            x0, x0, #0xc, #0x14
    // 0xab0b18: mov             x1, x2
    // 0xab0b1c: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xab0b1c: movz            x17, #0x7b52
    //     0xab0b20: movk            x17, #0x1, lsl #16
    //     0xab0b24: add             lr, x0, x17
    //     0xab0b28: ldr             lr, [x21, lr, lsl #3]
    //     0xab0b2c: blr             lr
    // 0xab0b30: mov             x3, x0
    // 0xab0b34: ldur            x2, [fp, #-8]
    // 0xab0b38: stur            x3, [fp, #-0x40]
    // 0xab0b3c: r0 = LoadClassIdInstr(r2)
    //     0xab0b3c: ldur            x0, [x2, #-1]
    //     0xab0b40: ubfx            x0, x0, #0xc, #0x14
    // 0xab0b44: mov             x1, x2
    // 0xab0b48: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xab0b48: movz            x17, #0xb748
    //     0xab0b4c: movk            x17, #0x1, lsl #16
    //     0xab0b50: add             lr, x0, x17
    //     0xab0b54: ldr             lr, [x21, lr, lsl #3]
    //     0xab0b58: blr             lr
    // 0xab0b5c: mov             x3, x0
    // 0xab0b60: ldur            x2, [fp, #-8]
    // 0xab0b64: stur            x3, [fp, #-0x48]
    // 0xab0b68: r0 = LoadClassIdInstr(r2)
    //     0xab0b68: ldur            x0, [x2, #-1]
    //     0xab0b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0b70: mov             x1, x2
    // 0xab0b74: r0 = GDT[cid_x0 + 0x1749e]()
    //     0xab0b74: movz            x17, #0x749e
    //     0xab0b78: movk            x17, #0x1, lsl #16
    //     0xab0b7c: add             lr, x0, x17
    //     0xab0b80: ldr             lr, [x21, lr, lsl #3]
    //     0xab0b84: blr             lr
    // 0xab0b88: mov             x3, x0
    // 0xab0b8c: ldur            x2, [fp, #-8]
    // 0xab0b90: stur            x3, [fp, #-0x50]
    // 0xab0b94: r0 = LoadClassIdInstr(r2)
    //     0xab0b94: ldur            x0, [x2, #-1]
    //     0xab0b98: ubfx            x0, x0, #0xc, #0x14
    // 0xab0b9c: mov             x1, x2
    // 0xab0ba0: r0 = GDT[cid_x0 + 0x120e6]()
    //     0xab0ba0: movz            x17, #0x20e6
    //     0xab0ba4: movk            x17, #0x1, lsl #16
    //     0xab0ba8: add             lr, x0, x17
    //     0xab0bac: ldr             lr, [x21, lr, lsl #3]
    //     0xab0bb0: blr             lr
    // 0xab0bb4: ldur            x2, [fp, #-8]
    // 0xab0bb8: stur            d0, [fp, #-0x70]
    // 0xab0bbc: r0 = LoadClassIdInstr(r2)
    //     0xab0bbc: ldur            x0, [x2, #-1]
    //     0xab0bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xab0bc4: mov             x1, x2
    // 0xab0bc8: r0 = GDT[cid_x0 + 0x179d5]()
    //     0xab0bc8: movz            x17, #0x79d5
    //     0xab0bcc: movk            x17, #0x1, lsl #16
    //     0xab0bd0: add             lr, x0, x17
    //     0xab0bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xab0bd8: blr             lr
    // 0xab0bdc: ldur            x2, [fp, #-8]
    // 0xab0be0: stur            d0, [fp, #-0x78]
    // 0xab0be4: r0 = LoadClassIdInstr(r2)
    //     0xab0be4: ldur            x0, [x2, #-1]
    //     0xab0be8: ubfx            x0, x0, #0xc, #0x14
    // 0xab0bec: mov             x1, x2
    // 0xab0bf0: r0 = GDT[cid_x0 + 0x1b703]()
    //     0xab0bf0: movz            x17, #0xb703
    //     0xab0bf4: movk            x17, #0x1, lsl #16
    //     0xab0bf8: add             lr, x0, x17
    //     0xab0bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xab0c00: blr             lr
    // 0xab0c04: ldur            x2, [fp, #-8]
    // 0xab0c08: stur            d0, [fp, #-0x80]
    // 0xab0c0c: r0 = LoadClassIdInstr(r2)
    //     0xab0c0c: ldur            x0, [x2, #-1]
    //     0xab0c10: ubfx            x0, x0, #0xc, #0x14
    // 0xab0c14: mov             x1, x2
    // 0xab0c18: r0 = GDT[cid_x0 + 0x1b75f]()
    //     0xab0c18: movz            x17, #0xb75f
    //     0xab0c1c: movk            x17, #0x1, lsl #16
    //     0xab0c20: add             lr, x0, x17
    //     0xab0c24: ldr             lr, [x21, lr, lsl #3]
    //     0xab0c28: blr             lr
    // 0xab0c2c: ldur            x2, [fp, #-8]
    // 0xab0c30: stur            d0, [fp, #-0x88]
    // 0xab0c34: r0 = LoadClassIdInstr(r2)
    //     0xab0c34: ldur            x0, [x2, #-1]
    //     0xab0c38: ubfx            x0, x0, #0xc, #0x14
    // 0xab0c3c: mov             x1, x2
    // 0xab0c40: r0 = GDT[cid_x0 + 0xc76f]()
    //     0xab0c40: movz            x17, #0xc76f
    //     0xab0c44: add             lr, x0, x17
    //     0xab0c48: ldr             lr, [x21, lr, lsl #3]
    //     0xab0c4c: blr             lr
    // 0xab0c50: ldur            x2, [fp, #-8]
    // 0xab0c54: stur            d0, [fp, #-0x90]
    // 0xab0c58: r0 = LoadClassIdInstr(r2)
    //     0xab0c58: ldur            x0, [x2, #-1]
    //     0xab0c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0c60: mov             x1, x2
    // 0xab0c64: r0 = GDT[cid_x0 + 0x179d6]()
    //     0xab0c64: movz            x17, #0x79d6
    //     0xab0c68: movk            x17, #0x1, lsl #16
    //     0xab0c6c: add             lr, x0, x17
    //     0xab0c70: ldr             lr, [x21, lr, lsl #3]
    //     0xab0c74: blr             lr
    // 0xab0c78: ldur            x2, [fp, #-8]
    // 0xab0c7c: stur            d0, [fp, #-0x98]
    // 0xab0c80: r0 = LoadClassIdInstr(r2)
    //     0xab0c80: ldur            x0, [x2, #-1]
    //     0xab0c84: ubfx            x0, x0, #0xc, #0x14
    // 0xab0c88: mov             x1, x2
    // 0xab0c8c: r0 = GDT[cid_x0 + 0x17b51]()
    //     0xab0c8c: movz            x17, #0x7b51
    //     0xab0c90: movk            x17, #0x1, lsl #16
    //     0xab0c94: add             lr, x0, x17
    //     0xab0c98: ldr             lr, [x21, lr, lsl #3]
    //     0xab0c9c: blr             lr
    // 0xab0ca0: ldur            x2, [fp, #-8]
    // 0xab0ca4: stur            d0, [fp, #-0xa0]
    // 0xab0ca8: r0 = LoadClassIdInstr(r2)
    //     0xab0ca8: ldur            x0, [x2, #-1]
    //     0xab0cac: ubfx            x0, x0, #0xc, #0x14
    // 0xab0cb0: mov             x1, x2
    // 0xab0cb4: r0 = GDT[cid_x0 + 0x1b731]()
    //     0xab0cb4: movz            x17, #0xb731
    //     0xab0cb8: movk            x17, #0x1, lsl #16
    //     0xab0cbc: add             lr, x0, x17
    //     0xab0cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xab0cc4: blr             lr
    // 0xab0cc8: ldur            x2, [fp, #-8]
    // 0xab0ccc: stur            d0, [fp, #-0xa8]
    // 0xab0cd0: r0 = LoadClassIdInstr(r2)
    //     0xab0cd0: ldur            x0, [x2, #-1]
    //     0xab0cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xab0cd8: mov             x1, x2
    // 0xab0cdc: r0 = GDT[cid_x0 + 0x17c48]()
    //     0xab0cdc: movz            x17, #0x7c48
    //     0xab0ce0: movk            x17, #0x1, lsl #16
    //     0xab0ce4: add             lr, x0, x17
    //     0xab0ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xab0cec: blr             lr
    // 0xab0cf0: ldur            x2, [fp, #-8]
    // 0xab0cf4: stur            d0, [fp, #-0xb0]
    // 0xab0cf8: r0 = LoadClassIdInstr(r2)
    //     0xab0cf8: ldur            x0, [x2, #-1]
    //     0xab0cfc: ubfx            x0, x0, #0xc, #0x14
    // 0xab0d00: mov             x1, x2
    // 0xab0d04: r0 = GDT[cid_x0 + 0x98c1]()
    //     0xab0d04: movz            x17, #0x98c1
    //     0xab0d08: add             lr, x0, x17
    //     0xab0d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0d10: blr             lr
    // 0xab0d14: ldur            x2, [fp, #-8]
    // 0xab0d18: stur            d0, [fp, #-0xb8]
    // 0xab0d1c: r0 = LoadClassIdInstr(r2)
    //     0xab0d1c: ldur            x0, [x2, #-1]
    //     0xab0d20: ubfx            x0, x0, #0xc, #0x14
    // 0xab0d24: mov             x1, x2
    // 0xab0d28: r0 = GDT[cid_x0 + 0x12664]()
    //     0xab0d28: movz            x17, #0x2664
    //     0xab0d2c: movk            x17, #0x1, lsl #16
    //     0xab0d30: add             lr, x0, x17
    //     0xab0d34: ldr             lr, [x21, lr, lsl #3]
    //     0xab0d38: blr             lr
    // 0xab0d3c: ldur            x2, [fp, #-8]
    // 0xab0d40: stur            d0, [fp, #-0xc0]
    // 0xab0d44: r0 = LoadClassIdInstr(r2)
    //     0xab0d44: ldur            x0, [x2, #-1]
    //     0xab0d48: ubfx            x0, x0, #0xc, #0x14
    // 0xab0d4c: mov             x1, x2
    // 0xab0d50: r0 = GDT[cid_x0 + 0xf61d]()
    //     0xab0d50: movz            x17, #0xf61d
    //     0xab0d54: add             lr, x0, x17
    //     0xab0d58: ldr             lr, [x21, lr, lsl #3]
    //     0xab0d5c: blr             lr
    // 0xab0d60: mov             x3, x0
    // 0xab0d64: ldur            x2, [fp, #-8]
    // 0xab0d68: stur            x3, [fp, #-0x58]
    // 0xab0d6c: r0 = LoadClassIdInstr(r2)
    //     0xab0d6c: ldur            x0, [x2, #-1]
    //     0xab0d70: ubfx            x0, x0, #0xc, #0x14
    // 0xab0d74: mov             x1, x2
    // 0xab0d78: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0xab0d78: movz            x17, #0xd4b2
    //     0xab0d7c: movk            x17, #0x1, lsl #16
    //     0xab0d80: add             lr, x0, x17
    //     0xab0d84: ldr             lr, [x21, lr, lsl #3]
    //     0xab0d88: blr             lr
    // 0xab0d8c: stur            x0, [fp, #-0x60]
    // 0xab0d90: r0 = PointerEnterEvent()
    //     0xab0d90: bl              #0xab0e98  ; AllocatePointerEnterEventStub -> PointerEnterEvent (size=0xbc)
    // 0xab0d94: mov             x2, x0
    // 0xab0d98: ldur            x0, [fp, #-0x10]
    // 0xab0d9c: stur            x2, [fp, #-0x68]
    // 0xab0da0: StoreField: r2->field_7 = r0
    //     0xab0da0: stur            x0, [x2, #7]
    // 0xab0da4: StoreField: r2->field_f = rZR
    //     0xab0da4: stur            xzr, [x2, #0xf]
    // 0xab0da8: ldur            x0, [fp, #-0x18]
    // 0xab0dac: ArrayStore: r2[0] = r0  ; List_4
    //     0xab0dac: stur            w0, [x2, #0x17]
    // 0xab0db0: ldur            x0, [fp, #-0x20]
    // 0xab0db4: StoreField: r2->field_1b = r0
    //     0xab0db4: stur            x0, [x2, #0x1b]
    // 0xab0db8: ldur            x0, [fp, #-0x28]
    // 0xab0dbc: StoreField: r2->field_23 = r0
    //     0xab0dbc: stur            w0, [x2, #0x23]
    // 0xab0dc0: ldur            x0, [fp, #-0x30]
    // 0xab0dc4: StoreField: r2->field_27 = r0
    //     0xab0dc4: stur            x0, [x2, #0x27]
    // 0xab0dc8: ldur            x0, [fp, #-0x38]
    // 0xab0dcc: StoreField: r2->field_2f = r0
    //     0xab0dcc: stur            w0, [x2, #0x2f]
    // 0xab0dd0: ldur            x0, [fp, #-0x40]
    // 0xab0dd4: StoreField: r2->field_33 = r0
    //     0xab0dd4: stur            w0, [x2, #0x33]
    // 0xab0dd8: ldur            x0, [fp, #-0x48]
    // 0xab0ddc: StoreField: r2->field_37 = r0
    //     0xab0ddc: stur            x0, [x2, #0x37]
    // 0xab0de0: ldur            x0, [fp, #-0x58]
    // 0xab0de4: StoreField: r2->field_3f = r0
    //     0xab0de4: stur            w0, [x2, #0x3f]
    // 0xab0de8: ldur            x0, [fp, #-0x50]
    // 0xab0dec: StoreField: r2->field_43 = r0
    //     0xab0dec: stur            w0, [x2, #0x43]
    // 0xab0df0: StoreField: r2->field_47 = rZR
    //     0xab0df0: stur            xzr, [x2, #0x47]
    // 0xab0df4: ldur            d0, [fp, #-0x70]
    // 0xab0df8: StoreField: r2->field_4f = d0
    //     0xab0df8: stur            d0, [x2, #0x4f]
    // 0xab0dfc: ldur            d0, [fp, #-0x78]
    // 0xab0e00: StoreField: r2->field_57 = d0
    //     0xab0e00: stur            d0, [x2, #0x57]
    // 0xab0e04: ldur            d0, [fp, #-0x80]
    // 0xab0e08: StoreField: r2->field_5f = d0
    //     0xab0e08: stur            d0, [x2, #0x5f]
    // 0xab0e0c: ldur            d0, [fp, #-0x88]
    // 0xab0e10: StoreField: r2->field_67 = d0
    //     0xab0e10: stur            d0, [x2, #0x67]
    // 0xab0e14: ldur            d0, [fp, #-0x90]
    // 0xab0e18: StoreField: r2->field_6f = d0
    //     0xab0e18: stur            d0, [x2, #0x6f]
    // 0xab0e1c: ldur            d0, [fp, #-0x98]
    // 0xab0e20: StoreField: r2->field_77 = d0
    //     0xab0e20: stur            d0, [x2, #0x77]
    // 0xab0e24: ldur            d0, [fp, #-0xa0]
    // 0xab0e28: StoreField: r2->field_7f = d0
    //     0xab0e28: stur            d0, [x2, #0x7f]
    // 0xab0e2c: ldur            d0, [fp, #-0xa8]
    // 0xab0e30: StoreField: r2->field_87 = d0
    //     0xab0e30: stur            d0, [x2, #0x87]
    // 0xab0e34: ldur            d0, [fp, #-0xb0]
    // 0xab0e38: StoreField: r2->field_8f = d0
    //     0xab0e38: stur            d0, [x2, #0x8f]
    // 0xab0e3c: ldur            d0, [fp, #-0xb8]
    // 0xab0e40: StoreField: r2->field_97 = d0
    //     0xab0e40: stur            d0, [x2, #0x97]
    // 0xab0e44: ldur            d0, [fp, #-0xc0]
    // 0xab0e48: StoreField: r2->field_9f = d0
    //     0xab0e48: stur            d0, [x2, #0x9f]
    // 0xab0e4c: StoreField: r2->field_a7 = rZR
    //     0xab0e4c: stur            xzr, [x2, #0xa7]
    // 0xab0e50: ldur            x0, [fp, #-0x60]
    // 0xab0e54: StoreField: r2->field_af = r0
    //     0xab0e54: stur            w0, [x2, #0xaf]
    // 0xab0e58: ldur            x1, [fp, #-8]
    // 0xab0e5c: r0 = LoadClassIdInstr(r1)
    //     0xab0e5c: ldur            x0, [x1, #-1]
    //     0xab0e60: ubfx            x0, x0, #0xc, #0x14
    // 0xab0e64: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xab0e64: movz            x17, #0xb6ea
    //     0xab0e68: movk            x17, #0x1, lsl #16
    //     0xab0e6c: add             lr, x0, x17
    //     0xab0e70: ldr             lr, [x21, lr, lsl #3]
    //     0xab0e74: blr             lr
    // 0xab0e78: ldur            x1, [fp, #-0x68]
    // 0xab0e7c: mov             x2, x0
    // 0xab0e80: r0 = transformed()
    //     0xab0e80: bl              #0xcae71c  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0xab0e84: LeaveFrame
    //     0xab0e84: mov             SP, fp
    //     0xab0e88: ldp             fp, lr, [SP], #0x10
    // 0xab0e8c: ret
    //     0xab0e8c: ret             
    // 0xab0e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0e94: b               #0xab0a0c
  }
  _ transformed(/* No info */) {
    // ** addr: 0xcae71c, size: 0x58
    // 0xcae71c: EnterFrame
    //     0xcae71c: stp             fp, lr, [SP, #-0x10]!
    //     0xcae720: mov             fp, SP
    // 0xcae724: AllocStack(0x10)
    //     0xcae724: sub             SP, SP, #0x10
    // 0xcae728: SetupParameters(PointerEnterEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae728: mov             x0, x1
    //     0xcae72c: stur            x1, [fp, #-8]
    //     0xcae730: stur            x2, [fp, #-0x10]
    // 0xcae734: cmp             w2, NULL
    // 0xcae738: b.ne            #0xcae748
    // 0xcae73c: LeaveFrame
    //     0xcae73c: mov             SP, fp
    //     0xcae740: ldp             fp, lr, [SP], #0x10
    // 0xcae744: ret
    //     0xcae744: ret             
    // 0xcae748: r0 = _TransformedPointerEnterEvent()
    //     0xcae748: bl              #0xcae774  ; Allocate_TransformedPointerEnterEventStub -> _TransformedPointerEnterEvent (size=0x18)
    // 0xcae74c: ldur            x1, [fp, #-8]
    // 0xcae750: StoreField: r0->field_f = r1
    //     0xcae750: stur            w1, [x0, #0xf]
    // 0xcae754: ldur            x1, [fp, #-0x10]
    // 0xcae758: StoreField: r0->field_13 = r1
    //     0xcae758: stur            w1, [x0, #0x13]
    // 0xcae75c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae760: StoreField: r0->field_7 = r1
    //     0xcae760: stur            w1, [x0, #7]
    // 0xcae764: StoreField: r0->field_b = r1
    //     0xcae764: stur            w1, [x0, #0xb]
    // 0xcae768: LeaveFrame
    //     0xcae768: mov             SP, fp
    //     0xcae76c: ldp             fp, lr, [SP], #0x10
    // 0xcae770: ret
    //     0xcae770: ret             
  }
}

// class id: 7071, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerHoverEvent extends _MixinApplication515&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae6b8, size: 0x58
    // 0xcae6b8: EnterFrame
    //     0xcae6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcae6bc: mov             fp, SP
    // 0xcae6c0: AllocStack(0x10)
    //     0xcae6c0: sub             SP, SP, #0x10
    // 0xcae6c4: SetupParameters(PointerHoverEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae6c4: mov             x0, x1
    //     0xcae6c8: stur            x1, [fp, #-8]
    //     0xcae6cc: stur            x2, [fp, #-0x10]
    // 0xcae6d0: cmp             w2, NULL
    // 0xcae6d4: b.ne            #0xcae6e4
    // 0xcae6d8: LeaveFrame
    //     0xcae6d8: mov             SP, fp
    //     0xcae6dc: ldp             fp, lr, [SP], #0x10
    // 0xcae6e0: ret
    //     0xcae6e0: ret             
    // 0xcae6e4: r0 = _TransformedPointerHoverEvent()
    //     0xcae6e4: bl              #0xcae710  ; Allocate_TransformedPointerHoverEventStub -> _TransformedPointerHoverEvent (size=0x18)
    // 0xcae6e8: ldur            x1, [fp, #-8]
    // 0xcae6ec: StoreField: r0->field_f = r1
    //     0xcae6ec: stur            w1, [x0, #0xf]
    // 0xcae6f0: ldur            x1, [fp, #-0x10]
    // 0xcae6f4: StoreField: r0->field_13 = r1
    //     0xcae6f4: stur            w1, [x0, #0x13]
    // 0xcae6f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae6fc: StoreField: r0->field_7 = r1
    //     0xcae6fc: stur            w1, [x0, #7]
    // 0xcae700: StoreField: r0->field_b = r1
    //     0xcae700: stur            w1, [x0, #0xb]
    // 0xcae704: LeaveFrame
    //     0xcae704: mov             SP, fp
    //     0xcae708: ldp             fp, lr, [SP], #0x10
    // 0xcae70c: ret
    //     0xcae70c: ret             
  }
}

// class id: 7073, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerRemovedEvent extends _MixinApplication513&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae654, size: 0x58
    // 0xcae654: EnterFrame
    //     0xcae654: stp             fp, lr, [SP, #-0x10]!
    //     0xcae658: mov             fp, SP
    // 0xcae65c: AllocStack(0x10)
    //     0xcae65c: sub             SP, SP, #0x10
    // 0xcae660: SetupParameters(PointerRemovedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae660: mov             x0, x1
    //     0xcae664: stur            x1, [fp, #-8]
    //     0xcae668: stur            x2, [fp, #-0x10]
    // 0xcae66c: cmp             w2, NULL
    // 0xcae670: b.ne            #0xcae680
    // 0xcae674: LeaveFrame
    //     0xcae674: mov             SP, fp
    //     0xcae678: ldp             fp, lr, [SP], #0x10
    // 0xcae67c: ret
    //     0xcae67c: ret             
    // 0xcae680: r0 = _TransformedPointerRemovedEvent()
    //     0xcae680: bl              #0xcae6ac  ; Allocate_TransformedPointerRemovedEventStub -> _TransformedPointerRemovedEvent (size=0x18)
    // 0xcae684: ldur            x1, [fp, #-8]
    // 0xcae688: StoreField: r0->field_f = r1
    //     0xcae688: stur            w1, [x0, #0xf]
    // 0xcae68c: ldur            x1, [fp, #-0x10]
    // 0xcae690: StoreField: r0->field_13 = r1
    //     0xcae690: stur            w1, [x0, #0x13]
    // 0xcae694: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae698: StoreField: r0->field_7 = r1
    //     0xcae698: stur            w1, [x0, #7]
    // 0xcae69c: StoreField: r0->field_b = r1
    //     0xcae69c: stur            w1, [x0, #0xb]
    // 0xcae6a0: LeaveFrame
    //     0xcae6a0: mov             SP, fp
    //     0xcae6a4: ldp             fp, lr, [SP], #0x10
    // 0xcae6a8: ret
    //     0xcae6a8: ret             
  }
}

// class id: 7075, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerAddedEvent extends _MixinApplication511&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0xcae5f0, size: 0x58
    // 0xcae5f0: EnterFrame
    //     0xcae5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcae5f4: mov             fp, SP
    // 0xcae5f8: AllocStack(0x10)
    //     0xcae5f8: sub             SP, SP, #0x10
    // 0xcae5fc: SetupParameters(PointerAddedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae5fc: mov             x0, x1
    //     0xcae600: stur            x1, [fp, #-8]
    //     0xcae604: stur            x2, [fp, #-0x10]
    // 0xcae608: cmp             w2, NULL
    // 0xcae60c: b.ne            #0xcae61c
    // 0xcae610: LeaveFrame
    //     0xcae610: mov             SP, fp
    //     0xcae614: ldp             fp, lr, [SP], #0x10
    // 0xcae618: ret
    //     0xcae618: ret             
    // 0xcae61c: r0 = _TransformedPointerAddedEvent()
    //     0xcae61c: bl              #0xcae648  ; Allocate_TransformedPointerAddedEventStub -> _TransformedPointerAddedEvent (size=0x18)
    // 0xcae620: ldur            x1, [fp, #-8]
    // 0xcae624: StoreField: r0->field_f = r1
    //     0xcae624: stur            w1, [x0, #0xf]
    // 0xcae628: ldur            x1, [fp, #-0x10]
    // 0xcae62c: StoreField: r0->field_13 = r1
    //     0xcae62c: stur            w1, [x0, #0x13]
    // 0xcae630: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcae634: StoreField: r0->field_7 = r1
    //     0xcae634: stur            w1, [x0, #7]
    // 0xcae638: StoreField: r0->field_b = r1
    //     0xcae638: stur            w1, [x0, #0xb]
    // 0xcae63c: LeaveFrame
    //     0xcae63c: mov             SP, fp
    //     0xcae640: ldp             fp, lr, [SP], #0x10
    // 0xcae644: ret
    //     0xcae644: ret             
  }
}

// class id: 7076, size: 0xbc, field offset: 0xbc
abstract class _PointerEventDescription extends PointerEvent {
}
