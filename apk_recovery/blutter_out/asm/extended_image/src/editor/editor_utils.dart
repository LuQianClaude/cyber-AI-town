// lib: , url: package:extended_image/src/editor/editor_utils.dart

// class id: 1048810, size: 0x8
class :: {

  static _ getDestinationRect(/* No info */) {
    // ** addr: 0xc83038, size: 0x160
    // 0xc83038: EnterFrame
    //     0xc83038: stp             fp, lr, [SP, #-0x10]!
    //     0xc8303c: mov             fp, SP
    // 0xc83040: AllocStack(0x40)
    //     0xc83040: sub             SP, SP, #0x40
    // 0xc83044: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {_Double scale = 1.000000 /* d0, fp-0x28 */})
    //     0xc83044: mov             x0, x3
    //     0xc83048: stur            x3, [fp, #-0x18]
    //     0xc8304c: mov             x3, x1
    //     0xc83050: stur            x1, [fp, #-8]
    //     0xc83054: stur            x2, [fp, #-0x10]
    //     0xc83058: ldur            w1, [x4, #0x13]
    //     0xc8305c: ldur            w5, [x4, #0x1f]
    //     0xc83060: add             x5, x5, HEAP, lsl #32
    //     0xc83064: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acc0] "scale"
    //     0xc83068: ldr             x16, [x16, #0xcc0]
    //     0xc8306c: cmp             w5, w16
    //     0xc83070: b.ne            #0xc83090
    //     0xc83074: ldur            w5, [x4, #0x23]
    //     0xc83078: add             x5, x5, HEAP, lsl #32
    //     0xc8307c: sub             w4, w1, w5
    //     0xc83080: add             x1, fp, w4, sxtw #2
    //     0xc83084: ldr             x1, [x1, #8]
    //     0xc83088: ldur            d0, [x1, #7]
    //     0xc8308c: b               #0xc83094
    //     0xc83090: fmov            d0, #1.00000000
    //     0xc83094: stur            d0, [fp, #-0x28]
    // 0xc83098: CheckStackOverflow
    //     0xc83098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8309c: cmp             SP, x16
    //     0xc830a0: b.ls            #0xc83190
    // 0xc830a4: mov             x1, x0
    // 0xc830a8: r0 = size()
    //     0xc830a8: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xc830ac: ldur            x1, [fp, #-0x10]
    // 0xc830b0: ldur            d0, [fp, #-0x28]
    // 0xc830b4: stur            x0, [fp, #-0x10]
    // 0xc830b8: r0 = /()
    //     0xc830b8: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xc830bc: ldur            x1, [fp, #-8]
    // 0xc830c0: mov             x2, x0
    // 0xc830c4: ldur            x3, [fp, #-0x10]
    // 0xc830c8: r0 = applyBoxFit()
    //     0xc830c8: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0xc830cc: stur            x0, [fp, #-8]
    // 0xc830d0: LoadField: r1 = r0->field_7
    //     0xc830d0: ldur            w1, [x0, #7]
    // 0xc830d4: DecompressPointer r1
    //     0xc830d4: add             x1, x1, HEAP, lsl #32
    // 0xc830d8: ldur            d0, [fp, #-0x28]
    // 0xc830dc: r0 = *()
    //     0xc830dc: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xc830e0: ldur            x0, [fp, #-8]
    // 0xc830e4: LoadField: r2 = r0->field_b
    //     0xc830e4: ldur            w2, [x0, #0xb]
    // 0xc830e8: DecompressPointer r2
    //     0xc830e8: add             x2, x2, HEAP, lsl #32
    // 0xc830ec: ldur            x0, [fp, #-0x10]
    // 0xc830f0: stur            x2, [fp, #-0x20]
    // 0xc830f4: LoadField: d0 = r0->field_7
    //     0xc830f4: ldur            d0, [x0, #7]
    // 0xc830f8: LoadField: d1 = r2->field_7
    //     0xc830f8: ldur            d1, [x2, #7]
    // 0xc830fc: fsub            d2, d0, d1
    // 0xc83100: d0 = 2.000000
    //     0xc83100: fmov            d0, #2.00000000
    // 0xc83104: fdiv            d1, d2, d0
    // 0xc83108: LoadField: d2 = r0->field_f
    //     0xc83108: ldur            d2, [x0, #0xf]
    // 0xc8310c: LoadField: d3 = r2->field_f
    //     0xc8310c: ldur            d3, [x2, #0xf]
    // 0xc83110: fsub            d4, d2, d3
    // 0xc83114: fdiv            d2, d4, d0
    // 0xc83118: r0 = Instance_Alignment
    //     0xc83118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc8311c: ldr             x0, [x0, #0x6c0]
    // 0xc83120: LoadField: d0 = r0->field_7
    //     0xc83120: ldur            d0, [x0, #7]
    // 0xc83124: fmul            d3, d0, d1
    // 0xc83128: fadd            d0, d1, d3
    // 0xc8312c: stur            d0, [fp, #-0x40]
    // 0xc83130: LoadField: d1 = r0->field_f
    //     0xc83130: ldur            d1, [x0, #0xf]
    // 0xc83134: fmul            d3, d1, d2
    // 0xc83138: fadd            d1, d2, d3
    // 0xc8313c: ldur            x0, [fp, #-0x18]
    // 0xc83140: stur            d1, [fp, #-0x38]
    // 0xc83144: LoadField: d2 = r0->field_7
    //     0xc83144: ldur            d2, [x0, #7]
    // 0xc83148: stur            d2, [fp, #-0x30]
    // 0xc8314c: LoadField: d3 = r0->field_f
    //     0xc8314c: ldur            d3, [x0, #0xf]
    // 0xc83150: stur            d3, [fp, #-0x28]
    // 0xc83154: r0 = Offset()
    //     0xc83154: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc83158: ldur            d0, [fp, #-0x30]
    // 0xc8315c: StoreField: r0->field_7 = d0
    //     0xc8315c: stur            d0, [x0, #7]
    // 0xc83160: ldur            d0, [fp, #-0x28]
    // 0xc83164: StoreField: r0->field_f = d0
    //     0xc83164: stur            d0, [x0, #0xf]
    // 0xc83168: mov             x1, x0
    // 0xc8316c: ldur            d0, [fp, #-0x40]
    // 0xc83170: ldur            d1, [fp, #-0x38]
    // 0xc83174: r0 = translate()
    //     0xc83174: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xc83178: mov             x1, x0
    // 0xc8317c: ldur            x2, [fp, #-0x20]
    // 0xc83180: r0 = &()
    //     0xc83180: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc83184: LeaveFrame
    //     0xc83184: mov             SP, fp
    //     0xc83188: ldp             fp, lr, [SP], #0x10
    // 0xc8318c: ret
    //     0xc8318c: ret             
    // 0xc83190: r0 = StackOverflowSharedWithFPURegs()
    //     0xc83190: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc83194: b               #0xc830a4
  }
  static _ defaultEditorMaskColorHandler(/* No info */) {
    // ** addr: 0x1452b58, size: 0xc0
    // 0x1452b58: EnterFrame
    //     0x1452b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1452b5c: mov             fp, SP
    // 0x1452b60: AllocStack(0x10)
    //     0x1452b60: sub             SP, SP, #0x10
    // 0x1452b64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1452b64: stur            x2, [fp, #-8]
    // 0x1452b68: CheckStackOverflow
    //     0x1452b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1452b6c: cmp             SP, x16
    //     0x1452b70: b.ls            #0x1452bf8
    // 0x1452b74: r0 = of()
    //     0x1452b74: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1452b78: LoadField: r1 = r0->field_67
    //     0x1452b78: ldur            w1, [x0, #0x67]
    // 0x1452b7c: DecompressPointer r1
    //     0x1452b7c: add             x1, x1, HEAP, lsl #32
    // 0x1452b80: ldur            x0, [fp, #-8]
    // 0x1452b84: tbnz            w0, #4, #0x1452b94
    // 0x1452b88: d0 = 0.400000
    //     0x1452b88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1452b8c: ldr             d0, [x17, #0x438]
    // 0x1452b90: b               #0x1452b9c
    // 0x1452b94: d0 = 0.800000
    //     0x1452b94: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1452b98: ldr             d0, [x17, #0x1d8]
    // 0x1452b9c: r0 = inline_Allocate_Double()
    //     0x1452b9c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1452ba0: add             x0, x0, #0x10
    //     0x1452ba4: cmp             x2, x0
    //     0x1452ba8: b.ls            #0x1452c00
    //     0x1452bac: str             x0, [THR, #0x60]  ; THR::top
    //     0x1452bb0: sub             x0, x0, #0xf
    //     0x1452bb4: movz            x2, #0xe15c
    //     0x1452bb8: movk            x2, #0x3, lsl #16
    //     0x1452bbc: stur            x2, [x0, #-1]
    // 0x1452bc0: dmb             ishst
    // 0x1452bc4: StoreField: r0->field_7 = d0
    //     0x1452bc4: stur            d0, [x0, #7]
    // 0x1452bc8: r2 = LoadClassIdInstr(r1)
    //     0x1452bc8: ldur            x2, [x1, #-1]
    //     0x1452bcc: ubfx            x2, x2, #0xc, #0x14
    // 0x1452bd0: str             x0, [SP]
    // 0x1452bd4: mov             x0, x2
    // 0x1452bd8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1452bd8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1452bdc: ldr             x4, [x4, #0x688]
    // 0x1452be0: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x1452be0: sub             lr, x0, #0xbc0
    //     0x1452be4: ldr             lr, [x21, lr, lsl #3]
    //     0x1452be8: blr             lr
    // 0x1452bec: LeaveFrame
    //     0x1452bec: mov             SP, fp
    //     0x1452bf0: ldp             fp, lr, [SP], #0x10
    // 0x1452bf4: ret
    //     0x1452bf4: ret             
    // 0x1452bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1452bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1452bfc: b               #0x1452b74
    // 0x1452c00: SaveReg d0
    //     0x1452c00: str             q0, [SP, #-0x10]!
    // 0x1452c04: SaveReg r1
    //     0x1452c04: str             x1, [SP, #-8]!
    // 0x1452c08: r0 = AllocateDouble()
    //     0x1452c08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452c0c: RestoreReg r1
    //     0x1452c0c: ldr             x1, [SP], #8
    // 0x1452c10: RestoreReg d0
    //     0x1452c10: ldr             q0, [SP], #0x10
    // 0x1452c14: b               #0x1452bc4
  }
}

// class id: 11839, size: 0x14, field offset: 0x14
enum InitCropRectType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8558, size: 0x64
    // 0x18e8558: EnterFrame
    //     0x18e8558: stp             fp, lr, [SP, #-0x10]!
    //     0x18e855c: mov             fp, SP
    // 0x18e8560: AllocStack(0x10)
    //     0x18e8560: sub             SP, SP, #0x10
    // 0x18e8564: SetupParameters(InitCropRectType this /* r1 => r0, fp-0x8 */)
    //     0x18e8564: mov             x0, x1
    //     0x18e8568: stur            x1, [fp, #-8]
    // 0x18e856c: CheckStackOverflow
    //     0x18e856c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8570: cmp             SP, x16
    //     0x18e8574: b.ls            #0x18e85b4
    // 0x18e8578: r1 = Null
    //     0x18e8578: mov             x1, NULL
    // 0x18e857c: r2 = 4
    //     0x18e857c: movz            x2, #0x4
    // 0x18e8580: r0 = AllocateArray()
    //     0x18e8580: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8584: r16 = "InitCropRectType."
    //     0x18e8584: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80d0] "InitCropRectType."
    //     0x18e8588: ldr             x16, [x16, #0xd0]
    // 0x18e858c: StoreField: r0->field_f = r16
    //     0x18e858c: stur            w16, [x0, #0xf]
    // 0x18e8590: ldur            x1, [fp, #-8]
    // 0x18e8594: LoadField: r2 = r1->field_f
    //     0x18e8594: ldur            w2, [x1, #0xf]
    // 0x18e8598: DecompressPointer r2
    //     0x18e8598: add             x2, x2, HEAP, lsl #32
    // 0x18e859c: StoreField: r0->field_13 = r2
    //     0x18e859c: stur            w2, [x0, #0x13]
    // 0x18e85a0: str             x0, [SP]
    // 0x18e85a4: r0 = _interpolate()
    //     0x18e85a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e85a8: LeaveFrame
    //     0x18e85a8: mov             SP, fp
    //     0x18e85ac: ldp             fp, lr, [SP], #0x10
    // 0x18e85b0: ret
    //     0x18e85b0: ret             
    // 0x18e85b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e85b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e85b8: b               #0x18e8578
  }
}
