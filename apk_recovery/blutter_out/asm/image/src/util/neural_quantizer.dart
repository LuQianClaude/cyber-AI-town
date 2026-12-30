// lib: , url: package:image/src/util/neural_quantizer.dart

// class id: 1049633, size: 0x8
class :: {
}

// class id: 2997, size: 0x50, field offset: 0x8
class NeuralQuantizer extends Quantizer {

  late PaletteUint8 palette; // offset: 0x8
  late PaletteUint32 _palette; // offset: 0x40
  late List<double> _network; // offset: 0x3c
  late int initBiasRadius; // offset: 0x34
  late int bgColor; // offset: 0x24
  late Int32List _radiusPower; // offset: 0x38
  late List<double> _bias; // offset: 0x48
  late List<double> _freq; // offset: 0x4c
  late int cutNetSize; // offset: 0x28

  _ addImage(/* No info */) {
    // ** addr: 0x1008a70, size: 0x58
    // 0x1008a70: EnterFrame
    //     0x1008a70: stp             fp, lr, [SP, #-0x10]!
    //     0x1008a74: mov             fp, SP
    // 0x1008a78: AllocStack(0x8)
    //     0x1008a78: sub             SP, SP, #8
    // 0x1008a7c: SetupParameters(NeuralQuantizer this /* r1 => r0, fp-0x8 */)
    //     0x1008a7c: mov             x0, x1
    //     0x1008a80: stur            x1, [fp, #-8]
    // 0x1008a84: CheckStackOverflow
    //     0x1008a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008a88: cmp             SP, x16
    //     0x1008a8c: b.ls            #0x1008ac0
    // 0x1008a90: mov             x1, x0
    // 0x1008a94: r0 = _learn()
    //     0x1008a94: bl              #0x100af80  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_learn
    // 0x1008a98: ldur            x1, [fp, #-8]
    // 0x1008a9c: r0 = _fix()
    //     0x1008a9c: bl              #0x100ad50  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_fix
    // 0x1008aa0: ldur            x1, [fp, #-8]
    // 0x1008aa4: r0 = _inxBuild()
    //     0x1008aa4: bl              #0x100a70c  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_inxBuild
    // 0x1008aa8: ldur            x1, [fp, #-8]
    // 0x1008aac: r0 = _copyColorMap()
    //     0x1008aac: bl              #0x100a4ec  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_copyColorMap
    // 0x1008ab0: r0 = Null
    //     0x1008ab0: mov             x0, NULL
    // 0x1008ab4: LeaveFrame
    //     0x1008ab4: mov             SP, fp
    //     0x1008ab8: ldp             fp, lr, [SP], #0x10
    // 0x1008abc: ret
    //     0x1008abc: ret             
    // 0x1008ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008ac4: b               #0x1008a90
  }
  _ _inxSearch(/* No info */) {
    // ** addr: 0x100a110, size: 0x3dc
    // 0x100a110: EnterFrame
    //     0x100a110: stp             fp, lr, [SP, #-0x10]!
    //     0x100a114: mov             fp, SP
    // 0x100a118: mov             x4, x1
    // 0x100a11c: mov             x16, x3
    // 0x100a120: mov             x3, x2
    // 0x100a124: mov             x2, x16
    // 0x100a128: LoadField: r6 = r4->field_43
    //     0x100a128: ldur            w6, [x4, #0x43]
    // 0x100a12c: DecompressPointer r6
    //     0x100a12c: add             x6, x6, HEAP, lsl #32
    // 0x100a130: LoadField: r7 = r6->field_13
    //     0x100a130: ldur            w7, [x6, #0x13]
    // 0x100a134: r0 = LoadInt32Instr(r7)
    //     0x100a134: sbfx            x0, x7, #1, #0x1f
    // 0x100a138: mov             x1, x2
    // 0x100a13c: cmp             x1, x0
    // 0x100a140: b.hs            #0x100a4b0
    // 0x100a144: ArrayLoad: r7 = r6[r2]  ; TypedSigned_4
    //     0x100a144: add             x16, x6, x2, lsl #2
    //     0x100a148: ldursw          x7, [x16, #0x17]
    // 0x100a14c: sxtw            x7, w7
    // 0x100a150: sub             x6, x7, #1
    // 0x100a154: LoadField: r8 = r4->field_13
    //     0x100a154: ldur            x8, [x4, #0x13]
    // 0x100a158: r11 = 1000
    //     0x100a158: movz            x11, #0x3e8
    // 0x100a15c: r10 = -1
    //     0x100a15c: movn            x10, #0
    // 0x100a160: CheckStackOverflow
    //     0x100a160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a164: cmp             SP, x16
    //     0x100a168: b.ls            #0x100a4b4
    // 0x100a16c: cmp             x7, x8
    // 0x100a170: b.lt            #0x100a178
    // 0x100a174: tbnz            x6, #0x3f, #0x100a4a0
    // 0x100a178: cmp             x7, x8
    // 0x100a17c: b.ge            #0x100a30c
    // 0x100a180: LoadField: r12 = r4->field_3f
    //     0x100a180: ldur            w12, [x4, #0x3f]
    // 0x100a184: DecompressPointer r12
    //     0x100a184: add             x12, x12, HEAP, lsl #32
    // 0x100a188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100a18c: cmp             w12, w16
    // 0x100a190: b.eq            #0x100a4bc
    // 0x100a194: LoadField: r13 = r12->field_f
    //     0x100a194: ldur            x13, [x12, #0xf]
    // 0x100a198: cmp             x13, #1
    // 0x100a19c: b.le            #0x100a1d8
    // 0x100a1a0: ArrayLoad: r14 = r12[0]  ; List_4
    //     0x100a1a0: ldur            w14, [x12, #0x17]
    // 0x100a1a4: DecompressPointer r14
    //     0x100a1a4: add             x14, x14, HEAP, lsl #32
    // 0x100a1a8: mul             x19, x7, x13
    // 0x100a1ac: add             x9, x19, #1
    // 0x100a1b0: LoadField: r19 = r14->field_13
    //     0x100a1b0: ldur            w19, [x14, #0x13]
    // 0x100a1b4: r0 = LoadInt32Instr(r19)
    //     0x100a1b4: sbfx            x0, x19, #1, #0x1f
    // 0x100a1b8: mov             x1, x9
    // 0x100a1bc: cmp             x1, x0
    // 0x100a1c0: b.hs            #0x100a4c8
    // 0x100a1c4: ArrayLoad: r19 = r14[r9]  ; List_4
    //     0x100a1c4: add             x16, x14, x9, lsl #2
    //     0x100a1c8: ldur            w19, [x16, #0x17]
    // 0x100a1cc: ubfx            x19, x19, #0, #0x20
    // 0x100a1d0: mov             x14, x19
    // 0x100a1d4: b               #0x100a1dc
    // 0x100a1d8: r14 = 0
    //     0x100a1d8: movz            x14, #0
    // 0x100a1dc: sub             x19, x14, x2
    // 0x100a1e0: cmp             x19, x11
    // 0x100a1e4: b.lt            #0x100a1f8
    // 0x100a1e8: mov             x14, x11
    // 0x100a1ec: mov             x13, x10
    // 0x100a1f0: mov             x12, x8
    // 0x100a1f4: b               #0x100a300
    // 0x100a1f8: tbz             x19, #0x3f, #0x100a204
    // 0x100a1fc: neg             x14, x19
    // 0x100a200: b               #0x100a208
    // 0x100a204: mov             x14, x19
    // 0x100a208: cmp             x13, #0
    // 0x100a20c: b.le            #0x100a244
    // 0x100a210: ArrayLoad: r19 = r12[0]  ; List_4
    //     0x100a210: ldur            w19, [x12, #0x17]
    // 0x100a214: DecompressPointer r19
    //     0x100a214: add             x19, x19, HEAP, lsl #32
    // 0x100a218: mul             x9, x7, x13
    // 0x100a21c: LoadField: r20 = r19->field_13
    //     0x100a21c: ldur            w20, [x19, #0x13]
    // 0x100a220: r0 = LoadInt32Instr(r20)
    //     0x100a220: sbfx            x0, x20, #1, #0x1f
    // 0x100a224: mov             x1, x9
    // 0x100a228: cmp             x1, x0
    // 0x100a22c: b.hs            #0x100a4cc
    // 0x100a230: ArrayLoad: r20 = r19[r9]  ; List_4
    //     0x100a230: add             x16, x19, x9, lsl #2
    //     0x100a234: ldur            w20, [x16, #0x17]
    // 0x100a238: ubfx            x20, x20, #0, #0x20
    // 0x100a23c: mov             x19, x20
    // 0x100a240: b               #0x100a248
    // 0x100a244: r19 = 0
    //     0x100a244: movz            x19, #0
    // 0x100a248: sub             x20, x19, x3
    // 0x100a24c: tbz             x20, #0x3f, #0x100a258
    // 0x100a250: neg             x19, x20
    // 0x100a254: b               #0x100a25c
    // 0x100a258: mov             x19, x20
    // 0x100a25c: add             x20, x14, x19
    // 0x100a260: cmp             x20, x11
    // 0x100a264: b.ge            #0x100a2dc
    // 0x100a268: cmp             x13, #2
    // 0x100a26c: b.le            #0x100a2a4
    // 0x100a270: ArrayLoad: r14 = r12[0]  ; List_4
    //     0x100a270: ldur            w14, [x12, #0x17]
    // 0x100a274: DecompressPointer r14
    //     0x100a274: add             x14, x14, HEAP, lsl #32
    // 0x100a278: mul             x12, x7, x13
    // 0x100a27c: add             x9, x12, #2
    // 0x100a280: LoadField: r12 = r14->field_13
    //     0x100a280: ldur            w12, [x14, #0x13]
    // 0x100a284: r0 = LoadInt32Instr(r12)
    //     0x100a284: sbfx            x0, x12, #1, #0x1f
    // 0x100a288: mov             x1, x9
    // 0x100a28c: cmp             x1, x0
    // 0x100a290: b.hs            #0x100a4d0
    // 0x100a294: ArrayLoad: r12 = r14[r9]  ; List_4
    //     0x100a294: add             x16, x14, x9, lsl #2
    //     0x100a298: ldur            w12, [x16, #0x17]
    // 0x100a29c: ubfx            x12, x12, #0, #0x20
    // 0x100a2a0: b               #0x100a2a8
    // 0x100a2a4: r12 = 0
    //     0x100a2a4: movz            x12, #0
    // 0x100a2a8: sub             x13, x12, x5
    // 0x100a2ac: tbz             x13, #0x3f, #0x100a2b8
    // 0x100a2b0: neg             x12, x13
    // 0x100a2b4: b               #0x100a2bc
    // 0x100a2b8: mov             x12, x13
    // 0x100a2bc: add             x13, x20, x12
    // 0x100a2c0: cmp             x13, x11
    // 0x100a2c4: b.ge            #0x100a2d0
    // 0x100a2c8: mov             x12, x7
    // 0x100a2cc: b               #0x100a2e4
    // 0x100a2d0: mov             x13, x11
    // 0x100a2d4: mov             x12, x10
    // 0x100a2d8: b               #0x100a2e4
    // 0x100a2dc: mov             x13, x11
    // 0x100a2e0: mov             x12, x10
    // 0x100a2e4: add             x14, x7, #1
    // 0x100a2e8: mov             x16, x12
    // 0x100a2ec: mov             x12, x13
    // 0x100a2f0: mov             x13, x16
    // 0x100a2f4: mov             x16, x14
    // 0x100a2f8: mov             x14, x12
    // 0x100a2fc: mov             x12, x16
    // 0x100a300: mov             x11, x14
    // 0x100a304: mov             x10, x13
    // 0x100a308: mov             x7, x12
    // 0x100a30c: tbnz            x6, #0x3f, #0x100a160
    // 0x100a310: LoadField: r12 = r4->field_3f
    //     0x100a310: ldur            w12, [x4, #0x3f]
    // 0x100a314: DecompressPointer r12
    //     0x100a314: add             x12, x12, HEAP, lsl #32
    // 0x100a318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100a31c: cmp             w12, w16
    // 0x100a320: b.eq            #0x100a4d4
    // 0x100a324: LoadField: r9 = r12->field_f
    //     0x100a324: ldur            x9, [x12, #0xf]
    // 0x100a328: cmp             x9, #1
    // 0x100a32c: b.le            #0x100a368
    // 0x100a330: ArrayLoad: r13 = r12[0]  ; List_4
    //     0x100a330: ldur            w13, [x12, #0x17]
    // 0x100a334: DecompressPointer r13
    //     0x100a334: add             x13, x13, HEAP, lsl #32
    // 0x100a338: mul             x14, x6, x9
    // 0x100a33c: add             x19, x14, #1
    // 0x100a340: LoadField: r14 = r13->field_13
    //     0x100a340: ldur            w14, [x13, #0x13]
    // 0x100a344: r0 = LoadInt32Instr(r14)
    //     0x100a344: sbfx            x0, x14, #1, #0x1f
    // 0x100a348: mov             x1, x19
    // 0x100a34c: cmp             x1, x0
    // 0x100a350: b.hs            #0x100a4e0
    // 0x100a354: ArrayLoad: r14 = r13[r19]  ; List_4
    //     0x100a354: add             x16, x13, x19, lsl #2
    //     0x100a358: ldur            w14, [x16, #0x17]
    // 0x100a35c: ubfx            x14, x14, #0, #0x20
    // 0x100a360: mov             x13, x14
    // 0x100a364: b               #0x100a36c
    // 0x100a368: r13 = 0
    //     0x100a368: movz            x13, #0
    // 0x100a36c: sub             x14, x2, x13
    // 0x100a370: cmp             x14, x11
    // 0x100a374: b.lt            #0x100a388
    // 0x100a378: mov             x12, x11
    // 0x100a37c: mov             x9, x10
    // 0x100a380: r1 = -1
    //     0x100a380: movn            x1, #0
    // 0x100a384: b               #0x100a490
    // 0x100a388: tbz             x14, #0x3f, #0x100a394
    // 0x100a38c: neg             x13, x14
    // 0x100a390: b               #0x100a398
    // 0x100a394: mov             x13, x14
    // 0x100a398: cmp             x9, #0
    // 0x100a39c: b.le            #0x100a3d4
    // 0x100a3a0: ArrayLoad: r14 = r12[0]  ; List_4
    //     0x100a3a0: ldur            w14, [x12, #0x17]
    // 0x100a3a4: DecompressPointer r14
    //     0x100a3a4: add             x14, x14, HEAP, lsl #32
    // 0x100a3a8: mul             x19, x6, x9
    // 0x100a3ac: LoadField: r20 = r14->field_13
    //     0x100a3ac: ldur            w20, [x14, #0x13]
    // 0x100a3b0: r0 = LoadInt32Instr(r20)
    //     0x100a3b0: sbfx            x0, x20, #1, #0x1f
    // 0x100a3b4: mov             x1, x19
    // 0x100a3b8: cmp             x1, x0
    // 0x100a3bc: b.hs            #0x100a4e4
    // 0x100a3c0: ArrayLoad: r20 = r14[r19]  ; List_4
    //     0x100a3c0: add             x16, x14, x19, lsl #2
    //     0x100a3c4: ldur            w20, [x16, #0x17]
    // 0x100a3c8: ubfx            x20, x20, #0, #0x20
    // 0x100a3cc: mov             x14, x20
    // 0x100a3d0: b               #0x100a3d8
    // 0x100a3d4: r14 = 0
    //     0x100a3d4: movz            x14, #0
    // 0x100a3d8: sub             x19, x14, x3
    // 0x100a3dc: tbz             x19, #0x3f, #0x100a3e8
    // 0x100a3e0: neg             x14, x19
    // 0x100a3e4: b               #0x100a3ec
    // 0x100a3e8: mov             x14, x19
    // 0x100a3ec: add             x19, x13, x14
    // 0x100a3f0: cmp             x19, x11
    // 0x100a3f4: b.ge            #0x100a46c
    // 0x100a3f8: cmp             x9, #2
    // 0x100a3fc: b.le            #0x100a434
    // 0x100a400: ArrayLoad: r13 = r12[0]  ; List_4
    //     0x100a400: ldur            w13, [x12, #0x17]
    // 0x100a404: DecompressPointer r13
    //     0x100a404: add             x13, x13, HEAP, lsl #32
    // 0x100a408: mul             x12, x6, x9
    // 0x100a40c: add             x9, x12, #2
    // 0x100a410: LoadField: r12 = r13->field_13
    //     0x100a410: ldur            w12, [x13, #0x13]
    // 0x100a414: r0 = LoadInt32Instr(r12)
    //     0x100a414: sbfx            x0, x12, #1, #0x1f
    // 0x100a418: mov             x1, x9
    // 0x100a41c: cmp             x1, x0
    // 0x100a420: b.hs            #0x100a4e8
    // 0x100a424: ArrayLoad: r1 = r13[r9]  ; List_4
    //     0x100a424: add             x16, x13, x9, lsl #2
    //     0x100a428: ldur            w1, [x16, #0x17]
    // 0x100a42c: ubfx            x1, x1, #0, #0x20
    // 0x100a430: b               #0x100a438
    // 0x100a434: r1 = 0
    //     0x100a434: movz            x1, #0
    // 0x100a438: sub             x9, x1, x5
    // 0x100a43c: tbz             x9, #0x3f, #0x100a448
    // 0x100a440: neg             x1, x9
    // 0x100a444: b               #0x100a44c
    // 0x100a448: mov             x1, x9
    // 0x100a44c: add             x9, x19, x1
    // 0x100a450: cmp             x9, x11
    // 0x100a454: b.ge            #0x100a460
    // 0x100a458: mov             x1, x6
    // 0x100a45c: b               #0x100a474
    // 0x100a460: mov             x9, x11
    // 0x100a464: mov             x1, x10
    // 0x100a468: b               #0x100a474
    // 0x100a46c: mov             x9, x11
    // 0x100a470: mov             x1, x10
    // 0x100a474: sub             x12, x6, #1
    // 0x100a478: mov             x16, x1
    // 0x100a47c: mov             x1, x9
    // 0x100a480: mov             x9, x16
    // 0x100a484: mov             x16, x12
    // 0x100a488: mov             x12, x1
    // 0x100a48c: mov             x1, x16
    // 0x100a490: mov             x11, x12
    // 0x100a494: mov             x10, x9
    // 0x100a498: mov             x6, x1
    // 0x100a49c: b               #0x100a160
    // 0x100a4a0: mov             x0, x10
    // 0x100a4a4: LeaveFrame
    //     0x100a4a4: mov             SP, fp
    //     0x100a4a8: ldp             fp, lr, [SP], #0x10
    // 0x100a4ac: ret
    //     0x100a4ac: ret             
    // 0x100a4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a4b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a4b8: b               #0x100a16c
    // 0x100a4bc: r9 = _palette
    //     0x100a4bc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd70] Field <NeuralQuantizer._palette@1263123596>: late (offset: 0x40)
    //     0x100a4c0: ldr             x9, [x9, #0xd70]
    // 0x100a4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100a4c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100a4c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a4c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a4cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a4d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a4d4: r9 = _palette
    //     0x100a4d4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd70] Field <NeuralQuantizer._palette@1263123596>: late (offset: 0x40)
    //     0x100a4d8: ldr             x9, [x9, #0xd70]
    // 0x100a4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100a4dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100a4e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a4e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a4e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a4e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a4e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a4e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _copyColorMap(/* No info */) {
    // ** addr: 0x100a4ec, size: 0x220
    // 0x100a4ec: EnterFrame
    //     0x100a4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x100a4f0: mov             fp, SP
    // 0x100a4f4: AllocStack(0x10)
    //     0x100a4f4: sub             SP, SP, #0x10
    // 0x100a4f8: SetupParameters(NeuralQuantizer this /* r1 => r4, fp-0x10 */)
    //     0x100a4f8: mov             x4, x1
    //     0x100a4fc: stur            x1, [fp, #-0x10]
    // 0x100a500: CheckStackOverflow
    //     0x100a500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a504: cmp             SP, x16
    //     0x100a508: b.ls            #0x100a6d8
    // 0x100a50c: r7 = 0
    //     0x100a50c: movz            x7, #0
    // 0x100a510: stur            x7, [fp, #-8]
    // 0x100a514: CheckStackOverflow
    //     0x100a514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a518: cmp             SP, x16
    //     0x100a51c: b.ls            #0x100a6e0
    // 0x100a520: LoadField: r0 = r4->field_13
    //     0x100a520: ldur            x0, [x4, #0x13]
    // 0x100a524: cmp             x7, x0
    // 0x100a528: b.ge            #0x100a6c8
    // 0x100a52c: LoadField: r2 = r4->field_7
    //     0x100a52c: ldur            w2, [x4, #7]
    // 0x100a530: DecompressPointer r2
    //     0x100a530: add             x2, x2, HEAP, lsl #32
    // 0x100a534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100a538: cmp             w2, w16
    // 0x100a53c: b.eq            #0x100a6e8
    // 0x100a540: LoadField: r3 = r4->field_3f
    //     0x100a540: ldur            w3, [x4, #0x3f]
    // 0x100a544: DecompressPointer r3
    //     0x100a544: add             x3, x3, HEAP, lsl #32
    // 0x100a548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100a54c: cmp             w3, w16
    // 0x100a550: b.eq            #0x100a6f4
    // 0x100a554: LoadField: r5 = r3->field_f
    //     0x100a554: ldur            x5, [x3, #0xf]
    // 0x100a558: cmp             x5, #2
    // 0x100a55c: b.le            #0x100a598
    // 0x100a560: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x100a560: ldur            w6, [x3, #0x17]
    // 0x100a564: DecompressPointer r6
    //     0x100a564: add             x6, x6, HEAP, lsl #32
    // 0x100a568: mul             x0, x7, x5
    // 0x100a56c: add             x8, x0, #2
    // 0x100a570: LoadField: r0 = r6->field_13
    //     0x100a570: ldur            w0, [x6, #0x13]
    // 0x100a574: r1 = LoadInt32Instr(r0)
    //     0x100a574: sbfx            x1, x0, #1, #0x1f
    // 0x100a578: mov             x0, x1
    // 0x100a57c: mov             x1, x8
    // 0x100a580: cmp             x1, x0
    // 0x100a584: b.hs            #0x100a700
    // 0x100a588: ArrayLoad: r0 = r6[r8]  ; List_4
    //     0x100a588: add             x16, x6, x8, lsl #2
    //     0x100a58c: ldur            w0, [x16, #0x17]
    // 0x100a590: ubfx            x0, x0, #0, #0x20
    // 0x100a594: b               #0x100a59c
    // 0x100a598: r0 = 0
    //     0x100a598: movz            x0, #0
    // 0x100a59c: tbz             x0, #0x3f, #0x100a5ac
    // 0x100a5a0: neg             x1, x0
    // 0x100a5a4: mov             x6, x1
    // 0x100a5a8: b               #0x100a5b0
    // 0x100a5ac: mov             x6, x0
    // 0x100a5b0: cmp             x5, #1
    // 0x100a5b4: b.le            #0x100a5f0
    // 0x100a5b8: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x100a5b8: ldur            w8, [x3, #0x17]
    // 0x100a5bc: DecompressPointer r8
    //     0x100a5bc: add             x8, x8, HEAP, lsl #32
    // 0x100a5c0: mul             x0, x7, x5
    // 0x100a5c4: add             x9, x0, #1
    // 0x100a5c8: LoadField: r0 = r8->field_13
    //     0x100a5c8: ldur            w0, [x8, #0x13]
    // 0x100a5cc: r1 = LoadInt32Instr(r0)
    //     0x100a5cc: sbfx            x1, x0, #1, #0x1f
    // 0x100a5d0: mov             x0, x1
    // 0x100a5d4: mov             x1, x9
    // 0x100a5d8: cmp             x1, x0
    // 0x100a5dc: b.hs            #0x100a704
    // 0x100a5e0: ArrayLoad: r0 = r8[r9]  ; List_4
    //     0x100a5e0: add             x16, x8, x9, lsl #2
    //     0x100a5e4: ldur            w0, [x16, #0x17]
    // 0x100a5e8: ubfx            x0, x0, #0, #0x20
    // 0x100a5ec: b               #0x100a5f4
    // 0x100a5f0: r0 = 0
    //     0x100a5f0: movz            x0, #0
    // 0x100a5f4: tbz             x0, #0x3f, #0x100a604
    // 0x100a5f8: neg             x1, x0
    // 0x100a5fc: mov             x8, x1
    // 0x100a600: b               #0x100a608
    // 0x100a604: mov             x8, x0
    // 0x100a608: cmp             x5, #0
    // 0x100a60c: b.le            #0x100a644
    // 0x100a610: ArrayLoad: r9 = r3[0]  ; List_4
    //     0x100a610: ldur            w9, [x3, #0x17]
    // 0x100a614: DecompressPointer r9
    //     0x100a614: add             x9, x9, HEAP, lsl #32
    // 0x100a618: mul             x3, x7, x5
    // 0x100a61c: LoadField: r0 = r9->field_13
    //     0x100a61c: ldur            w0, [x9, #0x13]
    // 0x100a620: r1 = LoadInt32Instr(r0)
    //     0x100a620: sbfx            x1, x0, #1, #0x1f
    // 0x100a624: mov             x0, x1
    // 0x100a628: mov             x1, x3
    // 0x100a62c: cmp             x1, x0
    // 0x100a630: b.hs            #0x100a708
    // 0x100a634: ArrayLoad: r0 = r9[r3]  ; List_4
    //     0x100a634: add             x16, x9, x3, lsl #2
    //     0x100a638: ldur            w0, [x16, #0x17]
    // 0x100a63c: ubfx            x0, x0, #0, #0x20
    // 0x100a640: b               #0x100a648
    // 0x100a644: r0 = 0
    //     0x100a644: movz            x0, #0
    // 0x100a648: tbz             x0, #0x3f, #0x100a658
    // 0x100a64c: neg             x1, x0
    // 0x100a650: mov             x3, x1
    // 0x100a654: b               #0x100a65c
    // 0x100a658: mov             x3, x0
    // 0x100a65c: r0 = BoxInt64Instr(r6)
    //     0x100a65c: sbfiz           x0, x6, #1, #0x1f
    //     0x100a660: cmp             x6, x0, asr #1
    //     0x100a664: b.eq            #0x100a670
    //     0x100a668: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100a66c: stur            x6, [x0, #7]
    // 0x100a670: mov             x5, x0
    // 0x100a674: r0 = BoxInt64Instr(r8)
    //     0x100a674: sbfiz           x0, x8, #1, #0x1f
    //     0x100a678: cmp             x8, x0, asr #1
    //     0x100a67c: b.eq            #0x100a688
    //     0x100a680: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100a684: stur            x8, [x0, #7]
    // 0x100a688: mov             x6, x0
    // 0x100a68c: r0 = BoxInt64Instr(r3)
    //     0x100a68c: sbfiz           x0, x3, #1, #0x1f
    //     0x100a690: cmp             x3, x0, asr #1
    //     0x100a694: b.eq            #0x100a6a0
    //     0x100a698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100a69c: stur            x3, [x0, #7]
    // 0x100a6a0: mov             x1, x2
    // 0x100a6a4: mov             x2, x7
    // 0x100a6a8: mov             x3, x5
    // 0x100a6ac: mov             x5, x6
    // 0x100a6b0: mov             x6, x0
    // 0x100a6b4: r0 = setRgb()
    //     0x100a6b4: bl              #0x1a1ada8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x100a6b8: ldur            x1, [fp, #-8]
    // 0x100a6bc: add             x7, x1, #1
    // 0x100a6c0: ldur            x4, [fp, #-0x10]
    // 0x100a6c4: b               #0x100a510
    // 0x100a6c8: r0 = Null
    //     0x100a6c8: mov             x0, NULL
    // 0x100a6cc: LeaveFrame
    //     0x100a6cc: mov             SP, fp
    //     0x100a6d0: ldp             fp, lr, [SP], #0x10
    // 0x100a6d4: ret
    //     0x100a6d4: ret             
    // 0x100a6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a6dc: b               #0x100a50c
    // 0x100a6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a6e4: b               #0x100a520
    // 0x100a6e8: r9 = palette
    //     0x100a6e8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd68] Field <NeuralQuantizer.palette>: late (offset: 0x8)
    //     0x100a6ec: ldr             x9, [x9, #0xd68]
    // 0x100a6f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100a6f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100a6f4: r9 = _palette
    //     0x100a6f4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd70] Field <NeuralQuantizer._palette@1263123596>: late (offset: 0x40)
    //     0x100a6f8: ldr             x9, [x9, #0xd70]
    // 0x100a6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100a6fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100a700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a700: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a704: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100a708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100a708: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _inxBuild(/* No info */) {
    // ** addr: 0x100a70c, size: 0x644
    // 0x100a70c: EnterFrame
    //     0x100a70c: stp             fp, lr, [SP, #-0x10]!
    //     0x100a710: mov             fp, SP
    // 0x100a714: mov             x2, x1
    // 0x100a718: LoadField: r3 = r2->field_13
    //     0x100a718: ldur            x3, [x2, #0x13]
    // 0x100a71c: LoadField: r4 = r2->field_43
    //     0x100a71c: ldur            w4, [x2, #0x43]
    // 0x100a720: DecompressPointer r4
    //     0x100a720: add             x4, x4, HEAP, lsl #32
    // 0x100a724: LoadField: r5 = r4->field_13
    //     0x100a724: ldur            w5, [x4, #0x13]
    // 0x100a728: r6 = LoadInt32Instr(r5)
    //     0x100a728: sbfx            x6, x5, #1, #0x1f
    // 0x100a72c: r8 = 0
    //     0x100a72c: movz            x8, #0
    // 0x100a730: r7 = 0
    //     0x100a730: movz            x7, #0
    // 0x100a734: r5 = 0
    //     0x100a734: movz            x5, #0
    // 0x100a738: CheckStackOverflow
    //     0x100a738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a73c: cmp             SP, x16
    //     0x100a740: b.ls            #0x100acc4
    // 0x100a744: cmp             x5, x3
    // 0x100a748: b.ge            #0x100ac24
    // 0x100a74c: LoadField: r10 = r2->field_3f
    //     0x100a74c: ldur            w10, [x2, #0x3f]
    // 0x100a750: DecompressPointer r10
    //     0x100a750: add             x10, x10, HEAP, lsl #32
    // 0x100a754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100a758: cmp             w10, w16
    // 0x100a75c: b.eq            #0x100accc
    // 0x100a760: LoadField: r9 = r10->field_f
    //     0x100a760: ldur            x9, [x10, #0xf]
    // 0x100a764: cmp             x9, #1
    // 0x100a768: b.le            #0x100a7a4
    // 0x100a76c: ArrayLoad: r11 = r10[0]  ; List_4
    //     0x100a76c: ldur            w11, [x10, #0x17]
    // 0x100a770: DecompressPointer r11
    //     0x100a770: add             x11, x11, HEAP, lsl #32
    // 0x100a774: mul             x12, x5, x9
    // 0x100a778: add             x13, x12, #1
    // 0x100a77c: LoadField: r12 = r11->field_13
    //     0x100a77c: ldur            w12, [x11, #0x13]
    // 0x100a780: r0 = LoadInt32Instr(r12)
    //     0x100a780: sbfx            x0, x12, #1, #0x1f
    // 0x100a784: mov             x1, x13
    // 0x100a788: cmp             x1, x0
    // 0x100a78c: b.hs            #0x100acd8
    // 0x100a790: ArrayLoad: r12 = r11[r13]  ; List_4
    //     0x100a790: add             x16, x11, x13, lsl #2
    //     0x100a794: ldur            w12, [x16, #0x17]
    // 0x100a798: ubfx            x12, x12, #0, #0x20
    // 0x100a79c: mov             x11, x12
    // 0x100a7a0: b               #0x100a7a8
    // 0x100a7a4: r11 = 0
    //     0x100a7a4: movz            x11, #0
    // 0x100a7a8: add             x12, x5, #1
    // 0x100a7ac: ArrayLoad: r13 = r10[0]  ; List_4
    //     0x100a7ac: ldur            w13, [x10, #0x17]
    // 0x100a7b0: DecompressPointer r13
    //     0x100a7b0: add             x13, x13, HEAP, lsl #32
    // 0x100a7b4: LoadField: r10 = r13->field_13
    //     0x100a7b4: ldur            w10, [x13, #0x13]
    // 0x100a7b8: r14 = LoadInt32Instr(r10)
    //     0x100a7b8: sbfx            x14, x10, #1, #0x1f
    // 0x100a7bc: r19 = LoadInt32Instr(r10)
    //     0x100a7bc: sbfx            x19, x10, #1, #0x1f
    // 0x100a7c0: mov             x20, x5
    // 0x100a7c4: mov             x10, x12
    // 0x100a7c8: CheckStackOverflow
    //     0x100a7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a7cc: cmp             SP, x16
    //     0x100a7d0: b.ls            #0x100acdc
    // 0x100a7d4: cmp             x10, x3
    // 0x100a7d8: b.ge            #0x100a860
    // 0x100a7dc: cmp             x9, #1
    // 0x100a7e0: b.le            #0x100a80c
    // 0x100a7e4: mul             x23, x10, x9
    // 0x100a7e8: add             x24, x23, #1
    // 0x100a7ec: mov             x0, x19
    // 0x100a7f0: mov             x1, x24
    // 0x100a7f4: cmp             x1, x0
    // 0x100a7f8: b.hs            #0x100ace4
    // 0x100a7fc: ArrayLoad: r23 = r13[r24]  ; List_4
    //     0x100a7fc: add             x16, x13, x24, lsl #2
    //     0x100a800: ldur            w23, [x16, #0x17]
    // 0x100a804: ubfx            x23, x23, #0, #0x20
    // 0x100a808: b               #0x100a810
    // 0x100a80c: r23 = 0
    //     0x100a80c: movz            x23, #0
    // 0x100a810: cmp             x23, x11
    // 0x100a814: b.ge            #0x100a854
    // 0x100a818: cmp             x9, #1
    // 0x100a81c: b.le            #0x100a848
    // 0x100a820: mul             x23, x10, x9
    // 0x100a824: add             x11, x23, #1
    // 0x100a828: mov             x0, x14
    // 0x100a82c: mov             x1, x11
    // 0x100a830: cmp             x1, x0
    // 0x100a834: b.hs            #0x100ace8
    // 0x100a838: ArrayLoad: r23 = r13[r11]  ; List_4
    //     0x100a838: add             x16, x13, x11, lsl #2
    //     0x100a83c: ldur            w23, [x16, #0x17]
    // 0x100a840: ubfx            x23, x23, #0, #0x20
    // 0x100a844: b               #0x100a84c
    // 0x100a848: r23 = 0
    //     0x100a848: movz            x23, #0
    // 0x100a84c: mov             x20, x10
    // 0x100a850: mov             x11, x23
    // 0x100a854: add             x0, x10, #1
    // 0x100a858: mov             x10, x0
    // 0x100a85c: b               #0x100a7c8
    // 0x100a860: cmp             x5, x20
    // 0x100a864: b.eq            #0x100aba0
    // 0x100a868: cmp             x9, #0
    // 0x100a86c: b.le            #0x100a89c
    // 0x100a870: mul             x10, x20, x9
    // 0x100a874: LoadField: r14 = r13->field_13
    //     0x100a874: ldur            w14, [x13, #0x13]
    // 0x100a878: r0 = LoadInt32Instr(r14)
    //     0x100a878: sbfx            x0, x14, #1, #0x1f
    // 0x100a87c: mov             x1, x10
    // 0x100a880: cmp             x1, x0
    // 0x100a884: b.hs            #0x100acec
    // 0x100a888: ArrayLoad: r14 = r13[r10]  ; List_4
    //     0x100a888: add             x16, x13, x10, lsl #2
    //     0x100a88c: ldur            w14, [x16, #0x17]
    // 0x100a890: ubfx            x14, x14, #0, #0x20
    // 0x100a894: mov             x10, x14
    // 0x100a898: b               #0x100a8a0
    // 0x100a89c: r10 = 0
    //     0x100a89c: movz            x10, #0
    // 0x100a8a0: cmp             x9, #0
    // 0x100a8a4: b.le            #0x100a8d4
    // 0x100a8a8: mul             x14, x5, x9
    // 0x100a8ac: LoadField: r19 = r13->field_13
    //     0x100a8ac: ldur            w19, [x13, #0x13]
    // 0x100a8b0: r0 = LoadInt32Instr(r19)
    //     0x100a8b0: sbfx            x0, x19, #1, #0x1f
    // 0x100a8b4: mov             x1, x14
    // 0x100a8b8: cmp             x1, x0
    // 0x100a8bc: b.hs            #0x100acf0
    // 0x100a8c0: ArrayLoad: r19 = r13[r14]  ; List_4
    //     0x100a8c0: add             x16, x13, x14, lsl #2
    //     0x100a8c4: ldur            w19, [x16, #0x17]
    // 0x100a8c8: ubfx            x19, x19, #0, #0x20
    // 0x100a8cc: mov             x14, x19
    // 0x100a8d0: b               #0x100a8d8
    // 0x100a8d4: r14 = 0
    //     0x100a8d4: movz            x14, #0
    // 0x100a8d8: cmp             x9, #0
    // 0x100a8dc: b.le            #0x100a904
    // 0x100a8e0: mul             x19, x20, x9
    // 0x100a8e4: LoadField: r23 = r13->field_13
    //     0x100a8e4: ldur            w23, [x13, #0x13]
    // 0x100a8e8: r0 = LoadInt32Instr(r23)
    //     0x100a8e8: sbfx            x0, x23, #1, #0x1f
    // 0x100a8ec: mov             x1, x19
    // 0x100a8f0: cmp             x1, x0
    // 0x100a8f4: b.hs            #0x100acf4
    // 0x100a8f8: ubfx            x14, x14, #0, #0x20
    // 0x100a8fc: ArrayStore: r13[r19] = r14  ; List_4
    //     0x100a8fc: add             x23, x13, x19, lsl #2
    //     0x100a900: stur            w14, [x23, #0x17]
    // 0x100a904: cmp             x9, #0
    // 0x100a908: b.le            #0x100a930
    // 0x100a90c: mul             x14, x5, x9
    // 0x100a910: LoadField: r19 = r13->field_13
    //     0x100a910: ldur            w19, [x13, #0x13]
    // 0x100a914: r0 = LoadInt32Instr(r19)
    //     0x100a914: sbfx            x0, x19, #1, #0x1f
    // 0x100a918: mov             x1, x14
    // 0x100a91c: cmp             x1, x0
    // 0x100a920: b.hs            #0x100acf8
    // 0x100a924: ubfx            x10, x10, #0, #0x20
    // 0x100a928: ArrayStore: r13[r14] = r10  ; List_4
    //     0x100a928: add             x19, x13, x14, lsl #2
    //     0x100a92c: stur            w10, [x19, #0x17]
    // 0x100a930: cmp             x9, #1
    // 0x100a934: b.le            #0x100a964
    // 0x100a938: mul             x10, x20, x9
    // 0x100a93c: add             x14, x10, #1
    // 0x100a940: LoadField: r10 = r13->field_13
    //     0x100a940: ldur            w10, [x13, #0x13]
    // 0x100a944: r0 = LoadInt32Instr(r10)
    //     0x100a944: sbfx            x0, x10, #1, #0x1f
    // 0x100a948: mov             x1, x14
    // 0x100a94c: cmp             x1, x0
    // 0x100a950: b.hs            #0x100acfc
    // 0x100a954: ArrayLoad: r10 = r13[r14]  ; List_4
    //     0x100a954: add             x16, x13, x14, lsl #2
    //     0x100a958: ldur            w10, [x16, #0x17]
    // 0x100a95c: ubfx            x10, x10, #0, #0x20
    // 0x100a960: b               #0x100a968
    // 0x100a964: r10 = 0
    //     0x100a964: movz            x10, #0
    // 0x100a968: cmp             x9, #1
    // 0x100a96c: b.le            #0x100a99c
    // 0x100a970: mul             x14, x5, x9
    // 0x100a974: add             x19, x14, #1
    // 0x100a978: LoadField: r14 = r13->field_13
    //     0x100a978: ldur            w14, [x13, #0x13]
    // 0x100a97c: r0 = LoadInt32Instr(r14)
    //     0x100a97c: sbfx            x0, x14, #1, #0x1f
    // 0x100a980: mov             x1, x19
    // 0x100a984: cmp             x1, x0
    // 0x100a988: b.hs            #0x100ad00
    // 0x100a98c: ArrayLoad: r14 = r13[r19]  ; List_4
    //     0x100a98c: add             x16, x13, x19, lsl #2
    //     0x100a990: ldur            w14, [x16, #0x17]
    // 0x100a994: ubfx            x14, x14, #0, #0x20
    // 0x100a998: b               #0x100a9a0
    // 0x100a99c: r14 = 0
    //     0x100a99c: movz            x14, #0
    // 0x100a9a0: cmp             x9, #1
    // 0x100a9a4: b.le            #0x100a9d0
    // 0x100a9a8: mul             x19, x20, x9
    // 0x100a9ac: add             x23, x19, #1
    // 0x100a9b0: LoadField: r19 = r13->field_13
    //     0x100a9b0: ldur            w19, [x13, #0x13]
    // 0x100a9b4: r0 = LoadInt32Instr(r19)
    //     0x100a9b4: sbfx            x0, x19, #1, #0x1f
    // 0x100a9b8: mov             x1, x23
    // 0x100a9bc: cmp             x1, x0
    // 0x100a9c0: b.hs            #0x100ad04
    // 0x100a9c4: ubfx            x14, x14, #0, #0x20
    // 0x100a9c8: ArrayStore: r13[r23] = r14  ; List_4
    //     0x100a9c8: add             x19, x13, x23, lsl #2
    //     0x100a9cc: stur            w14, [x19, #0x17]
    // 0x100a9d0: cmp             x9, #1
    // 0x100a9d4: b.le            #0x100aa00
    // 0x100a9d8: mul             x14, x5, x9
    // 0x100a9dc: add             x19, x14, #1
    // 0x100a9e0: LoadField: r14 = r13->field_13
    //     0x100a9e0: ldur            w14, [x13, #0x13]
    // 0x100a9e4: r0 = LoadInt32Instr(r14)
    //     0x100a9e4: sbfx            x0, x14, #1, #0x1f
    // 0x100a9e8: mov             x1, x19
    // 0x100a9ec: cmp             x1, x0
    // 0x100a9f0: b.hs            #0x100ad08
    // 0x100a9f4: ubfx            x10, x10, #0, #0x20
    // 0x100a9f8: ArrayStore: r13[r19] = r10  ; List_4
    //     0x100a9f8: add             x14, x13, x19, lsl #2
    //     0x100a9fc: stur            w10, [x14, #0x17]
    // 0x100aa00: cmp             x9, #2
    // 0x100aa04: b.le            #0x100aa34
    // 0x100aa08: mul             x10, x20, x9
    // 0x100aa0c: add             x14, x10, #2
    // 0x100aa10: LoadField: r10 = r13->field_13
    //     0x100aa10: ldur            w10, [x13, #0x13]
    // 0x100aa14: r0 = LoadInt32Instr(r10)
    //     0x100aa14: sbfx            x0, x10, #1, #0x1f
    // 0x100aa18: mov             x1, x14
    // 0x100aa1c: cmp             x1, x0
    // 0x100aa20: b.hs            #0x100ad0c
    // 0x100aa24: ArrayLoad: r10 = r13[r14]  ; List_4
    //     0x100aa24: add             x16, x13, x14, lsl #2
    //     0x100aa28: ldur            w10, [x16, #0x17]
    // 0x100aa2c: ubfx            x10, x10, #0, #0x20
    // 0x100aa30: b               #0x100aa38
    // 0x100aa34: r10 = 0
    //     0x100aa34: movz            x10, #0
    // 0x100aa38: cmp             x9, #2
    // 0x100aa3c: b.le            #0x100aa6c
    // 0x100aa40: mul             x14, x5, x9
    // 0x100aa44: add             x19, x14, #2
    // 0x100aa48: LoadField: r14 = r13->field_13
    //     0x100aa48: ldur            w14, [x13, #0x13]
    // 0x100aa4c: r0 = LoadInt32Instr(r14)
    //     0x100aa4c: sbfx            x0, x14, #1, #0x1f
    // 0x100aa50: mov             x1, x19
    // 0x100aa54: cmp             x1, x0
    // 0x100aa58: b.hs            #0x100ad10
    // 0x100aa5c: ArrayLoad: r14 = r13[r19]  ; List_4
    //     0x100aa5c: add             x16, x13, x19, lsl #2
    //     0x100aa60: ldur            w14, [x16, #0x17]
    // 0x100aa64: ubfx            x14, x14, #0, #0x20
    // 0x100aa68: b               #0x100aa70
    // 0x100aa6c: r14 = 0
    //     0x100aa6c: movz            x14, #0
    // 0x100aa70: cmp             x9, #2
    // 0x100aa74: b.le            #0x100aaa0
    // 0x100aa78: mul             x19, x20, x9
    // 0x100aa7c: add             x23, x19, #2
    // 0x100aa80: LoadField: r19 = r13->field_13
    //     0x100aa80: ldur            w19, [x13, #0x13]
    // 0x100aa84: r0 = LoadInt32Instr(r19)
    //     0x100aa84: sbfx            x0, x19, #1, #0x1f
    // 0x100aa88: mov             x1, x23
    // 0x100aa8c: cmp             x1, x0
    // 0x100aa90: b.hs            #0x100ad14
    // 0x100aa94: ubfx            x14, x14, #0, #0x20
    // 0x100aa98: ArrayStore: r13[r23] = r14  ; List_4
    //     0x100aa98: add             x19, x13, x23, lsl #2
    //     0x100aa9c: stur            w14, [x19, #0x17]
    // 0x100aaa0: cmp             x9, #2
    // 0x100aaa4: b.le            #0x100aad0
    // 0x100aaa8: mul             x14, x5, x9
    // 0x100aaac: add             x19, x14, #2
    // 0x100aab0: LoadField: r14 = r13->field_13
    //     0x100aab0: ldur            w14, [x13, #0x13]
    // 0x100aab4: r0 = LoadInt32Instr(r14)
    //     0x100aab4: sbfx            x0, x14, #1, #0x1f
    // 0x100aab8: mov             x1, x19
    // 0x100aabc: cmp             x1, x0
    // 0x100aac0: b.hs            #0x100ad18
    // 0x100aac4: ubfx            x10, x10, #0, #0x20
    // 0x100aac8: ArrayStore: r13[r19] = r10  ; List_4
    //     0x100aac8: add             x14, x13, x19, lsl #2
    //     0x100aacc: stur            w10, [x14, #0x17]
    // 0x100aad0: cmp             x9, #3
    // 0x100aad4: b.le            #0x100ab04
    // 0x100aad8: mul             x10, x20, x9
    // 0x100aadc: add             x14, x10, #3
    // 0x100aae0: LoadField: r10 = r13->field_13
    //     0x100aae0: ldur            w10, [x13, #0x13]
    // 0x100aae4: r0 = LoadInt32Instr(r10)
    //     0x100aae4: sbfx            x0, x10, #1, #0x1f
    // 0x100aae8: mov             x1, x14
    // 0x100aaec: cmp             x1, x0
    // 0x100aaf0: b.hs            #0x100ad1c
    // 0x100aaf4: ArrayLoad: r10 = r13[r14]  ; List_4
    //     0x100aaf4: add             x16, x13, x14, lsl #2
    //     0x100aaf8: ldur            w10, [x16, #0x17]
    // 0x100aafc: ubfx            x10, x10, #0, #0x20
    // 0x100ab00: b               #0x100ab08
    // 0x100ab04: r10 = 0
    //     0x100ab04: movz            x10, #0
    // 0x100ab08: cmp             x9, #3
    // 0x100ab0c: b.le            #0x100ab3c
    // 0x100ab10: mul             x14, x5, x9
    // 0x100ab14: add             x19, x14, #3
    // 0x100ab18: LoadField: r14 = r13->field_13
    //     0x100ab18: ldur            w14, [x13, #0x13]
    // 0x100ab1c: r0 = LoadInt32Instr(r14)
    //     0x100ab1c: sbfx            x0, x14, #1, #0x1f
    // 0x100ab20: mov             x1, x19
    // 0x100ab24: cmp             x1, x0
    // 0x100ab28: b.hs            #0x100ad20
    // 0x100ab2c: ArrayLoad: r14 = r13[r19]  ; List_4
    //     0x100ab2c: add             x16, x13, x19, lsl #2
    //     0x100ab30: ldur            w14, [x16, #0x17]
    // 0x100ab34: ubfx            x14, x14, #0, #0x20
    // 0x100ab38: b               #0x100ab40
    // 0x100ab3c: r14 = 0
    //     0x100ab3c: movz            x14, #0
    // 0x100ab40: cmp             x9, #3
    // 0x100ab44: b.le            #0x100ab70
    // 0x100ab48: mul             x19, x20, x9
    // 0x100ab4c: add             x20, x19, #3
    // 0x100ab50: LoadField: r19 = r13->field_13
    //     0x100ab50: ldur            w19, [x13, #0x13]
    // 0x100ab54: r0 = LoadInt32Instr(r19)
    //     0x100ab54: sbfx            x0, x19, #1, #0x1f
    // 0x100ab58: mov             x1, x20
    // 0x100ab5c: cmp             x1, x0
    // 0x100ab60: b.hs            #0x100ad24
    // 0x100ab64: ubfx            x14, x14, #0, #0x20
    // 0x100ab68: ArrayStore: r13[r20] = r14  ; List_4
    //     0x100ab68: add             x19, x13, x20, lsl #2
    //     0x100ab6c: stur            w14, [x19, #0x17]
    // 0x100ab70: cmp             x9, #3
    // 0x100ab74: b.le            #0x100aba0
    // 0x100ab78: mul             x14, x5, x9
    // 0x100ab7c: add             x9, x14, #3
    // 0x100ab80: LoadField: r14 = r13->field_13
    //     0x100ab80: ldur            w14, [x13, #0x13]
    // 0x100ab84: r0 = LoadInt32Instr(r14)
    //     0x100ab84: sbfx            x0, x14, #1, #0x1f
    // 0x100ab88: mov             x1, x9
    // 0x100ab8c: cmp             x1, x0
    // 0x100ab90: b.hs            #0x100ad28
    // 0x100ab94: ubfx            x10, x10, #0, #0x20
    // 0x100ab98: ArrayStore: r13[r9] = r10  ; List_4
    //     0x100ab98: add             x14, x13, x9, lsl #2
    //     0x100ab9c: stur            w10, [x14, #0x17]
    // 0x100aba0: cmp             x11, x8
    // 0x100aba4: b.eq            #0x100ac1c
    // 0x100aba8: add             x9, x7, x5
    // 0x100abac: asr             x10, x9, #1
    // 0x100abb0: mov             x0, x6
    // 0x100abb4: mov             x1, x8
    // 0x100abb8: cmp             x1, x0
    // 0x100abbc: b.hs            #0x100ad2c
    // 0x100abc0: sxtw            x10, w10
    // 0x100abc4: ArrayStore: r4[r8] = r10  ; List_4
    //     0x100abc4: add             x9, x4, x8, lsl #2
    //     0x100abc8: stur            w10, [x9, #0x17]
    // 0x100abcc: add             x9, x8, #1
    // 0x100abd0: mov             x10, x5
    // 0x100abd4: sxtw            x10, w10
    // 0x100abd8: mov             x7, x9
    // 0x100abdc: CheckStackOverflow
    //     0x100abdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100abe0: cmp             SP, x16
    //     0x100abe4: b.ls            #0x100ad30
    // 0x100abe8: cmp             x7, x11
    // 0x100abec: b.ge            #0x100ac14
    // 0x100abf0: mov             x0, x6
    // 0x100abf4: mov             x1, x7
    // 0x100abf8: cmp             x1, x0
    // 0x100abfc: b.hs            #0x100ad38
    // 0x100ac00: ArrayStore: r4[r7] = r10  ; List_4
    //     0x100ac00: add             x9, x4, x7, lsl #2
    //     0x100ac04: stur            w10, [x9, #0x17]
    // 0x100ac08: add             x0, x7, #1
    // 0x100ac0c: mov             x7, x0
    // 0x100ac10: b               #0x100abdc
    // 0x100ac14: mov             x8, x11
    // 0x100ac18: mov             x7, x5
    // 0x100ac1c: mov             x5, x12
    // 0x100ac20: b               #0x100a738
    // 0x100ac24: LoadField: r3 = r2->field_2b
    //     0x100ac24: ldur            w3, [x2, #0x2b]
    // 0x100ac28: DecompressPointer r3
    //     0x100ac28: add             x3, x3, HEAP, lsl #32
    // 0x100ac2c: cmp             w3, NULL
    // 0x100ac30: b.eq            #0x100ad3c
    // 0x100ac34: r2 = LoadInt32Instr(r3)
    //     0x100ac34: sbfx            x2, x3, #1, #0x1f
    //     0x100ac38: tbz             w3, #0, #0x100ac40
    //     0x100ac3c: ldur            x2, [x3, #7]
    // 0x100ac40: add             x5, x7, x2
    // 0x100ac44: asr             x2, x5, #1
    // 0x100ac48: LoadField: r5 = r4->field_13
    //     0x100ac48: ldur            w5, [x4, #0x13]
    // 0x100ac4c: r6 = LoadInt32Instr(r5)
    //     0x100ac4c: sbfx            x6, x5, #1, #0x1f
    // 0x100ac50: mov             x0, x6
    // 0x100ac54: mov             x1, x8
    // 0x100ac58: cmp             x1, x0
    // 0x100ac5c: b.hs            #0x100ad40
    // 0x100ac60: sxtw            x2, w2
    // 0x100ac64: ArrayStore: r4[r8] = r2  ; List_4
    //     0x100ac64: add             x5, x4, x8, lsl #2
    //     0x100ac68: stur            w2, [x5, #0x17]
    // 0x100ac6c: add             x2, x8, #1
    // 0x100ac70: r5 = LoadInt32Instr(r3)
    //     0x100ac70: sbfx            x5, x3, #1, #0x1f
    //     0x100ac74: tbz             w3, #0, #0x100ac7c
    //     0x100ac78: ldur            x5, [x3, #7]
    // 0x100ac7c: CheckStackOverflow
    //     0x100ac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ac80: cmp             SP, x16
    //     0x100ac84: b.ls            #0x100ad44
    // 0x100ac88: cmp             x2, #0x100
    // 0x100ac8c: b.ge            #0x100acb4
    // 0x100ac90: mov             x0, x6
    // 0x100ac94: mov             x1, x2
    // 0x100ac98: cmp             x1, x0
    // 0x100ac9c: b.hs            #0x100ad4c
    // 0x100aca0: ArrayStore: r4[r2] = r5  ; List_4
    //     0x100aca0: add             x1, x4, x2, lsl #2
    //     0x100aca4: stur            w5, [x1, #0x17]
    // 0x100aca8: add             x0, x2, #1
    // 0x100acac: mov             x2, x0
    // 0x100acb0: b               #0x100ac7c
    // 0x100acb4: r0 = Null
    //     0x100acb4: mov             x0, NULL
    // 0x100acb8: LeaveFrame
    //     0x100acb8: mov             SP, fp
    //     0x100acbc: ldp             fp, lr, [SP], #0x10
    // 0x100acc0: ret
    //     0x100acc0: ret             
    // 0x100acc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100acc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100acc8: b               #0x100a744
    // 0x100accc: r9 = _palette
    //     0x100accc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd70] Field <NeuralQuantizer._palette@1263123596>: late (offset: 0x40)
    //     0x100acd0: ldr             x9, [x9, #0xd70]
    // 0x100acd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100acd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100acd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100acd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100acdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100acdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100ace0: b               #0x100a7d4
    // 0x100ace4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ace4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ace8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ace8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100acec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100acec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100acf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100acf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100acf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100acf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100acf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100acf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100acfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100acfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100ad30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100ad34: b               #0x100abe8
    // 0x100ad38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100ad3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100ad40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100ad44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100ad48: b               #0x100ac88
    // 0x100ad4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100ad4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fix(/* No info */) {
    // ** addr: 0x100ad50, size: 0x230
    // 0x100ad50: EnterFrame
    //     0x100ad50: stp             fp, lr, [SP, #-0x10]!
    //     0x100ad54: mov             fp, SP
    // 0x100ad58: mov             x2, x1
    // 0x100ad5c: LoadField: r3 = r2->field_13
    //     0x100ad5c: ldur            x3, [x2, #0x13]
    // 0x100ad60: r5 = 0
    //     0x100ad60: movz            x5, #0
    // 0x100ad64: r4 = 0
    //     0x100ad64: movz            x4, #0
    // 0x100ad68: d0 = 0.500000
    //     0x100ad68: fmov            d0, #0.50000000
    // 0x100ad6c: CheckStackOverflow
    //     0x100ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ad70: cmp             SP, x16
    //     0x100ad74: b.ls            #0x100aefc
    // 0x100ad78: cmp             x5, x3
    // 0x100ad7c: b.ge            #0x100aeec
    // 0x100ad80: LoadField: r6 = r2->field_3b
    //     0x100ad80: ldur            w6, [x2, #0x3b]
    // 0x100ad84: DecompressPointer r6
    //     0x100ad84: add             x6, x6, HEAP, lsl #32
    // 0x100ad88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ad8c: cmp             w6, w16
    // 0x100ad90: b.eq            #0x100af04
    // 0x100ad94: LoadField: r7 = r6->field_b
    //     0x100ad94: ldur            w7, [x6, #0xb]
    // 0x100ad98: r8 = LoadInt32Instr(r7)
    //     0x100ad98: sbfx            x8, x7, #1, #0x1f
    // 0x100ad9c: mov             x7, x4
    // 0x100ada0: r4 = 0
    //     0x100ada0: movz            x4, #0
    // 0x100ada4: CheckStackOverflow
    //     0x100ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ada8: cmp             SP, x16
    //     0x100adac: b.ls            #0x100af10
    // 0x100adb0: cmp             x4, #3
    // 0x100adb4: b.ge            #0x100ae88
    // 0x100adb8: mov             x0, x8
    // 0x100adbc: mov             x1, x7
    // 0x100adc0: cmp             x1, x0
    // 0x100adc4: b.hs            #0x100af18
    // 0x100adc8: ArrayLoad: r10 = r6[r7]  ; Unknown_4
    //     0x100adc8: add             x16, x6, x7, lsl #2
    //     0x100adcc: ldur            w10, [x16, #0xf]
    // 0x100add0: DecompressPointer r10
    //     0x100add0: add             x10, x10, HEAP, lsl #32
    // 0x100add4: LoadField: d1 = r10->field_7
    //     0x100add4: ldur            d1, [x10, #7]
    // 0x100add8: fadd            d2, d1, d0
    // 0x100addc: fcmp            d2, d2
    // 0x100ade0: b.vs            #0x100af1c
    // 0x100ade4: fcvtzs          x10, d2
    // 0x100ade8: asr             x16, x10, #0x1e
    // 0x100adec: cmp             x16, x10, asr #63
    // 0x100adf0: b.ne            #0x100af1c
    // 0x100adf4: lsl             x10, x10, #1
    // 0x100adf8: r11 = LoadInt32Instr(r10)
    //     0x100adf8: sbfx            x11, x10, #1, #0x1f
    //     0x100adfc: tbz             w10, #0, #0x100ae04
    //     0x100ae00: ldur            x11, [x10, #7]
    // 0x100ae04: tbz             x11, #0x3f, #0x100ae10
    // 0x100ae08: r10 = 0
    //     0x100ae08: movz            x10, #0
    // 0x100ae0c: b               #0x100ae24
    // 0x100ae10: cmp             x11, #0xff
    // 0x100ae14: b.le            #0x100ae20
    // 0x100ae18: r10 = 255
    //     0x100ae18: movz            x10, #0xff
    // 0x100ae1c: b               #0x100ae24
    // 0x100ae20: mov             x10, x11
    // 0x100ae24: LoadField: r11 = r2->field_3f
    //     0x100ae24: ldur            w11, [x2, #0x3f]
    // 0x100ae28: DecompressPointer r11
    //     0x100ae28: add             x11, x11, HEAP, lsl #32
    // 0x100ae2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ae30: cmp             w11, w16
    // 0x100ae34: b.eq            #0x100af60
    // 0x100ae38: LoadField: r12 = r11->field_f
    //     0x100ae38: ldur            x12, [x11, #0xf]
    // 0x100ae3c: cmp             x4, x12
    // 0x100ae40: b.ge            #0x100ae74
    // 0x100ae44: mul             x13, x5, x12
    // 0x100ae48: ArrayLoad: r12 = r11[0]  ; List_4
    //     0x100ae48: ldur            w12, [x11, #0x17]
    // 0x100ae4c: DecompressPointer r12
    //     0x100ae4c: add             x12, x12, HEAP, lsl #32
    // 0x100ae50: add             x9, x13, x4
    // 0x100ae54: LoadField: r11 = r12->field_13
    //     0x100ae54: ldur            w11, [x12, #0x13]
    // 0x100ae58: r0 = LoadInt32Instr(r11)
    //     0x100ae58: sbfx            x0, x11, #1, #0x1f
    // 0x100ae5c: mov             x1, x9
    // 0x100ae60: cmp             x1, x0
    // 0x100ae64: b.hs            #0x100af6c
    // 0x100ae68: ubfx            x10, x10, #0, #0x20
    // 0x100ae6c: ArrayStore: r12[r9] = r10  ; List_4
    //     0x100ae6c: add             x11, x12, x9, lsl #2
    //     0x100ae70: stur            w10, [x11, #0x17]
    // 0x100ae74: add             x0, x4, #1
    // 0x100ae78: add             x1, x7, #1
    // 0x100ae7c: mov             x7, x1
    // 0x100ae80: mov             x4, x0
    // 0x100ae84: b               #0x100ada4
    // 0x100ae88: LoadField: r4 = r2->field_3f
    //     0x100ae88: ldur            w4, [x2, #0x3f]
    // 0x100ae8c: DecompressPointer r4
    //     0x100ae8c: add             x4, x4, HEAP, lsl #32
    // 0x100ae90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ae94: cmp             w4, w16
    // 0x100ae98: b.eq            #0x100af70
    // 0x100ae9c: LoadField: r6 = r4->field_f
    //     0x100ae9c: ldur            x6, [x4, #0xf]
    // 0x100aea0: cmp             x6, #3
    // 0x100aea4: b.le            #0x100aedc
    // 0x100aea8: mul             x8, x5, x6
    // 0x100aeac: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x100aeac: ldur            w6, [x4, #0x17]
    // 0x100aeb0: DecompressPointer r6
    //     0x100aeb0: add             x6, x6, HEAP, lsl #32
    // 0x100aeb4: add             x4, x8, #3
    // 0x100aeb8: LoadField: r8 = r6->field_13
    //     0x100aeb8: ldur            w8, [x6, #0x13]
    // 0x100aebc: r0 = LoadInt32Instr(r8)
    //     0x100aebc: sbfx            x0, x8, #1, #0x1f
    // 0x100aec0: mov             x1, x4
    // 0x100aec4: cmp             x1, x0
    // 0x100aec8: b.hs            #0x100af7c
    // 0x100aecc: mov             x1, x5
    // 0x100aed0: ubfx            x1, x1, #0, #0x20
    // 0x100aed4: ArrayStore: r6[r4] = r1  ; List_4
    //     0x100aed4: add             x8, x6, x4, lsl #2
    //     0x100aed8: stur            w1, [x8, #0x17]
    // 0x100aedc: add             x0, x5, #1
    // 0x100aee0: mov             x5, x0
    // 0x100aee4: mov             x4, x7
    // 0x100aee8: b               #0x100ad6c
    // 0x100aeec: r0 = Null
    //     0x100aeec: mov             x0, NULL
    // 0x100aef0: LeaveFrame
    //     0x100aef0: mov             SP, fp
    //     0x100aef4: ldp             fp, lr, [SP], #0x10
    // 0x100aef8: ret
    //     0x100aef8: ret             
    // 0x100aefc: r0 = StackOverflowSharedWithFPURegs()
    //     0x100aefc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100af00: b               #0x100ad78
    // 0x100af04: r9 = _network
    //     0x100af04: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100af08: ldr             x9, [x9, #0xe10]
    // 0x100af0c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100af0c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100af10: r0 = StackOverflowSharedWithFPURegs()
    //     0x100af10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100af14: b               #0x100adb0
    // 0x100af18: r0 = RangeErrorSharedWithFPURegs()
    //     0x100af18: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100af1c: stp             q0, q2, [SP, #-0x20]!
    // 0x100af20: stp             x7, x8, [SP, #-0x10]!
    // 0x100af24: stp             x5, x6, [SP, #-0x10]!
    // 0x100af28: stp             x3, x4, [SP, #-0x10]!
    // 0x100af2c: SaveReg r2
    //     0x100af2c: str             x2, [SP, #-8]!
    // 0x100af30: d0 = 0.000000
    //     0x100af30: fmov            d0, d2
    // 0x100af34: r0 = 76
    //     0x100af34: movz            x0, #0x4c
    // 0x100af38: r30 = DoubleToIntegerStub
    //     0x100af38: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x100af3c: LoadField: r30 = r30->field_7
    //     0x100af3c: ldur            lr, [lr, #7]
    // 0x100af40: blr             lr
    // 0x100af44: mov             x10, x0
    // 0x100af48: RestoreReg r2
    //     0x100af48: ldr             x2, [SP], #8
    // 0x100af4c: ldp             x3, x4, [SP], #0x10
    // 0x100af50: ldp             x5, x6, [SP], #0x10
    // 0x100af54: ldp             x7, x8, [SP], #0x10
    // 0x100af58: ldp             q0, q2, [SP], #0x20
    // 0x100af5c: b               #0x100adf8
    // 0x100af60: r9 = _palette
    //     0x100af60: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd70] Field <NeuralQuantizer._palette@1263123596>: late (offset: 0x40)
    //     0x100af64: ldr             x9, [x9, #0xd70]
    // 0x100af68: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100af68: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100af6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x100af6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100af70: r9 = _palette
    //     0x100af70: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd70] Field <NeuralQuantizer._palette@1263123596>: late (offset: 0x40)
    //     0x100af74: ldr             x9, [x9, #0xd70]
    // 0x100af78: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100af78: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100af7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x100af7c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _learn(/* No info */) {
    // ** addr: 0x100af80, size: 0x968
    // 0x100af80: EnterFrame
    //     0x100af80: stp             fp, lr, [SP, #-0x10]!
    //     0x100af84: mov             fp, SP
    // 0x100af88: AllocStack(0xc0)
    //     0x100af88: sub             SP, SP, #0xc0
    // 0x100af8c: r0 = 3
    //     0x100af8c: movz            x0, #0x3
    // 0x100af90: mov             x5, x1
    // 0x100af94: mov             x4, x2
    // 0x100af98: stur            x1, [fp, #-0x38]
    // 0x100af9c: stur            x2, [fp, #-0x40]
    // 0x100afa0: CheckStackOverflow
    //     0x100afa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100afa4: cmp             SP, x16
    //     0x100afa8: b.ls            #0x100b764
    // 0x100afac: LoadField: r2 = r5->field_33
    //     0x100afac: ldur            w2, [x5, #0x33]
    // 0x100afb0: DecompressPointer r2
    //     0x100afb0: add             x2, x2, HEAP, lsl #32
    // 0x100afb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100afb8: cmp             w2, w16
    // 0x100afbc: b.eq            #0x100b76c
    // 0x100afc0: LoadField: r3 = r5->field_b
    //     0x100afc0: ldur            x3, [x5, #0xb]
    // 0x100afc4: sub             x1, x3, #1
    // 0x100afc8: sdiv            x6, x1, x0
    // 0x100afcc: add             x7, x6, #0x1e
    // 0x100afd0: stur            x7, [fp, #-0x30]
    // 0x100afd4: LoadField: r6 = r4->field_b
    //     0x100afd4: ldur            w6, [x4, #0xb]
    // 0x100afd8: DecompressPointer r6
    //     0x100afd8: add             x6, x6, HEAP, lsl #32
    // 0x100afdc: cmp             w6, NULL
    // 0x100afe0: b.ne            #0x100afec
    // 0x100afe4: r0 = Null
    //     0x100afe4: mov             x0, NULL
    // 0x100afe8: b               #0x100b004
    // 0x100afec: LoadField: r8 = r6->field_b
    //     0x100afec: ldur            x8, [x6, #0xb]
    // 0x100aff0: r0 = BoxInt64Instr(r8)
    //     0x100aff0: sbfiz           x0, x8, #1, #0x1f
    //     0x100aff4: cmp             x8, x0, asr #1
    //     0x100aff8: b.eq            #0x100b004
    //     0x100affc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100b000: stur            x8, [x0, #7]
    // 0x100b004: cmp             w0, NULL
    // 0x100b008: b.ne            #0x100b014
    // 0x100b00c: r8 = 0
    //     0x100b00c: movz            x8, #0
    // 0x100b010: b               #0x100b024
    // 0x100b014: r1 = LoadInt32Instr(r0)
    //     0x100b014: sbfx            x1, x0, #1, #0x1f
    //     0x100b018: tbz             w0, #0, #0x100b020
    //     0x100b01c: ldur            x1, [x0, #7]
    // 0x100b020: mov             x8, x1
    // 0x100b024: cmp             w6, NULL
    // 0x100b028: b.ne            #0x100b034
    // 0x100b02c: r0 = Null
    //     0x100b02c: mov             x0, NULL
    // 0x100b030: b               #0x100b04c
    // 0x100b034: LoadField: r9 = r6->field_13
    //     0x100b034: ldur            x9, [x6, #0x13]
    // 0x100b038: r0 = BoxInt64Instr(r9)
    //     0x100b038: sbfiz           x0, x9, #1, #0x1f
    //     0x100b03c: cmp             x9, x0, asr #1
    //     0x100b040: b.eq            #0x100b04c
    //     0x100b044: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100b048: stur            x9, [x0, #7]
    // 0x100b04c: cmp             w0, NULL
    // 0x100b050: b.ne            #0x100b05c
    // 0x100b054: r1 = 0
    //     0x100b054: movz            x1, #0
    // 0x100b058: b               #0x100b068
    // 0x100b05c: r1 = LoadInt32Instr(r0)
    //     0x100b05c: sbfx            x1, x0, #1, #0x1f
    //     0x100b060: tbz             w0, #0, #0x100b068
    //     0x100b064: ldur            x1, [x0, #7]
    // 0x100b068: r6 = 1
    //     0x100b068: movz            x6, #0x1
    // 0x100b06c: r0 = 100
    //     0x100b06c: movz            x0, #0x64
    // 0x100b070: mul             x9, x8, x1
    // 0x100b074: stur            x9, [fp, #-0x28]
    // 0x100b078: cbz             x3, #0x100b778
    // 0x100b07c: sdiv            x8, x9, x3
    // 0x100b080: stur            x8, [fp, #-0x20]
    // 0x100b084: sdiv            x1, x8, x0
    // 0x100b088: cmp             x1, x6
    // 0x100b08c: csel            x0, x6, x1, lt
    // 0x100b090: cbnz            x0, #0x100b098
    // 0x100b094: r0 = 1
    //     0x100b094: movz            x0, #0x1
    // 0x100b098: stur            x0, [fp, #-0x18]
    // 0x100b09c: r10 = LoadInt32Instr(r2)
    //     0x100b09c: sbfx            x10, x2, #1, #0x1f
    //     0x100b0a0: tbz             w2, #0, #0x100b0a8
    //     0x100b0a4: ldur            x10, [x2, #7]
    // 0x100b0a8: stur            x10, [fp, #-0x10]
    // 0x100b0ac: asr             x1, x10, #8
    // 0x100b0b0: cmp             x1, #1
    // 0x100b0b4: b.gt            #0x100b0c0
    // 0x100b0b8: r11 = 0
    //     0x100b0b8: movz            x11, #0
    // 0x100b0bc: b               #0x100b0c4
    // 0x100b0c0: mov             x11, x1
    // 0x100b0c4: mov             x1, x5
    // 0x100b0c8: mov             x2, x11
    // 0x100b0cc: stur            x11, [fp, #-8]
    // 0x100b0d0: r3 = 1024
    //     0x100b0d0: movz            x3, #0x400
    // 0x100b0d4: r0 = _updateRadiusPower()
    //     0x100b0d4: bl              #0x100c7c4  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_updateRadiusPower
    // 0x100b0d8: ldur            x4, [fp, #-0x28]
    // 0x100b0dc: cmp             x4, #0x5e5
    // 0x100b0e0: b.ge            #0x100b0f8
    // 0x100b0e4: ldur            x6, [fp, #-0x38]
    // 0x100b0e8: r0 = 1
    //     0x100b0e8: movz            x0, #0x1
    // 0x100b0ec: StoreField: r6->field_b = r0
    //     0x100b0ec: stur            x0, [x6, #0xb]
    // 0x100b0f0: r8 = 1
    //     0x100b0f0: movz            x8, #0x1
    // 0x100b0f4: b               #0x100b164
    // 0x100b0f8: ldur            x6, [fp, #-0x38]
    // 0x100b0fc: r0 = 499
    //     0x100b0fc: movz            x0, #0x1f3
    // 0x100b100: sdiv            x2, x4, x0
    // 0x100b104: msub            x1, x2, x0, x4
    // 0x100b108: cmp             x1, xzr
    // 0x100b10c: b.lt            #0x100b79c
    // 0x100b110: cbz             x1, #0x100b11c
    // 0x100b114: r0 = 499
    //     0x100b114: movz            x0, #0x1f3
    // 0x100b118: b               #0x100b160
    // 0x100b11c: r0 = 491
    //     0x100b11c: movz            x0, #0x1eb
    // 0x100b120: sdiv            x2, x4, x0
    // 0x100b124: msub            x1, x2, x0, x4
    // 0x100b128: cmp             x1, xzr
    // 0x100b12c: b.lt            #0x100b7a4
    // 0x100b130: cbz             x1, #0x100b13c
    // 0x100b134: r0 = 491
    //     0x100b134: movz            x0, #0x1eb
    // 0x100b138: b               #0x100b160
    // 0x100b13c: r0 = 487
    //     0x100b13c: movz            x0, #0x1e7
    // 0x100b140: sdiv            x2, x4, x0
    // 0x100b144: msub            x1, x2, x0, x4
    // 0x100b148: cmp             x1, xzr
    // 0x100b14c: b.lt            #0x100b7ac
    // 0x100b150: cbz             x1, #0x100b15c
    // 0x100b154: r0 = 487
    //     0x100b154: movz            x0, #0x1e7
    // 0x100b158: b               #0x100b160
    // 0x100b15c: r0 = 503
    //     0x100b15c: movz            x0, #0x1f7
    // 0x100b160: mov             x8, x0
    // 0x100b164: ldur            x7, [fp, #-0x40]
    // 0x100b168: stur            x8, [fp, #-0x80]
    // 0x100b16c: LoadField: r2 = r7->field_b
    //     0x100b16c: ldur            w2, [x7, #0xb]
    // 0x100b170: DecompressPointer r2
    //     0x100b170: add             x2, x2, HEAP, lsl #32
    // 0x100b174: cmp             w2, NULL
    // 0x100b178: b.ne            #0x100b184
    // 0x100b17c: r0 = Null
    //     0x100b17c: mov             x0, NULL
    // 0x100b180: b               #0x100b19c
    // 0x100b184: LoadField: r3 = r2->field_b
    //     0x100b184: ldur            x3, [x2, #0xb]
    // 0x100b188: r0 = BoxInt64Instr(r3)
    //     0x100b188: sbfiz           x0, x3, #1, #0x1f
    //     0x100b18c: cmp             x3, x0, asr #1
    //     0x100b190: b.eq            #0x100b19c
    //     0x100b194: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100b198: stur            x3, [x0, #7]
    // 0x100b19c: cmp             w0, NULL
    // 0x100b1a0: b.ne            #0x100b1ac
    // 0x100b1a4: r9 = 0
    //     0x100b1a4: movz            x9, #0
    // 0x100b1a8: b               #0x100b1bc
    // 0x100b1ac: r1 = LoadInt32Instr(r0)
    //     0x100b1ac: sbfx            x1, x0, #1, #0x1f
    //     0x100b1b0: tbz             w0, #0, #0x100b1b8
    //     0x100b1b4: ldur            x1, [x0, #7]
    // 0x100b1b8: mov             x9, x1
    // 0x100b1bc: stur            x9, [fp, #-0x78]
    // 0x100b1c0: cmp             w2, NULL
    // 0x100b1c4: b.ne            #0x100b1d0
    // 0x100b1c8: r0 = Null
    //     0x100b1c8: mov             x0, NULL
    // 0x100b1cc: b               #0x100b1e8
    // 0x100b1d0: LoadField: r3 = r2->field_13
    //     0x100b1d0: ldur            x3, [x2, #0x13]
    // 0x100b1d4: r0 = BoxInt64Instr(r3)
    //     0x100b1d4: sbfiz           x0, x3, #1, #0x1f
    //     0x100b1d8: cmp             x3, x0, asr #1
    //     0x100b1dc: b.eq            #0x100b1e8
    //     0x100b1e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100b1e4: stur            x3, [x0, #7]
    // 0x100b1e8: cmp             w0, NULL
    // 0x100b1ec: b.ne            #0x100b1f8
    // 0x100b1f0: r10 = 0
    //     0x100b1f0: movz            x10, #0
    // 0x100b1f4: b               #0x100b208
    // 0x100b1f8: r1 = LoadInt32Instr(r0)
    //     0x100b1f8: sbfx            x1, x0, #1, #0x1f
    //     0x100b1fc: tbz             w0, #0, #0x100b204
    //     0x100b200: ldur            x1, [x0, #7]
    // 0x100b204: mov             x10, x1
    // 0x100b208: stur            x10, [fp, #-0x70]
    // 0x100b20c: ldur            x0, [fp, #-0x10]
    // 0x100b210: ldur            x24, [fp, #-8]
    // 0x100b214: ldur            x11, [fp, #-0x30]
    // 0x100b218: ldur            x13, [fp, #-0x18]
    // 0x100b21c: r25 = 1024
    //     0x100b21c: movz            x25, #0x400
    // 0x100b220: r23 = 0
    //     0x100b220: movz            x23, #0
    // 0x100b224: r20 = 0
    //     0x100b224: movz            x20, #0
    // 0x100b228: r19 = 0
    //     0x100b228: movz            x19, #0
    // 0x100b22c: r14 = 0
    //     0x100b22c: movz            x14, #0
    // 0x100b230: ldur            x12, [fp, #-0x20]
    // 0x100b234: stur            x0, [fp, #-8]
    // 0x100b238: stur            x25, [fp, #-0x10]
    // 0x100b23c: stur            x24, [fp, #-0x48]
    // 0x100b240: stur            x23, [fp, #-0x50]
    // 0x100b244: stur            x20, [fp, #-0x58]
    // 0x100b248: stur            x19, [fp, #-0x60]
    // 0x100b24c: stur            x14, [fp, #-0x68]
    // 0x100b250: CheckStackOverflow
    //     0x100b250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b254: cmp             SP, x16
    //     0x100b258: b.ls            #0x100b7b4
    // 0x100b25c: cmp             x14, x12
    // 0x100b260: b.ge            #0x100b754
    // 0x100b264: LoadField: r1 = r7->field_b
    //     0x100b264: ldur            w1, [x7, #0xb]
    // 0x100b268: DecompressPointer r1
    //     0x100b268: add             x1, x1, HEAP, lsl #32
    // 0x100b26c: cmp             w1, NULL
    // 0x100b270: b.ne            #0x100b27c
    // 0x100b274: r0 = Null
    //     0x100b274: mov             x0, NULL
    // 0x100b278: b               #0x100b2a0
    // 0x100b27c: r2 = LoadClassIdInstr(r1)
    //     0x100b27c: ldur            x2, [x1, #-1]
    //     0x100b280: ubfx            x2, x2, #0xc, #0x14
    // 0x100b284: mov             x0, x2
    // 0x100b288: mov             x2, x20
    // 0x100b28c: mov             x3, x19
    // 0x100b290: r5 = Null
    //     0x100b290: mov             x5, NULL
    // 0x100b294: r0 = GDT[cid_x0 + 0xc46]()
    //     0x100b294: add             lr, x0, #0xc46
    //     0x100b298: ldr             lr, [x21, lr, lsl #3]
    //     0x100b29c: blr             lr
    // 0x100b2a0: cmp             w0, NULL
    // 0x100b2a4: b.ne            #0x100b2b4
    // 0x100b2a8: r0 = undefined()
    //     0x100b2a8: bl              #0xff8de0  ; [package:image/src/image/pixel.dart] Pixel::undefined
    // 0x100b2ac: mov             x3, x0
    // 0x100b2b0: b               #0x100b2b8
    // 0x100b2b4: mov             x3, x0
    // 0x100b2b8: ldur            x2, [fp, #-0x68]
    // 0x100b2bc: stur            x3, [fp, #-0x88]
    // 0x100b2c0: r0 = LoadClassIdInstr(r3)
    //     0x100b2c0: ldur            x0, [x3, #-1]
    //     0x100b2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x100b2c8: mov             x1, x3
    // 0x100b2cc: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x100b2cc: add             lr, x0, #0x3d3
    //     0x100b2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x100b2d4: blr             lr
    // 0x100b2d8: mov             x3, x0
    // 0x100b2dc: ldur            x2, [fp, #-0x88]
    // 0x100b2e0: stur            x3, [fp, #-0x90]
    // 0x100b2e4: r0 = LoadClassIdInstr(r2)
    //     0x100b2e4: ldur            x0, [x2, #-1]
    //     0x100b2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x100b2ec: mov             x1, x2
    // 0x100b2f0: r0 = GDT[cid_x0 + 0x412]()
    //     0x100b2f0: add             lr, x0, #0x412
    //     0x100b2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x100b2f8: blr             lr
    // 0x100b2fc: mov             x2, x0
    // 0x100b300: ldur            x1, [fp, #-0x88]
    // 0x100b304: stur            x2, [fp, #-0x98]
    // 0x100b308: r0 = LoadClassIdInstr(r1)
    //     0x100b308: ldur            x0, [x1, #-1]
    //     0x100b30c: ubfx            x0, x0, #0xc, #0x14
    // 0x100b310: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x100b310: add             lr, x0, #0x4cc
    //     0x100b314: ldr             lr, [x21, lr, lsl #3]
    //     0x100b318: blr             lr
    // 0x100b31c: r1 = 60
    //     0x100b31c: movz            x1, #0x3c
    // 0x100b320: branchIfSmi(r0, 0x100b32c)
    //     0x100b320: tbz             w0, #0, #0x100b32c
    // 0x100b324: r1 = LoadClassIdInstr(r0)
    //     0x100b324: ldur            x1, [x0, #-1]
    //     0x100b328: ubfx            x1, x1, #0xc, #0x14
    // 0x100b32c: str             x0, [SP]
    // 0x100b330: mov             x0, x1
    // 0x100b334: r0 = GDT[cid_x0 + -0xffd]()
    //     0x100b334: sub             lr, x0, #0xffd
    //     0x100b338: ldr             lr, [x21, lr, lsl #3]
    //     0x100b33c: blr             lr
    // 0x100b340: mov             x1, x0
    // 0x100b344: ldur            x0, [fp, #-0x98]
    // 0x100b348: stur            x1, [fp, #-0x88]
    // 0x100b34c: r2 = 60
    //     0x100b34c: movz            x2, #0x3c
    // 0x100b350: branchIfSmi(r0, 0x100b35c)
    //     0x100b350: tbz             w0, #0, #0x100b35c
    // 0x100b354: r2 = LoadClassIdInstr(r0)
    //     0x100b354: ldur            x2, [x0, #-1]
    //     0x100b358: ubfx            x2, x2, #0xc, #0x14
    // 0x100b35c: str             x0, [SP]
    // 0x100b360: mov             x0, x2
    // 0x100b364: r0 = GDT[cid_x0 + -0xffd]()
    //     0x100b364: sub             lr, x0, #0xffd
    //     0x100b368: ldr             lr, [x21, lr, lsl #3]
    //     0x100b36c: blr             lr
    // 0x100b370: mov             x1, x0
    // 0x100b374: ldur            x0, [fp, #-0x90]
    // 0x100b378: stur            x1, [fp, #-0x98]
    // 0x100b37c: r2 = 60
    //     0x100b37c: movz            x2, #0x3c
    // 0x100b380: branchIfSmi(r0, 0x100b38c)
    //     0x100b380: tbz             w0, #0, #0x100b38c
    // 0x100b384: r2 = LoadClassIdInstr(r0)
    //     0x100b384: ldur            x2, [x0, #-1]
    //     0x100b388: ubfx            x2, x2, #0xc, #0x14
    // 0x100b38c: str             x0, [SP]
    // 0x100b390: mov             x0, x2
    // 0x100b394: r0 = GDT[cid_x0 + -0xffd]()
    //     0x100b394: sub             lr, x0, #0xffd
    //     0x100b398: ldr             lr, [x21, lr, lsl #3]
    //     0x100b39c: blr             lr
    // 0x100b3a0: mov             x3, x0
    // 0x100b3a4: ldur            x2, [fp, #-0x68]
    // 0x100b3a8: cbnz            x2, #0x100b4c0
    // 0x100b3ac: ldur            x4, [fp, #-0x38]
    // 0x100b3b0: LoadField: r5 = r4->field_3b
    //     0x100b3b0: ldur            w5, [x4, #0x3b]
    // 0x100b3b4: DecompressPointer r5
    //     0x100b3b4: add             x5, x5, HEAP, lsl #32
    // 0x100b3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b3bc: cmp             w5, w16
    // 0x100b3c0: b.eq            #0x100b7bc
    // 0x100b3c4: LoadField: r0 = r4->field_23
    //     0x100b3c4: ldur            w0, [x4, #0x23]
    // 0x100b3c8: DecompressPointer r0
    //     0x100b3c8: add             x0, x0, HEAP, lsl #32
    // 0x100b3cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b3d0: cmp             w0, w16
    // 0x100b3d4: b.eq            #0x100b7c8
    // 0x100b3d8: r1 = LoadInt32Instr(r0)
    //     0x100b3d8: sbfx            x1, x0, #1, #0x1f
    //     0x100b3dc: tbz             w0, #0, #0x100b3e4
    //     0x100b3e0: ldur            x1, [x0, #7]
    // 0x100b3e4: r16 = 3
    //     0x100b3e4: movz            x16, #0x3
    // 0x100b3e8: mul             x6, x1, x16
    // 0x100b3ec: LoadField: r0 = r5->field_b
    //     0x100b3ec: ldur            w0, [x5, #0xb]
    // 0x100b3f0: r7 = LoadInt32Instr(r0)
    //     0x100b3f0: sbfx            x7, x0, #1, #0x1f
    // 0x100b3f4: mov             x0, x7
    // 0x100b3f8: mov             x1, x6
    // 0x100b3fc: cmp             x1, x0
    // 0x100b400: b.hs            #0x100b7d4
    // 0x100b404: mov             x1, x5
    // 0x100b408: ldur            x0, [fp, #-0x88]
    // 0x100b40c: ArrayStore: r1[r6] = r0  ; List_4
    //     0x100b40c: add             x25, x1, x6, lsl #2
    //     0x100b410: add             x25, x25, #0xf
    //     0x100b414: str             w0, [x25]
    //     0x100b418: tbz             w0, #0, #0x100b434
    //     0x100b41c: ldurb           w16, [x1, #-1]
    //     0x100b420: ldurb           w17, [x0, #-1]
    //     0x100b424: and             x16, x17, x16, lsr #2
    //     0x100b428: tst             x16, HEAP, lsr #32
    //     0x100b42c: b.eq            #0x100b434
    //     0x100b430: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100b434: add             x8, x6, #1
    // 0x100b438: mov             x0, x7
    // 0x100b43c: mov             x1, x8
    // 0x100b440: cmp             x1, x0
    // 0x100b444: b.hs            #0x100b7d8
    // 0x100b448: mov             x1, x5
    // 0x100b44c: ldur            x0, [fp, #-0x98]
    // 0x100b450: ArrayStore: r1[r8] = r0  ; List_4
    //     0x100b450: add             x25, x1, x8, lsl #2
    //     0x100b454: add             x25, x25, #0xf
    //     0x100b458: str             w0, [x25]
    //     0x100b45c: tbz             w0, #0, #0x100b478
    //     0x100b460: ldurb           w16, [x1, #-1]
    //     0x100b464: ldurb           w17, [x0, #-1]
    //     0x100b468: and             x16, x17, x16, lsr #2
    //     0x100b46c: tst             x16, HEAP, lsr #32
    //     0x100b470: b.eq            #0x100b478
    //     0x100b474: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100b478: add             x8, x6, #2
    // 0x100b47c: mov             x0, x7
    // 0x100b480: mov             x1, x8
    // 0x100b484: cmp             x1, x0
    // 0x100b488: b.hs            #0x100b7dc
    // 0x100b48c: mov             x1, x5
    // 0x100b490: mov             x0, x3
    // 0x100b494: ArrayStore: r1[r8] = r0  ; List_4
    //     0x100b494: add             x25, x1, x8, lsl #2
    //     0x100b498: add             x25, x25, #0xf
    //     0x100b49c: str             w0, [x25]
    //     0x100b4a0: tbz             w0, #0, #0x100b4bc
    //     0x100b4a4: ldurb           w16, [x1, #-1]
    //     0x100b4a8: ldurb           w17, [x0, #-1]
    //     0x100b4ac: and             x16, x17, x16, lsr #2
    //     0x100b4b0: tst             x16, HEAP, lsr #32
    //     0x100b4b4: b.eq            #0x100b4bc
    //     0x100b4b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100b4bc: b               #0x100b4c4
    // 0x100b4c0: ldur            x4, [fp, #-0x38]
    // 0x100b4c4: ldur            x1, [fp, #-0x88]
    // 0x100b4c8: ldur            x0, [fp, #-0x98]
    // 0x100b4cc: LoadField: d3 = r1->field_7
    //     0x100b4cc: ldur            d3, [x1, #7]
    // 0x100b4d0: stur            d3, [fp, #-0xb8]
    // 0x100b4d4: LoadField: d4 = r0->field_7
    //     0x100b4d4: ldur            d4, [x0, #7]
    // 0x100b4d8: stur            d4, [fp, #-0xb0]
    // 0x100b4dc: LoadField: d5 = r3->field_7
    //     0x100b4dc: ldur            d5, [x3, #7]
    // 0x100b4e0: mov             x1, x4
    // 0x100b4e4: mov             v0.16b, v3.16b
    // 0x100b4e8: mov             v1.16b, v4.16b
    // 0x100b4ec: mov             v2.16b, v5.16b
    // 0x100b4f0: stur            d5, [fp, #-0xa8]
    // 0x100b4f4: r0 = _specialFind()
    //     0x100b4f4: bl              #0x100c6a8  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_specialFind
    // 0x100b4f8: tbz             x0, #0x3f, #0x100b510
    // 0x100b4fc: ldur            x1, [fp, #-0x38]
    // 0x100b500: ldur            d0, [fp, #-0xb8]
    // 0x100b504: ldur            d1, [fp, #-0xb0]
    // 0x100b508: ldur            d2, [fp, #-0xa8]
    // 0x100b50c: r0 = _contest()
    //     0x100b50c: bl              #0x100c1a4  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_contest
    // 0x100b510: stur            x0, [fp, #-0xa0]
    // 0x100b514: cmp             x0, #3
    // 0x100b518: b.lt            #0x100b578
    // 0x100b51c: ldur            x4, [fp, #-0x10]
    // 0x100b520: ldur            x3, [fp, #-0x48]
    // 0x100b524: d4 = 1024.000000
    //     0x100b524: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0x100b528: ldr             d4, [x17, #0x210]
    // 0x100b52c: scvtf           d0, x4
    // 0x100b530: fdiv            d1, d0, d4
    // 0x100b534: ldur            x1, [fp, #-0x38]
    // 0x100b538: mov             v0.16b, v1.16b
    // 0x100b53c: mov             x2, x0
    // 0x100b540: ldur            d1, [fp, #-0xb8]
    // 0x100b544: ldur            d2, [fp, #-0xb0]
    // 0x100b548: ldur            d3, [fp, #-0xa8]
    // 0x100b54c: r0 = _alterSingle()
    //     0x100b54c: bl              #0x100bf54  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_alterSingle
    // 0x100b550: ldur            x0, [fp, #-0x48]
    // 0x100b554: cmp             x0, #0
    // 0x100b558: b.le            #0x100b578
    // 0x100b55c: ldur            x1, [fp, #-0x38]
    // 0x100b560: mov             x2, x0
    // 0x100b564: ldur            x3, [fp, #-0xa0]
    // 0x100b568: ldur            d0, [fp, #-0xb8]
    // 0x100b56c: ldur            d1, [fp, #-0xb0]
    // 0x100b570: ldur            d2, [fp, #-0xa8]
    // 0x100b574: r0 = _alterNeighbors()
    //     0x100b574: bl              #0x100b8e8  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_alterNeighbors
    // 0x100b578: ldur            x2, [fp, #-0x80]
    // 0x100b57c: ldur            x4, [fp, #-0x50]
    // 0x100b580: ldur            x3, [fp, #-0x58]
    // 0x100b584: add             x5, x4, x2
    // 0x100b588: add             x4, x3, x2
    // 0x100b58c: mov             x20, x4
    // 0x100b590: ldur            x4, [fp, #-0x60]
    // 0x100b594: ldur            x3, [fp, #-0x78]
    // 0x100b598: CheckStackOverflow
    //     0x100b598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b59c: cmp             SP, x16
    //     0x100b5a0: b.ls            #0x100b7e0
    // 0x100b5a4: cmp             x20, x3
    // 0x100b5a8: b.le            #0x100b5c0
    // 0x100b5ac: sub             x0, x20, x3
    // 0x100b5b0: add             x1, x4, #1
    // 0x100b5b4: mov             x20, x0
    // 0x100b5b8: mov             x4, x1
    // 0x100b5bc: b               #0x100b598
    // 0x100b5c0: mov             x23, x5
    // 0x100b5c4: mov             x19, x4
    // 0x100b5c8: ldur            x4, [fp, #-0x28]
    // 0x100b5cc: ldur            x5, [fp, #-0x70]
    // 0x100b5d0: CheckStackOverflow
    //     0x100b5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b5d4: cmp             SP, x16
    //     0x100b5d8: b.ls            #0x100b7e8
    // 0x100b5dc: cmp             x23, x4
    // 0x100b5e0: b.lt            #0x100b5f8
    // 0x100b5e4: sub             x0, x23, x4
    // 0x100b5e8: sub             x1, x19, x5
    // 0x100b5ec: mov             x23, x0
    // 0x100b5f0: mov             x19, x1
    // 0x100b5f4: b               #0x100b5d0
    // 0x100b5f8: ldur            x7, [fp, #-0x18]
    // 0x100b5fc: ldur            x6, [fp, #-0x68]
    // 0x100b600: add             x14, x6, #1
    // 0x100b604: cbz             x7, #0x100b7f0
    // 0x100b608: sdiv            x8, x14, x7
    // 0x100b60c: msub            x6, x8, x7, x14
    // 0x100b610: cmp             x6, xzr
    // 0x100b614: b.lt            #0x100b818
    // 0x100b618: cbnz            x6, #0x100b710
    // 0x100b61c: ldur            x8, [fp, #-0x30]
    // 0x100b620: ldur            x11, [fp, #-8]
    // 0x100b624: ldur            x6, [fp, #-0x10]
    // 0x100b628: r10 = 30
    //     0x100b628: movz            x10, #0x1e
    // 0x100b62c: cbz             x8, #0x100b82c
    // 0x100b630: sdiv            x12, x6, x8
    // 0x100b634: sub             x13, x6, x12
    // 0x100b638: sdiv            x12, x11, x10
    // 0x100b63c: sub             x6, x11, x12
    // 0x100b640: asr             x12, x6, #8
    // 0x100b644: cmp             x12, #1
    // 0x100b648: b.gt            #0x100b650
    // 0x100b64c: r12 = 0
    //     0x100b64c: movz            x12, #0
    // 0x100b650: mul             x24, x12, x12
    // 0x100b654: scvtf           d0, x24
    // 0x100b658: scvtf           d1, x13
    // 0x100b65c: ldur            x25, [fp, #-0x38]
    // 0x100b660: r11 = 0
    //     0x100b660: movz            x11, #0
    // 0x100b664: CheckStackOverflow
    //     0x100b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b668: cmp             SP, x16
    //     0x100b66c: b.ls            #0x100b85c
    // 0x100b670: cmp             x11, x12
    // 0x100b674: b.ge            #0x100b700
    // 0x100b678: LoadField: r0 = r25->field_37
    //     0x100b678: ldur            w0, [x25, #0x37]
    // 0x100b67c: DecompressPointer r0
    //     0x100b67c: add             x0, x0, HEAP, lsl #32
    // 0x100b680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b684: cmp             w0, w16
    // 0x100b688: b.eq            #0x100b864
    // 0x100b68c: mul             x9, x11, x11
    // 0x100b690: sub             x1, x24, x9
    // 0x100b694: lsl             x9, x1, #8
    // 0x100b698: scvtf           d2, x9
    // 0x100b69c: fdiv            d3, d2, d0
    // 0x100b6a0: fmul            d2, d1, d3
    // 0x100b6a4: fcmp            d2, d2
    // 0x100b6a8: b.vs            #0x100b870
    // 0x100b6ac: fcvtzs          x9, d2
    // 0x100b6b0: asr             x16, x9, #0x1e
    // 0x100b6b4: cmp             x16, x9, asr #63
    // 0x100b6b8: b.ne            #0x100b870
    // 0x100b6bc: lsl             x9, x9, #1
    // 0x100b6c0: LoadField: r1 = r0->field_13
    //     0x100b6c0: ldur            w1, [x0, #0x13]
    // 0x100b6c4: r2 = LoadInt32Instr(r1)
    //     0x100b6c4: sbfx            x2, x1, #1, #0x1f
    // 0x100b6c8: mov             x16, x0
    // 0x100b6cc: mov             x0, x2
    // 0x100b6d0: mov             x2, x16
    // 0x100b6d4: mov             x1, x11
    // 0x100b6d8: cmp             x1, x0
    // 0x100b6dc: b.hs            #0x100b8e4
    // 0x100b6e0: r1 = LoadInt32Instr(r9)
    //     0x100b6e0: sbfx            x1, x9, #1, #0x1f
    //     0x100b6e4: tbz             w9, #0, #0x100b6ec
    //     0x100b6e8: ldur            x1, [x9, #7]
    // 0x100b6ec: ArrayStore: r2[r11] = r1  ; List_4
    //     0x100b6ec: add             x9, x2, x11, lsl #2
    //     0x100b6f0: stur            w1, [x9, #0x17]
    // 0x100b6f4: add             x0, x11, #1
    // 0x100b6f8: mov             x11, x0
    // 0x100b6fc: b               #0x100b664
    // 0x100b700: mov             x0, x6
    // 0x100b704: mov             x1, x13
    // 0x100b708: mov             x24, x12
    // 0x100b70c: b               #0x100b730
    // 0x100b710: ldur            x25, [fp, #-0x38]
    // 0x100b714: ldur            x8, [fp, #-0x30]
    // 0x100b718: ldur            x11, [fp, #-8]
    // 0x100b71c: ldur            x6, [fp, #-0x10]
    // 0x100b720: r10 = 30
    //     0x100b720: movz            x10, #0x1e
    // 0x100b724: mov             x0, x11
    // 0x100b728: mov             x1, x6
    // 0x100b72c: ldur            x24, [fp, #-0x48]
    // 0x100b730: mov             x6, x25
    // 0x100b734: mov             x25, x1
    // 0x100b738: mov             x13, x7
    // 0x100b73c: ldur            x7, [fp, #-0x40]
    // 0x100b740: mov             x11, x8
    // 0x100b744: ldur            x8, [fp, #-0x80]
    // 0x100b748: mov             x9, x3
    // 0x100b74c: mov             x10, x5
    // 0x100b750: b               #0x100b230
    // 0x100b754: r0 = Null
    //     0x100b754: mov             x0, NULL
    // 0x100b758: LeaveFrame
    //     0x100b758: mov             SP, fp
    //     0x100b75c: ldp             fp, lr, [SP], #0x10
    // 0x100b760: ret
    //     0x100b760: ret             
    // 0x100b764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b768: b               #0x100afac
    // 0x100b76c: r9 = initBiasRadius
    //     0x100b76c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be18] Field <NeuralQuantizer.initBiasRadius>: late (offset: 0x34)
    //     0x100b770: ldr             x9, [x9, #0xe18]
    // 0x100b774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100b774: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100b778: stp             x7, x9, [SP, #-0x10]!
    // 0x100b77c: stp             x5, x6, [SP, #-0x10]!
    // 0x100b780: stp             x3, x4, [SP, #-0x10]!
    // 0x100b784: stp             x0, x2, [SP, #-0x10]!
    // 0x100b788: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x100b78c: r4 = 0
    //     0x100b78c: movz            x4, #0
    // 0x100b790: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x100b794: blr             lr
    // 0x100b798: brk             #0
    // 0x100b79c: add             x1, x1, x0
    // 0x100b7a0: b               #0x100b110
    // 0x100b7a4: add             x1, x1, x0
    // 0x100b7a8: b               #0x100b130
    // 0x100b7ac: add             x1, x1, x0
    // 0x100b7b0: b               #0x100b150
    // 0x100b7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b7b8: b               #0x100b25c
    // 0x100b7bc: r9 = _network
    //     0x100b7bc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100b7c0: ldr             x9, [x9, #0xe10]
    // 0x100b7c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100b7c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100b7c8: r9 = bgColor
    //     0x100b7c8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <NeuralQuantizer.bgColor>: late (offset: 0x24)
    //     0x100b7cc: ldr             x9, [x9, #0xe20]
    // 0x100b7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100b7d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100b7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100b7d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100b7d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100b7d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100b7dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100b7dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x100b7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b7e4: b               #0x100b5a4
    // 0x100b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b7ec: b               #0x100b5dc
    // 0x100b7f0: stp             x20, x23, [SP, #-0x10]!
    // 0x100b7f4: stp             x14, x19, [SP, #-0x10]!
    // 0x100b7f8: stp             x5, x7, [SP, #-0x10]!
    // 0x100b7fc: stp             x3, x4, [SP, #-0x10]!
    // 0x100b800: SaveReg r2
    //     0x100b800: str             x2, [SP, #-8]!
    // 0x100b804: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x100b808: r4 = 0
    //     0x100b808: movz            x4, #0
    // 0x100b80c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x100b810: blr             lr
    // 0x100b814: brk             #0
    // 0x100b818: cmp             x7, xzr
    // 0x100b81c: sub             x8, x6, x7
    // 0x100b820: add             x6, x6, x7
    // 0x100b824: csel            x6, x8, x6, lt
    // 0x100b828: b               #0x100b618
    // 0x100b82c: stp             x20, x23, [SP, #-0x10]!
    // 0x100b830: stp             x14, x19, [SP, #-0x10]!
    // 0x100b834: stp             x10, x11, [SP, #-0x10]!
    // 0x100b838: stp             x7, x8, [SP, #-0x10]!
    // 0x100b83c: stp             x5, x6, [SP, #-0x10]!
    // 0x100b840: stp             x3, x4, [SP, #-0x10]!
    // 0x100b844: SaveReg r2
    //     0x100b844: str             x2, [SP, #-8]!
    // 0x100b848: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x100b84c: r4 = 0
    //     0x100b84c: movz            x4, #0
    // 0x100b850: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x100b854: blr             lr
    // 0x100b858: brk             #0
    // 0x100b85c: r0 = StackOverflowSharedWithFPURegs()
    //     0x100b85c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100b860: b               #0x100b670
    // 0x100b864: r9 = _radiusPower
    //     0x100b864: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be28] Field <NeuralQuantizer._radiusPower@1263123596>: late (offset: 0x38)
    //     0x100b868: ldr             x9, [x9, #0xe28]
    // 0x100b86c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100b86c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100b870: stp             q1, q2, [SP, #-0x20]!
    // 0x100b874: SaveReg d0
    //     0x100b874: str             q0, [SP, #-0x10]!
    // 0x100b878: stp             x24, x25, [SP, #-0x10]!
    // 0x100b87c: stp             x20, x23, [SP, #-0x10]!
    // 0x100b880: stp             x14, x19, [SP, #-0x10]!
    // 0x100b884: stp             x12, x13, [SP, #-0x10]!
    // 0x100b888: stp             x10, x11, [SP, #-0x10]!
    // 0x100b88c: stp             x7, x8, [SP, #-0x10]!
    // 0x100b890: stp             x5, x6, [SP, #-0x10]!
    // 0x100b894: stp             x3, x4, [SP, #-0x10]!
    // 0x100b898: SaveReg r0
    //     0x100b898: str             x0, [SP, #-8]!
    // 0x100b89c: d0 = 0.000000
    //     0x100b89c: fmov            d0, d2
    // 0x100b8a0: r0 = 76
    //     0x100b8a0: movz            x0, #0x4c
    // 0x100b8a4: r30 = DoubleToIntegerStub
    //     0x100b8a4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x100b8a8: LoadField: r30 = r30->field_7
    //     0x100b8a8: ldur            lr, [lr, #7]
    // 0x100b8ac: blr             lr
    // 0x100b8b0: mov             x9, x0
    // 0x100b8b4: RestoreReg r0
    //     0x100b8b4: ldr             x0, [SP], #8
    // 0x100b8b8: ldp             x3, x4, [SP], #0x10
    // 0x100b8bc: ldp             x5, x6, [SP], #0x10
    // 0x100b8c0: ldp             x7, x8, [SP], #0x10
    // 0x100b8c4: ldp             x10, x11, [SP], #0x10
    // 0x100b8c8: ldp             x12, x13, [SP], #0x10
    // 0x100b8cc: ldp             x14, x19, [SP], #0x10
    // 0x100b8d0: ldp             x20, x23, [SP], #0x10
    // 0x100b8d4: ldp             x24, x25, [SP], #0x10
    // 0x100b8d8: RestoreReg d0
    //     0x100b8d8: ldr             q0, [SP], #0x10
    // 0x100b8dc: ldp             q1, q2, [SP], #0x20
    // 0x100b8e0: b               #0x100b6c0
    // 0x100b8e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x100b8e4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _alterNeighbors(/* No info */) {
    // ** addr: 0x100b8e8, size: 0x66c
    // 0x100b8e8: EnterFrame
    //     0x100b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x100b8ec: mov             fp, SP
    // 0x100b8f0: mov             x4, x1
    // 0x100b8f4: sub             x5, x3, x2
    // 0x100b8f8: cmp             x5, #2
    // 0x100b8fc: b.ge            #0x100b904
    // 0x100b900: r5 = 2
    //     0x100b900: movz            x5, #0x2
    // 0x100b904: add             x6, x3, x2
    // 0x100b908: LoadField: r2 = r4->field_13
    //     0x100b908: ldur            x2, [x4, #0x13]
    // 0x100b90c: cmp             x6, x2
    // 0x100b910: b.gt            #0x100b918
    // 0x100b914: mov             x2, x6
    // 0x100b918: add             x6, x3, #1
    // 0x100b91c: sub             x7, x3, #1
    // 0x100b920: mov             x16, x7
    // 0x100b924: mov             x7, x6
    // 0x100b928: mov             x6, x16
    // 0x100b92c: r3 = 1
    //     0x100b92c: movz            x3, #0x1
    // 0x100b930: d3 = 262144.000000
    //     0x100b930: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6be30] IMM: double(262144) from 0x4110000000000000
    //     0x100b934: ldr             d3, [x17, #0xe30]
    // 0x100b938: CheckStackOverflow
    //     0x100b938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b93c: cmp             SP, x16
    //     0x100b940: b.ls            #0x100bd5c
    // 0x100b944: cmp             x7, x2
    // 0x100b948: b.lt            #0x100b954
    // 0x100b94c: cmp             x6, x5
    // 0x100b950: b.le            #0x100bd4c
    // 0x100b954: LoadField: r8 = r4->field_37
    //     0x100b954: ldur            w8, [x4, #0x37]
    // 0x100b958: DecompressPointer r8
    //     0x100b958: add             x8, x8, HEAP, lsl #32
    // 0x100b95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b960: cmp             w8, w16
    // 0x100b964: b.eq            #0x100bd64
    // 0x100b968: add             x10, x3, #1
    // 0x100b96c: LoadField: r11 = r8->field_13
    //     0x100b96c: ldur            w11, [x8, #0x13]
    // 0x100b970: r0 = LoadInt32Instr(r11)
    //     0x100b970: sbfx            x0, x11, #1, #0x1f
    // 0x100b974: mov             x1, x3
    // 0x100b978: cmp             x1, x0
    // 0x100b97c: b.hs            #0x100bd70
    // 0x100b980: ArrayLoad: r11 = r8[r3]  ; TypedSigned_4
    //     0x100b980: add             x16, x8, x3, lsl #2
    //     0x100b984: ldursw          x11, [x16, #0x17]
    // 0x100b988: cmp             x7, x2
    // 0x100b98c: b.ge            #0x100bb68
    // 0x100b990: r16 = 3
    //     0x100b990: movz            x16, #0x3
    // 0x100b994: mul             x3, x7, x16
    // 0x100b998: LoadField: r8 = r4->field_3b
    //     0x100b998: ldur            w8, [x4, #0x3b]
    // 0x100b99c: DecompressPointer r8
    //     0x100b99c: add             x8, x8, HEAP, lsl #32
    // 0x100b9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b9a4: cmp             w8, w16
    // 0x100b9a8: b.eq            #0x100bd74
    // 0x100b9ac: LoadField: r12 = r8->field_b
    //     0x100b9ac: ldur            w12, [x8, #0xb]
    // 0x100b9b0: r9 = LoadInt32Instr(r12)
    //     0x100b9b0: sbfx            x9, x12, #1, #0x1f
    // 0x100b9b4: mov             x0, x9
    // 0x100b9b8: mov             x1, x3
    // 0x100b9bc: cmp             x1, x0
    // 0x100b9c0: b.hs            #0x100bd80
    // 0x100b9c4: ArrayLoad: r12 = r8[r3]  ; Unknown_4
    //     0x100b9c4: add             x16, x8, x3, lsl #2
    //     0x100b9c8: ldur            w12, [x16, #0xf]
    // 0x100b9cc: DecompressPointer r12
    //     0x100b9cc: add             x12, x12, HEAP, lsl #32
    // 0x100b9d0: LoadField: d4 = r12->field_7
    //     0x100b9d0: ldur            d4, [x12, #7]
    // 0x100b9d4: fsub            d5, d4, d0
    // 0x100b9d8: mov             x12, x11
    // 0x100b9dc: sxtw            x12, w12
    // 0x100b9e0: scvtf           d6, x12
    // 0x100b9e4: fmul            d7, d6, d5
    // 0x100b9e8: fdiv            d5, d7, d3
    // 0x100b9ec: fsub            d7, d4, d5
    // 0x100b9f0: r0 = inline_Allocate_Double()
    //     0x100b9f0: ldp             x0, x12, [THR, #0x60]  ; THR::top
    //     0x100b9f4: add             x0, x0, #0x10
    //     0x100b9f8: cmp             x12, x0
    //     0x100b9fc: b.ls            #0x100bd84
    //     0x100ba00: str             x0, [THR, #0x60]  ; THR::top
    //     0x100ba04: sub             x0, x0, #0xf
    //     0x100ba08: movz            x12, #0xe15c
    //     0x100ba0c: movk            x12, #0x3, lsl #16
    //     0x100ba10: stur            x12, [x0, #-1]
    // 0x100ba14: dmb             ishst
    // 0x100ba18: StoreField: r0->field_7 = d7
    //     0x100ba18: stur            d7, [x0, #7]
    // 0x100ba1c: mov             x1, x8
    // 0x100ba20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100ba20: add             x25, x1, x3, lsl #2
    //     0x100ba24: add             x25, x25, #0xf
    //     0x100ba28: str             w0, [x25]
    //     0x100ba2c: tbz             w0, #0, #0x100ba48
    //     0x100ba30: ldurb           w16, [x1, #-1]
    //     0x100ba34: ldurb           w17, [x0, #-1]
    //     0x100ba38: and             x16, x17, x16, lsr #2
    //     0x100ba3c: tst             x16, HEAP, lsr #32
    //     0x100ba40: b.eq            #0x100ba48
    //     0x100ba44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100ba48: add             x12, x3, #1
    // 0x100ba4c: mov             x0, x9
    // 0x100ba50: mov             x1, x12
    // 0x100ba54: cmp             x1, x0
    // 0x100ba58: b.hs            #0x100bdcc
    // 0x100ba5c: ArrayLoad: r13 = r8[r12]  ; Unknown_4
    //     0x100ba5c: add             x16, x8, x12, lsl #2
    //     0x100ba60: ldur            w13, [x16, #0xf]
    // 0x100ba64: DecompressPointer r13
    //     0x100ba64: add             x13, x13, HEAP, lsl #32
    // 0x100ba68: LoadField: d4 = r13->field_7
    //     0x100ba68: ldur            d4, [x13, #7]
    // 0x100ba6c: fsub            d5, d4, d1
    // 0x100ba70: fmul            d7, d6, d5
    // 0x100ba74: fdiv            d5, d7, d3
    // 0x100ba78: fsub            d7, d4, d5
    // 0x100ba7c: r0 = inline_Allocate_Double()
    //     0x100ba7c: ldp             x0, x13, [THR, #0x60]  ; THR::top
    //     0x100ba80: add             x0, x0, #0x10
    //     0x100ba84: cmp             x13, x0
    //     0x100ba88: b.ls            #0x100bdd0
    //     0x100ba8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x100ba90: sub             x0, x0, #0xf
    //     0x100ba94: movz            x13, #0xe15c
    //     0x100ba98: movk            x13, #0x3, lsl #16
    //     0x100ba9c: stur            x13, [x0, #-1]
    // 0x100baa0: dmb             ishst
    // 0x100baa4: StoreField: r0->field_7 = d7
    //     0x100baa4: stur            d7, [x0, #7]
    // 0x100baa8: mov             x1, x8
    // 0x100baac: ArrayStore: r1[r12] = r0  ; List_4
    //     0x100baac: add             x25, x1, x12, lsl #2
    //     0x100bab0: add             x25, x25, #0xf
    //     0x100bab4: str             w0, [x25]
    //     0x100bab8: tbz             w0, #0, #0x100bad4
    //     0x100babc: ldurb           w16, [x1, #-1]
    //     0x100bac0: ldurb           w17, [x0, #-1]
    //     0x100bac4: and             x16, x17, x16, lsr #2
    //     0x100bac8: tst             x16, HEAP, lsr #32
    //     0x100bacc: b.eq            #0x100bad4
    //     0x100bad0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100bad4: add             x12, x3, #2
    // 0x100bad8: mov             x0, x9
    // 0x100badc: mov             x1, x12
    // 0x100bae0: cmp             x1, x0
    // 0x100bae4: b.hs            #0x100be20
    // 0x100bae8: ArrayLoad: r3 = r8[r12]  ; Unknown_4
    //     0x100bae8: add             x16, x8, x12, lsl #2
    //     0x100baec: ldur            w3, [x16, #0xf]
    // 0x100baf0: DecompressPointer r3
    //     0x100baf0: add             x3, x3, HEAP, lsl #32
    // 0x100baf4: LoadField: d4 = r3->field_7
    //     0x100baf4: ldur            d4, [x3, #7]
    // 0x100baf8: fsub            d5, d4, d2
    // 0x100bafc: fmul            d7, d6, d5
    // 0x100bb00: fdiv            d5, d7, d3
    // 0x100bb04: fsub            d6, d4, d5
    // 0x100bb08: r0 = inline_Allocate_Double()
    //     0x100bb08: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x100bb0c: add             x0, x0, #0x10
    //     0x100bb10: cmp             x3, x0
    //     0x100bb14: b.ls            #0x100be24
    //     0x100bb18: str             x0, [THR, #0x60]  ; THR::top
    //     0x100bb1c: sub             x0, x0, #0xf
    //     0x100bb20: movz            x3, #0xe15c
    //     0x100bb24: movk            x3, #0x3, lsl #16
    //     0x100bb28: stur            x3, [x0, #-1]
    // 0x100bb2c: dmb             ishst
    // 0x100bb30: StoreField: r0->field_7 = d6
    //     0x100bb30: stur            d6, [x0, #7]
    // 0x100bb34: mov             x1, x8
    // 0x100bb38: ArrayStore: r1[r12] = r0  ; List_4
    //     0x100bb38: add             x25, x1, x12, lsl #2
    //     0x100bb3c: add             x25, x25, #0xf
    //     0x100bb40: str             w0, [x25]
    //     0x100bb44: tbz             w0, #0, #0x100bb60
    //     0x100bb48: ldurb           w16, [x1, #-1]
    //     0x100bb4c: ldurb           w17, [x0, #-1]
    //     0x100bb50: and             x16, x17, x16, lsr #2
    //     0x100bb54: tst             x16, HEAP, lsr #32
    //     0x100bb58: b.eq            #0x100bb60
    //     0x100bb5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100bb60: add             x0, x7, #1
    // 0x100bb64: mov             x7, x0
    // 0x100bb68: cmp             x6, x5
    // 0x100bb6c: b.le            #0x100bd44
    // 0x100bb70: r16 = 3
    //     0x100bb70: movz            x16, #0x3
    // 0x100bb74: mul             x3, x6, x16
    // 0x100bb78: LoadField: r8 = r4->field_3b
    //     0x100bb78: ldur            w8, [x4, #0x3b]
    // 0x100bb7c: DecompressPointer r8
    //     0x100bb7c: add             x8, x8, HEAP, lsl #32
    // 0x100bb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100bb84: cmp             w8, w16
    // 0x100bb88: b.eq            #0x100be6c
    // 0x100bb8c: LoadField: r9 = r8->field_b
    //     0x100bb8c: ldur            w9, [x8, #0xb]
    // 0x100bb90: r12 = LoadInt32Instr(r9)
    //     0x100bb90: sbfx            x12, x9, #1, #0x1f
    // 0x100bb94: mov             x0, x12
    // 0x100bb98: mov             x1, x3
    // 0x100bb9c: cmp             x1, x0
    // 0x100bba0: b.hs            #0x100be78
    // 0x100bba4: ArrayLoad: r9 = r8[r3]  ; Unknown_4
    //     0x100bba4: add             x16, x8, x3, lsl #2
    //     0x100bba8: ldur            w9, [x16, #0xf]
    // 0x100bbac: DecompressPointer r9
    //     0x100bbac: add             x9, x9, HEAP, lsl #32
    // 0x100bbb0: LoadField: d4 = r9->field_7
    //     0x100bbb0: ldur            d4, [x9, #7]
    // 0x100bbb4: fsub            d5, d4, d0
    // 0x100bbb8: sxtw            x11, w11
    // 0x100bbbc: scvtf           d6, x11
    // 0x100bbc0: fmul            d7, d6, d5
    // 0x100bbc4: fdiv            d5, d7, d3
    // 0x100bbc8: fsub            d7, d4, d5
    // 0x100bbcc: r0 = inline_Allocate_Double()
    //     0x100bbcc: ldp             x0, x9, [THR, #0x60]  ; THR::top
    //     0x100bbd0: add             x0, x0, #0x10
    //     0x100bbd4: cmp             x9, x0
    //     0x100bbd8: b.ls            #0x100be7c
    //     0x100bbdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x100bbe0: sub             x0, x0, #0xf
    //     0x100bbe4: movz            x9, #0xe15c
    //     0x100bbe8: movk            x9, #0x3, lsl #16
    //     0x100bbec: stur            x9, [x0, #-1]
    // 0x100bbf0: dmb             ishst
    // 0x100bbf4: StoreField: r0->field_7 = d7
    //     0x100bbf4: stur            d7, [x0, #7]
    // 0x100bbf8: mov             x1, x8
    // 0x100bbfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100bbfc: add             x25, x1, x3, lsl #2
    //     0x100bc00: add             x25, x25, #0xf
    //     0x100bc04: str             w0, [x25]
    //     0x100bc08: tbz             w0, #0, #0x100bc24
    //     0x100bc0c: ldurb           w16, [x1, #-1]
    //     0x100bc10: ldurb           w17, [x0, #-1]
    //     0x100bc14: and             x16, x17, x16, lsr #2
    //     0x100bc18: tst             x16, HEAP, lsr #32
    //     0x100bc1c: b.eq            #0x100bc24
    //     0x100bc20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100bc24: add             x9, x3, #1
    // 0x100bc28: mov             x0, x12
    // 0x100bc2c: mov             x1, x9
    // 0x100bc30: cmp             x1, x0
    // 0x100bc34: b.hs            #0x100bec4
    // 0x100bc38: ArrayLoad: r11 = r8[r9]  ; Unknown_4
    //     0x100bc38: add             x16, x8, x9, lsl #2
    //     0x100bc3c: ldur            w11, [x16, #0xf]
    // 0x100bc40: DecompressPointer r11
    //     0x100bc40: add             x11, x11, HEAP, lsl #32
    // 0x100bc44: LoadField: d4 = r11->field_7
    //     0x100bc44: ldur            d4, [x11, #7]
    // 0x100bc48: fsub            d5, d4, d1
    // 0x100bc4c: fmul            d7, d6, d5
    // 0x100bc50: fdiv            d5, d7, d3
    // 0x100bc54: fsub            d7, d4, d5
    // 0x100bc58: r0 = inline_Allocate_Double()
    //     0x100bc58: ldp             x0, x11, [THR, #0x60]  ; THR::top
    //     0x100bc5c: add             x0, x0, #0x10
    //     0x100bc60: cmp             x11, x0
    //     0x100bc64: b.ls            #0x100bec8
    //     0x100bc68: str             x0, [THR, #0x60]  ; THR::top
    //     0x100bc6c: sub             x0, x0, #0xf
    //     0x100bc70: movz            x11, #0xe15c
    //     0x100bc74: movk            x11, #0x3, lsl #16
    //     0x100bc78: stur            x11, [x0, #-1]
    // 0x100bc7c: dmb             ishst
    // 0x100bc80: StoreField: r0->field_7 = d7
    //     0x100bc80: stur            d7, [x0, #7]
    // 0x100bc84: mov             x1, x8
    // 0x100bc88: ArrayStore: r1[r9] = r0  ; List_4
    //     0x100bc88: add             x25, x1, x9, lsl #2
    //     0x100bc8c: add             x25, x25, #0xf
    //     0x100bc90: str             w0, [x25]
    //     0x100bc94: tbz             w0, #0, #0x100bcb0
    //     0x100bc98: ldurb           w16, [x1, #-1]
    //     0x100bc9c: ldurb           w17, [x0, #-1]
    //     0x100bca0: and             x16, x17, x16, lsr #2
    //     0x100bca4: tst             x16, HEAP, lsr #32
    //     0x100bca8: b.eq            #0x100bcb0
    //     0x100bcac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100bcb0: add             x9, x3, #2
    // 0x100bcb4: mov             x0, x12
    // 0x100bcb8: mov             x1, x9
    // 0x100bcbc: cmp             x1, x0
    // 0x100bcc0: b.hs            #0x100bf10
    // 0x100bcc4: ArrayLoad: r3 = r8[r9]  ; Unknown_4
    //     0x100bcc4: add             x16, x8, x9, lsl #2
    //     0x100bcc8: ldur            w3, [x16, #0xf]
    // 0x100bccc: DecompressPointer r3
    //     0x100bccc: add             x3, x3, HEAP, lsl #32
    // 0x100bcd0: LoadField: d4 = r3->field_7
    //     0x100bcd0: ldur            d4, [x3, #7]
    // 0x100bcd4: fsub            d5, d4, d2
    // 0x100bcd8: fmul            d7, d6, d5
    // 0x100bcdc: fdiv            d5, d7, d3
    // 0x100bce0: fsub            d6, d4, d5
    // 0x100bce4: r0 = inline_Allocate_Double()
    //     0x100bce4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x100bce8: add             x0, x0, #0x10
    //     0x100bcec: cmp             x3, x0
    //     0x100bcf0: b.ls            #0x100bf14
    //     0x100bcf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x100bcf8: sub             x0, x0, #0xf
    //     0x100bcfc: movz            x3, #0xe15c
    //     0x100bd00: movk            x3, #0x3, lsl #16
    //     0x100bd04: stur            x3, [x0, #-1]
    // 0x100bd08: dmb             ishst
    // 0x100bd0c: StoreField: r0->field_7 = d6
    //     0x100bd0c: stur            d6, [x0, #7]
    // 0x100bd10: mov             x1, x8
    // 0x100bd14: ArrayStore: r1[r9] = r0  ; List_4
    //     0x100bd14: add             x25, x1, x9, lsl #2
    //     0x100bd18: add             x25, x25, #0xf
    //     0x100bd1c: str             w0, [x25]
    //     0x100bd20: tbz             w0, #0, #0x100bd3c
    //     0x100bd24: ldurb           w16, [x1, #-1]
    //     0x100bd28: ldurb           w17, [x0, #-1]
    //     0x100bd2c: and             x16, x17, x16, lsr #2
    //     0x100bd30: tst             x16, HEAP, lsr #32
    //     0x100bd34: b.eq            #0x100bd3c
    //     0x100bd38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100bd3c: sub             x1, x6, #1
    // 0x100bd40: mov             x6, x1
    // 0x100bd44: mov             x3, x10
    // 0x100bd48: b               #0x100b938
    // 0x100bd4c: r0 = Null
    //     0x100bd4c: mov             x0, NULL
    // 0x100bd50: LeaveFrame
    //     0x100bd50: mov             SP, fp
    //     0x100bd54: ldp             fp, lr, [SP], #0x10
    // 0x100bd58: ret
    //     0x100bd58: ret             
    // 0x100bd5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x100bd5c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100bd60: b               #0x100b944
    // 0x100bd64: r9 = _radiusPower
    //     0x100bd64: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be28] Field <NeuralQuantizer._radiusPower@1263123596>: late (offset: 0x38)
    //     0x100bd68: ldr             x9, [x9, #0xe28]
    // 0x100bd6c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100bd6c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100bd70: r0 = RangeErrorSharedWithFPURegs()
    //     0x100bd70: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100bd74: r9 = _network
    //     0x100bd74: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100bd78: ldr             x9, [x9, #0xe10]
    // 0x100bd7c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100bd7c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100bd80: r0 = RangeErrorSharedWithFPURegs()
    //     0x100bd80: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100bd84: stp             q6, q7, [SP, #-0x20]!
    // 0x100bd88: stp             q2, q3, [SP, #-0x20]!
    // 0x100bd8c: stp             q0, q1, [SP, #-0x20]!
    // 0x100bd90: stp             x10, x11, [SP, #-0x10]!
    // 0x100bd94: stp             x8, x9, [SP, #-0x10]!
    // 0x100bd98: stp             x6, x7, [SP, #-0x10]!
    // 0x100bd9c: stp             x4, x5, [SP, #-0x10]!
    // 0x100bda0: stp             x2, x3, [SP, #-0x10]!
    // 0x100bda4: r0 = AllocateDouble()
    //     0x100bda4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100bda8: ldp             x2, x3, [SP], #0x10
    // 0x100bdac: ldp             x4, x5, [SP], #0x10
    // 0x100bdb0: ldp             x6, x7, [SP], #0x10
    // 0x100bdb4: ldp             x8, x9, [SP], #0x10
    // 0x100bdb8: ldp             x10, x11, [SP], #0x10
    // 0x100bdbc: ldp             q0, q1, [SP], #0x20
    // 0x100bdc0: ldp             q2, q3, [SP], #0x20
    // 0x100bdc4: ldp             q6, q7, [SP], #0x20
    // 0x100bdc8: b               #0x100ba18
    // 0x100bdcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x100bdcc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100bdd0: stp             q6, q7, [SP, #-0x20]!
    // 0x100bdd4: stp             q2, q3, [SP, #-0x20]!
    // 0x100bdd8: stp             q0, q1, [SP, #-0x20]!
    // 0x100bddc: stp             x11, x12, [SP, #-0x10]!
    // 0x100bde0: stp             x9, x10, [SP, #-0x10]!
    // 0x100bde4: stp             x7, x8, [SP, #-0x10]!
    // 0x100bde8: stp             x5, x6, [SP, #-0x10]!
    // 0x100bdec: stp             x3, x4, [SP, #-0x10]!
    // 0x100bdf0: SaveReg r2
    //     0x100bdf0: str             x2, [SP, #-8]!
    // 0x100bdf4: r0 = AllocateDouble()
    //     0x100bdf4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100bdf8: RestoreReg r2
    //     0x100bdf8: ldr             x2, [SP], #8
    // 0x100bdfc: ldp             x3, x4, [SP], #0x10
    // 0x100be00: ldp             x5, x6, [SP], #0x10
    // 0x100be04: ldp             x7, x8, [SP], #0x10
    // 0x100be08: ldp             x9, x10, [SP], #0x10
    // 0x100be0c: ldp             x11, x12, [SP], #0x10
    // 0x100be10: ldp             q0, q1, [SP], #0x20
    // 0x100be14: ldp             q2, q3, [SP], #0x20
    // 0x100be18: ldp             q6, q7, [SP], #0x20
    // 0x100be1c: b               #0x100baa4
    // 0x100be20: r0 = RangeErrorSharedWithFPURegs()
    //     0x100be20: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100be24: stp             q3, q6, [SP, #-0x20]!
    // 0x100be28: stp             q1, q2, [SP, #-0x20]!
    // 0x100be2c: SaveReg d0
    //     0x100be2c: str             q0, [SP, #-0x10]!
    // 0x100be30: stp             x11, x12, [SP, #-0x10]!
    // 0x100be34: stp             x8, x10, [SP, #-0x10]!
    // 0x100be38: stp             x6, x7, [SP, #-0x10]!
    // 0x100be3c: stp             x4, x5, [SP, #-0x10]!
    // 0x100be40: SaveReg r2
    //     0x100be40: str             x2, [SP, #-8]!
    // 0x100be44: r0 = AllocateDouble()
    //     0x100be44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100be48: RestoreReg r2
    //     0x100be48: ldr             x2, [SP], #8
    // 0x100be4c: ldp             x4, x5, [SP], #0x10
    // 0x100be50: ldp             x6, x7, [SP], #0x10
    // 0x100be54: ldp             x8, x10, [SP], #0x10
    // 0x100be58: ldp             x11, x12, [SP], #0x10
    // 0x100be5c: RestoreReg d0
    //     0x100be5c: ldr             q0, [SP], #0x10
    // 0x100be60: ldp             q1, q2, [SP], #0x20
    // 0x100be64: ldp             q3, q6, [SP], #0x20
    // 0x100be68: b               #0x100bb30
    // 0x100be6c: r9 = _network
    //     0x100be6c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100be70: ldr             x9, [x9, #0xe10]
    // 0x100be74: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100be74: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100be78: r0 = RangeErrorSharedWithFPURegs()
    //     0x100be78: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100be7c: stp             q6, q7, [SP, #-0x20]!
    // 0x100be80: stp             q2, q3, [SP, #-0x20]!
    // 0x100be84: stp             q0, q1, [SP, #-0x20]!
    // 0x100be88: stp             x10, x12, [SP, #-0x10]!
    // 0x100be8c: stp             x7, x8, [SP, #-0x10]!
    // 0x100be90: stp             x5, x6, [SP, #-0x10]!
    // 0x100be94: stp             x3, x4, [SP, #-0x10]!
    // 0x100be98: SaveReg r2
    //     0x100be98: str             x2, [SP, #-8]!
    // 0x100be9c: r0 = AllocateDouble()
    //     0x100be9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100bea0: RestoreReg r2
    //     0x100bea0: ldr             x2, [SP], #8
    // 0x100bea4: ldp             x3, x4, [SP], #0x10
    // 0x100bea8: ldp             x5, x6, [SP], #0x10
    // 0x100beac: ldp             x7, x8, [SP], #0x10
    // 0x100beb0: ldp             x10, x12, [SP], #0x10
    // 0x100beb4: ldp             q0, q1, [SP], #0x20
    // 0x100beb8: ldp             q2, q3, [SP], #0x20
    // 0x100bebc: ldp             q6, q7, [SP], #0x20
    // 0x100bec0: b               #0x100bbf4
    // 0x100bec4: r0 = RangeErrorSharedWithFPURegs()
    //     0x100bec4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100bec8: stp             q6, q7, [SP, #-0x20]!
    // 0x100becc: stp             q2, q3, [SP, #-0x20]!
    // 0x100bed0: stp             q0, q1, [SP, #-0x20]!
    // 0x100bed4: stp             x10, x12, [SP, #-0x10]!
    // 0x100bed8: stp             x8, x9, [SP, #-0x10]!
    // 0x100bedc: stp             x6, x7, [SP, #-0x10]!
    // 0x100bee0: stp             x4, x5, [SP, #-0x10]!
    // 0x100bee4: stp             x2, x3, [SP, #-0x10]!
    // 0x100bee8: r0 = AllocateDouble()
    //     0x100bee8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100beec: ldp             x2, x3, [SP], #0x10
    // 0x100bef0: ldp             x4, x5, [SP], #0x10
    // 0x100bef4: ldp             x6, x7, [SP], #0x10
    // 0x100bef8: ldp             x8, x9, [SP], #0x10
    // 0x100befc: ldp             x10, x12, [SP], #0x10
    // 0x100bf00: ldp             q0, q1, [SP], #0x20
    // 0x100bf04: ldp             q2, q3, [SP], #0x20
    // 0x100bf08: ldp             q6, q7, [SP], #0x20
    // 0x100bf0c: b               #0x100bc80
    // 0x100bf10: r0 = RangeErrorSharedWithFPURegs()
    //     0x100bf10: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100bf14: stp             q3, q6, [SP, #-0x20]!
    // 0x100bf18: stp             q1, q2, [SP, #-0x20]!
    // 0x100bf1c: SaveReg d0
    //     0x100bf1c: str             q0, [SP, #-0x10]!
    // 0x100bf20: stp             x9, x10, [SP, #-0x10]!
    // 0x100bf24: stp             x7, x8, [SP, #-0x10]!
    // 0x100bf28: stp             x5, x6, [SP, #-0x10]!
    // 0x100bf2c: stp             x2, x4, [SP, #-0x10]!
    // 0x100bf30: r0 = AllocateDouble()
    //     0x100bf30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100bf34: ldp             x2, x4, [SP], #0x10
    // 0x100bf38: ldp             x5, x6, [SP], #0x10
    // 0x100bf3c: ldp             x7, x8, [SP], #0x10
    // 0x100bf40: ldp             x9, x10, [SP], #0x10
    // 0x100bf44: RestoreReg d0
    //     0x100bf44: ldr             q0, [SP], #0x10
    // 0x100bf48: ldp             q1, q2, [SP], #0x20
    // 0x100bf4c: ldp             q3, q6, [SP], #0x20
    // 0x100bf50: b               #0x100bd0c
  }
  _ _alterSingle(/* No info */) {
    // ** addr: 0x100bf54, size: 0x250
    // 0x100bf54: EnterFrame
    //     0x100bf54: stp             fp, lr, [SP, #-0x10]!
    //     0x100bf58: mov             fp, SP
    // 0x100bf5c: r16 = 3
    //     0x100bf5c: movz            x16, #0x3
    // 0x100bf60: mul             x3, x2, x16
    // 0x100bf64: LoadField: r2 = r1->field_3b
    //     0x100bf64: ldur            w2, [x1, #0x3b]
    // 0x100bf68: DecompressPointer r2
    //     0x100bf68: add             x2, x2, HEAP, lsl #32
    // 0x100bf6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100bf70: cmp             w2, w16
    // 0x100bf74: b.eq            #0x100c124
    // 0x100bf78: LoadField: r4 = r2->field_b
    //     0x100bf78: ldur            w4, [x2, #0xb]
    // 0x100bf7c: r5 = LoadInt32Instr(r4)
    //     0x100bf7c: sbfx            x5, x4, #1, #0x1f
    // 0x100bf80: mov             x0, x5
    // 0x100bf84: mov             x1, x3
    // 0x100bf88: cmp             x1, x0
    // 0x100bf8c: b.hs            #0x100c130
    // 0x100bf90: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x100bf90: add             x16, x2, x3, lsl #2
    //     0x100bf94: ldur            w4, [x16, #0xf]
    // 0x100bf98: DecompressPointer r4
    //     0x100bf98: add             x4, x4, HEAP, lsl #32
    // 0x100bf9c: LoadField: d4 = r4->field_7
    //     0x100bf9c: ldur            d4, [x4, #7]
    // 0x100bfa0: fsub            d5, d4, d1
    // 0x100bfa4: fmul            d1, d0, d5
    // 0x100bfa8: fsub            d5, d4, d1
    // 0x100bfac: r0 = inline_Allocate_Double()
    //     0x100bfac: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x100bfb0: add             x0, x0, #0x10
    //     0x100bfb4: cmp             x4, x0
    //     0x100bfb8: b.ls            #0x100c134
    //     0x100bfbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x100bfc0: sub             x0, x0, #0xf
    //     0x100bfc4: movz            x4, #0xe15c
    //     0x100bfc8: movk            x4, #0x3, lsl #16
    //     0x100bfcc: stur            x4, [x0, #-1]
    // 0x100bfd0: dmb             ishst
    // 0x100bfd4: StoreField: r0->field_7 = d5
    //     0x100bfd4: stur            d5, [x0, #7]
    // 0x100bfd8: mov             x1, x2
    // 0x100bfdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x100bfdc: add             x25, x1, x3, lsl #2
    //     0x100bfe0: add             x25, x25, #0xf
    //     0x100bfe4: str             w0, [x25]
    //     0x100bfe8: tbz             w0, #0, #0x100c004
    //     0x100bfec: ldurb           w16, [x1, #-1]
    //     0x100bff0: ldurb           w17, [x0, #-1]
    //     0x100bff4: and             x16, x17, x16, lsr #2
    //     0x100bff8: tst             x16, HEAP, lsr #32
    //     0x100bffc: b.eq            #0x100c004
    //     0x100c000: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100c004: add             x4, x3, #1
    // 0x100c008: mov             x0, x5
    // 0x100c00c: mov             x1, x4
    // 0x100c010: cmp             x1, x0
    // 0x100c014: b.hs            #0x100c15c
    // 0x100c018: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0x100c018: add             x16, x2, x4, lsl #2
    //     0x100c01c: ldur            w6, [x16, #0xf]
    // 0x100c020: DecompressPointer r6
    //     0x100c020: add             x6, x6, HEAP, lsl #32
    // 0x100c024: LoadField: d1 = r6->field_7
    //     0x100c024: ldur            d1, [x6, #7]
    // 0x100c028: fsub            d4, d1, d2
    // 0x100c02c: fmul            d2, d0, d4
    // 0x100c030: fsub            d4, d1, d2
    // 0x100c034: r0 = inline_Allocate_Double()
    //     0x100c034: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x100c038: add             x0, x0, #0x10
    //     0x100c03c: cmp             x6, x0
    //     0x100c040: b.ls            #0x100c160
    //     0x100c044: str             x0, [THR, #0x60]  ; THR::top
    //     0x100c048: sub             x0, x0, #0xf
    //     0x100c04c: movz            x6, #0xe15c
    //     0x100c050: movk            x6, #0x3, lsl #16
    //     0x100c054: stur            x6, [x0, #-1]
    // 0x100c058: dmb             ishst
    // 0x100c05c: StoreField: r0->field_7 = d4
    //     0x100c05c: stur            d4, [x0, #7]
    // 0x100c060: mov             x1, x2
    // 0x100c064: ArrayStore: r1[r4] = r0  ; List_4
    //     0x100c064: add             x25, x1, x4, lsl #2
    //     0x100c068: add             x25, x25, #0xf
    //     0x100c06c: str             w0, [x25]
    //     0x100c070: tbz             w0, #0, #0x100c08c
    //     0x100c074: ldurb           w16, [x1, #-1]
    //     0x100c078: ldurb           w17, [x0, #-1]
    //     0x100c07c: and             x16, x17, x16, lsr #2
    //     0x100c080: tst             x16, HEAP, lsr #32
    //     0x100c084: b.eq            #0x100c08c
    //     0x100c088: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100c08c: add             x4, x3, #2
    // 0x100c090: mov             x0, x5
    // 0x100c094: mov             x1, x4
    // 0x100c098: cmp             x1, x0
    // 0x100c09c: b.hs            #0x100c188
    // 0x100c0a0: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x100c0a0: add             x16, x2, x4, lsl #2
    //     0x100c0a4: ldur            w3, [x16, #0xf]
    // 0x100c0a8: DecompressPointer r3
    //     0x100c0a8: add             x3, x3, HEAP, lsl #32
    // 0x100c0ac: LoadField: d1 = r3->field_7
    //     0x100c0ac: ldur            d1, [x3, #7]
    // 0x100c0b0: fsub            d2, d1, d3
    // 0x100c0b4: fmul            d3, d0, d2
    // 0x100c0b8: fsub            d0, d1, d3
    // 0x100c0bc: r0 = inline_Allocate_Double()
    //     0x100c0bc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x100c0c0: add             x0, x0, #0x10
    //     0x100c0c4: cmp             x3, x0
    //     0x100c0c8: b.ls            #0x100c18c
    //     0x100c0cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x100c0d0: sub             x0, x0, #0xf
    //     0x100c0d4: movz            x3, #0xe15c
    //     0x100c0d8: movk            x3, #0x3, lsl #16
    //     0x100c0dc: stur            x3, [x0, #-1]
    // 0x100c0e0: dmb             ishst
    // 0x100c0e4: StoreField: r0->field_7 = d0
    //     0x100c0e4: stur            d0, [x0, #7]
    // 0x100c0e8: mov             x1, x2
    // 0x100c0ec: ArrayStore: r1[r4] = r0  ; List_4
    //     0x100c0ec: add             x25, x1, x4, lsl #2
    //     0x100c0f0: add             x25, x25, #0xf
    //     0x100c0f4: str             w0, [x25]
    //     0x100c0f8: tbz             w0, #0, #0x100c114
    //     0x100c0fc: ldurb           w16, [x1, #-1]
    //     0x100c100: ldurb           w17, [x0, #-1]
    //     0x100c104: and             x16, x17, x16, lsr #2
    //     0x100c108: tst             x16, HEAP, lsr #32
    //     0x100c10c: b.eq            #0x100c114
    //     0x100c110: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100c114: r0 = Null
    //     0x100c114: mov             x0, NULL
    // 0x100c118: LeaveFrame
    //     0x100c118: mov             SP, fp
    //     0x100c11c: ldp             fp, lr, [SP], #0x10
    // 0x100c120: ret
    //     0x100c120: ret             
    // 0x100c124: r9 = _network
    //     0x100c124: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100c128: ldr             x9, [x9, #0xe10]
    // 0x100c12c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c12c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c130: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c130: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c134: stp             q3, q5, [SP, #-0x20]!
    // 0x100c138: stp             q0, q2, [SP, #-0x20]!
    // 0x100c13c: stp             x3, x5, [SP, #-0x10]!
    // 0x100c140: SaveReg r2
    //     0x100c140: str             x2, [SP, #-8]!
    // 0x100c144: r0 = AllocateDouble()
    //     0x100c144: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100c148: RestoreReg r2
    //     0x100c148: ldr             x2, [SP], #8
    // 0x100c14c: ldp             x3, x5, [SP], #0x10
    // 0x100c150: ldp             q0, q2, [SP], #0x20
    // 0x100c154: ldp             q3, q5, [SP], #0x20
    // 0x100c158: b               #0x100bfd4
    // 0x100c15c: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c15c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c160: stp             q3, q4, [SP, #-0x20]!
    // 0x100c164: SaveReg d0
    //     0x100c164: str             q0, [SP, #-0x10]!
    // 0x100c168: stp             x4, x5, [SP, #-0x10]!
    // 0x100c16c: stp             x2, x3, [SP, #-0x10]!
    // 0x100c170: r0 = AllocateDouble()
    //     0x100c170: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100c174: ldp             x2, x3, [SP], #0x10
    // 0x100c178: ldp             x4, x5, [SP], #0x10
    // 0x100c17c: RestoreReg d0
    //     0x100c17c: ldr             q0, [SP], #0x10
    // 0x100c180: ldp             q3, q4, [SP], #0x20
    // 0x100c184: b               #0x100c05c
    // 0x100c188: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c188: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c18c: SaveReg d0
    //     0x100c18c: str             q0, [SP, #-0x10]!
    // 0x100c190: stp             x2, x4, [SP, #-0x10]!
    // 0x100c194: r0 = AllocateDouble()
    //     0x100c194: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100c198: ldp             x2, x4, [SP], #0x10
    // 0x100c19c: RestoreReg d0
    //     0x100c19c: ldr             q0, [SP], #0x10
    // 0x100c1a0: b               #0x100c0e4
  }
  _ _contest(/* No info */) {
    // ** addr: 0x100c1a4, size: 0x504
    // 0x100c1a4: EnterFrame
    //     0x100c1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x100c1a8: mov             fp, SP
    // 0x100c1ac: mov             x2, x1
    // 0x100c1b0: LoadField: r3 = r2->field_13
    //     0x100c1b0: ldur            x3, [x2, #0x13]
    // 0x100c1b4: d6 = 1000000000000000019884624838656.000000
    //     0x100c1b4: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6be38] IMM: double(1e+30) from 0x46293e5939a08cea
    //     0x100c1b8: ldr             d6, [x17, #0xe38]
    // 0x100c1bc: d5 = 1000000000000000019884624838656.000000
    //     0x100c1bc: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6be38] IMM: double(1e+30) from 0x46293e5939a08cea
    //     0x100c1c0: ldr             d5, [x17, #0xe38]
    // 0x100c1c4: r7 = -1
    //     0x100c1c4: movn            x7, #0
    // 0x100c1c8: r6 = -1
    //     0x100c1c8: movn            x6, #0
    // 0x100c1cc: r5 = 3
    //     0x100c1cc: movz            x5, #0x3
    // 0x100c1d0: r4 = 9
    //     0x100c1d0: movz            x4, #0x9
    // 0x100c1d4: d4 = 0.000000
    //     0x100c1d4: eor             v4.16b, v4.16b, v4.16b
    // 0x100c1d8: d3 = 0.000977
    //     0x100c1d8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6be40] IMM: double(0.0009765625) from 0x3f50000000000000
    //     0x100c1dc: ldr             d3, [x17, #0xe40]
    // 0x100c1e0: CheckStackOverflow
    //     0x100c1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c1e4: cmp             SP, x16
    //     0x100c1e8: b.ls            #0x100c578
    // 0x100c1ec: cmp             x5, x3
    // 0x100c1f0: b.ge            #0x100c43c
    // 0x100c1f4: LoadField: r8 = r2->field_3b
    //     0x100c1f4: ldur            w8, [x2, #0x3b]
    // 0x100c1f8: DecompressPointer r8
    //     0x100c1f8: add             x8, x8, HEAP, lsl #32
    // 0x100c1fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c200: cmp             w8, w16
    // 0x100c204: b.eq            #0x100c580
    // 0x100c208: add             x9, x4, #1
    // 0x100c20c: LoadField: r10 = r8->field_b
    //     0x100c20c: ldur            w10, [x8, #0xb]
    // 0x100c210: r11 = LoadInt32Instr(r10)
    //     0x100c210: sbfx            x11, x10, #1, #0x1f
    // 0x100c214: mov             x0, x11
    // 0x100c218: mov             x1, x4
    // 0x100c21c: cmp             x1, x0
    // 0x100c220: b.hs            #0x100c58c
    // 0x100c224: ArrayLoad: r10 = r8[r4]  ; Unknown_4
    //     0x100c224: add             x16, x8, x4, lsl #2
    //     0x100c228: ldur            w10, [x16, #0xf]
    // 0x100c22c: DecompressPointer r10
    //     0x100c22c: add             x10, x10, HEAP, lsl #32
    // 0x100c230: LoadField: d7 = r10->field_7
    //     0x100c230: ldur            d7, [x10, #7]
    // 0x100c234: fsub            d8, d7, d0
    // 0x100c238: fcmp            d4, d8
    // 0x100c23c: b.le            #0x100c248
    // 0x100c240: fneg            d7, d8
    // 0x100c244: b               #0x100c24c
    // 0x100c248: mov             v7.16b, v8.16b
    // 0x100c24c: add             x4, x9, #1
    // 0x100c250: mov             x0, x11
    // 0x100c254: mov             x1, x9
    // 0x100c258: cmp             x1, x0
    // 0x100c25c: b.hs            #0x100c590
    // 0x100c260: ArrayLoad: r10 = r8[r9]  ; Unknown_4
    //     0x100c260: add             x16, x8, x9, lsl #2
    //     0x100c264: ldur            w10, [x16, #0xf]
    // 0x100c268: DecompressPointer r10
    //     0x100c268: add             x10, x10, HEAP, lsl #32
    // 0x100c26c: LoadField: d8 = r10->field_7
    //     0x100c26c: ldur            d8, [x10, #7]
    // 0x100c270: fsub            d9, d8, d1
    // 0x100c274: fcmp            d4, d9
    // 0x100c278: b.le            #0x100c284
    // 0x100c27c: fneg            d8, d9
    // 0x100c280: b               #0x100c288
    // 0x100c284: mov             v8.16b, v9.16b
    // 0x100c288: fadd            d9, d7, d8
    // 0x100c28c: add             x10, x4, #1
    // 0x100c290: mov             x0, x11
    // 0x100c294: mov             x1, x4
    // 0x100c298: cmp             x1, x0
    // 0x100c29c: b.hs            #0x100c594
    // 0x100c2a0: ArrayLoad: r11 = r8[r4]  ; Unknown_4
    //     0x100c2a0: add             x16, x8, x4, lsl #2
    //     0x100c2a4: ldur            w11, [x16, #0xf]
    // 0x100c2a8: DecompressPointer r11
    //     0x100c2a8: add             x11, x11, HEAP, lsl #32
    // 0x100c2ac: LoadField: d7 = r11->field_7
    //     0x100c2ac: ldur            d7, [x11, #7]
    // 0x100c2b0: fsub            d8, d7, d2
    // 0x100c2b4: fcmp            d4, d8
    // 0x100c2b8: b.le            #0x100c2c4
    // 0x100c2bc: fneg            d7, d8
    // 0x100c2c0: b               #0x100c2c8
    // 0x100c2c4: mov             v7.16b, v8.16b
    // 0x100c2c8: fadd            d8, d9, d7
    // 0x100c2cc: fcmp            d6, d8
    // 0x100c2d0: b.le            #0x100c2dc
    // 0x100c2d4: mov             v6.16b, v8.16b
    // 0x100c2d8: mov             x7, x5
    // 0x100c2dc: LoadField: r4 = r2->field_47
    //     0x100c2dc: ldur            w4, [x2, #0x47]
    // 0x100c2e0: DecompressPointer r4
    //     0x100c2e0: add             x4, x4, HEAP, lsl #32
    // 0x100c2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c2e8: cmp             w4, w16
    // 0x100c2ec: b.eq            #0x100c598
    // 0x100c2f0: LoadField: r8 = r4->field_b
    //     0x100c2f0: ldur            w8, [x4, #0xb]
    // 0x100c2f4: r0 = LoadInt32Instr(r8)
    //     0x100c2f4: sbfx            x0, x8, #1, #0x1f
    // 0x100c2f8: mov             x1, x5
    // 0x100c2fc: cmp             x1, x0
    // 0x100c300: b.hs            #0x100c5a4
    // 0x100c304: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0x100c304: add             x16, x4, x5, lsl #2
    //     0x100c308: ldur            w8, [x16, #0xf]
    // 0x100c30c: DecompressPointer r8
    //     0x100c30c: add             x8, x8, HEAP, lsl #32
    // 0x100c310: LoadField: d7 = r8->field_7
    //     0x100c310: ldur            d7, [x8, #7]
    // 0x100c314: fsub            d9, d8, d7
    // 0x100c318: fcmp            d5, d9
    // 0x100c31c: b.le            #0x100c328
    // 0x100c320: mov             v5.16b, v9.16b
    // 0x100c324: mov             x6, x5
    // 0x100c328: LoadField: r8 = r2->field_4b
    //     0x100c328: ldur            w8, [x2, #0x4b]
    // 0x100c32c: DecompressPointer r8
    //     0x100c32c: add             x8, x8, HEAP, lsl #32
    // 0x100c330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c334: cmp             w8, w16
    // 0x100c338: b.eq            #0x100c5a8
    // 0x100c33c: LoadField: r11 = r8->field_b
    //     0x100c33c: ldur            w11, [x8, #0xb]
    // 0x100c340: r0 = LoadInt32Instr(r11)
    //     0x100c340: sbfx            x0, x11, #1, #0x1f
    // 0x100c344: mov             x1, x5
    // 0x100c348: cmp             x1, x0
    // 0x100c34c: b.hs            #0x100c5b4
    // 0x100c350: ArrayLoad: r11 = r8[r5]  ; Unknown_4
    //     0x100c350: add             x16, x8, x5, lsl #2
    //     0x100c354: ldur            w11, [x16, #0xf]
    // 0x100c358: DecompressPointer r11
    //     0x100c358: add             x11, x11, HEAP, lsl #32
    // 0x100c35c: LoadField: d7 = r11->field_7
    //     0x100c35c: ldur            d7, [x11, #7]
    // 0x100c360: fmul            d8, d7, d3
    // 0x100c364: fsub            d9, d7, d8
    // 0x100c368: r0 = inline_Allocate_Double()
    //     0x100c368: ldp             x0, x11, [THR, #0x60]  ; THR::top
    //     0x100c36c: add             x0, x0, #0x10
    //     0x100c370: cmp             x11, x0
    //     0x100c374: b.ls            #0x100c5b8
    //     0x100c378: str             x0, [THR, #0x60]  ; THR::top
    //     0x100c37c: sub             x0, x0, #0xf
    //     0x100c380: movz            x11, #0xe15c
    //     0x100c384: movk            x11, #0x3, lsl #16
    //     0x100c388: stur            x11, [x0, #-1]
    // 0x100c38c: dmb             ishst
    // 0x100c390: StoreField: r0->field_7 = d9
    //     0x100c390: stur            d9, [x0, #7]
    // 0x100c394: mov             x1, x8
    // 0x100c398: ArrayStore: r1[r5] = r0  ; List_4
    //     0x100c398: add             x25, x1, x5, lsl #2
    //     0x100c39c: add             x25, x25, #0xf
    //     0x100c3a0: str             w0, [x25]
    //     0x100c3a4: tbz             w0, #0, #0x100c3c0
    //     0x100c3a8: ldurb           w16, [x1, #-1]
    //     0x100c3ac: ldurb           w17, [x0, #-1]
    //     0x100c3b0: and             x16, x17, x16, lsr #2
    //     0x100c3b4: tst             x16, HEAP, lsr #32
    //     0x100c3b8: b.eq            #0x100c3c0
    //     0x100c3bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100c3c0: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0x100c3c0: add             x16, x4, x5, lsl #2
    //     0x100c3c4: ldur            w8, [x16, #0xf]
    // 0x100c3c8: DecompressPointer r8
    //     0x100c3c8: add             x8, x8, HEAP, lsl #32
    // 0x100c3cc: LoadField: d7 = r8->field_7
    //     0x100c3cc: ldur            d7, [x8, #7]
    // 0x100c3d0: fadd            d8, d7, d9
    // 0x100c3d4: r0 = inline_Allocate_Double()
    //     0x100c3d4: ldp             x0, x8, [THR, #0x60]  ; THR::top
    //     0x100c3d8: add             x0, x0, #0x10
    //     0x100c3dc: cmp             x8, x0
    //     0x100c3e0: b.ls            #0x100c600
    //     0x100c3e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x100c3e8: sub             x0, x0, #0xf
    //     0x100c3ec: movz            x8, #0xe15c
    //     0x100c3f0: movk            x8, #0x3, lsl #16
    //     0x100c3f4: stur            x8, [x0, #-1]
    // 0x100c3f8: dmb             ishst
    // 0x100c3fc: StoreField: r0->field_7 = d8
    //     0x100c3fc: stur            d8, [x0, #7]
    // 0x100c400: mov             x1, x4
    // 0x100c404: ArrayStore: r1[r5] = r0  ; List_4
    //     0x100c404: add             x25, x1, x5, lsl #2
    //     0x100c408: add             x25, x25, #0xf
    //     0x100c40c: str             w0, [x25]
    //     0x100c410: tbz             w0, #0, #0x100c42c
    //     0x100c414: ldurb           w16, [x1, #-1]
    //     0x100c418: ldurb           w17, [x0, #-1]
    //     0x100c41c: and             x16, x17, x16, lsr #2
    //     0x100c420: tst             x16, HEAP, lsr #32
    //     0x100c424: b.eq            #0x100c42c
    //     0x100c428: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100c42c: add             x0, x5, #1
    // 0x100c430: mov             x5, x0
    // 0x100c434: mov             x4, x10
    // 0x100c438: b               #0x100c1e0
    // 0x100c43c: d0 = 1.000000
    //     0x100c43c: fmov            d0, #1.00000000
    // 0x100c440: LoadField: r3 = r2->field_4b
    //     0x100c440: ldur            w3, [x2, #0x4b]
    // 0x100c444: DecompressPointer r3
    //     0x100c444: add             x3, x3, HEAP, lsl #32
    // 0x100c448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c44c: cmp             w3, w16
    // 0x100c450: b.eq            #0x100c648
    // 0x100c454: LoadField: r4 = r3->field_b
    //     0x100c454: ldur            w4, [x3, #0xb]
    // 0x100c458: r0 = LoadInt32Instr(r4)
    //     0x100c458: sbfx            x0, x4, #1, #0x1f
    // 0x100c45c: mov             x1, x7
    // 0x100c460: cmp             x1, x0
    // 0x100c464: b.hs            #0x100c654
    // 0x100c468: ArrayLoad: r4 = r3[r7]  ; Unknown_4
    //     0x100c468: add             x16, x3, x7, lsl #2
    //     0x100c46c: ldur            w4, [x16, #0xf]
    // 0x100c470: DecompressPointer r4
    //     0x100c470: add             x4, x4, HEAP, lsl #32
    // 0x100c474: LoadField: d1 = r4->field_7
    //     0x100c474: ldur            d1, [x4, #7]
    // 0x100c478: fadd            d2, d1, d3
    // 0x100c47c: r0 = inline_Allocate_Double()
    //     0x100c47c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x100c480: add             x0, x0, #0x10
    //     0x100c484: cmp             x4, x0
    //     0x100c488: b.ls            #0x100c658
    //     0x100c48c: str             x0, [THR, #0x60]  ; THR::top
    //     0x100c490: sub             x0, x0, #0xf
    //     0x100c494: movz            x4, #0xe15c
    //     0x100c498: movk            x4, #0x3, lsl #16
    //     0x100c49c: stur            x4, [x0, #-1]
    // 0x100c4a0: dmb             ishst
    // 0x100c4a4: StoreField: r0->field_7 = d2
    //     0x100c4a4: stur            d2, [x0, #7]
    // 0x100c4a8: mov             x1, x3
    // 0x100c4ac: ArrayStore: r1[r7] = r0  ; List_4
    //     0x100c4ac: add             x25, x1, x7, lsl #2
    //     0x100c4b0: add             x25, x25, #0xf
    //     0x100c4b4: str             w0, [x25]
    //     0x100c4b8: tbz             w0, #0, #0x100c4d4
    //     0x100c4bc: ldurb           w16, [x1, #-1]
    //     0x100c4c0: ldurb           w17, [x0, #-1]
    //     0x100c4c4: and             x16, x17, x16, lsr #2
    //     0x100c4c8: tst             x16, HEAP, lsr #32
    //     0x100c4cc: b.eq            #0x100c4d4
    //     0x100c4d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100c4d4: LoadField: r3 = r2->field_47
    //     0x100c4d4: ldur            w3, [x2, #0x47]
    // 0x100c4d8: DecompressPointer r3
    //     0x100c4d8: add             x3, x3, HEAP, lsl #32
    // 0x100c4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c4e0: cmp             w3, w16
    // 0x100c4e4: b.eq            #0x100c678
    // 0x100c4e8: LoadField: r2 = r3->field_b
    //     0x100c4e8: ldur            w2, [x3, #0xb]
    // 0x100c4ec: r0 = LoadInt32Instr(r2)
    //     0x100c4ec: sbfx            x0, x2, #1, #0x1f
    // 0x100c4f0: mov             x1, x7
    // 0x100c4f4: cmp             x1, x0
    // 0x100c4f8: b.hs            #0x100c684
    // 0x100c4fc: ArrayLoad: r2 = r3[r7]  ; Unknown_4
    //     0x100c4fc: add             x16, x3, x7, lsl #2
    //     0x100c500: ldur            w2, [x16, #0xf]
    // 0x100c504: DecompressPointer r2
    //     0x100c504: add             x2, x2, HEAP, lsl #32
    // 0x100c508: LoadField: d1 = r2->field_7
    //     0x100c508: ldur            d1, [x2, #7]
    // 0x100c50c: fsub            d2, d1, d0
    // 0x100c510: r0 = inline_Allocate_Double()
    //     0x100c510: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x100c514: add             x0, x0, #0x10
    //     0x100c518: cmp             x2, x0
    //     0x100c51c: b.ls            #0x100c688
    //     0x100c520: str             x0, [THR, #0x60]  ; THR::top
    //     0x100c524: sub             x0, x0, #0xf
    //     0x100c528: movz            x2, #0xe15c
    //     0x100c52c: movk            x2, #0x3, lsl #16
    //     0x100c530: stur            x2, [x0, #-1]
    // 0x100c534: dmb             ishst
    // 0x100c538: StoreField: r0->field_7 = d2
    //     0x100c538: stur            d2, [x0, #7]
    // 0x100c53c: mov             x1, x3
    // 0x100c540: ArrayStore: r1[r7] = r0  ; List_4
    //     0x100c540: add             x25, x1, x7, lsl #2
    //     0x100c544: add             x25, x25, #0xf
    //     0x100c548: str             w0, [x25]
    //     0x100c54c: tbz             w0, #0, #0x100c568
    //     0x100c550: ldurb           w16, [x1, #-1]
    //     0x100c554: ldurb           w17, [x0, #-1]
    //     0x100c558: and             x16, x17, x16, lsr #2
    //     0x100c55c: tst             x16, HEAP, lsr #32
    //     0x100c560: b.eq            #0x100c568
    //     0x100c564: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100c568: mov             x0, x6
    // 0x100c56c: LeaveFrame
    //     0x100c56c: mov             SP, fp
    //     0x100c570: ldp             fp, lr, [SP], #0x10
    // 0x100c574: ret
    //     0x100c574: ret             
    // 0x100c578: r0 = StackOverflowSharedWithFPURegs()
    //     0x100c578: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100c57c: b               #0x100c1ec
    // 0x100c580: r9 = _network
    //     0x100c580: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100c584: ldr             x9, [x9, #0xe10]
    // 0x100c588: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c588: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c58c: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c58c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c590: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c590: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c594: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c594: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c598: r9 = _bias
    //     0x100c598: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be48] Field <NeuralQuantizer._bias@1263123596>: late (offset: 0x48)
    //     0x100c59c: ldr             x9, [x9, #0xe48]
    // 0x100c5a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c5a0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c5a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c5a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c5a8: r9 = _freq
    //     0x100c5a8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be50] Field <NeuralQuantizer._freq@1263123596>: late (offset: 0x4c)
    //     0x100c5ac: ldr             x9, [x9, #0xe50]
    // 0x100c5b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c5b0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c5b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c5b4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c5b8: stp             q6, q9, [SP, #-0x20]!
    // 0x100c5bc: stp             q4, q5, [SP, #-0x20]!
    // 0x100c5c0: stp             q2, q3, [SP, #-0x20]!
    // 0x100c5c4: stp             q0, q1, [SP, #-0x20]!
    // 0x100c5c8: stp             x8, x10, [SP, #-0x10]!
    // 0x100c5cc: stp             x6, x7, [SP, #-0x10]!
    // 0x100c5d0: stp             x4, x5, [SP, #-0x10]!
    // 0x100c5d4: stp             x2, x3, [SP, #-0x10]!
    // 0x100c5d8: r0 = AllocateDouble()
    //     0x100c5d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100c5dc: ldp             x2, x3, [SP], #0x10
    // 0x100c5e0: ldp             x4, x5, [SP], #0x10
    // 0x100c5e4: ldp             x6, x7, [SP], #0x10
    // 0x100c5e8: ldp             x8, x10, [SP], #0x10
    // 0x100c5ec: ldp             q0, q1, [SP], #0x20
    // 0x100c5f0: ldp             q2, q3, [SP], #0x20
    // 0x100c5f4: ldp             q4, q5, [SP], #0x20
    // 0x100c5f8: ldp             q6, q9, [SP], #0x20
    // 0x100c5fc: b               #0x100c390
    // 0x100c600: stp             q6, q8, [SP, #-0x20]!
    // 0x100c604: stp             q4, q5, [SP, #-0x20]!
    // 0x100c608: stp             q2, q3, [SP, #-0x20]!
    // 0x100c60c: stp             q0, q1, [SP, #-0x20]!
    // 0x100c610: stp             x7, x10, [SP, #-0x10]!
    // 0x100c614: stp             x5, x6, [SP, #-0x10]!
    // 0x100c618: stp             x3, x4, [SP, #-0x10]!
    // 0x100c61c: SaveReg r2
    //     0x100c61c: str             x2, [SP, #-8]!
    // 0x100c620: r0 = AllocateDouble()
    //     0x100c620: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100c624: RestoreReg r2
    //     0x100c624: ldr             x2, [SP], #8
    // 0x100c628: ldp             x3, x4, [SP], #0x10
    // 0x100c62c: ldp             x5, x6, [SP], #0x10
    // 0x100c630: ldp             x7, x10, [SP], #0x10
    // 0x100c634: ldp             q0, q1, [SP], #0x20
    // 0x100c638: ldp             q2, q3, [SP], #0x20
    // 0x100c63c: ldp             q4, q5, [SP], #0x20
    // 0x100c640: ldp             q6, q8, [SP], #0x20
    // 0x100c644: b               #0x100c3fc
    // 0x100c648: r9 = _freq
    //     0x100c648: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be50] Field <NeuralQuantizer._freq@1263123596>: late (offset: 0x4c)
    //     0x100c64c: ldr             x9, [x9, #0xe50]
    // 0x100c650: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c650: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c654: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c654: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c658: stp             q0, q2, [SP, #-0x20]!
    // 0x100c65c: stp             x6, x7, [SP, #-0x10]!
    // 0x100c660: stp             x2, x3, [SP, #-0x10]!
    // 0x100c664: r0 = AllocateDouble()
    //     0x100c664: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100c668: ldp             x2, x3, [SP], #0x10
    // 0x100c66c: ldp             x6, x7, [SP], #0x10
    // 0x100c670: ldp             q0, q2, [SP], #0x20
    // 0x100c674: b               #0x100c4a4
    // 0x100c678: r9 = _bias
    //     0x100c678: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be48] Field <NeuralQuantizer._bias@1263123596>: late (offset: 0x48)
    //     0x100c67c: ldr             x9, [x9, #0xe48]
    // 0x100c680: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c680: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c684: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c684: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c688: SaveReg d2
    //     0x100c688: str             q2, [SP, #-0x10]!
    // 0x100c68c: stp             x6, x7, [SP, #-0x10]!
    // 0x100c690: SaveReg r3
    //     0x100c690: str             x3, [SP, #-8]!
    // 0x100c694: r0 = AllocateDouble()
    //     0x100c694: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100c698: RestoreReg r3
    //     0x100c698: ldr             x3, [SP], #8
    // 0x100c69c: ldp             x6, x7, [SP], #0x10
    // 0x100c6a0: RestoreReg d2
    //     0x100c6a0: ldr             q2, [SP], #0x10
    // 0x100c6a4: b               #0x100c538
  }
  _ _specialFind(/* No info */) {
    // ** addr: 0x100c6a8, size: 0x11c
    // 0x100c6a8: EnterFrame
    //     0x100c6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x100c6ac: mov             fp, SP
    // 0x100c6b0: LoadField: r2 = r1->field_3b
    //     0x100c6b0: ldur            w2, [x1, #0x3b]
    // 0x100c6b4: DecompressPointer r2
    //     0x100c6b4: add             x2, x2, HEAP, lsl #32
    // 0x100c6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c6bc: cmp             w2, w16
    // 0x100c6c0: b.eq            #0x100c7a4
    // 0x100c6c4: LoadField: r3 = r2->field_b
    //     0x100c6c4: ldur            w3, [x2, #0xb]
    // 0x100c6c8: r4 = LoadInt32Instr(r3)
    //     0x100c6c8: sbfx            x4, x3, #1, #0x1f
    // 0x100c6cc: r5 = 0
    //     0x100c6cc: movz            x5, #0
    // 0x100c6d0: r3 = 0
    //     0x100c6d0: movz            x3, #0
    // 0x100c6d4: CheckStackOverflow
    //     0x100c6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c6d8: cmp             SP, x16
    //     0x100c6dc: b.ls            #0x100c7b0
    // 0x100c6e0: cmp             x5, #3
    // 0x100c6e4: b.ge            #0x100c794
    // 0x100c6e8: add             x6, x3, #1
    // 0x100c6ec: mov             x0, x4
    // 0x100c6f0: mov             x1, x3
    // 0x100c6f4: cmp             x1, x0
    // 0x100c6f8: b.hs            #0x100c7b8
    // 0x100c6fc: ArrayLoad: r7 = r2[r3]  ; Unknown_4
    //     0x100c6fc: add             x16, x2, x3, lsl #2
    //     0x100c700: ldur            w7, [x16, #0xf]
    // 0x100c704: DecompressPointer r7
    //     0x100c704: add             x7, x7, HEAP, lsl #32
    // 0x100c708: LoadField: d3 = r7->field_7
    //     0x100c708: ldur            d3, [x7, #7]
    // 0x100c70c: fcmp            d3, d0
    // 0x100c710: b.ne            #0x100c784
    // 0x100c714: add             x3, x6, #1
    // 0x100c718: mov             x0, x4
    // 0x100c71c: mov             x1, x6
    // 0x100c720: cmp             x1, x0
    // 0x100c724: b.hs            #0x100c7bc
    // 0x100c728: ArrayLoad: r7 = r2[r6]  ; Unknown_4
    //     0x100c728: add             x16, x2, x6, lsl #2
    //     0x100c72c: ldur            w7, [x16, #0xf]
    // 0x100c730: DecompressPointer r7
    //     0x100c730: add             x7, x7, HEAP, lsl #32
    // 0x100c734: LoadField: d3 = r7->field_7
    //     0x100c734: ldur            d3, [x7, #7]
    // 0x100c738: fcmp            d3, d1
    // 0x100c73c: b.ne            #0x100c788
    // 0x100c740: add             x7, x3, #1
    // 0x100c744: mov             x0, x4
    // 0x100c748: mov             x1, x3
    // 0x100c74c: cmp             x1, x0
    // 0x100c750: b.hs            #0x100c7c0
    // 0x100c754: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x100c754: add             x16, x2, x3, lsl #2
    //     0x100c758: ldur            w1, [x16, #0xf]
    // 0x100c75c: DecompressPointer r1
    //     0x100c75c: add             x1, x1, HEAP, lsl #32
    // 0x100c760: LoadField: d3 = r1->field_7
    //     0x100c760: ldur            d3, [x1, #7]
    // 0x100c764: fcmp            d3, d2
    // 0x100c768: b.eq            #0x100c774
    // 0x100c76c: mov             x3, x7
    // 0x100c770: b               #0x100c788
    // 0x100c774: mov             x0, x5
    // 0x100c778: LeaveFrame
    //     0x100c778: mov             SP, fp
    //     0x100c77c: ldp             fp, lr, [SP], #0x10
    // 0x100c780: ret
    //     0x100c780: ret             
    // 0x100c784: mov             x3, x6
    // 0x100c788: add             x0, x5, #1
    // 0x100c78c: mov             x5, x0
    // 0x100c790: b               #0x100c6d4
    // 0x100c794: r0 = -1
    //     0x100c794: movn            x0, #0
    // 0x100c798: LeaveFrame
    //     0x100c798: mov             SP, fp
    //     0x100c79c: ldp             fp, lr, [SP], #0x10
    // 0x100c7a0: ret
    //     0x100c7a0: ret             
    // 0x100c7a4: r9 = _network
    //     0x100c7a4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100c7a8: ldr             x9, [x9, #0xe10]
    // 0x100c7ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c7ac: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c7b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x100c7b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100c7b4: b               #0x100c6e0
    // 0x100c7b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c7b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c7bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c7bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100c7c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c7c0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _updateRadiusPower(/* No info */) {
    // ** addr: 0x100c7c4, size: 0x118
    // 0x100c7c4: EnterFrame
    //     0x100c7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x100c7c8: mov             fp, SP
    // 0x100c7cc: mov             x4, x1
    // 0x100c7d0: mul             x5, x2, x2
    // 0x100c7d4: scvtf           d0, x5
    // 0x100c7d8: scvtf           d1, x3
    // 0x100c7dc: r3 = 0
    //     0x100c7dc: movz            x3, #0
    // 0x100c7e0: CheckStackOverflow
    //     0x100c7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c7e4: cmp             SP, x16
    //     0x100c7e8: b.ls            #0x100c880
    // 0x100c7ec: cmp             x3, x2
    // 0x100c7f0: b.ge            #0x100c870
    // 0x100c7f4: LoadField: r6 = r4->field_37
    //     0x100c7f4: ldur            w6, [x4, #0x37]
    // 0x100c7f8: DecompressPointer r6
    //     0x100c7f8: add             x6, x6, HEAP, lsl #32
    // 0x100c7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c800: cmp             w6, w16
    // 0x100c804: b.eq            #0x100c888
    // 0x100c808: mul             x7, x3, x3
    // 0x100c80c: sub             x8, x5, x7
    // 0x100c810: lsl             x7, x8, #8
    // 0x100c814: scvtf           d2, x7
    // 0x100c818: fdiv            d3, d2, d0
    // 0x100c81c: fmul            d2, d1, d3
    // 0x100c820: fcmp            d2, d2
    // 0x100c824: b.vs            #0x100c894
    // 0x100c828: fcvtzs          x7, d2
    // 0x100c82c: asr             x16, x7, #0x1e
    // 0x100c830: cmp             x16, x7, asr #63
    // 0x100c834: b.ne            #0x100c894
    // 0x100c838: lsl             x7, x7, #1
    // 0x100c83c: LoadField: r8 = r6->field_13
    //     0x100c83c: ldur            w8, [x6, #0x13]
    // 0x100c840: r0 = LoadInt32Instr(r8)
    //     0x100c840: sbfx            x0, x8, #1, #0x1f
    // 0x100c844: mov             x1, x3
    // 0x100c848: cmp             x1, x0
    // 0x100c84c: b.hs            #0x100c8d8
    // 0x100c850: r1 = LoadInt32Instr(r7)
    //     0x100c850: sbfx            x1, x7, #1, #0x1f
    //     0x100c854: tbz             w7, #0, #0x100c85c
    //     0x100c858: ldur            x1, [x7, #7]
    // 0x100c85c: ArrayStore: r6[r3] = r1  ; List_4
    //     0x100c85c: add             x7, x6, x3, lsl #2
    //     0x100c860: stur            w1, [x7, #0x17]
    // 0x100c864: add             x0, x3, #1
    // 0x100c868: mov             x3, x0
    // 0x100c86c: b               #0x100c7e0
    // 0x100c870: r0 = Null
    //     0x100c870: mov             x0, NULL
    // 0x100c874: LeaveFrame
    //     0x100c874: mov             SP, fp
    //     0x100c878: ldp             fp, lr, [SP], #0x10
    // 0x100c87c: ret
    //     0x100c87c: ret             
    // 0x100c880: r0 = StackOverflowSharedWithFPURegs()
    //     0x100c880: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100c884: b               #0x100c7ec
    // 0x100c888: r9 = _radiusPower
    //     0x100c888: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be28] Field <NeuralQuantizer._radiusPower@1263123596>: late (offset: 0x38)
    //     0x100c88c: ldr             x9, [x9, #0xe28]
    // 0x100c890: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100c890: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100c894: stp             q1, q2, [SP, #-0x20]!
    // 0x100c898: SaveReg d0
    //     0x100c898: str             q0, [SP, #-0x10]!
    // 0x100c89c: stp             x5, x6, [SP, #-0x10]!
    // 0x100c8a0: stp             x3, x4, [SP, #-0x10]!
    // 0x100c8a4: SaveReg r2
    //     0x100c8a4: str             x2, [SP, #-8]!
    // 0x100c8a8: d0 = 0.000000
    //     0x100c8a8: fmov            d0, d2
    // 0x100c8ac: r0 = 76
    //     0x100c8ac: movz            x0, #0x4c
    // 0x100c8b0: r30 = DoubleToIntegerStub
    //     0x100c8b0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x100c8b4: LoadField: r30 = r30->field_7
    //     0x100c8b4: ldur            lr, [lr, #7]
    // 0x100c8b8: blr             lr
    // 0x100c8bc: mov             x7, x0
    // 0x100c8c0: RestoreReg r2
    //     0x100c8c0: ldr             x2, [SP], #8
    // 0x100c8c4: ldp             x3, x4, [SP], #0x10
    // 0x100c8c8: ldp             x5, x6, [SP], #0x10
    // 0x100c8cc: RestoreReg d0
    //     0x100c8cc: ldr             q0, [SP], #0x10
    // 0x100c8d0: ldp             q1, q2, [SP], #0x20
    // 0x100c8d4: b               #0x100c83c
    // 0x100c8d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x100c8d8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ NeuralQuantizer(/* No info */) {
    // ** addr: 0x100c8dc, size: 0xb8
    // 0x100c8dc: EnterFrame
    //     0x100c8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x100c8e0: mov             fp, SP
    // 0x100c8e4: AllocStack(0x10)
    //     0x100c8e4: sub             SP, SP, #0x10
    // 0x100c8e8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c8ec: r3 = 16
    //     0x100c8ec: movz            x3, #0x10
    // 0x100c8f0: r0 = 3
    //     0x100c8f0: movz            x0, #0x3
    // 0x100c8f4: stur            x1, [fp, #-8]
    // 0x100c8f8: stur            x2, [fp, #-0x10]
    // 0x100c8fc: CheckStackOverflow
    //     0x100c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c900: cmp             SP, x16
    //     0x100c904: b.ls            #0x100c98c
    // 0x100c908: StoreField: r1->field_7 = r4
    //     0x100c908: stur            w4, [x1, #7]
    // 0x100c90c: StoreField: r1->field_13 = r3
    //     0x100c90c: stur            x3, [x1, #0x13]
    // 0x100c910: StoreField: r1->field_1b = r0
    //     0x100c910: stur            x0, [x1, #0x1b]
    // 0x100c914: StoreField: r1->field_23 = r4
    //     0x100c914: stur            w4, [x1, #0x23]
    // 0x100c918: StoreField: r1->field_27 = r4
    //     0x100c918: stur            w4, [x1, #0x27]
    // 0x100c91c: StoreField: r1->field_2f = r4
    //     0x100c91c: stur            w4, [x1, #0x2f]
    // 0x100c920: StoreField: r1->field_33 = r4
    //     0x100c920: stur            w4, [x1, #0x33]
    // 0x100c924: StoreField: r1->field_37 = r4
    //     0x100c924: stur            w4, [x1, #0x37]
    // 0x100c928: StoreField: r1->field_3b = r4
    //     0x100c928: stur            w4, [x1, #0x3b]
    // 0x100c92c: StoreField: r1->field_3f = r4
    //     0x100c92c: stur            w4, [x1, #0x3f]
    // 0x100c930: StoreField: r1->field_47 = r4
    //     0x100c930: stur            w4, [x1, #0x47]
    // 0x100c934: StoreField: r1->field_4b = r4
    //     0x100c934: stur            w4, [x1, #0x4b]
    // 0x100c938: r4 = 512
    //     0x100c938: movz            x4, #0x200
    // 0x100c93c: r0 = AllocateInt32Array()
    //     0x100c93c: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x100c940: ldur            x2, [fp, #-8]
    // 0x100c944: StoreField: r2->field_43 = r0
    //     0x100c944: stur            w0, [x2, #0x43]
    //     0x100c948: ldurb           w16, [x2, #-1]
    //     0x100c94c: ldurb           w17, [x0, #-1]
    //     0x100c950: and             x16, x17, x16, lsr #2
    //     0x100c954: tst             x16, HEAP, lsr #32
    //     0x100c958: b.eq            #0x100c960
    //     0x100c95c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x100c960: r0 = 10
    //     0x100c960: movz            x0, #0xa
    // 0x100c964: StoreField: r2->field_b = r0
    //     0x100c964: stur            x0, [x2, #0xb]
    // 0x100c968: mov             x1, x2
    // 0x100c96c: r0 = _initialize()
    //     0x100c96c: bl              #0x100c994  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_initialize
    // 0x100c970: ldur            x1, [fp, #-8]
    // 0x100c974: ldur            x2, [fp, #-0x10]
    // 0x100c978: r0 = addImage()
    //     0x100c978: bl              #0x1008a70  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::addImage
    // 0x100c97c: r0 = Null
    //     0x100c97c: mov             x0, NULL
    // 0x100c980: LeaveFrame
    //     0x100c980: mov             SP, fp
    //     0x100c984: ldp             fp, lr, [SP], #0x10
    // 0x100c988: ret
    //     0x100c988: ret             
    // 0x100c98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100c98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100c990: b               #0x100c908
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x100c994, size: 0x818
    // 0x100c994: EnterFrame
    //     0x100c994: stp             fp, lr, [SP, #-0x10]!
    //     0x100c998: mov             fp, SP
    // 0x100c99c: AllocStack(0x20)
    //     0x100c99c: sub             SP, SP, #0x20
    // 0x100c9a0: r4 = 8
    //     0x100c9a0: movz            x4, #0x8
    // 0x100c9a4: r3 = 256
    //     0x100c9a4: movz            x3, #0x100
    // 0x100c9a8: r2 = 4
    //     0x100c9a8: movz            x2, #0x4
    // 0x100c9ac: mov             x5, x1
    // 0x100c9b0: stur            x1, [fp, #-0x10]
    // 0x100c9b4: cmp             x3, x2
    // 0x100c9b8: csel            x6, x2, x3, lt
    // 0x100c9bc: stur            x6, [fp, #-8]
    // 0x100c9c0: StoreField: r5->field_13 = r6
    //     0x100c9c0: stur            x6, [x5, #0x13]
    // 0x100c9c4: sub             x7, x6, #3
    // 0x100c9c8: r0 = BoxInt64Instr(r7)
    //     0x100c9c8: sbfiz           x0, x7, #1, #0x1f
    //     0x100c9cc: cmp             x7, x0, asr #1
    //     0x100c9d0: b.eq            #0x100c9dc
    //     0x100c9d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100c9d8: stur            x7, [x0, #7]
    // 0x100c9dc: StoreField: r5->field_27 = r0
    //     0x100c9dc: stur            w0, [x5, #0x27]
    //     0x100c9e0: tbz             w0, #0, #0x100c9fc
    //     0x100c9e4: ldurb           w16, [x5, #-1]
    //     0x100c9e8: ldurb           w17, [x0, #-1]
    //     0x100c9ec: and             x16, x17, x16, lsr #2
    //     0x100c9f0: tst             x16, HEAP, lsr #32
    //     0x100c9f4: b.eq            #0x100c9fc
    //     0x100c9f8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x100c9fc: sub             x7, x6, #1
    // 0x100ca00: r0 = BoxInt64Instr(r7)
    //     0x100ca00: sbfiz           x0, x7, #1, #0x1f
    //     0x100ca04: cmp             x7, x0, asr #1
    //     0x100ca08: b.eq            #0x100ca14
    //     0x100ca0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100ca10: stur            x7, [x0, #7]
    // 0x100ca14: StoreField: r5->field_2b = r0
    //     0x100ca14: stur            w0, [x5, #0x2b]
    //     0x100ca18: tbz             w0, #0, #0x100ca34
    //     0x100ca1c: ldurb           w16, [x5, #-1]
    //     0x100ca20: ldurb           w17, [x0, #-1]
    //     0x100ca24: and             x16, x17, x16, lsr #2
    //     0x100ca28: tst             x16, HEAP, lsr #32
    //     0x100ca2c: b.eq            #0x100ca34
    //     0x100ca30: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x100ca34: sdiv            x7, x6, x4
    // 0x100ca38: r0 = BoxInt64Instr(r7)
    //     0x100ca38: sbfiz           x0, x7, #1, #0x1f
    //     0x100ca3c: cmp             x7, x0, asr #1
    //     0x100ca40: b.eq            #0x100ca4c
    //     0x100ca44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100ca48: stur            x7, [x0, #7]
    // 0x100ca4c: StoreField: r5->field_2f = r0
    //     0x100ca4c: stur            w0, [x5, #0x2f]
    //     0x100ca50: tbz             w0, #0, #0x100ca6c
    //     0x100ca54: ldurb           w16, [x5, #-1]
    //     0x100ca58: ldurb           w17, [x0, #-1]
    //     0x100ca5c: and             x16, x17, x16, lsr #2
    //     0x100ca60: tst             x16, HEAP, lsr #32
    //     0x100ca64: b.eq            #0x100ca6c
    //     0x100ca68: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x100ca6c: lsl             x4, x7, #8
    // 0x100ca70: r0 = BoxInt64Instr(r4)
    //     0x100ca70: sbfiz           x0, x4, #1, #0x1f
    //     0x100ca74: cmp             x4, x0, asr #1
    //     0x100ca78: b.eq            #0x100ca84
    //     0x100ca7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100ca80: stur            x4, [x0, #7]
    // 0x100ca84: StoreField: r5->field_33 = r0
    //     0x100ca84: stur            w0, [x5, #0x33]
    //     0x100ca88: tbz             w0, #0, #0x100caa4
    //     0x100ca8c: ldurb           w16, [x5, #-1]
    //     0x100ca90: ldurb           w17, [x0, #-1]
    //     0x100ca94: and             x16, x17, x16, lsr #2
    //     0x100ca98: tst             x16, HEAP, lsr #32
    //     0x100ca9c: b.eq            #0x100caa4
    //     0x100caa0: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x100caa4: r0 = PaletteUint32()
    //     0x100caa4: bl              #0x1008298  ; AllocatePaletteUint32Stub -> PaletteUint32 (size=0x1c)
    // 0x100caa8: r4 = 2048
    //     0x100caa8: movz            x4, #0x800
    // 0x100caac: stur            x0, [fp, #-0x18]
    // 0x100cab0: r0 = AllocateUint32Array()
    //     0x100cab0: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x100cab4: mov             x1, x0
    // 0x100cab8: ldur            x0, [fp, #-0x18]
    // 0x100cabc: ArrayStore: r0[0] = r1  ; List_4
    //     0x100cabc: stur            w1, [x0, #0x17]
    // 0x100cac0: r1 = 256
    //     0x100cac0: movz            x1, #0x100
    // 0x100cac4: StoreField: r0->field_7 = r1
    //     0x100cac4: stur            x1, [x0, #7]
    // 0x100cac8: r2 = 4
    //     0x100cac8: movz            x2, #0x4
    // 0x100cacc: StoreField: r0->field_f = r2
    //     0x100cacc: stur            x2, [x0, #0xf]
    // 0x100cad0: ldur            x3, [fp, #-0x10]
    // 0x100cad4: StoreField: r3->field_3f = r0
    //     0x100cad4: stur            w0, [x3, #0x3f]
    //     0x100cad8: ldurb           w16, [x3, #-1]
    //     0x100cadc: ldurb           w17, [x0, #-1]
    //     0x100cae0: and             x16, x17, x16, lsr #2
    //     0x100cae4: tst             x16, HEAP, lsr #32
    //     0x100cae8: b.eq            #0x100caf0
    //     0x100caec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x100caf0: r0 = PaletteUint8()
    //     0x100caf0: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x100caf4: r4 = 1536
    //     0x100caf4: movz            x4, #0x600
    // 0x100caf8: stur            x0, [fp, #-0x18]
    // 0x100cafc: r0 = AllocateUint8Array()
    //     0x100cafc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100cb00: mov             x1, x0
    // 0x100cb04: ldur            x0, [fp, #-0x18]
    // 0x100cb08: ArrayStore: r0[0] = r1  ; List_4
    //     0x100cb08: stur            w1, [x0, #0x17]
    // 0x100cb0c: r1 = 256
    //     0x100cb0c: movz            x1, #0x100
    // 0x100cb10: StoreField: r0->field_7 = r1
    //     0x100cb10: stur            x1, [x0, #7]
    // 0x100cb14: r2 = 3
    //     0x100cb14: movz            x2, #0x3
    // 0x100cb18: StoreField: r0->field_f = r2
    //     0x100cb18: stur            x2, [x0, #0xf]
    // 0x100cb1c: ldur            x3, [fp, #-0x10]
    // 0x100cb20: StoreField: r3->field_7 = r0
    //     0x100cb20: stur            w0, [x3, #7]
    //     0x100cb24: ldurb           w16, [x3, #-1]
    //     0x100cb28: ldurb           w17, [x0, #-1]
    //     0x100cb2c: and             x16, x17, x16, lsr #2
    //     0x100cb30: tst             x16, HEAP, lsr #32
    //     0x100cb34: b.eq            #0x100cb3c
    //     0x100cb38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x100cb3c: StoreField: r3->field_1b = r2
    //     0x100cb3c: stur            x2, [x3, #0x1b]
    // 0x100cb40: r0 = 4
    //     0x100cb40: movz            x0, #0x4
    // 0x100cb44: StoreField: r3->field_23 = r0
    //     0x100cb44: stur            w0, [x3, #0x23]
    // 0x100cb48: ldur            x5, [fp, #-8]
    // 0x100cb4c: asr             x4, x5, #3
    // 0x100cb50: r0 = BoxInt64Instr(r4)
    //     0x100cb50: sbfiz           x0, x4, #1, #0x1f
    //     0x100cb54: cmp             x4, x0, asr #1
    //     0x100cb58: b.eq            #0x100cb64
    //     0x100cb5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100cb60: stur            x4, [x0, #7]
    // 0x100cb64: mov             x4, x0
    // 0x100cb68: r0 = AllocateInt32Array()
    //     0x100cb68: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x100cb6c: ldur            x3, [fp, #-0x10]
    // 0x100cb70: StoreField: r3->field_37 = r0
    //     0x100cb70: stur            w0, [x3, #0x37]
    //     0x100cb74: ldurb           w16, [x3, #-1]
    //     0x100cb78: ldurb           w17, [x0, #-1]
    //     0x100cb7c: and             x16, x17, x16, lsr #2
    //     0x100cb80: tst             x16, HEAP, lsr #32
    //     0x100cb84: b.eq            #0x100cb8c
    //     0x100cb88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x100cb8c: ldur            x4, [fp, #-8]
    // 0x100cb90: r16 = 3
    //     0x100cb90: movz            x16, #0x3
    // 0x100cb94: mul             x5, x4, x16
    // 0x100cb98: stur            x5, [fp, #-0x20]
    // 0x100cb9c: r0 = BoxInt64Instr(r5)
    //     0x100cb9c: sbfiz           x0, x5, #1, #0x1f
    //     0x100cba0: cmp             x5, x0, asr #1
    //     0x100cba4: b.eq            #0x100cbb0
    //     0x100cba8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100cbac: stur            x5, [x0, #7]
    // 0x100cbb0: mov             x2, x0
    // 0x100cbb4: r1 = <double>
    //     0x100cbb4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x100cbb8: r0 = AllocateArray()
    //     0x100cbb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x100cbbc: ldur            x1, [fp, #-0x20]
    // 0x100cbc0: r2 = 0
    //     0x100cbc0: movz            x2, #0
    // 0x100cbc4: CheckStackOverflow
    //     0x100cbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100cbc8: cmp             SP, x16
    //     0x100cbcc: b.ls            #0x100d094
    // 0x100cbd0: cmp             x2, x1
    // 0x100cbd4: b.ge            #0x100cbf0
    // 0x100cbd8: add             x3, x0, x2, lsl #2
    // 0x100cbdc: r16 = 0.000000
    //     0x100cbdc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100cbe0: StoreField: r3->field_f = r16
    //     0x100cbe0: stur            w16, [x3, #0xf]
    // 0x100cbe4: add             x3, x2, #1
    // 0x100cbe8: mov             x2, x3
    // 0x100cbec: b               #0x100cbc4
    // 0x100cbf0: ldur            x3, [fp, #-0x10]
    // 0x100cbf4: ldur            x4, [fp, #-8]
    // 0x100cbf8: StoreField: r3->field_3b = r0
    //     0x100cbf8: stur            w0, [x3, #0x3b]
    //     0x100cbfc: ldurb           w16, [x3, #-1]
    //     0x100cc00: ldurb           w17, [x0, #-1]
    //     0x100cc04: and             x16, x17, x16, lsr #2
    //     0x100cc08: tst             x16, HEAP, lsr #32
    //     0x100cc0c: b.eq            #0x100cc14
    //     0x100cc10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x100cc14: r0 = BoxInt64Instr(r4)
    //     0x100cc14: sbfiz           x0, x4, #1, #0x1f
    //     0x100cc18: cmp             x4, x0, asr #1
    //     0x100cc1c: b.eq            #0x100cc28
    //     0x100cc20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100cc24: stur            x4, [x0, #7]
    // 0x100cc28: mov             x2, x0
    // 0x100cc2c: r1 = <double>
    //     0x100cc2c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x100cc30: stur            x0, [fp, #-0x18]
    // 0x100cc34: r0 = AllocateArray()
    //     0x100cc34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x100cc38: ldur            x3, [fp, #-8]
    // 0x100cc3c: r1 = 0
    //     0x100cc3c: movz            x1, #0
    // 0x100cc40: CheckStackOverflow
    //     0x100cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100cc44: cmp             SP, x16
    //     0x100cc48: b.ls            #0x100d09c
    // 0x100cc4c: cmp             x1, x3
    // 0x100cc50: b.ge            #0x100cc6c
    // 0x100cc54: add             x2, x0, x1, lsl #2
    // 0x100cc58: r16 = 0.000000
    //     0x100cc58: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100cc5c: StoreField: r2->field_f = r16
    //     0x100cc5c: stur            w16, [x2, #0xf]
    // 0x100cc60: add             x2, x1, #1
    // 0x100cc64: mov             x1, x2
    // 0x100cc68: b               #0x100cc40
    // 0x100cc6c: ldur            x4, [fp, #-0x10]
    // 0x100cc70: StoreField: r4->field_47 = r0
    //     0x100cc70: stur            w0, [x4, #0x47]
    //     0x100cc74: ldurb           w16, [x4, #-1]
    //     0x100cc78: ldurb           w17, [x0, #-1]
    //     0x100cc7c: and             x16, x17, x16, lsr #2
    //     0x100cc80: tst             x16, HEAP, lsr #32
    //     0x100cc84: b.eq            #0x100cc8c
    //     0x100cc88: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x100cc8c: ldur            x2, [fp, #-0x18]
    // 0x100cc90: r1 = <double>
    //     0x100cc90: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x100cc94: r0 = AllocateArray()
    //     0x100cc94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x100cc98: mov             x2, x0
    // 0x100cc9c: ldur            x3, [fp, #-8]
    // 0x100cca0: r4 = 0
    //     0x100cca0: movz            x4, #0
    // 0x100cca4: CheckStackOverflow
    //     0x100cca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100cca8: cmp             SP, x16
    //     0x100ccac: b.ls            #0x100d0a4
    // 0x100ccb0: cmp             x4, x3
    // 0x100ccb4: b.ge            #0x100ccd0
    // 0x100ccb8: add             x5, x2, x4, lsl #2
    // 0x100ccbc: r16 = 0.000000
    //     0x100ccbc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100ccc0: StoreField: r5->field_f = r16
    //     0x100ccc0: stur            w16, [x5, #0xf]
    // 0x100ccc4: add             x0, x4, #1
    // 0x100ccc8: mov             x4, x0
    // 0x100cccc: b               #0x100cca4
    // 0x100ccd0: ldur            x4, [fp, #-0x10]
    // 0x100ccd4: d0 = 1.000000
    //     0x100ccd4: fmov            d0, #1.00000000
    // 0x100ccd8: mov             x0, x2
    // 0x100ccdc: StoreField: r4->field_4b = r0
    //     0x100ccdc: stur            w0, [x4, #0x4b]
    //     0x100cce0: ldurb           w16, [x4, #-1]
    //     0x100cce4: ldurb           w17, [x0, #-1]
    //     0x100cce8: and             x16, x17, x16, lsr #2
    //     0x100ccec: tst             x16, HEAP, lsr #32
    //     0x100ccf0: b.eq            #0x100ccf8
    //     0x100ccf4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x100ccf8: LoadField: r5 = r4->field_3b
    //     0x100ccf8: ldur            w5, [x4, #0x3b]
    // 0x100ccfc: DecompressPointer r5
    //     0x100ccfc: add             x5, x5, HEAP, lsl #32
    // 0x100cd00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100cd04: cmp             w5, w16
    // 0x100cd08: b.eq            #0x100d0ac
    // 0x100cd0c: LoadField: r6 = r5->field_b
    //     0x100cd0c: ldur            w6, [x5, #0xb]
    // 0x100cd10: r7 = LoadInt32Instr(r6)
    //     0x100cd10: sbfx            x7, x6, #1, #0x1f
    // 0x100cd14: mov             x0, x7
    // 0x100cd18: r1 = 0
    //     0x100cd18: movz            x1, #0
    // 0x100cd1c: cmp             x1, x0
    // 0x100cd20: b.hs            #0x100d0b8
    // 0x100cd24: r16 = 0.000000
    //     0x100cd24: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100cd28: StoreField: r5->field_f = r16
    //     0x100cd28: stur            w16, [x5, #0xf]
    // 0x100cd2c: mov             x0, x7
    // 0x100cd30: r1 = 1
    //     0x100cd30: movz            x1, #0x1
    // 0x100cd34: cmp             x1, x0
    // 0x100cd38: b.hs            #0x100d0bc
    // 0x100cd3c: r16 = 0.000000
    //     0x100cd3c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100cd40: StoreField: r5->field_13 = r16
    //     0x100cd40: stur            w16, [x5, #0x13]
    // 0x100cd44: mov             x0, x7
    // 0x100cd48: r1 = 2
    //     0x100cd48: movz            x1, #0x2
    // 0x100cd4c: cmp             x1, x0
    // 0x100cd50: b.hs            #0x100d0c0
    // 0x100cd54: r16 = 0.000000
    //     0x100cd54: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100cd58: ArrayStore: r5[0] = r16  ; List_4
    //     0x100cd58: stur            w16, [x5, #0x17]
    // 0x100cd5c: mov             x0, x7
    // 0x100cd60: r1 = 3
    //     0x100cd60: movz            x1, #0x3
    // 0x100cd64: cmp             x1, x0
    // 0x100cd68: b.hs            #0x100d0c4
    // 0x100cd6c: r16 = 255.000000
    //     0x100cd6c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be58] 255
    //     0x100cd70: ldr             x16, [x16, #0xe58]
    // 0x100cd74: StoreField: r5->field_1b = r16
    //     0x100cd74: stur            w16, [x5, #0x1b]
    // 0x100cd78: mov             x0, x7
    // 0x100cd7c: r1 = 4
    //     0x100cd7c: movz            x1, #0x4
    // 0x100cd80: cmp             x1, x0
    // 0x100cd84: b.hs            #0x100d0c8
    // 0x100cd88: r16 = 255.000000
    //     0x100cd88: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be58] 255
    //     0x100cd8c: ldr             x16, [x16, #0xe58]
    // 0x100cd90: StoreField: r5->field_1f = r16
    //     0x100cd90: stur            w16, [x5, #0x1f]
    // 0x100cd94: mov             x0, x7
    // 0x100cd98: r1 = 5
    //     0x100cd98: movz            x1, #0x5
    // 0x100cd9c: cmp             x1, x0
    // 0x100cda0: b.hs            #0x100d0cc
    // 0x100cda4: r16 = 255.000000
    //     0x100cda4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be58] 255
    //     0x100cda8: ldr             x16, [x16, #0xe58]
    // 0x100cdac: StoreField: r5->field_23 = r16
    //     0x100cdac: stur            w16, [x5, #0x23]
    // 0x100cdb0: scvtf           d1, x3
    // 0x100cdb4: fdiv            d2, d0, d1
    // 0x100cdb8: r5 = inline_Allocate_Double()
    //     0x100cdb8: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x100cdbc: add             x5, x5, #0x10
    //     0x100cdc0: cmp             x6, x5
    //     0x100cdc4: b.ls            #0x100d0d0
    //     0x100cdc8: str             x5, [THR, #0x60]  ; THR::top
    //     0x100cdcc: sub             x5, x5, #0xf
    //     0x100cdd0: movz            x6, #0xe15c
    //     0x100cdd4: movk            x6, #0x3, lsl #16
    //     0x100cdd8: stur            x6, [x5, #-1]
    // 0x100cddc: dmb             ishst
    // 0x100cde0: StoreField: r5->field_7 = d2
    //     0x100cde0: stur            d2, [x5, #7]
    // 0x100cde4: r6 = 0
    //     0x100cde4: movz            x6, #0
    // 0x100cde8: CheckStackOverflow
    //     0x100cde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100cdec: cmp             SP, x16
    //     0x100cdf0: b.ls            #0x100d0f4
    // 0x100cdf4: cmp             x6, #3
    // 0x100cdf8: b.ge            #0x100ce7c
    // 0x100cdfc: mov             x0, x3
    // 0x100ce00: mov             x1, x6
    // 0x100ce04: cmp             x1, x0
    // 0x100ce08: b.hs            #0x100d0fc
    // 0x100ce0c: mov             x1, x2
    // 0x100ce10: mov             x0, x5
    // 0x100ce14: ArrayStore: r1[r6] = r0  ; List_4
    //     0x100ce14: add             x25, x1, x6, lsl #2
    //     0x100ce18: add             x25, x25, #0xf
    //     0x100ce1c: str             w0, [x25]
    //     0x100ce20: tbz             w0, #0, #0x100ce3c
    //     0x100ce24: ldurb           w16, [x1, #-1]
    //     0x100ce28: ldurb           w17, [x0, #-1]
    //     0x100ce2c: and             x16, x17, x16, lsr #2
    //     0x100ce30: tst             x16, HEAP, lsr #32
    //     0x100ce34: b.eq            #0x100ce3c
    //     0x100ce38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100ce3c: LoadField: r7 = r4->field_47
    //     0x100ce3c: ldur            w7, [x4, #0x47]
    // 0x100ce40: DecompressPointer r7
    //     0x100ce40: add             x7, x7, HEAP, lsl #32
    // 0x100ce44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ce48: cmp             w7, w16
    // 0x100ce4c: b.eq            #0x100d100
    // 0x100ce50: LoadField: r8 = r7->field_b
    //     0x100ce50: ldur            w8, [x7, #0xb]
    // 0x100ce54: r0 = LoadInt32Instr(r8)
    //     0x100ce54: sbfx            x0, x8, #1, #0x1f
    // 0x100ce58: mov             x1, x6
    // 0x100ce5c: cmp             x1, x0
    // 0x100ce60: b.hs            #0x100d10c
    // 0x100ce64: add             x8, x7, x6, lsl #2
    // 0x100ce68: r16 = 0.000000
    //     0x100ce68: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100ce6c: StoreField: r8->field_f = r16
    //     0x100ce6c: stur            w16, [x8, #0xf]
    // 0x100ce70: add             x0, x6, #1
    // 0x100ce74: mov             x6, x0
    // 0x100ce78: b               #0x100cde8
    // 0x100ce7c: r5 = inline_Allocate_Double()
    //     0x100ce7c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x100ce80: add             x5, x5, #0x10
    //     0x100ce84: cmp             x6, x5
    //     0x100ce88: b.ls            #0x100d110
    //     0x100ce8c: str             x5, [THR, #0x60]  ; THR::top
    //     0x100ce90: sub             x5, x5, #0xf
    //     0x100ce94: movz            x6, #0xe15c
    //     0x100ce98: movk            x6, #0x3, lsl #16
    //     0x100ce9c: stur            x6, [x5, #-1]
    // 0x100cea0: dmb             ishst
    // 0x100cea4: StoreField: r5->field_7 = d2
    //     0x100cea4: stur            d2, [x5, #7]
    // 0x100cea8: r7 = 3
    //     0x100cea8: movz            x7, #0x3
    // 0x100ceac: r6 = 9
    //     0x100ceac: movz            x6, #0x9
    // 0x100ceb0: d0 = 255.000000
    //     0x100ceb0: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x100ceb4: CheckStackOverflow
    //     0x100ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ceb8: cmp             SP, x16
    //     0x100cebc: b.ls            #0x100d134
    // 0x100cec0: cmp             x7, x3
    // 0x100cec4: b.ge            #0x100d084
    // 0x100cec8: LoadField: r8 = r4->field_3b
    //     0x100cec8: ldur            w8, [x4, #0x3b]
    // 0x100cecc: DecompressPointer r8
    //     0x100cecc: add             x8, x8, HEAP, lsl #32
    // 0x100ced0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ced4: cmp             w8, w16
    // 0x100ced8: b.eq            #0x100d13c
    // 0x100cedc: add             x10, x6, #1
    // 0x100cee0: sub             x11, x7, #3
    // 0x100cee4: scvtf           d1, x11
    // 0x100cee8: fmul            d2, d1, d0
    // 0x100ceec: LoadField: r11 = r4->field_27
    //     0x100ceec: ldur            w11, [x4, #0x27]
    // 0x100cef0: DecompressPointer r11
    //     0x100cef0: add             x11, x11, HEAP, lsl #32
    // 0x100cef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100cef8: cmp             w11, w16
    // 0x100cefc: b.eq            #0x100d148
    // 0x100cf00: r12 = LoadInt32Instr(r11)
    //     0x100cf00: sbfx            x12, x11, #1, #0x1f
    //     0x100cf04: tbz             w11, #0, #0x100cf0c
    //     0x100cf08: ldur            x12, [x11, #7]
    // 0x100cf0c: scvtf           d1, x12
    // 0x100cf10: fdiv            d3, d2, d1
    // 0x100cf14: LoadField: r11 = r8->field_b
    //     0x100cf14: ldur            w11, [x8, #0xb]
    // 0x100cf18: r9 = LoadInt32Instr(r11)
    //     0x100cf18: sbfx            x9, x11, #1, #0x1f
    // 0x100cf1c: mov             x0, x9
    // 0x100cf20: mov             x1, x6
    // 0x100cf24: cmp             x1, x0
    // 0x100cf28: b.hs            #0x100d154
    // 0x100cf2c: r11 = inline_Allocate_Double()
    //     0x100cf2c: ldp             x11, x12, [THR, #0x60]  ; THR::top
    //     0x100cf30: add             x11, x11, #0x10
    //     0x100cf34: cmp             x12, x11
    //     0x100cf38: b.ls            #0x100d158
    //     0x100cf3c: str             x11, [THR, #0x60]  ; THR::top
    //     0x100cf40: sub             x11, x11, #0xf
    //     0x100cf44: movz            x12, #0xe15c
    //     0x100cf48: movk            x12, #0x3, lsl #16
    //     0x100cf4c: stur            x12, [x11, #-1]
    // 0x100cf50: dmb             ishst
    // 0x100cf54: StoreField: r11->field_7 = d3
    //     0x100cf54: stur            d3, [x11, #7]
    // 0x100cf58: mov             x1, x8
    // 0x100cf5c: mov             x0, x11
    // 0x100cf60: ArrayStore: r1[r6] = r0  ; List_4
    //     0x100cf60: add             x25, x1, x6, lsl #2
    //     0x100cf64: add             x25, x25, #0xf
    //     0x100cf68: str             w0, [x25]
    //     0x100cf6c: tbz             w0, #0, #0x100cf88
    //     0x100cf70: ldurb           w16, [x1, #-1]
    //     0x100cf74: ldurb           w17, [x0, #-1]
    //     0x100cf78: and             x16, x17, x16, lsr #2
    //     0x100cf7c: tst             x16, HEAP, lsr #32
    //     0x100cf80: b.eq            #0x100cf88
    //     0x100cf84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100cf88: add             x6, x10, #1
    // 0x100cf8c: mov             x0, x9
    // 0x100cf90: mov             x1, x10
    // 0x100cf94: cmp             x1, x0
    // 0x100cf98: b.hs            #0x100d194
    // 0x100cf9c: mov             x1, x8
    // 0x100cfa0: mov             x0, x11
    // 0x100cfa4: ArrayStore: r1[r10] = r0  ; List_4
    //     0x100cfa4: add             x25, x1, x10, lsl #2
    //     0x100cfa8: add             x25, x25, #0xf
    //     0x100cfac: str             w0, [x25]
    //     0x100cfb0: tbz             w0, #0, #0x100cfcc
    //     0x100cfb4: ldurb           w16, [x1, #-1]
    //     0x100cfb8: ldurb           w17, [x0, #-1]
    //     0x100cfbc: and             x16, x17, x16, lsr #2
    //     0x100cfc0: tst             x16, HEAP, lsr #32
    //     0x100cfc4: b.eq            #0x100cfcc
    //     0x100cfc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100cfcc: add             x10, x6, #1
    // 0x100cfd0: mov             x0, x9
    // 0x100cfd4: mov             x1, x6
    // 0x100cfd8: cmp             x1, x0
    // 0x100cfdc: b.hs            #0x100d198
    // 0x100cfe0: mov             x1, x8
    // 0x100cfe4: mov             x0, x11
    // 0x100cfe8: ArrayStore: r1[r6] = r0  ; List_4
    //     0x100cfe8: add             x25, x1, x6, lsl #2
    //     0x100cfec: add             x25, x25, #0xf
    //     0x100cff0: str             w0, [x25]
    //     0x100cff4: tbz             w0, #0, #0x100d010
    //     0x100cff8: ldurb           w16, [x1, #-1]
    //     0x100cffc: ldurb           w17, [x0, #-1]
    //     0x100d000: and             x16, x17, x16, lsr #2
    //     0x100d004: tst             x16, HEAP, lsr #32
    //     0x100d008: b.eq            #0x100d010
    //     0x100d00c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100d010: mov             x1, x2
    // 0x100d014: mov             x0, x5
    // 0x100d018: ArrayStore: r1[r7] = r0  ; List_4
    //     0x100d018: add             x25, x1, x7, lsl #2
    //     0x100d01c: add             x25, x25, #0xf
    //     0x100d020: str             w0, [x25]
    //     0x100d024: tbz             w0, #0, #0x100d040
    //     0x100d028: ldurb           w16, [x1, #-1]
    //     0x100d02c: ldurb           w17, [x0, #-1]
    //     0x100d030: and             x16, x17, x16, lsr #2
    //     0x100d034: tst             x16, HEAP, lsr #32
    //     0x100d038: b.eq            #0x100d040
    //     0x100d03c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x100d040: LoadField: r6 = r4->field_47
    //     0x100d040: ldur            w6, [x4, #0x47]
    // 0x100d044: DecompressPointer r6
    //     0x100d044: add             x6, x6, HEAP, lsl #32
    // 0x100d048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d04c: cmp             w6, w16
    // 0x100d050: b.eq            #0x100d19c
    // 0x100d054: LoadField: r8 = r6->field_b
    //     0x100d054: ldur            w8, [x6, #0xb]
    // 0x100d058: r0 = LoadInt32Instr(r8)
    //     0x100d058: sbfx            x0, x8, #1, #0x1f
    // 0x100d05c: mov             x1, x7
    // 0x100d060: cmp             x1, x0
    // 0x100d064: b.hs            #0x100d1a8
    // 0x100d068: add             x1, x6, x7, lsl #2
    // 0x100d06c: r16 = 0.000000
    //     0x100d06c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x100d070: StoreField: r1->field_f = r16
    //     0x100d070: stur            w16, [x1, #0xf]
    // 0x100d074: add             x0, x7, #1
    // 0x100d078: mov             x7, x0
    // 0x100d07c: mov             x6, x10
    // 0x100d080: b               #0x100ceb4
    // 0x100d084: r0 = Null
    //     0x100d084: mov             x0, NULL
    // 0x100d088: LeaveFrame
    //     0x100d088: mov             SP, fp
    //     0x100d08c: ldp             fp, lr, [SP], #0x10
    // 0x100d090: ret
    //     0x100d090: ret             
    // 0x100d094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d098: b               #0x100cbd0
    // 0x100d09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d0a0: b               #0x100cc4c
    // 0x100d0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d0a8: b               #0x100ccb0
    // 0x100d0ac: r9 = _network
    //     0x100d0ac: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100d0b0: ldr             x9, [x9, #0xe10]
    // 0x100d0b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100d0b4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100d0b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d0b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d0bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d0bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d0c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d0c0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d0c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d0c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d0c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d0c8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d0cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d0cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d0d0: SaveReg d2
    //     0x100d0d0: str             q2, [SP, #-0x10]!
    // 0x100d0d4: stp             x3, x4, [SP, #-0x10]!
    // 0x100d0d8: SaveReg r2
    //     0x100d0d8: str             x2, [SP, #-8]!
    // 0x100d0dc: r0 = AllocateDouble()
    //     0x100d0dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100d0e0: mov             x5, x0
    // 0x100d0e4: RestoreReg r2
    //     0x100d0e4: ldr             x2, [SP], #8
    // 0x100d0e8: ldp             x3, x4, [SP], #0x10
    // 0x100d0ec: RestoreReg d2
    //     0x100d0ec: ldr             q2, [SP], #0x10
    // 0x100d0f0: b               #0x100cde0
    // 0x100d0f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x100d0f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100d0f8: b               #0x100cdf4
    // 0x100d0fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d0fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d100: r9 = _bias
    //     0x100d100: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be48] Field <NeuralQuantizer._bias@1263123596>: late (offset: 0x48)
    //     0x100d104: ldr             x9, [x9, #0xe48]
    // 0x100d108: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100d108: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100d10c: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d10c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d110: SaveReg d2
    //     0x100d110: str             q2, [SP, #-0x10]!
    // 0x100d114: stp             x3, x4, [SP, #-0x10]!
    // 0x100d118: SaveReg r2
    //     0x100d118: str             x2, [SP, #-8]!
    // 0x100d11c: r0 = AllocateDouble()
    //     0x100d11c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100d120: mov             x5, x0
    // 0x100d124: RestoreReg r2
    //     0x100d124: ldr             x2, [SP], #8
    // 0x100d128: ldp             x3, x4, [SP], #0x10
    // 0x100d12c: RestoreReg d2
    //     0x100d12c: ldr             q2, [SP], #0x10
    // 0x100d130: b               #0x100cea4
    // 0x100d134: r0 = StackOverflowSharedWithFPURegs()
    //     0x100d134: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x100d138: b               #0x100cec0
    // 0x100d13c: r9 = _network
    //     0x100d13c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be10] Field <NeuralQuantizer._network@1263123596>: late (offset: 0x3c)
    //     0x100d140: ldr             x9, [x9, #0xe10]
    // 0x100d144: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100d144: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100d148: r9 = cutNetSize
    //     0x100d148: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be60] Field <NeuralQuantizer.cutNetSize>: late (offset: 0x28)
    //     0x100d14c: ldr             x9, [x9, #0xe60]
    // 0x100d150: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100d150: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100d154: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d154: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d158: stp             q0, q3, [SP, #-0x20]!
    // 0x100d15c: stp             x9, x10, [SP, #-0x10]!
    // 0x100d160: stp             x7, x8, [SP, #-0x10]!
    // 0x100d164: stp             x5, x6, [SP, #-0x10]!
    // 0x100d168: stp             x3, x4, [SP, #-0x10]!
    // 0x100d16c: SaveReg r2
    //     0x100d16c: str             x2, [SP, #-8]!
    // 0x100d170: r0 = AllocateDouble()
    //     0x100d170: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x100d174: mov             x11, x0
    // 0x100d178: RestoreReg r2
    //     0x100d178: ldr             x2, [SP], #8
    // 0x100d17c: ldp             x3, x4, [SP], #0x10
    // 0x100d180: ldp             x5, x6, [SP], #0x10
    // 0x100d184: ldp             x7, x8, [SP], #0x10
    // 0x100d188: ldp             x9, x10, [SP], #0x10
    // 0x100d18c: ldp             q0, q3, [SP], #0x20
    // 0x100d190: b               #0x100cf54
    // 0x100d194: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d194: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d198: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d198: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x100d19c: r9 = _bias
    //     0x100d19c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6be48] Field <NeuralQuantizer._bias@1263123596>: late (offset: 0x48)
    //     0x100d1a0: ldr             x9, [x9, #0xe48]
    // 0x100d1a4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x100d1a4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x100d1a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x100d1a8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
