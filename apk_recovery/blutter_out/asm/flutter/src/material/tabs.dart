// lib: , url: package:flutter/src/material/tabs.dart

// class id: 1049044, size: 0x8
class :: {

  static _ _indexChangeProgress(/* No info */) {
    // ** addr: 0xcca1e8, size: 0x1b8
    // 0xcca1e8: EnterFrame
    //     0xcca1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcca1ec: mov             fp, SP
    // 0xcca1f0: AllocStack(0x28)
    //     0xcca1f0: sub             SP, SP, #0x28
    // 0xcca1f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xcca1f4: mov             x2, x1
    //     0xcca1f8: stur            x1, [fp, #-0x10]
    // 0xcca1fc: CheckStackOverflow
    //     0xcca1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca200: cmp             SP, x16
    //     0xcca204: b.ls            #0xcca38c
    // 0xcca208: LoadField: r0 = r2->field_23
    //     0xcca208: ldur            w0, [x2, #0x23]
    // 0xcca20c: DecompressPointer r0
    //     0xcca20c: add             x0, x0, HEAP, lsl #32
    // 0xcca210: cmp             w0, NULL
    // 0xcca214: b.ne            #0xcca21c
    // 0xcca218: r0 = Null
    //     0xcca218: mov             x0, NULL
    // 0xcca21c: cmp             w0, NULL
    // 0xcca220: b.eq            #0xcca394
    // 0xcca224: LoadField: r3 = r0->field_37
    //     0xcca224: ldur            w3, [x0, #0x37]
    // 0xcca228: DecompressPointer r3
    //     0xcca228: add             x3, x3, HEAP, lsl #32
    // 0xcca22c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca230: cmp             w3, w16
    // 0xcca234: b.eq            #0xcca398
    // 0xcca238: stur            x3, [fp, #-8]
    // 0xcca23c: LoadField: r4 = r2->field_3b
    //     0xcca23c: ldur            x4, [x2, #0x3b]
    // 0xcca240: r0 = BoxInt64Instr(r4)
    //     0xcca240: sbfiz           x0, x4, #1, #0x1f
    //     0xcca244: cmp             x4, x0, asr #1
    //     0xcca248: b.eq            #0xcca254
    //     0xcca24c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcca250: stur            x4, [x0, #7]
    // 0xcca254: stp             x0, NULL, [SP]
    // 0xcca258: r0 = _Double.fromInteger()
    //     0xcca258: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xcca25c: mov             x3, x0
    // 0xcca260: ldur            x2, [fp, #-0x10]
    // 0xcca264: stur            x3, [fp, #-0x18]
    // 0xcca268: LoadField: r4 = r2->field_33
    //     0xcca268: ldur            x4, [x2, #0x33]
    // 0xcca26c: r0 = BoxInt64Instr(r4)
    //     0xcca26c: sbfiz           x0, x4, #1, #0x1f
    //     0xcca270: cmp             x4, x0, asr #1
    //     0xcca274: b.eq            #0xcca280
    //     0xcca278: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcca27c: stur            x4, [x0, #7]
    // 0xcca280: stp             x0, NULL, [SP]
    // 0xcca284: r0 = _Double.fromInteger()
    //     0xcca284: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xcca288: mov             x1, x0
    // 0xcca28c: ldur            x0, [fp, #-0x10]
    // 0xcca290: LoadField: r2 = r0->field_43
    //     0xcca290: ldur            x2, [x0, #0x43]
    // 0xcca294: cbnz            x2, #0xcca314
    // 0xcca298: ldur            x0, [fp, #-8]
    // 0xcca29c: d1 = 0.000000
    //     0xcca29c: eor             v1.16b, v1.16b, v1.16b
    // 0xcca2a0: LoadField: d2 = r0->field_7
    //     0xcca2a0: ldur            d2, [x0, #7]
    // 0xcca2a4: LoadField: d3 = r1->field_7
    //     0xcca2a4: ldur            d3, [x1, #7]
    // 0xcca2a8: fsub            d4, d3, d2
    // 0xcca2ac: fcmp            d4, d1
    // 0xcca2b0: b.ne            #0xcca2bc
    // 0xcca2b4: d2 = 0.000000
    //     0xcca2b4: eor             v2.16b, v2.16b, v2.16b
    // 0xcca2b8: b               #0xcca2d0
    // 0xcca2bc: fcmp            d1, d4
    // 0xcca2c0: b.le            #0xcca2cc
    // 0xcca2c4: fneg            d2, d4
    // 0xcca2c8: b               #0xcca2d0
    // 0xcca2cc: mov             v2.16b, v4.16b
    // 0xcca2d0: fcmp            d1, d2
    // 0xcca2d4: b.le            #0xcca2e0
    // 0xcca2d8: d0 = 0.000000
    //     0xcca2d8: eor             v0.16b, v0.16b, v0.16b
    // 0xcca2dc: b               #0xcca308
    // 0xcca2e0: d3 = 1.000000
    //     0xcca2e0: fmov            d3, #1.00000000
    // 0xcca2e4: fcmp            d2, d3
    // 0xcca2e8: b.le            #0xcca2f4
    // 0xcca2ec: d0 = 1.000000
    //     0xcca2ec: fmov            d0, #1.00000000
    // 0xcca2f0: b               #0xcca308
    // 0xcca2f4: fcmp            d2, d2
    // 0xcca2f8: b.vc            #0xcca304
    // 0xcca2fc: d0 = 1.000000
    //     0xcca2fc: fmov            d0, #1.00000000
    // 0xcca300: b               #0xcca308
    // 0xcca304: mov             v0.16b, v2.16b
    // 0xcca308: LeaveFrame
    //     0xcca308: mov             SP, fp
    //     0xcca30c: ldp             fp, lr, [SP], #0x10
    // 0xcca310: ret
    //     0xcca310: ret             
    // 0xcca314: ldur            x0, [fp, #-8]
    // 0xcca318: d1 = 0.000000
    //     0xcca318: eor             v1.16b, v1.16b, v1.16b
    // 0xcca31c: LoadField: d2 = r0->field_7
    //     0xcca31c: ldur            d2, [x0, #7]
    // 0xcca320: LoadField: d3 = r1->field_7
    //     0xcca320: ldur            d3, [x1, #7]
    // 0xcca324: fsub            d4, d2, d3
    // 0xcca328: fcmp            d4, d1
    // 0xcca32c: b.ne            #0xcca338
    // 0xcca330: d2 = 0.000000
    //     0xcca330: eor             v2.16b, v2.16b, v2.16b
    // 0xcca334: b               #0xcca34c
    // 0xcca338: fcmp            d1, d4
    // 0xcca33c: b.le            #0xcca348
    // 0xcca340: fneg            d2, d4
    // 0xcca344: b               #0xcca34c
    // 0xcca348: mov             v2.16b, v4.16b
    // 0xcca34c: ldur            x0, [fp, #-0x18]
    // 0xcca350: LoadField: d4 = r0->field_7
    //     0xcca350: ldur            d4, [x0, #7]
    // 0xcca354: fsub            d5, d3, d4
    // 0xcca358: fcmp            d5, d1
    // 0xcca35c: b.ne            #0xcca368
    // 0xcca360: d1 = 0.000000
    //     0xcca360: eor             v1.16b, v1.16b, v1.16b
    // 0xcca364: b               #0xcca37c
    // 0xcca368: fcmp            d1, d5
    // 0xcca36c: b.le            #0xcca378
    // 0xcca370: fneg            d1, d5
    // 0xcca374: b               #0xcca37c
    // 0xcca378: mov             v1.16b, v5.16b
    // 0xcca37c: fdiv            d0, d2, d1
    // 0xcca380: LeaveFrame
    //     0xcca380: mov             SP, fp
    //     0xcca384: ldp             fp, lr, [SP], #0x10
    // 0xcca388: ret
    //     0xcca388: ret             
    // 0xcca38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca390: b               #0xcca208
    // 0xcca394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcca394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcca398: r9 = _value
    //     0xcca398: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xcca39c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcca39c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4576, size: 0x58, field offset: 0xc
class _IndicatorPainter extends CustomPainter {

  _ saveTabOffsets(/* No info */) {
    // ** addr: 0xc33f54, size: 0x64
    // 0xc33f54: EnterFrame
    //     0xc33f54: stp             fp, lr, [SP, #-0x10]!
    //     0xc33f58: mov             fp, SP
    // 0xc33f5c: mov             x0, x2
    // 0xc33f60: mov             x16, x3
    // 0xc33f64: mov             x3, x1
    // 0xc33f68: mov             x1, x16
    // 0xc33f6c: StoreField: r3->field_43 = r0
    //     0xc33f6c: stur            w0, [x3, #0x43]
    //     0xc33f70: ldurb           w16, [x3, #-1]
    //     0xc33f74: ldurb           w17, [x0, #-1]
    //     0xc33f78: and             x16, x17, x16, lsr #2
    //     0xc33f7c: tst             x16, HEAP, lsr #32
    //     0xc33f80: b.eq            #0xc33f88
    //     0xc33f84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc33f88: mov             x0, x1
    // 0xc33f8c: StoreField: r3->field_47 = r0
    //     0xc33f8c: stur            w0, [x3, #0x47]
    //     0xc33f90: ldurb           w16, [x3, #-1]
    //     0xc33f94: ldurb           w17, [x0, #-1]
    //     0xc33f98: and             x16, x17, x16, lsr #2
    //     0xc33f9c: tst             x16, HEAP, lsr #32
    //     0xc33fa0: b.eq            #0xc33fa8
    //     0xc33fa4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc33fa8: r0 = Null
    //     0xc33fa8: mov             x0, NULL
    // 0xc33fac: LeaveFrame
    //     0xc33fac: mov             SP, fp
    //     0xc33fb0: ldp             fp, lr, [SP], #0x10
    // 0xc33fb4: ret
    //     0xc33fb4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xce6d14, size: 0x394
    // 0xce6d14: EnterFrame
    //     0xce6d14: stp             fp, lr, [SP, #-0x10]!
    //     0xce6d18: mov             fp, SP
    // 0xce6d1c: AllocStack(0x58)
    //     0xce6d1c: sub             SP, SP, #0x58
    // 0xce6d20: r0 = false
    //     0xce6d20: add             x0, NULL, #0x30  ; false
    // 0xce6d24: mov             x5, x1
    // 0xce6d28: mov             x4, x2
    // 0xce6d2c: stur            x1, [fp, #-0x10]
    // 0xce6d30: stur            x2, [fp, #-0x18]
    // 0xce6d34: stur            x3, [fp, #-0x20]
    // 0xce6d38: CheckStackOverflow
    //     0xce6d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6d3c: cmp             SP, x16
    //     0xce6d40: b.ls            #0xce7060
    // 0xce6d44: StoreField: r5->field_53 = r0
    //     0xce6d44: stur            w0, [x5, #0x53]
    // 0xce6d48: LoadField: r0 = r5->field_4f
    //     0xce6d48: ldur            w0, [x5, #0x4f]
    // 0xce6d4c: DecompressPointer r0
    //     0xce6d4c: add             x0, x0, HEAP, lsl #32
    // 0xce6d50: cmp             w0, NULL
    // 0xce6d54: b.ne            #0xce6dc0
    // 0xce6d58: LoadField: r0 = r5->field_f
    //     0xce6d58: ldur            w0, [x5, #0xf]
    // 0xce6d5c: DecompressPointer r0
    //     0xce6d5c: add             x0, x0, HEAP, lsl #32
    // 0xce6d60: mov             x2, x5
    // 0xce6d64: stur            x0, [fp, #-8]
    // 0xce6d68: r1 = Function 'markNeedsPaint':.
    //     0xce6d68: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e898] AnonymousClosure: (0xce8884), in [package:flutter/src/material/tabs.dart] _IndicatorPainter::markNeedsPaint (0xce88bc)
    //     0xce6d6c: ldr             x1, [x1, #0x898]
    // 0xce6d70: r0 = AllocateClosure()
    //     0xce6d70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xce6d74: ldur            x1, [fp, #-8]
    // 0xce6d78: r2 = LoadClassIdInstr(r1)
    //     0xce6d78: ldur            x2, [x1, #-1]
    //     0xce6d7c: ubfx            x2, x2, #0xc, #0x14
    // 0xce6d80: str             x0, [SP]
    // 0xce6d84: mov             x0, x2
    // 0xce6d88: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xce6d88: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xce6d8c: r0 = GDT[cid_x0 + 0x6417]()
    //     0xce6d8c: movz            x17, #0x6417
    //     0xce6d90: add             lr, x0, x17
    //     0xce6d94: ldr             lr, [x21, lr, lsl #3]
    //     0xce6d98: blr             lr
    // 0xce6d9c: ldur            x3, [fp, #-0x10]
    // 0xce6da0: StoreField: r3->field_4f = r0
    //     0xce6da0: stur            w0, [x3, #0x4f]
    //     0xce6da4: ldurb           w16, [x3, #-1]
    //     0xce6da8: ldurb           w17, [x0, #-1]
    //     0xce6dac: and             x16, x17, x16, lsr #2
    //     0xce6db0: tst             x16, HEAP, lsr #32
    //     0xce6db4: b.eq            #0xce6dbc
    //     0xce6db8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xce6dbc: b               #0xce6dc4
    // 0xce6dc0: mov             x3, x5
    // 0xce6dc4: LoadField: r0 = r3->field_b
    //     0xce6dc4: ldur            w0, [x3, #0xb]
    // 0xce6dc8: DecompressPointer r0
    //     0xce6dc8: add             x0, x0, HEAP, lsl #32
    // 0xce6dcc: LoadField: r1 = r0->field_23
    //     0xce6dcc: ldur            w1, [x0, #0x23]
    // 0xce6dd0: DecompressPointer r1
    //     0xce6dd0: add             x1, x1, HEAP, lsl #32
    // 0xce6dd4: cmp             w1, NULL
    // 0xce6dd8: b.ne            #0xce6de4
    // 0xce6ddc: r0 = Null
    //     0xce6ddc: mov             x0, NULL
    // 0xce6de0: b               #0xce6de8
    // 0xce6de4: mov             x0, x1
    // 0xce6de8: cmp             w0, NULL
    // 0xce6dec: b.eq            #0xce7068
    // 0xce6df0: LoadField: r1 = r0->field_37
    //     0xce6df0: ldur            w1, [x0, #0x37]
    // 0xce6df4: DecompressPointer r1
    //     0xce6df4: add             x1, x1, HEAP, lsl #32
    // 0xce6df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6dfc: cmp             w1, w16
    // 0xce6e00: b.eq            #0xce706c
    // 0xce6e04: LoadField: r0 = r3->field_37
    //     0xce6e04: ldur            w0, [x3, #0x37]
    // 0xce6e08: DecompressPointer r0
    //     0xce6e08: add             x0, x0, HEAP, lsl #32
    // 0xce6e0c: LoadField: r2 = r0->field_7
    //     0xce6e0c: ldur            x2, [x0, #7]
    // 0xce6e10: cmp             x2, #0
    // 0xce6e14: b.gt            #0xce6e30
    // 0xce6e18: LoadField: d0 = r1->field_7
    //     0xce6e18: ldur            d0, [x1, #7]
    // 0xce6e1c: mov             x1, x3
    // 0xce6e20: ldur            x2, [fp, #-0x20]
    // 0xce6e24: r0 = _applyLinearEffect()
    //     0xce6e24: bl              #0xce855c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_applyLinearEffect
    // 0xce6e28: mov             x1, x0
    // 0xce6e2c: b               #0xce6e44
    // 0xce6e30: LoadField: d0 = r1->field_7
    //     0xce6e30: ldur            d0, [x1, #7]
    // 0xce6e34: ldur            x1, [fp, #-0x10]
    // 0xce6e38: ldur            x2, [fp, #-0x20]
    // 0xce6e3c: r0 = _applyElasticEffect()
    //     0xce6e3c: bl              #0xce70a8  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_applyElasticEffect
    // 0xce6e40: mov             x1, x0
    // 0xce6e44: ldur            x2, [fp, #-0x10]
    // 0xce6e48: mov             x0, x1
    // 0xce6e4c: StoreField: r2->field_4b = r0
    //     0xce6e4c: stur            w0, [x2, #0x4b]
    //     0xce6e50: ldurb           w16, [x2, #-1]
    //     0xce6e54: ldurb           w17, [x0, #-1]
    //     0xce6e58: and             x16, x17, x16, lsr #2
    //     0xce6e5c: tst             x16, HEAP, lsr #32
    //     0xce6e60: b.eq            #0xce6e68
    //     0xce6e64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xce6e68: r0 = size()
    //     0xce6e68: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xce6e6c: mov             x1, x0
    // 0xce6e70: ldur            x0, [fp, #-0x10]
    // 0xce6e74: stur            x1, [fp, #-0x30]
    // 0xce6e78: LoadField: r2 = r0->field_47
    //     0xce6e78: ldur            w2, [x0, #0x47]
    // 0xce6e7c: DecompressPointer r2
    //     0xce6e7c: add             x2, x2, HEAP, lsl #32
    // 0xce6e80: stur            x2, [fp, #-0x28]
    // 0xce6e84: LoadField: d0 = r0->field_2f
    //     0xce6e84: ldur            d0, [x0, #0x2f]
    // 0xce6e88: r3 = inline_Allocate_Double()
    //     0xce6e88: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xce6e8c: add             x3, x3, #0x10
    //     0xce6e90: cmp             x4, x3
    //     0xce6e94: b.ls            #0xce7074
    //     0xce6e98: str             x3, [THR, #0x60]  ; THR::top
    //     0xce6e9c: sub             x3, x3, #0xf
    //     0xce6ea0: movz            x4, #0xe15c
    //     0xce6ea4: movk            x4, #0x3, lsl #16
    //     0xce6ea8: stur            x4, [x3, #-1]
    // 0xce6eac: dmb             ishst
    // 0xce6eb0: StoreField: r3->field_7 = d0
    //     0xce6eb0: stur            d0, [x3, #7]
    // 0xce6eb4: stur            x3, [fp, #-8]
    // 0xce6eb8: r0 = ImageConfiguration()
    //     0xce6eb8: bl              #0xb80208  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0xce6ebc: mov             x1, x0
    // 0xce6ec0: ldur            x0, [fp, #-8]
    // 0xce6ec4: stur            x1, [fp, #-0x38]
    // 0xce6ec8: StoreField: r1->field_b = r0
    //     0xce6ec8: stur            w0, [x1, #0xb]
    // 0xce6ecc: ldur            x0, [fp, #-0x28]
    // 0xce6ed0: StoreField: r1->field_13 = r0
    //     0xce6ed0: stur            w0, [x1, #0x13]
    // 0xce6ed4: ldur            x0, [fp, #-0x30]
    // 0xce6ed8: ArrayStore: r1[0] = r0  ; List_4
    //     0xce6ed8: stur            w0, [x1, #0x17]
    // 0xce6edc: ldur            x0, [fp, #-0x10]
    // 0xce6ee0: LoadField: r2 = r0->field_2b
    //     0xce6ee0: ldur            w2, [x0, #0x2b]
    // 0xce6ee4: DecompressPointer r2
    //     0xce6ee4: add             x2, x2, HEAP, lsl #32
    // 0xce6ee8: tbnz            w2, #4, #0xce6fdc
    // 0xce6eec: d0 = 0.000000
    //     0xce6eec: eor             v0.16b, v0.16b, v0.16b
    // 0xce6ef0: LoadField: r2 = r0->field_27
    //     0xce6ef0: ldur            w2, [x0, #0x27]
    // 0xce6ef4: DecompressPointer r2
    //     0xce6ef4: add             x2, x2, HEAP, lsl #32
    // 0xce6ef8: cmp             w2, NULL
    // 0xce6efc: b.eq            #0xce7098
    // 0xce6f00: LoadField: d1 = r2->field_7
    //     0xce6f00: ldur            d1, [x2, #7]
    // 0xce6f04: stur            d1, [fp, #-0x40]
    // 0xce6f08: fcmp            d1, d0
    // 0xce6f0c: b.le            #0xce6fdc
    // 0xce6f10: ldur            x2, [fp, #-0x20]
    // 0xce6f14: r16 = 136
    //     0xce6f14: movz            x16, #0x88
    // 0xce6f18: stp             x16, NULL, [SP]
    // 0xce6f1c: r0 = ByteData()
    //     0xce6f1c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce6f20: stur            x0, [fp, #-8]
    // 0xce6f24: r0 = Paint()
    //     0xce6f24: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce6f28: mov             x3, x0
    // 0xce6f2c: ldur            x0, [fp, #-8]
    // 0xce6f30: stur            x3, [fp, #-0x28]
    // 0xce6f34: StoreField: r3->field_7 = r0
    //     0xce6f34: stur            w0, [x3, #7]
    // 0xce6f38: ldur            x4, [fp, #-0x10]
    // 0xce6f3c: LoadField: r2 = r4->field_23
    //     0xce6f3c: ldur            w2, [x4, #0x23]
    // 0xce6f40: DecompressPointer r2
    //     0xce6f40: add             x2, x2, HEAP, lsl #32
    // 0xce6f44: cmp             w2, NULL
    // 0xce6f48: b.eq            #0xce709c
    // 0xce6f4c: mov             x1, x3
    // 0xce6f50: r0 = color=()
    //     0xce6f50: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce6f54: ldur            x0, [fp, #-8]
    // 0xce6f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce6f58: ldur            w1, [x0, #0x17]
    // 0xce6f5c: DecompressPointer r1
    //     0xce6f5c: add             x1, x1, HEAP, lsl #32
    // 0xce6f60: ldur            d0, [fp, #-0x40]
    // 0xce6f64: fcvt            s1, d0
    // 0xce6f68: LoadField: r0 = r1->field_7
    //     0xce6f68: ldur            x0, [x1, #7]
    // 0xce6f6c: str             s1, [x0, #0x20]
    // 0xce6f70: ldur            x0, [fp, #-0x20]
    // 0xce6f74: LoadField: d0 = r0->field_f
    //     0xce6f74: ldur            d0, [x0, #0xf]
    // 0xce6f78: LoadField: r2 = r1->field_7
    //     0xce6f78: ldur            x2, [x1, #7]
    // 0xce6f7c: ldr             s1, [x2, #0x20]
    // 0xce6f80: fcvt            d2, s1
    // 0xce6f84: d1 = 2.000000
    //     0xce6f84: fmov            d1, #2.00000000
    // 0xce6f88: fdiv            d3, d2, d1
    // 0xce6f8c: fsub            d1, d0, d3
    // 0xce6f90: stur            d1, [fp, #-0x40]
    // 0xce6f94: r0 = Offset()
    //     0xce6f94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce6f98: stur            x0, [fp, #-8]
    // 0xce6f9c: StoreField: r0->field_7 = rZR
    //     0xce6f9c: stur            xzr, [x0, #7]
    // 0xce6fa0: ldur            d0, [fp, #-0x40]
    // 0xce6fa4: StoreField: r0->field_f = d0
    //     0xce6fa4: stur            d0, [x0, #0xf]
    // 0xce6fa8: ldur            x1, [fp, #-0x20]
    // 0xce6fac: LoadField: d1 = r1->field_7
    //     0xce6fac: ldur            d1, [x1, #7]
    // 0xce6fb0: stur            d1, [fp, #-0x48]
    // 0xce6fb4: r0 = Offset()
    //     0xce6fb4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce6fb8: ldur            d0, [fp, #-0x48]
    // 0xce6fbc: StoreField: r0->field_7 = d0
    //     0xce6fbc: stur            d0, [x0, #7]
    // 0xce6fc0: ldur            d0, [fp, #-0x40]
    // 0xce6fc4: StoreField: r0->field_f = d0
    //     0xce6fc4: stur            d0, [x0, #0xf]
    // 0xce6fc8: ldur            x1, [fp, #-0x18]
    // 0xce6fcc: ldur            x2, [fp, #-8]
    // 0xce6fd0: mov             x3, x0
    // 0xce6fd4: ldur            x5, [fp, #-0x28]
    // 0xce6fd8: r0 = drawLine()
    //     0xce6fd8: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce6fdc: ldur            x0, [fp, #-0x10]
    // 0xce6fe0: LoadField: r1 = r0->field_4f
    //     0xce6fe0: ldur            w1, [x0, #0x4f]
    // 0xce6fe4: DecompressPointer r1
    //     0xce6fe4: add             x1, x1, HEAP, lsl #32
    // 0xce6fe8: stur            x1, [fp, #-8]
    // 0xce6fec: cmp             w1, NULL
    // 0xce6ff0: b.eq            #0xce70a0
    // 0xce6ff4: LoadField: r2 = r0->field_4b
    //     0xce6ff4: ldur            w2, [x0, #0x4b]
    // 0xce6ff8: DecompressPointer r2
    //     0xce6ff8: add             x2, x2, HEAP, lsl #32
    // 0xce6ffc: cmp             w2, NULL
    // 0xce7000: b.eq            #0xce70a4
    // 0xce7004: LoadField: d0 = r2->field_7
    //     0xce7004: ldur            d0, [x2, #7]
    // 0xce7008: stur            d0, [fp, #-0x48]
    // 0xce700c: LoadField: d1 = r2->field_f
    //     0xce700c: ldur            d1, [x2, #0xf]
    // 0xce7010: stur            d1, [fp, #-0x40]
    // 0xce7014: r0 = Offset()
    //     0xce7014: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce7018: ldur            d0, [fp, #-0x48]
    // 0xce701c: StoreField: r0->field_7 = d0
    //     0xce701c: stur            d0, [x0, #7]
    // 0xce7020: ldur            d0, [fp, #-0x40]
    // 0xce7024: StoreField: r0->field_f = d0
    //     0xce7024: stur            d0, [x0, #0xf]
    // 0xce7028: ldur            x1, [fp, #-8]
    // 0xce702c: r2 = LoadClassIdInstr(r1)
    //     0xce702c: ldur            x2, [x1, #-1]
    //     0xce7030: ubfx            x2, x2, #0xc, #0x14
    // 0xce7034: mov             x3, x0
    // 0xce7038: mov             x0, x2
    // 0xce703c: ldur            x2, [fp, #-0x18]
    // 0xce7040: ldur            x5, [fp, #-0x38]
    // 0xce7044: r0 = GDT[cid_x0 + -0xa5b]()
    //     0xce7044: sub             lr, x0, #0xa5b
    //     0xce7048: ldr             lr, [x21, lr, lsl #3]
    //     0xce704c: blr             lr
    // 0xce7050: r0 = Null
    //     0xce7050: mov             x0, NULL
    // 0xce7054: LeaveFrame
    //     0xce7054: mov             SP, fp
    //     0xce7058: ldp             fp, lr, [SP], #0x10
    // 0xce705c: ret
    //     0xce705c: ret             
    // 0xce7060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce7060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce7064: b               #0xce6d44
    // 0xce7068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce7068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce706c: r9 = _value
    //     0xce706c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xce7070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce7070: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce7074: SaveReg d0
    //     0xce7074: str             q0, [SP, #-0x10]!
    // 0xce7078: stp             x1, x2, [SP, #-0x10]!
    // 0xce707c: SaveReg r0
    //     0xce707c: str             x0, [SP, #-8]!
    // 0xce7080: r0 = AllocateDouble()
    //     0xce7080: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7084: mov             x3, x0
    // 0xce7088: RestoreReg r0
    //     0xce7088: ldr             x0, [SP], #8
    // 0xce708c: ldp             x1, x2, [SP], #0x10
    // 0xce7090: RestoreReg d0
    //     0xce7090: ldr             q0, [SP], #0x10
    // 0xce7094: b               #0xce6eb0
    // 0xce7098: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce7098: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce709c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce709c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce70a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce70a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce70a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce70a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyElasticEffect(/* No info */) {
    // ** addr: 0xce70a8, size: 0xd8c
    // 0xce70a8: EnterFrame
    //     0xce70a8: stp             fp, lr, [SP, #-0x10]!
    //     0xce70ac: mov             fp, SP
    // 0xce70b0: AllocStack(0x68)
    //     0xce70b0: sub             SP, SP, #0x68
    // 0xce70b4: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xce70b4: mov             x3, x1
    //     0xce70b8: stur            x1, [fp, #-0x10]
    //     0xce70bc: stur            x2, [fp, #-0x18]
    //     0xce70c0: stur            d0, [fp, #-0x40]
    // 0xce70c4: CheckStackOverflow
    //     0xce70c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce70c8: cmp             SP, x16
    //     0xce70cc: b.ls            #0xce7b20
    // 0xce70d0: LoadField: r4 = r3->field_b
    //     0xce70d0: ldur            w4, [x3, #0xb]
    // 0xce70d4: DecompressPointer r4
    //     0xce70d4: add             x4, x4, HEAP, lsl #32
    // 0xce70d8: stur            x4, [fp, #-8]
    // 0xce70dc: LoadField: r5 = r4->field_33
    //     0xce70dc: ldur            x5, [x4, #0x33]
    // 0xce70e0: r0 = BoxInt64Instr(r5)
    //     0xce70e0: sbfiz           x0, x5, #1, #0x1f
    //     0xce70e4: cmp             x5, x0, asr #1
    //     0xce70e8: b.eq            #0xce70f4
    //     0xce70ec: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xce70f0: stur            x5, [x0, #7]
    // 0xce70f4: stp             x0, NULL, [SP]
    // 0xce70f8: r0 = _Double.fromInteger()
    //     0xce70f8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xce70fc: LoadField: d0 = r0->field_7
    //     0xce70fc: ldur            d0, [x0, #7]
    // 0xce7100: ldur            d1, [fp, #-0x40]
    // 0xce7104: stur            d0, [fp, #-0x58]
    // 0xce7108: fsub            d2, d0, d1
    // 0xce710c: stur            d2, [fp, #-0x50]
    // 0xce7110: d3 = 0.000000
    //     0xce7110: eor             v3.16b, v3.16b, v3.16b
    // 0xce7114: fcmp            d2, d3
    // 0xce7118: b.ne            #0xce7124
    // 0xce711c: d4 = 0.000000
    //     0xce711c: eor             v4.16b, v4.16b, v4.16b
    // 0xce7120: b               #0xce7138
    // 0xce7124: fcmp            d3, d2
    // 0xce7128: b.le            #0xce7134
    // 0xce712c: fneg            d4, d2
    // 0xce7130: b               #0xce7138
    // 0xce7134: mov             v4.16b, v2.16b
    // 0xce7138: stur            d4, [fp, #-0x48]
    // 0xce713c: fcmp            d4, d3
    // 0xce7140: b.ne            #0xce714c
    // 0xce7144: ldur            x1, [fp, #-8]
    // 0xce7148: b               #0xce7158
    // 0xce714c: ldur            x1, [fp, #-8]
    // 0xce7150: LoadField: r0 = r1->field_43
    //     0xce7150: ldur            x0, [x1, #0x43]
    // 0xce7154: cbnz            x0, #0xce7264
    // 0xce7158: ldur            x2, [fp, #-0x10]
    // 0xce715c: LoadField: r0 = r2->field_3b
    //     0xce715c: ldur            w0, [x2, #0x3b]
    // 0xce7160: DecompressPointer r0
    //     0xce7160: add             x0, x0, HEAP, lsl #32
    // 0xce7164: LoadField: r3 = r0->field_7
    //     0xce7164: ldur            x3, [x0, #7]
    // 0xce7168: cmp             x3, #0
    // 0xce716c: b.gt            #0xce719c
    // 0xce7170: fcmp            d1, d1
    // 0xce7174: b.vs            #0xce7b28
    // 0xce7178: fcvtms          x0, d1
    // 0xce717c: asr             x16, x0, #0x1e
    // 0xce7180: cmp             x16, x0, asr #63
    // 0xce7184: b.ne            #0xce7b28
    // 0xce7188: lsl             x0, x0, #1
    // 0xce718c: r3 = LoadInt32Instr(r0)
    //     0xce718c: sbfx            x3, x0, #1, #0x1f
    //     0xce7190: tbz             w0, #0, #0xce7198
    //     0xce7194: ldur            x3, [x0, #7]
    // 0xce7198: b               #0xce71c4
    // 0xce719c: fcmp            d1, d1
    // 0xce71a0: b.vs            #0xce7b60
    // 0xce71a4: fcvtps          x0, d1
    // 0xce71a8: asr             x16, x0, #0x1e
    // 0xce71ac: cmp             x16, x0, asr #63
    // 0xce71b0: b.ne            #0xce7b60
    // 0xce71b4: lsl             x0, x0, #1
    // 0xce71b8: r3 = LoadInt32Instr(r0)
    //     0xce71b8: sbfx            x3, x0, #1, #0x1f
    //     0xce71bc: tbz             w0, #0, #0xce71c4
    //     0xce71c0: ldur            x3, [x0, #7]
    // 0xce71c4: stur            x3, [fp, #-0x20]
    // 0xce71c8: LoadField: r0 = r2->field_43
    //     0xce71c8: ldur            w0, [x2, #0x43]
    // 0xce71cc: DecompressPointer r0
    //     0xce71cc: add             x0, x0, HEAP, lsl #32
    // 0xce71d0: cmp             w0, NULL
    // 0xce71d4: b.eq            #0xce7b98
    // 0xce71d8: r4 = LoadClassIdInstr(r0)
    //     0xce71d8: ldur            x4, [x0, #-1]
    //     0xce71dc: ubfx            x4, x4, #0xc, #0x14
    // 0xce71e0: str             x0, [SP]
    // 0xce71e4: mov             x0, x4
    // 0xce71e8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xce71e8: movz            x17, #0x66a6
    //     0xce71ec: movk            x17, #0x1, lsl #16
    //     0xce71f0: add             lr, x0, x17
    //     0xce71f4: ldr             lr, [x21, lr, lsl #3]
    //     0xce71f8: blr             lr
    // 0xce71fc: r1 = LoadInt32Instr(r0)
    //     0xce71fc: sbfx            x1, x0, #1, #0x1f
    //     0xce7200: tbz             w0, #0, #0xce7208
    //     0xce7204: ldur            x1, [x0, #7]
    // 0xce7208: sub             x2, x1, #2
    // 0xce720c: ldur            x3, [fp, #-0x20]
    // 0xce7210: r0 = BoxInt64Instr(r3)
    //     0xce7210: sbfiz           x0, x3, #1, #0x1f
    //     0xce7214: cmp             x3, x0, asr #1
    //     0xce7218: b.eq            #0xce7224
    //     0xce721c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce7220: stur            x3, [x0, #7]
    // 0xce7224: mov             x3, x0
    // 0xce7228: r0 = BoxInt64Instr(r2)
    //     0xce7228: sbfiz           x0, x2, #1, #0x1f
    //     0xce722c: cmp             x2, x0, asr #1
    //     0xce7230: b.eq            #0xce723c
    //     0xce7234: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce7238: stur            x2, [x0, #7]
    // 0xce723c: mov             x1, x3
    // 0xce7240: mov             x3, x0
    // 0xce7244: r2 = 0
    //     0xce7244: movz            x2, #0
    // 0xce7248: r0 = clamp()
    //     0xce7248: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xce724c: r1 = LoadInt32Instr(r0)
    //     0xce724c: sbfx            x1, x0, #1, #0x1f
    //     0xce7250: tbz             w0, #0, #0xce7258
    //     0xce7254: ldur            x1, [x0, #7]
    // 0xce7258: mov             x3, x1
    // 0xce725c: ldur            x1, [fp, #-8]
    // 0xce7260: b               #0xce726c
    // 0xce7264: LoadField: r0 = r1->field_33
    //     0xce7264: ldur            x0, [x1, #0x33]
    // 0xce7268: mov             x3, x0
    // 0xce726c: ldur            d1, [fp, #-0x48]
    // 0xce7270: d0 = 0.000000
    //     0xce7270: eor             v0.16b, v0.16b, v0.16b
    // 0xce7274: stur            x3, [fp, #-0x28]
    // 0xce7278: fcmp            d1, d0
    // 0xce727c: b.eq            #0xce7288
    // 0xce7280: LoadField: r0 = r1->field_43
    //     0xce7280: ldur            x0, [x1, #0x43]
    // 0xce7284: cbnz            x0, #0xce7354
    // 0xce7288: ldur            x2, [fp, #-0x10]
    // 0xce728c: LoadField: r0 = r2->field_3b
    //     0xce728c: ldur            w0, [x2, #0x3b]
    // 0xce7290: DecompressPointer r0
    //     0xce7290: add             x0, x0, HEAP, lsl #32
    // 0xce7294: LoadField: r4 = r0->field_7
    //     0xce7294: ldur            x4, [x0, #7]
    // 0xce7298: cmp             x4, #0
    // 0xce729c: b.gt            #0xce72ac
    // 0xce72a0: add             x0, x3, #1
    // 0xce72a4: mov             x4, x0
    // 0xce72a8: b               #0xce72b4
    // 0xce72ac: sub             x0, x3, #1
    // 0xce72b0: mov             x4, x0
    // 0xce72b4: stur            x4, [fp, #-0x20]
    // 0xce72b8: LoadField: r0 = r2->field_43
    //     0xce72b8: ldur            w0, [x2, #0x43]
    // 0xce72bc: DecompressPointer r0
    //     0xce72bc: add             x0, x0, HEAP, lsl #32
    // 0xce72c0: cmp             w0, NULL
    // 0xce72c4: b.eq            #0xce7b9c
    // 0xce72c8: r5 = LoadClassIdInstr(r0)
    //     0xce72c8: ldur            x5, [x0, #-1]
    //     0xce72cc: ubfx            x5, x5, #0xc, #0x14
    // 0xce72d0: str             x0, [SP]
    // 0xce72d4: mov             x0, x5
    // 0xce72d8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xce72d8: movz            x17, #0x66a6
    //     0xce72dc: movk            x17, #0x1, lsl #16
    //     0xce72e0: add             lr, x0, x17
    //     0xce72e4: ldr             lr, [x21, lr, lsl #3]
    //     0xce72e8: blr             lr
    // 0xce72ec: r1 = LoadInt32Instr(r0)
    //     0xce72ec: sbfx            x1, x0, #1, #0x1f
    //     0xce72f0: tbz             w0, #0, #0xce72f8
    //     0xce72f4: ldur            x1, [x0, #7]
    // 0xce72f8: sub             x2, x1, #2
    // 0xce72fc: ldur            x3, [fp, #-0x20]
    // 0xce7300: r0 = BoxInt64Instr(r3)
    //     0xce7300: sbfiz           x0, x3, #1, #0x1f
    //     0xce7304: cmp             x3, x0, asr #1
    //     0xce7308: b.eq            #0xce7314
    //     0xce730c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce7310: stur            x3, [x0, #7]
    // 0xce7314: mov             x3, x0
    // 0xce7318: r0 = BoxInt64Instr(r2)
    //     0xce7318: sbfiz           x0, x2, #1, #0x1f
    //     0xce731c: cmp             x2, x0, asr #1
    //     0xce7320: b.eq            #0xce732c
    //     0xce7324: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce7328: stur            x2, [x0, #7]
    // 0xce732c: mov             x1, x3
    // 0xce7330: mov             x3, x0
    // 0xce7334: r2 = 0
    //     0xce7334: movz            x2, #0
    // 0xce7338: r0 = clamp()
    //     0xce7338: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xce733c: r1 = LoadInt32Instr(r0)
    //     0xce733c: sbfx            x1, x0, #1, #0x1f
    //     0xce7340: tbz             w0, #0, #0xce7348
    //     0xce7344: ldur            x1, [x0, #7]
    // 0xce7348: mov             x4, x1
    // 0xce734c: ldur            x0, [fp, #-8]
    // 0xce7350: b               #0xce7360
    // 0xce7354: mov             x0, x1
    // 0xce7358: LoadField: r1 = r0->field_3b
    //     0xce7358: ldur            x1, [x0, #0x3b]
    // 0xce735c: mov             x4, x1
    // 0xce7360: ldur            d0, [fp, #-0x40]
    // 0xce7364: ldur            x1, [fp, #-0x10]
    // 0xce7368: ldur            x2, [fp, #-0x18]
    // 0xce736c: ldur            x3, [fp, #-0x28]
    // 0xce7370: stur            x4, [fp, #-0x20]
    // 0xce7374: r0 = indicatorRect()
    //     0xce7374: bl              #0xce803c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0xce7378: ldur            x1, [fp, #-0x10]
    // 0xce737c: ldur            x2, [fp, #-0x18]
    // 0xce7380: ldur            x3, [fp, #-0x20]
    // 0xce7384: stur            x0, [fp, #-0x18]
    // 0xce7388: r0 = indicatorRect()
    //     0xce7388: bl              #0xce803c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0xce738c: mov             x3, x0
    // 0xce7390: ldur            x0, [fp, #-0x20]
    // 0xce7394: stur            x3, [fp, #-0x30]
    // 0xce7398: scvtf           d0, x0
    // 0xce739c: ldur            d1, [fp, #-0x40]
    // 0xce73a0: fsub            d2, d1, d0
    // 0xce73a4: d3 = 0.000000
    //     0xce73a4: eor             v3.16b, v3.16b, v3.16b
    // 0xce73a8: fcmp            d2, d3
    // 0xce73ac: b.ne            #0xce73b8
    // 0xce73b0: d0 = 0.000000
    //     0xce73b0: eor             v0.16b, v0.16b, v0.16b
    // 0xce73b4: b               #0xce73cc
    // 0xce73b8: fcmp            d3, d2
    // 0xce73bc: b.le            #0xce73c8
    // 0xce73c0: fneg            d0, d2
    // 0xce73c4: b               #0xce73cc
    // 0xce73c8: mov             v0.16b, v2.16b
    // 0xce73cc: ldur            x0, [fp, #-8]
    // 0xce73d0: mov             x1, x3
    // 0xce73d4: ldur            x2, [fp, #-0x18]
    // 0xce73d8: r0 = lerp()
    //     0xce73d8: bl              #0xce7ea8  ; [dart:ui] Rect::lerp
    // 0xce73dc: mov             x19, x0
    // 0xce73e0: ldur            x0, [fp, #-8]
    // 0xce73e4: stur            x19, [fp, #-0x38]
    // 0xce73e8: LoadField: r1 = r0->field_23
    //     0xce73e8: ldur            w1, [x0, #0x23]
    // 0xce73ec: DecompressPointer r1
    //     0xce73ec: add             x1, x1, HEAP, lsl #32
    // 0xce73f0: cmp             w1, NULL
    // 0xce73f4: b.ne            #0xce73fc
    // 0xce73f8: r1 = Null
    //     0xce73f8: mov             x1, NULL
    // 0xce73fc: cmp             w1, NULL
    // 0xce7400: b.eq            #0xce7ba0
    // 0xce7404: LoadField: r2 = r1->field_43
    //     0xce7404: ldur            w2, [x1, #0x43]
    // 0xce7408: DecompressPointer r2
    //     0xce7408: add             x2, x2, HEAP, lsl #32
    // 0xce740c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7410: cmp             w2, w16
    // 0xce7414: b.eq            #0xce7ba4
    // 0xce7418: r16 = Instance_AnimationStatus
    //     0xce7418: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xce741c: cmp             w2, w16
    // 0xce7420: b.ne            #0xce7434
    // 0xce7424: mov             x0, x19
    // 0xce7428: LeaveFrame
    //     0xce7428: mov             SP, fp
    //     0xce742c: ldp             fp, lr, [SP], #0x10
    // 0xce7430: ret
    //     0xce7430: ret             
    // 0xce7434: LoadField: r20 = r0->field_43
    //     0xce7434: ldur            x20, [x0, #0x43]
    // 0xce7438: cbz             x20, #0xce74c0
    // 0xce743c: LoadField: r1 = r0->field_33
    //     0xce743c: ldur            x1, [x0, #0x33]
    // 0xce7440: LoadField: r2 = r0->field_3b
    //     0xce7440: ldur            x2, [x0, #0x3b]
    // 0xce7444: sub             x0, x1, x2
    // 0xce7448: tbz             x0, #0x3f, #0xce7454
    // 0xce744c: neg             x1, x0
    // 0xce7450: mov             x0, x1
    // 0xce7454: cbz             x0, #0xce746c
    // 0xce7458: ldur            d0, [fp, #-0x48]
    // 0xce745c: scvtf           d1, x0
    // 0xce7460: fdiv            d2, d0, d1
    // 0xce7464: mov             v1.16b, v2.16b
    // 0xce7468: b               #0xce7474
    // 0xce746c: ldur            d0, [fp, #-0x48]
    // 0xce7470: mov             v1.16b, v0.16b
    // 0xce7474: d0 = 0.000000
    //     0xce7474: eor             v0.16b, v0.16b, v0.16b
    // 0xce7478: fcmp            d0, d1
    // 0xce747c: b.le            #0xce748c
    // 0xce7480: d0 = 0.000000
    //     0xce7480: eor             v0.16b, v0.16b, v0.16b
    // 0xce7484: d2 = 1.000000
    //     0xce7484: fmov            d2, #1.00000000
    // 0xce7488: b               #0xce74b4
    // 0xce748c: d2 = 1.000000
    //     0xce748c: fmov            d2, #1.00000000
    // 0xce7490: fcmp            d1, d2
    // 0xce7494: b.le            #0xce74a0
    // 0xce7498: d0 = 1.000000
    //     0xce7498: fmov            d0, #1.00000000
    // 0xce749c: b               #0xce74b4
    // 0xce74a0: fcmp            d1, d1
    // 0xce74a4: b.vc            #0xce74b0
    // 0xce74a8: d0 = 1.000000
    //     0xce74a8: fmov            d0, #1.00000000
    // 0xce74ac: b               #0xce74b4
    // 0xce74b0: mov             v0.16b, v1.16b
    // 0xce74b4: fsub            d1, d2, d0
    // 0xce74b8: mov             v0.16b, v1.16b
    // 0xce74bc: b               #0xce74f0
    // 0xce74c0: ldur            d1, [fp, #-0x50]
    // 0xce74c4: d2 = 1.000000
    //     0xce74c4: fmov            d2, #1.00000000
    // 0xce74c8: d0 = 0.000000
    //     0xce74c8: eor             v0.16b, v0.16b, v0.16b
    // 0xce74cc: fcmp            d1, d0
    // 0xce74d0: b.ne            #0xce74dc
    // 0xce74d4: d0 = 0.000000
    //     0xce74d4: eor             v0.16b, v0.16b, v0.16b
    // 0xce74d8: b               #0xce74f0
    // 0xce74dc: fcmp            d0, d1
    // 0xce74e0: b.le            #0xce74ec
    // 0xce74e4: fneg            d0, d1
    // 0xce74e8: b               #0xce74f0
    // 0xce74ec: mov             v0.16b, v1.16b
    // 0xce74f0: fcmp            d0, d2
    // 0xce74f4: b.ne            #0xce7508
    // 0xce74f8: mov             x0, x19
    // 0xce74fc: LeaveFrame
    //     0xce74fc: mov             SP, fp
    //     0xce7500: ldp             fp, lr, [SP], #0x10
    // 0xce7504: ret
    //     0xce7504: ret             
    // 0xce7508: ldur            x0, [fp, #-0x10]
    // 0xce750c: LoadField: r1 = r0->field_3b
    //     0xce750c: ldur            w1, [x0, #0x3b]
    // 0xce7510: DecompressPointer r1
    //     0xce7510: add             x1, x1, HEAP, lsl #32
    // 0xce7514: LoadField: r0 = r1->field_7
    //     0xce7514: ldur            x0, [x1, #7]
    // 0xce7518: cmp             x0, #0
    // 0xce751c: b.gt            #0xce7560
    // 0xce7520: cbz             x20, #0xce7540
    // 0xce7524: ldur            d1, [fp, #-0x40]
    // 0xce7528: ldur            d3, [fp, #-0x58]
    // 0xce752c: fcmp            d1, d3
    // 0xce7530: r16 = true
    //     0xce7530: add             x16, NULL, #0x20  ; true
    // 0xce7534: r17 = false
    //     0xce7534: add             x17, NULL, #0x30  ; false
    // 0xce7538: csel            x0, x16, x17, gt
    // 0xce753c: b               #0xce7558
    // 0xce7540: ldur            d1, [fp, #-0x40]
    // 0xce7544: ldur            d3, [fp, #-0x58]
    // 0xce7548: fcmp            d3, d1
    // 0xce754c: r16 = true
    //     0xce754c: add             x16, NULL, #0x20  ; true
    // 0xce7550: r17 = false
    //     0xce7550: add             x17, NULL, #0x30  ; false
    // 0xce7554: csel            x0, x16, x17, gt
    // 0xce7558: mov             x23, x0
    // 0xce755c: b               #0xce7594
    // 0xce7560: ldur            d1, [fp, #-0x40]
    // 0xce7564: ldur            d3, [fp, #-0x58]
    // 0xce7568: cbz             x20, #0xce7580
    // 0xce756c: fcmp            d3, d1
    // 0xce7570: r16 = true
    //     0xce7570: add             x16, NULL, #0x20  ; true
    // 0xce7574: r17 = false
    //     0xce7574: add             x17, NULL, #0x30  ; false
    // 0xce7578: csel            x0, x16, x17, gt
    // 0xce757c: b               #0xce7590
    // 0xce7580: fcmp            d1, d3
    // 0xce7584: r16 = true
    //     0xce7584: add             x16, NULL, #0x20  ; true
    // 0xce7588: r17 = false
    //     0xce7588: add             x17, NULL, #0x30  ; false
    // 0xce758c: csel            x0, x16, x17, gt
    // 0xce7590: mov             x23, x0
    // 0xce7594: stur            x23, [fp, #-0x10]
    // 0xce7598: tbnz            w23, #4, #0xce7638
    // 0xce759c: d3 = 3.141593
    //     0xce759c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xce75a0: ldr             d3, [x17, #0x238]
    // 0xce75a4: d1 = 2.000000
    //     0xce75a4: fmov            d1, #2.00000000
    // 0xce75a8: fmul            d4, d0, d3
    // 0xce75ac: fdiv            d3, d4, d1
    // 0xce75b0: mov             v0.16b, v3.16b
    // 0xce75b4: stur            d3, [fp, #-0x40]
    // 0xce75b8: stp             fp, lr, [SP, #-0x10]!
    // 0xce75bc: mov             fp, SP
    // 0xce75c0: CallRuntime_LibcCos(double) -> double
    //     0xce75c0: and             SP, SP, #0xfffffffffffffff0
    //     0xce75c4: mov             sp, SP
    //     0xce75c8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xce75cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce75d0: blr             x16
    //     0xce75d4: movz            x16, #0x8
    //     0xce75d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce75dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xce75e0: sub             sp, x16, #1, lsl #12
    //     0xce75e4: mov             SP, fp
    //     0xce75e8: ldp             fp, lr, [SP], #0x10
    // 0xce75ec: d2 = 1.000000
    //     0xce75ec: fmov            d2, #1.00000000
    // 0xce75f0: fsub            d1, d2, d0
    // 0xce75f4: ldur            d0, [fp, #-0x40]
    // 0xce75f8: stur            d1, [fp, #-0x48]
    // 0xce75fc: stp             fp, lr, [SP, #-0x10]!
    // 0xce7600: mov             fp, SP
    // 0xce7604: CallRuntime_LibcSin(double) -> double
    //     0xce7604: and             SP, SP, #0xfffffffffffffff0
    //     0xce7608: mov             sp, SP
    //     0xce760c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xce7610: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce7614: blr             x16
    //     0xce7618: movz            x16, #0x8
    //     0xce761c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce7620: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xce7624: sub             sp, x16, #1, lsl #12
    //     0xce7628: mov             SP, fp
    //     0xce762c: ldp             fp, lr, [SP], #0x10
    // 0xce7630: ldur            d1, [fp, #-0x48]
    // 0xce7634: b               #0xce76dc
    // 0xce7638: d3 = 3.141593
    //     0xce7638: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xce763c: ldr             d3, [x17, #0x238]
    // 0xce7640: d1 = 2.000000
    //     0xce7640: fmov            d1, #2.00000000
    // 0xce7644: fmul            d4, d0, d3
    // 0xce7648: fdiv            d3, d4, d1
    // 0xce764c: mov             v0.16b, v3.16b
    // 0xce7650: stur            d3, [fp, #-0x40]
    // 0xce7654: stp             fp, lr, [SP, #-0x10]!
    // 0xce7658: mov             fp, SP
    // 0xce765c: CallRuntime_LibcSin(double) -> double
    //     0xce765c: and             SP, SP, #0xfffffffffffffff0
    //     0xce7660: mov             sp, SP
    //     0xce7664: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xce7668: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce766c: blr             x16
    //     0xce7670: movz            x16, #0x8
    //     0xce7674: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce7678: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xce767c: sub             sp, x16, #1, lsl #12
    //     0xce7680: mov             SP, fp
    //     0xce7684: ldp             fp, lr, [SP], #0x10
    // 0xce7688: mov             v1.16b, v0.16b
    // 0xce768c: ldur            d0, [fp, #-0x40]
    // 0xce7690: stur            d1, [fp, #-0x40]
    // 0xce7694: stp             fp, lr, [SP, #-0x10]!
    // 0xce7698: mov             fp, SP
    // 0xce769c: CallRuntime_LibcCos(double) -> double
    //     0xce769c: and             SP, SP, #0xfffffffffffffff0
    //     0xce76a0: mov             sp, SP
    //     0xce76a4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xce76a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce76ac: blr             x16
    //     0xce76b0: movz            x16, #0x8
    //     0xce76b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce76b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xce76bc: sub             sp, x16, #1, lsl #12
    //     0xce76c0: mov             SP, fp
    //     0xce76c4: ldp             fp, lr, [SP], #0x10
    // 0xce76c8: mov             v1.16b, v0.16b
    // 0xce76cc: d0 = 1.000000
    //     0xce76cc: fmov            d0, #1.00000000
    // 0xce76d0: fsub            d2, d0, d1
    // 0xce76d4: ldur            d1, [fp, #-0x40]
    // 0xce76d8: mov             v0.16b, v2.16b
    // 0xce76dc: stur            d0, [fp, #-0x40]
    // 0xce76e0: cbz             x20, #0xce7840
    // 0xce76e4: ldur            x4, [fp, #-0x18]
    // 0xce76e8: ldur            x0, [fp, #-0x30]
    // 0xce76ec: LoadField: d2 = r0->field_7
    //     0xce76ec: ldur            d2, [x0, #7]
    // 0xce76f0: LoadField: d3 = r4->field_7
    //     0xce76f0: ldur            d3, [x4, #7]
    // 0xce76f4: r3 = inline_Allocate_Double()
    //     0xce76f4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xce76f8: add             x3, x3, #0x10
    //     0xce76fc: cmp             x1, x3
    //     0xce7700: b.ls            #0xce7bac
    //     0xce7704: str             x3, [THR, #0x60]  ; THR::top
    //     0xce7708: sub             x3, x3, #0xf
    //     0xce770c: movz            x1, #0xe15c
    //     0xce7710: movk            x1, #0x3, lsl #16
    //     0xce7714: stur            x1, [x3, #-1]
    // 0xce7718: dmb             ishst
    // 0xce771c: StoreField: r3->field_7 = d1
    //     0xce771c: stur            d1, [x3, #7]
    // 0xce7720: r1 = inline_Allocate_Double()
    //     0xce7720: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xce7724: add             x1, x1, #0x10
    //     0xce7728: cmp             x2, x1
    //     0xce772c: b.ls            #0xce7bd8
    //     0xce7730: str             x1, [THR, #0x60]  ; THR::top
    //     0xce7734: sub             x1, x1, #0xf
    //     0xce7738: movz            x2, #0xe15c
    //     0xce773c: movk            x2, #0x3, lsl #16
    //     0xce7740: stur            x2, [x1, #-1]
    // 0xce7744: dmb             ishst
    // 0xce7748: StoreField: r1->field_7 = d2
    //     0xce7748: stur            d2, [x1, #7]
    // 0xce774c: r2 = inline_Allocate_Double()
    //     0xce774c: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xce7750: add             x2, x2, #0x10
    //     0xce7754: cmp             x5, x2
    //     0xce7758: b.ls            #0xce7c04
    //     0xce775c: str             x2, [THR, #0x60]  ; THR::top
    //     0xce7760: sub             x2, x2, #0xf
    //     0xce7764: movz            x5, #0xe15c
    //     0xce7768: movk            x5, #0x3, lsl #16
    //     0xce776c: stur            x5, [x2, #-1]
    // 0xce7770: dmb             ishst
    // 0xce7774: StoreField: r2->field_7 = d3
    //     0xce7774: stur            d3, [x2, #7]
    // 0xce7778: r0 = lerpDouble()
    //     0xce7778: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xce777c: mov             x4, x0
    // 0xce7780: ldur            x0, [fp, #-0x30]
    // 0xce7784: stur            x4, [fp, #-8]
    // 0xce7788: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xce7788: ldur            d0, [x0, #0x17]
    // 0xce778c: ldur            x5, [fp, #-0x18]
    // 0xce7790: ArrayLoad: d1 = r5[0]  ; List_8
    //     0xce7790: ldur            d1, [x5, #0x17]
    // 0xce7794: ldur            d2, [fp, #-0x40]
    // 0xce7798: r3 = inline_Allocate_Double()
    //     0xce7798: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xce779c: add             x3, x3, #0x10
    //     0xce77a0: cmp             x0, x3
    //     0xce77a4: b.ls            #0xce7c30
    //     0xce77a8: str             x3, [THR, #0x60]  ; THR::top
    //     0xce77ac: sub             x3, x3, #0xf
    //     0xce77b0: movz            x0, #0xe15c
    //     0xce77b4: movk            x0, #0x3, lsl #16
    //     0xce77b8: stur            x0, [x3, #-1]
    // 0xce77bc: dmb             ishst
    // 0xce77c0: StoreField: r3->field_7 = d2
    //     0xce77c0: stur            d2, [x3, #7]
    // 0xce77c4: r1 = inline_Allocate_Double()
    //     0xce77c4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xce77c8: add             x1, x1, #0x10
    //     0xce77cc: cmp             x0, x1
    //     0xce77d0: b.ls            #0xce7c54
    //     0xce77d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xce77d8: sub             x1, x1, #0xf
    //     0xce77dc: movz            x0, #0xe15c
    //     0xce77e0: movk            x0, #0x3, lsl #16
    //     0xce77e4: stur            x0, [x1, #-1]
    // 0xce77e8: dmb             ishst
    // 0xce77ec: StoreField: r1->field_7 = d0
    //     0xce77ec: stur            d0, [x1, #7]
    // 0xce77f0: r2 = inline_Allocate_Double()
    //     0xce77f0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xce77f4: add             x2, x2, #0x10
    //     0xce77f8: cmp             x0, x2
    //     0xce77fc: b.ls            #0xce7c70
    //     0xce7800: str             x2, [THR, #0x60]  ; THR::top
    //     0xce7804: sub             x2, x2, #0xf
    //     0xce7808: movz            x0, #0xe15c
    //     0xce780c: movk            x0, #0x3, lsl #16
    //     0xce7810: stur            x0, [x2, #-1]
    // 0xce7814: dmb             ishst
    // 0xce7818: StoreField: r2->field_7 = d1
    //     0xce7818: stur            d1, [x2, #7]
    // 0xce781c: r0 = lerpDouble()
    //     0xce781c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xce7820: mov             x1, x0
    // 0xce7824: ldur            x0, [fp, #-8]
    // 0xce7828: LoadField: d0 = r0->field_7
    //     0xce7828: ldur            d0, [x0, #7]
    // 0xce782c: LoadField: d1 = r1->field_7
    //     0xce782c: ldur            d1, [x1, #7]
    // 0xce7830: mov             v31.16b, v1.16b
    // 0xce7834: mov             v1.16b, v0.16b
    // 0xce7838: mov             v0.16b, v31.16b
    // 0xce783c: b               #0xce7ad4
    // 0xce7840: ldur            x5, [fp, #-0x18]
    // 0xce7844: ldur            x0, [fp, #-0x30]
    // 0xce7848: mov             v2.16b, v0.16b
    // 0xce784c: tbnz            w23, #4, #0xce78e8
    // 0xce7850: LoadField: d0 = r0->field_7
    //     0xce7850: ldur            d0, [x0, #7]
    // 0xce7854: LoadField: d3 = r5->field_7
    //     0xce7854: ldur            d3, [x5, #7]
    // 0xce7858: r3 = inline_Allocate_Double()
    //     0xce7858: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xce785c: add             x3, x3, #0x10
    //     0xce7860: cmp             x1, x3
    //     0xce7864: b.ls            #0xce7c94
    //     0xce7868: str             x3, [THR, #0x60]  ; THR::top
    //     0xce786c: sub             x3, x3, #0xf
    //     0xce7870: movz            x1, #0xe15c
    //     0xce7874: movk            x1, #0x3, lsl #16
    //     0xce7878: stur            x1, [x3, #-1]
    // 0xce787c: dmb             ishst
    // 0xce7880: StoreField: r3->field_7 = d1
    //     0xce7880: stur            d1, [x3, #7]
    // 0xce7884: r1 = inline_Allocate_Double()
    //     0xce7884: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xce7888: add             x1, x1, #0x10
    //     0xce788c: cmp             x2, x1
    //     0xce7890: b.ls            #0xce7cc0
    //     0xce7894: str             x1, [THR, #0x60]  ; THR::top
    //     0xce7898: sub             x1, x1, #0xf
    //     0xce789c: movz            x2, #0xe15c
    //     0xce78a0: movk            x2, #0x3, lsl #16
    //     0xce78a4: stur            x2, [x1, #-1]
    // 0xce78a8: dmb             ishst
    // 0xce78ac: StoreField: r1->field_7 = d0
    //     0xce78ac: stur            d0, [x1, #7]
    // 0xce78b0: r2 = inline_Allocate_Double()
    //     0xce78b0: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xce78b4: add             x2, x2, #0x10
    //     0xce78b8: cmp             x4, x2
    //     0xce78bc: b.ls            #0xce7cec
    //     0xce78c0: str             x2, [THR, #0x60]  ; THR::top
    //     0xce78c4: sub             x2, x2, #0xf
    //     0xce78c8: movz            x4, #0xe15c
    //     0xce78cc: movk            x4, #0x3, lsl #16
    //     0xce78d0: stur            x4, [x2, #-1]
    // 0xce78d4: dmb             ishst
    // 0xce78d8: StoreField: r2->field_7 = d3
    //     0xce78d8: stur            d3, [x2, #7]
    // 0xce78dc: r0 = lerpDouble()
    //     0xce78dc: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xce78e0: LoadField: d0 = r0->field_7
    //     0xce78e0: ldur            d0, [x0, #7]
    // 0xce78e4: b               #0xce7980
    // 0xce78e8: mov             x4, x5
    // 0xce78ec: LoadField: d0 = r4->field_7
    //     0xce78ec: ldur            d0, [x4, #7]
    // 0xce78f0: LoadField: d2 = r0->field_7
    //     0xce78f0: ldur            d2, [x0, #7]
    // 0xce78f4: r3 = inline_Allocate_Double()
    //     0xce78f4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xce78f8: add             x3, x3, #0x10
    //     0xce78fc: cmp             x1, x3
    //     0xce7900: b.ls            #0xce7d18
    //     0xce7904: str             x3, [THR, #0x60]  ; THR::top
    //     0xce7908: sub             x3, x3, #0xf
    //     0xce790c: movz            x1, #0xe15c
    //     0xce7910: movk            x1, #0x3, lsl #16
    //     0xce7914: stur            x1, [x3, #-1]
    // 0xce7918: dmb             ishst
    // 0xce791c: StoreField: r3->field_7 = d1
    //     0xce791c: stur            d1, [x3, #7]
    // 0xce7920: r1 = inline_Allocate_Double()
    //     0xce7920: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xce7924: add             x1, x1, #0x10
    //     0xce7928: cmp             x2, x1
    //     0xce792c: b.ls            #0xce7d3c
    //     0xce7930: str             x1, [THR, #0x60]  ; THR::top
    //     0xce7934: sub             x1, x1, #0xf
    //     0xce7938: movz            x2, #0xe15c
    //     0xce793c: movk            x2, #0x3, lsl #16
    //     0xce7940: stur            x2, [x1, #-1]
    // 0xce7944: dmb             ishst
    // 0xce7948: StoreField: r1->field_7 = d0
    //     0xce7948: stur            d0, [x1, #7]
    // 0xce794c: r2 = inline_Allocate_Double()
    //     0xce794c: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xce7950: add             x2, x2, #0x10
    //     0xce7954: cmp             x5, x2
    //     0xce7958: b.ls            #0xce7d60
    //     0xce795c: str             x2, [THR, #0x60]  ; THR::top
    //     0xce7960: sub             x2, x2, #0xf
    //     0xce7964: movz            x5, #0xe15c
    //     0xce7968: movk            x5, #0x3, lsl #16
    //     0xce796c: stur            x5, [x2, #-1]
    // 0xce7970: dmb             ishst
    // 0xce7974: StoreField: r2->field_7 = d2
    //     0xce7974: stur            d2, [x2, #7]
    // 0xce7978: r0 = lerpDouble()
    //     0xce7978: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xce797c: LoadField: d0 = r0->field_7
    //     0xce797c: ldur            d0, [x0, #7]
    // 0xce7980: ldur            x0, [fp, #-0x10]
    // 0xce7984: stur            d0, [fp, #-0x48]
    // 0xce7988: tbnz            w0, #4, #0xce7a30
    // 0xce798c: ldur            x1, [fp, #-0x18]
    // 0xce7990: ldur            x0, [fp, #-0x30]
    // 0xce7994: ldur            d1, [fp, #-0x40]
    // 0xce7998: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xce7998: ldur            d2, [x0, #0x17]
    // 0xce799c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xce799c: ldur            d3, [x1, #0x17]
    // 0xce79a0: r3 = inline_Allocate_Double()
    //     0xce79a0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xce79a4: add             x3, x3, #0x10
    //     0xce79a8: cmp             x0, x3
    //     0xce79ac: b.ls            #0xce7d84
    //     0xce79b0: str             x3, [THR, #0x60]  ; THR::top
    //     0xce79b4: sub             x3, x3, #0xf
    //     0xce79b8: movz            x0, #0xe15c
    //     0xce79bc: movk            x0, #0x3, lsl #16
    //     0xce79c0: stur            x0, [x3, #-1]
    // 0xce79c4: dmb             ishst
    // 0xce79c8: StoreField: r3->field_7 = d1
    //     0xce79c8: stur            d1, [x3, #7]
    // 0xce79cc: r1 = inline_Allocate_Double()
    //     0xce79cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xce79d0: add             x1, x1, #0x10
    //     0xce79d4: cmp             x0, x1
    //     0xce79d8: b.ls            #0xce7da0
    //     0xce79dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xce79e0: sub             x1, x1, #0xf
    //     0xce79e4: movz            x0, #0xe15c
    //     0xce79e8: movk            x0, #0x3, lsl #16
    //     0xce79ec: stur            x0, [x1, #-1]
    // 0xce79f0: dmb             ishst
    // 0xce79f4: StoreField: r1->field_7 = d2
    //     0xce79f4: stur            d2, [x1, #7]
    // 0xce79f8: r2 = inline_Allocate_Double()
    //     0xce79f8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xce79fc: add             x2, x2, #0x10
    //     0xce7a00: cmp             x0, x2
    //     0xce7a04: b.ls            #0xce7dc4
    //     0xce7a08: str             x2, [THR, #0x60]  ; THR::top
    //     0xce7a0c: sub             x2, x2, #0xf
    //     0xce7a10: movz            x0, #0xe15c
    //     0xce7a14: movk            x0, #0x3, lsl #16
    //     0xce7a18: stur            x0, [x2, #-1]
    // 0xce7a1c: dmb             ishst
    // 0xce7a20: StoreField: r2->field_7 = d3
    //     0xce7a20: stur            d3, [x2, #7]
    // 0xce7a24: r0 = lerpDouble()
    //     0xce7a24: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xce7a28: LoadField: d0 = r0->field_7
    //     0xce7a28: ldur            d0, [x0, #7]
    // 0xce7a2c: b               #0xce7ad0
    // 0xce7a30: ldur            x1, [fp, #-0x18]
    // 0xce7a34: ldur            x0, [fp, #-0x30]
    // 0xce7a38: ldur            d1, [fp, #-0x40]
    // 0xce7a3c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xce7a3c: ldur            d0, [x1, #0x17]
    // 0xce7a40: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xce7a40: ldur            d2, [x0, #0x17]
    // 0xce7a44: r3 = inline_Allocate_Double()
    //     0xce7a44: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xce7a48: add             x3, x3, #0x10
    //     0xce7a4c: cmp             x0, x3
    //     0xce7a50: b.ls            #0xce7de0
    //     0xce7a54: str             x3, [THR, #0x60]  ; THR::top
    //     0xce7a58: sub             x3, x3, #0xf
    //     0xce7a5c: movz            x0, #0xe15c
    //     0xce7a60: movk            x0, #0x3, lsl #16
    //     0xce7a64: stur            x0, [x3, #-1]
    // 0xce7a68: dmb             ishst
    // 0xce7a6c: StoreField: r3->field_7 = d1
    //     0xce7a6c: stur            d1, [x3, #7]
    // 0xce7a70: r1 = inline_Allocate_Double()
    //     0xce7a70: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xce7a74: add             x1, x1, #0x10
    //     0xce7a78: cmp             x0, x1
    //     0xce7a7c: b.ls            #0xce7dfc
    //     0xce7a80: str             x1, [THR, #0x60]  ; THR::top
    //     0xce7a84: sub             x1, x1, #0xf
    //     0xce7a88: movz            x0, #0xe15c
    //     0xce7a8c: movk            x0, #0x3, lsl #16
    //     0xce7a90: stur            x0, [x1, #-1]
    // 0xce7a94: dmb             ishst
    // 0xce7a98: StoreField: r1->field_7 = d0
    //     0xce7a98: stur            d0, [x1, #7]
    // 0xce7a9c: r2 = inline_Allocate_Double()
    //     0xce7a9c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xce7aa0: add             x2, x2, #0x10
    //     0xce7aa4: cmp             x0, x2
    //     0xce7aa8: b.ls            #0xce7e18
    //     0xce7aac: str             x2, [THR, #0x60]  ; THR::top
    //     0xce7ab0: sub             x2, x2, #0xf
    //     0xce7ab4: movz            x0, #0xe15c
    //     0xce7ab8: movk            x0, #0x3, lsl #16
    //     0xce7abc: stur            x0, [x2, #-1]
    // 0xce7ac0: dmb             ishst
    // 0xce7ac4: StoreField: r2->field_7 = d2
    //     0xce7ac4: stur            d2, [x2, #7]
    // 0xce7ac8: r0 = lerpDouble()
    //     0xce7ac8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xce7acc: LoadField: d0 = r0->field_7
    //     0xce7acc: ldur            d0, [x0, #7]
    // 0xce7ad0: ldur            d1, [fp, #-0x48]
    // 0xce7ad4: ldur            x0, [fp, #-0x38]
    // 0xce7ad8: stur            d1, [fp, #-0x50]
    // 0xce7adc: stur            d0, [fp, #-0x58]
    // 0xce7ae0: LoadField: d2 = r0->field_f
    //     0xce7ae0: ldur            d2, [x0, #0xf]
    // 0xce7ae4: stur            d2, [fp, #-0x48]
    // 0xce7ae8: LoadField: d3 = r0->field_1f
    //     0xce7ae8: ldur            d3, [x0, #0x1f]
    // 0xce7aec: stur            d3, [fp, #-0x40]
    // 0xce7af0: r0 = Rect()
    //     0xce7af0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce7af4: ldur            d0, [fp, #-0x50]
    // 0xce7af8: StoreField: r0->field_7 = d0
    //     0xce7af8: stur            d0, [x0, #7]
    // 0xce7afc: ldur            d0, [fp, #-0x48]
    // 0xce7b00: StoreField: r0->field_f = d0
    //     0xce7b00: stur            d0, [x0, #0xf]
    // 0xce7b04: ldur            d0, [fp, #-0x58]
    // 0xce7b08: ArrayStore: r0[0] = d0  ; List_8
    //     0xce7b08: stur            d0, [x0, #0x17]
    // 0xce7b0c: ldur            d0, [fp, #-0x40]
    // 0xce7b10: StoreField: r0->field_1f = d0
    //     0xce7b10: stur            d0, [x0, #0x1f]
    // 0xce7b14: LeaveFrame
    //     0xce7b14: mov             SP, fp
    //     0xce7b18: ldp             fp, lr, [SP], #0x10
    // 0xce7b1c: ret
    //     0xce7b1c: ret             
    // 0xce7b20: r0 = StackOverflowSharedWithFPURegs()
    //     0xce7b20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce7b24: b               #0xce70d0
    // 0xce7b28: stp             q3, q4, [SP, #-0x20]!
    // 0xce7b2c: stp             q1, q2, [SP, #-0x20]!
    // 0xce7b30: SaveReg d0
    //     0xce7b30: str             q0, [SP, #-0x10]!
    // 0xce7b34: stp             x1, x2, [SP, #-0x10]!
    // 0xce7b38: d0 = 0.000000
    //     0xce7b38: fmov            d0, d1
    // 0xce7b3c: r0 = 70
    //     0xce7b3c: movz            x0, #0x46
    // 0xce7b40: r30 = DoubleToIntegerStub
    //     0xce7b40: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xce7b44: LoadField: r30 = r30->field_7
    //     0xce7b44: ldur            lr, [lr, #7]
    // 0xce7b48: blr             lr
    // 0xce7b4c: ldp             x1, x2, [SP], #0x10
    // 0xce7b50: RestoreReg d0
    //     0xce7b50: ldr             q0, [SP], #0x10
    // 0xce7b54: ldp             q1, q2, [SP], #0x20
    // 0xce7b58: ldp             q3, q4, [SP], #0x20
    // 0xce7b5c: b               #0xce718c
    // 0xce7b60: stp             q3, q4, [SP, #-0x20]!
    // 0xce7b64: stp             q1, q2, [SP, #-0x20]!
    // 0xce7b68: SaveReg d0
    //     0xce7b68: str             q0, [SP, #-0x10]!
    // 0xce7b6c: stp             x1, x2, [SP, #-0x10]!
    // 0xce7b70: d0 = 0.000000
    //     0xce7b70: fmov            d0, d1
    // 0xce7b74: r0 = 66
    //     0xce7b74: movz            x0, #0x42
    // 0xce7b78: r30 = DoubleToIntegerStub
    //     0xce7b78: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xce7b7c: LoadField: r30 = r30->field_7
    //     0xce7b7c: ldur            lr, [lr, #7]
    // 0xce7b80: blr             lr
    // 0xce7b84: ldp             x1, x2, [SP], #0x10
    // 0xce7b88: RestoreReg d0
    //     0xce7b88: ldr             q0, [SP], #0x10
    // 0xce7b8c: ldp             q1, q2, [SP], #0x20
    // 0xce7b90: ldp             q3, q4, [SP], #0x20
    // 0xce7b94: b               #0xce71b8
    // 0xce7b98: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce7b98: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce7b9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce7b9c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce7ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce7ba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce7ba4: r9 = _status
    //     0xce7ba4: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xce7ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce7ba8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce7bac: stp             q2, q3, [SP, #-0x20]!
    // 0xce7bb0: stp             q0, q1, [SP, #-0x20]!
    // 0xce7bb4: stp             x4, x19, [SP, #-0x10]!
    // 0xce7bb8: SaveReg r0
    //     0xce7bb8: str             x0, [SP, #-8]!
    // 0xce7bbc: r0 = AllocateDouble()
    //     0xce7bbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7bc0: mov             x3, x0
    // 0xce7bc4: RestoreReg r0
    //     0xce7bc4: ldr             x0, [SP], #8
    // 0xce7bc8: ldp             x4, x19, [SP], #0x10
    // 0xce7bcc: ldp             q0, q1, [SP], #0x20
    // 0xce7bd0: ldp             q2, q3, [SP], #0x20
    // 0xce7bd4: b               #0xce771c
    // 0xce7bd8: stp             q2, q3, [SP, #-0x20]!
    // 0xce7bdc: SaveReg d0
    //     0xce7bdc: str             q0, [SP, #-0x10]!
    // 0xce7be0: stp             x4, x19, [SP, #-0x10]!
    // 0xce7be4: stp             x0, x3, [SP, #-0x10]!
    // 0xce7be8: r0 = AllocateDouble()
    //     0xce7be8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7bec: mov             x1, x0
    // 0xce7bf0: ldp             x0, x3, [SP], #0x10
    // 0xce7bf4: ldp             x4, x19, [SP], #0x10
    // 0xce7bf8: RestoreReg d0
    //     0xce7bf8: ldr             q0, [SP], #0x10
    // 0xce7bfc: ldp             q2, q3, [SP], #0x20
    // 0xce7c00: b               #0xce7748
    // 0xce7c04: stp             q0, q3, [SP, #-0x20]!
    // 0xce7c08: stp             x4, x19, [SP, #-0x10]!
    // 0xce7c0c: stp             x1, x3, [SP, #-0x10]!
    // 0xce7c10: SaveReg r0
    //     0xce7c10: str             x0, [SP, #-8]!
    // 0xce7c14: r0 = AllocateDouble()
    //     0xce7c14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7c18: mov             x2, x0
    // 0xce7c1c: RestoreReg r0
    //     0xce7c1c: ldr             x0, [SP], #8
    // 0xce7c20: ldp             x1, x3, [SP], #0x10
    // 0xce7c24: ldp             x4, x19, [SP], #0x10
    // 0xce7c28: ldp             q0, q3, [SP], #0x20
    // 0xce7c2c: b               #0xce7774
    // 0xce7c30: stp             q1, q2, [SP, #-0x20]!
    // 0xce7c34: SaveReg d0
    //     0xce7c34: str             q0, [SP, #-0x10]!
    // 0xce7c38: SaveReg r4
    //     0xce7c38: str             x4, [SP, #-8]!
    // 0xce7c3c: r0 = AllocateDouble()
    //     0xce7c3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7c40: mov             x3, x0
    // 0xce7c44: RestoreReg r4
    //     0xce7c44: ldr             x4, [SP], #8
    // 0xce7c48: RestoreReg d0
    //     0xce7c48: ldr             q0, [SP], #0x10
    // 0xce7c4c: ldp             q1, q2, [SP], #0x20
    // 0xce7c50: b               #0xce77c0
    // 0xce7c54: stp             q0, q1, [SP, #-0x20]!
    // 0xce7c58: stp             x3, x4, [SP, #-0x10]!
    // 0xce7c5c: r0 = AllocateDouble()
    //     0xce7c5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7c60: mov             x1, x0
    // 0xce7c64: ldp             x3, x4, [SP], #0x10
    // 0xce7c68: ldp             q0, q1, [SP], #0x20
    // 0xce7c6c: b               #0xce77ec
    // 0xce7c70: SaveReg d1
    //     0xce7c70: str             q1, [SP, #-0x10]!
    // 0xce7c74: stp             x3, x4, [SP, #-0x10]!
    // 0xce7c78: SaveReg r1
    //     0xce7c78: str             x1, [SP, #-8]!
    // 0xce7c7c: r0 = AllocateDouble()
    //     0xce7c7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7c80: mov             x2, x0
    // 0xce7c84: RestoreReg r1
    //     0xce7c84: ldr             x1, [SP], #8
    // 0xce7c88: ldp             x3, x4, [SP], #0x10
    // 0xce7c8c: RestoreReg d1
    //     0xce7c8c: ldr             q1, [SP], #0x10
    // 0xce7c90: b               #0xce7818
    // 0xce7c94: stp             q2, q3, [SP, #-0x20]!
    // 0xce7c98: stp             q0, q1, [SP, #-0x20]!
    // 0xce7c9c: stp             x5, x23, [SP, #-0x10]!
    // 0xce7ca0: SaveReg r0
    //     0xce7ca0: str             x0, [SP, #-8]!
    // 0xce7ca4: r0 = AllocateDouble()
    //     0xce7ca4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7ca8: mov             x3, x0
    // 0xce7cac: RestoreReg r0
    //     0xce7cac: ldr             x0, [SP], #8
    // 0xce7cb0: ldp             x5, x23, [SP], #0x10
    // 0xce7cb4: ldp             q0, q1, [SP], #0x20
    // 0xce7cb8: ldp             q2, q3, [SP], #0x20
    // 0xce7cbc: b               #0xce7880
    // 0xce7cc0: stp             q2, q3, [SP, #-0x20]!
    // 0xce7cc4: SaveReg d0
    //     0xce7cc4: str             q0, [SP, #-0x10]!
    // 0xce7cc8: stp             x5, x23, [SP, #-0x10]!
    // 0xce7ccc: stp             x0, x3, [SP, #-0x10]!
    // 0xce7cd0: r0 = AllocateDouble()
    //     0xce7cd0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7cd4: mov             x1, x0
    // 0xce7cd8: ldp             x0, x3, [SP], #0x10
    // 0xce7cdc: ldp             x5, x23, [SP], #0x10
    // 0xce7ce0: RestoreReg d0
    //     0xce7ce0: ldr             q0, [SP], #0x10
    // 0xce7ce4: ldp             q2, q3, [SP], #0x20
    // 0xce7ce8: b               #0xce78ac
    // 0xce7cec: stp             q2, q3, [SP, #-0x20]!
    // 0xce7cf0: stp             x5, x23, [SP, #-0x10]!
    // 0xce7cf4: stp             x1, x3, [SP, #-0x10]!
    // 0xce7cf8: SaveReg r0
    //     0xce7cf8: str             x0, [SP, #-8]!
    // 0xce7cfc: r0 = AllocateDouble()
    //     0xce7cfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7d00: mov             x2, x0
    // 0xce7d04: RestoreReg r0
    //     0xce7d04: ldr             x0, [SP], #8
    // 0xce7d08: ldp             x1, x3, [SP], #0x10
    // 0xce7d0c: ldp             x5, x23, [SP], #0x10
    // 0xce7d10: ldp             q2, q3, [SP], #0x20
    // 0xce7d14: b               #0xce78d8
    // 0xce7d18: stp             q1, q2, [SP, #-0x20]!
    // 0xce7d1c: SaveReg d0
    //     0xce7d1c: str             q0, [SP, #-0x10]!
    // 0xce7d20: stp             x0, x4, [SP, #-0x10]!
    // 0xce7d24: r0 = AllocateDouble()
    //     0xce7d24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7d28: mov             x3, x0
    // 0xce7d2c: ldp             x0, x4, [SP], #0x10
    // 0xce7d30: RestoreReg d0
    //     0xce7d30: ldr             q0, [SP], #0x10
    // 0xce7d34: ldp             q1, q2, [SP], #0x20
    // 0xce7d38: b               #0xce791c
    // 0xce7d3c: stp             q0, q2, [SP, #-0x20]!
    // 0xce7d40: stp             x3, x4, [SP, #-0x10]!
    // 0xce7d44: SaveReg r0
    //     0xce7d44: str             x0, [SP, #-8]!
    // 0xce7d48: r0 = AllocateDouble()
    //     0xce7d48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7d4c: mov             x1, x0
    // 0xce7d50: RestoreReg r0
    //     0xce7d50: ldr             x0, [SP], #8
    // 0xce7d54: ldp             x3, x4, [SP], #0x10
    // 0xce7d58: ldp             q0, q2, [SP], #0x20
    // 0xce7d5c: b               #0xce7948
    // 0xce7d60: SaveReg d2
    //     0xce7d60: str             q2, [SP, #-0x10]!
    // 0xce7d64: stp             x3, x4, [SP, #-0x10]!
    // 0xce7d68: stp             x0, x1, [SP, #-0x10]!
    // 0xce7d6c: r0 = AllocateDouble()
    //     0xce7d6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7d70: mov             x2, x0
    // 0xce7d74: ldp             x0, x1, [SP], #0x10
    // 0xce7d78: ldp             x3, x4, [SP], #0x10
    // 0xce7d7c: RestoreReg d2
    //     0xce7d7c: ldr             q2, [SP], #0x10
    // 0xce7d80: b               #0xce7974
    // 0xce7d84: stp             q2, q3, [SP, #-0x20]!
    // 0xce7d88: stp             q0, q1, [SP, #-0x20]!
    // 0xce7d8c: r0 = AllocateDouble()
    //     0xce7d8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7d90: mov             x3, x0
    // 0xce7d94: ldp             q0, q1, [SP], #0x20
    // 0xce7d98: ldp             q2, q3, [SP], #0x20
    // 0xce7d9c: b               #0xce79c8
    // 0xce7da0: stp             q2, q3, [SP, #-0x20]!
    // 0xce7da4: SaveReg d0
    //     0xce7da4: str             q0, [SP, #-0x10]!
    // 0xce7da8: SaveReg r3
    //     0xce7da8: str             x3, [SP, #-8]!
    // 0xce7dac: r0 = AllocateDouble()
    //     0xce7dac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7db0: mov             x1, x0
    // 0xce7db4: RestoreReg r3
    //     0xce7db4: ldr             x3, [SP], #8
    // 0xce7db8: RestoreReg d0
    //     0xce7db8: ldr             q0, [SP], #0x10
    // 0xce7dbc: ldp             q2, q3, [SP], #0x20
    // 0xce7dc0: b               #0xce79f4
    // 0xce7dc4: stp             q0, q3, [SP, #-0x20]!
    // 0xce7dc8: stp             x1, x3, [SP, #-0x10]!
    // 0xce7dcc: r0 = AllocateDouble()
    //     0xce7dcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7dd0: mov             x2, x0
    // 0xce7dd4: ldp             x1, x3, [SP], #0x10
    // 0xce7dd8: ldp             q0, q3, [SP], #0x20
    // 0xce7ddc: b               #0xce7a20
    // 0xce7de0: stp             q1, q2, [SP, #-0x20]!
    // 0xce7de4: SaveReg d0
    //     0xce7de4: str             q0, [SP, #-0x10]!
    // 0xce7de8: r0 = AllocateDouble()
    //     0xce7de8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7dec: mov             x3, x0
    // 0xce7df0: RestoreReg d0
    //     0xce7df0: ldr             q0, [SP], #0x10
    // 0xce7df4: ldp             q1, q2, [SP], #0x20
    // 0xce7df8: b               #0xce7a6c
    // 0xce7dfc: stp             q0, q2, [SP, #-0x20]!
    // 0xce7e00: SaveReg r3
    //     0xce7e00: str             x3, [SP, #-8]!
    // 0xce7e04: r0 = AllocateDouble()
    //     0xce7e04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7e08: mov             x1, x0
    // 0xce7e0c: RestoreReg r3
    //     0xce7e0c: ldr             x3, [SP], #8
    // 0xce7e10: ldp             q0, q2, [SP], #0x20
    // 0xce7e14: b               #0xce7a98
    // 0xce7e18: SaveReg d2
    //     0xce7e18: str             q2, [SP, #-0x10]!
    // 0xce7e1c: stp             x1, x3, [SP, #-0x10]!
    // 0xce7e20: r0 = AllocateDouble()
    //     0xce7e20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce7e24: mov             x2, x0
    // 0xce7e28: ldp             x1, x3, [SP], #0x10
    // 0xce7e2c: RestoreReg d2
    //     0xce7e2c: ldr             q2, [SP], #0x10
    // 0xce7e30: b               #0xce7ac4
  }
  get _ maxTabIndex(/* No info */) {
    // ** addr: 0xce7e34, size: 0x74
    // 0xce7e34: EnterFrame
    //     0xce7e34: stp             fp, lr, [SP, #-0x10]!
    //     0xce7e38: mov             fp, SP
    // 0xce7e3c: AllocStack(0x8)
    //     0xce7e3c: sub             SP, SP, #8
    // 0xce7e40: CheckStackOverflow
    //     0xce7e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7e44: cmp             SP, x16
    //     0xce7e48: b.ls            #0xce7e9c
    // 0xce7e4c: LoadField: r0 = r1->field_43
    //     0xce7e4c: ldur            w0, [x1, #0x43]
    // 0xce7e50: DecompressPointer r0
    //     0xce7e50: add             x0, x0, HEAP, lsl #32
    // 0xce7e54: cmp             w0, NULL
    // 0xce7e58: b.eq            #0xce7ea4
    // 0xce7e5c: r1 = LoadClassIdInstr(r0)
    //     0xce7e5c: ldur            x1, [x0, #-1]
    //     0xce7e60: ubfx            x1, x1, #0xc, #0x14
    // 0xce7e64: str             x0, [SP]
    // 0xce7e68: mov             x0, x1
    // 0xce7e6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xce7e6c: movz            x17, #0x66a6
    //     0xce7e70: movk            x17, #0x1, lsl #16
    //     0xce7e74: add             lr, x0, x17
    //     0xce7e78: ldr             lr, [x21, lr, lsl #3]
    //     0xce7e7c: blr             lr
    // 0xce7e80: r1 = LoadInt32Instr(r0)
    //     0xce7e80: sbfx            x1, x0, #1, #0x1f
    //     0xce7e84: tbz             w0, #0, #0xce7e8c
    //     0xce7e88: ldur            x1, [x0, #7]
    // 0xce7e8c: sub             x0, x1, #2
    // 0xce7e90: LeaveFrame
    //     0xce7e90: mov             SP, fp
    //     0xce7e94: ldp             fp, lr, [SP], #0x10
    // 0xce7e98: ret
    //     0xce7e98: ret             
    // 0xce7e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce7e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce7ea0: b               #0xce7e4c
    // 0xce7ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce7ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ indicatorRect(/* No info */) {
    // ** addr: 0xce803c, size: 0x4c0
    // 0xce803c: EnterFrame
    //     0xce803c: stp             fp, lr, [SP, #-0x10]!
    //     0xce8040: mov             fp, SP
    // 0xce8044: AllocStack(0x50)
    //     0xce8044: sub             SP, SP, #0x50
    // 0xce8048: SetupParameters(_IndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xce8048: mov             x4, x1
    //     0xce804c: stur            x2, [fp, #-0x10]
    //     0xce8050: mov             x16, x3
    //     0xce8054: mov             x3, x2
    //     0xce8058: mov             x2, x16
    //     0xce805c: stur            x1, [fp, #-8]
    //     0xce8060: stur            x2, [fp, #-0x18]
    // 0xce8064: CheckStackOverflow
    //     0xce8064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8068: cmp             SP, x16
    //     0xce806c: b.ls            #0xce84d0
    // 0xce8070: LoadField: r0 = r4->field_47
    //     0xce8070: ldur            w0, [x4, #0x47]
    // 0xce8074: DecompressPointer r0
    //     0xce8074: add             x0, x0, HEAP, lsl #32
    // 0xce8078: cmp             w0, NULL
    // 0xce807c: b.eq            #0xce84d8
    // 0xce8080: LoadField: r1 = r0->field_7
    //     0xce8080: ldur            x1, [x0, #7]
    // 0xce8084: cmp             x1, #0
    // 0xce8088: b.gt            #0xce8140
    // 0xce808c: LoadField: r5 = r4->field_43
    //     0xce808c: ldur            w5, [x4, #0x43]
    // 0xce8090: DecompressPointer r5
    //     0xce8090: add             x5, x5, HEAP, lsl #32
    // 0xce8094: cmp             w5, NULL
    // 0xce8098: b.eq            #0xce84dc
    // 0xce809c: add             x6, x2, #1
    // 0xce80a0: r0 = BoxInt64Instr(r6)
    //     0xce80a0: sbfiz           x0, x6, #1, #0x1f
    //     0xce80a4: cmp             x6, x0, asr #1
    //     0xce80a8: b.eq            #0xce80b4
    //     0xce80ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce80b0: stur            x6, [x0, #7]
    // 0xce80b4: r1 = LoadClassIdInstr(r5)
    //     0xce80b4: ldur            x1, [x5, #-1]
    //     0xce80b8: ubfx            x1, x1, #0xc, #0x14
    // 0xce80bc: stp             x0, x5, [SP]
    // 0xce80c0: mov             x0, x1
    // 0xce80c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xce80c4: movz            x17, #0xd7a2
    //     0xce80c8: movk            x17, #0x1, lsl #16
    //     0xce80cc: add             lr, x0, x17
    //     0xce80d0: ldr             lr, [x21, lr, lsl #3]
    //     0xce80d4: blr             lr
    // 0xce80d8: mov             x3, x0
    // 0xce80dc: ldur            x2, [fp, #-8]
    // 0xce80e0: stur            x3, [fp, #-0x20]
    // 0xce80e4: LoadField: r4 = r2->field_43
    //     0xce80e4: ldur            w4, [x2, #0x43]
    // 0xce80e8: DecompressPointer r4
    //     0xce80e8: add             x4, x4, HEAP, lsl #32
    // 0xce80ec: cmp             w4, NULL
    // 0xce80f0: b.eq            #0xce84e0
    // 0xce80f4: ldur            x5, [fp, #-0x18]
    // 0xce80f8: r0 = BoxInt64Instr(r5)
    //     0xce80f8: sbfiz           x0, x5, #1, #0x1f
    //     0xce80fc: cmp             x5, x0, asr #1
    //     0xce8100: b.eq            #0xce810c
    //     0xce8104: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce8108: stur            x5, [x0, #7]
    // 0xce810c: r1 = LoadClassIdInstr(r4)
    //     0xce810c: ldur            x1, [x4, #-1]
    //     0xce8110: ubfx            x1, x1, #0xc, #0x14
    // 0xce8114: stp             x0, x4, [SP]
    // 0xce8118: mov             x0, x1
    // 0xce811c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xce811c: movz            x17, #0xd7a2
    //     0xce8120: movk            x17, #0x1, lsl #16
    //     0xce8124: add             lr, x0, x17
    //     0xce8128: ldr             lr, [x21, lr, lsl #3]
    //     0xce812c: blr             lr
    // 0xce8130: ldur            x2, [fp, #-0x20]
    // 0xce8134: mov             x3, x0
    // 0xce8138: r0 = AllocateRecord2()
    //     0xce8138: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xce813c: b               #0xce81f8
    // 0xce8140: mov             x3, x2
    // 0xce8144: mov             x2, x4
    // 0xce8148: LoadField: r4 = r2->field_43
    //     0xce8148: ldur            w4, [x2, #0x43]
    // 0xce814c: DecompressPointer r4
    //     0xce814c: add             x4, x4, HEAP, lsl #32
    // 0xce8150: cmp             w4, NULL
    // 0xce8154: b.eq            #0xce84e4
    // 0xce8158: r0 = BoxInt64Instr(r3)
    //     0xce8158: sbfiz           x0, x3, #1, #0x1f
    //     0xce815c: cmp             x3, x0, asr #1
    //     0xce8160: b.eq            #0xce816c
    //     0xce8164: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce8168: stur            x3, [x0, #7]
    // 0xce816c: r1 = LoadClassIdInstr(r4)
    //     0xce816c: ldur            x1, [x4, #-1]
    //     0xce8170: ubfx            x1, x1, #0xc, #0x14
    // 0xce8174: stp             x0, x4, [SP]
    // 0xce8178: mov             x0, x1
    // 0xce817c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xce817c: movz            x17, #0xd7a2
    //     0xce8180: movk            x17, #0x1, lsl #16
    //     0xce8184: add             lr, x0, x17
    //     0xce8188: ldr             lr, [x21, lr, lsl #3]
    //     0xce818c: blr             lr
    // 0xce8190: mov             x3, x0
    // 0xce8194: ldur            x2, [fp, #-8]
    // 0xce8198: stur            x3, [fp, #-0x20]
    // 0xce819c: LoadField: r4 = r2->field_43
    //     0xce819c: ldur            w4, [x2, #0x43]
    // 0xce81a0: DecompressPointer r4
    //     0xce81a0: add             x4, x4, HEAP, lsl #32
    // 0xce81a4: cmp             w4, NULL
    // 0xce81a8: b.eq            #0xce84e8
    // 0xce81ac: ldur            x5, [fp, #-0x18]
    // 0xce81b0: add             x6, x5, #1
    // 0xce81b4: r0 = BoxInt64Instr(r6)
    //     0xce81b4: sbfiz           x0, x6, #1, #0x1f
    //     0xce81b8: cmp             x6, x0, asr #1
    //     0xce81bc: b.eq            #0xce81c8
    //     0xce81c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce81c4: stur            x6, [x0, #7]
    // 0xce81c8: r1 = LoadClassIdInstr(r4)
    //     0xce81c8: ldur            x1, [x4, #-1]
    //     0xce81cc: ubfx            x1, x1, #0xc, #0x14
    // 0xce81d0: stp             x0, x4, [SP]
    // 0xce81d4: mov             x0, x1
    // 0xce81d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xce81d8: movz            x17, #0xd7a2
    //     0xce81dc: movk            x17, #0x1, lsl #16
    //     0xce81e0: add             lr, x0, x17
    //     0xce81e4: ldr             lr, [x21, lr, lsl #3]
    //     0xce81e8: blr             lr
    // 0xce81ec: ldur            x2, [fp, #-0x20]
    // 0xce81f0: mov             x3, x0
    // 0xce81f4: r0 = AllocateRecord2()
    //     0xce81f4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xce81f8: ldur            x2, [fp, #-8]
    // 0xce81fc: LoadField: r3 = r0->field_f
    //     0xce81fc: ldur            w3, [x0, #0xf]
    // 0xce8200: DecompressPointer r3
    //     0xce8200: add             x3, x3, HEAP, lsl #32
    // 0xce8204: stur            x3, [fp, #-0x28]
    // 0xce8208: LoadField: r4 = r0->field_13
    //     0xce8208: ldur            w4, [x0, #0x13]
    // 0xce820c: DecompressPointer r4
    //     0xce820c: add             x4, x4, HEAP, lsl #32
    // 0xce8210: stur            x4, [fp, #-0x20]
    // 0xce8214: LoadField: r0 = r2->field_13
    //     0xce8214: ldur            w0, [x2, #0x13]
    // 0xce8218: DecompressPointer r0
    //     0xce8218: add             x0, x0, HEAP, lsl #32
    // 0xce821c: r16 = Instance_TabBarIndicatorSize
    //     0xce821c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0xce8220: ldr             x16, [x16, #0x990]
    // 0xce8224: cmp             w0, w16
    // 0xce8228: b.ne            #0xce8394
    // 0xce822c: ldur            x5, [fp, #-0x18]
    // 0xce8230: LoadField: r6 = r2->field_1b
    //     0xce8230: ldur            w6, [x2, #0x1b]
    // 0xce8234: DecompressPointer r6
    //     0xce8234: add             x6, x6, HEAP, lsl #32
    // 0xce8238: LoadField: r0 = r6->field_b
    //     0xce8238: ldur            w0, [x6, #0xb]
    // 0xce823c: r1 = LoadInt32Instr(r0)
    //     0xce823c: sbfx            x1, x0, #1, #0x1f
    // 0xce8240: mov             x0, x1
    // 0xce8244: mov             x1, x5
    // 0xce8248: cmp             x1, x0
    // 0xce824c: b.hs            #0xce84ec
    // 0xce8250: LoadField: r0 = r6->field_f
    //     0xce8250: ldur            w0, [x6, #0xf]
    // 0xce8254: DecompressPointer r0
    //     0xce8254: add             x0, x0, HEAP, lsl #32
    // 0xce8258: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xce8258: add             x16, x0, x5, lsl #2
    //     0xce825c: ldur            w1, [x16, #0xf]
    // 0xce8260: DecompressPointer r1
    //     0xce8260: add             x1, x1, HEAP, lsl #32
    // 0xce8264: r0 = _currentElement()
    //     0xce8264: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xce8268: cmp             w0, NULL
    // 0xce826c: b.eq            #0xce84f0
    // 0xce8270: mov             x1, x0
    // 0xce8274: r0 = findRenderObject()
    //     0xce8274: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xce8278: r1 = LoadClassIdInstr(r0)
    //     0xce8278: ldur            x1, [x0, #-1]
    //     0xce827c: ubfx            x1, x1, #0xc, #0x14
    // 0xce8280: r17 = -6596
    //     0xce8280: movn            x17, #0x19c3
    // 0xce8284: add             x16, x1, x17
    // 0xce8288: cmp             x16, #0xa1
    // 0xce828c: b.hi            #0xce829c
    // 0xce8290: mov             x1, x0
    // 0xce8294: r0 = size()
    //     0xce8294: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xce8298: b               #0xce82a0
    // 0xce829c: r0 = Null
    //     0xce829c: mov             x0, NULL
    // 0xce82a0: ldur            x2, [fp, #-8]
    // 0xce82a4: ldur            x3, [fp, #-0x18]
    // 0xce82a8: cmp             w0, NULL
    // 0xce82ac: b.eq            #0xce84f4
    // 0xce82b0: LoadField: d0 = r0->field_7
    //     0xce82b0: ldur            d0, [x0, #7]
    // 0xce82b4: stur            d0, [fp, #-0x30]
    // 0xce82b8: LoadField: r4 = r2->field_1f
    //     0xce82b8: ldur            w4, [x2, #0x1f]
    // 0xce82bc: DecompressPointer r4
    //     0xce82bc: add             x4, x4, HEAP, lsl #32
    // 0xce82c0: LoadField: r0 = r4->field_b
    //     0xce82c0: ldur            w0, [x4, #0xb]
    // 0xce82c4: r1 = LoadInt32Instr(r0)
    //     0xce82c4: sbfx            x1, x0, #1, #0x1f
    // 0xce82c8: mov             x0, x1
    // 0xce82cc: mov             x1, x3
    // 0xce82d0: cmp             x1, x0
    // 0xce82d4: b.hs            #0xce84f8
    // 0xce82d8: LoadField: r0 = r4->field_f
    //     0xce82d8: ldur            w0, [x4, #0xf]
    // 0xce82dc: DecompressPointer r0
    //     0xce82dc: add             x0, x0, HEAP, lsl #32
    // 0xce82e0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xce82e0: add             x16, x0, x3, lsl #2
    //     0xce82e4: ldur            w1, [x16, #0xf]
    // 0xce82e8: DecompressPointer r1
    //     0xce82e8: add             x1, x1, HEAP, lsl #32
    // 0xce82ec: LoadField: r0 = r2->field_47
    //     0xce82ec: ldur            w0, [x2, #0x47]
    // 0xce82f0: DecompressPointer r0
    //     0xce82f0: add             x0, x0, HEAP, lsl #32
    // 0xce82f4: r2 = LoadClassIdInstr(r1)
    //     0xce82f4: ldur            x2, [x1, #-1]
    //     0xce82f8: ubfx            x2, x2, #0xc, #0x14
    // 0xce82fc: cmp             x2, #0xff2
    // 0xce8300: b.ne            #0xce830c
    // 0xce8304: mov             x2, x1
    // 0xce8308: b               #0xce8334
    // 0xce830c: r2 = LoadClassIdInstr(r1)
    //     0xce830c: ldur            x2, [x1, #-1]
    //     0xce8310: ubfx            x2, x2, #0xc, #0x14
    // 0xce8314: mov             x16, x0
    // 0xce8318: mov             x0, x2
    // 0xce831c: mov             x2, x16
    // 0xce8320: r0 = GDT[cid_x0 + -0x1000]()
    //     0xce8320: sub             lr, x0, #1, lsl #12
    //     0xce8324: ldr             lr, [x21, lr, lsl #3]
    //     0xce8328: blr             lr
    // 0xce832c: mov             x2, x0
    // 0xce8330: ldur            d0, [fp, #-0x30]
    // 0xce8334: ldur            x0, [fp, #-0x28]
    // 0xce8338: ldur            x1, [fp, #-0x20]
    // 0xce833c: stur            x2, [fp, #-8]
    // 0xce8340: LoadField: d1 = r0->field_7
    //     0xce8340: ldur            d1, [x0, #7]
    // 0xce8344: stur            d1, [fp, #-0x40]
    // 0xce8348: LoadField: d2 = r1->field_7
    //     0xce8348: ldur            d2, [x1, #7]
    // 0xce834c: fsub            d3, d2, d1
    // 0xce8350: mov             x1, x2
    // 0xce8354: stur            d3, [fp, #-0x38]
    // 0xce8358: r0 = horizontal()
    //     0xce8358: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xce835c: mov             v1.16b, v0.16b
    // 0xce8360: ldur            d0, [fp, #-0x30]
    // 0xce8364: fadd            d2, d0, d1
    // 0xce8368: ldur            d1, [fp, #-0x38]
    // 0xce836c: fsub            d3, d1, d2
    // 0xce8370: d1 = 2.000000
    //     0xce8370: fmov            d1, #2.00000000
    // 0xce8374: fdiv            d2, d3, d1
    // 0xce8378: ldur            x0, [fp, #-8]
    // 0xce837c: LoadField: d1 = r0->field_7
    //     0xce837c: ldur            d1, [x0, #7]
    // 0xce8380: fadd            d3, d2, d1
    // 0xce8384: ldur            d1, [fp, #-0x40]
    // 0xce8388: fadd            d2, d1, d3
    // 0xce838c: fadd            d1, d2, d0
    // 0xce8390: b               #0xce83a8
    // 0xce8394: mov             x0, x3
    // 0xce8398: mov             x1, x4
    // 0xce839c: LoadField: d0 = r0->field_7
    //     0xce839c: ldur            d0, [x0, #7]
    // 0xce83a0: LoadField: d1 = r1->field_7
    //     0xce83a0: ldur            d1, [x1, #7]
    // 0xce83a4: mov             v2.16b, v0.16b
    // 0xce83a8: ldur            x0, [fp, #-0x10]
    // 0xce83ac: d0 = 0.000000
    //     0xce83ac: eor             v0.16b, v0.16b, v0.16b
    // 0xce83b0: stur            d2, [fp, #-0x40]
    // 0xce83b4: fsub            d3, d1, d2
    // 0xce83b8: LoadField: d1 = r0->field_f
    //     0xce83b8: ldur            d1, [x0, #0xf]
    // 0xce83bc: fadd            d4, d2, d3
    // 0xce83c0: stur            d4, [fp, #-0x38]
    // 0xce83c4: fadd            d3, d1, d0
    // 0xce83c8: stur            d3, [fp, #-0x30]
    // 0xce83cc: r0 = Rect()
    //     0xce83cc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce83d0: ldur            d0, [fp, #-0x40]
    // 0xce83d4: stur            x0, [fp, #-8]
    // 0xce83d8: StoreField: r0->field_7 = d0
    //     0xce83d8: stur            d0, [x0, #7]
    // 0xce83dc: StoreField: r0->field_f = rZR
    //     0xce83dc: stur            xzr, [x0, #0xf]
    // 0xce83e0: ldur            d0, [fp, #-0x38]
    // 0xce83e4: ArrayStore: r0[0] = d0  ; List_8
    //     0xce83e4: stur            d0, [x0, #0x17]
    // 0xce83e8: ldur            d0, [fp, #-0x30]
    // 0xce83ec: StoreField: r0->field_1f = d0
    //     0xce83ec: stur            d0, [x0, #0x1f]
    // 0xce83f0: mov             x1, x0
    // 0xce83f4: r0 = size()
    //     0xce83f4: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xce83f8: r1 = Instance_EdgeInsets
    //     0xce83f8: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xce83fc: stur            x0, [fp, #-0x10]
    // 0xce8400: r0 = collapsedSize()
    //     0xce8400: bl              #0xce84fc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::collapsedSize
    // 0xce8404: mov             x1, x0
    // 0xce8408: ldur            x0, [fp, #-0x10]
    // 0xce840c: LoadField: d0 = r0->field_7
    //     0xce840c: ldur            d0, [x0, #7]
    // 0xce8410: LoadField: d1 = r1->field_7
    //     0xce8410: ldur            d1, [x1, #7]
    // 0xce8414: fcmp            d0, d1
    // 0xce8418: b.lt            #0xce8450
    // 0xce841c: LoadField: d0 = r0->field_f
    //     0xce841c: ldur            d0, [x0, #0xf]
    // 0xce8420: LoadField: d1 = r1->field_f
    //     0xce8420: ldur            d1, [x1, #0xf]
    // 0xce8424: fcmp            d0, d1
    // 0xce8428: r16 = true
    //     0xce8428: add             x16, NULL, #0x20  ; true
    // 0xce842c: r17 = false
    //     0xce842c: add             x17, NULL, #0x30  ; false
    // 0xce8430: csel            x0, x16, x17, ge
    // 0xce8434: tbnz            w0, #4, #0xce8450
    // 0xce8438: ldur            x2, [fp, #-8]
    // 0xce843c: r1 = Instance_EdgeInsets
    //     0xce843c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xce8440: r0 = deflateRect()
    //     0xce8440: bl              #0xc841d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0xce8444: LeaveFrame
    //     0xce8444: mov             SP, fp
    //     0xce8448: ldp             fp, lr, [SP], #0x10
    // 0xce844c: ret
    //     0xce844c: ret             
    // 0xce8450: r1 = Null
    //     0xce8450: mov             x1, NULL
    // 0xce8454: r2 = 8
    //     0xce8454: movz            x2, #0x8
    // 0xce8458: r0 = AllocateArray()
    //     0xce8458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xce845c: stur            x0, [fp, #-0x10]
    // 0xce8460: r16 = "indicatorPadding insets should be less than Tab Size\nRect Size : "
    //     0xce8460: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8a0] "indicatorPadding insets should be less than Tab Size\nRect Size : "
    //     0xce8464: ldr             x16, [x16, #0x8a0]
    // 0xce8468: StoreField: r0->field_f = r16
    //     0xce8468: stur            w16, [x0, #0xf]
    // 0xce846c: ldur            x1, [fp, #-8]
    // 0xce8470: r0 = size()
    //     0xce8470: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xce8474: ldur            x1, [fp, #-0x10]
    // 0xce8478: ArrayStore: r1[1] = r0  ; List_4
    //     0xce8478: add             x25, x1, #0x13
    //     0xce847c: str             w0, [x25]
    //     0xce8480: tbz             w0, #0, #0xce849c
    //     0xce8484: ldurb           w16, [x1, #-1]
    //     0xce8488: ldurb           w17, [x0, #-1]
    //     0xce848c: and             x16, x17, x16, lsr #2
    //     0xce8490: tst             x16, HEAP, lsr #32
    //     0xce8494: b.eq            #0xce849c
    //     0xce8498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xce849c: ldur            x0, [fp, #-0x10]
    // 0xce84a0: r16 = ", Insets: "
    //     0xce84a0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8a8] ", Insets: "
    //     0xce84a4: ldr             x16, [x16, #0x8a8]
    // 0xce84a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xce84a8: stur            w16, [x0, #0x17]
    // 0xce84ac: r16 = Instance_EdgeInsets
    //     0xce84ac: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xce84b0: StoreField: r0->field_1b = r16
    //     0xce84b0: stur            w16, [x0, #0x1b]
    // 0xce84b4: str             x0, [SP]
    // 0xce84b8: r0 = _interpolate()
    //     0xce84b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xce84bc: mov             x2, x0
    // 0xce84c0: r1 = Null
    //     0xce84c0: mov             x1, NULL
    // 0xce84c4: r0 = FlutterError()
    //     0xce84c4: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xce84c8: r0 = Throw()
    //     0xce84c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xce84cc: brk             #0
    // 0xce84d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce84d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce84d4: b               #0xce8070
    // 0xce84d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce84d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce84dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce84dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce84e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce84e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce84e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce84e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce84e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce84e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce84ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce84ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce84f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce84f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce84f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce84f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce84f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xce84f8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _applyLinearEffect(/* No info */) {
    // ** addr: 0xce855c, size: 0x328
    // 0xce855c: EnterFrame
    //     0xce855c: stp             fp, lr, [SP, #-0x10]!
    //     0xce8560: mov             fp, SP
    // 0xce8564: AllocStack(0x40)
    //     0xce8564: sub             SP, SP, #0x40
    // 0xce8568: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xce8568: mov             x3, x1
    //     0xce856c: stur            x1, [fp, #-8]
    //     0xce8570: stur            x2, [fp, #-0x10]
    //     0xce8574: stur            d0, [fp, #-0x30]
    // 0xce8578: CheckStackOverflow
    //     0xce8578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce857c: cmp             SP, x16
    //     0xce8580: b.ls            #0xce8824
    // 0xce8584: LoadField: r0 = r3->field_b
    //     0xce8584: ldur            w0, [x3, #0xb]
    // 0xce8588: DecompressPointer r0
    //     0xce8588: add             x0, x0, HEAP, lsl #32
    // 0xce858c: LoadField: r4 = r0->field_33
    //     0xce858c: ldur            x4, [x0, #0x33]
    // 0xce8590: r0 = BoxInt64Instr(r4)
    //     0xce8590: sbfiz           x0, x4, #1, #0x1f
    //     0xce8594: cmp             x4, x0, asr #1
    //     0xce8598: b.eq            #0xce85a4
    //     0xce859c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xce85a0: stur            x4, [x0, #7]
    // 0xce85a4: stp             x0, NULL, [SP]
    // 0xce85a8: r0 = _Double.fromInteger()
    //     0xce85a8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xce85ac: LoadField: d0 = r0->field_7
    //     0xce85ac: ldur            d0, [x0, #7]
    // 0xce85b0: ldur            d1, [fp, #-0x30]
    // 0xce85b4: fcmp            d0, d1
    // 0xce85b8: r16 = true
    //     0xce85b8: add             x16, NULL, #0x20  ; true
    // 0xce85bc: r17 = false
    //     0xce85bc: add             x17, NULL, #0x30  ; false
    // 0xce85c0: csel            x1, x16, x17, gt
    // 0xce85c4: stur            x1, [fp, #-0x20]
    // 0xce85c8: tbnz            w1, #4, #0xce85fc
    // 0xce85cc: fcmp            d1, d1
    // 0xce85d0: b.vs            #0xce882c
    // 0xce85d4: fcvtms          x0, d1
    // 0xce85d8: asr             x16, x0, #0x1e
    // 0xce85dc: cmp             x16, x0, asr #63
    // 0xce85e0: b.ne            #0xce882c
    // 0xce85e4: lsl             x0, x0, #1
    // 0xce85e8: r2 = LoadInt32Instr(r0)
    //     0xce85e8: sbfx            x2, x0, #1, #0x1f
    //     0xce85ec: tbz             w0, #0, #0xce85f4
    //     0xce85f0: ldur            x2, [x0, #7]
    // 0xce85f4: mov             x3, x2
    // 0xce85f8: b               #0xce8628
    // 0xce85fc: fcmp            d1, d1
    // 0xce8600: b.vs            #0xce8854
    // 0xce8604: fcvtps          x0, d1
    // 0xce8608: asr             x16, x0, #0x1e
    // 0xce860c: cmp             x16, x0, asr #63
    // 0xce8610: b.ne            #0xce8854
    // 0xce8614: lsl             x0, x0, #1
    // 0xce8618: r2 = LoadInt32Instr(r0)
    //     0xce8618: sbfx            x2, x0, #1, #0x1f
    //     0xce861c: tbz             w0, #0, #0xce8624
    //     0xce8620: ldur            x2, [x0, #7]
    // 0xce8624: mov             x3, x2
    // 0xce8628: ldur            x2, [fp, #-8]
    // 0xce862c: stur            x3, [fp, #-0x18]
    // 0xce8630: LoadField: r0 = r2->field_43
    //     0xce8630: ldur            w0, [x2, #0x43]
    // 0xce8634: DecompressPointer r0
    //     0xce8634: add             x0, x0, HEAP, lsl #32
    // 0xce8638: cmp             w0, NULL
    // 0xce863c: b.eq            #0xce887c
    // 0xce8640: r4 = LoadClassIdInstr(r0)
    //     0xce8640: ldur            x4, [x0, #-1]
    //     0xce8644: ubfx            x4, x4, #0xc, #0x14
    // 0xce8648: str             x0, [SP]
    // 0xce864c: mov             x0, x4
    // 0xce8650: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xce8650: movz            x17, #0x66a6
    //     0xce8654: movk            x17, #0x1, lsl #16
    //     0xce8658: add             lr, x0, x17
    //     0xce865c: ldr             lr, [x21, lr, lsl #3]
    //     0xce8660: blr             lr
    // 0xce8664: r1 = LoadInt32Instr(r0)
    //     0xce8664: sbfx            x1, x0, #1, #0x1f
    //     0xce8668: tbz             w0, #0, #0xce8670
    //     0xce866c: ldur            x1, [x0, #7]
    // 0xce8670: sub             x2, x1, #2
    // 0xce8674: ldur            x3, [fp, #-0x18]
    // 0xce8678: r0 = BoxInt64Instr(r3)
    //     0xce8678: sbfiz           x0, x3, #1, #0x1f
    //     0xce867c: cmp             x3, x0, asr #1
    //     0xce8680: b.eq            #0xce868c
    //     0xce8684: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce8688: stur            x3, [x0, #7]
    // 0xce868c: mov             x3, x0
    // 0xce8690: r0 = BoxInt64Instr(r2)
    //     0xce8690: sbfiz           x0, x2, #1, #0x1f
    //     0xce8694: cmp             x2, x0, asr #1
    //     0xce8698: b.eq            #0xce86a4
    //     0xce869c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce86a0: stur            x2, [x0, #7]
    // 0xce86a4: mov             x1, x3
    // 0xce86a8: mov             x3, x0
    // 0xce86ac: r2 = 0
    //     0xce86ac: movz            x2, #0
    // 0xce86b0: r0 = clamp()
    //     0xce86b0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xce86b4: mov             x1, x0
    // 0xce86b8: ldur            x0, [fp, #-0x20]
    // 0xce86bc: stur            x1, [fp, #-0x28]
    // 0xce86c0: tbnz            w0, #4, #0xce86dc
    // 0xce86c4: r0 = LoadInt32Instr(r1)
    //     0xce86c4: sbfx            x0, x1, #1, #0x1f
    //     0xce86c8: tbz             w1, #0, #0xce86d0
    //     0xce86cc: ldur            x0, [x1, #7]
    // 0xce86d0: add             x2, x0, #1
    // 0xce86d4: mov             x3, x2
    // 0xce86d8: b               #0xce86f0
    // 0xce86dc: r0 = LoadInt32Instr(r1)
    //     0xce86dc: sbfx            x0, x1, #1, #0x1f
    //     0xce86e0: tbz             w1, #0, #0xce86e8
    //     0xce86e4: ldur            x0, [x1, #7]
    // 0xce86e8: sub             x2, x0, #1
    // 0xce86ec: mov             x3, x2
    // 0xce86f0: ldur            x2, [fp, #-8]
    // 0xce86f4: ldur            d0, [fp, #-0x30]
    // 0xce86f8: stur            x3, [fp, #-0x18]
    // 0xce86fc: LoadField: r0 = r2->field_43
    //     0xce86fc: ldur            w0, [x2, #0x43]
    // 0xce8700: DecompressPointer r0
    //     0xce8700: add             x0, x0, HEAP, lsl #32
    // 0xce8704: cmp             w0, NULL
    // 0xce8708: b.eq            #0xce8880
    // 0xce870c: r4 = LoadClassIdInstr(r0)
    //     0xce870c: ldur            x4, [x0, #-1]
    //     0xce8710: ubfx            x4, x4, #0xc, #0x14
    // 0xce8714: str             x0, [SP]
    // 0xce8718: mov             x0, x4
    // 0xce871c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xce871c: movz            x17, #0x66a6
    //     0xce8720: movk            x17, #0x1, lsl #16
    //     0xce8724: add             lr, x0, x17
    //     0xce8728: ldr             lr, [x21, lr, lsl #3]
    //     0xce872c: blr             lr
    // 0xce8730: r1 = LoadInt32Instr(r0)
    //     0xce8730: sbfx            x1, x0, #1, #0x1f
    //     0xce8734: tbz             w0, #0, #0xce873c
    //     0xce8738: ldur            x1, [x0, #7]
    // 0xce873c: sub             x2, x1, #2
    // 0xce8740: ldur            x3, [fp, #-0x18]
    // 0xce8744: r0 = BoxInt64Instr(r3)
    //     0xce8744: sbfiz           x0, x3, #1, #0x1f
    //     0xce8748: cmp             x3, x0, asr #1
    //     0xce874c: b.eq            #0xce8758
    //     0xce8750: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce8754: stur            x3, [x0, #7]
    // 0xce8758: mov             x3, x0
    // 0xce875c: r0 = BoxInt64Instr(r2)
    //     0xce875c: sbfiz           x0, x2, #1, #0x1f
    //     0xce8760: cmp             x2, x0, asr #1
    //     0xce8764: b.eq            #0xce8770
    //     0xce8768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce876c: stur            x2, [x0, #7]
    // 0xce8770: mov             x1, x3
    // 0xce8774: mov             x3, x0
    // 0xce8778: r2 = 0
    //     0xce8778: movz            x2, #0
    // 0xce877c: r0 = clamp()
    //     0xce877c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xce8780: mov             x4, x0
    // 0xce8784: ldur            x0, [fp, #-0x28]
    // 0xce8788: stur            x4, [fp, #-0x20]
    // 0xce878c: r5 = LoadInt32Instr(r0)
    //     0xce878c: sbfx            x5, x0, #1, #0x1f
    //     0xce8790: tbz             w0, #0, #0xce8798
    //     0xce8794: ldur            x5, [x0, #7]
    // 0xce8798: ldur            x1, [fp, #-8]
    // 0xce879c: ldur            x2, [fp, #-0x10]
    // 0xce87a0: mov             x3, x5
    // 0xce87a4: stur            x5, [fp, #-0x18]
    // 0xce87a8: r0 = indicatorRect()
    //     0xce87a8: bl              #0xce803c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0xce87ac: mov             x4, x0
    // 0xce87b0: ldur            x0, [fp, #-0x20]
    // 0xce87b4: stur            x4, [fp, #-0x28]
    // 0xce87b8: r3 = LoadInt32Instr(r0)
    //     0xce87b8: sbfx            x3, x0, #1, #0x1f
    //     0xce87bc: tbz             w0, #0, #0xce87c4
    //     0xce87c0: ldur            x3, [x0, #7]
    // 0xce87c4: ldur            x1, [fp, #-8]
    // 0xce87c8: ldur            x2, [fp, #-0x10]
    // 0xce87cc: r0 = indicatorRect()
    //     0xce87cc: bl              #0xce803c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0xce87d0: mov             x1, x0
    // 0xce87d4: ldur            x0, [fp, #-0x18]
    // 0xce87d8: scvtf           d0, x0
    // 0xce87dc: ldur            d1, [fp, #-0x30]
    // 0xce87e0: fsub            d2, d1, d0
    // 0xce87e4: d0 = 0.000000
    //     0xce87e4: eor             v0.16b, v0.16b, v0.16b
    // 0xce87e8: fcmp            d2, d0
    // 0xce87ec: b.ne            #0xce87f8
    // 0xce87f0: d0 = 0.000000
    //     0xce87f0: eor             v0.16b, v0.16b, v0.16b
    // 0xce87f4: b               #0xce880c
    // 0xce87f8: fcmp            d0, d2
    // 0xce87fc: b.le            #0xce8808
    // 0xce8800: fneg            d0, d2
    // 0xce8804: b               #0xce880c
    // 0xce8808: mov             v0.16b, v2.16b
    // 0xce880c: mov             x2, x1
    // 0xce8810: ldur            x1, [fp, #-0x28]
    // 0xce8814: r0 = lerp()
    //     0xce8814: bl              #0xce7ea8  ; [dart:ui] Rect::lerp
    // 0xce8818: LeaveFrame
    //     0xce8818: mov             SP, fp
    //     0xce881c: ldp             fp, lr, [SP], #0x10
    // 0xce8820: ret
    //     0xce8820: ret             
    // 0xce8824: r0 = StackOverflowSharedWithFPURegs()
    //     0xce8824: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce8828: b               #0xce8584
    // 0xce882c: SaveReg d1
    //     0xce882c: str             q1, [SP, #-0x10]!
    // 0xce8830: SaveReg r1
    //     0xce8830: str             x1, [SP, #-8]!
    // 0xce8834: d0 = 0.000000
    //     0xce8834: fmov            d0, d1
    // 0xce8838: r0 = 70
    //     0xce8838: movz            x0, #0x46
    // 0xce883c: r30 = DoubleToIntegerStub
    //     0xce883c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xce8840: LoadField: r30 = r30->field_7
    //     0xce8840: ldur            lr, [lr, #7]
    // 0xce8844: blr             lr
    // 0xce8848: RestoreReg r1
    //     0xce8848: ldr             x1, [SP], #8
    // 0xce884c: RestoreReg d1
    //     0xce884c: ldr             q1, [SP], #0x10
    // 0xce8850: b               #0xce85e8
    // 0xce8854: SaveReg d1
    //     0xce8854: str             q1, [SP, #-0x10]!
    // 0xce8858: SaveReg r1
    //     0xce8858: str             x1, [SP, #-8]!
    // 0xce885c: d0 = 0.000000
    //     0xce885c: fmov            d0, d1
    // 0xce8860: r0 = 66
    //     0xce8860: movz            x0, #0x42
    // 0xce8864: r30 = DoubleToIntegerStub
    //     0xce8864: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xce8868: LoadField: r30 = r30->field_7
    //     0xce8868: ldur            lr, [lr, #7]
    // 0xce886c: blr             lr
    // 0xce8870: RestoreReg r1
    //     0xce8870: ldr             x1, [SP], #8
    // 0xce8874: RestoreReg d1
    //     0xce8874: ldr             q1, [SP], #0x10
    // 0xce8878: b               #0xce8618
    // 0xce887c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce887c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce8880: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce8880: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0xce8884, size: 0x38
    // 0xce8884: EnterFrame
    //     0xce8884: stp             fp, lr, [SP, #-0x10]!
    //     0xce8888: mov             fp, SP
    // 0xce888c: ldr             x0, [fp, #0x10]
    // 0xce8890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce8890: ldur            w1, [x0, #0x17]
    // 0xce8894: DecompressPointer r1
    //     0xce8894: add             x1, x1, HEAP, lsl #32
    // 0xce8898: CheckStackOverflow
    //     0xce8898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce889c: cmp             SP, x16
    //     0xce88a0: b.ls            #0xce88b4
    // 0xce88a4: r0 = markNeedsPaint()
    //     0xce88a4: bl              #0xce88bc  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::markNeedsPaint
    // 0xce88a8: LeaveFrame
    //     0xce88a8: mov             SP, fp
    //     0xce88ac: ldp             fp, lr, [SP], #0x10
    // 0xce88b0: ret
    //     0xce88b0: ret             
    // 0xce88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce88b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce88b8: b               #0xce88a4
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0xce88bc, size: 0x44
    // 0xce88bc: EnterFrame
    //     0xce88bc: stp             fp, lr, [SP, #-0x10]!
    //     0xce88c0: mov             fp, SP
    // 0xce88c4: r0 = true
    //     0xce88c4: add             x0, NULL, #0x20  ; true
    // 0xce88c8: CheckStackOverflow
    //     0xce88c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce88cc: cmp             SP, x16
    //     0xce88d0: b.ls            #0xce88f8
    // 0xce88d4: StoreField: r1->field_53 = r0
    //     0xce88d4: stur            w0, [x1, #0x53]
    // 0xce88d8: LoadField: r0 = r1->field_3f
    //     0xce88d8: ldur            w0, [x1, #0x3f]
    // 0xce88dc: DecompressPointer r0
    //     0xce88dc: add             x0, x0, HEAP, lsl #32
    // 0xce88e0: mov             x1, x0
    // 0xce88e4: r0 = notifyListeners()
    //     0xce88e4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xce88e8: r0 = Null
    //     0xce88e8: mov             x0, NULL
    // 0xce88ec: LeaveFrame
    //     0xce88ec: mov             SP, fp
    //     0xce88f0: ldp             fp, lr, [SP], #0x10
    // 0xce88f4: ret
    //     0xce88f4: ret             
    // 0xce88f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce88f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce88fc: b               #0xce88d4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4bf50, size: 0x158
    // 0xd4bf50: EnterFrame
    //     0xd4bf50: stp             fp, lr, [SP, #-0x10]!
    //     0xd4bf54: mov             fp, SP
    // 0xd4bf58: AllocStack(0x28)
    //     0xd4bf58: sub             SP, SP, #0x28
    // 0xd4bf5c: SetupParameters(_IndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4bf5c: mov             x4, x1
    //     0xd4bf60: mov             x3, x2
    //     0xd4bf64: stur            x1, [fp, #-8]
    //     0xd4bf68: stur            x2, [fp, #-0x10]
    // 0xd4bf6c: CheckStackOverflow
    //     0xd4bf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4bf70: cmp             SP, x16
    //     0xd4bf74: b.ls            #0xd4c0a0
    // 0xd4bf78: mov             x0, x3
    // 0xd4bf7c: r2 = Null
    //     0xd4bf7c: mov             x2, NULL
    // 0xd4bf80: r1 = Null
    //     0xd4bf80: mov             x1, NULL
    // 0xd4bf84: r4 = 60
    //     0xd4bf84: movz            x4, #0x3c
    // 0xd4bf88: branchIfSmi(r0, 0xd4bf94)
    //     0xd4bf88: tbz             w0, #0, #0xd4bf94
    // 0xd4bf8c: r4 = LoadClassIdInstr(r0)
    //     0xd4bf8c: ldur            x4, [x0, #-1]
    //     0xd4bf90: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bf94: r17 = 4576
    //     0xd4bf94: movz            x17, #0x11e0
    // 0xd4bf98: cmp             x4, x17
    // 0xd4bf9c: b.eq            #0xd4bfb4
    // 0xd4bfa0: r8 = _IndicatorPainter
    //     0xd4bfa0: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e880] Type: _IndicatorPainter
    //     0xd4bfa4: ldr             x8, [x8, #0x880]
    // 0xd4bfa8: r3 = Null
    //     0xd4bfa8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e888] Null
    //     0xd4bfac: ldr             x3, [x3, #0x888]
    // 0xd4bfb0: r0 = DefaultTypeTest()
    //     0xd4bfb0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4bfb4: ldur            x1, [fp, #-8]
    // 0xd4bfb8: LoadField: r0 = r1->field_53
    //     0xd4bfb8: ldur            w0, [x1, #0x53]
    // 0xd4bfbc: DecompressPointer r0
    //     0xd4bfbc: add             x0, x0, HEAP, lsl #32
    // 0xd4bfc0: tbz             w0, #4, #0xd4c060
    // 0xd4bfc4: ldur            x2, [fp, #-0x10]
    // 0xd4bfc8: LoadField: r0 = r1->field_b
    //     0xd4bfc8: ldur            w0, [x1, #0xb]
    // 0xd4bfcc: DecompressPointer r0
    //     0xd4bfcc: add             x0, x0, HEAP, lsl #32
    // 0xd4bfd0: LoadField: r3 = r2->field_b
    //     0xd4bfd0: ldur            w3, [x2, #0xb]
    // 0xd4bfd4: DecompressPointer r3
    //     0xd4bfd4: add             x3, x3, HEAP, lsl #32
    // 0xd4bfd8: cmp             w0, w3
    // 0xd4bfdc: b.ne            #0xd4c060
    // 0xd4bfe0: LoadField: r0 = r1->field_f
    //     0xd4bfe0: ldur            w0, [x1, #0xf]
    // 0xd4bfe4: DecompressPointer r0
    //     0xd4bfe4: add             x0, x0, HEAP, lsl #32
    // 0xd4bfe8: LoadField: r3 = r2->field_f
    //     0xd4bfe8: ldur            w3, [x2, #0xf]
    // 0xd4bfec: DecompressPointer r3
    //     0xd4bfec: add             x3, x3, HEAP, lsl #32
    // 0xd4bff0: r4 = LoadClassIdInstr(r0)
    //     0xd4bff0: ldur            x4, [x0, #-1]
    //     0xd4bff4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bff8: stp             x3, x0, [SP]
    // 0xd4bffc: mov             x0, x4
    // 0xd4c000: mov             lr, x0
    // 0xd4c004: ldr             lr, [x21, lr, lsl #3]
    // 0xd4c008: blr             lr
    // 0xd4c00c: tbnz            w0, #4, #0xd4c060
    // 0xd4c010: ldur            x0, [fp, #-8]
    // 0xd4c014: ldur            x1, [fp, #-0x10]
    // 0xd4c018: LoadField: r2 = r0->field_1b
    //     0xd4c018: ldur            w2, [x0, #0x1b]
    // 0xd4c01c: DecompressPointer r2
    //     0xd4c01c: add             x2, x2, HEAP, lsl #32
    // 0xd4c020: LoadField: r3 = r2->field_b
    //     0xd4c020: ldur            w3, [x2, #0xb]
    // 0xd4c024: LoadField: r2 = r1->field_1b
    //     0xd4c024: ldur            w2, [x1, #0x1b]
    // 0xd4c028: DecompressPointer r2
    //     0xd4c028: add             x2, x2, HEAP, lsl #32
    // 0xd4c02c: LoadField: r4 = r2->field_b
    //     0xd4c02c: ldur            w4, [x2, #0xb]
    // 0xd4c030: cmp             w3, w4
    // 0xd4c034: b.ne            #0xd4c060
    // 0xd4c038: LoadField: r2 = r0->field_43
    //     0xd4c038: ldur            w2, [x0, #0x43]
    // 0xd4c03c: DecompressPointer r2
    //     0xd4c03c: add             x2, x2, HEAP, lsl #32
    // 0xd4c040: LoadField: r3 = r1->field_43
    //     0xd4c040: ldur            w3, [x1, #0x43]
    // 0xd4c044: DecompressPointer r3
    //     0xd4c044: add             x3, x3, HEAP, lsl #32
    // 0xd4c048: r16 = <double>
    //     0xd4c048: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd4c04c: stp             x2, x16, [SP, #8]
    // 0xd4c050: str             x3, [SP]
    // 0xd4c054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4c054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4c058: r0 = listEquals()
    //     0xd4c058: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xd4c05c: tbz             w0, #4, #0xd4c068
    // 0xd4c060: r0 = true
    //     0xd4c060: add             x0, NULL, #0x20  ; true
    // 0xd4c064: b               #0xd4c094
    // 0xd4c068: ldur            x1, [fp, #-8]
    // 0xd4c06c: ldur            x2, [fp, #-0x10]
    // 0xd4c070: LoadField: r3 = r1->field_47
    //     0xd4c070: ldur            w3, [x1, #0x47]
    // 0xd4c074: DecompressPointer r3
    //     0xd4c074: add             x3, x3, HEAP, lsl #32
    // 0xd4c078: LoadField: r1 = r2->field_47
    //     0xd4c078: ldur            w1, [x2, #0x47]
    // 0xd4c07c: DecompressPointer r1
    //     0xd4c07c: add             x1, x1, HEAP, lsl #32
    // 0xd4c080: cmp             w3, w1
    // 0xd4c084: r16 = true
    //     0xd4c084: add             x16, NULL, #0x20  ; true
    // 0xd4c088: r17 = false
    //     0xd4c088: add             x17, NULL, #0x30  ; false
    // 0xd4c08c: csel            x2, x16, x17, ne
    // 0xd4c090: mov             x0, x2
    // 0xd4c094: LeaveFrame
    //     0xd4c094: mov             SP, fp
    //     0xd4c098: ldp             fp, lr, [SP], #0x10
    // 0xd4c09c: ret
    //     0xd4c09c: ret             
    // 0xd4c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c0a4: b               #0xd4bf78
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd8334c, size: 0xdc
    // 0xd8334c: EnterFrame
    //     0xd8334c: stp             fp, lr, [SP, #-0x10]!
    //     0xd83350: mov             fp, SP
    // 0xd83354: AllocStack(0x8)
    //     0xd83354: sub             SP, SP, #8
    // 0xd83358: SetupParameters(_IndicatorPainter this /* r1 => r2, fp-0x8 */)
    //     0xd83358: mov             x2, x1
    //     0xd8335c: stur            x1, [fp, #-8]
    // 0xd83360: CheckStackOverflow
    //     0xd83360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83364: cmp             SP, x16
    //     0xd83368: b.ls            #0xd83420
    // 0xd8336c: LoadField: r0 = r2->field_4f
    //     0xd8336c: ldur            w0, [x2, #0x4f]
    // 0xd83370: DecompressPointer r0
    //     0xd83370: add             x0, x0, HEAP, lsl #32
    // 0xd83374: cmp             w0, NULL
    // 0xd83378: b.ne            #0xd83384
    // 0xd8337c: mov             x0, x2
    // 0xd83380: b               #0xd83404
    // 0xd83384: r1 = LoadClassIdInstr(r0)
    //     0xd83384: ldur            x1, [x0, #-1]
    //     0xd83388: ubfx            x1, x1, #0xc, #0x14
    // 0xd8338c: r17 = -4397
    //     0xd8338c: movn            x17, #0x112c
    // 0xd83390: add             x16, x1, x17
    // 0xd83394: cmp             x16, #1
    // 0xd83398: b.ls            #0xd83400
    // 0xd8339c: r17 = 4394
    //     0xd8339c: movz            x17, #0x112a
    // 0xd833a0: cmp             x1, x17
    // 0xd833a4: b.eq            #0xd83400
    // 0xd833a8: r17 = 4395
    //     0xd833a8: movz            x17, #0x112b
    // 0xd833ac: cmp             x1, x17
    // 0xd833b0: b.ne            #0xd833dc
    // 0xd833b4: LoadField: r1 = r0->field_33
    //     0xd833b4: ldur            w1, [x0, #0x33]
    // 0xd833b8: DecompressPointer r1
    //     0xd833b8: add             x1, x1, HEAP, lsl #32
    // 0xd833bc: cmp             w1, NULL
    // 0xd833c0: b.eq            #0xd83400
    // 0xd833c4: r0 = LoadClassIdInstr(r1)
    //     0xd833c4: ldur            x0, [x1, #-1]
    //     0xd833c8: ubfx            x0, x0, #0xc, #0x14
    // 0xd833cc: r0 = GDT[cid_x0 + -0xef7]()
    //     0xd833cc: sub             lr, x0, #0xef7
    //     0xd833d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd833d4: blr             lr
    // 0xd833d8: b               #0xd83400
    // 0xd833dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd833dc: ldur            w1, [x0, #0x17]
    // 0xd833e0: DecompressPointer r1
    //     0xd833e0: add             x1, x1, HEAP, lsl #32
    // 0xd833e4: cmp             w1, NULL
    // 0xd833e8: b.eq            #0xd83400
    // 0xd833ec: r0 = LoadClassIdInstr(r1)
    //     0xd833ec: ldur            x0, [x1, #-1]
    //     0xd833f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd833f4: r0 = GDT[cid_x0 + -0xef7]()
    //     0xd833f4: sub             lr, x0, #0xef7
    //     0xd833f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd833fc: blr             lr
    // 0xd83400: ldur            x0, [fp, #-8]
    // 0xd83404: LoadField: r1 = r0->field_3f
    //     0xd83404: ldur            w1, [x0, #0x3f]
    // 0xd83408: DecompressPointer r1
    //     0xd83408: add             x1, x1, HEAP, lsl #32
    // 0xd8340c: r0 = dispose()
    //     0xd8340c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xd83410: r0 = Null
    //     0xd83410: mov             x0, NULL
    // 0xd83414: LeaveFrame
    //     0xd83414: mov             SP, fp
    //     0xd83418: ldp             fp, lr, [SP], #0x10
    // 0xd8341c: ret
    //     0xd8341c: ret             
    // 0xd83420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83424: b               #0xd8336c
  }
  factory _ _IndicatorPainter(/* No info */) {
    // ** addr: 0xd83428, size: 0xd8
    // 0xd83428: EnterFrame
    //     0xd83428: stp             fp, lr, [SP, #-0x10]!
    //     0xd8342c: mov             fp, SP
    // 0xd83430: AllocStack(0x78)
    //     0xd83430: sub             SP, SP, #0x78
    // 0xd83434: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xd83434: stur            x2, [fp, #-8]
    //     0xd83438: stur            x3, [fp, #-0x10]
    //     0xd8343c: stur            x5, [fp, #-0x18]
    //     0xd83440: stur            x6, [fp, #-0x20]
    //     0xd83444: stur            x7, [fp, #-0x28]
    //     0xd83448: stur            d0, [fp, #-0x40]
    // 0xd8344c: CheckStackOverflow
    //     0xd8344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83450: cmp             SP, x16
    //     0xd83454: b.ls            #0xd834f8
    // 0xd83458: r0 = _IndicatorPainterNotifier()
    //     0xd83458: bl              #0xd83820  ; Allocate_IndicatorPainterNotifierStub -> _IndicatorPainterNotifier (size=0x24)
    // 0xd8345c: stur            x0, [fp, #-0x30]
    // 0xd83460: StoreField: r0->field_7 = rZR
    //     0xd83460: stur            xzr, [x0, #7]
    // 0xd83464: StoreField: r0->field_13 = rZR
    //     0xd83464: stur            xzr, [x0, #0x13]
    // 0xd83468: StoreField: r0->field_1b = rZR
    //     0xd83468: stur            xzr, [x0, #0x1b]
    // 0xd8346c: r0 = LoadStaticField(0x4c4)
    //     0xd8346c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd83470: ldr             x0, [x0, #0x988]
    // 0xd83474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83478: cmp             w0, w16
    // 0xd8347c: b.ne            #0xd83488
    // 0xd83480: r2 = _emptyListeners
    //     0xd83480: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xd83484: r0 = InitLateFinalStaticField()
    //     0xd83484: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd83488: mov             x1, x0
    // 0xd8348c: ldur            x0, [fp, #-0x30]
    // 0xd83490: StoreField: r0->field_f = r1
    //     0xd83490: stur            w1, [x0, #0xf]
    // 0xd83494: r0 = _IndicatorPainter()
    //     0xd83494: bl              #0xd83814  ; Allocate_IndicatorPainterStub -> _IndicatorPainter (size=0x58)
    // 0xd83498: stur            x0, [fp, #-0x38]
    // 0xd8349c: ldr             x16, [fp, #0x38]
    // 0xd834a0: ldr             lr, [fp, #0x30]
    // 0xd834a4: stp             lr, x16, [SP, #0x28]
    // 0xd834a8: ldr             x16, [fp, #0x28]
    // 0xd834ac: ldur            lr, [fp, #-0x30]
    // 0xd834b0: stp             lr, x16, [SP, #0x18]
    // 0xd834b4: ldr             x16, [fp, #0x20]
    // 0xd834b8: ldr             lr, [fp, #0x18]
    // 0xd834bc: stp             lr, x16, [SP, #8]
    // 0xd834c0: ldr             x16, [fp, #0x10]
    // 0xd834c4: str             x16, [SP]
    // 0xd834c8: mov             x1, x0
    // 0xd834cc: ldur            x2, [fp, #-8]
    // 0xd834d0: ldur            d0, [fp, #-0x40]
    // 0xd834d4: ldur            x3, [fp, #-0x10]
    // 0xd834d8: ldur            x5, [fp, #-0x18]
    // 0xd834dc: ldur            x6, [fp, #-0x20]
    // 0xd834e0: ldur            x7, [fp, #-0x28]
    // 0xd834e4: r0 = _IndicatorPainter._()
    //     0xd834e4: bl              #0xd83500  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_IndicatorPainter._
    // 0xd834e8: ldur            x0, [fp, #-0x38]
    // 0xd834ec: LeaveFrame
    //     0xd834ec: mov             SP, fp
    //     0xd834f0: ldp             fp, lr, [SP], #0x10
    // 0xd834f4: ret
    //     0xd834f4: ret             
    // 0xd834f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd834f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd834fc: b               #0xd83458
  }
  _ _IndicatorPainter._(/* No info */) {
    // ** addr: 0xd83500, size: 0x27c
    // 0xd83500: EnterFrame
    //     0xd83500: stp             fp, lr, [SP, #-0x10]!
    //     0xd83504: mov             fp, SP
    // 0xd83508: AllocStack(0x18)
    //     0xd83508: sub             SP, SP, #0x18
    // 0xd8350c: r0 = false
    //     0xd8350c: add             x0, NULL, #0x30  ; false
    // 0xd83510: r4 = Instance_EdgeInsets
    //     0xd83510: ldr             x4, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd83514: stur            x1, [fp, #-0x10]
    // 0xd83518: mov             x16, x7
    // 0xd8351c: mov             x7, x1
    // 0xd83520: mov             x1, x16
    // 0xd83524: mov             x16, x6
    // 0xd83528: mov             x6, x2
    // 0xd8352c: mov             x2, x16
    // 0xd83530: mov             x16, x5
    // 0xd83534: mov             x5, x3
    // 0xd83538: mov             x3, x16
    // 0xd8353c: CheckStackOverflow
    //     0xd8353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83540: cmp             SP, x16
    //     0xd83544: b.ls            #0xd83774
    // 0xd83548: StoreField: r7->field_53 = r0
    //     0xd83548: stur            w0, [x7, #0x53]
    // 0xd8354c: mov             x0, x6
    // 0xd83550: StoreField: r7->field_b = r0
    //     0xd83550: stur            w0, [x7, #0xb]
    //     0xd83554: ldurb           w16, [x7, #-1]
    //     0xd83558: ldurb           w17, [x0, #-1]
    //     0xd8355c: and             x16, x17, x16, lsr #2
    //     0xd83560: tst             x16, HEAP, lsr #32
    //     0xd83564: b.eq            #0xd8356c
    //     0xd83568: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8356c: mov             x0, x2
    // 0xd83570: StoreField: r7->field_f = r0
    //     0xd83570: stur            w0, [x7, #0xf]
    //     0xd83574: ldurb           w16, [x7, #-1]
    //     0xd83578: ldurb           w17, [x0, #-1]
    //     0xd8357c: and             x16, x17, x16, lsr #2
    //     0xd83580: tst             x16, HEAP, lsr #32
    //     0xd83584: b.eq            #0xd8358c
    //     0xd83588: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8358c: ldr             x0, [fp, #0x40]
    // 0xd83590: StoreField: r7->field_13 = r0
    //     0xd83590: stur            w0, [x7, #0x13]
    //     0xd83594: ldurb           w16, [x7, #-1]
    //     0xd83598: ldurb           w17, [x0, #-1]
    //     0xd8359c: and             x16, x17, x16, lsr #2
    //     0xd835a0: tst             x16, HEAP, lsr #32
    //     0xd835a4: b.eq            #0xd835ac
    //     0xd835a8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd835ac: ldr             x0, [fp, #0x18]
    // 0xd835b0: StoreField: r7->field_1b = r0
    //     0xd835b0: stur            w0, [x7, #0x1b]
    //     0xd835b4: ldurb           w16, [x7, #-1]
    //     0xd835b8: ldurb           w17, [x0, #-1]
    //     0xd835bc: and             x16, x17, x16, lsr #2
    //     0xd835c0: tst             x16, HEAP, lsr #32
    //     0xd835c4: b.eq            #0xd835cc
    //     0xd835c8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd835cc: ArrayStore: r7[0] = r4  ; List_4
    //     0xd835cc: stur            w4, [x7, #0x17]
    // 0xd835d0: ldr             x0, [fp, #0x38]
    // 0xd835d4: StoreField: r7->field_1f = r0
    //     0xd835d4: stur            w0, [x7, #0x1f]
    //     0xd835d8: ldurb           w16, [x7, #-1]
    //     0xd835dc: ldurb           w17, [x0, #-1]
    //     0xd835e0: and             x16, x17, x16, lsr #2
    //     0xd835e4: tst             x16, HEAP, lsr #32
    //     0xd835e8: b.eq            #0xd835f0
    //     0xd835ec: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd835f0: mov             x0, x5
    // 0xd835f4: StoreField: r7->field_23 = r0
    //     0xd835f4: stur            w0, [x7, #0x23]
    //     0xd835f8: ldurb           w16, [x7, #-1]
    //     0xd835fc: ldurb           w17, [x0, #-1]
    //     0xd83600: and             x16, x17, x16, lsr #2
    //     0xd83604: tst             x16, HEAP, lsr #32
    //     0xd83608: b.eq            #0xd83610
    //     0xd8360c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd83610: mov             x0, x3
    // 0xd83614: StoreField: r7->field_27 = r0
    //     0xd83614: stur            w0, [x7, #0x27]
    //     0xd83618: ldurb           w16, [x7, #-1]
    //     0xd8361c: ldurb           w17, [x0, #-1]
    //     0xd83620: and             x16, x17, x16, lsr #2
    //     0xd83624: tst             x16, HEAP, lsr #32
    //     0xd83628: b.eq            #0xd83630
    //     0xd8362c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd83630: ldr             x0, [fp, #0x20]
    // 0xd83634: StoreField: r7->field_2b = r0
    //     0xd83634: stur            w0, [x7, #0x2b]
    // 0xd83638: StoreField: r7->field_2f = d0
    //     0xd83638: stur            d0, [x7, #0x2f]
    // 0xd8363c: mov             x0, x1
    // 0xd83640: StoreField: r7->field_37 = r0
    //     0xd83640: stur            w0, [x7, #0x37]
    //     0xd83644: ldurb           w16, [x7, #-1]
    //     0xd83648: ldurb           w17, [x0, #-1]
    //     0xd8364c: and             x16, x17, x16, lsr #2
    //     0xd83650: tst             x16, HEAP, lsr #32
    //     0xd83654: b.eq            #0xd8365c
    //     0xd83658: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8365c: ldr             x0, [fp, #0x10]
    // 0xd83660: StoreField: r7->field_3b = r0
    //     0xd83660: stur            w0, [x7, #0x3b]
    //     0xd83664: ldurb           w16, [x7, #-1]
    //     0xd83668: ldurb           w17, [x0, #-1]
    //     0xd8366c: and             x16, x17, x16, lsr #2
    //     0xd83670: tst             x16, HEAP, lsr #32
    //     0xd83674: b.eq            #0xd8367c
    //     0xd83678: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8367c: ldr             x0, [fp, #0x28]
    // 0xd83680: StoreField: r7->field_3f = r0
    //     0xd83680: stur            w0, [x7, #0x3f]
    //     0xd83684: ldurb           w16, [x7, #-1]
    //     0xd83688: ldurb           w17, [x0, #-1]
    //     0xd8368c: and             x16, x17, x16, lsr #2
    //     0xd83690: tst             x16, HEAP, lsr #32
    //     0xd83694: b.eq            #0xd8369c
    //     0xd83698: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0xd8369c: LoadField: r0 = r6->field_23
    //     0xd8369c: ldur            w0, [x6, #0x23]
    // 0xd836a0: DecompressPointer r0
    //     0xd836a0: add             x0, x0, HEAP, lsl #32
    // 0xd836a4: cmp             w0, NULL
    // 0xd836a8: b.ne            #0xd836b4
    // 0xd836ac: r5 = Null
    //     0xd836ac: mov             x5, NULL
    // 0xd836b0: b               #0xd836b8
    // 0xd836b4: mov             x5, x0
    // 0xd836b8: ldr             x4, [fp, #0x30]
    // 0xd836bc: ldr             x3, [fp, #0x28]
    // 0xd836c0: r0 = 4
    //     0xd836c0: movz            x0, #0x4
    // 0xd836c4: mov             x2, x0
    // 0xd836c8: stur            x5, [fp, #-8]
    // 0xd836cc: r1 = Null
    //     0xd836cc: mov             x1, NULL
    // 0xd836d0: r0 = AllocateArray()
    //     0xd836d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd836d4: mov             x2, x0
    // 0xd836d8: ldur            x0, [fp, #-8]
    // 0xd836dc: stur            x2, [fp, #-0x18]
    // 0xd836e0: StoreField: r2->field_f = r0
    //     0xd836e0: stur            w0, [x2, #0xf]
    // 0xd836e4: ldr             x0, [fp, #0x28]
    // 0xd836e8: StoreField: r2->field_13 = r0
    //     0xd836e8: stur            w0, [x2, #0x13]
    // 0xd836ec: r1 = <Listenable?>
    //     0xd836ec: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0xd836f0: ldr             x1, [x1, #0xb08]
    // 0xd836f4: r0 = AllocateGrowableArray()
    //     0xd836f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd836f8: mov             x1, x0
    // 0xd836fc: ldur            x0, [fp, #-0x18]
    // 0xd83700: stur            x1, [fp, #-8]
    // 0xd83704: StoreField: r1->field_f = r0
    //     0xd83704: stur            w0, [x1, #0xf]
    // 0xd83708: r0 = 4
    //     0xd83708: movz            x0, #0x4
    // 0xd8370c: StoreField: r1->field_b = r0
    //     0xd8370c: stur            w0, [x1, #0xb]
    // 0xd83710: r0 = _MergingListenable()
    //     0xd83710: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xd83714: mov             x1, x0
    // 0xd83718: ldur            x0, [fp, #-8]
    // 0xd8371c: StoreField: r1->field_7 = r0
    //     0xd8371c: stur            w0, [x1, #7]
    // 0xd83720: mov             x0, x1
    // 0xd83724: ldur            x1, [fp, #-0x10]
    // 0xd83728: StoreField: r1->field_7 = r0
    //     0xd83728: stur            w0, [x1, #7]
    //     0xd8372c: ldurb           w16, [x1, #-1]
    //     0xd83730: ldurb           w17, [x0, #-1]
    //     0xd83734: and             x16, x17, x16, lsr #2
    //     0xd83738: tst             x16, HEAP, lsr #32
    //     0xd8373c: b.eq            #0xd83744
    //     0xd83740: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd83744: ldr             x0, [fp, #0x30]
    // 0xd83748: cmp             w0, NULL
    // 0xd8374c: b.eq            #0xd83764
    // 0xd83750: LoadField: r2 = r0->field_43
    //     0xd83750: ldur            w2, [x0, #0x43]
    // 0xd83754: DecompressPointer r2
    //     0xd83754: add             x2, x2, HEAP, lsl #32
    // 0xd83758: LoadField: r3 = r0->field_47
    //     0xd83758: ldur            w3, [x0, #0x47]
    // 0xd8375c: DecompressPointer r3
    //     0xd8375c: add             x3, x3, HEAP, lsl #32
    // 0xd83760: r0 = saveTabOffsets()
    //     0xd83760: bl              #0xc33f54  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::saveTabOffsets
    // 0xd83764: r0 = Null
    //     0xd83764: mov             x0, NULL
    // 0xd83768: LeaveFrame
    //     0xd83768: mov             SP, fp
    //     0xd8376c: ldp             fp, lr, [SP], #0x10
    // 0xd83770: ret
    //     0xd83770: ret             
    // 0xd83774: r0 = StackOverflowSharedWithFPURegs()
    //     0xd83774: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd83778: b               #0xd83548
  }
  _ centerOf(/* No info */) {
    // ** addr: 0xd84d24, size: 0x100
    // 0xd84d24: EnterFrame
    //     0xd84d24: stp             fp, lr, [SP, #-0x10]!
    //     0xd84d28: mov             fp, SP
    // 0xd84d2c: AllocStack(0x28)
    //     0xd84d2c: sub             SP, SP, #0x28
    // 0xd84d30: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd84d30: mov             x3, x1
    //     0xd84d34: stur            x1, [fp, #-8]
    //     0xd84d38: stur            x2, [fp, #-0x10]
    // 0xd84d3c: CheckStackOverflow
    //     0xd84d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84d40: cmp             SP, x16
    //     0xd84d44: b.ls            #0xd84e14
    // 0xd84d48: LoadField: r4 = r3->field_43
    //     0xd84d48: ldur            w4, [x3, #0x43]
    // 0xd84d4c: DecompressPointer r4
    //     0xd84d4c: add             x4, x4, HEAP, lsl #32
    // 0xd84d50: cmp             w4, NULL
    // 0xd84d54: b.eq            #0xd84e1c
    // 0xd84d58: r0 = BoxInt64Instr(r2)
    //     0xd84d58: sbfiz           x0, x2, #1, #0x1f
    //     0xd84d5c: cmp             x2, x0, asr #1
    //     0xd84d60: b.eq            #0xd84d6c
    //     0xd84d64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd84d68: stur            x2, [x0, #7]
    // 0xd84d6c: r1 = LoadClassIdInstr(r4)
    //     0xd84d6c: ldur            x1, [x4, #-1]
    //     0xd84d70: ubfx            x1, x1, #0xc, #0x14
    // 0xd84d74: stp             x0, x4, [SP]
    // 0xd84d78: mov             x0, x1
    // 0xd84d7c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd84d7c: movz            x17, #0xd7a2
    //     0xd84d80: movk            x17, #0x1, lsl #16
    //     0xd84d84: add             lr, x0, x17
    //     0xd84d88: ldr             lr, [x21, lr, lsl #3]
    //     0xd84d8c: blr             lr
    // 0xd84d90: mov             x2, x0
    // 0xd84d94: ldur            x0, [fp, #-8]
    // 0xd84d98: stur            x2, [fp, #-0x18]
    // 0xd84d9c: LoadField: r3 = r0->field_43
    //     0xd84d9c: ldur            w3, [x0, #0x43]
    // 0xd84da0: DecompressPointer r3
    //     0xd84da0: add             x3, x3, HEAP, lsl #32
    // 0xd84da4: cmp             w3, NULL
    // 0xd84da8: b.eq            #0xd84e20
    // 0xd84dac: ldur            x0, [fp, #-0x10]
    // 0xd84db0: add             x4, x0, #1
    // 0xd84db4: r0 = BoxInt64Instr(r4)
    //     0xd84db4: sbfiz           x0, x4, #1, #0x1f
    //     0xd84db8: cmp             x4, x0, asr #1
    //     0xd84dbc: b.eq            #0xd84dc8
    //     0xd84dc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd84dc4: stur            x4, [x0, #7]
    // 0xd84dc8: r1 = LoadClassIdInstr(r3)
    //     0xd84dc8: ldur            x1, [x3, #-1]
    //     0xd84dcc: ubfx            x1, x1, #0xc, #0x14
    // 0xd84dd0: stp             x0, x3, [SP]
    // 0xd84dd4: mov             x0, x1
    // 0xd84dd8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd84dd8: movz            x17, #0xd7a2
    //     0xd84ddc: movk            x17, #0x1, lsl #16
    //     0xd84de0: add             lr, x0, x17
    //     0xd84de4: ldr             lr, [x21, lr, lsl #3]
    //     0xd84de8: blr             lr
    // 0xd84dec: mov             x1, x0
    // 0xd84df0: ldur            x0, [fp, #-0x18]
    // 0xd84df4: LoadField: d1 = r0->field_7
    //     0xd84df4: ldur            d1, [x0, #7]
    // 0xd84df8: LoadField: d2 = r1->field_7
    //     0xd84df8: ldur            d2, [x1, #7]
    // 0xd84dfc: fadd            d3, d1, d2
    // 0xd84e00: d1 = 2.000000
    //     0xd84e00: fmov            d1, #2.00000000
    // 0xd84e04: fdiv            d0, d3, d1
    // 0xd84e08: LeaveFrame
    //     0xd84e08: mov             SP, fp
    //     0xd84e0c: ldp             fp, lr, [SP], #0x10
    // 0xd84e10: ret
    //     0xd84e10: ret             
    // 0xd84e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84e18: b               #0xd84d48
    // 0xd84e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4577, size: 0x18, field offset: 0xc
class _DividerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce6bec, size: 0x128
    // 0xce6bec: EnterFrame
    //     0xce6bec: stp             fp, lr, [SP, #-0x10]!
    //     0xce6bf0: mov             fp, SP
    // 0xce6bf4: AllocStack(0x48)
    //     0xce6bf4: sub             SP, SP, #0x48
    // 0xce6bf8: d0 = 0.000000
    //     0xce6bf8: eor             v0.16b, v0.16b, v0.16b
    // 0xce6bfc: mov             x0, x1
    // 0xce6c00: stur            x1, [fp, #-8]
    // 0xce6c04: mov             x1, x2
    // 0xce6c08: stur            x2, [fp, #-0x10]
    // 0xce6c0c: stur            x3, [fp, #-0x18]
    // 0xce6c10: CheckStackOverflow
    //     0xce6c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6c14: cmp             SP, x16
    //     0xce6c18: b.ls            #0xce6d0c
    // 0xce6c1c: LoadField: d1 = r0->field_f
    //     0xce6c1c: ldur            d1, [x0, #0xf]
    // 0xce6c20: stur            d1, [fp, #-0x30]
    // 0xce6c24: fcmp            d0, d1
    // 0xce6c28: b.lt            #0xce6c3c
    // 0xce6c2c: r0 = Null
    //     0xce6c2c: mov             x0, NULL
    // 0xce6c30: LeaveFrame
    //     0xce6c30: mov             SP, fp
    //     0xce6c34: ldp             fp, lr, [SP], #0x10
    // 0xce6c38: ret
    //     0xce6c38: ret             
    // 0xce6c3c: r16 = 136
    //     0xce6c3c: movz            x16, #0x88
    // 0xce6c40: stp             x16, NULL, [SP]
    // 0xce6c44: r0 = ByteData()
    //     0xce6c44: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce6c48: stur            x0, [fp, #-0x20]
    // 0xce6c4c: r0 = Paint()
    //     0xce6c4c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce6c50: mov             x3, x0
    // 0xce6c54: ldur            x0, [fp, #-0x20]
    // 0xce6c58: stur            x3, [fp, #-0x28]
    // 0xce6c5c: StoreField: r3->field_7 = r0
    //     0xce6c5c: stur            w0, [x3, #7]
    // 0xce6c60: ldur            x1, [fp, #-8]
    // 0xce6c64: LoadField: r2 = r1->field_b
    //     0xce6c64: ldur            w2, [x1, #0xb]
    // 0xce6c68: DecompressPointer r2
    //     0xce6c68: add             x2, x2, HEAP, lsl #32
    // 0xce6c6c: mov             x1, x3
    // 0xce6c70: r0 = color=()
    //     0xce6c70: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce6c74: ldur            x0, [fp, #-0x20]
    // 0xce6c78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce6c78: ldur            w1, [x0, #0x17]
    // 0xce6c7c: DecompressPointer r1
    //     0xce6c7c: add             x1, x1, HEAP, lsl #32
    // 0xce6c80: ldur            d0, [fp, #-0x30]
    // 0xce6c84: fcvt            s1, d0
    // 0xce6c88: LoadField: r0 = r1->field_7
    //     0xce6c88: ldur            x0, [x1, #7]
    // 0xce6c8c: str             s1, [x0, #0x20]
    // 0xce6c90: ldur            x0, [fp, #-0x18]
    // 0xce6c94: LoadField: d0 = r0->field_f
    //     0xce6c94: ldur            d0, [x0, #0xf]
    // 0xce6c98: LoadField: r2 = r1->field_7
    //     0xce6c98: ldur            x2, [x1, #7]
    // 0xce6c9c: ldr             s1, [x2, #0x20]
    // 0xce6ca0: fcvt            d2, s1
    // 0xce6ca4: d1 = 2.000000
    //     0xce6ca4: fmov            d1, #2.00000000
    // 0xce6ca8: fdiv            d3, d2, d1
    // 0xce6cac: fsub            d1, d0, d3
    // 0xce6cb0: stur            d1, [fp, #-0x30]
    // 0xce6cb4: r0 = Offset()
    //     0xce6cb4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce6cb8: stur            x0, [fp, #-8]
    // 0xce6cbc: StoreField: r0->field_7 = rZR
    //     0xce6cbc: stur            xzr, [x0, #7]
    // 0xce6cc0: ldur            d0, [fp, #-0x30]
    // 0xce6cc4: StoreField: r0->field_f = d0
    //     0xce6cc4: stur            d0, [x0, #0xf]
    // 0xce6cc8: ldur            x1, [fp, #-0x18]
    // 0xce6ccc: LoadField: d1 = r1->field_7
    //     0xce6ccc: ldur            d1, [x1, #7]
    // 0xce6cd0: stur            d1, [fp, #-0x38]
    // 0xce6cd4: r0 = Offset()
    //     0xce6cd4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce6cd8: ldur            d0, [fp, #-0x38]
    // 0xce6cdc: StoreField: r0->field_7 = d0
    //     0xce6cdc: stur            d0, [x0, #7]
    // 0xce6ce0: ldur            d0, [fp, #-0x30]
    // 0xce6ce4: StoreField: r0->field_f = d0
    //     0xce6ce4: stur            d0, [x0, #0xf]
    // 0xce6ce8: ldur            x1, [fp, #-0x10]
    // 0xce6cec: ldur            x2, [fp, #-8]
    // 0xce6cf0: mov             x3, x0
    // 0xce6cf4: ldur            x5, [fp, #-0x28]
    // 0xce6cf8: r0 = drawLine()
    //     0xce6cf8: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce6cfc: r0 = Null
    //     0xce6cfc: mov             x0, NULL
    // 0xce6d00: LeaveFrame
    //     0xce6d00: mov             SP, fp
    //     0xce6d04: ldp             fp, lr, [SP], #0x10
    // 0xce6d08: ret
    //     0xce6d08: ret             
    // 0xce6d0c: r0 = StackOverflowSharedWithFPURegs()
    //     0xce6d0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce6d10: b               #0xce6c1c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4be74, size: 0xdc
    // 0xd4be74: EnterFrame
    //     0xd4be74: stp             fp, lr, [SP, #-0x10]!
    //     0xd4be78: mov             fp, SP
    // 0xd4be7c: AllocStack(0x20)
    //     0xd4be7c: sub             SP, SP, #0x20
    // 0xd4be80: SetupParameters(_DividerPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4be80: mov             x4, x1
    //     0xd4be84: mov             x3, x2
    //     0xd4be88: stur            x1, [fp, #-8]
    //     0xd4be8c: stur            x2, [fp, #-0x10]
    // 0xd4be90: CheckStackOverflow
    //     0xd4be90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4be94: cmp             SP, x16
    //     0xd4be98: b.ls            #0xd4bf48
    // 0xd4be9c: mov             x0, x3
    // 0xd4bea0: r2 = Null
    //     0xd4bea0: mov             x2, NULL
    // 0xd4bea4: r1 = Null
    //     0xd4bea4: mov             x1, NULL
    // 0xd4bea8: r4 = 60
    //     0xd4bea8: movz            x4, #0x3c
    // 0xd4beac: branchIfSmi(r0, 0xd4beb8)
    //     0xd4beac: tbz             w0, #0, #0xd4beb8
    // 0xd4beb0: r4 = LoadClassIdInstr(r0)
    //     0xd4beb0: ldur            x4, [x0, #-1]
    //     0xd4beb4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4beb8: r17 = 4577
    //     0xd4beb8: movz            x17, #0x11e1
    // 0xd4bebc: cmp             x4, x17
    // 0xd4bec0: b.eq            #0xd4bed8
    // 0xd4bec4: r8 = _DividerPainter
    //     0xd4bec4: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e8b8] Type: _DividerPainter
    //     0xd4bec8: ldr             x8, [x8, #0x8b8]
    // 0xd4becc: r3 = Null
    //     0xd4becc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e8c0] Null
    //     0xd4bed0: ldr             x3, [x3, #0x8c0]
    // 0xd4bed4: r0 = DefaultTypeTest()
    //     0xd4bed4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4bed8: ldur            x1, [fp, #-0x10]
    // 0xd4bedc: LoadField: r0 = r1->field_b
    //     0xd4bedc: ldur            w0, [x1, #0xb]
    // 0xd4bee0: DecompressPointer r0
    //     0xd4bee0: add             x0, x0, HEAP, lsl #32
    // 0xd4bee4: ldur            x2, [fp, #-8]
    // 0xd4bee8: LoadField: r3 = r2->field_b
    //     0xd4bee8: ldur            w3, [x2, #0xb]
    // 0xd4beec: DecompressPointer r3
    //     0xd4beec: add             x3, x3, HEAP, lsl #32
    // 0xd4bef0: r4 = LoadClassIdInstr(r0)
    //     0xd4bef0: ldur            x4, [x0, #-1]
    //     0xd4bef4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bef8: stp             x3, x0, [SP]
    // 0xd4befc: mov             x0, x4
    // 0xd4bf00: mov             lr, x0
    // 0xd4bf04: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bf08: blr             lr
    // 0xd4bf0c: tbz             w0, #4, #0xd4bf18
    // 0xd4bf10: r0 = true
    //     0xd4bf10: add             x0, NULL, #0x20  ; true
    // 0xd4bf14: b               #0xd4bf3c
    // 0xd4bf18: ldur            x2, [fp, #-8]
    // 0xd4bf1c: ldur            x1, [fp, #-0x10]
    // 0xd4bf20: LoadField: d0 = r1->field_f
    //     0xd4bf20: ldur            d0, [x1, #0xf]
    // 0xd4bf24: LoadField: d1 = r2->field_f
    //     0xd4bf24: ldur            d1, [x2, #0xf]
    // 0xd4bf28: fcmp            d0, d1
    // 0xd4bf2c: r16 = true
    //     0xd4bf2c: add             x16, NULL, #0x20  ; true
    // 0xd4bf30: r17 = false
    //     0xd4bf30: add             x17, NULL, #0x30  ; false
    // 0xd4bf34: csel            x1, x16, x17, ne
    // 0xd4bf38: mov             x0, x1
    // 0xd4bf3c: LeaveFrame
    //     0xd4bf3c: mov             SP, fp
    //     0xd4bf40: ldp             fp, lr, [SP], #0x10
    // 0xd4bf44: ret
    //     0xd4bf44: ret             
    // 0xd4bf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4bf48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4bf4c: b               #0xd4be9c
  }
}

// class id: 4623, size: 0x18, field offset: 0xc
class _DragAnimation extends _MixinApplication118&Animation&AnimationWithParentMixin {

  get _ value(/* No info */) {
    // ** addr: 0xcca3e8, size: 0x1b8
    // 0xcca3e8: EnterFrame
    //     0xcca3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcca3ec: mov             fp, SP
    // 0xcca3f0: AllocStack(0x28)
    //     0xcca3f0: sub             SP, SP, #0x28
    // 0xcca3f4: SetupParameters(_DragAnimation this /* r1 => r2, fp-0x10 */)
    //     0xcca3f4: mov             x2, x1
    //     0xcca3f8: stur            x1, [fp, #-0x10]
    // 0xcca3fc: CheckStackOverflow
    //     0xcca3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca400: cmp             SP, x16
    //     0xcca404: b.ls            #0xcca57c
    // 0xcca408: LoadField: r3 = r2->field_b
    //     0xcca408: ldur            w3, [x2, #0xb]
    // 0xcca40c: DecompressPointer r3
    //     0xcca40c: add             x3, x3, HEAP, lsl #32
    // 0xcca410: stur            x3, [fp, #-8]
    // 0xcca414: LoadField: r0 = r3->field_2b
    //     0xcca414: ldur            x0, [x3, #0x2b]
    // 0xcca418: sub             x4, x0, #1
    // 0xcca41c: r0 = BoxInt64Instr(r4)
    //     0xcca41c: sbfiz           x0, x4, #1, #0x1f
    //     0xcca420: cmp             x4, x0, asr #1
    //     0xcca424: b.eq            #0xcca430
    //     0xcca428: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcca42c: stur            x4, [x0, #7]
    // 0xcca430: stp             x0, NULL, [SP]
    // 0xcca434: r0 = _Double.fromInteger()
    //     0xcca434: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xcca438: mov             x1, x0
    // 0xcca43c: ldur            x0, [fp, #-8]
    // 0xcca440: LoadField: r2 = r0->field_23
    //     0xcca440: ldur            w2, [x0, #0x23]
    // 0xcca444: DecompressPointer r2
    //     0xcca444: add             x2, x2, HEAP, lsl #32
    // 0xcca448: cmp             w2, NULL
    // 0xcca44c: b.ne            #0xcca458
    // 0xcca450: r0 = Null
    //     0xcca450: mov             x0, NULL
    // 0xcca454: b               #0xcca45c
    // 0xcca458: mov             x0, x2
    // 0xcca45c: d0 = 0.000000
    //     0xcca45c: eor             v0.16b, v0.16b, v0.16b
    // 0xcca460: cmp             w0, NULL
    // 0xcca464: b.eq            #0xcca584
    // 0xcca468: LoadField: r2 = r0->field_37
    //     0xcca468: ldur            w2, [x0, #0x37]
    // 0xcca46c: DecompressPointer r2
    //     0xcca46c: add             x2, x2, HEAP, lsl #32
    // 0xcca470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca474: cmp             w2, w16
    // 0xcca478: b.eq            #0xcca588
    // 0xcca47c: LoadField: d1 = r2->field_7
    //     0xcca47c: ldur            d1, [x2, #7]
    // 0xcca480: fcmp            d0, d1
    // 0xcca484: b.le            #0xcca490
    // 0xcca488: d1 = 0.000000
    //     0xcca488: eor             v1.16b, v1.16b, v1.16b
    // 0xcca48c: b               #0xcca4b0
    // 0xcca490: LoadField: d2 = r1->field_7
    //     0xcca490: ldur            d2, [x1, #7]
    // 0xcca494: fcmp            d1, d2
    // 0xcca498: b.le            #0xcca4a4
    // 0xcca49c: mov             v1.16b, v2.16b
    // 0xcca4a0: b               #0xcca4b0
    // 0xcca4a4: fcmp            d1, d1
    // 0xcca4a8: b.vc            #0xcca4b0
    // 0xcca4ac: mov             v1.16b, v2.16b
    // 0xcca4b0: ldur            x0, [fp, #-0x10]
    // 0xcca4b4: stur            d1, [fp, #-0x18]
    // 0xcca4b8: LoadField: r2 = r0->field_f
    //     0xcca4b8: ldur            x2, [x0, #0xf]
    // 0xcca4bc: r0 = BoxInt64Instr(r2)
    //     0xcca4bc: sbfiz           x0, x2, #1, #0x1f
    //     0xcca4c0: cmp             x2, x0, asr #1
    //     0xcca4c4: b.eq            #0xcca4d0
    //     0xcca4c8: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xcca4cc: stur            x2, [x0, #7]
    // 0xcca4d0: stp             x0, NULL, [SP]
    // 0xcca4d4: r0 = _Double.fromInteger()
    //     0xcca4d4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xcca4d8: LoadField: d0 = r0->field_7
    //     0xcca4d8: ldur            d0, [x0, #7]
    // 0xcca4dc: ldur            d1, [fp, #-0x18]
    // 0xcca4e0: fsub            d2, d1, d0
    // 0xcca4e4: d0 = 0.000000
    //     0xcca4e4: eor             v0.16b, v0.16b, v0.16b
    // 0xcca4e8: fcmp            d2, d0
    // 0xcca4ec: b.ne            #0xcca4f8
    // 0xcca4f0: d1 = 0.000000
    //     0xcca4f0: eor             v1.16b, v1.16b, v1.16b
    // 0xcca4f4: b               #0xcca50c
    // 0xcca4f8: fcmp            d0, d2
    // 0xcca4fc: b.le            #0xcca508
    // 0xcca500: fneg            d1, d2
    // 0xcca504: b               #0xcca50c
    // 0xcca508: mov             v1.16b, v2.16b
    // 0xcca50c: fcmp            d0, d1
    // 0xcca510: b.le            #0xcca51c
    // 0xcca514: d0 = 0.000000
    //     0xcca514: eor             v0.16b, v0.16b, v0.16b
    // 0xcca518: b               #0xcca544
    // 0xcca51c: d0 = 1.000000
    //     0xcca51c: fmov            d0, #1.00000000
    // 0xcca520: fcmp            d1, d0
    // 0xcca524: b.le            #0xcca530
    // 0xcca528: d0 = 1.000000
    //     0xcca528: fmov            d0, #1.00000000
    // 0xcca52c: b               #0xcca544
    // 0xcca530: fcmp            d1, d1
    // 0xcca534: b.vc            #0xcca540
    // 0xcca538: d0 = 1.000000
    //     0xcca538: fmov            d0, #1.00000000
    // 0xcca53c: b               #0xcca544
    // 0xcca540: mov             v0.16b, v1.16b
    // 0xcca544: r0 = inline_Allocate_Double()
    //     0xcca544: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcca548: add             x0, x0, #0x10
    //     0xcca54c: cmp             x1, x0
    //     0xcca550: b.ls            #0xcca590
    //     0xcca554: str             x0, [THR, #0x60]  ; THR::top
    //     0xcca558: sub             x0, x0, #0xf
    //     0xcca55c: movz            x1, #0xe15c
    //     0xcca560: movk            x1, #0x3, lsl #16
    //     0xcca564: stur            x1, [x0, #-1]
    // 0xcca568: dmb             ishst
    // 0xcca56c: StoreField: r0->field_7 = d0
    //     0xcca56c: stur            d0, [x0, #7]
    // 0xcca570: LeaveFrame
    //     0xcca570: mov             SP, fp
    //     0xcca574: ldp             fp, lr, [SP], #0x10
    // 0xcca578: ret
    //     0xcca578: ret             
    // 0xcca57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca57c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca580: b               #0xcca408
    // 0xcca584: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcca584: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcca588: r9 = _value
    //     0xcca588: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xcca58c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcca58c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcca590: SaveReg d0
    //     0xcca590: str             q0, [SP, #-0x10]!
    // 0xcca594: r0 = AllocateDouble()
    //     0xcca594: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcca598: RestoreReg d0
    //     0xcca598: ldr             q0, [SP], #0x10
    // 0xcca59c: b               #0xcca56c
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0xcca9f8, size: 0x48
    // 0xcca9f8: EnterFrame
    //     0xcca9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcca9fc: mov             fp, SP
    // 0xccaa00: CheckStackOverflow
    //     0xccaa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccaa04: cmp             SP, x16
    //     0xccaa08: b.ls            #0xccaa38
    // 0xccaa0c: LoadField: r0 = r1->field_b
    //     0xccaa0c: ldur            w0, [x1, #0xb]
    // 0xccaa10: DecompressPointer r0
    //     0xccaa10: add             x0, x0, HEAP, lsl #32
    // 0xccaa14: LoadField: r3 = r0->field_23
    //     0xccaa14: ldur            w3, [x0, #0x23]
    // 0xccaa18: DecompressPointer r3
    //     0xccaa18: add             x3, x3, HEAP, lsl #32
    // 0xccaa1c: cmp             w3, NULL
    // 0xccaa20: b.eq            #0xccaa28
    // 0xccaa24: r0 = removeStatusListener()
    //     0xccaa24: bl              #0xcca918  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeStatusListener
    // 0xccaa28: r0 = Null
    //     0xccaa28: mov             x0, NULL
    // 0xccaa2c: LeaveFrame
    //     0xccaa2c: mov             SP, fp
    //     0xccaa30: ldp             fp, lr, [SP], #0x10
    // 0xccaa34: ret
    //     0xccaa34: ret             
    // 0xccaa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccaa38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccaa3c: b               #0xccaa0c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd605fc, size: 0x48
    // 0xd605fc: EnterFrame
    //     0xd605fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd60600: mov             fp, SP
    // 0xd60604: CheckStackOverflow
    //     0xd60604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60608: cmp             SP, x16
    //     0xd6060c: b.ls            #0xd6063c
    // 0xd60610: LoadField: r0 = r1->field_b
    //     0xd60610: ldur            w0, [x1, #0xb]
    // 0xd60614: DecompressPointer r0
    //     0xd60614: add             x0, x0, HEAP, lsl #32
    // 0xd60618: LoadField: r3 = r0->field_23
    //     0xd60618: ldur            w3, [x0, #0x23]
    // 0xd6061c: DecompressPointer r3
    //     0xd6061c: add             x3, x3, HEAP, lsl #32
    // 0xd60620: cmp             w3, NULL
    // 0xd60624: b.eq            #0xd6062c
    // 0xd60628: r0 = removeListener()
    //     0xd60628: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xd6062c: r0 = Null
    //     0xd6062c: mov             x0, NULL
    // 0xd60630: LeaveFrame
    //     0xd60630: mov             SP, fp
    //     0xd60634: ldp             fp, lr, [SP], #0x10
    // 0xd60638: ret
    //     0xd60638: ret             
    // 0xd6063c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6063c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60640: b               #0xd60610
  }
}

// class id: 4624, size: 0x10, field offset: 0xc
class _ChangeAnimation extends _MixinApplication118&Animation&AnimationWithParentMixin {

  get _ value(/* No info */) {
    // ** addr: 0xcca174, size: 0x74
    // 0xcca174: EnterFrame
    //     0xcca174: stp             fp, lr, [SP, #-0x10]!
    //     0xcca178: mov             fp, SP
    // 0xcca17c: CheckStackOverflow
    //     0xcca17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca180: cmp             SP, x16
    //     0xcca184: b.ls            #0xcca1d0
    // 0xcca188: LoadField: r0 = r1->field_b
    //     0xcca188: ldur            w0, [x1, #0xb]
    // 0xcca18c: DecompressPointer r0
    //     0xcca18c: add             x0, x0, HEAP, lsl #32
    // 0xcca190: mov             x1, x0
    // 0xcca194: r0 = _indexChangeProgress()
    //     0xcca194: bl              #0xcca1e8  ; [package:flutter/src/material/tabs.dart] ::_indexChangeProgress
    // 0xcca198: r0 = inline_Allocate_Double()
    //     0xcca198: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcca19c: add             x0, x0, #0x10
    //     0xcca1a0: cmp             x1, x0
    //     0xcca1a4: b.ls            #0xcca1d8
    //     0xcca1a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xcca1ac: sub             x0, x0, #0xf
    //     0xcca1b0: movz            x1, #0xe15c
    //     0xcca1b4: movk            x1, #0x3, lsl #16
    //     0xcca1b8: stur            x1, [x0, #-1]
    // 0xcca1bc: dmb             ishst
    // 0xcca1c0: StoreField: r0->field_7 = d0
    //     0xcca1c0: stur            d0, [x0, #7]
    // 0xcca1c4: LeaveFrame
    //     0xcca1c4: mov             SP, fp
    //     0xcca1c8: ldp             fp, lr, [SP], #0x10
    // 0xcca1cc: ret
    //     0xcca1cc: ret             
    // 0xcca1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca1d4: b               #0xcca188
    // 0xcca1d8: SaveReg d0
    //     0xcca1d8: str             q0, [SP, #-0x10]!
    // 0xcca1dc: r0 = AllocateDouble()
    //     0xcca1dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcca1e0: RestoreReg d0
    //     0xcca1e0: ldr             q0, [SP], #0x10
    // 0xcca1e4: b               #0xcca1c0
  }
}

// class id: 6325, size: 0x24, field offset: 0x24
class _IndicatorPainterNotifier extends ChangeNotifier {
}

// class id: 6357, size: 0x44, field offset: 0x40
class _TabBarScrollController extends ScrollController {

  _ createScrollPosition(/* No info */) {
    // ** addr: 0x17fab04, size: 0x80
    // 0x17fab04: EnterFrame
    //     0x17fab04: stp             fp, lr, [SP, #-0x10]!
    //     0x17fab08: mov             fp, SP
    // 0x17fab0c: AllocStack(0x20)
    //     0x17fab0c: sub             SP, SP, #0x20
    // 0x17fab10: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x17fab10: stur            x2, [fp, #-0x10]
    //     0x17fab14: mov             x16, x3
    //     0x17fab18: mov             x3, x2
    //     0x17fab1c: mov             x2, x16
    //     0x17fab20: mov             x16, x5
    //     0x17fab24: mov             x5, x3
    //     0x17fab28: mov             x3, x16
    //     0x17fab2c: stur            x2, [fp, #-0x18]
    //     0x17fab30: stur            x3, [fp, #-0x20]
    // 0x17fab34: CheckStackOverflow
    //     0x17fab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fab38: cmp             SP, x16
    //     0x17fab3c: b.ls            #0x17fab7c
    // 0x17fab40: LoadField: r6 = r1->field_3f
    //     0x17fab40: ldur            w6, [x1, #0x3f]
    // 0x17fab44: DecompressPointer r6
    //     0x17fab44: add             x6, x6, HEAP, lsl #32
    // 0x17fab48: stur            x6, [fp, #-8]
    // 0x17fab4c: r0 = _TabBarScrollPosition()
    //     0x17fab4c: bl              #0x17fac04  ; Allocate_TabBarScrollPositionStub -> _TabBarScrollPosition (size=0x88)
    // 0x17fab50: mov             x1, x0
    // 0x17fab54: ldur            x2, [fp, #-0x18]
    // 0x17fab58: ldur            x3, [fp, #-0x20]
    // 0x17fab5c: ldur            x5, [fp, #-0x10]
    // 0x17fab60: ldur            x6, [fp, #-8]
    // 0x17fab64: stur            x0, [fp, #-8]
    // 0x17fab68: r0 = _TabBarScrollPosition()
    //     0x17fab68: bl              #0x17fab84  ; [package:flutter/src/material/tabs.dart] _TabBarScrollPosition::_TabBarScrollPosition
    // 0x17fab6c: ldur            x0, [fp, #-8]
    // 0x17fab70: LeaveFrame
    //     0x17fab70: mov             SP, fp
    //     0x17fab74: ldp             fp, lr, [SP], #0x10
    // 0x17fab78: ret
    //     0x17fab78: ret             
    // 0x17fab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fab7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fab80: b               #0x17fab40
  }
}

// class id: 6408, size: 0x88, field offset: 0x7c
class _TabBarScrollPosition extends ScrollPositionWithSingleContext {

  _ markNeedsPixelsCorrection(/* No info */) {
    // ** addr: 0x15a4e30, size: 0x10
    // 0x15a4e30: r2 = true
    //     0x15a4e30: add             x2, NULL, #0x20  ; true
    // 0x15a4e34: StoreField: r1->field_83 = r2
    //     0x15a4e34: stur            w2, [x1, #0x83]
    // 0x15a4e38: r0 = Null
    //     0x15a4e38: mov             x0, NULL
    // 0x15a4e3c: ret
    //     0x15a4e3c: ret             
  }
  _ _TabBarScrollPosition(/* No info */) {
    // ** addr: 0x17fab84, size: 0x80
    // 0x17fab84: EnterFrame
    //     0x17fab84: stp             fp, lr, [SP, #-0x10]!
    //     0x17fab88: mov             fp, SP
    // 0x17fab8c: AllocStack(0x8)
    //     0x17fab8c: sub             SP, SP, #8
    // 0x17fab90: r4 = false
    //     0x17fab90: add             x4, NULL, #0x30  ; false
    // 0x17fab94: r0 = true
    //     0x17fab94: add             x0, NULL, #0x20  ; true
    // 0x17fab98: mov             x16, x6
    // 0x17fab9c: mov             x6, x1
    // 0x17faba0: mov             x1, x16
    // 0x17faba4: CheckStackOverflow
    //     0x17faba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17faba8: cmp             SP, x16
    //     0x17fabac: b.ls            #0x17fabfc
    // 0x17fabb0: StoreField: r6->field_7f = r4
    //     0x17fabb0: stur            w4, [x6, #0x7f]
    // 0x17fabb4: StoreField: r6->field_83 = r0
    //     0x17fabb4: stur            w0, [x6, #0x83]
    // 0x17fabb8: mov             x0, x1
    // 0x17fabbc: StoreField: r6->field_7b = r0
    //     0x17fabbc: stur            w0, [x6, #0x7b]
    //     0x17fabc0: ldurb           w16, [x6, #-1]
    //     0x17fabc4: ldurb           w17, [x0, #-1]
    //     0x17fabc8: and             x16, x17, x16, lsr #2
    //     0x17fabcc: tst             x16, HEAP, lsr #32
    //     0x17fabd0: b.eq            #0x17fabd8
    //     0x17fabd4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x17fabd8: str             NULL, [SP]
    // 0x17fabdc: mov             x1, x6
    // 0x17fabe0: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x17fabe0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68650] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x17fabe4: ldr             x4, [x4, #0x650]
    // 0x17fabe8: r0 = ScrollPositionWithSingleContext()
    //     0x17fabe8: bl              #0x17fa888  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x17fabec: r0 = Null
    //     0x17fabec: mov             x0, NULL
    // 0x17fabf0: LeaveFrame
    //     0x17fabf0: mov             SP, fp
    //     0x17fabf4: ldp             fp, lr, [SP], #0x10
    // 0x17fabf8: ret
    //     0x17fabf8: ret             
    // 0x17fabfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fabfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fac00: b               #0x17fabb0
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x1806808, size: 0x150
    // 0x1806808: EnterFrame
    //     0x1806808: stp             fp, lr, [SP, #-0x10]!
    //     0x180680c: mov             fp, SP
    // 0x1806810: AllocStack(0x20)
    //     0x1806810: sub             SP, SP, #0x20
    // 0x1806814: SetupParameters(_TabBarScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d4, fp-0x18 */, dynamic _ /* d1 => d3, fp-0x20 */)
    //     0x1806814: mov             x0, x1
    //     0x1806818: mov             v4.16b, v0.16b
    //     0x180681c: mov             v3.16b, v1.16b
    //     0x1806820: stur            x1, [fp, #-8]
    //     0x1806824: stur            d0, [fp, #-0x18]
    //     0x1806828: stur            d1, [fp, #-0x20]
    // 0x180682c: CheckStackOverflow
    //     0x180682c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1806830: cmp             SP, x16
    //     0x1806834: b.ls            #0x1806938
    // 0x1806838: LoadField: r1 = r0->field_7f
    //     0x1806838: ldur            w1, [x0, #0x7f]
    // 0x180683c: DecompressPointer r1
    //     0x180683c: add             x1, x1, HEAP, lsl #32
    // 0x1806840: tbz             w1, #4, #0x1806870
    // 0x1806844: d0 = 0.000000
    //     0x1806844: eor             v0.16b, v0.16b, v0.16b
    // 0x1806848: LoadField: r1 = r0->field_43
    //     0x1806848: ldur            w1, [x0, #0x43]
    // 0x180684c: DecompressPointer r1
    //     0x180684c: add             x1, x1, HEAP, lsl #32
    // 0x1806850: cmp             w1, NULL
    // 0x1806854: b.eq            #0x1806940
    // 0x1806858: LoadField: d1 = r1->field_7
    //     0x1806858: ldur            d1, [x1, #7]
    // 0x180685c: fcmp            d1, d0
    // 0x1806860: r16 = true
    //     0x1806860: add             x16, NULL, #0x20  ; true
    // 0x1806864: r17 = false
    //     0x1806864: add             x17, NULL, #0x30  ; false
    // 0x1806868: csel            x1, x16, x17, ne
    // 0x180686c: StoreField: r0->field_7f = r1
    //     0x180686c: stur            w1, [x0, #0x7f]
    // 0x1806870: tbnz            w1, #4, #0x1806880
    // 0x1806874: LoadField: r1 = r0->field_83
    //     0x1806874: ldur            w1, [x0, #0x83]
    // 0x1806878: DecompressPointer r1
    //     0x1806878: add             x1, x1, HEAP, lsl #32
    // 0x180687c: tbnz            w1, #4, #0x1806904
    // 0x1806880: r1 = false
    //     0x1806880: add             x1, NULL, #0x30  ; false
    // 0x1806884: StoreField: r0->field_83 = r1
    //     0x1806884: stur            w1, [x0, #0x83]
    // 0x1806888: LoadField: r1 = r0->field_7b
    //     0x1806888: ldur            w1, [x0, #0x7b]
    // 0x180688c: DecompressPointer r1
    //     0x180688c: add             x1, x1, HEAP, lsl #32
    // 0x1806890: LoadField: r2 = r0->field_43
    //     0x1806890: ldur            w2, [x0, #0x43]
    // 0x1806894: DecompressPointer r2
    //     0x1806894: add             x2, x2, HEAP, lsl #32
    // 0x1806898: cmp             w2, NULL
    // 0x180689c: b.eq            #0x1806944
    // 0x18068a0: LoadField: d0 = r2->field_7
    //     0x18068a0: ldur            d0, [x2, #7]
    // 0x18068a4: mov             v1.16b, v4.16b
    // 0x18068a8: mov             v2.16b, v3.16b
    // 0x18068ac: r0 = _initialScrollOffset()
    //     0x18068ac: bl              #0x1806958  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initialScrollOffset
    // 0x18068b0: r0 = inline_Allocate_Double()
    //     0x18068b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18068b4: add             x0, x0, #0x10
    //     0x18068b8: cmp             x1, x0
    //     0x18068bc: b.ls            #0x1806948
    //     0x18068c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18068c4: sub             x0, x0, #0xf
    //     0x18068c8: movz            x1, #0xe15c
    //     0x18068cc: movk            x1, #0x3, lsl #16
    //     0x18068d0: stur            x1, [x0, #-1]
    // 0x18068d4: dmb             ishst
    // 0x18068d8: StoreField: r0->field_7 = d0
    //     0x18068d8: stur            d0, [x0, #7]
    // 0x18068dc: ldur            x1, [fp, #-8]
    // 0x18068e0: StoreField: r1->field_3f = r0
    //     0x18068e0: stur            w0, [x1, #0x3f]
    //     0x18068e4: ldurb           w16, [x1, #-1]
    //     0x18068e8: ldurb           w17, [x0, #-1]
    //     0x18068ec: and             x16, x17, x16, lsr #2
    //     0x18068f0: tst             x16, HEAP, lsr #32
    //     0x18068f4: b.eq            #0x18068fc
    //     0x18068f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18068fc: r0 = false
    //     0x18068fc: add             x0, NULL, #0x30  ; false
    // 0x1806900: b               #0x180690c
    // 0x1806904: mov             x1, x0
    // 0x1806908: r0 = true
    //     0x1806908: add             x0, NULL, #0x20  ; true
    // 0x180690c: ldur            d0, [fp, #-0x18]
    // 0x1806910: ldur            d1, [fp, #-0x20]
    // 0x1806914: stur            x0, [fp, #-0x10]
    // 0x1806918: r0 = applyContentDimensions()
    //     0x1806918: bl              #0x1806a18  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x180691c: tbnz            w0, #4, #0x1806928
    // 0x1806920: ldur            x0, [fp, #-0x10]
    // 0x1806924: b               #0x180692c
    // 0x1806928: r0 = false
    //     0x1806928: add             x0, NULL, #0x30  ; false
    // 0x180692c: LeaveFrame
    //     0x180692c: mov             SP, fp
    //     0x1806930: ldp             fp, lr, [SP], #0x10
    // 0x1806934: ret
    //     0x1806934: ret             
    // 0x1806938: r0 = StackOverflowSharedWithFPURegs()
    //     0x1806938: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180693c: b               #0x1806838
    // 0x1806940: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806940: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806944: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806944: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1806948: SaveReg d0
    //     0x1806948: str             q0, [SP, #-0x10]!
    // 0x180694c: r0 = AllocateDouble()
    //     0x180694c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1806950: RestoreReg d0
    //     0x1806950: ldr             q0, [SP], #0x10
    // 0x1806954: b               #0x18068d8
  }
}

// class id: 6660, size: 0x9c, field offset: 0x98
class _TabLabelBarRenderer extends RenderFlex {

  _ performLayout(/* No info */) {
    // ** addr: 0xc33b04, size: 0x3a8
    // 0xc33b04: EnterFrame
    //     0xc33b04: stp             fp, lr, [SP, #-0x10]!
    //     0xc33b08: mov             fp, SP
    // 0xc33b0c: AllocStack(0x28)
    //     0xc33b0c: sub             SP, SP, #0x28
    // 0xc33b10: SetupParameters(_TabLabelBarRenderer this /* r1 => r0, fp-0x8 */)
    //     0xc33b10: mov             x0, x1
    //     0xc33b14: stur            x1, [fp, #-8]
    // 0xc33b18: CheckStackOverflow
    //     0xc33b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33b1c: cmp             SP, x16
    //     0xc33b20: b.ls            #0xc33e20
    // 0xc33b24: mov             x1, x0
    // 0xc33b28: r0 = performLayout()
    //     0xc33b28: bl              #0xc33fb8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::performLayout
    // 0xc33b2c: ldur            x0, [fp, #-8]
    // 0xc33b30: LoadField: r3 = r0->field_57
    //     0xc33b30: ldur            w3, [x0, #0x57]
    // 0xc33b34: DecompressPointer r3
    //     0xc33b34: add             x3, x3, HEAP, lsl #32
    // 0xc33b38: stur            x3, [fp, #-0x10]
    // 0xc33b3c: r1 = <double>
    //     0xc33b3c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc33b40: r2 = 0
    //     0xc33b40: movz            x2, #0
    // 0xc33b44: r0 = _GrowableList()
    //     0xc33b44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc33b48: mov             x3, x0
    // 0xc33b4c: stur            x3, [fp, #-0x18]
    // 0xc33b50: ldur            x0, [fp, #-0x10]
    // 0xc33b54: CheckStackOverflow
    //     0xc33b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33b58: cmp             SP, x16
    //     0xc33b5c: b.ls            #0xc33e28
    // 0xc33b60: cmp             w0, NULL
    // 0xc33b64: b.eq            #0xc33c78
    // 0xc33b68: LoadField: r4 = r0->field_7
    //     0xc33b68: ldur            w4, [x0, #7]
    // 0xc33b6c: DecompressPointer r4
    //     0xc33b6c: add             x4, x4, HEAP, lsl #32
    // 0xc33b70: stur            x4, [fp, #-0x10]
    // 0xc33b74: cmp             w4, NULL
    // 0xc33b78: b.eq            #0xc33e30
    // 0xc33b7c: mov             x0, x4
    // 0xc33b80: r2 = Null
    //     0xc33b80: mov             x2, NULL
    // 0xc33b84: r1 = Null
    //     0xc33b84: mov             x1, NULL
    // 0xc33b88: r4 = LoadClassIdInstr(r0)
    //     0xc33b88: ldur            x4, [x0, #-1]
    //     0xc33b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc33b90: r17 = 6441
    //     0xc33b90: movz            x17, #0x1929
    // 0xc33b94: cmp             x4, x17
    // 0xc33b98: b.eq            #0xc33bb0
    // 0xc33b9c: r8 = FlexParentData
    //     0xc33b9c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc33ba0: ldr             x8, [x8, #0x330]
    // 0xc33ba4: r3 = Null
    //     0xc33ba4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e120] Null
    //     0xc33ba8: ldr             x3, [x3, #0x120]
    // 0xc33bac: r0 = DefaultTypeTest()
    //     0xc33bac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc33bb0: ldur            x0, [fp, #-0x10]
    // 0xc33bb4: LoadField: r1 = r0->field_7
    //     0xc33bb4: ldur            w1, [x0, #7]
    // 0xc33bb8: DecompressPointer r1
    //     0xc33bb8: add             x1, x1, HEAP, lsl #32
    // 0xc33bbc: LoadField: d0 = r1->field_7
    //     0xc33bbc: ldur            d0, [x1, #7]
    // 0xc33bc0: ldur            x2, [fp, #-0x18]
    // 0xc33bc4: stur            d0, [fp, #-0x28]
    // 0xc33bc8: LoadField: r1 = r2->field_b
    //     0xc33bc8: ldur            w1, [x2, #0xb]
    // 0xc33bcc: LoadField: r3 = r2->field_f
    //     0xc33bcc: ldur            w3, [x2, #0xf]
    // 0xc33bd0: DecompressPointer r3
    //     0xc33bd0: add             x3, x3, HEAP, lsl #32
    // 0xc33bd4: LoadField: r4 = r3->field_b
    //     0xc33bd4: ldur            w4, [x3, #0xb]
    // 0xc33bd8: r3 = LoadInt32Instr(r1)
    //     0xc33bd8: sbfx            x3, x1, #1, #0x1f
    // 0xc33bdc: stur            x3, [fp, #-0x20]
    // 0xc33be0: r1 = LoadInt32Instr(r4)
    //     0xc33be0: sbfx            x1, x4, #1, #0x1f
    // 0xc33be4: cmp             x3, x1
    // 0xc33be8: b.ne            #0xc33bf4
    // 0xc33bec: mov             x1, x2
    // 0xc33bf0: r0 = _growToNextCapacity()
    //     0xc33bf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc33bf4: ldur            x3, [fp, #-0x18]
    // 0xc33bf8: ldur            x2, [fp, #-0x10]
    // 0xc33bfc: ldur            d0, [fp, #-0x28]
    // 0xc33c00: ldur            x4, [fp, #-0x20]
    // 0xc33c04: add             x0, x4, #1
    // 0xc33c08: lsl             x1, x0, #1
    // 0xc33c0c: StoreField: r3->field_b = r1
    //     0xc33c0c: stur            w1, [x3, #0xb]
    // 0xc33c10: LoadField: r1 = r3->field_f
    //     0xc33c10: ldur            w1, [x3, #0xf]
    // 0xc33c14: DecompressPointer r1
    //     0xc33c14: add             x1, x1, HEAP, lsl #32
    // 0xc33c18: r0 = inline_Allocate_Double()
    //     0xc33c18: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xc33c1c: add             x0, x0, #0x10
    //     0xc33c20: cmp             x5, x0
    //     0xc33c24: b.ls            #0xc33e34
    //     0xc33c28: str             x0, [THR, #0x60]  ; THR::top
    //     0xc33c2c: sub             x0, x0, #0xf
    //     0xc33c30: movz            x5, #0xe15c
    //     0xc33c34: movk            x5, #0x3, lsl #16
    //     0xc33c38: stur            x5, [x0, #-1]
    // 0xc33c3c: dmb             ishst
    // 0xc33c40: StoreField: r0->field_7 = d0
    //     0xc33c40: stur            d0, [x0, #7]
    // 0xc33c44: ArrayStore: r1[r4] = r0  ; List_4
    //     0xc33c44: add             x25, x1, x4, lsl #2
    //     0xc33c48: add             x25, x25, #0xf
    //     0xc33c4c: str             w0, [x25]
    //     0xc33c50: tbz             w0, #0, #0xc33c6c
    //     0xc33c54: ldurb           w16, [x1, #-1]
    //     0xc33c58: ldurb           w17, [x0, #-1]
    //     0xc33c5c: and             x16, x17, x16, lsr #2
    //     0xc33c60: tst             x16, HEAP, lsr #32
    //     0xc33c64: b.eq            #0xc33c6c
    //     0xc33c68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc33c6c: LoadField: r0 = r2->field_13
    //     0xc33c6c: ldur            w0, [x2, #0x13]
    // 0xc33c70: DecompressPointer r0
    //     0xc33c70: add             x0, x0, HEAP, lsl #32
    // 0xc33c74: b               #0xc33b54
    // 0xc33c78: ldur            x0, [fp, #-8]
    // 0xc33c7c: LoadField: r1 = r0->field_73
    //     0xc33c7c: ldur            w1, [x0, #0x73]
    // 0xc33c80: DecompressPointer r1
    //     0xc33c80: add             x1, x1, HEAP, lsl #32
    // 0xc33c84: cmp             w1, NULL
    // 0xc33c88: b.eq            #0xc33e54
    // 0xc33c8c: LoadField: r2 = r1->field_7
    //     0xc33c8c: ldur            x2, [x1, #7]
    // 0xc33c90: cmp             x2, #0
    // 0xc33c94: b.gt            #0xc33ce4
    // 0xc33c98: mov             x1, x0
    // 0xc33c9c: r0 = size()
    //     0xc33c9c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33ca0: LoadField: d0 = r0->field_7
    //     0xc33ca0: ldur            d0, [x0, #7]
    // 0xc33ca4: r3 = inline_Allocate_Double()
    //     0xc33ca4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc33ca8: add             x3, x3, #0x10
    //     0xc33cac: cmp             x0, x3
    //     0xc33cb0: b.ls            #0xc33e58
    //     0xc33cb4: str             x3, [THR, #0x60]  ; THR::top
    //     0xc33cb8: sub             x3, x3, #0xf
    //     0xc33cbc: movz            x0, #0xe15c
    //     0xc33cc0: movk            x0, #0x3, lsl #16
    //     0xc33cc4: stur            x0, [x3, #-1]
    // 0xc33cc8: dmb             ishst
    // 0xc33ccc: StoreField: r3->field_7 = d0
    //     0xc33ccc: stur            d0, [x3, #7]
    // 0xc33cd0: ldur            x1, [fp, #-0x18]
    // 0xc33cd4: r2 = 0
    //     0xc33cd4: movz            x2, #0
    // 0xc33cd8: r0 = insert()
    //     0xc33cd8: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0xc33cdc: ldur            x2, [fp, #-0x18]
    // 0xc33ce0: b               #0xc33d9c
    // 0xc33ce4: mov             x0, x3
    // 0xc33ce8: ldur            x1, [fp, #-8]
    // 0xc33cec: r0 = size()
    //     0xc33cec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33cf0: LoadField: d0 = r0->field_7
    //     0xc33cf0: ldur            d0, [x0, #7]
    // 0xc33cf4: ldur            x0, [fp, #-0x18]
    // 0xc33cf8: stur            d0, [fp, #-0x28]
    // 0xc33cfc: LoadField: r1 = r0->field_b
    //     0xc33cfc: ldur            w1, [x0, #0xb]
    // 0xc33d00: LoadField: r2 = r0->field_f
    //     0xc33d00: ldur            w2, [x0, #0xf]
    // 0xc33d04: DecompressPointer r2
    //     0xc33d04: add             x2, x2, HEAP, lsl #32
    // 0xc33d08: LoadField: r3 = r2->field_b
    //     0xc33d08: ldur            w3, [x2, #0xb]
    // 0xc33d0c: r2 = LoadInt32Instr(r1)
    //     0xc33d0c: sbfx            x2, x1, #1, #0x1f
    // 0xc33d10: stur            x2, [fp, #-0x20]
    // 0xc33d14: r1 = LoadInt32Instr(r3)
    //     0xc33d14: sbfx            x1, x3, #1, #0x1f
    // 0xc33d18: cmp             x2, x1
    // 0xc33d1c: b.ne            #0xc33d28
    // 0xc33d20: mov             x1, x0
    // 0xc33d24: r0 = _growToNextCapacity()
    //     0xc33d24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc33d28: ldur            x2, [fp, #-0x18]
    // 0xc33d2c: ldur            d0, [fp, #-0x28]
    // 0xc33d30: ldur            x3, [fp, #-0x20]
    // 0xc33d34: add             x0, x3, #1
    // 0xc33d38: lsl             x1, x0, #1
    // 0xc33d3c: StoreField: r2->field_b = r1
    //     0xc33d3c: stur            w1, [x2, #0xb]
    // 0xc33d40: LoadField: r1 = r2->field_f
    //     0xc33d40: ldur            w1, [x2, #0xf]
    // 0xc33d44: DecompressPointer r1
    //     0xc33d44: add             x1, x1, HEAP, lsl #32
    // 0xc33d48: r0 = inline_Allocate_Double()
    //     0xc33d48: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc33d4c: add             x0, x0, #0x10
    //     0xc33d50: cmp             x4, x0
    //     0xc33d54: b.ls            #0xc33e6c
    //     0xc33d58: str             x0, [THR, #0x60]  ; THR::top
    //     0xc33d5c: sub             x0, x0, #0xf
    //     0xc33d60: movz            x4, #0xe15c
    //     0xc33d64: movk            x4, #0x3, lsl #16
    //     0xc33d68: stur            x4, [x0, #-1]
    // 0xc33d6c: dmb             ishst
    // 0xc33d70: StoreField: r0->field_7 = d0
    //     0xc33d70: stur            d0, [x0, #7]
    // 0xc33d74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc33d74: add             x25, x1, x3, lsl #2
    //     0xc33d78: add             x25, x25, #0xf
    //     0xc33d7c: str             w0, [x25]
    //     0xc33d80: tbz             w0, #0, #0xc33d9c
    //     0xc33d84: ldurb           w16, [x1, #-1]
    //     0xc33d88: ldurb           w17, [x0, #-1]
    //     0xc33d8c: and             x16, x17, x16, lsr #2
    //     0xc33d90: tst             x16, HEAP, lsr #32
    //     0xc33d94: b.eq            #0xc33d9c
    //     0xc33d98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc33d9c: ldur            x0, [fp, #-8]
    // 0xc33da0: LoadField: r3 = r0->field_73
    //     0xc33da0: ldur            w3, [x0, #0x73]
    // 0xc33da4: DecompressPointer r3
    //     0xc33da4: add             x3, x3, HEAP, lsl #32
    // 0xc33da8: stur            x3, [fp, #-0x10]
    // 0xc33dac: cmp             w3, NULL
    // 0xc33db0: b.eq            #0xc33e8c
    // 0xc33db4: mov             x1, x0
    // 0xc33db8: r0 = size()
    //     0xc33db8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33dbc: LoadField: d0 = r0->field_7
    //     0xc33dbc: ldur            d0, [x0, #7]
    // 0xc33dc0: ldur            x0, [fp, #-8]
    // 0xc33dc4: LoadField: r1 = r0->field_97
    //     0xc33dc4: ldur            w1, [x0, #0x97]
    // 0xc33dc8: DecompressPointer r1
    //     0xc33dc8: add             x1, x1, HEAP, lsl #32
    // 0xc33dcc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc33dcc: ldur            w0, [x1, #0x17]
    // 0xc33dd0: DecompressPointer r0
    //     0xc33dd0: add             x0, x0, HEAP, lsl #32
    // 0xc33dd4: r5 = inline_Allocate_Double()
    //     0xc33dd4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xc33dd8: add             x5, x5, #0x10
    //     0xc33ddc: cmp             x1, x5
    //     0xc33de0: b.ls            #0xc33e90
    //     0xc33de4: str             x5, [THR, #0x60]  ; THR::top
    //     0xc33de8: sub             x5, x5, #0xf
    //     0xc33dec: movz            x1, #0xe15c
    //     0xc33df0: movk            x1, #0x3, lsl #16
    //     0xc33df4: stur            x1, [x5, #-1]
    // 0xc33df8: dmb             ishst
    // 0xc33dfc: StoreField: r5->field_7 = d0
    //     0xc33dfc: stur            d0, [x5, #7]
    // 0xc33e00: mov             x1, x0
    // 0xc33e04: ldur            x2, [fp, #-0x18]
    // 0xc33e08: ldur            x3, [fp, #-0x10]
    // 0xc33e0c: r0 = _saveTabOffsets()
    //     0xc33e0c: bl              #0xc33ef0  ; [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets
    // 0xc33e10: r0 = Null
    //     0xc33e10: mov             x0, NULL
    // 0xc33e14: LeaveFrame
    //     0xc33e14: mov             SP, fp
    //     0xc33e18: ldp             fp, lr, [SP], #0x10
    // 0xc33e1c: ret
    //     0xc33e1c: ret             
    // 0xc33e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33e24: b               #0xc33b24
    // 0xc33e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33e2c: b               #0xc33b60
    // 0xc33e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc33e30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc33e34: SaveReg d0
    //     0xc33e34: str             q0, [SP, #-0x10]!
    // 0xc33e38: stp             x3, x4, [SP, #-0x10]!
    // 0xc33e3c: stp             x1, x2, [SP, #-0x10]!
    // 0xc33e40: r0 = AllocateDouble()
    //     0xc33e40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc33e44: ldp             x1, x2, [SP], #0x10
    // 0xc33e48: ldp             x3, x4, [SP], #0x10
    // 0xc33e4c: RestoreReg d0
    //     0xc33e4c: ldr             q0, [SP], #0x10
    // 0xc33e50: b               #0xc33c40
    // 0xc33e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc33e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc33e58: SaveReg d0
    //     0xc33e58: str             q0, [SP, #-0x10]!
    // 0xc33e5c: r0 = AllocateDouble()
    //     0xc33e5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc33e60: mov             x3, x0
    // 0xc33e64: RestoreReg d0
    //     0xc33e64: ldr             q0, [SP], #0x10
    // 0xc33e68: b               #0xc33ccc
    // 0xc33e6c: SaveReg d0
    //     0xc33e6c: str             q0, [SP, #-0x10]!
    // 0xc33e70: stp             x2, x3, [SP, #-0x10]!
    // 0xc33e74: SaveReg r1
    //     0xc33e74: str             x1, [SP, #-8]!
    // 0xc33e78: r0 = AllocateDouble()
    //     0xc33e78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc33e7c: RestoreReg r1
    //     0xc33e7c: ldr             x1, [SP], #8
    // 0xc33e80: ldp             x2, x3, [SP], #0x10
    // 0xc33e84: RestoreReg d0
    //     0xc33e84: ldr             q0, [SP], #0x10
    // 0xc33e88: b               #0xc33d70
    // 0xc33e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc33e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc33e90: SaveReg d0
    //     0xc33e90: str             q0, [SP, #-0x10]!
    // 0xc33e94: SaveReg r0
    //     0xc33e94: str             x0, [SP, #-8]!
    // 0xc33e98: r0 = AllocateDouble()
    //     0xc33e98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc33e9c: mov             x5, x0
    // 0xc33ea0: RestoreReg r0
    //     0xc33ea0: ldr             x0, [SP], #8
    // 0xc33ea4: RestoreReg d0
    //     0xc33ea4: ldr             q0, [SP], #0x10
    // 0xc33ea8: b               #0xc33dfc
  }
}

// class id: 6833, size: 0x5c, field offset: 0x4c
class _TabsSecondaryDefaultsM3 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x50
  late final TextTheme _textTheme; // offset: 0x54

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1470974, size: 0x2ec
    // 0x1470974: EnterFrame
    //     0x1470974: stp             fp, lr, [SP, #-0x10]!
    //     0x1470978: mov             fp, SP
    // 0x147097c: AllocStack(0x8)
    //     0x147097c: sub             SP, SP, #8
    // 0x1470980: SetupParameters([dynamic _ /* r0 */])
    //     0x1470980: ldr             x0, [fp, #0x18]
    //     0x1470984: ldur            w3, [x0, #0x17]
    //     0x1470988: add             x3, x3, HEAP, lsl #32
    //     0x147098c: stur            x3, [fp, #-8]
    // 0x1470990: CheckStackOverflow
    //     0x1470990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1470994: cmp             SP, x16
    //     0x1470998: b.ls            #0x1470c58
    // 0x147099c: ldr             x4, [fp, #0x10]
    // 0x14709a0: r0 = LoadClassIdInstr(r4)
    //     0x14709a0: ldur            x0, [x4, #-1]
    //     0x14709a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14709a8: mov             x1, x4
    // 0x14709ac: r2 = Instance_WidgetState
    //     0x14709ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x14709b0: ldr             x2, [x2, #0x130]
    // 0x14709b4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x14709b4: movz            x17, #0x6da0
    //     0x14709b8: movk            x17, #0x1, lsl #16
    //     0x14709bc: add             lr, x0, x17
    //     0x14709c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14709c4: blr             lr
    // 0x14709c8: tbnz            w0, #4, #0x1470a6c
    // 0x14709cc: ldr             x3, [fp, #0x10]
    // 0x14709d0: r0 = LoadClassIdInstr(r3)
    //     0x14709d0: ldur            x0, [x3, #-1]
    //     0x14709d4: ubfx            x0, x0, #0xc, #0x14
    // 0x14709d8: mov             x1, x3
    // 0x14709dc: r2 = Instance_WidgetState
    //     0x14709dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x14709e0: ldr             x2, [x2, #0xbf8]
    // 0x14709e4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x14709e4: movz            x17, #0x6da0
    //     0x14709e8: movk            x17, #0x1, lsl #16
    //     0x14709ec: add             lr, x0, x17
    //     0x14709f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14709f4: blr             lr
    // 0x14709f8: tbz             w0, #4, #0x1470b08
    // 0x14709fc: ldr             x3, [fp, #0x10]
    // 0x1470a00: r0 = LoadClassIdInstr(r3)
    //     0x1470a00: ldur            x0, [x3, #-1]
    //     0x1470a04: ubfx            x0, x0, #0xc, #0x14
    // 0x1470a08: mov             x1, x3
    // 0x1470a0c: r2 = Instance_WidgetState
    //     0x1470a0c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1470a10: ldr             x2, [x2, #0xc00]
    // 0x1470a14: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1470a14: movz            x17, #0x6da0
    //     0x1470a18: movk            x17, #0x1, lsl #16
    //     0x1470a1c: add             lr, x0, x17
    //     0x1470a20: ldr             lr, [x21, lr, lsl #3]
    //     0x1470a24: blr             lr
    // 0x1470a28: tbz             w0, #4, #0x1470b40
    // 0x1470a2c: ldr             x3, [fp, #0x10]
    // 0x1470a30: r0 = LoadClassIdInstr(r3)
    //     0x1470a30: ldur            x0, [x3, #-1]
    //     0x1470a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1470a38: mov             x1, x3
    // 0x1470a3c: r2 = Instance_WidgetState
    //     0x1470a3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1470a40: ldr             x2, [x2, #0xc10]
    // 0x1470a44: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1470a44: movz            x17, #0x6da0
    //     0x1470a48: movk            x17, #0x1, lsl #16
    //     0x1470a4c: add             lr, x0, x17
    //     0x1470a50: ldr             lr, [x21, lr, lsl #3]
    //     0x1470a54: blr             lr
    // 0x1470a58: tbz             w0, #4, #0x1470b78
    // 0x1470a5c: r0 = Null
    //     0x1470a5c: mov             x0, NULL
    // 0x1470a60: LeaveFrame
    //     0x1470a60: mov             SP, fp
    //     0x1470a64: ldp             fp, lr, [SP], #0x10
    // 0x1470a68: ret
    //     0x1470a68: ret             
    // 0x1470a6c: ldr             x3, [fp, #0x10]
    // 0x1470a70: r0 = LoadClassIdInstr(r3)
    //     0x1470a70: ldur            x0, [x3, #-1]
    //     0x1470a74: ubfx            x0, x0, #0xc, #0x14
    // 0x1470a78: mov             x1, x3
    // 0x1470a7c: r2 = Instance_WidgetState
    //     0x1470a7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1470a80: ldr             x2, [x2, #0xbf8]
    // 0x1470a84: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1470a84: movz            x17, #0x6da0
    //     0x1470a88: movk            x17, #0x1, lsl #16
    //     0x1470a8c: add             lr, x0, x17
    //     0x1470a90: ldr             lr, [x21, lr, lsl #3]
    //     0x1470a94: blr             lr
    // 0x1470a98: tbz             w0, #4, #0x1470bb0
    // 0x1470a9c: ldr             x3, [fp, #0x10]
    // 0x1470aa0: r0 = LoadClassIdInstr(r3)
    //     0x1470aa0: ldur            x0, [x3, #-1]
    //     0x1470aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1470aa8: mov             x1, x3
    // 0x1470aac: r2 = Instance_WidgetState
    //     0x1470aac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1470ab0: ldr             x2, [x2, #0xc00]
    // 0x1470ab4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1470ab4: movz            x17, #0x6da0
    //     0x1470ab8: movk            x17, #0x1, lsl #16
    //     0x1470abc: add             lr, x0, x17
    //     0x1470ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x1470ac4: blr             lr
    // 0x1470ac8: tbz             w0, #4, #0x1470be8
    // 0x1470acc: ldr             x1, [fp, #0x10]
    // 0x1470ad0: r0 = LoadClassIdInstr(r1)
    //     0x1470ad0: ldur            x0, [x1, #-1]
    //     0x1470ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1470ad8: r2 = Instance_WidgetState
    //     0x1470ad8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1470adc: ldr             x2, [x2, #0xc10]
    // 0x1470ae0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1470ae0: movz            x17, #0x6da0
    //     0x1470ae4: movk            x17, #0x1, lsl #16
    //     0x1470ae8: add             lr, x0, x17
    //     0x1470aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1470af0: blr             lr
    // 0x1470af4: tbz             w0, #4, #0x1470c20
    // 0x1470af8: r0 = Null
    //     0x1470af8: mov             x0, NULL
    // 0x1470afc: LeaveFrame
    //     0x1470afc: mov             SP, fp
    //     0x1470b00: ldp             fp, lr, [SP], #0x10
    // 0x1470b04: ret
    //     0x1470b04: ret             
    // 0x1470b08: ldur            x0, [fp, #-8]
    // 0x1470b0c: LoadField: r1 = r0->field_f
    //     0x1470b0c: ldur            w1, [x0, #0xf]
    // 0x1470b10: DecompressPointer r1
    //     0x1470b10: add             x1, x1, HEAP, lsl #32
    // 0x1470b14: LoadField: r0 = r1->field_4f
    //     0x1470b14: ldur            w0, [x1, #0x4f]
    // 0x1470b18: DecompressPointer r0
    //     0x1470b18: add             x0, x0, HEAP, lsl #32
    // 0x1470b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470b20: cmp             w0, w16
    // 0x1470b24: b.ne            #0x1470b34
    // 0x1470b28: r2 = _colors
    //     0x1470b28: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470b2c: ldr             x2, [x2, #0x120]
    // 0x1470b30: r0 = InitLateFinalInstanceField()
    //     0x1470b30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470b34: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1470b34: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1470b38: r0 = Throw()
    //     0x1470b38: bl              #0x1a64ebc  ; ThrowStub
    // 0x1470b3c: brk             #0
    // 0x1470b40: ldur            x0, [fp, #-8]
    // 0x1470b44: LoadField: r1 = r0->field_f
    //     0x1470b44: ldur            w1, [x0, #0xf]
    // 0x1470b48: DecompressPointer r1
    //     0x1470b48: add             x1, x1, HEAP, lsl #32
    // 0x1470b4c: LoadField: r0 = r1->field_4f
    //     0x1470b4c: ldur            w0, [x1, #0x4f]
    // 0x1470b50: DecompressPointer r0
    //     0x1470b50: add             x0, x0, HEAP, lsl #32
    // 0x1470b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470b58: cmp             w0, w16
    // 0x1470b5c: b.ne            #0x1470b6c
    // 0x1470b60: r2 = _colors
    //     0x1470b60: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470b64: ldr             x2, [x2, #0x120]
    // 0x1470b68: r0 = InitLateFinalInstanceField()
    //     0x1470b68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470b6c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1470b6c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1470b70: r0 = Throw()
    //     0x1470b70: bl              #0x1a64ebc  ; ThrowStub
    // 0x1470b74: brk             #0
    // 0x1470b78: ldur            x0, [fp, #-8]
    // 0x1470b7c: LoadField: r1 = r0->field_f
    //     0x1470b7c: ldur            w1, [x0, #0xf]
    // 0x1470b80: DecompressPointer r1
    //     0x1470b80: add             x1, x1, HEAP, lsl #32
    // 0x1470b84: LoadField: r0 = r1->field_4f
    //     0x1470b84: ldur            w0, [x1, #0x4f]
    // 0x1470b88: DecompressPointer r0
    //     0x1470b88: add             x0, x0, HEAP, lsl #32
    // 0x1470b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470b90: cmp             w0, w16
    // 0x1470b94: b.ne            #0x1470ba4
    // 0x1470b98: r2 = _colors
    //     0x1470b98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470b9c: ldr             x2, [x2, #0x120]
    // 0x1470ba0: r0 = InitLateFinalInstanceField()
    //     0x1470ba0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470ba4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1470ba4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1470ba8: r0 = Throw()
    //     0x1470ba8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1470bac: brk             #0
    // 0x1470bb0: ldur            x0, [fp, #-8]
    // 0x1470bb4: LoadField: r1 = r0->field_f
    //     0x1470bb4: ldur            w1, [x0, #0xf]
    // 0x1470bb8: DecompressPointer r1
    //     0x1470bb8: add             x1, x1, HEAP, lsl #32
    // 0x1470bbc: LoadField: r0 = r1->field_4f
    //     0x1470bbc: ldur            w0, [x1, #0x4f]
    // 0x1470bc0: DecompressPointer r0
    //     0x1470bc0: add             x0, x0, HEAP, lsl #32
    // 0x1470bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470bc8: cmp             w0, w16
    // 0x1470bcc: b.ne            #0x1470bdc
    // 0x1470bd0: r2 = _colors
    //     0x1470bd0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470bd4: ldr             x2, [x2, #0x120]
    // 0x1470bd8: r0 = InitLateFinalInstanceField()
    //     0x1470bd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470bdc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1470bdc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1470be0: r0 = Throw()
    //     0x1470be0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1470be4: brk             #0
    // 0x1470be8: ldur            x0, [fp, #-8]
    // 0x1470bec: LoadField: r1 = r0->field_f
    //     0x1470bec: ldur            w1, [x0, #0xf]
    // 0x1470bf0: DecompressPointer r1
    //     0x1470bf0: add             x1, x1, HEAP, lsl #32
    // 0x1470bf4: LoadField: r0 = r1->field_4f
    //     0x1470bf4: ldur            w0, [x1, #0x4f]
    // 0x1470bf8: DecompressPointer r0
    //     0x1470bf8: add             x0, x0, HEAP, lsl #32
    // 0x1470bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470c00: cmp             w0, w16
    // 0x1470c04: b.ne            #0x1470c14
    // 0x1470c08: r2 = _colors
    //     0x1470c08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470c0c: ldr             x2, [x2, #0x120]
    // 0x1470c10: r0 = InitLateFinalInstanceField()
    //     0x1470c10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470c14: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1470c14: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1470c18: r0 = Throw()
    //     0x1470c18: bl              #0x1a64ebc  ; ThrowStub
    // 0x1470c1c: brk             #0
    // 0x1470c20: ldur            x0, [fp, #-8]
    // 0x1470c24: LoadField: r1 = r0->field_f
    //     0x1470c24: ldur            w1, [x0, #0xf]
    // 0x1470c28: DecompressPointer r1
    //     0x1470c28: add             x1, x1, HEAP, lsl #32
    // 0x1470c2c: LoadField: r0 = r1->field_4f
    //     0x1470c2c: ldur            w0, [x1, #0x4f]
    // 0x1470c30: DecompressPointer r0
    //     0x1470c30: add             x0, x0, HEAP, lsl #32
    // 0x1470c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470c38: cmp             w0, w16
    // 0x1470c3c: b.ne            #0x1470c4c
    // 0x1470c40: r2 = _colors
    //     0x1470c40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470c44: ldr             x2, [x2, #0x120]
    // 0x1470c48: r0 = InitLateFinalInstanceField()
    //     0x1470c48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470c4c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1470c4c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1470c50: r0 = Throw()
    //     0x1470c50: bl              #0x1a64ebc  ; ThrowStub
    // 0x1470c54: brk             #0
    // 0x1470c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1470c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1470c5c: b               #0x147099c
  }
}

// class id: 6834, size: 0x5c, field offset: 0x4c
class _TabsPrimaryDefaultsM3 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x50
  late final TextTheme _textTheme; // offset: 0x54

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x147059c, size: 0x3d8
    // 0x147059c: EnterFrame
    //     0x147059c: stp             fp, lr, [SP, #-0x10]!
    //     0x14705a0: mov             fp, SP
    // 0x14705a4: AllocStack(0x8)
    //     0x14705a4: sub             SP, SP, #8
    // 0x14705a8: SetupParameters([dynamic _ /* r0 */])
    //     0x14705a8: ldr             x0, [fp, #0x18]
    //     0x14705ac: ldur            w3, [x0, #0x17]
    //     0x14705b0: add             x3, x3, HEAP, lsl #32
    //     0x14705b4: stur            x3, [fp, #-8]
    // 0x14705b8: CheckStackOverflow
    //     0x14705b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14705bc: cmp             SP, x16
    //     0x14705c0: b.ls            #0x147096c
    // 0x14705c4: ldr             x4, [fp, #0x10]
    // 0x14705c8: r0 = LoadClassIdInstr(r4)
    //     0x14705c8: ldur            x0, [x4, #-1]
    //     0x14705cc: ubfx            x0, x0, #0xc, #0x14
    // 0x14705d0: mov             x1, x4
    // 0x14705d4: r2 = Instance_WidgetState
    //     0x14705d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x14705d8: ldr             x2, [x2, #0x130]
    // 0x14705dc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x14705dc: movz            x17, #0x6da0
    //     0x14705e0: movk            x17, #0x1, lsl #16
    //     0x14705e4: add             lr, x0, x17
    //     0x14705e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14705ec: blr             lr
    // 0x14705f0: tbnz            w0, #4, #0x14707b0
    // 0x14705f4: ldr             x3, [fp, #0x10]
    // 0x14705f8: r0 = LoadClassIdInstr(r3)
    //     0x14705f8: ldur            x0, [x3, #-1]
    //     0x14705fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1470600: mov             x1, x3
    // 0x1470604: r2 = Instance_WidgetState
    //     0x1470604: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1470608: ldr             x2, [x2, #0xbf8]
    // 0x147060c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x147060c: movz            x17, #0x6da0
    //     0x1470610: movk            x17, #0x1, lsl #16
    //     0x1470614: add             lr, x0, x17
    //     0x1470618: ldr             lr, [x21, lr, lsl #3]
    //     0x147061c: blr             lr
    // 0x1470620: tbnz            w0, #4, #0x1470680
    // 0x1470624: ldur            x3, [fp, #-8]
    // 0x1470628: LoadField: r1 = r3->field_f
    //     0x1470628: ldur            w1, [x3, #0xf]
    // 0x147062c: DecompressPointer r1
    //     0x147062c: add             x1, x1, HEAP, lsl #32
    // 0x1470630: LoadField: r0 = r1->field_4f
    //     0x1470630: ldur            w0, [x1, #0x4f]
    // 0x1470634: DecompressPointer r0
    //     0x1470634: add             x0, x0, HEAP, lsl #32
    // 0x1470638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147063c: cmp             w0, w16
    // 0x1470640: b.ne            #0x1470650
    // 0x1470644: r2 = _colors
    //     0x1470644: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470648: ldr             x2, [x2, #0xd8]
    // 0x147064c: r0 = InitLateFinalInstanceField()
    //     0x147064c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470650: LoadField: r1 = r0->field_b
    //     0x1470650: ldur            w1, [x0, #0xb]
    // 0x1470654: DecompressPointer r1
    //     0x1470654: add             x1, x1, HEAP, lsl #32
    // 0x1470658: r0 = LoadClassIdInstr(r1)
    //     0x1470658: ldur            x0, [x1, #-1]
    //     0x147065c: ubfx            x0, x0, #0xc, #0x14
    // 0x1470660: d0 = 0.100000
    //     0x1470660: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1470664: ldr             d0, [x17, #0x2a8]
    // 0x1470668: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1470668: sub             lr, x0, #0xc5d
    //     0x147066c: ldr             lr, [x21, lr, lsl #3]
    //     0x1470670: blr             lr
    // 0x1470674: LeaveFrame
    //     0x1470674: mov             SP, fp
    //     0x1470678: ldp             fp, lr, [SP], #0x10
    // 0x147067c: ret
    //     0x147067c: ret             
    // 0x1470680: ldr             x4, [fp, #0x10]
    // 0x1470684: ldur            x3, [fp, #-8]
    // 0x1470688: r0 = LoadClassIdInstr(r4)
    //     0x1470688: ldur            x0, [x4, #-1]
    //     0x147068c: ubfx            x0, x0, #0xc, #0x14
    // 0x1470690: mov             x1, x4
    // 0x1470694: r2 = Instance_WidgetState
    //     0x1470694: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1470698: ldr             x2, [x2, #0xc00]
    // 0x147069c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x147069c: movz            x17, #0x6da0
    //     0x14706a0: movk            x17, #0x1, lsl #16
    //     0x14706a4: add             lr, x0, x17
    //     0x14706a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14706ac: blr             lr
    // 0x14706b0: tbnz            w0, #4, #0x1470710
    // 0x14706b4: ldur            x3, [fp, #-8]
    // 0x14706b8: LoadField: r1 = r3->field_f
    //     0x14706b8: ldur            w1, [x3, #0xf]
    // 0x14706bc: DecompressPointer r1
    //     0x14706bc: add             x1, x1, HEAP, lsl #32
    // 0x14706c0: LoadField: r0 = r1->field_4f
    //     0x14706c0: ldur            w0, [x1, #0x4f]
    // 0x14706c4: DecompressPointer r0
    //     0x14706c4: add             x0, x0, HEAP, lsl #32
    // 0x14706c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14706cc: cmp             w0, w16
    // 0x14706d0: b.ne            #0x14706e0
    // 0x14706d4: r2 = _colors
    //     0x14706d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x14706d8: ldr             x2, [x2, #0xd8]
    // 0x14706dc: r0 = InitLateFinalInstanceField()
    //     0x14706dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14706e0: LoadField: r1 = r0->field_b
    //     0x14706e0: ldur            w1, [x0, #0xb]
    // 0x14706e4: DecompressPointer r1
    //     0x14706e4: add             x1, x1, HEAP, lsl #32
    // 0x14706e8: r0 = LoadClassIdInstr(r1)
    //     0x14706e8: ldur            x0, [x1, #-1]
    //     0x14706ec: ubfx            x0, x0, #0xc, #0x14
    // 0x14706f0: d0 = 0.080000
    //     0x14706f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x14706f4: ldr             d0, [x17, #0xc08]
    // 0x14706f8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x14706f8: sub             lr, x0, #0xc5d
    //     0x14706fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1470700: blr             lr
    // 0x1470704: LeaveFrame
    //     0x1470704: mov             SP, fp
    //     0x1470708: ldp             fp, lr, [SP], #0x10
    // 0x147070c: ret
    //     0x147070c: ret             
    // 0x1470710: ldr             x4, [fp, #0x10]
    // 0x1470714: ldur            x3, [fp, #-8]
    // 0x1470718: r0 = LoadClassIdInstr(r4)
    //     0x1470718: ldur            x0, [x4, #-1]
    //     0x147071c: ubfx            x0, x0, #0xc, #0x14
    // 0x1470720: mov             x1, x4
    // 0x1470724: r2 = Instance_WidgetState
    //     0x1470724: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1470728: ldr             x2, [x2, #0xc10]
    // 0x147072c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x147072c: movz            x17, #0x6da0
    //     0x1470730: movk            x17, #0x1, lsl #16
    //     0x1470734: add             lr, x0, x17
    //     0x1470738: ldr             lr, [x21, lr, lsl #3]
    //     0x147073c: blr             lr
    // 0x1470740: tbnz            w0, #4, #0x14707a0
    // 0x1470744: ldur            x3, [fp, #-8]
    // 0x1470748: LoadField: r1 = r3->field_f
    //     0x1470748: ldur            w1, [x3, #0xf]
    // 0x147074c: DecompressPointer r1
    //     0x147074c: add             x1, x1, HEAP, lsl #32
    // 0x1470750: LoadField: r0 = r1->field_4f
    //     0x1470750: ldur            w0, [x1, #0x4f]
    // 0x1470754: DecompressPointer r0
    //     0x1470754: add             x0, x0, HEAP, lsl #32
    // 0x1470758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147075c: cmp             w0, w16
    // 0x1470760: b.ne            #0x1470770
    // 0x1470764: r2 = _colors
    //     0x1470764: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470768: ldr             x2, [x2, #0xd8]
    // 0x147076c: r0 = InitLateFinalInstanceField()
    //     0x147076c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470770: LoadField: r1 = r0->field_b
    //     0x1470770: ldur            w1, [x0, #0xb]
    // 0x1470774: DecompressPointer r1
    //     0x1470774: add             x1, x1, HEAP, lsl #32
    // 0x1470778: r0 = LoadClassIdInstr(r1)
    //     0x1470778: ldur            x0, [x1, #-1]
    //     0x147077c: ubfx            x0, x0, #0xc, #0x14
    // 0x1470780: d0 = 0.100000
    //     0x1470780: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1470784: ldr             d0, [x17, #0x2a8]
    // 0x1470788: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1470788: sub             lr, x0, #0xc5d
    //     0x147078c: ldr             lr, [x21, lr, lsl #3]
    //     0x1470790: blr             lr
    // 0x1470794: LeaveFrame
    //     0x1470794: mov             SP, fp
    //     0x1470798: ldp             fp, lr, [SP], #0x10
    // 0x147079c: ret
    //     0x147079c: ret             
    // 0x14707a0: r0 = Null
    //     0x14707a0: mov             x0, NULL
    // 0x14707a4: LeaveFrame
    //     0x14707a4: mov             SP, fp
    //     0x14707a8: ldp             fp, lr, [SP], #0x10
    // 0x14707ac: ret
    //     0x14707ac: ret             
    // 0x14707b0: ldr             x4, [fp, #0x10]
    // 0x14707b4: ldur            x3, [fp, #-8]
    // 0x14707b8: r0 = LoadClassIdInstr(r4)
    //     0x14707b8: ldur            x0, [x4, #-1]
    //     0x14707bc: ubfx            x0, x0, #0xc, #0x14
    // 0x14707c0: mov             x1, x4
    // 0x14707c4: r2 = Instance_WidgetState
    //     0x14707c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x14707c8: ldr             x2, [x2, #0xbf8]
    // 0x14707cc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x14707cc: movz            x17, #0x6da0
    //     0x14707d0: movk            x17, #0x1, lsl #16
    //     0x14707d4: add             lr, x0, x17
    //     0x14707d8: ldr             lr, [x21, lr, lsl #3]
    //     0x14707dc: blr             lr
    // 0x14707e0: tbnz            w0, #4, #0x1470840
    // 0x14707e4: ldur            x3, [fp, #-8]
    // 0x14707e8: LoadField: r1 = r3->field_f
    //     0x14707e8: ldur            w1, [x3, #0xf]
    // 0x14707ec: DecompressPointer r1
    //     0x14707ec: add             x1, x1, HEAP, lsl #32
    // 0x14707f0: LoadField: r0 = r1->field_4f
    //     0x14707f0: ldur            w0, [x1, #0x4f]
    // 0x14707f4: DecompressPointer r0
    //     0x14707f4: add             x0, x0, HEAP, lsl #32
    // 0x14707f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14707fc: cmp             w0, w16
    // 0x1470800: b.ne            #0x1470810
    // 0x1470804: r2 = _colors
    //     0x1470804: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470808: ldr             x2, [x2, #0xd8]
    // 0x147080c: r0 = InitLateFinalInstanceField()
    //     0x147080c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1470810: LoadField: r1 = r0->field_b
    //     0x1470810: ldur            w1, [x0, #0xb]
    // 0x1470814: DecompressPointer r1
    //     0x1470814: add             x1, x1, HEAP, lsl #32
    // 0x1470818: r0 = LoadClassIdInstr(r1)
    //     0x1470818: ldur            x0, [x1, #-1]
    //     0x147081c: ubfx            x0, x0, #0xc, #0x14
    // 0x1470820: d0 = 0.100000
    //     0x1470820: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1470824: ldr             d0, [x17, #0x2a8]
    // 0x1470828: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1470828: sub             lr, x0, #0xc5d
    //     0x147082c: ldr             lr, [x21, lr, lsl #3]
    //     0x1470830: blr             lr
    // 0x1470834: LeaveFrame
    //     0x1470834: mov             SP, fp
    //     0x1470838: ldp             fp, lr, [SP], #0x10
    // 0x147083c: ret
    //     0x147083c: ret             
    // 0x1470840: ldr             x4, [fp, #0x10]
    // 0x1470844: ldur            x3, [fp, #-8]
    // 0x1470848: r0 = LoadClassIdInstr(r4)
    //     0x1470848: ldur            x0, [x4, #-1]
    //     0x147084c: ubfx            x0, x0, #0xc, #0x14
    // 0x1470850: mov             x1, x4
    // 0x1470854: r2 = Instance_WidgetState
    //     0x1470854: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1470858: ldr             x2, [x2, #0xc00]
    // 0x147085c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x147085c: movz            x17, #0x6da0
    //     0x1470860: movk            x17, #0x1, lsl #16
    //     0x1470864: add             lr, x0, x17
    //     0x1470868: ldr             lr, [x21, lr, lsl #3]
    //     0x147086c: blr             lr
    // 0x1470870: tbnz            w0, #4, #0x14708d0
    // 0x1470874: ldur            x3, [fp, #-8]
    // 0x1470878: LoadField: r1 = r3->field_f
    //     0x1470878: ldur            w1, [x3, #0xf]
    // 0x147087c: DecompressPointer r1
    //     0x147087c: add             x1, x1, HEAP, lsl #32
    // 0x1470880: LoadField: r0 = r1->field_4f
    //     0x1470880: ldur            w0, [x1, #0x4f]
    // 0x1470884: DecompressPointer r0
    //     0x1470884: add             x0, x0, HEAP, lsl #32
    // 0x1470888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147088c: cmp             w0, w16
    // 0x1470890: b.ne            #0x14708a0
    // 0x1470894: r2 = _colors
    //     0x1470894: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470898: ldr             x2, [x2, #0xd8]
    // 0x147089c: r0 = InitLateFinalInstanceField()
    //     0x147089c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14708a0: LoadField: r1 = r0->field_7f
    //     0x14708a0: ldur            w1, [x0, #0x7f]
    // 0x14708a4: DecompressPointer r1
    //     0x14708a4: add             x1, x1, HEAP, lsl #32
    // 0x14708a8: r0 = LoadClassIdInstr(r1)
    //     0x14708a8: ldur            x0, [x1, #-1]
    //     0x14708ac: ubfx            x0, x0, #0xc, #0x14
    // 0x14708b0: d0 = 0.080000
    //     0x14708b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x14708b4: ldr             d0, [x17, #0xc08]
    // 0x14708b8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x14708b8: sub             lr, x0, #0xc5d
    //     0x14708bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14708c0: blr             lr
    // 0x14708c4: LeaveFrame
    //     0x14708c4: mov             SP, fp
    //     0x14708c8: ldp             fp, lr, [SP], #0x10
    // 0x14708cc: ret
    //     0x14708cc: ret             
    // 0x14708d0: ldr             x1, [fp, #0x10]
    // 0x14708d4: ldur            x3, [fp, #-8]
    // 0x14708d8: r0 = LoadClassIdInstr(r1)
    //     0x14708d8: ldur            x0, [x1, #-1]
    //     0x14708dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14708e0: r2 = Instance_WidgetState
    //     0x14708e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x14708e4: ldr             x2, [x2, #0xc10]
    // 0x14708e8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x14708e8: movz            x17, #0x6da0
    //     0x14708ec: movk            x17, #0x1, lsl #16
    //     0x14708f0: add             lr, x0, x17
    //     0x14708f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14708f8: blr             lr
    // 0x14708fc: tbnz            w0, #4, #0x147095c
    // 0x1470900: ldur            x0, [fp, #-8]
    // 0x1470904: LoadField: r1 = r0->field_f
    //     0x1470904: ldur            w1, [x0, #0xf]
    // 0x1470908: DecompressPointer r1
    //     0x1470908: add             x1, x1, HEAP, lsl #32
    // 0x147090c: LoadField: r0 = r1->field_4f
    //     0x147090c: ldur            w0, [x1, #0x4f]
    // 0x1470910: DecompressPointer r0
    //     0x1470910: add             x0, x0, HEAP, lsl #32
    // 0x1470914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470918: cmp             w0, w16
    // 0x147091c: b.ne            #0x147092c
    // 0x1470920: r2 = _colors
    //     0x1470920: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x1470924: ldr             x2, [x2, #0xd8]
    // 0x1470928: r0 = InitLateFinalInstanceField()
    //     0x1470928: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x147092c: LoadField: r1 = r0->field_7f
    //     0x147092c: ldur            w1, [x0, #0x7f]
    // 0x1470930: DecompressPointer r1
    //     0x1470930: add             x1, x1, HEAP, lsl #32
    // 0x1470934: r0 = LoadClassIdInstr(r1)
    //     0x1470934: ldur            x0, [x1, #-1]
    //     0x1470938: ubfx            x0, x0, #0xc, #0x14
    // 0x147093c: d0 = 0.100000
    //     0x147093c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1470940: ldr             d0, [x17, #0x2a8]
    // 0x1470944: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1470944: sub             lr, x0, #0xc5d
    //     0x1470948: ldr             lr, [x21, lr, lsl #3]
    //     0x147094c: blr             lr
    // 0x1470950: LeaveFrame
    //     0x1470950: mov             SP, fp
    //     0x1470954: ldp             fp, lr, [SP], #0x10
    // 0x1470958: ret
    //     0x1470958: ret             
    // 0x147095c: r0 = Null
    //     0x147095c: mov             x0, NULL
    // 0x1470960: LeaveFrame
    //     0x1470960: mov             SP, fp
    //     0x1470964: ldp             fp, lr, [SP], #0x10
    // 0x1470968: ret
    //     0x1470968: ret             
    // 0x147096c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147096c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1470970: b               #0x14705c4
  }
  TextTheme _textTheme(_TabsPrimaryDefaultsM3) {
    // ** addr: 0x181b6c4, size: 0x44
    // 0x181b6c4: EnterFrame
    //     0x181b6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x181b6c8: mov             fp, SP
    // 0x181b6cc: CheckStackOverflow
    //     0x181b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181b6d0: cmp             SP, x16
    //     0x181b6d4: b.ls            #0x181b700
    // 0x181b6d8: ldr             x0, [fp, #0x10]
    // 0x181b6dc: LoadField: r1 = r0->field_4b
    //     0x181b6dc: ldur            w1, [x0, #0x4b]
    // 0x181b6e0: DecompressPointer r1
    //     0x181b6e0: add             x1, x1, HEAP, lsl #32
    // 0x181b6e4: r0 = of()
    //     0x181b6e4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x181b6e8: LoadField: r1 = r0->field_87
    //     0x181b6e8: ldur            w1, [x0, #0x87]
    // 0x181b6ec: DecompressPointer r1
    //     0x181b6ec: add             x1, x1, HEAP, lsl #32
    // 0x181b6f0: mov             x0, x1
    // 0x181b6f4: LeaveFrame
    //     0x181b6f4: mov             SP, fp
    //     0x181b6f8: ldp             fp, lr, [SP], #0x10
    // 0x181b6fc: ret
    //     0x181b6fc: ret             
    // 0x181b700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181b700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181b704: b               #0x181b6d8
  }
}

// class id: 6835, size: 0x60, field offset: 0x4c
class _TabsDefaultsM2 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x50
  late final Color primaryColor; // offset: 0x58
  late final bool isDark; // offset: 0x54

  Color primaryColor(_TabsDefaultsM2) {
    // ** addr: 0xd84164, size: 0x78
    // 0xd84164: EnterFrame
    //     0xd84164: stp             fp, lr, [SP, #-0x10]!
    //     0xd84168: mov             fp, SP
    // 0xd8416c: CheckStackOverflow
    //     0xd8416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84170: cmp             SP, x16
    //     0xd84174: b.ls            #0xd841d0
    // 0xd84178: ldr             x1, [fp, #0x10]
    // 0xd8417c: LoadField: r0 = r1->field_53
    //     0xd8417c: ldur            w0, [x1, #0x53]
    // 0xd84180: DecompressPointer r0
    //     0xd84180: add             x0, x0, HEAP, lsl #32
    // 0xd84184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84188: cmp             w0, w16
    // 0xd8418c: b.ne            #0xd8419c
    // 0xd84190: r2 = isDark
    //     0xd84190: add             x2, PP, #0x15, lsl #12  ; [pp+0x15138] Field <_TabsDefaultsM2@904014024.isDark>: late final (offset: 0x54)
    //     0xd84194: ldr             x2, [x2, #0x138]
    // 0xd84198: r0 = InitLateFinalInstanceField()
    //     0xd84198: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd8419c: tbnz            w0, #4, #0xd841bc
    // 0xd841a0: r1 = _ConstMap len:12
    //     0xd841a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xd841a4: ldr             x1, [x1, #0xd08]
    // 0xd841a8: r2 = 1800
    //     0xd841a8: movz            x2, #0x708
    // 0xd841ac: r0 = []()
    //     0xd841ac: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd841b0: cmp             w0, NULL
    // 0xd841b4: b.eq            #0xd841d8
    // 0xd841b8: b               #0xd841c4
    // 0xd841bc: r0 = Instance_MaterialColor
    //     0xd841bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd10] Obj!MaterialColor@154af11
    //     0xd841c0: ldr             x0, [x0, #0xd10]
    // 0xd841c4: LeaveFrame
    //     0xd841c4: mov             SP, fp
    //     0xd841c8: ldp             fp, lr, [SP], #0x10
    // 0xd841cc: ret
    //     0xd841cc: ret             
    // 0xd841d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd841d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd841d4: b               #0xd84178
    // 0xd841d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd841d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isDark(_TabsDefaultsM2) {
    // ** addr: 0xd841dc, size: 0x50
    // 0xd841dc: EnterFrame
    //     0xd841dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd841e0: mov             fp, SP
    // 0xd841e4: CheckStackOverflow
    //     0xd841e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd841e8: cmp             SP, x16
    //     0xd841ec: b.ls            #0xd84224
    // 0xd841f0: ldr             x0, [fp, #0x10]
    // 0xd841f4: LoadField: r1 = r0->field_4b
    //     0xd841f4: ldur            w1, [x0, #0x4b]
    // 0xd841f8: DecompressPointer r1
    //     0xd841f8: add             x1, x1, HEAP, lsl #32
    // 0xd841fc: r0 = brightnessOf()
    //     0xd841fc: bl              #0xd8422c  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0xd84200: r16 = Instance_Brightness
    //     0xd84200: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xd84204: cmp             w0, w16
    // 0xd84208: r16 = true
    //     0xd84208: add             x16, NULL, #0x20  ; true
    // 0xd8420c: r17 = false
    //     0xd8420c: add             x17, NULL, #0x30  ; false
    // 0xd84210: csel            x1, x16, x17, eq
    // 0xd84214: mov             x0, x1
    // 0xd84218: LeaveFrame
    //     0xd84218: mov             SP, fp
    //     0xd8421c: ldp             fp, lr, [SP], #0x10
    // 0xd84220: ret
    //     0xd84220: ret             
    // 0xd84224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84228: b               #0xd841f0
  }
  ColorScheme _colors(_TabsDefaultsM2) {
    // ** addr: 0xd84344, size: 0x44
    // 0xd84344: EnterFrame
    //     0xd84344: stp             fp, lr, [SP, #-0x10]!
    //     0xd84348: mov             fp, SP
    // 0xd8434c: CheckStackOverflow
    //     0xd8434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84350: cmp             SP, x16
    //     0xd84354: b.ls            #0xd84380
    // 0xd84358: ldr             x0, [fp, #0x10]
    // 0xd8435c: LoadField: r1 = r0->field_4b
    //     0xd8435c: ldur            w1, [x0, #0x4b]
    // 0xd84360: DecompressPointer r1
    //     0xd84360: add             x1, x1, HEAP, lsl #32
    // 0xd84364: r0 = of()
    //     0xd84364: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd84368: LoadField: r1 = r0->field_3f
    //     0xd84368: ldur            w1, [x0, #0x3f]
    // 0xd8436c: DecompressPointer r1
    //     0xd8436c: add             x1, x1, HEAP, lsl #32
    // 0xd84370: mov             x0, x1
    // 0xd84374: LeaveFrame
    //     0xd84374: mov             SP, fp
    //     0xd84378: ldp             fp, lr, [SP], #0x10
    // 0xd8437c: ret
    //     0xd8437c: ret             
    // 0xd84380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84384: b               #0xd84358
  }
}

// class id: 8200, size: 0x20, field offset: 0xc
//   const constructor, 
class Tab extends StatelessWidget
    implements PreferredSizeWidget {

  _TwoByteString field_c;
  Text field_10;

  _ build(/* No info */) {
    // ** addr: 0x168b650, size: 0xf4
    // 0x168b650: EnterFrame
    //     0x168b650: stp             fp, lr, [SP, #-0x10]!
    //     0x168b654: mov             fp, SP
    // 0x168b658: AllocStack(0x20)
    //     0x168b658: sub             SP, SP, #0x20
    // 0x168b65c: SetupParameters(Tab this /* r1 => r0, fp-0x8 */)
    //     0x168b65c: mov             x0, x1
    //     0x168b660: stur            x1, [fp, #-8]
    // 0x168b664: CheckStackOverflow
    //     0x168b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168b668: cmp             SP, x16
    //     0x168b66c: b.ls            #0x168b724
    // 0x168b670: mov             x1, x0
    // 0x168b674: r0 = _buildLabelText()
    //     0x168b674: bl              #0x168b744  ; [package:flutter/src/material/tabs.dart] Tab::_buildLabelText
    // 0x168b678: mov             x1, x0
    // 0x168b67c: ldur            x0, [fp, #-8]
    // 0x168b680: stur            x1, [fp, #-0x10]
    // 0x168b684: LoadField: r2 = r0->field_1b
    //     0x168b684: ldur            w2, [x0, #0x1b]
    // 0x168b688: DecompressPointer r2
    //     0x168b688: add             x2, x2, HEAP, lsl #32
    // 0x168b68c: cmp             w2, NULL
    // 0x168b690: b.ne            #0x168b6a0
    // 0x168b694: d0 = 46.000000
    //     0x168b694: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x168b698: ldr             d0, [x17, #0x6c8]
    // 0x168b69c: b               #0x168b6a4
    // 0x168b6a0: LoadField: d0 = r2->field_7
    //     0x168b6a0: ldur            d0, [x2, #7]
    // 0x168b6a4: stur            d0, [fp, #-0x20]
    // 0x168b6a8: r0 = Center()
    //     0x168b6a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x168b6ac: mov             x1, x0
    // 0x168b6b0: r0 = Instance_Alignment
    //     0x168b6b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x168b6b4: ldr             x0, [x0, #0x6c0]
    // 0x168b6b8: stur            x1, [fp, #-0x18]
    // 0x168b6bc: StoreField: r1->field_f = r0
    //     0x168b6bc: stur            w0, [x1, #0xf]
    // 0x168b6c0: r0 = 1.000000
    //     0x168b6c0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x168b6c4: StoreField: r1->field_13 = r0
    //     0x168b6c4: stur            w0, [x1, #0x13]
    // 0x168b6c8: ldur            x0, [fp, #-0x10]
    // 0x168b6cc: StoreField: r1->field_b = r0
    //     0x168b6cc: stur            w0, [x1, #0xb]
    // 0x168b6d0: ldur            d0, [fp, #-0x20]
    // 0x168b6d4: r0 = inline_Allocate_Double()
    //     0x168b6d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x168b6d8: add             x0, x0, #0x10
    //     0x168b6dc: cmp             x2, x0
    //     0x168b6e0: b.ls            #0x168b72c
    //     0x168b6e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x168b6e8: sub             x0, x0, #0xf
    //     0x168b6ec: movz            x2, #0xe15c
    //     0x168b6f0: movk            x2, #0x3, lsl #16
    //     0x168b6f4: stur            x2, [x0, #-1]
    // 0x168b6f8: dmb             ishst
    // 0x168b6fc: StoreField: r0->field_7 = d0
    //     0x168b6fc: stur            d0, [x0, #7]
    // 0x168b700: stur            x0, [fp, #-8]
    // 0x168b704: r0 = SizedBox()
    //     0x168b704: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x168b708: ldur            x1, [fp, #-8]
    // 0x168b70c: StoreField: r0->field_13 = r1
    //     0x168b70c: stur            w1, [x0, #0x13]
    // 0x168b710: ldur            x1, [fp, #-0x18]
    // 0x168b714: StoreField: r0->field_b = r1
    //     0x168b714: stur            w1, [x0, #0xb]
    // 0x168b718: LeaveFrame
    //     0x168b718: mov             SP, fp
    //     0x168b71c: ldp             fp, lr, [SP], #0x10
    // 0x168b720: ret
    //     0x168b720: ret             
    // 0x168b724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168b724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168b728: b               #0x168b670
    // 0x168b72c: SaveReg d0
    //     0x168b72c: str             q0, [SP, #-0x10]!
    // 0x168b730: SaveReg r1
    //     0x168b730: str             x1, [SP, #-8]!
    // 0x168b734: r0 = AllocateDouble()
    //     0x168b734: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x168b738: RestoreReg r1
    //     0x168b738: ldr             x1, [SP], #8
    // 0x168b73c: RestoreReg d0
    //     0x168b73c: ldr             q0, [SP], #0x10
    // 0x168b740: b               #0x168b6fc
  }
  _ _buildLabelText(/* No info */) {
    // ** addr: 0x168b744, size: 0x60
    // 0x168b744: EnterFrame
    //     0x168b744: stp             fp, lr, [SP, #-0x10]!
    //     0x168b748: mov             fp, SP
    // 0x168b74c: AllocStack(0x8)
    //     0x168b74c: sub             SP, SP, #8
    // 0x168b750: LoadField: r0 = r1->field_f
    //     0x168b750: ldur            w0, [x1, #0xf]
    // 0x168b754: DecompressPointer r0
    //     0x168b754: add             x0, x0, HEAP, lsl #32
    // 0x168b758: cmp             w0, NULL
    // 0x168b75c: b.ne            #0x168b794
    // 0x168b760: LoadField: r0 = r1->field_b
    //     0x168b760: ldur            w0, [x1, #0xb]
    // 0x168b764: DecompressPointer r0
    //     0x168b764: add             x0, x0, HEAP, lsl #32
    // 0x168b768: stur            x0, [fp, #-8]
    // 0x168b76c: cmp             w0, NULL
    // 0x168b770: b.eq            #0x168b7a0
    // 0x168b774: r0 = Text()
    //     0x168b774: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x168b778: ldur            x1, [fp, #-8]
    // 0x168b77c: StoreField: r0->field_b = r1
    //     0x168b77c: stur            w1, [x0, #0xb]
    // 0x168b780: r1 = false
    //     0x168b780: add             x1, NULL, #0x30  ; false
    // 0x168b784: StoreField: r0->field_27 = r1
    //     0x168b784: stur            w1, [x0, #0x27]
    // 0x168b788: r1 = Instance_TextOverflow
    //     0x168b788: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5b8] Obj!TextOverflow@159a001
    //     0x168b78c: ldr             x1, [x1, #0x5b8]
    // 0x168b790: StoreField: r0->field_2b = r1
    //     0x168b790: stur            w1, [x0, #0x2b]
    // 0x168b794: LeaveFrame
    //     0x168b794: mov             SP, fp
    //     0x168b798: ldp             fp, lr, [SP], #0x10
    // 0x168b79c: ret
    //     0x168b79c: ret             
    // 0x168b7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168b7a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x18e2b2c, size: 0x78
    // 0x18e2b2c: EnterFrame
    //     0x18e2b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2b30: mov             fp, SP
    // 0x18e2b34: AllocStack(0x8)
    //     0x18e2b34: sub             SP, SP, #8
    // 0x18e2b38: LoadField: r0 = r1->field_1b
    //     0x18e2b38: ldur            w0, [x1, #0x1b]
    // 0x18e2b3c: DecompressPointer r0
    //     0x18e2b3c: add             x0, x0, HEAP, lsl #32
    // 0x18e2b40: stur            x0, [fp, #-8]
    // 0x18e2b44: cmp             w0, NULL
    // 0x18e2b48: b.eq            #0x18e2b70
    // 0x18e2b4c: r0 = Size()
    //     0x18e2b4c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18e2b50: d0 = inf
    //     0x18e2b50: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x18e2b54: StoreField: r0->field_7 = d0
    //     0x18e2b54: stur            d0, [x0, #7]
    // 0x18e2b58: ldur            x2, [fp, #-8]
    // 0x18e2b5c: LoadField: d0 = r2->field_7
    //     0x18e2b5c: ldur            d0, [x2, #7]
    // 0x18e2b60: StoreField: r0->field_f = d0
    //     0x18e2b60: stur            d0, [x0, #0xf]
    // 0x18e2b64: LeaveFrame
    //     0x18e2b64: mov             SP, fp
    //     0x18e2b68: ldp             fp, lr, [SP], #0x10
    // 0x18e2b6c: ret
    //     0x18e2b6c: ret             
    // 0x18e2b70: LoadField: r2 = r1->field_b
    //     0x18e2b70: ldur            w2, [x1, #0xb]
    // 0x18e2b74: DecompressPointer r2
    //     0x18e2b74: add             x2, x2, HEAP, lsl #32
    // 0x18e2b78: cmp             w2, NULL
    // 0x18e2b7c: b.ne            #0x18e2b90
    // 0x18e2b80: LoadField: r2 = r1->field_f
    //     0x18e2b80: ldur            w2, [x1, #0xf]
    // 0x18e2b84: DecompressPointer r2
    //     0x18e2b84: add             x2, x2, HEAP, lsl #32
    // 0x18e2b88: cmp             w2, NULL
    // 0x18e2b8c: b.ne            #0x18e2b90
    // 0x18e2b90: r0 = Instance_Size
    //     0x18e2b90: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a5b0] Obj!Size@154b881
    //     0x18e2b94: ldr             x0, [x0, #0x5b0]
    // 0x18e2b98: LeaveFrame
    //     0x18e2b98: mov             SP, fp
    //     0x18e2b9c: ldp             fp, lr, [SP], #0x10
    // 0x18e2ba0: ret
    //     0x18e2ba0: ret             
  }
}

// class id: 8976, size: 0x28, field offset: 0xc
//   const constructor, 
class TabBarView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16612fc, size: 0x34
    // 0x16612fc: EnterFrame
    //     0x16612fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1661300: mov             fp, SP
    // 0x1661304: mov             x0, x1
    // 0x1661308: r1 = <TabBarView>
    //     0x1661308: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5a8] TypeArguments: <TabBarView>
    //     0x166130c: ldr             x1, [x1, #0x5a8]
    // 0x1661310: r0 = _TabBarViewState()
    //     0x1661310: bl              #0x1661330  ; Allocate_TabBarViewStateStub -> _TabBarViewState (size=0x34)
    // 0x1661314: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1661318: StoreField: r0->field_1b = r1
    //     0x1661318: stur            w1, [x0, #0x1b]
    // 0x166131c: StoreField: r0->field_23 = rZR
    //     0x166131c: stur            xzr, [x0, #0x23]
    // 0x1661320: StoreField: r0->field_2b = rZR
    //     0x1661320: stur            xzr, [x0, #0x2b]
    // 0x1661324: LeaveFrame
    //     0x1661324: mov             SP, fp
    //     0x1661328: ldp             fp, lr, [SP], #0x10
    // 0x166132c: ret
    //     0x166132c: ret             
  }
}

// class id: 8977, size: 0x8c, field offset: 0xc
//   const constructor, 
class TabBar extends StatefulWidget
    implements PreferredSizeWidget {

  get _ tabHasTextAndIcon(/* No info */) {
    // ** addr: 0x14703d8, size: 0x1c4
    // 0x14703d8: EnterFrame
    //     0x14703d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14703dc: mov             fp, SP
    // 0x14703e0: AllocStack(0x10)
    //     0x14703e0: sub             SP, SP, #0x10
    // 0x14703e4: CheckStackOverflow
    //     0x14703e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14703e8: cmp             SP, x16
    //     0x14703ec: b.ls            #0x147058c
    // 0x14703f0: LoadField: r0 = r1->field_b
    //     0x14703f0: ldur            w0, [x1, #0xb]
    // 0x14703f4: DecompressPointer r0
    //     0x14703f4: add             x0, x0, HEAP, lsl #32
    // 0x14703f8: r1 = LoadClassIdInstr(r0)
    //     0x14703f8: ldur            x1, [x0, #-1]
    //     0x14703fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1470400: mov             x16, x0
    // 0x1470404: mov             x0, x1
    // 0x1470408: mov             x1, x16
    // 0x147040c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x147040c: movz            x17, #0x6864
    //     0x1470410: movk            x17, #0x1, lsl #16
    //     0x1470414: add             lr, x0, x17
    //     0x1470418: ldr             lr, [x21, lr, lsl #3]
    //     0x147041c: blr             lr
    // 0x1470420: mov             x2, x0
    // 0x1470424: stur            x2, [fp, #-8]
    // 0x1470428: CheckStackOverflow
    //     0x1470428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147042c: cmp             SP, x16
    //     0x1470430: b.ls            #0x1470594
    // 0x1470434: r0 = LoadClassIdInstr(r2)
    //     0x1470434: ldur            x0, [x2, #-1]
    //     0x1470438: ubfx            x0, x0, #0xc, #0x14
    // 0x147043c: mov             x1, x2
    // 0x1470440: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1470440: movz            x17, #0xed8e
    //     0x1470444: movk            x17, #0x1, lsl #16
    //     0x1470448: add             lr, x0, x17
    //     0x147044c: ldr             lr, [x21, lr, lsl #3]
    //     0x1470450: blr             lr
    // 0x1470454: tbnz            w0, #4, #0x147057c
    // 0x1470458: ldur            x2, [fp, #-8]
    // 0x147045c: r0 = LoadClassIdInstr(r2)
    //     0x147045c: ldur            x0, [x2, #-1]
    //     0x1470460: ubfx            x0, x0, #0xc, #0x14
    // 0x1470464: mov             x1, x2
    // 0x1470468: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1470468: movz            x17, #0xea8e
    //     0x147046c: movk            x17, #0x1, lsl #16
    //     0x1470470: add             lr, x0, x17
    //     0x1470474: ldr             lr, [x21, lr, lsl #3]
    //     0x1470478: blr             lr
    // 0x147047c: mov             x3, x0
    // 0x1470480: r2 = Null
    //     0x1470480: mov             x2, NULL
    // 0x1470484: r1 = Null
    //     0x1470484: mov             x1, NULL
    // 0x1470488: stur            x3, [fp, #-0x10]
    // 0x147048c: cmp             w0, NULL
    // 0x1470490: b.eq            #0x147051c
    // 0x1470494: branchIfSmi(r0, 0x147051c)
    //     0x1470494: tbz             w0, #0, #0x147051c
    // 0x1470498: r3 = LoadClassIdInstr(r0)
    //     0x1470498: ldur            x3, [x0, #-1]
    //     0x147049c: ubfx            x3, x3, #0xc, #0x14
    // 0x14704a0: r4 = LoadClassIdInstr(r0)
    //     0x14704a0: ldur            x4, [x0, #-1]
    //     0x14704a4: ubfx            x4, x4, #0xc, #0x14
    // 0x14704a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x14704ac: ldr             x3, [x3, #0x18]
    // 0x14704b0: ldr             x3, [x3, x4, lsl #3]
    // 0x14704b4: LoadField: r3 = r3->field_2b
    //     0x14704b4: ldur            w3, [x3, #0x2b]
    // 0x14704b8: DecompressPointer r3
    //     0x14704b8: add             x3, x3, HEAP, lsl #32
    // 0x14704bc: cmp             w3, NULL
    // 0x14704c0: b.eq            #0x147051c
    // 0x14704c4: LoadField: r3 = r3->field_f
    //     0x14704c4: ldur            w3, [x3, #0xf]
    // 0x14704c8: lsr             x3, x3, #3
    // 0x14704cc: r17 = 4281
    //     0x14704cc: movz            x17, #0x10b9
    // 0x14704d0: cmp             x3, x17
    // 0x14704d4: b.eq            #0x1470524
    // 0x14704d8: r3 = SubtypeTestCache
    //     0x14704d8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67540] SubtypeTestCache
    //     0x14704dc: ldr             x3, [x3, #0x540]
    // 0x14704e0: r30 = Subtype1TestCacheStub
    //     0x14704e0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x14704e4: LoadField: r30 = r30->field_7
    //     0x14704e4: ldur            lr, [lr, #7]
    // 0x14704e8: blr             lr
    // 0x14704ec: cmp             w7, NULL
    // 0x14704f0: b.eq            #0x14704fc
    // 0x14704f4: tbnz            w7, #4, #0x147051c
    // 0x14704f8: b               #0x1470524
    // 0x14704fc: r8 = PreferredSizeWidget
    //     0x14704fc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67548] Type: PreferredSizeWidget
    //     0x1470500: ldr             x8, [x8, #0x548]
    // 0x1470504: r3 = SubtypeTestCache
    //     0x1470504: add             x3, PP, #0x67, lsl #12  ; [pp+0x67550] SubtypeTestCache
    //     0x1470508: ldr             x3, [x3, #0x550]
    // 0x147050c: r30 = InstanceOfStub
    //     0x147050c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1470510: LoadField: r30 = r30->field_7
    //     0x1470510: ldur            lr, [lr, #7]
    // 0x1470514: blr             lr
    // 0x1470518: b               #0x1470528
    // 0x147051c: r0 = false
    //     0x147051c: add             x0, NULL, #0x30  ; false
    // 0x1470520: b               #0x1470528
    // 0x1470524: r0 = true
    //     0x1470524: add             x0, NULL, #0x20  ; true
    // 0x1470528: tbnz            w0, #4, #0x147056c
    // 0x147052c: ldur            x1, [fp, #-0x10]
    // 0x1470530: r0 = LoadClassIdInstr(r1)
    //     0x1470530: ldur            x0, [x1, #-1]
    //     0x1470534: ubfx            x0, x0, #0xc, #0x14
    // 0x1470538: r0 = GDT[cid_x0 + 0x1ffb]()
    //     0x1470538: movz            x17, #0x1ffb
    //     0x147053c: add             lr, x0, x17
    //     0x1470540: ldr             lr, [x21, lr, lsl #3]
    //     0x1470544: blr             lr
    // 0x1470548: LoadField: d0 = r0->field_f
    //     0x1470548: ldur            d0, [x0, #0xf]
    // 0x147054c: d1 = 72.000000
    //     0x147054c: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x1470550: ldr             d1, [x17, #0x9c8]
    // 0x1470554: fcmp            d0, d1
    // 0x1470558: b.ne            #0x1470574
    // 0x147055c: r0 = true
    //     0x147055c: add             x0, NULL, #0x20  ; true
    // 0x1470560: LeaveFrame
    //     0x1470560: mov             SP, fp
    //     0x1470564: ldp             fp, lr, [SP], #0x10
    // 0x1470568: ret
    //     0x1470568: ret             
    // 0x147056c: d1 = 72.000000
    //     0x147056c: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x1470570: ldr             d1, [x17, #0x9c8]
    // 0x1470574: ldur            x2, [fp, #-8]
    // 0x1470578: b               #0x1470428
    // 0x147057c: r0 = false
    //     0x147057c: add             x0, NULL, #0x30  ; false
    // 0x1470580: LeaveFrame
    //     0x1470580: mov             SP, fp
    //     0x1470584: ldp             fp, lr, [SP], #0x10
    // 0x1470588: ret
    //     0x1470588: ret             
    // 0x147058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147058c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1470590: b               #0x14703f0
    // 0x1470594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1470594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1470598: b               #0x1470434
  }
  _ createState(/* No info */) {
    // ** addr: 0x16612bc, size: 0x34
    // 0x16612bc: EnterFrame
    //     0x16612bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16612c0: mov             fp, SP
    // 0x16612c4: mov             x0, x1
    // 0x16612c8: r1 = <TabBar>
    //     0x16612c8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5c0] TypeArguments: <TabBar>
    //     0x16612cc: ldr             x1, [x1, #0x5c0]
    // 0x16612d0: r0 = _TabBarState()
    //     0x16612d0: bl              #0x16612f0  ; Allocate_TabBarStateStub -> _TabBarState (size=0x30)
    // 0x16612d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16612d8: StoreField: r0->field_23 = r1
    //     0x16612d8: stur            w1, [x0, #0x23]
    // 0x16612dc: StoreField: r0->field_27 = r1
    //     0x16612dc: stur            w1, [x0, #0x27]
    // 0x16612e0: StoreField: r0->field_2b = r1
    //     0x16612e0: stur            w1, [x0, #0x2b]
    // 0x16612e4: LeaveFrame
    //     0x16612e4: mov             SP, fp
    //     0x16612e8: ldp             fp, lr, [SP], #0x10
    // 0x16612ec: ret
    //     0x16612ec: ret             
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x18da6d4, size: 0x1e4
    // 0x18da6d4: EnterFrame
    //     0x18da6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18da6d8: mov             fp, SP
    // 0x18da6dc: AllocStack(0x28)
    //     0x18da6dc: sub             SP, SP, #0x28
    // 0x18da6e0: SetupParameters(TabBar this /* r1 => r2, fp-0x8 */)
    //     0x18da6e0: mov             x2, x1
    //     0x18da6e4: stur            x1, [fp, #-8]
    // 0x18da6e8: CheckStackOverflow
    //     0x18da6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da6ec: cmp             SP, x16
    //     0x18da6f0: b.ls            #0x18da8a8
    // 0x18da6f4: LoadField: r1 = r2->field_b
    //     0x18da6f4: ldur            w1, [x2, #0xb]
    // 0x18da6f8: DecompressPointer r1
    //     0x18da6f8: add             x1, x1, HEAP, lsl #32
    // 0x18da6fc: r0 = LoadClassIdInstr(r1)
    //     0x18da6fc: ldur            x0, [x1, #-1]
    //     0x18da700: ubfx            x0, x0, #0xc, #0x14
    // 0x18da704: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18da704: movz            x17, #0x6864
    //     0x18da708: movk            x17, #0x1, lsl #16
    //     0x18da70c: add             lr, x0, x17
    //     0x18da710: ldr             lr, [x21, lr, lsl #3]
    //     0x18da714: blr             lr
    // 0x18da718: mov             x2, x0
    // 0x18da71c: stur            x2, [fp, #-0x10]
    // 0x18da720: d0 = 46.000000
    //     0x18da720: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x18da724: ldr             d0, [x17, #0x6c8]
    // 0x18da728: stur            d0, [fp, #-0x20]
    // 0x18da72c: CheckStackOverflow
    //     0x18da72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da730: cmp             SP, x16
    //     0x18da734: b.ls            #0x18da8b0
    // 0x18da738: r0 = LoadClassIdInstr(r2)
    //     0x18da738: ldur            x0, [x2, #-1]
    //     0x18da73c: ubfx            x0, x0, #0xc, #0x14
    // 0x18da740: mov             x1, x2
    // 0x18da744: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18da744: movz            x17, #0xed8e
    //     0x18da748: movk            x17, #0x1, lsl #16
    //     0x18da74c: add             lr, x0, x17
    //     0x18da750: ldr             lr, [x21, lr, lsl #3]
    //     0x18da754: blr             lr
    // 0x18da758: tbnz            w0, #4, #0x18da874
    // 0x18da75c: ldur            x2, [fp, #-0x10]
    // 0x18da760: r0 = LoadClassIdInstr(r2)
    //     0x18da760: ldur            x0, [x2, #-1]
    //     0x18da764: ubfx            x0, x0, #0xc, #0x14
    // 0x18da768: mov             x1, x2
    // 0x18da76c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18da76c: movz            x17, #0xea8e
    //     0x18da770: movk            x17, #0x1, lsl #16
    //     0x18da774: add             lr, x0, x17
    //     0x18da778: ldr             lr, [x21, lr, lsl #3]
    //     0x18da77c: blr             lr
    // 0x18da780: mov             x3, x0
    // 0x18da784: r2 = Null
    //     0x18da784: mov             x2, NULL
    // 0x18da788: r1 = Null
    //     0x18da788: mov             x1, NULL
    // 0x18da78c: stur            x3, [fp, #-0x18]
    // 0x18da790: cmp             w0, NULL
    // 0x18da794: b.eq            #0x18da820
    // 0x18da798: branchIfSmi(r0, 0x18da820)
    //     0x18da798: tbz             w0, #0, #0x18da820
    // 0x18da79c: r3 = LoadClassIdInstr(r0)
    //     0x18da79c: ldur            x3, [x0, #-1]
    //     0x18da7a0: ubfx            x3, x3, #0xc, #0x14
    // 0x18da7a4: r4 = LoadClassIdInstr(r0)
    //     0x18da7a4: ldur            x4, [x0, #-1]
    //     0x18da7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x18da7ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18da7b0: ldr             x3, [x3, #0x18]
    // 0x18da7b4: ldr             x3, [x3, x4, lsl #3]
    // 0x18da7b8: LoadField: r3 = r3->field_2b
    //     0x18da7b8: ldur            w3, [x3, #0x2b]
    // 0x18da7bc: DecompressPointer r3
    //     0x18da7bc: add             x3, x3, HEAP, lsl #32
    // 0x18da7c0: cmp             w3, NULL
    // 0x18da7c4: b.eq            #0x18da820
    // 0x18da7c8: LoadField: r3 = r3->field_f
    //     0x18da7c8: ldur            w3, [x3, #0xf]
    // 0x18da7cc: lsr             x3, x3, #3
    // 0x18da7d0: r17 = 4281
    //     0x18da7d0: movz            x17, #0x10b9
    // 0x18da7d4: cmp             x3, x17
    // 0x18da7d8: b.eq            #0x18da828
    // 0x18da7dc: r3 = SubtypeTestCache
    //     0x18da7dc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a5c8] SubtypeTestCache
    //     0x18da7e0: ldr             x3, [x3, #0x5c8]
    // 0x18da7e4: r30 = Subtype1TestCacheStub
    //     0x18da7e4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18da7e8: LoadField: r30 = r30->field_7
    //     0x18da7e8: ldur            lr, [lr, #7]
    // 0x18da7ec: blr             lr
    // 0x18da7f0: cmp             w7, NULL
    // 0x18da7f4: b.eq            #0x18da800
    // 0x18da7f8: tbnz            w7, #4, #0x18da820
    // 0x18da7fc: b               #0x18da828
    // 0x18da800: r8 = PreferredSizeWidget
    //     0x18da800: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a5d0] Type: PreferredSizeWidget
    //     0x18da804: ldr             x8, [x8, #0x5d0]
    // 0x18da808: r3 = SubtypeTestCache
    //     0x18da808: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a5d8] SubtypeTestCache
    //     0x18da80c: ldr             x3, [x3, #0x5d8]
    // 0x18da810: r30 = InstanceOfStub
    //     0x18da810: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18da814: LoadField: r30 = r30->field_7
    //     0x18da814: ldur            lr, [lr, #7]
    // 0x18da818: blr             lr
    // 0x18da81c: b               #0x18da82c
    // 0x18da820: r0 = false
    //     0x18da820: add             x0, NULL, #0x30  ; false
    // 0x18da824: b               #0x18da82c
    // 0x18da828: r0 = true
    //     0x18da828: add             x0, NULL, #0x20  ; true
    // 0x18da82c: tbnz            w0, #4, #0x18da864
    // 0x18da830: ldur            d0, [fp, #-0x20]
    // 0x18da834: ldur            x1, [fp, #-0x18]
    // 0x18da838: r0 = LoadClassIdInstr(r1)
    //     0x18da838: ldur            x0, [x1, #-1]
    //     0x18da83c: ubfx            x0, x0, #0xc, #0x14
    // 0x18da840: r0 = GDT[cid_x0 + 0x1ffb]()
    //     0x18da840: movz            x17, #0x1ffb
    //     0x18da844: add             lr, x0, x17
    //     0x18da848: ldr             lr, [x21, lr, lsl #3]
    //     0x18da84c: blr             lr
    // 0x18da850: LoadField: d0 = r0->field_f
    //     0x18da850: ldur            d0, [x0, #0xf]
    // 0x18da854: ldur            d1, [fp, #-0x20]
    // 0x18da858: fmax            v2.2d, v0.2d, v1.2d
    // 0x18da85c: mov             v0.16b, v2.16b
    // 0x18da860: b               #0x18da86c
    // 0x18da864: ldur            d1, [fp, #-0x20]
    // 0x18da868: mov             v0.16b, v1.16b
    // 0x18da86c: ldur            x2, [fp, #-0x10]
    // 0x18da870: b               #0x18da728
    // 0x18da874: ldur            x0, [fp, #-8]
    // 0x18da878: ldur            d1, [fp, #-0x20]
    // 0x18da87c: LoadField: d0 = r0->field_1f
    //     0x18da87c: ldur            d0, [x0, #0x1f]
    // 0x18da880: fadd            d2, d1, d0
    // 0x18da884: stur            d2, [fp, #-0x28]
    // 0x18da888: r0 = Size()
    //     0x18da888: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18da88c: d0 = inf
    //     0x18da88c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x18da890: StoreField: r0->field_7 = d0
    //     0x18da890: stur            d0, [x0, #7]
    // 0x18da894: ldur            d0, [fp, #-0x28]
    // 0x18da898: StoreField: r0->field_f = d0
    //     0x18da898: stur            d0, [x0, #0xf]
    // 0x18da89c: LeaveFrame
    //     0x18da89c: mov             SP, fp
    //     0x18da8a0: ldp             fp, lr, [SP], #0x10
    // 0x18da8a4: ret
    //     0x18da8a4: ret             
    // 0x18da8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18da8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18da8ac: b               #0x18da6f4
    // 0x18da8b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18da8b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18da8b4: b               #0x18da738
  }
}

// class id: 8990, size: 0x2c, field offset: 0x10
//   const constructor, 
class _TabStyle extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1867728, size: 0x638
    // 0x1867728: EnterFrame
    //     0x1867728: stp             fp, lr, [SP, #-0x10]!
    //     0x186772c: mov             fp, SP
    // 0x1867730: AllocStack(0x70)
    //     0x1867730: sub             SP, SP, #0x70
    // 0x1867734: SetupParameters(_TabStyle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1867734: mov             x0, x2
    //     0x1867738: stur            x2, [fp, #-0x10]
    //     0x186773c: mov             x2, x1
    //     0x1867740: stur            x1, [fp, #-8]
    // 0x1867744: CheckStackOverflow
    //     0x1867744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1867748: cmp             SP, x16
    //     0x186774c: b.ls            #0x1867d2c
    // 0x1867750: mov             x1, x0
    // 0x1867754: r0 = of()
    //     0x1867754: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1867758: ldur            x1, [fp, #-0x10]
    // 0x186775c: stur            x0, [fp, #-0x18]
    // 0x1867760: r0 = of()
    //     0x1867760: bl              #0xd8451c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x1867764: mov             x4, x0
    // 0x1867768: ldur            x3, [fp, #-8]
    // 0x186776c: stur            x4, [fp, #-0x28]
    // 0x1867770: LoadField: r5 = r3->field_b
    //     0x1867770: ldur            w5, [x3, #0xb]
    // 0x1867774: DecompressPointer r5
    //     0x1867774: add             x5, x5, HEAP, lsl #32
    // 0x1867778: mov             x0, x5
    // 0x186777c: stur            x5, [fp, #-0x20]
    // 0x1867780: r2 = Null
    //     0x1867780: mov             x2, NULL
    // 0x1867784: r1 = Null
    //     0x1867784: mov             x1, NULL
    // 0x1867788: r8 = Animation<double>
    //     0x1867788: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0x186778c: ldr             x8, [x8, #0x100]
    // 0x1867790: r3 = Null
    //     0x1867790: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e848] Null
    //     0x1867794: ldr             x3, [x3, #0x848]
    // 0x1867798: r0 = Animation<double>()
    //     0x1867798: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0x186779c: ldur            x0, [fp, #-8]
    // 0x18677a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18677a0: ldur            w2, [x0, #0x17]
    // 0x18677a4: DecompressPointer r2
    //     0x18677a4: add             x2, x2, HEAP, lsl #32
    // 0x18677a8: stur            x2, [fp, #-0x48]
    // 0x18677ac: tbnz            w2, #4, #0x18677bc
    // 0x18677b0: r3 = _ConstSet len:1
    //     0x18677b0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e858] Set<WidgetState>(1)
    //     0x18677b4: ldr             x3, [x3, #0x858]
    // 0x18677b8: b               #0x18677c4
    // 0x18677bc: r3 = _ConstSet len:0
    //     0x18677bc: add             x3, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x18677c0: ldr             x3, [x3, #0x2d8]
    // 0x18677c4: stur            x3, [fp, #-0x40]
    // 0x18677c8: LoadField: r4 = r0->field_23
    //     0x18677c8: ldur            w4, [x0, #0x23]
    // 0x18677cc: DecompressPointer r4
    //     0x18677cc: add             x4, x4, HEAP, lsl #32
    // 0x18677d0: stur            x4, [fp, #-0x38]
    // 0x18677d4: r5 = LoadClassIdInstr(r4)
    //     0x18677d4: ldur            x5, [x4, #-1]
    //     0x18677d8: ubfx            x5, x5, #0xc, #0x14
    // 0x18677dc: stur            x5, [fp, #-0x30]
    // 0x18677e0: r17 = 6832
    //     0x18677e0: movz            x17, #0x1ab0
    // 0x18677e4: cmp             x5, x17
    // 0x18677e8: b.ne            #0x18677fc
    // 0x18677ec: LoadField: r1 = r4->field_23
    //     0x18677ec: ldur            w1, [x4, #0x23]
    // 0x18677f0: DecompressPointer r1
    //     0x18677f0: add             x1, x1, HEAP, lsl #32
    // 0x18677f4: mov             x3, x5
    // 0x18677f8: b               #0x1867878
    // 0x18677fc: r17 = 6833
    //     0x18677fc: movz            x17, #0x1ab1
    // 0x1867800: cmp             x5, x17
    // 0x1867804: b.eq            #0x1867ca4
    // 0x1867808: r17 = 6834
    //     0x1867808: movz            x17, #0x1ab2
    // 0x186780c: cmp             x5, x17
    // 0x1867810: b.ne            #0x186784c
    // 0x1867814: mov             x1, x4
    // 0x1867818: LoadField: r0 = r1->field_53
    //     0x1867818: ldur            w0, [x1, #0x53]
    // 0x186781c: DecompressPointer r0
    //     0x186781c: add             x0, x0, HEAP, lsl #32
    // 0x1867820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867824: cmp             w0, w16
    // 0x1867828: b.ne            #0x1867838
    // 0x186782c: r2 = _textTheme
    //     0x186782c: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Field <_TabsPrimaryDefaultsM3@904014024._textTheme@904014024>: late final (offset: 0x54)
    //     0x1867830: ldr             x2, [x2, #0xf0]
    // 0x1867834: r0 = InitLateFinalInstanceField()
    //     0x1867834: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1867838: LoadField: r1 = r0->field_27
    //     0x1867838: ldur            w1, [x0, #0x27]
    // 0x186783c: DecompressPointer r1
    //     0x186783c: add             x1, x1, HEAP, lsl #32
    // 0x1867840: ldur            x0, [fp, #-8]
    // 0x1867844: ldur            x3, [fp, #-0x30]
    // 0x1867848: b               #0x1867878
    // 0x186784c: mov             x0, x4
    // 0x1867850: LoadField: r1 = r0->field_4b
    //     0x1867850: ldur            w1, [x0, #0x4b]
    // 0x1867854: DecompressPointer r1
    //     0x1867854: add             x1, x1, HEAP, lsl #32
    // 0x1867858: r0 = of()
    //     0x1867858: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x186785c: LoadField: r1 = r0->field_83
    //     0x186785c: ldur            w1, [x0, #0x83]
    // 0x1867860: DecompressPointer r1
    //     0x1867860: add             x1, x1, HEAP, lsl #32
    // 0x1867864: LoadField: r0 = r1->field_2b
    //     0x1867864: ldur            w0, [x1, #0x2b]
    // 0x1867868: DecompressPointer r0
    //     0x1867868: add             x0, x0, HEAP, lsl #32
    // 0x186786c: mov             x1, x0
    // 0x1867870: ldur            x0, [fp, #-8]
    // 0x1867874: ldur            x3, [fp, #-0x30]
    // 0x1867878: cmp             w1, NULL
    // 0x186787c: b.eq            #0x1867d34
    // 0x1867880: LoadField: r4 = r0->field_f
    //     0x1867880: ldur            w4, [x0, #0xf]
    // 0x1867884: DecompressPointer r4
    //     0x1867884: add             x4, x4, HEAP, lsl #32
    // 0x1867888: mov             x2, x4
    // 0x186788c: stur            x4, [fp, #-0x50]
    // 0x1867890: r0 = merge()
    //     0x1867890: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1867894: r16 = true
    //     0x1867894: add             x16, NULL, #0x20  ; true
    // 0x1867898: str             x16, [SP]
    // 0x186789c: mov             x1, x0
    // 0x18678a0: r4 = const [0, 0x2, 0x1, 0x1, inherit, 0x1, null]
    //     0x18678a0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e860] List(7) [0, 0x2, 0x1, 0x1, "inherit", 0x1, Null]
    //     0x18678a4: ldr             x4, [x4, #0x860]
    // 0x18678a8: r0 = copyWith()
    //     0x18678a8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x18678ac: mov             x2, x0
    // 0x18678b0: ldur            x0, [fp, #-0x30]
    // 0x18678b4: stur            x2, [fp, #-0x58]
    // 0x18678b8: r17 = 6832
    //     0x18678b8: movz            x17, #0x1ab0
    // 0x18678bc: cmp             x0, x17
    // 0x18678c0: b.ne            #0x18678d8
    // 0x18678c4: ldur            x1, [fp, #-0x38]
    // 0x18678c8: LoadField: r0 = r1->field_2b
    //     0x18678c8: ldur            w0, [x1, #0x2b]
    // 0x18678cc: DecompressPointer r0
    //     0x18678cc: add             x0, x0, HEAP, lsl #32
    // 0x18678d0: mov             x2, x0
    // 0x18678d4: b               #0x1867948
    // 0x18678d8: ldur            x1, [fp, #-0x38]
    // 0x18678dc: r17 = 6833
    //     0x18678dc: movz            x17, #0x1ab1
    // 0x18678e0: cmp             x0, x17
    // 0x18678e4: b.eq            #0x1867cd4
    // 0x18678e8: r17 = 6834
    //     0x18678e8: movz            x17, #0x1ab2
    // 0x18678ec: cmp             x0, x17
    // 0x18678f0: b.ne            #0x1867924
    // 0x18678f4: LoadField: r0 = r1->field_53
    //     0x18678f4: ldur            w0, [x1, #0x53]
    // 0x18678f8: DecompressPointer r0
    //     0x18678f8: add             x0, x0, HEAP, lsl #32
    // 0x18678fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867900: cmp             w0, w16
    // 0x1867904: b.ne            #0x1867914
    // 0x1867908: r2 = _textTheme
    //     0x1867908: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Field <_TabsPrimaryDefaultsM3@904014024._textTheme@904014024>: late final (offset: 0x54)
    //     0x186790c: ldr             x2, [x2, #0xf0]
    // 0x1867910: r0 = InitLateFinalInstanceField()
    //     0x1867910: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1867914: LoadField: r1 = r0->field_27
    //     0x1867914: ldur            w1, [x0, #0x27]
    // 0x1867918: DecompressPointer r1
    //     0x1867918: add             x1, x1, HEAP, lsl #32
    // 0x186791c: mov             x2, x1
    // 0x1867920: b               #0x1867948
    // 0x1867924: LoadField: r0 = r1->field_4b
    //     0x1867924: ldur            w0, [x1, #0x4b]
    // 0x1867928: DecompressPointer r0
    //     0x1867928: add             x0, x0, HEAP, lsl #32
    // 0x186792c: mov             x1, x0
    // 0x1867930: r0 = of()
    //     0x1867930: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1867934: LoadField: r1 = r0->field_83
    //     0x1867934: ldur            w1, [x0, #0x83]
    // 0x1867938: DecompressPointer r1
    //     0x1867938: add             x1, x1, HEAP, lsl #32
    // 0x186793c: LoadField: r0 = r1->field_2b
    //     0x186793c: ldur            w0, [x1, #0x2b]
    // 0x1867940: DecompressPointer r0
    //     0x1867940: add             x0, x0, HEAP, lsl #32
    // 0x1867944: mov             x2, x0
    // 0x1867948: ldur            x0, [fp, #-8]
    // 0x186794c: stur            x2, [fp, #-0x60]
    // 0x1867950: cmp             w2, NULL
    // 0x1867954: b.eq            #0x1867d38
    // 0x1867958: LoadField: r1 = r0->field_13
    //     0x1867958: ldur            w1, [x0, #0x13]
    // 0x186795c: DecompressPointer r1
    //     0x186795c: add             x1, x1, HEAP, lsl #32
    // 0x1867960: cmp             w1, NULL
    // 0x1867964: b.ne            #0x18679fc
    // 0x1867968: ldur            x1, [fp, #-0x28]
    // 0x186796c: r3 = LoadClassIdInstr(r1)
    //     0x186796c: ldur            x3, [x1, #-1]
    //     0x1867970: ubfx            x3, x3, #0xc, #0x14
    // 0x1867974: r17 = 6832
    //     0x1867974: movz            x17, #0x1ab0
    // 0x1867978: cmp             x3, x17
    // 0x186797c: b.ne            #0x1867990
    // 0x1867980: LoadField: r3 = r1->field_2b
    //     0x1867980: ldur            w3, [x1, #0x2b]
    // 0x1867984: DecompressPointer r3
    //     0x1867984: add             x3, x3, HEAP, lsl #32
    // 0x1867988: mov             x0, x3
    // 0x186798c: b               #0x1867a00
    // 0x1867990: r17 = 6833
    //     0x1867990: movz            x17, #0x1ab1
    // 0x1867994: cmp             x3, x17
    // 0x1867998: b.eq            #0x1867d00
    // 0x186799c: r17 = 6834
    //     0x186799c: movz            x17, #0x1ab2
    // 0x18679a0: cmp             x3, x17
    // 0x18679a4: b.ne            #0x18679d8
    // 0x18679a8: LoadField: r0 = r1->field_53
    //     0x18679a8: ldur            w0, [x1, #0x53]
    // 0x18679ac: DecompressPointer r0
    //     0x18679ac: add             x0, x0, HEAP, lsl #32
    // 0x18679b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18679b4: cmp             w0, w16
    // 0x18679b8: b.ne            #0x18679c8
    // 0x18679bc: r2 = _textTheme
    //     0x18679bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Field <_TabsPrimaryDefaultsM3@904014024._textTheme@904014024>: late final (offset: 0x54)
    //     0x18679c0: ldr             x2, [x2, #0xf0]
    // 0x18679c4: r0 = InitLateFinalInstanceField()
    //     0x18679c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18679c8: LoadField: r1 = r0->field_27
    //     0x18679c8: ldur            w1, [x0, #0x27]
    // 0x18679cc: DecompressPointer r1
    //     0x18679cc: add             x1, x1, HEAP, lsl #32
    // 0x18679d0: mov             x0, x1
    // 0x18679d4: b               #0x1867a00
    // 0x18679d8: LoadField: r0 = r1->field_4b
    //     0x18679d8: ldur            w0, [x1, #0x4b]
    // 0x18679dc: DecompressPointer r0
    //     0x18679dc: add             x0, x0, HEAP, lsl #32
    // 0x18679e0: mov             x1, x0
    // 0x18679e4: r0 = of()
    //     0x18679e4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x18679e8: LoadField: r1 = r0->field_83
    //     0x18679e8: ldur            w1, [x0, #0x83]
    // 0x18679ec: DecompressPointer r1
    //     0x18679ec: add             x1, x1, HEAP, lsl #32
    // 0x18679f0: LoadField: r0 = r1->field_2b
    //     0x18679f0: ldur            w0, [x1, #0x2b]
    // 0x18679f4: DecompressPointer r0
    //     0x18679f4: add             x0, x0, HEAP, lsl #32
    // 0x18679f8: b               #0x1867a00
    // 0x18679fc: mov             x0, x1
    // 0x1867a00: cmp             w0, NULL
    // 0x1867a04: b.ne            #0x1867a10
    // 0x1867a08: ldur            x2, [fp, #-0x50]
    // 0x1867a0c: b               #0x1867a14
    // 0x1867a10: mov             x2, x0
    // 0x1867a14: ldur            x0, [fp, #-0x48]
    // 0x1867a18: ldur            x1, [fp, #-0x60]
    // 0x1867a1c: r0 = merge()
    //     0x1867a1c: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1867a20: r16 = true
    //     0x1867a20: add             x16, NULL, #0x20  ; true
    // 0x1867a24: str             x16, [SP]
    // 0x1867a28: mov             x1, x0
    // 0x1867a2c: r4 = const [0, 0x2, 0x1, 0x1, inherit, 0x1, null]
    //     0x1867a2c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e860] List(7) [0, 0x2, 0x1, 0x1, "inherit", 0x1, Null]
    //     0x1867a30: ldr             x4, [x4, #0x860]
    // 0x1867a34: r0 = copyWith()
    //     0x1867a34: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1867a38: mov             x2, x0
    // 0x1867a3c: ldur            x0, [fp, #-0x48]
    // 0x1867a40: stur            x2, [fp, #-0x50]
    // 0x1867a44: tbnz            w0, #4, #0x1867a80
    // 0x1867a48: ldur            x1, [fp, #-0x20]
    // 0x1867a4c: r0 = LoadClassIdInstr(r1)
    //     0x1867a4c: ldur            x0, [x1, #-1]
    //     0x1867a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1867a54: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1867a54: movz            x17, #0x73f6
    //     0x1867a58: movk            x17, #0x1, lsl #16
    //     0x1867a5c: add             lr, x0, x17
    //     0x1867a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1867a64: blr             lr
    // 0x1867a68: ldur            x1, [fp, #-0x58]
    // 0x1867a6c: ldur            x2, [fp, #-0x50]
    // 0x1867a70: mov             x3, x0
    // 0x1867a74: r0 = lerp()
    //     0x1867a74: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1867a78: mov             x1, x0
    // 0x1867a7c: b               #0x1867ab4
    // 0x1867a80: ldur            x1, [fp, #-0x20]
    // 0x1867a84: r0 = LoadClassIdInstr(r1)
    //     0x1867a84: ldur            x0, [x1, #-1]
    //     0x1867a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1867a8c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1867a8c: movz            x17, #0x73f6
    //     0x1867a90: movk            x17, #0x1, lsl #16
    //     0x1867a94: add             lr, x0, x17
    //     0x1867a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1867a9c: blr             lr
    // 0x1867aa0: ldur            x1, [fp, #-0x50]
    // 0x1867aa4: ldur            x2, [fp, #-0x58]
    // 0x1867aa8: mov             x3, x0
    // 0x1867aac: r0 = lerp()
    //     0x1867aac: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1867ab0: mov             x1, x0
    // 0x1867ab4: ldur            x0, [fp, #-0x18]
    // 0x1867ab8: stur            x1, [fp, #-0x20]
    // 0x1867abc: LoadField: r2 = r0->field_3f
    //     0x1867abc: ldur            w2, [x0, #0x3f]
    // 0x1867ac0: DecompressPointer r2
    //     0x1867ac0: add             x2, x2, HEAP, lsl #32
    // 0x1867ac4: LoadField: r0 = r2->field_7
    //     0x1867ac4: ldur            w0, [x2, #7]
    // 0x1867ac8: DecompressPointer r0
    //     0x1867ac8: add             x0, x0, HEAP, lsl #32
    // 0x1867acc: LoadField: r2 = r0->field_7
    //     0x1867acc: ldur            x2, [x0, #7]
    // 0x1867ad0: cmp             x2, #0
    // 0x1867ad4: b.gt            #0x1867afc
    // 0x1867ad8: r0 = LoadStaticField(0xce4)
    //     0x1867ad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1867adc: ldr             x0, [x0, #0x19c8]
    // 0x1867ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867ae4: cmp             w0, w16
    // 0x1867ae8: b.ne            #0x1867af8
    // 0x1867aec: r2 = kDefaultIconLightColor
    //     0x1867aec: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdb8] Field <::.kDefaultIconLightColor>: static late final (offset: 0xce4)
    //     0x1867af0: ldr             x2, [x2, #0xdb8]
    // 0x1867af4: r0 = InitLateFinalStaticField()
    //     0x1867af4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1867af8: b               #0x1867b1c
    // 0x1867afc: r0 = LoadStaticField(0xce8)
    //     0x1867afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1867b00: ldr             x0, [x0, #0x19d0]
    // 0x1867b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867b08: cmp             w0, w16
    // 0x1867b0c: b.ne            #0x1867b1c
    // 0x1867b10: r2 = kDefaultIconDarkColor
    //     0x1867b10: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdc0] Field <::.kDefaultIconDarkColor>: static late final (offset: 0xce8)
    //     0x1867b14: ldr             x2, [x2, #0xdc0]
    // 0x1867b18: r0 = InitLateFinalStaticField()
    //     0x1867b18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1867b1c: ldur            x1, [fp, #-0x10]
    // 0x1867b20: stur            x0, [fp, #-0x18]
    // 0x1867b24: r0 = of()
    //     0x1867b24: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x1867b28: mov             x1, x0
    // 0x1867b2c: stur            x1, [fp, #-0x48]
    // 0x1867b30: LoadField: r0 = r1->field_1b
    //     0x1867b30: ldur            w0, [x1, #0x1b]
    // 0x1867b34: DecompressPointer r0
    //     0x1867b34: add             x0, x0, HEAP, lsl #32
    // 0x1867b38: r2 = LoadClassIdInstr(r0)
    //     0x1867b38: ldur            x2, [x0, #-1]
    //     0x1867b3c: ubfx            x2, x2, #0xc, #0x14
    // 0x1867b40: ldur            x16, [fp, #-0x18]
    // 0x1867b44: stp             x16, x0, [SP]
    // 0x1867b48: mov             x0, x2
    // 0x1867b4c: mov             lr, x0
    // 0x1867b50: ldr             lr, [x21, lr, lsl #3]
    // 0x1867b54: blr             lr
    // 0x1867b58: tbz             w0, #4, #0x1867b64
    // 0x1867b5c: ldur            x0, [fp, #-0x48]
    // 0x1867b60: b               #0x1867b68
    // 0x1867b64: r0 = Null
    //     0x1867b64: mov             x0, NULL
    // 0x1867b68: ldur            x1, [fp, #-8]
    // 0x1867b6c: ldur            x2, [fp, #-0x10]
    // 0x1867b70: stur            x0, [fp, #-0x18]
    // 0x1867b74: r0 = _resolveWithLabelColor()
    //     0x1867b74: bl              #0x1867d60  ; [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor
    // 0x1867b78: mov             x1, x0
    // 0x1867b7c: ldur            x2, [fp, #-0x40]
    // 0x1867b80: r0 = resolve()
    //     0x1867b80: bl              #0xc9736c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x1867b84: ldur            x1, [fp, #-8]
    // 0x1867b88: ldur            x2, [fp, #-0x10]
    // 0x1867b8c: stur            x0, [fp, #-0x10]
    // 0x1867b90: r0 = _resolveWithLabelColor()
    //     0x1867b90: bl              #0x1867d60  ; [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor
    // 0x1867b94: mov             x1, x0
    // 0x1867b98: ldur            x2, [fp, #-0x40]
    // 0x1867b9c: r0 = resolve()
    //     0x1867b9c: bl              #0xc9736c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x1867ba0: str             x0, [SP]
    // 0x1867ba4: ldur            x1, [fp, #-0x20]
    // 0x1867ba8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1867ba8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1867bac: ldr             x4, [x4, #0x288]
    // 0x1867bb0: r0 = copyWith()
    //     0x1867bb0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1867bb4: mov             x1, x0
    // 0x1867bb8: ldur            x0, [fp, #-0x18]
    // 0x1867bbc: stur            x1, [fp, #-0x20]
    // 0x1867bc0: cmp             w0, NULL
    // 0x1867bc4: b.ne            #0x1867bd0
    // 0x1867bc8: r0 = Null
    //     0x1867bc8: mov             x0, NULL
    // 0x1867bcc: b               #0x1867bdc
    // 0x1867bd0: LoadField: r2 = r0->field_7
    //     0x1867bd0: ldur            w2, [x0, #7]
    // 0x1867bd4: DecompressPointer r2
    //     0x1867bd4: add             x2, x2, HEAP, lsl #32
    // 0x1867bd8: mov             x0, x2
    // 0x1867bdc: cmp             w0, NULL
    // 0x1867be0: b.ne            #0x1867bec
    // 0x1867be4: d0 = 24.000000
    //     0x1867be4: fmov            d0, #24.00000000
    // 0x1867be8: b               #0x1867bf0
    // 0x1867bec: LoadField: d0 = r0->field_7
    //     0x1867bec: ldur            d0, [x0, #7]
    // 0x1867bf0: ldur            x2, [fp, #-8]
    // 0x1867bf4: ldur            x0, [fp, #-0x10]
    // 0x1867bf8: r3 = inline_Allocate_Double()
    //     0x1867bf8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1867bfc: add             x3, x3, #0x10
    //     0x1867c00: cmp             x4, x3
    //     0x1867c04: b.ls            #0x1867d3c
    //     0x1867c08: str             x3, [THR, #0x60]  ; THR::top
    //     0x1867c0c: sub             x3, x3, #0xf
    //     0x1867c10: movz            x4, #0xe15c
    //     0x1867c14: movk            x4, #0x3, lsl #16
    //     0x1867c18: stur            x4, [x3, #-1]
    // 0x1867c1c: dmb             ishst
    // 0x1867c20: StoreField: r3->field_7 = d0
    //     0x1867c20: stur            d0, [x3, #7]
    // 0x1867c24: stur            x3, [fp, #-0x18]
    // 0x1867c28: r0 = IconThemeData()
    //     0x1867c28: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1867c2c: mov             x1, x0
    // 0x1867c30: ldur            x0, [fp, #-0x18]
    // 0x1867c34: StoreField: r1->field_7 = r0
    //     0x1867c34: stur            w0, [x1, #7]
    // 0x1867c38: ldur            x0, [fp, #-0x10]
    // 0x1867c3c: StoreField: r1->field_1b = r0
    //     0x1867c3c: stur            w0, [x1, #0x1b]
    // 0x1867c40: ldur            x0, [fp, #-8]
    // 0x1867c44: LoadField: r2 = r0->field_27
    //     0x1867c44: ldur            w2, [x0, #0x27]
    // 0x1867c48: DecompressPointer r2
    //     0x1867c48: add             x2, x2, HEAP, lsl #32
    // 0x1867c4c: mov             x16, x1
    // 0x1867c50: mov             x1, x2
    // 0x1867c54: mov             x2, x16
    // 0x1867c58: r0 = merge()
    //     0x1867c58: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x1867c5c: stur            x0, [fp, #-8]
    // 0x1867c60: r0 = DefaultTextStyle()
    //     0x1867c60: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x1867c64: mov             x1, x0
    // 0x1867c68: ldur            x0, [fp, #-0x20]
    // 0x1867c6c: StoreField: r1->field_f = r0
    //     0x1867c6c: stur            w0, [x1, #0xf]
    // 0x1867c70: r0 = true
    //     0x1867c70: add             x0, NULL, #0x20  ; true
    // 0x1867c74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1867c74: stur            w0, [x1, #0x17]
    // 0x1867c78: r0 = Instance_TextOverflow
    //     0x1867c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1867c7c: ldr             x0, [x0, #0x318]
    // 0x1867c80: StoreField: r1->field_1b = r0
    //     0x1867c80: stur            w0, [x1, #0x1b]
    // 0x1867c84: r0 = Instance_TextWidthBasis
    //     0x1867c84: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1867c88: StoreField: r1->field_23 = r0
    //     0x1867c88: stur            w0, [x1, #0x23]
    // 0x1867c8c: ldur            x0, [fp, #-8]
    // 0x1867c90: StoreField: r1->field_b = r0
    //     0x1867c90: stur            w0, [x1, #0xb]
    // 0x1867c94: mov             x0, x1
    // 0x1867c98: LeaveFrame
    //     0x1867c98: mov             SP, fp
    //     0x1867c9c: ldp             fp, lr, [SP], #0x10
    // 0x1867ca0: ret
    //     0x1867ca0: ret             
    // 0x1867ca4: mov             x1, x4
    // 0x1867ca8: LoadField: r0 = r1->field_53
    //     0x1867ca8: ldur            w0, [x1, #0x53]
    // 0x1867cac: DecompressPointer r0
    //     0x1867cac: add             x0, x0, HEAP, lsl #32
    // 0x1867cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867cb4: cmp             w0, w16
    // 0x1867cb8: b.ne            #0x1867cc8
    // 0x1867cbc: r2 = _textTheme
    //     0x1867cbc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15128] Field <_TabsSecondaryDefaultsM3@904014024._textTheme@904014024>: late final (offset: 0x54)
    //     0x1867cc0: ldr             x2, [x2, #0x128]
    // 0x1867cc4: r0 = InitLateFinalInstanceField()
    //     0x1867cc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1867cc8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1867cc8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1867ccc: r0 = Throw()
    //     0x1867ccc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1867cd0: brk             #0
    // 0x1867cd4: LoadField: r0 = r1->field_53
    //     0x1867cd4: ldur            w0, [x1, #0x53]
    // 0x1867cd8: DecompressPointer r0
    //     0x1867cd8: add             x0, x0, HEAP, lsl #32
    // 0x1867cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867ce0: cmp             w0, w16
    // 0x1867ce4: b.ne            #0x1867cf4
    // 0x1867ce8: r2 = _textTheme
    //     0x1867ce8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15128] Field <_TabsSecondaryDefaultsM3@904014024._textTheme@904014024>: late final (offset: 0x54)
    //     0x1867cec: ldr             x2, [x2, #0x128]
    // 0x1867cf0: r0 = InitLateFinalInstanceField()
    //     0x1867cf0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1867cf4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1867cf4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1867cf8: r0 = Throw()
    //     0x1867cf8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1867cfc: brk             #0
    // 0x1867d00: LoadField: r0 = r1->field_53
    //     0x1867d00: ldur            w0, [x1, #0x53]
    // 0x1867d04: DecompressPointer r0
    //     0x1867d04: add             x0, x0, HEAP, lsl #32
    // 0x1867d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867d0c: cmp             w0, w16
    // 0x1867d10: b.ne            #0x1867d20
    // 0x1867d14: r2 = _textTheme
    //     0x1867d14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15128] Field <_TabsSecondaryDefaultsM3@904014024._textTheme@904014024>: late final (offset: 0x54)
    //     0x1867d18: ldr             x2, [x2, #0x128]
    // 0x1867d1c: r0 = InitLateFinalInstanceField()
    //     0x1867d1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1867d20: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1867d20: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1867d24: r0 = Throw()
    //     0x1867d24: bl              #0x1a64ebc  ; ThrowStub
    // 0x1867d28: brk             #0
    // 0x1867d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1867d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1867d30: b               #0x1867750
    // 0x1867d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1867d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1867d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1867d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1867d3c: SaveReg d0
    //     0x1867d3c: str             q0, [SP, #-0x10]!
    // 0x1867d40: stp             x1, x2, [SP, #-0x10]!
    // 0x1867d44: SaveReg r0
    //     0x1867d44: str             x0, [SP, #-8]!
    // 0x1867d48: r0 = AllocateDouble()
    //     0x1867d48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1867d4c: mov             x3, x0
    // 0x1867d50: RestoreReg r0
    //     0x1867d50: ldr             x0, [SP], #8
    // 0x1867d54: ldp             x1, x2, [SP], #0x10
    // 0x1867d58: RestoreReg d0
    //     0x1867d58: ldr             q0, [SP], #0x10
    // 0x1867d5c: b               #0x1867c20
  }
  _ _resolveWithLabelColor(/* No info */) {
    // ** addr: 0x1867d60, size: 0xd8
    // 0x1867d60: EnterFrame
    //     0x1867d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1867d64: mov             fp, SP
    // 0x1867d68: AllocStack(0x18)
    //     0x1867d68: sub             SP, SP, #0x18
    // 0x1867d6c: SetupParameters(_TabStyle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1867d6c: mov             x0, x2
    //     0x1867d70: stur            x2, [fp, #-0x10]
    //     0x1867d74: mov             x2, x1
    //     0x1867d78: stur            x1, [fp, #-8]
    // 0x1867d7c: CheckStackOverflow
    //     0x1867d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1867d80: cmp             SP, x16
    //     0x1867d84: b.ls            #0x1867e30
    // 0x1867d88: mov             x1, x0
    // 0x1867d8c: r0 = of()
    //     0x1867d8c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1867d90: ldur            x1, [fp, #-0x10]
    // 0x1867d94: r0 = of()
    //     0x1867d94: bl              #0xd8451c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x1867d98: ldur            x3, [fp, #-8]
    // 0x1867d9c: LoadField: r4 = r3->field_b
    //     0x1867d9c: ldur            w4, [x3, #0xb]
    // 0x1867da0: DecompressPointer r4
    //     0x1867da0: add             x4, x4, HEAP, lsl #32
    // 0x1867da4: mov             x0, x4
    // 0x1867da8: stur            x4, [fp, #-0x10]
    // 0x1867dac: r2 = Null
    //     0x1867dac: mov             x2, NULL
    // 0x1867db0: r1 = Null
    //     0x1867db0: mov             x1, NULL
    // 0x1867db4: r8 = Animation<double>
    //     0x1867db4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0x1867db8: ldr             x8, [x8, #0x100]
    // 0x1867dbc: r3 = Null
    //     0x1867dbc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e868] Null
    //     0x1867dc0: ldr             x3, [x3, #0x868]
    // 0x1867dc4: r0 = Animation<double>()
    //     0x1867dc4: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0x1867dc8: r1 = 3
    //     0x1867dc8: movz            x1, #0x3
    // 0x1867dcc: r0 = AllocateContext()
    //     0x1867dcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1867dd0: mov             x1, x0
    // 0x1867dd4: ldur            x0, [fp, #-0x10]
    // 0x1867dd8: stur            x1, [fp, #-0x18]
    // 0x1867ddc: StoreField: r1->field_f = r0
    //     0x1867ddc: stur            w0, [x1, #0xf]
    // 0x1867de0: ldur            x0, [fp, #-8]
    // 0x1867de4: LoadField: r2 = r0->field_1b
    //     0x1867de4: ldur            w2, [x0, #0x1b]
    // 0x1867de8: DecompressPointer r2
    //     0x1867de8: add             x2, x2, HEAP, lsl #32
    // 0x1867dec: StoreField: r1->field_13 = r2
    //     0x1867dec: stur            w2, [x1, #0x13]
    // 0x1867df0: LoadField: r2 = r0->field_1f
    //     0x1867df0: ldur            w2, [x0, #0x1f]
    // 0x1867df4: DecompressPointer r2
    //     0x1867df4: add             x2, x2, HEAP, lsl #32
    // 0x1867df8: ArrayStore: r1[0] = r2  ; List_4
    //     0x1867df8: stur            w2, [x1, #0x17]
    // 0x1867dfc: r0 = _WidgetStateColor()
    //     0x1867dfc: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x1867e00: ldur            x2, [fp, #-0x18]
    // 0x1867e04: r1 = Function '<anonymous closure>':.
    //     0x1867e04: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e878] AnonymousClosure: (0x1867e38), in [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor (0x1867d60)
    //     0x1867e08: ldr             x1, [x1, #0x878]
    // 0x1867e0c: stur            x0, [fp, #-8]
    // 0x1867e10: r0 = AllocateClosure()
    //     0x1867e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1867e14: ldur            x1, [fp, #-8]
    // 0x1867e18: mov             x2, x0
    // 0x1867e1c: r0 = _WidgetStateColor()
    //     0x1867e1c: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x1867e20: ldur            x0, [fp, #-8]
    // 0x1867e24: LeaveFrame
    //     0x1867e24: mov             SP, fp
    //     0x1867e28: ldp             fp, lr, [SP], #0x10
    // 0x1867e2c: ret
    //     0x1867e2c: ret             
    // 0x1867e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1867e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1867e34: b               #0x1867d88
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1867e38, size: 0x114
    // 0x1867e38: EnterFrame
    //     0x1867e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1867e3c: mov             fp, SP
    // 0x1867e40: AllocStack(0x18)
    //     0x1867e40: sub             SP, SP, #0x18
    // 0x1867e44: SetupParameters([dynamic _ /* r0 */])
    //     0x1867e44: ldr             x0, [fp, #0x18]
    //     0x1867e48: ldur            w3, [x0, #0x17]
    //     0x1867e4c: add             x3, x3, HEAP, lsl #32
    //     0x1867e50: stur            x3, [fp, #-8]
    // 0x1867e54: CheckStackOverflow
    //     0x1867e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1867e58: cmp             SP, x16
    //     0x1867e5c: b.ls            #0x1867f44
    // 0x1867e60: ldr             x1, [fp, #0x10]
    // 0x1867e64: r0 = LoadClassIdInstr(r1)
    //     0x1867e64: ldur            x0, [x1, #-1]
    //     0x1867e68: ubfx            x0, x0, #0xc, #0x14
    // 0x1867e6c: r2 = Instance_WidgetState
    //     0x1867e6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1867e70: ldr             x2, [x2, #0x130]
    // 0x1867e74: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1867e74: movz            x17, #0x6da0
    //     0x1867e78: movk            x17, #0x1, lsl #16
    //     0x1867e7c: add             lr, x0, x17
    //     0x1867e80: ldr             lr, [x21, lr, lsl #3]
    //     0x1867e84: blr             lr
    // 0x1867e88: tbnz            w0, #4, #0x1867ee8
    // 0x1867e8c: ldur            x0, [fp, #-8]
    // 0x1867e90: LoadField: r2 = r0->field_13
    //     0x1867e90: ldur            w2, [x0, #0x13]
    // 0x1867e94: DecompressPointer r2
    //     0x1867e94: add             x2, x2, HEAP, lsl #32
    // 0x1867e98: stur            x2, [fp, #-0x18]
    // 0x1867e9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1867e9c: ldur            w3, [x0, #0x17]
    // 0x1867ea0: DecompressPointer r3
    //     0x1867ea0: add             x3, x3, HEAP, lsl #32
    // 0x1867ea4: stur            x3, [fp, #-0x10]
    // 0x1867ea8: LoadField: r1 = r0->field_f
    //     0x1867ea8: ldur            w1, [x0, #0xf]
    // 0x1867eac: DecompressPointer r1
    //     0x1867eac: add             x1, x1, HEAP, lsl #32
    // 0x1867eb0: r0 = LoadClassIdInstr(r1)
    //     0x1867eb0: ldur            x0, [x1, #-1]
    //     0x1867eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1867eb8: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1867eb8: movz            x17, #0x73f6
    //     0x1867ebc: movk            x17, #0x1, lsl #16
    //     0x1867ec0: add             lr, x0, x17
    //     0x1867ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x1867ec8: blr             lr
    // 0x1867ecc: ldur            x1, [fp, #-0x18]
    // 0x1867ed0: ldur            x2, [fp, #-0x10]
    // 0x1867ed4: mov             x3, x0
    // 0x1867ed8: r0 = lerp()
    //     0x1867ed8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1867edc: LeaveFrame
    //     0x1867edc: mov             SP, fp
    //     0x1867ee0: ldp             fp, lr, [SP], #0x10
    // 0x1867ee4: ret
    //     0x1867ee4: ret             
    // 0x1867ee8: ldur            x0, [fp, #-8]
    // 0x1867eec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1867eec: ldur            w2, [x0, #0x17]
    // 0x1867ef0: DecompressPointer r2
    //     0x1867ef0: add             x2, x2, HEAP, lsl #32
    // 0x1867ef4: stur            x2, [fp, #-0x18]
    // 0x1867ef8: LoadField: r3 = r0->field_13
    //     0x1867ef8: ldur            w3, [x0, #0x13]
    // 0x1867efc: DecompressPointer r3
    //     0x1867efc: add             x3, x3, HEAP, lsl #32
    // 0x1867f00: stur            x3, [fp, #-0x10]
    // 0x1867f04: LoadField: r1 = r0->field_f
    //     0x1867f04: ldur            w1, [x0, #0xf]
    // 0x1867f08: DecompressPointer r1
    //     0x1867f08: add             x1, x1, HEAP, lsl #32
    // 0x1867f0c: r0 = LoadClassIdInstr(r1)
    //     0x1867f0c: ldur            x0, [x1, #-1]
    //     0x1867f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1867f14: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1867f14: movz            x17, #0x73f6
    //     0x1867f18: movk            x17, #0x1, lsl #16
    //     0x1867f1c: add             lr, x0, x17
    //     0x1867f20: ldr             lr, [x21, lr, lsl #3]
    //     0x1867f24: blr             lr
    // 0x1867f28: ldur            x1, [fp, #-0x18]
    // 0x1867f2c: ldur            x2, [fp, #-0x10]
    // 0x1867f30: mov             x3, x0
    // 0x1867f34: r0 = lerp()
    //     0x1867f34: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1867f38: LeaveFrame
    //     0x1867f38: mov             SP, fp
    //     0x1867f3c: ldp             fp, lr, [SP], #0x10
    // 0x1867f40: ret
    //     0x1867f40: ret             
    // 0x1867f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1867f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1867f48: b               #0x1867e60
  }
}

// class id: 9132, size: 0x3c, field offset: 0x38
//   const constructor, 
class _TabLabelBar extends Flex {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fc60c, size: 0xc8
    // 0x15fc60c: EnterFrame
    //     0x15fc60c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc610: mov             fp, SP
    // 0x15fc614: AllocStack(0x38)
    //     0x15fc614: sub             SP, SP, #0x38
    // 0x15fc618: SetupParameters(_TabLabelBar this /* r1 => r0, fp-0x28 */)
    //     0x15fc618: mov             x0, x1
    //     0x15fc61c: stur            x1, [fp, #-0x28]
    // 0x15fc620: CheckStackOverflow
    //     0x15fc620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc624: cmp             SP, x16
    //     0x15fc628: b.ls            #0x15fc6c8
    // 0x15fc62c: LoadField: r3 = r0->field_f
    //     0x15fc62c: ldur            w3, [x0, #0xf]
    // 0x15fc630: DecompressPointer r3
    //     0x15fc630: add             x3, x3, HEAP, lsl #32
    // 0x15fc634: stur            x3, [fp, #-0x20]
    // 0x15fc638: LoadField: r5 = r0->field_13
    //     0x15fc638: ldur            w5, [x0, #0x13]
    // 0x15fc63c: DecompressPointer r5
    //     0x15fc63c: add             x5, x5, HEAP, lsl #32
    // 0x15fc640: stur            x5, [fp, #-0x18]
    // 0x15fc644: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x15fc644: ldur            w6, [x0, #0x17]
    // 0x15fc648: DecompressPointer r6
    //     0x15fc648: add             x6, x6, HEAP, lsl #32
    // 0x15fc64c: stur            x6, [fp, #-0x10]
    // 0x15fc650: LoadField: r4 = r0->field_1b
    //     0x15fc650: ldur            w4, [x0, #0x1b]
    // 0x15fc654: DecompressPointer r4
    //     0x15fc654: add             x4, x4, HEAP, lsl #32
    // 0x15fc658: mov             x1, x0
    // 0x15fc65c: stur            x4, [fp, #-8]
    // 0x15fc660: r0 = getEffectiveTextDirection()
    //     0x15fc660: bl              #0x15fca14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x15fc664: stur            x0, [fp, #-0x38]
    // 0x15fc668: cmp             w0, NULL
    // 0x15fc66c: b.eq            #0x15fc6d0
    // 0x15fc670: ldur            x1, [fp, #-0x28]
    // 0x15fc674: LoadField: r2 = r1->field_37
    //     0x15fc674: ldur            w2, [x1, #0x37]
    // 0x15fc678: DecompressPointer r2
    //     0x15fc678: add             x2, x2, HEAP, lsl #32
    // 0x15fc67c: stur            x2, [fp, #-0x30]
    // 0x15fc680: r0 = _TabLabelBarRenderer()
    //     0x15fc680: bl              #0x15fca08  ; Allocate_TabLabelBarRendererStub -> _TabLabelBarRenderer (size=0x9c)
    // 0x15fc684: mov             x4, x0
    // 0x15fc688: ldur            x0, [fp, #-0x30]
    // 0x15fc68c: stur            x4, [fp, #-0x28]
    // 0x15fc690: StoreField: r4->field_97 = r0
    //     0x15fc690: stur            w0, [x4, #0x97]
    // 0x15fc694: mov             x1, x4
    // 0x15fc698: ldur            x2, [fp, #-8]
    // 0x15fc69c: ldur            x3, [fp, #-0x20]
    // 0x15fc6a0: ldur            x5, [fp, #-0x18]
    // 0x15fc6a4: ldur            x6, [fp, #-0x10]
    // 0x15fc6a8: ldur            x7, [fp, #-0x38]
    // 0x15fc6ac: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x15fc6ac: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x15fc6b0: ldr             x4, [x4, #0x4c0]
    // 0x15fc6b4: r0 = RenderFlex()
    //     0x15fc6b4: bl              #0x15fc6d4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x15fc6b8: ldur            x0, [fp, #-0x28]
    // 0x15fc6bc: LeaveFrame
    //     0x15fc6bc: mov             SP, fp
    //     0x15fc6c0: ldp             fp, lr, [SP], #0x10
    // 0x15fc6c4: ret
    //     0x15fc6c4: ret             
    // 0x15fc6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc6cc: b               #0x15fc62c
    // 0x15fc6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15fc6d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1657e94, size: 0xbc
    // 0x1657e94: EnterFrame
    //     0x1657e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1657e98: mov             fp, SP
    // 0x1657e9c: AllocStack(0x18)
    //     0x1657e9c: sub             SP, SP, #0x18
    // 0x1657ea0: SetupParameters(_TabLabelBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1657ea0: mov             x5, x1
    //     0x1657ea4: mov             x4, x2
    //     0x1657ea8: stur            x1, [fp, #-8]
    //     0x1657eac: stur            x2, [fp, #-0x10]
    //     0x1657eb0: stur            x3, [fp, #-0x18]
    // 0x1657eb4: CheckStackOverflow
    //     0x1657eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657eb8: cmp             SP, x16
    //     0x1657ebc: b.ls            #0x1657f48
    // 0x1657ec0: mov             x0, x3
    // 0x1657ec4: r2 = Null
    //     0x1657ec4: mov             x2, NULL
    // 0x1657ec8: r1 = Null
    //     0x1657ec8: mov             x1, NULL
    // 0x1657ecc: r4 = 60
    //     0x1657ecc: movz            x4, #0x3c
    // 0x1657ed0: branchIfSmi(r0, 0x1657edc)
    //     0x1657ed0: tbz             w0, #0, #0x1657edc
    // 0x1657ed4: r4 = LoadClassIdInstr(r0)
    //     0x1657ed4: ldur            x4, [x0, #-1]
    //     0x1657ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x1657edc: r17 = 6660
    //     0x1657edc: movz            x17, #0x1a04
    // 0x1657ee0: cmp             x4, x17
    // 0x1657ee4: b.eq            #0x1657efc
    // 0x1657ee8: r8 = _TabLabelBarRenderer
    //     0x1657ee8: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e830] Type: _TabLabelBarRenderer
    //     0x1657eec: ldr             x8, [x8, #0x830]
    // 0x1657ef0: r3 = Null
    //     0x1657ef0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e838] Null
    //     0x1657ef4: ldr             x3, [x3, #0x838]
    // 0x1657ef8: r0 = DefaultTypeTest()
    //     0x1657ef8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1657efc: ldur            x1, [fp, #-8]
    // 0x1657f00: ldur            x2, [fp, #-0x10]
    // 0x1657f04: ldur            x3, [fp, #-0x18]
    // 0x1657f08: r0 = updateRenderObject()
    //     0x1657f08: bl              #0x1657f50  ; [package:flutter/src/widgets/basic.dart] Flex::updateRenderObject
    // 0x1657f0c: ldur            x1, [fp, #-8]
    // 0x1657f10: LoadField: r0 = r1->field_37
    //     0x1657f10: ldur            w0, [x1, #0x37]
    // 0x1657f14: DecompressPointer r0
    //     0x1657f14: add             x0, x0, HEAP, lsl #32
    // 0x1657f18: ldur            x1, [fp, #-0x18]
    // 0x1657f1c: StoreField: r1->field_97 = r0
    //     0x1657f1c: stur            w0, [x1, #0x97]
    //     0x1657f20: ldurb           w16, [x1, #-1]
    //     0x1657f24: ldurb           w17, [x0, #-1]
    //     0x1657f28: and             x16, x17, x16, lsr #2
    //     0x1657f2c: tst             x16, HEAP, lsr #32
    //     0x1657f30: b.eq            #0x1657f38
    //     0x1657f34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1657f38: r0 = Null
    //     0x1657f38: mov             x0, NULL
    // 0x1657f3c: LeaveFrame
    //     0x1657f3c: mov             SP, fp
    //     0x1657f40: ldp             fp, lr, [SP], #0x10
    // 0x1657f44: ret
    //     0x1657f44: ret             
    // 0x1657f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657f4c: b               #0x1657ec0
  }
}

// class id: 9608, size: 0x34, field offset: 0x14
class _TabBarViewState extends State<dynamic> {

  late List<Widget> _childrenWithKey; // offset: 0x1c

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd85394, size: 0x114
    // 0xd85394: EnterFrame
    //     0xd85394: stp             fp, lr, [SP, #-0x10]!
    //     0xd85398: mov             fp, SP
    // 0xd8539c: AllocStack(0x18)
    //     0xd8539c: sub             SP, SP, #0x18
    // 0xd853a0: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0xd853a0: mov             x0, x1
    //     0xd853a4: stur            x1, [fp, #-8]
    // 0xd853a8: CheckStackOverflow
    //     0xd853a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd853ac: cmp             SP, x16
    //     0xd853b0: b.ls            #0xd85498
    // 0xd853b4: mov             x1, x0
    // 0xd853b8: r0 = _updateTabController()
    //     0xd853b8: bl              #0xd856e4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateTabController
    // 0xd853bc: ldur            x2, [fp, #-8]
    // 0xd853c0: LoadField: r0 = r2->field_13
    //     0xd853c0: ldur            w0, [x2, #0x13]
    // 0xd853c4: DecompressPointer r0
    //     0xd853c4: add             x0, x0, HEAP, lsl #32
    // 0xd853c8: cmp             w0, NULL
    // 0xd853cc: b.eq            #0xd854a0
    // 0xd853d0: LoadField: r3 = r0->field_33
    //     0xd853d0: ldur            x3, [x0, #0x33]
    // 0xd853d4: stur            x3, [fp, #-0x10]
    // 0xd853d8: r0 = BoxInt64Instr(r3)
    //     0xd853d8: sbfiz           x0, x3, #1, #0x1f
    //     0xd853dc: cmp             x3, x0, asr #1
    //     0xd853e0: b.eq            #0xd853ec
    //     0xd853e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd853e8: stur            x3, [x0, #7]
    // 0xd853ec: StoreField: r2->field_1f = r0
    //     0xd853ec: stur            w0, [x2, #0x1f]
    //     0xd853f0: tbz             w0, #0, #0xd8540c
    //     0xd853f4: ldurb           w16, [x2, #-1]
    //     0xd853f8: ldurb           w17, [x0, #-1]
    //     0xd853fc: and             x16, x17, x16, lsr #2
    //     0xd85400: tst             x16, HEAP, lsr #32
    //     0xd85404: b.eq            #0xd8540c
    //     0xd85408: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8540c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd8540c: ldur            w1, [x2, #0x17]
    // 0xd85410: DecompressPointer r1
    //     0xd85410: add             x1, x1, HEAP, lsl #32
    // 0xd85414: cmp             w1, NULL
    // 0xd85418: b.ne            #0xd85480
    // 0xd8541c: LoadField: r0 = r2->field_b
    //     0xd8541c: ldur            w0, [x2, #0xb]
    // 0xd85420: DecompressPointer r0
    //     0xd85420: add             x0, x0, HEAP, lsl #32
    // 0xd85424: cmp             w0, NULL
    // 0xd85428: b.eq            #0xd854a4
    // 0xd8542c: r0 = PageController()
    //     0xd8542c: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xd85430: ldur            x2, [fp, #-0x10]
    // 0xd85434: stur            x0, [fp, #-0x18]
    // 0xd85438: StoreField: r0->field_3f = r2
    //     0xd85438: stur            x2, [x0, #0x3f]
    // 0xd8543c: r1 = true
    //     0xd8543c: add             x1, NULL, #0x20  ; true
    // 0xd85440: StoreField: r0->field_47 = r1
    //     0xd85440: stur            w1, [x0, #0x47]
    // 0xd85444: d0 = 1.000000
    //     0xd85444: fmov            d0, #1.00000000
    // 0xd85448: StoreField: r0->field_4b = d0
    //     0xd85448: stur            d0, [x0, #0x4b]
    // 0xd8544c: mov             x1, x0
    // 0xd85450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd85450: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd85454: r0 = ScrollController()
    //     0xd85454: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd85458: ldur            x0, [fp, #-0x18]
    // 0xd8545c: ldur            x1, [fp, #-8]
    // 0xd85460: ArrayStore: r1[0] = r0  ; List_4
    //     0xd85460: stur            w0, [x1, #0x17]
    //     0xd85464: ldurb           w16, [x1, #-1]
    //     0xd85468: ldurb           w17, [x0, #-1]
    //     0xd8546c: and             x16, x17, x16, lsr #2
    //     0xd85470: tst             x16, HEAP, lsr #32
    //     0xd85474: b.eq            #0xd8547c
    //     0xd85478: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8547c: b               #0xd85488
    // 0xd85480: mov             x2, x3
    // 0xd85484: r0 = jumpToPage()
    //     0xd85484: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0xd85488: r0 = Null
    //     0xd85488: mov             x0, NULL
    // 0xd8548c: LeaveFrame
    //     0xd8548c: mov             SP, fp
    //     0xd85490: ldp             fp, lr, [SP], #0x10
    // 0xd85494: ret
    //     0xd85494: ret             
    // 0xd85498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8549c: b               #0xd853b4
    // 0xd854a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd854a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd854a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd854a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTabController(/* No info */) {
    // ** addr: 0xd856e4, size: 0x178
    // 0xd856e4: EnterFrame
    //     0xd856e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd856e8: mov             fp, SP
    // 0xd856ec: AllocStack(0x18)
    //     0xd856ec: sub             SP, SP, #0x18
    // 0xd856f0: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0xd856f0: mov             x0, x1
    //     0xd856f4: stur            x1, [fp, #-8]
    // 0xd856f8: CheckStackOverflow
    //     0xd856f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd856fc: cmp             SP, x16
    //     0xd85700: b.ls            #0xd85840
    // 0xd85704: LoadField: r1 = r0->field_b
    //     0xd85704: ldur            w1, [x0, #0xb]
    // 0xd85708: DecompressPointer r1
    //     0xd85708: add             x1, x1, HEAP, lsl #32
    // 0xd8570c: cmp             w1, NULL
    // 0xd85710: b.eq            #0xd85848
    // 0xd85714: LoadField: r2 = r1->field_b
    //     0xd85714: ldur            w2, [x1, #0xb]
    // 0xd85718: DecompressPointer r2
    //     0xd85718: add             x2, x2, HEAP, lsl #32
    // 0xd8571c: cmp             w2, NULL
    // 0xd85720: b.ne            #0xd8573c
    // 0xd85724: LoadField: r1 = r0->field_f
    //     0xd85724: ldur            w1, [x0, #0xf]
    // 0xd85728: DecompressPointer r1
    //     0xd85728: add             x1, x1, HEAP, lsl #32
    // 0xd8572c: cmp             w1, NULL
    // 0xd85730: b.eq            #0xd8584c
    // 0xd85734: r0 = maybeOf()
    //     0xd85734: bl              #0xd847b4  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::maybeOf
    // 0xd85738: mov             x2, x0
    // 0xd8573c: ldur            x0, [fp, #-8]
    // 0xd85740: stur            x2, [fp, #-0x10]
    // 0xd85744: LoadField: r1 = r0->field_13
    //     0xd85744: ldur            w1, [x0, #0x13]
    // 0xd85748: DecompressPointer r1
    //     0xd85748: add             x1, x1, HEAP, lsl #32
    // 0xd8574c: cmp             w2, w1
    // 0xd85750: b.ne            #0xd85764
    // 0xd85754: r0 = Null
    //     0xd85754: mov             x0, NULL
    // 0xd85758: LeaveFrame
    //     0xd85758: mov             SP, fp
    //     0xd8575c: ldp             fp, lr, [SP], #0x10
    // 0xd85760: ret
    //     0xd85760: ret             
    // 0xd85764: mov             x1, x0
    // 0xd85768: r0 = _controllerIsValid()
    //     0xd85768: bl              #0xd8585c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0xd8576c: tbnz            w0, #4, #0xd857c8
    // 0xd85770: ldur            x0, [fp, #-8]
    // 0xd85774: LoadField: r1 = r0->field_13
    //     0xd85774: ldur            w1, [x0, #0x13]
    // 0xd85778: DecompressPointer r1
    //     0xd85778: add             x1, x1, HEAP, lsl #32
    // 0xd8577c: cmp             w1, NULL
    // 0xd85780: b.eq            #0xd85850
    // 0xd85784: LoadField: r2 = r1->field_23
    //     0xd85784: ldur            w2, [x1, #0x23]
    // 0xd85788: DecompressPointer r2
    //     0xd85788: add             x2, x2, HEAP, lsl #32
    // 0xd8578c: cmp             w2, NULL
    // 0xd85790: b.ne            #0xd8579c
    // 0xd85794: r3 = Null
    //     0xd85794: mov             x3, NULL
    // 0xd85798: b               #0xd857a0
    // 0xd8579c: mov             x3, x2
    // 0xd857a0: stur            x3, [fp, #-0x18]
    // 0xd857a4: cmp             w3, NULL
    // 0xd857a8: b.eq            #0xd85854
    // 0xd857ac: mov             x2, x0
    // 0xd857b0: r1 = Function '_handleTabControllerAnimationTick@904014024':.
    //     0xd857b0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67408] AnonymousClosure: (0xd8589c), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0xd858d4)
    //     0xd857b4: ldr             x1, [x1, #0x408]
    // 0xd857b8: r0 = AllocateClosure()
    //     0xd857b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd857bc: ldur            x1, [fp, #-0x18]
    // 0xd857c0: mov             x2, x0
    // 0xd857c4: r0 = removeListener()
    //     0xd857c4: bl              #0xd60644  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xd857c8: ldur            x2, [fp, #-8]
    // 0xd857cc: ldur            x1, [fp, #-0x10]
    // 0xd857d0: mov             x0, x1
    // 0xd857d4: StoreField: r2->field_13 = r0
    //     0xd857d4: stur            w0, [x2, #0x13]
    //     0xd857d8: ldurb           w16, [x2, #-1]
    //     0xd857dc: ldurb           w17, [x0, #-1]
    //     0xd857e0: and             x16, x17, x16, lsr #2
    //     0xd857e4: tst             x16, HEAP, lsr #32
    //     0xd857e8: b.eq            #0xd857f0
    //     0xd857ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd857f0: cmp             w1, NULL
    // 0xd857f4: b.eq            #0xd85830
    // 0xd857f8: LoadField: r0 = r1->field_23
    //     0xd857f8: ldur            w0, [x1, #0x23]
    // 0xd857fc: DecompressPointer r0
    //     0xd857fc: add             x0, x0, HEAP, lsl #32
    // 0xd85800: cmp             w0, NULL
    // 0xd85804: b.ne            #0xd8580c
    // 0xd85808: r0 = Null
    //     0xd85808: mov             x0, NULL
    // 0xd8580c: stur            x0, [fp, #-0x10]
    // 0xd85810: cmp             w0, NULL
    // 0xd85814: b.eq            #0xd85858
    // 0xd85818: r1 = Function '_handleTabControllerAnimationTick@904014024':.
    //     0xd85818: add             x1, PP, #0x67, lsl #12  ; [pp+0x67408] AnonymousClosure: (0xd8589c), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0xd858d4)
    //     0xd8581c: ldr             x1, [x1, #0x408]
    // 0xd85820: r0 = AllocateClosure()
    //     0xd85820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd85824: ldur            x1, [fp, #-0x10]
    // 0xd85828: mov             x2, x0
    // 0xd8582c: r0 = addListener()
    //     0xd8582c: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xd85830: r0 = Null
    //     0xd85830: mov             x0, NULL
    // 0xd85834: LeaveFrame
    //     0xd85834: mov             SP, fp
    //     0xd85838: ldp             fp, lr, [SP], #0x10
    // 0xd8583c: ret
    //     0xd8583c: ret             
    // 0xd85840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85844: b               #0xd85704
    // 0xd85848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8584c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8584c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controllerIsValid(/* No info */) {
    // ** addr: 0xd8585c, size: 0x40
    // 0xd8585c: LoadField: r2 = r1->field_13
    //     0xd8585c: ldur            w2, [x1, #0x13]
    // 0xd85860: DecompressPointer r2
    //     0xd85860: add             x2, x2, HEAP, lsl #32
    // 0xd85864: cmp             w2, NULL
    // 0xd85868: b.ne            #0xd85874
    // 0xd8586c: r1 = Null
    //     0xd8586c: mov             x1, NULL
    // 0xd85870: b               #0xd85888
    // 0xd85874: LoadField: r1 = r2->field_23
    //     0xd85874: ldur            w1, [x2, #0x23]
    // 0xd85878: DecompressPointer r1
    //     0xd85878: add             x1, x1, HEAP, lsl #32
    // 0xd8587c: cmp             w1, NULL
    // 0xd85880: b.ne            #0xd85888
    // 0xd85884: r1 = Null
    //     0xd85884: mov             x1, NULL
    // 0xd85888: cmp             w1, NULL
    // 0xd8588c: r16 = true
    //     0xd8588c: add             x16, NULL, #0x20  ; true
    // 0xd85890: r17 = false
    //     0xd85890: add             x17, NULL, #0x30  ; false
    // 0xd85894: csel            x0, x16, x17, ne
    // 0xd85898: ret
    //     0xd85898: ret             
  }
  [closure] void _handleTabControllerAnimationTick(dynamic) {
    // ** addr: 0xd8589c, size: 0x38
    // 0xd8589c: EnterFrame
    //     0xd8589c: stp             fp, lr, [SP, #-0x10]!
    //     0xd858a0: mov             fp, SP
    // 0xd858a4: ldr             x0, [fp, #0x10]
    // 0xd858a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd858a8: ldur            w1, [x0, #0x17]
    // 0xd858ac: DecompressPointer r1
    //     0xd858ac: add             x1, x1, HEAP, lsl #32
    // 0xd858b0: CheckStackOverflow
    //     0xd858b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd858b4: cmp             SP, x16
    //     0xd858b8: b.ls            #0xd858cc
    // 0xd858bc: r0 = _handleTabControllerAnimationTick()
    //     0xd858bc: bl              #0xd858d4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick
    // 0xd858c0: LeaveFrame
    //     0xd858c0: mov             SP, fp
    //     0xd858c4: ldp             fp, lr, [SP], #0x10
    // 0xd858c8: ret
    //     0xd858c8: ret             
    // 0xd858cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd858cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd858d0: b               #0xd858bc
  }
  _ _handleTabControllerAnimationTick(/* No info */) {
    // ** addr: 0xd858d4, size: 0xf0
    // 0xd858d4: EnterFrame
    //     0xd858d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd858d8: mov             fp, SP
    // 0xd858dc: mov             x2, x1
    // 0xd858e0: CheckStackOverflow
    //     0xd858e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd858e4: cmp             SP, x16
    //     0xd858e8: b.ls            #0xd859b8
    // 0xd858ec: LoadField: r0 = r2->field_2b
    //     0xd858ec: ldur            x0, [x2, #0x2b]
    // 0xd858f0: cmp             x0, #0
    // 0xd858f4: b.gt            #0xd85910
    // 0xd858f8: LoadField: r0 = r2->field_13
    //     0xd858f8: ldur            w0, [x2, #0x13]
    // 0xd858fc: DecompressPointer r0
    //     0xd858fc: add             x0, x0, HEAP, lsl #32
    // 0xd85900: cmp             w0, NULL
    // 0xd85904: b.eq            #0xd859c0
    // 0xd85908: LoadField: r1 = r0->field_43
    //     0xd85908: ldur            x1, [x0, #0x43]
    // 0xd8590c: cbnz            x1, #0xd85920
    // 0xd85910: r0 = Null
    //     0xd85910: mov             x0, NULL
    // 0xd85914: LeaveFrame
    //     0xd85914: mov             SP, fp
    //     0xd85918: ldp             fp, lr, [SP], #0x10
    // 0xd8591c: ret
    //     0xd8591c: ret             
    // 0xd85920: LoadField: r3 = r0->field_33
    //     0xd85920: ldur            x3, [x0, #0x33]
    // 0xd85924: LoadField: r4 = r2->field_1f
    //     0xd85924: ldur            w4, [x2, #0x1f]
    // 0xd85928: DecompressPointer r4
    //     0xd85928: add             x4, x4, HEAP, lsl #32
    // 0xd8592c: r0 = BoxInt64Instr(r3)
    //     0xd8592c: sbfiz           x0, x3, #1, #0x1f
    //     0xd85930: cmp             x3, x0, asr #1
    //     0xd85934: b.eq            #0xd85940
    //     0xd85938: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8593c: stur            x3, [x0, #7]
    // 0xd85940: cmp             w0, w4
    // 0xd85944: b.eq            #0xd859a8
    // 0xd85948: and             w16, w0, w4
    // 0xd8594c: branchIfSmi(r16, 0xd85980)
    //     0xd8594c: tbz             w16, #0, #0xd85980
    // 0xd85950: r16 = LoadClassIdInstr(r0)
    //     0xd85950: ldur            x16, [x0, #-1]
    //     0xd85954: ubfx            x16, x16, #0xc, #0x14
    // 0xd85958: cmp             x16, #0x3d
    // 0xd8595c: b.ne            #0xd85980
    // 0xd85960: r16 = LoadClassIdInstr(r4)
    //     0xd85960: ldur            x16, [x4, #-1]
    //     0xd85964: ubfx            x16, x16, #0xc, #0x14
    // 0xd85968: cmp             x16, #0x3d
    // 0xd8596c: b.ne            #0xd85980
    // 0xd85970: LoadField: r16 = r0->field_7
    //     0xd85970: ldur            x16, [x0, #7]
    // 0xd85974: LoadField: r17 = r4->field_7
    //     0xd85974: ldur            x17, [x4, #7]
    // 0xd85978: cmp             x16, x17
    // 0xd8597c: b.eq            #0xd859a8
    // 0xd85980: StoreField: r2->field_1f = r0
    //     0xd85980: stur            w0, [x2, #0x1f]
    //     0xd85984: tbz             w0, #0, #0xd859a0
    //     0xd85988: ldurb           w16, [x2, #-1]
    //     0xd8598c: ldurb           w17, [x0, #-1]
    //     0xd85990: and             x16, x17, x16, lsr #2
    //     0xd85994: tst             x16, HEAP, lsr #32
    //     0xd85998: b.eq            #0xd859a0
    //     0xd8599c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd859a0: mov             x1, x2
    // 0xd859a4: r0 = _warpToCurrentIndex()
    //     0xd859a4: bl              #0xd859c4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToCurrentIndex
    // 0xd859a8: r0 = Null
    //     0xd859a8: mov             x0, NULL
    // 0xd859ac: LeaveFrame
    //     0xd859ac: mov             SP, fp
    //     0xd859b0: ldp             fp, lr, [SP], #0x10
    // 0xd859b4: ret
    //     0xd859b4: ret             
    // 0xd859b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd859b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd859bc: b               #0xd858ec
    // 0xd859c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd859c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warpToCurrentIndex(/* No info */) {
    // ** addr: 0xd859c4, size: 0x178
    // 0xd859c4: EnterFrame
    //     0xd859c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd859c8: mov             fp, SP
    // 0xd859cc: AllocStack(0x20)
    //     0xd859cc: sub             SP, SP, #0x20
    // 0xd859d0: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0xd859d0: mov             x0, x1
    //     0xd859d4: stur            x1, [fp, #-8]
    // 0xd859d8: CheckStackOverflow
    //     0xd859d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd859dc: cmp             SP, x16
    //     0xd859e0: b.ls            #0xd85b24
    // 0xd859e4: LoadField: r1 = r0->field_f
    //     0xd859e4: ldur            w1, [x0, #0xf]
    // 0xd859e8: DecompressPointer r1
    //     0xd859e8: add             x1, x1, HEAP, lsl #32
    // 0xd859ec: cmp             w1, NULL
    // 0xd859f0: b.eq            #0xd85aa4
    // 0xd859f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd859f4: ldur            w1, [x0, #0x17]
    // 0xd859f8: DecompressPointer r1
    //     0xd859f8: add             x1, x1, HEAP, lsl #32
    // 0xd859fc: cmp             w1, NULL
    // 0xd85a00: b.eq            #0xd85b2c
    // 0xd85a04: LoadField: r2 = r1->field_3b
    //     0xd85a04: ldur            w2, [x1, #0x3b]
    // 0xd85a08: DecompressPointer r2
    //     0xd85a08: add             x2, x2, HEAP, lsl #32
    // 0xd85a0c: mov             x1, x2
    // 0xd85a10: r0 = single()
    //     0xd85a10: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd85a14: mov             x3, x0
    // 0xd85a18: r2 = Null
    //     0xd85a18: mov             x2, NULL
    // 0xd85a1c: r1 = Null
    //     0xd85a1c: mov             x1, NULL
    // 0xd85a20: stur            x3, [fp, #-0x10]
    // 0xd85a24: r4 = 60
    //     0xd85a24: movz            x4, #0x3c
    // 0xd85a28: branchIfSmi(r0, 0xd85a34)
    //     0xd85a28: tbz             w0, #0, #0xd85a34
    // 0xd85a2c: r4 = LoadClassIdInstr(r0)
    //     0xd85a2c: ldur            x4, [x0, #-1]
    //     0xd85a30: ubfx            x4, x4, #0xc, #0x14
    // 0xd85a34: r17 = 6406
    //     0xd85a34: movz            x17, #0x1906
    // 0xd85a38: cmp             x4, x17
    // 0xd85a3c: b.eq            #0xd85a54
    // 0xd85a40: r8 = _PagePosition
    //     0xd85a40: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0xd85a44: ldr             x8, [x8, #0xfe8]
    // 0xd85a48: r3 = Null
    //     0xd85a48: add             x3, PP, #0x67, lsl #12  ; [pp+0x67410] Null
    //     0xd85a4c: ldr             x3, [x3, #0x410]
    // 0xd85a50: r0 = DefaultTypeTest()
    //     0xd85a50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd85a54: ldur            x1, [fp, #-0x10]
    // 0xd85a58: r0 = page()
    //     0xd85a58: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xd85a5c: ldur            x1, [fp, #-8]
    // 0xd85a60: stur            x0, [fp, #-0x10]
    // 0xd85a64: LoadField: r2 = r1->field_1f
    //     0xd85a64: ldur            w2, [x1, #0x1f]
    // 0xd85a68: DecompressPointer r2
    //     0xd85a68: add             x2, x2, HEAP, lsl #32
    // 0xd85a6c: cmp             w2, NULL
    // 0xd85a70: b.eq            #0xd85b30
    // 0xd85a74: stp             x2, NULL, [SP]
    // 0xd85a78: r0 = _Double.fromInteger()
    //     0xd85a78: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd85a7c: mov             x1, x0
    // 0xd85a80: ldur            x0, [fp, #-0x10]
    // 0xd85a84: r2 = LoadClassIdInstr(r0)
    //     0xd85a84: ldur            x2, [x0, #-1]
    //     0xd85a88: ubfx            x2, x2, #0xc, #0x14
    // 0xd85a8c: stp             x1, x0, [SP]
    // 0xd85a90: mov             x0, x2
    // 0xd85a94: mov             lr, x0
    // 0xd85a98: ldr             lr, [x21, lr, lsl #3]
    // 0xd85a9c: blr             lr
    // 0xd85aa0: tbnz            w0, #4, #0xd85ab4
    // 0xd85aa4: r0 = Null
    //     0xd85aa4: mov             x0, NULL
    // 0xd85aa8: LeaveFrame
    //     0xd85aa8: mov             SP, fp
    //     0xd85aac: ldp             fp, lr, [SP], #0x10
    // 0xd85ab0: ret
    //     0xd85ab0: ret             
    // 0xd85ab4: ldur            x1, [fp, #-8]
    // 0xd85ab8: LoadField: r0 = r1->field_1f
    //     0xd85ab8: ldur            w0, [x1, #0x1f]
    // 0xd85abc: DecompressPointer r0
    //     0xd85abc: add             x0, x0, HEAP, lsl #32
    // 0xd85ac0: cmp             w0, NULL
    // 0xd85ac4: b.eq            #0xd85b34
    // 0xd85ac8: LoadField: r2 = r1->field_13
    //     0xd85ac8: ldur            w2, [x1, #0x13]
    // 0xd85acc: DecompressPointer r2
    //     0xd85acc: add             x2, x2, HEAP, lsl #32
    // 0xd85ad0: cmp             w2, NULL
    // 0xd85ad4: b.eq            #0xd85b38
    // 0xd85ad8: LoadField: r3 = r2->field_3b
    //     0xd85ad8: ldur            x3, [x2, #0x3b]
    // 0xd85adc: r2 = LoadInt32Instr(r0)
    //     0xd85adc: sbfx            x2, x0, #1, #0x1f
    //     0xd85ae0: tbz             w0, #0, #0xd85ae8
    //     0xd85ae4: ldur            x2, [x0, #7]
    // 0xd85ae8: sub             x0, x2, x3
    // 0xd85aec: tbz             x0, #0x3f, #0xd85b00
    // 0xd85af0: neg             x2, x0
    // 0xd85af4: cmp             x2, #1
    // 0xd85af8: b.ne            #0xd85b10
    // 0xd85afc: b               #0xd85b08
    // 0xd85b00: cmp             x0, #1
    // 0xd85b04: b.ne            #0xd85b10
    // 0xd85b08: r0 = _warpToAdjacentTab()
    //     0xd85b08: bl              #0xd866ec  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToAdjacentTab
    // 0xd85b0c: b               #0xd85b14
    // 0xd85b10: r0 = _warpToNonAdjacentTab()
    //     0xd85b10: bl              #0xd85bc0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab
    // 0xd85b14: r0 = Null
    //     0xd85b14: mov             x0, NULL
    // 0xd85b18: LeaveFrame
    //     0xd85b18: mov             SP, fp
    //     0xd85b1c: ldp             fp, lr, [SP], #0x10
    // 0xd85b20: ret
    //     0xd85b20: ret             
    // 0xd85b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85b28: b               #0xd859e4
    // 0xd85b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warpToNonAdjacentTab(/* No info */) async {
    // ** addr: 0xd85bc0, size: 0x1a8
    // 0xd85bc0: EnterFrame
    //     0xd85bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd85bc4: mov             fp, SP
    // 0xd85bc8: AllocStack(0x28)
    //     0xd85bc8: sub             SP, SP, #0x28
    // 0xd85bcc: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */)
    //     0xd85bcc: stur            NULL, [fp, #-8]
    //     0xd85bd0: stur            x1, [fp, #-0x10]
    // 0xd85bd4: CheckStackOverflow
    //     0xd85bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85bd8: cmp             SP, x16
    //     0xd85bdc: b.ls            #0xd85d54
    // 0xd85be0: r1 = 3
    //     0xd85be0: movz            x1, #0x3
    // 0xd85be4: r0 = AllocateContext()
    //     0xd85be4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd85be8: mov             x2, x0
    // 0xd85bec: ldur            x1, [fp, #-0x10]
    // 0xd85bf0: stur            x2, [fp, #-0x18]
    // 0xd85bf4: StoreField: r2->field_f = r1
    //     0xd85bf4: stur            w1, [x2, #0xf]
    // 0xd85bf8: InitAsync() -> Future<void?>
    //     0xd85bf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd85bfc: bl              #0xac251c  ; InitAsyncStub
    // 0xd85c00: ldur            x3, [fp, #-0x10]
    // 0xd85c04: LoadField: r0 = r3->field_13
    //     0xd85c04: ldur            w0, [x3, #0x13]
    // 0xd85c08: DecompressPointer r0
    //     0xd85c08: add             x0, x0, HEAP, lsl #32
    // 0xd85c0c: cmp             w0, NULL
    // 0xd85c10: b.eq            #0xd85d5c
    // 0xd85c14: LoadField: r2 = r0->field_3b
    //     0xd85c14: ldur            x2, [x0, #0x3b]
    // 0xd85c18: r0 = BoxInt64Instr(r2)
    //     0xd85c18: sbfiz           x0, x2, #1, #0x1f
    //     0xd85c1c: cmp             x2, x0, asr #1
    //     0xd85c20: b.eq            #0xd85c2c
    //     0xd85c24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85c28: stur            x2, [x0, #7]
    // 0xd85c2c: ldur            x4, [fp, #-0x18]
    // 0xd85c30: StoreField: r4->field_13 = r0
    //     0xd85c30: stur            w0, [x4, #0x13]
    //     0xd85c34: tbz             w0, #0, #0xd85c50
    //     0xd85c38: ldurb           w16, [x4, #-1]
    //     0xd85c3c: ldurb           w17, [x0, #-1]
    //     0xd85c40: and             x16, x17, x16, lsr #2
    //     0xd85c44: tst             x16, HEAP, lsr #32
    //     0xd85c48: b.eq            #0xd85c50
    //     0xd85c4c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd85c50: LoadField: r0 = r3->field_1f
    //     0xd85c50: ldur            w0, [x3, #0x1f]
    // 0xd85c54: DecompressPointer r0
    //     0xd85c54: add             x0, x0, HEAP, lsl #32
    // 0xd85c58: cmp             w0, NULL
    // 0xd85c5c: b.eq            #0xd85d60
    // 0xd85c60: r1 = LoadInt32Instr(r0)
    //     0xd85c60: sbfx            x1, x0, #1, #0x1f
    //     0xd85c64: tbz             w0, #0, #0xd85c6c
    //     0xd85c68: ldur            x1, [x0, #7]
    // 0xd85c6c: cmp             x1, x2
    // 0xd85c70: b.le            #0xd85c80
    // 0xd85c74: sub             x0, x1, #1
    // 0xd85c78: mov             x5, x0
    // 0xd85c7c: b               #0xd85c88
    // 0xd85c80: add             x0, x1, #1
    // 0xd85c84: mov             x5, x0
    // 0xd85c88: stur            x5, [fp, #-0x20]
    // 0xd85c8c: r0 = BoxInt64Instr(r5)
    //     0xd85c8c: sbfiz           x0, x5, #1, #0x1f
    //     0xd85c90: cmp             x5, x0, asr #1
    //     0xd85c94: b.eq            #0xd85ca0
    //     0xd85c98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85c9c: stur            x5, [x0, #7]
    // 0xd85ca0: ArrayStore: r4[0] = r0  ; List_4
    //     0xd85ca0: stur            w0, [x4, #0x17]
    //     0xd85ca4: tbz             w0, #0, #0xd85cc0
    //     0xd85ca8: ldurb           w16, [x4, #-1]
    //     0xd85cac: ldurb           w17, [x0, #-1]
    //     0xd85cb0: and             x16, x17, x16, lsr #2
    //     0xd85cb4: tst             x16, HEAP, lsr #32
    //     0xd85cb8: b.eq            #0xd85cc0
    //     0xd85cbc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd85cc0: mov             x2, x4
    // 0xd85cc4: r1 = Function '<anonymous closure>':.
    //     0xd85cc4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67420] AnonymousClosure: (0xd86508), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0xd85bc0)
    //     0xd85cc8: ldr             x1, [x1, #0x420]
    // 0xd85ccc: r0 = AllocateClosure()
    //     0xd85ccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd85cd0: ldur            x1, [fp, #-0x10]
    // 0xd85cd4: mov             x2, x0
    // 0xd85cd8: r0 = setState()
    //     0xd85cd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd85cdc: ldur            x1, [fp, #-0x10]
    // 0xd85ce0: ldur            x2, [fp, #-0x20]
    // 0xd85ce4: r0 = _jumpToPage()
    //     0xd85ce4: bl              #0xd85ffc  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_jumpToPage
    // 0xd85ce8: ldur            x0, [fp, #-0x10]
    // 0xd85cec: LoadField: r1 = r0->field_1f
    //     0xd85cec: ldur            w1, [x0, #0x1f]
    // 0xd85cf0: DecompressPointer r1
    //     0xd85cf0: add             x1, x1, HEAP, lsl #32
    // 0xd85cf4: cmp             w1, NULL
    // 0xd85cf8: b.eq            #0xd85d64
    // 0xd85cfc: r2 = LoadInt32Instr(r1)
    //     0xd85cfc: sbfx            x2, x1, #1, #0x1f
    //     0xd85d00: tbz             w1, #0, #0xd85d08
    //     0xd85d04: ldur            x2, [x1, #7]
    // 0xd85d08: mov             x1, x0
    // 0xd85d0c: r0 = _animateToPage()
    //     0xd85d0c: bl              #0xd85d68  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_animateToPage
    // 0xd85d10: mov             x1, x0
    // 0xd85d14: stur            x1, [fp, #-0x28]
    // 0xd85d18: r0 = Await()
    //     0xd85d18: bl              #0xac22d8  ; AwaitStub
    // 0xd85d1c: ldur            x0, [fp, #-0x10]
    // 0xd85d20: LoadField: r1 = r0->field_f
    //     0xd85d20: ldur            w1, [x0, #0xf]
    // 0xd85d24: DecompressPointer r1
    //     0xd85d24: add             x1, x1, HEAP, lsl #32
    // 0xd85d28: cmp             w1, NULL
    // 0xd85d2c: b.eq            #0xd85d4c
    // 0xd85d30: ldur            x2, [fp, #-0x18]
    // 0xd85d34: r1 = Function '<anonymous closure>':.
    //     0xd85d34: add             x1, PP, #0x67, lsl #12  ; [pp+0x67428] AnonymousClosure: (0xd86068), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0xd85bc0)
    //     0xd85d38: ldr             x1, [x1, #0x428]
    // 0xd85d3c: r0 = AllocateClosure()
    //     0xd85d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd85d40: ldur            x1, [fp, #-0x10]
    // 0xd85d44: mov             x2, x0
    // 0xd85d48: r0 = setState()
    //     0xd85d48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd85d4c: r0 = Null
    //     0xd85d4c: mov             x0, NULL
    // 0xd85d50: r0 = ReturnAsyncNotFuture()
    //     0xd85d50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd85d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85d58: b               #0xd85be0
    // 0xd85d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85d60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animateToPage(/* No info */) async {
    // ** addr: 0xd85d68, size: 0x90
    // 0xd85d68: EnterFrame
    //     0xd85d68: stp             fp, lr, [SP, #-0x10]!
    //     0xd85d6c: mov             fp, SP
    // 0xd85d70: AllocStack(0x20)
    //     0xd85d70: sub             SP, SP, #0x20
    // 0xd85d74: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd85d74: stur            NULL, [fp, #-8]
    //     0xd85d78: stur            x1, [fp, #-0x10]
    //     0xd85d7c: stur            x2, [fp, #-0x18]
    // 0xd85d80: CheckStackOverflow
    //     0xd85d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85d84: cmp             SP, x16
    //     0xd85d88: b.ls            #0xd85dec
    // 0xd85d8c: InitAsync() -> Future<void?>
    //     0xd85d8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd85d90: bl              #0xac251c  ; InitAsyncStub
    // 0xd85d94: ldur            x0, [fp, #-0x10]
    // 0xd85d98: LoadField: r1 = r0->field_23
    //     0xd85d98: ldur            x1, [x0, #0x23]
    // 0xd85d9c: add             x2, x1, #1
    // 0xd85da0: StoreField: r0->field_23 = r2
    //     0xd85da0: stur            x2, [x0, #0x23]
    // 0xd85da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd85da4: ldur            w1, [x0, #0x17]
    // 0xd85da8: DecompressPointer r1
    //     0xd85da8: add             x1, x1, HEAP, lsl #32
    // 0xd85dac: cmp             w1, NULL
    // 0xd85db0: b.eq            #0xd85df4
    // 0xd85db4: ldur            x2, [fp, #-0x18]
    // 0xd85db8: r3 = Instance_Cubic
    //     0xd85db8: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xd85dbc: r5 = Instance_Duration
    //     0xd85dbc: add             x5, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xd85dc0: ldr             x5, [x5, #0xc10]
    // 0xd85dc4: r0 = animateToPage()
    //     0xd85dc4: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0xd85dc8: mov             x1, x0
    // 0xd85dcc: stur            x1, [fp, #-0x20]
    // 0xd85dd0: r0 = Await()
    //     0xd85dd0: bl              #0xac22d8  ; AwaitStub
    // 0xd85dd4: ldur            x1, [fp, #-0x10]
    // 0xd85dd8: LoadField: r2 = r1->field_23
    //     0xd85dd8: ldur            x2, [x1, #0x23]
    // 0xd85ddc: sub             x3, x2, #1
    // 0xd85de0: StoreField: r1->field_23 = r3
    //     0xd85de0: stur            x3, [x1, #0x23]
    // 0xd85de4: r0 = Null
    //     0xd85de4: mov             x0, NULL
    // 0xd85de8: r0 = ReturnAsyncNotFuture()
    //     0xd85de8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd85dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85df0: b               #0xd85d8c
    // 0xd85df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _jumpToPage(/* No info */) {
    // ** addr: 0xd85ffc, size: 0x6c
    // 0xd85ffc: EnterFrame
    //     0xd85ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xd86000: mov             fp, SP
    // 0xd86004: AllocStack(0x8)
    //     0xd86004: sub             SP, SP, #8
    // 0xd86008: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0xd86008: mov             x0, x1
    //     0xd8600c: stur            x1, [fp, #-8]
    // 0xd86010: CheckStackOverflow
    //     0xd86010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86014: cmp             SP, x16
    //     0xd86018: b.ls            #0xd8605c
    // 0xd8601c: LoadField: r1 = r0->field_23
    //     0xd8601c: ldur            x1, [x0, #0x23]
    // 0xd86020: add             x3, x1, #1
    // 0xd86024: StoreField: r0->field_23 = r3
    //     0xd86024: stur            x3, [x0, #0x23]
    // 0xd86028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd86028: ldur            w1, [x0, #0x17]
    // 0xd8602c: DecompressPointer r1
    //     0xd8602c: add             x1, x1, HEAP, lsl #32
    // 0xd86030: cmp             w1, NULL
    // 0xd86034: b.eq            #0xd86064
    // 0xd86038: r0 = jumpToPage()
    //     0xd86038: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0xd8603c: ldur            x1, [fp, #-8]
    // 0xd86040: LoadField: r2 = r1->field_23
    //     0xd86040: ldur            x2, [x1, #0x23]
    // 0xd86044: sub             x3, x2, #1
    // 0xd86048: StoreField: r1->field_23 = r3
    //     0xd86048: stur            x3, [x1, #0x23]
    // 0xd8604c: r0 = Null
    //     0xd8604c: mov             x0, NULL
    // 0xd86050: LeaveFrame
    //     0xd86050: mov             SP, fp
    //     0xd86054: ldp             fp, lr, [SP], #0x10
    // 0xd86058: ret
    //     0xd86058: ret             
    // 0xd8605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8605c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86060: b               #0xd8601c
    // 0xd86064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd86068, size: 0x48
    // 0xd86068: EnterFrame
    //     0xd86068: stp             fp, lr, [SP, #-0x10]!
    //     0xd8606c: mov             fp, SP
    // 0xd86070: ldr             x0, [fp, #0x10]
    // 0xd86074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd86074: ldur            w1, [x0, #0x17]
    // 0xd86078: DecompressPointer r1
    //     0xd86078: add             x1, x1, HEAP, lsl #32
    // 0xd8607c: CheckStackOverflow
    //     0xd8607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86080: cmp             SP, x16
    //     0xd86084: b.ls            #0xd860a8
    // 0xd86088: LoadField: r0 = r1->field_f
    //     0xd86088: ldur            w0, [x1, #0xf]
    // 0xd8608c: DecompressPointer r0
    //     0xd8608c: add             x0, x0, HEAP, lsl #32
    // 0xd86090: mov             x1, x0
    // 0xd86094: r0 = _updateChildren()
    //     0xd86094: bl              #0xd860b0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0xd86098: r0 = Null
    //     0xd86098: mov             x0, NULL
    // 0xd8609c: LeaveFrame
    //     0xd8609c: mov             SP, fp
    //     0xd860a0: ldp             fp, lr, [SP], #0x10
    // 0xd860a4: ret
    //     0xd860a4: ret             
    // 0xd860a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd860a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd860ac: b               #0xd86088
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0xd860b0, size: 0xbc
    // 0xd860b0: EnterFrame
    //     0xd860b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd860b4: mov             fp, SP
    // 0xd860b8: AllocStack(0x28)
    //     0xd860b8: sub             SP, SP, #0x28
    // 0xd860bc: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0xd860bc: mov             x0, x1
    //     0xd860c0: stur            x1, [fp, #-0x10]
    // 0xd860c4: CheckStackOverflow
    //     0xd860c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd860c8: cmp             SP, x16
    //     0xd860cc: b.ls            #0xd86160
    // 0xd860d0: LoadField: r1 = r0->field_b
    //     0xd860d0: ldur            w1, [x0, #0xb]
    // 0xd860d4: DecompressPointer r1
    //     0xd860d4: add             x1, x1, HEAP, lsl #32
    // 0xd860d8: cmp             w1, NULL
    // 0xd860dc: b.eq            #0xd86168
    // 0xd860e0: LoadField: r3 = r1->field_f
    //     0xd860e0: ldur            w3, [x1, #0xf]
    // 0xd860e4: DecompressPointer r3
    //     0xd860e4: add             x3, x3, HEAP, lsl #32
    // 0xd860e8: stur            x3, [fp, #-8]
    // 0xd860ec: r1 = Function '<anonymous closure>':.
    //     0xd860ec: add             x1, PP, #0x67, lsl #12  ; [pp+0x67430] AnonymousClosure: (0xd864b0), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren (0xd860b0)
    //     0xd860f0: ldr             x1, [x1, #0x430]
    // 0xd860f4: r2 = Null
    //     0xd860f4: mov             x2, NULL
    // 0xd860f8: r0 = AllocateClosure()
    //     0xd860f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd860fc: r16 = <Widget>
    //     0xd860fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xd86100: ldr             x16, [x16, #0x640]
    // 0xd86104: ldur            lr, [fp, #-8]
    // 0xd86108: stp             lr, x16, [SP, #8]
    // 0xd8610c: str             x0, [SP]
    // 0xd86110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd86110: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd86114: r0 = map()
    //     0xd86114: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd86118: LoadField: r1 = r0->field_7
    //     0xd86118: ldur            w1, [x0, #7]
    // 0xd8611c: DecompressPointer r1
    //     0xd8611c: add             x1, x1, HEAP, lsl #32
    // 0xd86120: mov             x2, x0
    // 0xd86124: r0 = _GrowableList.of()
    //     0xd86124: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd86128: mov             x1, x0
    // 0xd8612c: r0 = ensureUniqueKeysForList()
    //     0xd8612c: bl              #0xd8616c  ; [package:flutter/src/widgets/basic.dart] KeyedSubtree::ensureUniqueKeysForList
    // 0xd86130: ldur            x1, [fp, #-0x10]
    // 0xd86134: StoreField: r1->field_1b = r0
    //     0xd86134: stur            w0, [x1, #0x1b]
    //     0xd86138: ldurb           w16, [x1, #-1]
    //     0xd8613c: ldurb           w17, [x0, #-1]
    //     0xd86140: and             x16, x17, x16, lsr #2
    //     0xd86144: tst             x16, HEAP, lsr #32
    //     0xd86148: b.eq            #0xd86150
    //     0xd8614c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd86150: r0 = Null
    //     0xd86150: mov             x0, NULL
    // 0xd86154: LeaveFrame
    //     0xd86154: mov             SP, fp
    //     0xd86158: ldp             fp, lr, [SP], #0x10
    // 0xd8615c: ret
    //     0xd8615c: ret             
    // 0xd86160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86164: b               #0xd860d0
    // 0xd86168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86168: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Semantics <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xd864b0, size: 0x58
    // 0xd864b0: EnterFrame
    //     0xd864b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd864b4: mov             fp, SP
    // 0xd864b8: AllocStack(0x18)
    //     0xd864b8: sub             SP, SP, #0x18
    // 0xd864bc: CheckStackOverflow
    //     0xd864bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd864c0: cmp             SP, x16
    //     0xd864c4: b.ls            #0xd86500
    // 0xd864c8: r0 = Semantics()
    //     0xd864c8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd864cc: stur            x0, [fp, #-8]
    // 0xd864d0: r16 = Instance_SemanticsRole
    //     0xd864d0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67438] Obj!SemanticsRole@159daa1
    //     0xd864d4: ldr             x16, [x16, #0x438]
    // 0xd864d8: ldr             lr, [fp, #0x10]
    // 0xd864dc: stp             lr, x16, [SP]
    // 0xd864e0: mov             x1, x0
    // 0xd864e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0xd864e4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18b10] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0xd864e8: ldr             x4, [x4, #0xb10]
    // 0xd864ec: r0 = Semantics()
    //     0xd864ec: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd864f0: ldur            x0, [fp, #-8]
    // 0xd864f4: LeaveFrame
    //     0xd864f4: mov             SP, fp
    //     0xd864f8: ldp             fp, lr, [SP], #0x10
    // 0xd864fc: ret
    //     0xd864fc: ret             
    // 0xd86500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86504: b               #0xd864c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd86508, size: 0x1e4
    // 0xd86508: EnterFrame
    //     0xd86508: stp             fp, lr, [SP, #-0x10]!
    //     0xd8650c: mov             fp, SP
    // 0xd86510: AllocStack(0x40)
    //     0xd86510: sub             SP, SP, #0x40
    // 0xd86514: SetupParameters([dynamic _ /* r0 */])
    //     0xd86514: ldr             x0, [fp, #0x10]
    //     0xd86518: ldur            w3, [x0, #0x17]
    //     0xd8651c: add             x3, x3, HEAP, lsl #32
    //     0xd86520: stur            x3, [fp, #-0x10]
    // 0xd86524: CheckStackOverflow
    //     0xd86524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86528: cmp             SP, x16
    //     0xd8652c: b.ls            #0xd866b4
    // 0xd86530: LoadField: r0 = r3->field_f
    //     0xd86530: ldur            w0, [x3, #0xf]
    // 0xd86534: DecompressPointer r0
    //     0xd86534: add             x0, x0, HEAP, lsl #32
    // 0xd86538: stur            x0, [fp, #-8]
    // 0xd8653c: LoadField: r2 = r0->field_1b
    //     0xd8653c: ldur            w2, [x0, #0x1b]
    // 0xd86540: DecompressPointer r2
    //     0xd86540: add             x2, x2, HEAP, lsl #32
    // 0xd86544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86548: cmp             w2, w16
    // 0xd8654c: b.eq            #0xd866bc
    // 0xd86550: r1 = <Widget>
    //     0xd86550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xd86554: ldr             x1, [x1, #0x640]
    // 0xd86558: r0 = _List.of()
    //     0xd86558: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xd8655c: ldur            x1, [fp, #-8]
    // 0xd86560: StoreField: r1->field_1b = r0
    //     0xd86560: stur            w0, [x1, #0x1b]
    //     0xd86564: ldurb           w16, [x1, #-1]
    //     0xd86568: ldurb           w17, [x0, #-1]
    //     0xd8656c: and             x16, x17, x16, lsr #2
    //     0xd86570: tst             x16, HEAP, lsr #32
    //     0xd86574: b.eq            #0xd8657c
    //     0xd86578: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8657c: ldur            x1, [fp, #-0x10]
    // 0xd86580: LoadField: r0 = r1->field_f
    //     0xd86580: ldur            w0, [x1, #0xf]
    // 0xd86584: DecompressPointer r0
    //     0xd86584: add             x0, x0, HEAP, lsl #32
    // 0xd86588: LoadField: r2 = r0->field_1b
    //     0xd86588: ldur            w2, [x0, #0x1b]
    // 0xd8658c: DecompressPointer r2
    //     0xd8658c: add             x2, x2, HEAP, lsl #32
    // 0xd86590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86594: cmp             w2, w16
    // 0xd86598: b.eq            #0xd866c8
    // 0xd8659c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd8659c: ldur            w3, [x1, #0x17]
    // 0xd865a0: DecompressPointer r3
    //     0xd865a0: add             x3, x3, HEAP, lsl #32
    // 0xd865a4: stur            x3, [fp, #-8]
    // 0xd865a8: r0 = LoadClassIdInstr(r2)
    //     0xd865a8: ldur            x0, [x2, #-1]
    //     0xd865ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd865b0: stp             x3, x2, [SP]
    // 0xd865b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd865b4: movz            x17, #0xd7a2
    //     0xd865b8: movk            x17, #0x1, lsl #16
    //     0xd865bc: add             lr, x0, x17
    //     0xd865c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd865c4: blr             lr
    // 0xd865c8: mov             x2, x0
    // 0xd865cc: ldur            x1, [fp, #-0x10]
    // 0xd865d0: stur            x2, [fp, #-0x28]
    // 0xd865d4: LoadField: r0 = r1->field_f
    //     0xd865d4: ldur            w0, [x1, #0xf]
    // 0xd865d8: DecompressPointer r0
    //     0xd865d8: add             x0, x0, HEAP, lsl #32
    // 0xd865dc: LoadField: r3 = r0->field_1b
    //     0xd865dc: ldur            w3, [x0, #0x1b]
    // 0xd865e0: DecompressPointer r3
    //     0xd865e0: add             x3, x3, HEAP, lsl #32
    // 0xd865e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd865e8: cmp             w3, w16
    // 0xd865ec: b.eq            #0xd866d4
    // 0xd865f0: stur            x3, [fp, #-0x20]
    // 0xd865f4: LoadField: r4 = r1->field_13
    //     0xd865f4: ldur            w4, [x1, #0x13]
    // 0xd865f8: DecompressPointer r4
    //     0xd865f8: add             x4, x4, HEAP, lsl #32
    // 0xd865fc: stur            x4, [fp, #-0x18]
    // 0xd86600: r0 = LoadClassIdInstr(r3)
    //     0xd86600: ldur            x0, [x3, #-1]
    //     0xd86604: ubfx            x0, x0, #0xc, #0x14
    // 0xd86608: stp             x4, x3, [SP]
    // 0xd8660c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd8660c: movz            x17, #0xd7a2
    //     0xd86610: movk            x17, #0x1, lsl #16
    //     0xd86614: add             lr, x0, x17
    //     0xd86618: ldr             lr, [x21, lr, lsl #3]
    //     0xd8661c: blr             lr
    // 0xd86620: mov             x1, x0
    // 0xd86624: ldur            x0, [fp, #-0x20]
    // 0xd86628: r2 = LoadClassIdInstr(r0)
    //     0xd86628: ldur            x2, [x0, #-1]
    //     0xd8662c: ubfx            x2, x2, #0xc, #0x14
    // 0xd86630: ldur            x16, [fp, #-8]
    // 0xd86634: stp             x16, x0, [SP, #8]
    // 0xd86638: str             x1, [SP]
    // 0xd8663c: mov             x0, x2
    // 0xd86640: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd86640: movz            x17, #0xe76d
    //     0xd86644: movk            x17, #0x1, lsl #16
    //     0xd86648: add             lr, x0, x17
    //     0xd8664c: ldr             lr, [x21, lr, lsl #3]
    //     0xd86650: blr             lr
    // 0xd86654: ldur            x0, [fp, #-0x10]
    // 0xd86658: LoadField: r1 = r0->field_f
    //     0xd86658: ldur            w1, [x0, #0xf]
    // 0xd8665c: DecompressPointer r1
    //     0xd8665c: add             x1, x1, HEAP, lsl #32
    // 0xd86660: LoadField: r0 = r1->field_1b
    //     0xd86660: ldur            w0, [x1, #0x1b]
    // 0xd86664: DecompressPointer r0
    //     0xd86664: add             x0, x0, HEAP, lsl #32
    // 0xd86668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8666c: cmp             w0, w16
    // 0xd86670: b.eq            #0xd866e0
    // 0xd86674: r1 = LoadClassIdInstr(r0)
    //     0xd86674: ldur            x1, [x0, #-1]
    //     0xd86678: ubfx            x1, x1, #0xc, #0x14
    // 0xd8667c: ldur            x16, [fp, #-0x18]
    // 0xd86680: stp             x16, x0, [SP, #8]
    // 0xd86684: ldur            x16, [fp, #-0x28]
    // 0xd86688: str             x16, [SP]
    // 0xd8668c: mov             x0, x1
    // 0xd86690: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd86690: movz            x17, #0xe76d
    //     0xd86694: movk            x17, #0x1, lsl #16
    //     0xd86698: add             lr, x0, x17
    //     0xd8669c: ldr             lr, [x21, lr, lsl #3]
    //     0xd866a0: blr             lr
    // 0xd866a4: r0 = Null
    //     0xd866a4: mov             x0, NULL
    // 0xd866a8: LeaveFrame
    //     0xd866a8: mov             SP, fp
    //     0xd866ac: ldp             fp, lr, [SP], #0x10
    // 0xd866b0: ret
    //     0xd866b0: ret             
    // 0xd866b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd866b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd866b8: b               #0xd86530
    // 0xd866bc: r9 = _childrenWithKey
    //     0xd866bc: add             x9, PP, #0x67, lsl #12  ; [pp+0x673e0] Field <_TabBarViewState@904014024._childrenWithKey@904014024>: late (offset: 0x1c)
    //     0xd866c0: ldr             x9, [x9, #0x3e0]
    // 0xd866c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd866c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd866c8: r9 = _childrenWithKey
    //     0xd866c8: add             x9, PP, #0x67, lsl #12  ; [pp+0x673e0] Field <_TabBarViewState@904014024._childrenWithKey@904014024>: late (offset: 0x1c)
    //     0xd866cc: ldr             x9, [x9, #0x3e0]
    // 0xd866d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd866d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd866d4: r9 = _childrenWithKey
    //     0xd866d4: add             x9, PP, #0x67, lsl #12  ; [pp+0x673e0] Field <_TabBarViewState@904014024._childrenWithKey@904014024>: late (offset: 0x1c)
    //     0xd866d8: ldr             x9, [x9, #0x3e0]
    // 0xd866dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd866dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd866e0: r9 = _childrenWithKey
    //     0xd866e0: add             x9, PP, #0x67, lsl #12  ; [pp+0x673e0] Field <_TabBarViewState@904014024._childrenWithKey@904014024>: late (offset: 0x1c)
    //     0xd866e4: ldr             x9, [x9, #0x3e0]
    // 0xd866e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd866e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _warpToAdjacentTab(/* No info */) async {
    // ** addr: 0xd866ec, size: 0xfc
    // 0xd866ec: EnterFrame
    //     0xd866ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd866f0: mov             fp, SP
    // 0xd866f4: AllocStack(0x20)
    //     0xd866f4: sub             SP, SP, #0x20
    // 0xd866f8: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */)
    //     0xd866f8: stur            NULL, [fp, #-8]
    //     0xd866fc: stur            x1, [fp, #-0x10]
    // 0xd86700: CheckStackOverflow
    //     0xd86700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86704: cmp             SP, x16
    //     0xd86708: b.ls            #0xd867dc
    // 0xd8670c: r1 = 1
    //     0xd8670c: movz            x1, #0x1
    // 0xd86710: r0 = AllocateContext()
    //     0xd86710: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd86714: mov             x2, x0
    // 0xd86718: ldur            x1, [fp, #-0x10]
    // 0xd8671c: stur            x2, [fp, #-0x18]
    // 0xd86720: StoreField: r2->field_f = r1
    //     0xd86720: stur            w1, [x2, #0xf]
    // 0xd86724: InitAsync() -> Future<void?>
    //     0xd86724: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd86728: bl              #0xac251c  ; InitAsyncStub
    // 0xd8672c: ldur            x0, [fp, #-0x10]
    // 0xd86730: LoadField: r1 = r0->field_1f
    //     0xd86730: ldur            w1, [x0, #0x1f]
    // 0xd86734: DecompressPointer r1
    //     0xd86734: add             x1, x1, HEAP, lsl #32
    // 0xd86738: cmp             w1, NULL
    // 0xd8673c: b.eq            #0xd867e4
    // 0xd86740: r2 = LoadInt32Instr(r1)
    //     0xd86740: sbfx            x2, x1, #1, #0x1f
    //     0xd86744: tbz             w1, #0, #0xd8674c
    //     0xd86748: ldur            x2, [x1, #7]
    // 0xd8674c: mov             x1, x0
    // 0xd86750: r0 = _animateToPage()
    //     0xd86750: bl              #0xd85d68  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_animateToPage
    // 0xd86754: mov             x1, x0
    // 0xd86758: stur            x1, [fp, #-0x20]
    // 0xd8675c: r0 = Await()
    //     0xd8675c: bl              #0xac22d8  ; AwaitStub
    // 0xd86760: ldur            x0, [fp, #-0x10]
    // 0xd86764: LoadField: r1 = r0->field_f
    //     0xd86764: ldur            w1, [x0, #0xf]
    // 0xd86768: DecompressPointer r1
    //     0xd86768: add             x1, x1, HEAP, lsl #32
    // 0xd8676c: cmp             w1, NULL
    // 0xd86770: b.eq            #0xd86790
    // 0xd86774: ldur            x2, [fp, #-0x18]
    // 0xd86778: r1 = Function '<anonymous closure>':.
    //     0xd86778: add             x1, PP, #0x67, lsl #12  ; [pp+0x67450] AnonymousClosure: (0xd86068), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0xd85bc0)
    //     0xd8677c: ldr             x1, [x1, #0x450]
    // 0xd86780: r0 = AllocateClosure()
    //     0xd86780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd86784: ldur            x1, [fp, #-0x10]
    // 0xd86788: mov             x2, x0
    // 0xd8678c: r0 = setState()
    //     0xd8678c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd86790: r1 = <void?>
    //     0xd86790: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd86794: r0 = _Future()
    //     0xd86794: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd86798: stur            x0, [fp, #-0x10]
    // 0xd8679c: StoreField: r0->field_b = rZR
    //     0xd8679c: stur            xzr, [x0, #0xb]
    // 0xd867a0: r0 = LoadStaticField(0x3a0)
    //     0xd867a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd867a4: ldr             x0, [x0, #0x740]
    // 0xd867a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd867ac: cmp             w0, w16
    // 0xd867b0: b.ne            #0xd867bc
    // 0xd867b4: r2 = _current
    //     0xd867b4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd867b8: r0 = InitLateStaticField()
    //     0xd867b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd867bc: mov             x1, x0
    // 0xd867c0: ldur            x0, [fp, #-0x10]
    // 0xd867c4: StoreField: r0->field_13 = r1
    //     0xd867c4: stur            w1, [x0, #0x13]
    // 0xd867c8: mov             x1, x0
    // 0xd867cc: r2 = Null
    //     0xd867cc: mov             x2, NULL
    // 0xd867d0: r0 = _asyncComplete()
    //     0xd867d0: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xd867d4: ldur            x0, [fp, #-0x10]
    // 0xd867d8: r0 = ReturnAsync()
    //     0xd867d8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xd867dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd867dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd867e0: b               #0xd8670c
    // 0xd867e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd867e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x1027aa8, size: 0x30
    // 0x1027aa8: EnterFrame
    //     0x1027aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1027aac: mov             fp, SP
    // 0x1027ab0: CheckStackOverflow
    //     0x1027ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027ab4: cmp             SP, x16
    //     0x1027ab8: b.ls            #0x1027ad0
    // 0x1027abc: r0 = _updateChildren()
    //     0x1027abc: bl              #0xd860b0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0x1027ac0: r0 = Null
    //     0x1027ac0: mov             x0, NULL
    // 0x1027ac4: LeaveFrame
    //     0x1027ac4: mov             SP, fp
    //     0x1027ac8: ldp             fp, lr, [SP], #0x10
    // 0x1027acc: ret
    //     0x1027acc: ret             
    // 0x1027ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027ad4: b               #0x1027abc
  }
  _ build(/* No info */) {
    // ** addr: 0x1470c60, size: 0xec
    // 0x1470c60: EnterFrame
    //     0x1470c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1470c64: mov             fp, SP
    // 0x1470c68: AllocStack(0x30)
    //     0x1470c68: sub             SP, SP, #0x30
    // 0x1470c6c: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x1470c6c: mov             x0, x1
    //     0x1470c70: stur            x1, [fp, #-0x10]
    // 0x1470c74: CheckStackOverflow
    //     0x1470c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1470c78: cmp             SP, x16
    //     0x1470c7c: b.ls            #0x1470d34
    // 0x1470c80: LoadField: r1 = r0->field_b
    //     0x1470c80: ldur            w1, [x0, #0xb]
    // 0x1470c84: DecompressPointer r1
    //     0x1470c84: add             x1, x1, HEAP, lsl #32
    // 0x1470c88: cmp             w1, NULL
    // 0x1470c8c: b.eq            #0x1470d3c
    // 0x1470c90: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1470c90: ldur            w3, [x0, #0x17]
    // 0x1470c94: DecompressPointer r3
    //     0x1470c94: add             x3, x3, HEAP, lsl #32
    // 0x1470c98: stur            x3, [fp, #-8]
    // 0x1470c9c: r1 = Instance_PageScrollPhysics
    //     0x1470c9c: add             x1, PP, #0x67, lsl #12  ; [pp+0x673c8] Obj!PageScrollPhysics@1535f21
    //     0x1470ca0: ldr             x1, [x1, #0x3c8]
    // 0x1470ca4: r2 = Instance_ClampingScrollPhysics
    //     0x1470ca4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x1470ca8: ldr             x2, [x2, #0x4b0]
    // 0x1470cac: r0 = applyTo()
    //     0x1470cac: bl              #0x181076c  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x1470cb0: ldur            x2, [fp, #-0x10]
    // 0x1470cb4: stur            x0, [fp, #-0x20]
    // 0x1470cb8: LoadField: r1 = r2->field_1b
    //     0x1470cb8: ldur            w1, [x2, #0x1b]
    // 0x1470cbc: DecompressPointer r1
    //     0x1470cbc: add             x1, x1, HEAP, lsl #32
    // 0x1470cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470cc4: cmp             w1, w16
    // 0x1470cc8: b.eq            #0x1470d40
    // 0x1470ccc: stur            x1, [fp, #-0x18]
    // 0x1470cd0: r0 = PageView()
    //     0x1470cd0: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x1470cd4: stur            x0, [fp, #-0x28]
    // 0x1470cd8: ldur            x16, [fp, #-0x20]
    // 0x1470cdc: str             x16, [SP]
    // 0x1470ce0: mov             x1, x0
    // 0x1470ce4: ldur            x2, [fp, #-0x18]
    // 0x1470ce8: ldur            x3, [fp, #-8]
    // 0x1470cec: r4 = const [0, 0x4, 0x1, 0x3, physics, 0x3, null]
    //     0x1470cec: add             x4, PP, #0x67, lsl #12  ; [pp+0x673d0] List(7) [0, 0x4, 0x1, 0x3, "physics", 0x3, Null]
    //     0x1470cf0: ldr             x4, [x4, #0x3d0]
    // 0x1470cf4: r0 = PageView()
    //     0x1470cf4: bl              #0x119f920  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView
    // 0x1470cf8: ldur            x2, [fp, #-0x10]
    // 0x1470cfc: r1 = Function '_handleScrollNotification@904014024':.
    //     0x1470cfc: add             x1, PP, #0x67, lsl #12  ; [pp+0x673d8] AnonymousClosure: (0x1470d4c), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleScrollNotification (0x1470d88)
    //     0x1470d00: ldr             x1, [x1, #0x3d8]
    // 0x1470d04: r0 = AllocateClosure()
    //     0x1470d04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1470d08: r1 = <ScrollNotification>
    //     0x1470d08: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1470d0c: ldr             x1, [x1, #0xfc8]
    // 0x1470d10: stur            x0, [fp, #-8]
    // 0x1470d14: r0 = NotificationListener()
    //     0x1470d14: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1470d18: ldur            x1, [fp, #-8]
    // 0x1470d1c: StoreField: r0->field_13 = r1
    //     0x1470d1c: stur            w1, [x0, #0x13]
    // 0x1470d20: ldur            x1, [fp, #-0x28]
    // 0x1470d24: StoreField: r0->field_b = r1
    //     0x1470d24: stur            w1, [x0, #0xb]
    // 0x1470d28: LeaveFrame
    //     0x1470d28: mov             SP, fp
    //     0x1470d2c: ldp             fp, lr, [SP], #0x10
    // 0x1470d30: ret
    //     0x1470d30: ret             
    // 0x1470d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1470d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1470d38: b               #0x1470c80
    // 0x1470d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1470d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1470d40: r9 = _childrenWithKey
    //     0x1470d40: add             x9, PP, #0x67, lsl #12  ; [pp+0x673e0] Field <_TabBarViewState@904014024._childrenWithKey@904014024>: late (offset: 0x1c)
    //     0x1470d44: ldr             x9, [x9, #0x3e0]
    // 0x1470d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1470d48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x1470d4c, size: 0x3c
    // 0x1470d4c: EnterFrame
    //     0x1470d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1470d50: mov             fp, SP
    // 0x1470d54: ldr             x0, [fp, #0x18]
    // 0x1470d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1470d58: ldur            w1, [x0, #0x17]
    // 0x1470d5c: DecompressPointer r1
    //     0x1470d5c: add             x1, x1, HEAP, lsl #32
    // 0x1470d60: CheckStackOverflow
    //     0x1470d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1470d64: cmp             SP, x16
    //     0x1470d68: b.ls            #0x1470d80
    // 0x1470d6c: ldr             x2, [fp, #0x10]
    // 0x1470d70: r0 = _handleScrollNotification()
    //     0x1470d70: bl              #0x1470d88  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleScrollNotification
    // 0x1470d74: LeaveFrame
    //     0x1470d74: mov             SP, fp
    //     0x1470d78: ldp             fp, lr, [SP], #0x10
    // 0x1470d7c: ret
    //     0x1470d7c: ret             
    // 0x1470d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1470d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1470d84: b               #0x1470d6c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x1470d88, size: 0x3cc
    // 0x1470d88: EnterFrame
    //     0x1470d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1470d8c: mov             fp, SP
    // 0x1470d90: AllocStack(0x18)
    //     0x1470d90: sub             SP, SP, #0x18
    // 0x1470d94: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1470d94: mov             x0, x1
    //     0x1470d98: stur            x1, [fp, #-8]
    //     0x1470d9c: stur            x2, [fp, #-0x10]
    // 0x1470da0: CheckStackOverflow
    //     0x1470da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1470da4: cmp             SP, x16
    //     0x1470da8: b.ls            #0x14710ec
    // 0x1470dac: LoadField: r1 = r0->field_23
    //     0x1470dac: ldur            x1, [x0, #0x23]
    // 0x1470db0: cmp             x1, #0
    // 0x1470db4: b.gt            #0x1470dc4
    // 0x1470db8: LoadField: r1 = r0->field_2b
    //     0x1470db8: ldur            x1, [x0, #0x2b]
    // 0x1470dbc: cmp             x1, #0
    // 0x1470dc0: b.le            #0x1470dd4
    // 0x1470dc4: r0 = false
    //     0x1470dc4: add             x0, NULL, #0x30  ; false
    // 0x1470dc8: LeaveFrame
    //     0x1470dc8: mov             SP, fp
    //     0x1470dcc: ldp             fp, lr, [SP], #0x10
    // 0x1470dd0: ret
    //     0x1470dd0: ret             
    // 0x1470dd4: LoadField: r1 = r2->field_7
    //     0x1470dd4: ldur            x1, [x2, #7]
    // 0x1470dd8: cbz             x1, #0x1470dec
    // 0x1470ddc: r0 = false
    //     0x1470ddc: add             x0, NULL, #0x30  ; false
    // 0x1470de0: LeaveFrame
    //     0x1470de0: mov             SP, fp
    //     0x1470de4: ldp             fp, lr, [SP], #0x10
    // 0x1470de8: ret
    //     0x1470de8: ret             
    // 0x1470dec: mov             x1, x0
    // 0x1470df0: r0 = _controllerIsValid()
    //     0x1470df0: bl              #0xd8585c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0x1470df4: tbz             w0, #4, #0x1470e08
    // 0x1470df8: r0 = false
    //     0x1470df8: add             x0, NULL, #0x30  ; false
    // 0x1470dfc: LeaveFrame
    //     0x1470dfc: mov             SP, fp
    //     0x1470e00: ldp             fp, lr, [SP], #0x10
    // 0x1470e04: ret
    //     0x1470e04: ret             
    // 0x1470e08: ldur            x2, [fp, #-8]
    // 0x1470e0c: ldur            x0, [fp, #-0x10]
    // 0x1470e10: LoadField: r1 = r2->field_2b
    //     0x1470e10: ldur            x1, [x2, #0x2b]
    // 0x1470e14: add             x3, x1, #1
    // 0x1470e18: StoreField: r2->field_2b = r3
    //     0x1470e18: stur            x3, [x2, #0x2b]
    // 0x1470e1c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1470e1c: ldur            w1, [x2, #0x17]
    // 0x1470e20: DecompressPointer r1
    //     0x1470e20: add             x1, x1, HEAP, lsl #32
    // 0x1470e24: cmp             w1, NULL
    // 0x1470e28: b.eq            #0x14710f4
    // 0x1470e2c: LoadField: r3 = r1->field_3b
    //     0x1470e2c: ldur            w3, [x1, #0x3b]
    // 0x1470e30: DecompressPointer r3
    //     0x1470e30: add             x3, x3, HEAP, lsl #32
    // 0x1470e34: mov             x1, x3
    // 0x1470e38: r0 = single()
    //     0x1470e38: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1470e3c: mov             x3, x0
    // 0x1470e40: r2 = Null
    //     0x1470e40: mov             x2, NULL
    // 0x1470e44: r1 = Null
    //     0x1470e44: mov             x1, NULL
    // 0x1470e48: stur            x3, [fp, #-0x18]
    // 0x1470e4c: r4 = 60
    //     0x1470e4c: movz            x4, #0x3c
    // 0x1470e50: branchIfSmi(r0, 0x1470e5c)
    //     0x1470e50: tbz             w0, #0, #0x1470e5c
    // 0x1470e54: r4 = LoadClassIdInstr(r0)
    //     0x1470e54: ldur            x4, [x0, #-1]
    //     0x1470e58: ubfx            x4, x4, #0xc, #0x14
    // 0x1470e5c: r17 = 6406
    //     0x1470e5c: movz            x17, #0x1906
    // 0x1470e60: cmp             x4, x17
    // 0x1470e64: b.eq            #0x1470e7c
    // 0x1470e68: r8 = _PagePosition
    //     0x1470e68: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x1470e6c: ldr             x8, [x8, #0xfe8]
    // 0x1470e70: r3 = Null
    //     0x1470e70: add             x3, PP, #0x67, lsl #12  ; [pp+0x673e8] Null
    //     0x1470e74: ldr             x3, [x3, #0x3e8]
    // 0x1470e78: r0 = DefaultTypeTest()
    //     0x1470e78: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1470e7c: ldur            x1, [fp, #-0x18]
    // 0x1470e80: r0 = page()
    //     0x1470e80: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x1470e84: cmp             w0, NULL
    // 0x1470e88: b.eq            #0x14710f8
    // 0x1470e8c: ldur            x1, [fp, #-0x10]
    // 0x1470e90: r2 = LoadClassIdInstr(r1)
    //     0x1470e90: ldur            x2, [x1, #-1]
    //     0x1470e94: ubfx            x2, x2, #0xc, #0x14
    // 0x1470e98: r17 = 6000
    //     0x1470e98: movz            x17, #0x1770
    // 0x1470e9c: cmp             x2, x17
    // 0x1470ea0: b.ne            #0x1470fe4
    // 0x1470ea4: ldur            x19, [fp, #-8]
    // 0x1470ea8: LoadField: r20 = r19->field_13
    //     0x1470ea8: ldur            w20, [x19, #0x13]
    // 0x1470eac: DecompressPointer r20
    //     0x1470eac: add             x20, x20, HEAP, lsl #32
    // 0x1470eb0: cmp             w20, NULL
    // 0x1470eb4: b.eq            #0x14710fc
    // 0x1470eb8: LoadField: r1 = r20->field_43
    //     0x1470eb8: ldur            x1, [x20, #0x43]
    // 0x1470ebc: cbnz            x1, #0x1470fe4
    // 0x1470ec0: d0 = 0.000000
    //     0x1470ec0: eor             v0.16b, v0.16b, v0.16b
    // 0x1470ec4: LoadField: r1 = r20->field_33
    //     0x1470ec4: ldur            x1, [x20, #0x33]
    // 0x1470ec8: scvtf           d1, x1
    // 0x1470ecc: LoadField: d2 = r0->field_7
    //     0x1470ecc: ldur            d2, [x0, #7]
    // 0x1470ed0: fsub            d3, d2, d1
    // 0x1470ed4: fcmp            d3, d0
    // 0x1470ed8: b.ne            #0x1470ef0
    // 0x1470edc: d1 = 1.000000
    //     0x1470edc: fmov            d1, #1.00000000
    // 0x1470ee0: fcmp            d0, d1
    // 0x1470ee4: b.gt            #0x1470f18
    // 0x1470ee8: mov             x2, x19
    // 0x1470eec: b               #0x1470fd8
    // 0x1470ef0: d1 = 1.000000
    //     0x1470ef0: fmov            d1, #1.00000000
    // 0x1470ef4: fcmp            d0, d3
    // 0x1470ef8: b.le            #0x1470f10
    // 0x1470efc: fneg            d0, d3
    // 0x1470f00: fcmp            d0, d1
    // 0x1470f04: b.gt            #0x1470f18
    // 0x1470f08: mov             x2, x19
    // 0x1470f0c: b               #0x1470fd8
    // 0x1470f10: fcmp            d3, d1
    // 0x1470f14: b.le            #0x1470fd4
    // 0x1470f18: mov             v0.16b, v2.16b
    // 0x1470f1c: stp             fp, lr, [SP, #-0x10]!
    // 0x1470f20: mov             fp, SP
    // 0x1470f24: CallRuntime_LibcRound(double) -> double
    //     0x1470f24: and             SP, SP, #0xfffffffffffffff0
    //     0x1470f28: mov             sp, SP
    //     0x1470f2c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1470f30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1470f34: blr             x16
    //     0x1470f38: movz            x16, #0x8
    //     0x1470f3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1470f40: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1470f44: sub             sp, x16, #1, lsl #12
    //     0x1470f48: mov             SP, fp
    //     0x1470f4c: ldp             fp, lr, [SP], #0x10
    // 0x1470f50: fcmp            d0, d0
    // 0x1470f54: b.vs            #0x1471100
    // 0x1470f58: fcvtzs          x0, d0
    // 0x1470f5c: asr             x16, x0, #0x1e
    // 0x1470f60: cmp             x16, x0, asr #63
    // 0x1470f64: b.ne            #0x1471100
    // 0x1470f68: lsl             x0, x0, #1
    // 0x1470f6c: r2 = LoadInt32Instr(r0)
    //     0x1470f6c: sbfx            x2, x0, #1, #0x1f
    //     0x1470f70: tbz             w0, #0, #0x1470f78
    //     0x1470f74: ldur            x2, [x0, #7]
    // 0x1470f78: mov             x1, x20
    // 0x1470f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1470f7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1470f80: r0 = _changeIndex()
    //     0x1470f80: bl              #0xdf91c4  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x1470f84: ldur            x2, [fp, #-8]
    // 0x1470f88: LoadField: r0 = r2->field_13
    //     0x1470f88: ldur            w0, [x2, #0x13]
    // 0x1470f8c: DecompressPointer r0
    //     0x1470f8c: add             x0, x0, HEAP, lsl #32
    // 0x1470f90: cmp             w0, NULL
    // 0x1470f94: b.eq            #0x1471124
    // 0x1470f98: LoadField: r3 = r0->field_33
    //     0x1470f98: ldur            x3, [x0, #0x33]
    // 0x1470f9c: r0 = BoxInt64Instr(r3)
    //     0x1470f9c: sbfiz           x0, x3, #1, #0x1f
    //     0x1470fa0: cmp             x3, x0, asr #1
    //     0x1470fa4: b.eq            #0x1470fb0
    //     0x1470fa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1470fac: stur            x3, [x0, #7]
    // 0x1470fb0: StoreField: r2->field_1f = r0
    //     0x1470fb0: stur            w0, [x2, #0x1f]
    //     0x1470fb4: tbz             w0, #0, #0x1470fd0
    //     0x1470fb8: ldurb           w16, [x2, #-1]
    //     0x1470fbc: ldurb           w17, [x0, #-1]
    //     0x1470fc0: and             x16, x17, x16, lsr #2
    //     0x1470fc4: tst             x16, HEAP, lsr #32
    //     0x1470fc8: b.eq            #0x1470fd0
    //     0x1470fcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1470fd0: b               #0x1470fd8
    // 0x1470fd4: mov             x2, x19
    // 0x1470fd8: mov             x1, x2
    // 0x1470fdc: r0 = _syncControllerOffset()
    //     0x1470fdc: bl              #0x1471154  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_syncControllerOffset
    // 0x1470fe0: b               #0x14710cc
    // 0x1470fe4: r17 = 5998
    //     0x1470fe4: movz            x17, #0x176e
    // 0x1470fe8: cmp             x2, x17
    // 0x1470fec: b.ne            #0x14710cc
    // 0x1470ff0: ldur            x19, [fp, #-8]
    // 0x1470ff4: LoadField: r20 = r19->field_13
    //     0x1470ff4: ldur            w20, [x19, #0x13]
    // 0x1470ff8: DecompressPointer r20
    //     0x1470ff8: add             x20, x20, HEAP, lsl #32
    // 0x1470ffc: cmp             w20, NULL
    // 0x1471000: b.eq            #0x1471128
    // 0x1471004: LoadField: d0 = r0->field_7
    //     0x1471004: ldur            d0, [x0, #7]
    // 0x1471008: stp             fp, lr, [SP, #-0x10]!
    // 0x147100c: mov             fp, SP
    // 0x1471010: CallRuntime_LibcRound(double) -> double
    //     0x1471010: and             SP, SP, #0xfffffffffffffff0
    //     0x1471014: mov             sp, SP
    //     0x1471018: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x147101c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1471020: blr             x16
    //     0x1471024: movz            x16, #0x8
    //     0x1471028: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x147102c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1471030: sub             sp, x16, #1, lsl #12
    //     0x1471034: mov             SP, fp
    //     0x1471038: ldp             fp, lr, [SP], #0x10
    // 0x147103c: fcmp            d0, d0
    // 0x1471040: b.vs            #0x147112c
    // 0x1471044: fcvtzs          x0, d0
    // 0x1471048: asr             x16, x0, #0x1e
    // 0x147104c: cmp             x16, x0, asr #63
    // 0x1471050: b.ne            #0x147112c
    // 0x1471054: lsl             x0, x0, #1
    // 0x1471058: r2 = LoadInt32Instr(r0)
    //     0x1471058: sbfx            x2, x0, #1, #0x1f
    //     0x147105c: tbz             w0, #0, #0x1471064
    //     0x1471060: ldur            x2, [x0, #7]
    // 0x1471064: mov             x1, x20
    // 0x1471068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1471068: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x147106c: r0 = _changeIndex()
    //     0x147106c: bl              #0xdf91c4  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x1471070: ldur            x2, [fp, #-8]
    // 0x1471074: LoadField: r3 = r2->field_13
    //     0x1471074: ldur            w3, [x2, #0x13]
    // 0x1471078: DecompressPointer r3
    //     0x1471078: add             x3, x3, HEAP, lsl #32
    // 0x147107c: cmp             w3, NULL
    // 0x1471080: b.eq            #0x1471150
    // 0x1471084: LoadField: r4 = r3->field_33
    //     0x1471084: ldur            x4, [x3, #0x33]
    // 0x1471088: r0 = BoxInt64Instr(r4)
    //     0x1471088: sbfiz           x0, x4, #1, #0x1f
    //     0x147108c: cmp             x4, x0, asr #1
    //     0x1471090: b.eq            #0x147109c
    //     0x1471094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1471098: stur            x4, [x0, #7]
    // 0x147109c: StoreField: r2->field_1f = r0
    //     0x147109c: stur            w0, [x2, #0x1f]
    //     0x14710a0: tbz             w0, #0, #0x14710bc
    //     0x14710a4: ldurb           w16, [x2, #-1]
    //     0x14710a8: ldurb           w17, [x0, #-1]
    //     0x14710ac: and             x16, x17, x16, lsr #2
    //     0x14710b0: tst             x16, HEAP, lsr #32
    //     0x14710b4: b.eq            #0x14710bc
    //     0x14710b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14710bc: LoadField: r0 = r3->field_43
    //     0x14710bc: ldur            x0, [x3, #0x43]
    // 0x14710c0: cbnz            x0, #0x14710cc
    // 0x14710c4: mov             x1, x2
    // 0x14710c8: r0 = _syncControllerOffset()
    //     0x14710c8: bl              #0x1471154  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_syncControllerOffset
    // 0x14710cc: ldur            x1, [fp, #-8]
    // 0x14710d0: LoadField: r2 = r1->field_2b
    //     0x14710d0: ldur            x2, [x1, #0x2b]
    // 0x14710d4: sub             x3, x2, #1
    // 0x14710d8: StoreField: r1->field_2b = r3
    //     0x14710d8: stur            x3, [x1, #0x2b]
    // 0x14710dc: r0 = false
    //     0x14710dc: add             x0, NULL, #0x30  ; false
    // 0x14710e0: LeaveFrame
    //     0x14710e0: mov             SP, fp
    //     0x14710e4: ldp             fp, lr, [SP], #0x10
    // 0x14710e8: ret
    //     0x14710e8: ret             
    // 0x14710ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14710ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14710f0: b               #0x1470dac
    // 0x14710f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14710f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14710f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14710f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14710fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14710fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471100: SaveReg d0
    //     0x1471100: str             q0, [SP, #-0x10]!
    // 0x1471104: stp             x19, x20, [SP, #-0x10]!
    // 0x1471108: r0 = 76
    //     0x1471108: movz            x0, #0x4c
    // 0x147110c: r30 = DoubleToIntegerStub
    //     0x147110c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1471110: LoadField: r30 = r30->field_7
    //     0x1471110: ldur            lr, [lr, #7]
    // 0x1471114: blr             lr
    // 0x1471118: ldp             x19, x20, [SP], #0x10
    // 0x147111c: RestoreReg d0
    //     0x147111c: ldr             q0, [SP], #0x10
    // 0x1471120: b               #0x1470f6c
    // 0x1471124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147112c: SaveReg d0
    //     0x147112c: str             q0, [SP, #-0x10]!
    // 0x1471130: stp             x19, x20, [SP, #-0x10]!
    // 0x1471134: r0 = 76
    //     0x1471134: movz            x0, #0x4c
    // 0x1471138: r30 = DoubleToIntegerStub
    //     0x1471138: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x147113c: LoadField: r30 = r30->field_7
    //     0x147113c: ldur            lr, [lr, #7]
    // 0x1471140: blr             lr
    // 0x1471144: ldp             x19, x20, [SP], #0x10
    // 0x1471148: RestoreReg d0
    //     0x1471148: ldr             q0, [SP], #0x10
    // 0x147114c: b               #0x1471058
    // 0x1471150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncControllerOffset(/* No info */) {
    // ** addr: 0x1471154, size: 0x134
    // 0x1471154: EnterFrame
    //     0x1471154: stp             fp, lr, [SP, #-0x10]!
    //     0x1471158: mov             fp, SP
    // 0x147115c: AllocStack(0x18)
    //     0x147115c: sub             SP, SP, #0x18
    // 0x1471160: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x1471160: mov             x0, x1
    //     0x1471164: stur            x1, [fp, #-0x10]
    // 0x1471168: CheckStackOverflow
    //     0x1471168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147116c: cmp             SP, x16
    //     0x1471170: b.ls            #0x1471270
    // 0x1471174: LoadField: r2 = r0->field_13
    //     0x1471174: ldur            w2, [x0, #0x13]
    // 0x1471178: DecompressPointer r2
    //     0x1471178: add             x2, x2, HEAP, lsl #32
    // 0x147117c: stur            x2, [fp, #-8]
    // 0x1471180: cmp             w2, NULL
    // 0x1471184: b.eq            #0x1471278
    // 0x1471188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1471188: ldur            w1, [x0, #0x17]
    // 0x147118c: DecompressPointer r1
    //     0x147118c: add             x1, x1, HEAP, lsl #32
    // 0x1471190: cmp             w1, NULL
    // 0x1471194: b.eq            #0x147127c
    // 0x1471198: LoadField: r3 = r1->field_3b
    //     0x1471198: ldur            w3, [x1, #0x3b]
    // 0x147119c: DecompressPointer r3
    //     0x147119c: add             x3, x3, HEAP, lsl #32
    // 0x14711a0: mov             x1, x3
    // 0x14711a4: r0 = single()
    //     0x14711a4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x14711a8: mov             x3, x0
    // 0x14711ac: r2 = Null
    //     0x14711ac: mov             x2, NULL
    // 0x14711b0: r1 = Null
    //     0x14711b0: mov             x1, NULL
    // 0x14711b4: stur            x3, [fp, #-0x18]
    // 0x14711b8: r4 = 60
    //     0x14711b8: movz            x4, #0x3c
    // 0x14711bc: branchIfSmi(r0, 0x14711c8)
    //     0x14711bc: tbz             w0, #0, #0x14711c8
    // 0x14711c0: r4 = LoadClassIdInstr(r0)
    //     0x14711c0: ldur            x4, [x0, #-1]
    //     0x14711c4: ubfx            x4, x4, #0xc, #0x14
    // 0x14711c8: r17 = 6406
    //     0x14711c8: movz            x17, #0x1906
    // 0x14711cc: cmp             x4, x17
    // 0x14711d0: b.eq            #0x14711e8
    // 0x14711d4: r8 = _PagePosition
    //     0x14711d4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x14711d8: ldr             x8, [x8, #0xfe8]
    // 0x14711dc: r3 = Null
    //     0x14711dc: add             x3, PP, #0x67, lsl #12  ; [pp+0x673f8] Null
    //     0x14711e0: ldr             x3, [x3, #0x3f8]
    // 0x14711e4: r0 = DefaultTypeTest()
    //     0x14711e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14711e8: ldur            x1, [fp, #-0x18]
    // 0x14711ec: r0 = page()
    //     0x14711ec: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x14711f0: cmp             w0, NULL
    // 0x14711f4: b.eq            #0x1471280
    // 0x14711f8: ldur            x1, [fp, #-0x10]
    // 0x14711fc: LoadField: r2 = r1->field_13
    //     0x14711fc: ldur            w2, [x1, #0x13]
    // 0x1471200: DecompressPointer r2
    //     0x1471200: add             x2, x2, HEAP, lsl #32
    // 0x1471204: cmp             w2, NULL
    // 0x1471208: b.eq            #0x1471284
    // 0x147120c: LoadField: r1 = r2->field_33
    //     0x147120c: ldur            x1, [x2, #0x33]
    // 0x1471210: scvtf           d0, x1
    // 0x1471214: LoadField: d1 = r0->field_7
    //     0x1471214: ldur            d1, [x0, #7]
    // 0x1471218: fsub            d2, d1, d0
    // 0x147121c: d0 = -1.000000
    //     0x147121c: fmov            d0, #-1.00000000
    // 0x1471220: fcmp            d0, d2
    // 0x1471224: b.le            #0x1471230
    // 0x1471228: d0 = -1.000000
    //     0x1471228: fmov            d0, #-1.00000000
    // 0x147122c: b               #0x1471258
    // 0x1471230: d0 = 1.000000
    //     0x1471230: fmov            d0, #1.00000000
    // 0x1471234: fcmp            d2, d0
    // 0x1471238: b.le            #0x1471244
    // 0x147123c: d0 = 1.000000
    //     0x147123c: fmov            d0, #1.00000000
    // 0x1471240: b               #0x1471258
    // 0x1471244: fcmp            d2, d2
    // 0x1471248: b.vc            #0x1471254
    // 0x147124c: d0 = 1.000000
    //     0x147124c: fmov            d0, #1.00000000
    // 0x1471250: b               #0x1471258
    // 0x1471254: mov             v0.16b, v2.16b
    // 0x1471258: ldur            x1, [fp, #-8]
    // 0x147125c: r0 = offset=()
    //     0x147125c: bl              #0x1471288  ; [package:flutter/src/material/tab_controller.dart] TabController::offset=
    // 0x1471260: r0 = Null
    //     0x1471260: mov             x0, NULL
    // 0x1471264: LeaveFrame
    //     0x1471264: mov             SP, fp
    //     0x1471268: ldp             fp, lr, [SP], #0x10
    // 0x147126c: ret
    //     0x147126c: ret             
    // 0x1471270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471274: b               #0x1471174
    // 0x1471278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147127c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147127c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a4e40, size: 0x260
    // 0x15a4e40: EnterFrame
    //     0x15a4e40: stp             fp, lr, [SP, #-0x10]!
    //     0x15a4e44: mov             fp, SP
    // 0x15a4e48: AllocStack(0x20)
    //     0x15a4e48: sub             SP, SP, #0x20
    // 0x15a4e4c: SetupParameters(_TabBarViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a4e4c: mov             x4, x1
    //     0x15a4e50: mov             x3, x2
    //     0x15a4e54: stur            x1, [fp, #-8]
    //     0x15a4e58: stur            x2, [fp, #-0x10]
    // 0x15a4e5c: CheckStackOverflow
    //     0x15a4e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a4e60: cmp             SP, x16
    //     0x15a4e64: b.ls            #0x15a5080
    // 0x15a4e68: mov             x0, x3
    // 0x15a4e6c: r2 = Null
    //     0x15a4e6c: mov             x2, NULL
    // 0x15a4e70: r1 = Null
    //     0x15a4e70: mov             x1, NULL
    // 0x15a4e74: r4 = 60
    //     0x15a4e74: movz            x4, #0x3c
    // 0x15a4e78: branchIfSmi(r0, 0x15a4e84)
    //     0x15a4e78: tbz             w0, #0, #0x15a4e84
    // 0x15a4e7c: r4 = LoadClassIdInstr(r0)
    //     0x15a4e7c: ldur            x4, [x0, #-1]
    //     0x15a4e80: ubfx            x4, x4, #0xc, #0x14
    // 0x15a4e84: r17 = 8976
    //     0x15a4e84: movz            x17, #0x2310
    // 0x15a4e88: cmp             x4, x17
    // 0x15a4e8c: b.eq            #0x15a4ea4
    // 0x15a4e90: r8 = TabBarView
    //     0x15a4e90: add             x8, PP, #0x67, lsl #12  ; [pp+0x67458] Type: TabBarView
    //     0x15a4e94: ldr             x8, [x8, #0x458]
    // 0x15a4e98: r3 = Null
    //     0x15a4e98: add             x3, PP, #0x67, lsl #12  ; [pp+0x67460] Null
    //     0x15a4e9c: ldr             x3, [x3, #0x460]
    // 0x15a4ea0: r0 = TabBarView()
    //     0x15a4ea0: bl              #0xd854a8  ; IsType_TabBarView_Stub
    // 0x15a4ea4: ldur            x3, [fp, #-8]
    // 0x15a4ea8: LoadField: r2 = r3->field_7
    //     0x15a4ea8: ldur            w2, [x3, #7]
    // 0x15a4eac: DecompressPointer r2
    //     0x15a4eac: add             x2, x2, HEAP, lsl #32
    // 0x15a4eb0: ldur            x0, [fp, #-0x10]
    // 0x15a4eb4: r1 = Null
    //     0x15a4eb4: mov             x1, NULL
    // 0x15a4eb8: cmp             w2, NULL
    // 0x15a4ebc: b.eq            #0x15a4ee0
    // 0x15a4ec0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a4ec0: ldur            w4, [x2, #0x17]
    // 0x15a4ec4: DecompressPointer r4
    //     0x15a4ec4: add             x4, x4, HEAP, lsl #32
    // 0x15a4ec8: r8 = X0 bound StatefulWidget
    //     0x15a4ec8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a4ecc: ldr             x8, [x8, #0x10]
    // 0x15a4ed0: LoadField: r9 = r4->field_7
    //     0x15a4ed0: ldur            x9, [x4, #7]
    // 0x15a4ed4: r3 = Null
    //     0x15a4ed4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67470] Null
    //     0x15a4ed8: ldr             x3, [x3, #0x470]
    // 0x15a4edc: blr             x9
    // 0x15a4ee0: ldur            x0, [fp, #-8]
    // 0x15a4ee4: LoadField: r1 = r0->field_b
    //     0x15a4ee4: ldur            w1, [x0, #0xb]
    // 0x15a4ee8: DecompressPointer r1
    //     0x15a4ee8: add             x1, x1, HEAP, lsl #32
    // 0x15a4eec: cmp             w1, NULL
    // 0x15a4ef0: b.eq            #0x15a5088
    // 0x15a4ef4: LoadField: r2 = r1->field_b
    //     0x15a4ef4: ldur            w2, [x1, #0xb]
    // 0x15a4ef8: DecompressPointer r2
    //     0x15a4ef8: add             x2, x2, HEAP, lsl #32
    // 0x15a4efc: ldur            x3, [fp, #-0x10]
    // 0x15a4f00: LoadField: r1 = r3->field_b
    //     0x15a4f00: ldur            w1, [x3, #0xb]
    // 0x15a4f04: DecompressPointer r1
    //     0x15a4f04: add             x1, x1, HEAP, lsl #32
    // 0x15a4f08: cmp             w2, w1
    // 0x15a4f0c: b.eq            #0x15a4f6c
    // 0x15a4f10: mov             x1, x0
    // 0x15a4f14: r0 = _updateTabController()
    //     0x15a4f14: bl              #0xd856e4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateTabController
    // 0x15a4f18: ldur            x3, [fp, #-8]
    // 0x15a4f1c: LoadField: r0 = r3->field_13
    //     0x15a4f1c: ldur            w0, [x3, #0x13]
    // 0x15a4f20: DecompressPointer r0
    //     0x15a4f20: add             x0, x0, HEAP, lsl #32
    // 0x15a4f24: cmp             w0, NULL
    // 0x15a4f28: b.eq            #0x15a508c
    // 0x15a4f2c: LoadField: r2 = r0->field_33
    //     0x15a4f2c: ldur            x2, [x0, #0x33]
    // 0x15a4f30: r0 = BoxInt64Instr(r2)
    //     0x15a4f30: sbfiz           x0, x2, #1, #0x1f
    //     0x15a4f34: cmp             x2, x0, asr #1
    //     0x15a4f38: b.eq            #0x15a4f44
    //     0x15a4f3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15a4f40: stur            x2, [x0, #7]
    // 0x15a4f44: StoreField: r3->field_1f = r0
    //     0x15a4f44: stur            w0, [x3, #0x1f]
    //     0x15a4f48: tbz             w0, #0, #0x15a4f64
    //     0x15a4f4c: ldurb           w16, [x3, #-1]
    //     0x15a4f50: ldurb           w17, [x0, #-1]
    //     0x15a4f54: and             x16, x17, x16, lsr #2
    //     0x15a4f58: tst             x16, HEAP, lsr #32
    //     0x15a4f5c: b.eq            #0x15a4f64
    //     0x15a4f60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a4f64: mov             x1, x3
    // 0x15a4f68: r0 = _jumpToPage()
    //     0x15a4f68: bl              #0xd85ffc  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_jumpToPage
    // 0x15a4f6c: ldur            x0, [fp, #-8]
    // 0x15a4f70: d0 = 1.000000
    //     0x15a4f70: fmov            d0, #1.00000000
    // 0x15a4f74: LoadField: r1 = r0->field_b
    //     0x15a4f74: ldur            w1, [x0, #0xb]
    // 0x15a4f78: DecompressPointer r1
    //     0x15a4f78: add             x1, x1, HEAP, lsl #32
    // 0x15a4f7c: cmp             w1, NULL
    // 0x15a4f80: b.eq            #0x15a5090
    // 0x15a4f84: fcmp            d0, d0
    // 0x15a4f88: b.eq            #0x15a5034
    // 0x15a4f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a4f8c: ldur            w1, [x0, #0x17]
    // 0x15a4f90: DecompressPointer r1
    //     0x15a4f90: add             x1, x1, HEAP, lsl #32
    // 0x15a4f94: cmp             w1, NULL
    // 0x15a4f98: b.ne            #0x15a4fa4
    // 0x15a4f9c: mov             x1, x0
    // 0x15a4fa0: b               #0x15a4fac
    // 0x15a4fa4: r0 = dispose()
    //     0x15a4fa4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15a4fa8: ldur            x1, [fp, #-8]
    // 0x15a4fac: LoadField: r0 = r1->field_1f
    //     0x15a4fac: ldur            w0, [x1, #0x1f]
    // 0x15a4fb0: DecompressPointer r0
    //     0x15a4fb0: add             x0, x0, HEAP, lsl #32
    // 0x15a4fb4: cmp             w0, NULL
    // 0x15a4fb8: b.eq            #0x15a5094
    // 0x15a4fbc: LoadField: r2 = r1->field_b
    //     0x15a4fbc: ldur            w2, [x1, #0xb]
    // 0x15a4fc0: DecompressPointer r2
    //     0x15a4fc0: add             x2, x2, HEAP, lsl #32
    // 0x15a4fc4: cmp             w2, NULL
    // 0x15a4fc8: b.eq            #0x15a5098
    // 0x15a4fcc: r2 = LoadInt32Instr(r0)
    //     0x15a4fcc: sbfx            x2, x0, #1, #0x1f
    //     0x15a4fd0: tbz             w0, #0, #0x15a4fd8
    //     0x15a4fd4: ldur            x2, [x0, #7]
    // 0x15a4fd8: stur            x2, [fp, #-0x18]
    // 0x15a4fdc: r0 = PageController()
    //     0x15a4fdc: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x15a4fe0: mov             x2, x0
    // 0x15a4fe4: ldur            x0, [fp, #-0x18]
    // 0x15a4fe8: stur            x2, [fp, #-0x20]
    // 0x15a4fec: StoreField: r2->field_3f = r0
    //     0x15a4fec: stur            x0, [x2, #0x3f]
    // 0x15a4ff0: r0 = true
    //     0x15a4ff0: add             x0, NULL, #0x20  ; true
    // 0x15a4ff4: StoreField: r2->field_47 = r0
    //     0x15a4ff4: stur            w0, [x2, #0x47]
    // 0x15a4ff8: d0 = 1.000000
    //     0x15a4ff8: fmov            d0, #1.00000000
    // 0x15a4ffc: StoreField: r2->field_4b = d0
    //     0x15a4ffc: stur            d0, [x2, #0x4b]
    // 0x15a5000: mov             x1, x2
    // 0x15a5004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a5004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a5008: r0 = ScrollController()
    //     0x15a5008: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x15a500c: ldur            x0, [fp, #-0x20]
    // 0x15a5010: ldur            x1, [fp, #-8]
    // 0x15a5014: ArrayStore: r1[0] = r0  ; List_4
    //     0x15a5014: stur            w0, [x1, #0x17]
    //     0x15a5018: ldurb           w16, [x1, #-1]
    //     0x15a501c: ldurb           w17, [x0, #-1]
    //     0x15a5020: and             x16, x17, x16, lsr #2
    //     0x15a5024: tst             x16, HEAP, lsr #32
    //     0x15a5028: b.eq            #0x15a5030
    //     0x15a502c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a5030: b               #0x15a5038
    // 0x15a5034: mov             x1, x0
    // 0x15a5038: ldur            x0, [fp, #-0x10]
    // 0x15a503c: LoadField: r2 = r1->field_b
    //     0x15a503c: ldur            w2, [x1, #0xb]
    // 0x15a5040: DecompressPointer r2
    //     0x15a5040: add             x2, x2, HEAP, lsl #32
    // 0x15a5044: cmp             w2, NULL
    // 0x15a5048: b.eq            #0x15a509c
    // 0x15a504c: LoadField: r3 = r2->field_f
    //     0x15a504c: ldur            w3, [x2, #0xf]
    // 0x15a5050: DecompressPointer r3
    //     0x15a5050: add             x3, x3, HEAP, lsl #32
    // 0x15a5054: LoadField: r2 = r0->field_f
    //     0x15a5054: ldur            w2, [x0, #0xf]
    // 0x15a5058: DecompressPointer r2
    //     0x15a5058: add             x2, x2, HEAP, lsl #32
    // 0x15a505c: cmp             w3, w2
    // 0x15a5060: b.eq            #0x15a5070
    // 0x15a5064: LoadField: r0 = r1->field_23
    //     0x15a5064: ldur            x0, [x1, #0x23]
    // 0x15a5068: cbnz            x0, #0x15a5070
    // 0x15a506c: r0 = _updateChildren()
    //     0x15a506c: bl              #0xd860b0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0x15a5070: r0 = Null
    //     0x15a5070: mov             x0, NULL
    // 0x15a5074: LeaveFrame
    //     0x15a5074: mov             SP, fp
    //     0x15a5078: ldp             fp, lr, [SP], #0x10
    // 0x15a507c: ret
    //     0x15a507c: ret             
    // 0x15a5080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5084: b               #0x15a4e68
    // 0x15a5088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a508c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a508c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5090: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15a5090: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x15a5094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a509c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a509c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9c08, size: 0xc0
    // 0x15c9c08: EnterFrame
    //     0x15c9c08: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9c0c: mov             fp, SP
    // 0x15c9c10: AllocStack(0x10)
    //     0x15c9c10: sub             SP, SP, #0x10
    // 0x15c9c14: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x15c9c14: mov             x0, x1
    //     0x15c9c18: stur            x1, [fp, #-8]
    // 0x15c9c1c: CheckStackOverflow
    //     0x15c9c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9c20: cmp             SP, x16
    //     0x15c9c24: b.ls            #0x15c9cb8
    // 0x15c9c28: mov             x1, x0
    // 0x15c9c2c: r0 = _controllerIsValid()
    //     0x15c9c2c: bl              #0xd8585c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0x15c9c30: tbnz            w0, #4, #0x15c9c8c
    // 0x15c9c34: ldur            x0, [fp, #-8]
    // 0x15c9c38: LoadField: r1 = r0->field_13
    //     0x15c9c38: ldur            w1, [x0, #0x13]
    // 0x15c9c3c: DecompressPointer r1
    //     0x15c9c3c: add             x1, x1, HEAP, lsl #32
    // 0x15c9c40: cmp             w1, NULL
    // 0x15c9c44: b.eq            #0x15c9cc0
    // 0x15c9c48: LoadField: r2 = r1->field_23
    //     0x15c9c48: ldur            w2, [x1, #0x23]
    // 0x15c9c4c: DecompressPointer r2
    //     0x15c9c4c: add             x2, x2, HEAP, lsl #32
    // 0x15c9c50: cmp             w2, NULL
    // 0x15c9c54: b.ne            #0x15c9c60
    // 0x15c9c58: r3 = Null
    //     0x15c9c58: mov             x3, NULL
    // 0x15c9c5c: b               #0x15c9c64
    // 0x15c9c60: mov             x3, x2
    // 0x15c9c64: stur            x3, [fp, #-0x10]
    // 0x15c9c68: cmp             w3, NULL
    // 0x15c9c6c: b.eq            #0x15c9cc4
    // 0x15c9c70: mov             x2, x0
    // 0x15c9c74: r1 = Function '_handleTabControllerAnimationTick@904014024':.
    //     0x15c9c74: add             x1, PP, #0x67, lsl #12  ; [pp+0x67408] AnonymousClosure: (0xd8589c), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0xd858d4)
    //     0x15c9c78: ldr             x1, [x1, #0x408]
    // 0x15c9c7c: r0 = AllocateClosure()
    //     0x15c9c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9c80: ldur            x1, [fp, #-0x10]
    // 0x15c9c84: mov             x2, x0
    // 0x15c9c88: r0 = removeListener()
    //     0x15c9c88: bl              #0xd60644  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x15c9c8c: ldur            x0, [fp, #-8]
    // 0x15c9c90: StoreField: r0->field_13 = rNULL
    //     0x15c9c90: stur            NULL, [x0, #0x13]
    // 0x15c9c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9c94: ldur            w1, [x0, #0x17]
    // 0x15c9c98: DecompressPointer r1
    //     0x15c9c98: add             x1, x1, HEAP, lsl #32
    // 0x15c9c9c: cmp             w1, NULL
    // 0x15c9ca0: b.eq            #0x15c9ca8
    // 0x15c9ca4: r0 = dispose()
    //     0x15c9ca4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c9ca8: r0 = Null
    //     0x15c9ca8: mov             x0, NULL
    // 0x15c9cac: LeaveFrame
    //     0x15c9cac: mov             SP, fp
    //     0x15c9cb0: ldp             fp, lr, [SP], #0x10
    // 0x15c9cb4: ret
    //     0x15c9cb4: ret             
    // 0x15c9cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9cbc: b               #0x15c9c28
    // 0x15c9cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9cc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9cc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9cc8, size: 0x38
    // 0x15c9cc8: EnterFrame
    //     0x15c9cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9ccc: mov             fp, SP
    // 0x15c9cd0: ldr             x0, [fp, #0x10]
    // 0x15c9cd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9cd4: ldur            w1, [x0, #0x17]
    // 0x15c9cd8: DecompressPointer r1
    //     0x15c9cd8: add             x1, x1, HEAP, lsl #32
    // 0x15c9cdc: CheckStackOverflow
    //     0x15c9cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9ce0: cmp             SP, x16
    //     0x15c9ce4: b.ls            #0x15c9cf8
    // 0x15c9ce8: r0 = dispose()
    //     0x15c9ce8: bl              #0x15c9c08  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::dispose
    // 0x15c9cec: LeaveFrame
    //     0x15c9cec: mov             SP, fp
    //     0x15c9cf0: ldp             fp, lr, [SP], #0x10
    // 0x15c9cf4: ret
    //     0x15c9cf4: ret             
    // 0x15c9cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9cfc: b               #0x15c9ce8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5834, size: 0x24
    // 0x15d5834: EnterFrame
    //     0x15d5834: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5838: mov             fp, SP
    // 0x15d583c: ldr             x2, [fp, #0x10]
    // 0x15d5840: r1 = Function 'dispose':.
    //     0x15d5840: add             x1, PP, #0x67, lsl #12  ; [pp+0x673c0] AnonymousClosure: (0x15c9cc8), in [package:flutter/src/material/tabs.dart] _TabBarViewState::dispose (0x15c9c08)
    //     0x15d5844: ldr             x1, [x1, #0x3c0]
    // 0x15d5848: r0 = AllocateClosure()
    //     0x15d5848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d584c: LeaveFrame
    //     0x15d584c: mov             SP, fp
    //     0x15d5850: ldp             fp, lr, [SP], #0x10
    // 0x15d5854: ret
    //     0x15d5854: ret             
  }
}

// class id: 9609, size: 0x30, field offset: 0x14
class _TabBarState extends State<dynamic> {

  late List<EdgeInsetsGeometry> _labelPaddings; // offset: 0x2c
  late List<GlobalKey<State<StatefulWidget>>> _tabKeys; // offset: 0x28
  late double _tabStripWidth; // offset: 0x24

  [closure] GlobalKey<State<StatefulWidget>> <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xbaeb9c, size: 0x1c
    // 0xbaeb9c: EnterFrame
    //     0xbaeb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaeba0: mov             fp, SP
    // 0xbaeba4: r1 = <State<StatefulWidget>>
    //     0xbaeba4: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0xbaeba8: r0 = LabeledGlobalKey()
    //     0xbaeba8: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xbaebac: LeaveFrame
    //     0xbaebac: mov             SP, fp
    //     0xbaebb0: ldp             fp, lr, [SP], #0x10
    // 0xbaebb4: ret
    //     0xbaebb4: ret             
  }
  [closure] void _saveTabOffsets(dynamic, List<double>, TextDirection, double) {
    // ** addr: 0xc33eac, size: 0x44
    // 0xc33eac: EnterFrame
    //     0xc33eac: stp             fp, lr, [SP, #-0x10]!
    //     0xc33eb0: mov             fp, SP
    // 0xc33eb4: ldr             x0, [fp, #0x28]
    // 0xc33eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc33eb8: ldur            w1, [x0, #0x17]
    // 0xc33ebc: DecompressPointer r1
    //     0xc33ebc: add             x1, x1, HEAP, lsl #32
    // 0xc33ec0: CheckStackOverflow
    //     0xc33ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33ec4: cmp             SP, x16
    //     0xc33ec8: b.ls            #0xc33ee8
    // 0xc33ecc: ldr             x2, [fp, #0x20]
    // 0xc33ed0: ldr             x3, [fp, #0x18]
    // 0xc33ed4: ldr             x5, [fp, #0x10]
    // 0xc33ed8: r0 = _saveTabOffsets()
    //     0xc33ed8: bl              #0xc33ef0  ; [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets
    // 0xc33edc: LeaveFrame
    //     0xc33edc: mov             SP, fp
    //     0xc33ee0: ldp             fp, lr, [SP], #0x10
    // 0xc33ee4: ret
    //     0xc33ee4: ret             
    // 0xc33ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33eec: b               #0xc33ecc
  }
  _ _saveTabOffsets(/* No info */) {
    // ** addr: 0xc33ef0, size: 0x64
    // 0xc33ef0: EnterFrame
    //     0xc33ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xc33ef4: mov             fp, SP
    // 0xc33ef8: mov             x0, x5
    // 0xc33efc: CheckStackOverflow
    //     0xc33efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33f00: cmp             SP, x16
    //     0xc33f04: b.ls            #0xc33f4c
    // 0xc33f08: StoreField: r1->field_23 = r0
    //     0xc33f08: stur            w0, [x1, #0x23]
    //     0xc33f0c: ldurb           w16, [x1, #-1]
    //     0xc33f10: ldurb           w17, [x0, #-1]
    //     0xc33f14: and             x16, x17, x16, lsr #2
    //     0xc33f18: tst             x16, HEAP, lsr #32
    //     0xc33f1c: b.eq            #0xc33f24
    //     0xc33f20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc33f24: LoadField: r0 = r1->field_1b
    //     0xc33f24: ldur            w0, [x1, #0x1b]
    // 0xc33f28: DecompressPointer r0
    //     0xc33f28: add             x0, x0, HEAP, lsl #32
    // 0xc33f2c: cmp             w0, NULL
    // 0xc33f30: b.eq            #0xc33f3c
    // 0xc33f34: mov             x1, x0
    // 0xc33f38: r0 = saveTabOffsets()
    //     0xc33f38: bl              #0xc33f54  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::saveTabOffsets
    // 0xc33f3c: r0 = Null
    //     0xc33f3c: mov             x0, NULL
    // 0xc33f40: LeaveFrame
    //     0xc33f40: mov             SP, fp
    //     0xc33f44: ldp             fp, lr, [SP], #0x10
    // 0xc33f48: ret
    //     0xc33f48: ret             
    // 0xc33f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33f50: b               #0xc33f08
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd82da0, size: 0x48
    // 0xd82da0: EnterFrame
    //     0xd82da0: stp             fp, lr, [SP, #-0x10]!
    //     0xd82da4: mov             fp, SP
    // 0xd82da8: AllocStack(0x8)
    //     0xd82da8: sub             SP, SP, #8
    // 0xd82dac: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xd82dac: mov             x0, x1
    //     0xd82db0: stur            x1, [fp, #-8]
    // 0xd82db4: CheckStackOverflow
    //     0xd82db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82db8: cmp             SP, x16
    //     0xd82dbc: b.ls            #0xd82de0
    // 0xd82dc0: mov             x1, x0
    // 0xd82dc4: r0 = _updateTabController()
    //     0xd82dc4: bl              #0xd84578  ; [package:flutter/src/material/tabs.dart] _TabBarState::_updateTabController
    // 0xd82dc8: ldur            x1, [fp, #-8]
    // 0xd82dcc: r0 = _initIndicatorPainter()
    //     0xd82dcc: bl              #0xd82de8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0xd82dd0: r0 = Null
    //     0xd82dd0: mov             x0, NULL
    // 0xd82dd4: LeaveFrame
    //     0xd82dd4: mov             SP, fp
    //     0xd82dd8: ldp             fp, lr, [SP], #0x10
    // 0xd82ddc: ret
    //     0xd82ddc: ret             
    // 0xd82de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82de4: b               #0xd82dc0
  }
  _ _initIndicatorPainter(/* No info */) {
    // ** addr: 0xd82de8, size: 0x564
    // 0xd82de8: EnterFrame
    //     0xd82de8: stp             fp, lr, [SP, #-0x10]!
    //     0xd82dec: mov             fp, SP
    // 0xd82df0: AllocStack(0x98)
    //     0xd82df0: sub             SP, SP, #0x98
    // 0xd82df4: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xd82df4: mov             x0, x1
    //     0xd82df8: stur            x1, [fp, #-8]
    // 0xd82dfc: CheckStackOverflow
    //     0xd82dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82e00: cmp             SP, x16
    //     0xd82e04: b.ls            #0xd83300
    // 0xd82e08: LoadField: r1 = r0->field_f
    //     0xd82e08: ldur            w1, [x0, #0xf]
    // 0xd82e0c: DecompressPointer r1
    //     0xd82e0c: add             x1, x1, HEAP, lsl #32
    // 0xd82e10: cmp             w1, NULL
    // 0xd82e14: b.eq            #0xd83308
    // 0xd82e18: r0 = of()
    //     0xd82e18: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd82e1c: mov             x2, x0
    // 0xd82e20: ldur            x0, [fp, #-8]
    // 0xd82e24: stur            x2, [fp, #-0x10]
    // 0xd82e28: LoadField: r1 = r0->field_f
    //     0xd82e28: ldur            w1, [x0, #0xf]
    // 0xd82e2c: DecompressPointer r1
    //     0xd82e2c: add             x1, x1, HEAP, lsl #32
    // 0xd82e30: cmp             w1, NULL
    // 0xd82e34: b.eq            #0xd8330c
    // 0xd82e38: r0 = of()
    //     0xd82e38: bl              #0xd8451c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0xd82e3c: mov             x2, x0
    // 0xd82e40: ldur            x0, [fp, #-8]
    // 0xd82e44: stur            x2, [fp, #-0x18]
    // 0xd82e48: LoadField: r1 = r0->field_b
    //     0xd82e48: ldur            w1, [x0, #0xb]
    // 0xd82e4c: DecompressPointer r1
    //     0xd82e4c: add             x1, x1, HEAP, lsl #32
    // 0xd82e50: cmp             w1, NULL
    // 0xd82e54: b.eq            #0xd83310
    // 0xd82e58: LoadField: r3 = r1->field_33
    //     0xd82e58: ldur            w3, [x1, #0x33]
    // 0xd82e5c: DecompressPointer r3
    //     0xd82e5c: add             x3, x3, HEAP, lsl #32
    // 0xd82e60: cmp             w3, NULL
    // 0xd82e64: b.ne            #0xd82e74
    // 0xd82e68: LoadField: r1 = r2->field_f
    //     0xd82e68: ldur            w1, [x2, #0xf]
    // 0xd82e6c: DecompressPointer r1
    //     0xd82e6c: add             x1, x1, HEAP, lsl #32
    // 0xd82e70: b               #0xd82e78
    // 0xd82e74: mov             x1, x3
    // 0xd82e78: cmp             w1, NULL
    // 0xd82e7c: b.ne            #0xd82ea0
    // 0xd82e80: mov             x1, x0
    // 0xd82e84: r0 = _defaults()
    //     0xd82e84: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0xd82e88: LoadField: r1 = r0->field_f
    //     0xd82e88: ldur            w1, [x0, #0xf]
    // 0xd82e8c: DecompressPointer r1
    //     0xd82e8c: add             x1, x1, HEAP, lsl #32
    // 0xd82e90: cmp             w1, NULL
    // 0xd82e94: b.eq            #0xd83314
    // 0xd82e98: mov             x2, x1
    // 0xd82e9c: b               #0xd82ea4
    // 0xd82ea0: mov             x2, x1
    // 0xd82ea4: ldur            x0, [fp, #-8]
    // 0xd82ea8: stur            x2, [fp, #-0x30]
    // 0xd82eac: LoadField: r3 = r0->field_1b
    //     0xd82eac: ldur            w3, [x0, #0x1b]
    // 0xd82eb0: DecompressPointer r3
    //     0xd82eb0: add             x3, x3, HEAP, lsl #32
    // 0xd82eb4: stur            x3, [fp, #-0x28]
    // 0xd82eb8: LoadField: r1 = r2->field_7
    //     0xd82eb8: ldur            x1, [x2, #7]
    // 0xd82ebc: cmp             x1, #0
    // 0xd82ec0: b.gt            #0xd82ed0
    // 0xd82ec4: r7 = Instance_TabIndicatorAnimation
    //     0xd82ec4: add             x7, PP, #0x67, lsl #12  ; [pp+0x675b0] Obj!TabIndicatorAnimation@159a441
    //     0xd82ec8: ldr             x7, [x7, #0x5b0]
    // 0xd82ecc: b               #0xd82ed8
    // 0xd82ed0: r7 = Instance_TabIndicatorAnimation
    //     0xd82ed0: add             x7, PP, #0x67, lsl #12  ; [pp+0x675b8] Obj!TabIndicatorAnimation@159a421
    //     0xd82ed4: ldr             x7, [x7, #0x5b8]
    // 0xd82ed8: mov             x1, x0
    // 0xd82edc: stur            x7, [fp, #-0x20]
    // 0xd82ee0: r0 = _controllerIsValid()
    //     0xd82ee0: bl              #0xd84388  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0xd82ee4: tbz             w0, #4, #0xd82ef0
    // 0xd82ee8: r0 = Null
    //     0xd82ee8: mov             x0, NULL
    // 0xd82eec: b               #0xd8325c
    // 0xd82ef0: ldur            x0, [fp, #-8]
    // 0xd82ef4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd82ef4: ldur            w3, [x0, #0x17]
    // 0xd82ef8: DecompressPointer r3
    //     0xd82ef8: add             x3, x3, HEAP, lsl #32
    // 0xd82efc: stur            x3, [fp, #-0x38]
    // 0xd82f00: cmp             w3, NULL
    // 0xd82f04: b.eq            #0xd83318
    // 0xd82f08: mov             x1, x0
    // 0xd82f0c: ldur            x2, [fp, #-0x30]
    // 0xd82f10: r0 = _getIndicator()
    //     0xd82f10: bl              #0xd83870  ; [package:flutter/src/material/tabs.dart] _TabBarState::_getIndicator
    // 0xd82f14: mov             x2, x0
    // 0xd82f18: ldur            x0, [fp, #-8]
    // 0xd82f1c: stur            x2, [fp, #-0x50]
    // 0xd82f20: LoadField: r1 = r0->field_b
    //     0xd82f20: ldur            w1, [x0, #0xb]
    // 0xd82f24: DecompressPointer r1
    //     0xd82f24: add             x1, x1, HEAP, lsl #32
    // 0xd82f28: cmp             w1, NULL
    // 0xd82f2c: b.eq            #0xd8331c
    // 0xd82f30: LoadField: r3 = r0->field_27
    //     0xd82f30: ldur            w3, [x0, #0x27]
    // 0xd82f34: DecompressPointer r3
    //     0xd82f34: add             x3, x3, HEAP, lsl #32
    // 0xd82f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd82f3c: cmp             w3, w16
    // 0xd82f40: b.eq            #0xd83320
    // 0xd82f44: stur            x3, [fp, #-0x48]
    // 0xd82f48: LoadField: r4 = r0->field_2b
    //     0xd82f48: ldur            w4, [x0, #0x2b]
    // 0xd82f4c: DecompressPointer r4
    //     0xd82f4c: add             x4, x4, HEAP, lsl #32
    // 0xd82f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd82f54: cmp             w4, w16
    // 0xd82f58: b.eq            #0xd8332c
    // 0xd82f5c: stur            x4, [fp, #-0x40]
    // 0xd82f60: LoadField: r5 = r1->field_37
    //     0xd82f60: ldur            w5, [x1, #0x37]
    // 0xd82f64: DecompressPointer r5
    //     0xd82f64: add             x5, x5, HEAP, lsl #32
    // 0xd82f68: cmp             w5, NULL
    // 0xd82f6c: b.ne            #0xd8300c
    // 0xd82f70: ldur            x5, [fp, #-0x18]
    // 0xd82f74: r1 = LoadClassIdInstr(r5)
    //     0xd82f74: ldur            x1, [x5, #-1]
    //     0xd82f78: ubfx            x1, x1, #0xc, #0x14
    // 0xd82f7c: r17 = 6832
    //     0xd82f7c: movz            x17, #0x1ab0
    // 0xd82f80: cmp             x1, x17
    // 0xd82f84: b.ne            #0xd82f90
    // 0xd82f88: mov             x0, x5
    // 0xd82f8c: b               #0xd83000
    // 0xd82f90: r17 = 6833
    //     0xd82f90: movz            x17, #0x1ab1
    // 0xd82f94: cmp             x1, x17
    // 0xd82f98: b.eq            #0xd832a0
    // 0xd82f9c: r17 = 6834
    //     0xd82f9c: movz            x17, #0x1ab2
    // 0xd82fa0: cmp             x1, x17
    // 0xd82fa4: b.ne            #0xd82ffc
    // 0xd82fa8: mov             x1, x5
    // 0xd82fac: LoadField: r0 = r1->field_4f
    //     0xd82fac: ldur            w0, [x1, #0x4f]
    // 0xd82fb0: DecompressPointer r0
    //     0xd82fb0: add             x0, x0, HEAP, lsl #32
    // 0xd82fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd82fb8: cmp             w0, w16
    // 0xd82fbc: b.ne            #0xd82fcc
    // 0xd82fc0: r2 = _colors
    //     0xd82fc0: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd82fc4: ldr             x2, [x2, #0xd8]
    // 0xd82fc8: r0 = InitLateFinalInstanceField()
    //     0xd82fc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd82fcc: LoadField: r1 = r0->field_ab
    //     0xd82fcc: ldur            w1, [x0, #0xab]
    // 0xd82fd0: DecompressPointer r1
    //     0xd82fd0: add             x1, x1, HEAP, lsl #32
    // 0xd82fd4: cmp             w1, NULL
    // 0xd82fd8: b.ne            #0xd82fec
    // 0xd82fdc: LoadField: r1 = r0->field_cb
    //     0xd82fdc: ldur            w1, [x0, #0xcb]
    // 0xd82fe0: DecompressPointer r1
    //     0xd82fe0: add             x1, x1, HEAP, lsl #32
    // 0xd82fe4: mov             x0, x1
    // 0xd82fe8: b               #0xd82ff0
    // 0xd82fec: mov             x0, x1
    // 0xd82ff0: mov             x1, x0
    // 0xd82ff4: ldur            x0, [fp, #-0x18]
    // 0xd82ff8: b               #0xd83014
    // 0xd82ffc: ldur            x0, [fp, #-0x18]
    // 0xd83000: LoadField: r1 = r0->field_13
    //     0xd83000: ldur            w1, [x0, #0x13]
    // 0xd83004: DecompressPointer r1
    //     0xd83004: add             x1, x1, HEAP, lsl #32
    // 0xd83008: b               #0xd83014
    // 0xd8300c: ldur            x0, [fp, #-0x18]
    // 0xd83010: mov             x1, x5
    // 0xd83014: cmp             w1, NULL
    // 0xd83018: b.ne            #0xd830b0
    // 0xd8301c: ldur            x1, [fp, #-8]
    // 0xd83020: r0 = _defaults()
    //     0xd83020: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0xd83024: r1 = LoadClassIdInstr(r0)
    //     0xd83024: ldur            x1, [x0, #-1]
    //     0xd83028: ubfx            x1, x1, #0xc, #0x14
    // 0xd8302c: r17 = 6832
    //     0xd8302c: movz            x17, #0x1ab0
    // 0xd83030: cmp             x1, x17
    // 0xd83034: b.eq            #0xd8309c
    // 0xd83038: r17 = 6833
    //     0xd83038: movz            x17, #0x1ab1
    // 0xd8303c: cmp             x1, x17
    // 0xd83040: b.eq            #0xd832d0
    // 0xd83044: r17 = 6834
    //     0xd83044: movz            x17, #0x1ab2
    // 0xd83048: cmp             x1, x17
    // 0xd8304c: b.ne            #0xd8309c
    // 0xd83050: mov             x1, x0
    // 0xd83054: LoadField: r0 = r1->field_4f
    //     0xd83054: ldur            w0, [x1, #0x4f]
    // 0xd83058: DecompressPointer r0
    //     0xd83058: add             x0, x0, HEAP, lsl #32
    // 0xd8305c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83060: cmp             w0, w16
    // 0xd83064: b.ne            #0xd83074
    // 0xd83068: r2 = _colors
    //     0xd83068: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd8306c: ldr             x2, [x2, #0xd8]
    // 0xd83070: r0 = InitLateFinalInstanceField()
    //     0xd83070: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd83074: LoadField: r1 = r0->field_ab
    //     0xd83074: ldur            w1, [x0, #0xab]
    // 0xd83078: DecompressPointer r1
    //     0xd83078: add             x1, x1, HEAP, lsl #32
    // 0xd8307c: cmp             w1, NULL
    // 0xd83080: b.ne            #0xd83094
    // 0xd83084: LoadField: r1 = r0->field_cb
    //     0xd83084: ldur            w1, [x0, #0xcb]
    // 0xd83088: DecompressPointer r1
    //     0xd83088: add             x1, x1, HEAP, lsl #32
    // 0xd8308c: mov             x0, x1
    // 0xd83090: b               #0xd830a8
    // 0xd83094: mov             x0, x1
    // 0xd83098: b               #0xd830a8
    // 0xd8309c: LoadField: r1 = r0->field_13
    //     0xd8309c: ldur            w1, [x0, #0x13]
    // 0xd830a0: DecompressPointer r1
    //     0xd830a0: add             x1, x1, HEAP, lsl #32
    // 0xd830a4: mov             x0, x1
    // 0xd830a8: mov             x3, x0
    // 0xd830ac: b               #0xd830b4
    // 0xd830b0: mov             x3, x1
    // 0xd830b4: ldur            x0, [fp, #-8]
    // 0xd830b8: stur            x3, [fp, #-0x58]
    // 0xd830bc: LoadField: r1 = r0->field_b
    //     0xd830bc: ldur            w1, [x0, #0xb]
    // 0xd830c0: DecompressPointer r1
    //     0xd830c0: add             x1, x1, HEAP, lsl #32
    // 0xd830c4: cmp             w1, NULL
    // 0xd830c8: b.eq            #0xd83338
    // 0xd830cc: LoadField: r2 = r1->field_3b
    //     0xd830cc: ldur            w2, [x1, #0x3b]
    // 0xd830d0: DecompressPointer r2
    //     0xd830d0: add             x2, x2, HEAP, lsl #32
    // 0xd830d4: cmp             w2, NULL
    // 0xd830d8: b.ne            #0xd8312c
    // 0xd830dc: ldur            x1, [fp, #-0x18]
    // 0xd830e0: r2 = LoadClassIdInstr(r1)
    //     0xd830e0: ldur            x2, [x1, #-1]
    //     0xd830e4: ubfx            x2, x2, #0xc, #0x14
    // 0xd830e8: r17 = 6832
    //     0xd830e8: movz            x17, #0x1ab0
    // 0xd830ec: cmp             x2, x17
    // 0xd830f0: b.eq            #0xd8311c
    // 0xd830f4: r17 = 6833
    //     0xd830f4: movz            x17, #0x1ab1
    // 0xd830f8: cmp             x2, x17
    // 0xd830fc: b.ne            #0xd83108
    // 0xd83100: r1 = 1.000000
    //     0xd83100: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd83104: b               #0xd83130
    // 0xd83108: r17 = 6834
    //     0xd83108: movz            x17, #0x1ab2
    // 0xd8310c: cmp             x2, x17
    // 0xd83110: b.ne            #0xd8311c
    // 0xd83114: r1 = 1.000000
    //     0xd83114: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd83118: b               #0xd83130
    // 0xd8311c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd8311c: ldur            w2, [x1, #0x17]
    // 0xd83120: DecompressPointer r2
    //     0xd83120: add             x2, x2, HEAP, lsl #32
    // 0xd83124: mov             x1, x2
    // 0xd83128: b               #0xd83130
    // 0xd8312c: mov             x1, x2
    // 0xd83130: cmp             w1, NULL
    // 0xd83134: b.ne            #0xd83190
    // 0xd83138: mov             x1, x0
    // 0xd8313c: r0 = _defaults()
    //     0xd8313c: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0xd83140: r1 = LoadClassIdInstr(r0)
    //     0xd83140: ldur            x1, [x0, #-1]
    //     0xd83144: ubfx            x1, x1, #0xc, #0x14
    // 0xd83148: r17 = 6832
    //     0xd83148: movz            x17, #0x1ab0
    // 0xd8314c: cmp             x1, x17
    // 0xd83150: b.eq            #0xd8317c
    // 0xd83154: r17 = 6833
    //     0xd83154: movz            x17, #0x1ab1
    // 0xd83158: cmp             x1, x17
    // 0xd8315c: b.ne            #0xd83168
    // 0xd83160: r0 = 1.000000
    //     0xd83160: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd83164: b               #0xd83188
    // 0xd83168: r17 = 6834
    //     0xd83168: movz            x17, #0x1ab2
    // 0xd8316c: cmp             x1, x17
    // 0xd83170: b.ne            #0xd8317c
    // 0xd83174: r0 = 1.000000
    //     0xd83174: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd83178: b               #0xd83188
    // 0xd8317c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8317c: ldur            w1, [x0, #0x17]
    // 0xd83180: DecompressPointer r1
    //     0xd83180: add             x1, x1, HEAP, lsl #32
    // 0xd83184: mov             x0, x1
    // 0xd83188: mov             x5, x0
    // 0xd8318c: b               #0xd83194
    // 0xd83190: mov             x5, x1
    // 0xd83194: ldur            x0, [fp, #-0x10]
    // 0xd83198: stur            x5, [fp, #-0x60]
    // 0xd8319c: LoadField: r1 = r0->field_2f
    //     0xd8319c: ldur            w1, [x0, #0x2f]
    // 0xd831a0: DecompressPointer r1
    //     0xd831a0: add             x1, x1, HEAP, lsl #32
    // 0xd831a4: tbnz            w1, #4, #0xd831d0
    // 0xd831a8: ldur            x0, [fp, #-8]
    // 0xd831ac: LoadField: r1 = r0->field_b
    //     0xd831ac: ldur            w1, [x0, #0xb]
    // 0xd831b0: DecompressPointer r1
    //     0xd831b0: add             x1, x1, HEAP, lsl #32
    // 0xd831b4: cmp             w1, NULL
    // 0xd831b8: b.eq            #0xd8333c
    // 0xd831bc: LoadField: r2 = r1->field_13
    //     0xd831bc: ldur            w2, [x1, #0x13]
    // 0xd831c0: DecompressPointer r2
    //     0xd831c0: add             x2, x2, HEAP, lsl #32
    // 0xd831c4: eor             x1, x2, #0x10
    // 0xd831c8: mov             x2, x1
    // 0xd831cc: b               #0xd831d8
    // 0xd831d0: ldur            x0, [fp, #-8]
    // 0xd831d4: r2 = false
    //     0xd831d4: add             x2, NULL, #0x30  ; false
    // 0xd831d8: stur            x2, [fp, #-0x10]
    // 0xd831dc: LoadField: r1 = r0->field_f
    //     0xd831dc: ldur            w1, [x0, #0xf]
    // 0xd831e0: DecompressPointer r1
    //     0xd831e0: add             x1, x1, HEAP, lsl #32
    // 0xd831e4: cmp             w1, NULL
    // 0xd831e8: b.eq            #0xd83340
    // 0xd831ec: r0 = devicePixelRatioOf()
    //     0xd831ec: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xd831f0: ldur            x0, [fp, #-8]
    // 0xd831f4: stur            d0, [fp, #-0x68]
    // 0xd831f8: LoadField: r1 = r0->field_b
    //     0xd831f8: ldur            w1, [x0, #0xb]
    // 0xd831fc: DecompressPointer r1
    //     0xd831fc: add             x1, x1, HEAP, lsl #32
    // 0xd83200: cmp             w1, NULL
    // 0xd83204: b.eq            #0xd83344
    // 0xd83208: LoadField: r1 = r0->field_f
    //     0xd83208: ldur            w1, [x0, #0xf]
    // 0xd8320c: DecompressPointer r1
    //     0xd8320c: add             x1, x1, HEAP, lsl #32
    // 0xd83210: cmp             w1, NULL
    // 0xd83214: b.eq            #0xd83348
    // 0xd83218: r0 = of()
    //     0xd83218: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd8321c: ldur            x16, [fp, #-0x30]
    // 0xd83220: ldur            lr, [fp, #-0x40]
    // 0xd83224: stp             lr, x16, [SP, #0x20]
    // 0xd83228: ldur            x16, [fp, #-0x28]
    // 0xd8322c: ldur            lr, [fp, #-0x10]
    // 0xd83230: stp             lr, x16, [SP, #0x10]
    // 0xd83234: ldur            x16, [fp, #-0x48]
    // 0xd83238: stp             x0, x16, [SP]
    // 0xd8323c: ldur            x2, [fp, #-0x38]
    // 0xd83240: ldur            d0, [fp, #-0x68]
    // 0xd83244: ldur            x3, [fp, #-0x58]
    // 0xd83248: ldur            x5, [fp, #-0x60]
    // 0xd8324c: ldur            x6, [fp, #-0x50]
    // 0xd83250: ldur            x7, [fp, #-0x20]
    // 0xd83254: r1 = Null
    //     0xd83254: mov             x1, NULL
    // 0xd83258: r0 = _IndicatorPainter()
    //     0xd83258: bl              #0xd83428  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_IndicatorPainter
    // 0xd8325c: ldur            x1, [fp, #-8]
    // 0xd83260: ldur            x2, [fp, #-0x28]
    // 0xd83264: StoreField: r1->field_1b = r0
    //     0xd83264: stur            w0, [x1, #0x1b]
    //     0xd83268: ldurb           w16, [x1, #-1]
    //     0xd8326c: ldurb           w17, [x0, #-1]
    //     0xd83270: and             x16, x17, x16, lsr #2
    //     0xd83274: tst             x16, HEAP, lsr #32
    //     0xd83278: b.eq            #0xd83280
    //     0xd8327c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd83280: cmp             w2, NULL
    // 0xd83284: b.eq            #0xd83290
    // 0xd83288: mov             x1, x2
    // 0xd8328c: r0 = dispose()
    //     0xd8328c: bl              #0xd8334c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::dispose
    // 0xd83290: r0 = Null
    //     0xd83290: mov             x0, NULL
    // 0xd83294: LeaveFrame
    //     0xd83294: mov             SP, fp
    //     0xd83298: ldp             fp, lr, [SP], #0x10
    // 0xd8329c: ret
    //     0xd8329c: ret             
    // 0xd832a0: mov             x1, x5
    // 0xd832a4: LoadField: r0 = r1->field_4f
    //     0xd832a4: ldur            w0, [x1, #0x4f]
    // 0xd832a8: DecompressPointer r0
    //     0xd832a8: add             x0, x0, HEAP, lsl #32
    // 0xd832ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd832b0: cmp             w0, w16
    // 0xd832b4: b.ne            #0xd832c4
    // 0xd832b8: r2 = _colors
    //     0xd832b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd832bc: ldr             x2, [x2, #0x120]
    // 0xd832c0: r0 = InitLateFinalInstanceField()
    //     0xd832c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd832c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd832c4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd832c8: r0 = Throw()
    //     0xd832c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd832cc: brk             #0
    // 0xd832d0: mov             x1, x0
    // 0xd832d4: LoadField: r0 = r1->field_4f
    //     0xd832d4: ldur            w0, [x1, #0x4f]
    // 0xd832d8: DecompressPointer r0
    //     0xd832d8: add             x0, x0, HEAP, lsl #32
    // 0xd832dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd832e0: cmp             w0, w16
    // 0xd832e4: b.ne            #0xd832f4
    // 0xd832e8: r2 = _colors
    //     0xd832e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd832ec: ldr             x2, [x2, #0x120]
    // 0xd832f0: r0 = InitLateFinalInstanceField()
    //     0xd832f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd832f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd832f4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd832f8: r0 = Throw()
    //     0xd832f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd832fc: brk             #0
    // 0xd83300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83304: b               #0xd82e08
    // 0xd83308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8330c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8330c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83310: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8331c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8331c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83320: r9 = _tabKeys
    //     0xd83320: add             x9, PP, #0x67, lsl #12  ; [pp+0x67538] Field <_TabBarState@904014024._tabKeys@904014024>: late (offset: 0x28)
    //     0xd83324: ldr             x9, [x9, #0x538]
    // 0xd83328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd83328: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd8332c: r9 = _labelPaddings
    //     0xd8332c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67530] Field <_TabBarState@904014024._labelPaddings@904014024>: late (offset: 0x2c)
    //     0xd83330: ldr             x9, [x9, #0x530]
    // 0xd83334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd83334: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd83338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8333c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8333c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83344: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd83344: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd83348: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd83348: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getIndicator(/* No info */) {
    // ** addr: 0xd83870, size: 0x5f0
    // 0xd83870: EnterFrame
    //     0xd83870: stp             fp, lr, [SP, #-0x10]!
    //     0xd83874: mov             fp, SP
    // 0xd83878: AllocStack(0x50)
    //     0xd83878: sub             SP, SP, #0x50
    // 0xd8387c: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd8387c: mov             x0, x1
    //     0xd83880: stur            x1, [fp, #-8]
    //     0xd83884: stur            x2, [fp, #-0x10]
    // 0xd83888: CheckStackOverflow
    //     0xd83888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8388c: cmp             SP, x16
    //     0xd83890: b.ls            #0xd83e3c
    // 0xd83894: LoadField: r1 = r0->field_f
    //     0xd83894: ldur            w1, [x0, #0xf]
    // 0xd83898: DecompressPointer r1
    //     0xd83898: add             x1, x1, HEAP, lsl #32
    // 0xd8389c: cmp             w1, NULL
    // 0xd838a0: b.eq            #0xd83e44
    // 0xd838a4: r0 = of()
    //     0xd838a4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd838a8: mov             x2, x0
    // 0xd838ac: ldur            x0, [fp, #-8]
    // 0xd838b0: stur            x2, [fp, #-0x18]
    // 0xd838b4: LoadField: r1 = r0->field_f
    //     0xd838b4: ldur            w1, [x0, #0xf]
    // 0xd838b8: DecompressPointer r1
    //     0xd838b8: add             x1, x1, HEAP, lsl #32
    // 0xd838bc: cmp             w1, NULL
    // 0xd838c0: b.eq            #0xd83e48
    // 0xd838c4: r0 = of()
    //     0xd838c4: bl              #0xd8451c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0xd838c8: mov             x2, x0
    // 0xd838cc: ldur            x0, [fp, #-8]
    // 0xd838d0: stur            x2, [fp, #-0x20]
    // 0xd838d4: LoadField: r1 = r0->field_b
    //     0xd838d4: ldur            w1, [x0, #0xb]
    // 0xd838d8: DecompressPointer r1
    //     0xd838d8: add             x1, x1, HEAP, lsl #32
    // 0xd838dc: cmp             w1, NULL
    // 0xd838e0: b.eq            #0xd83e4c
    // 0xd838e4: LoadField: r3 = r1->field_2b
    //     0xd838e4: ldur            w3, [x1, #0x2b]
    // 0xd838e8: DecompressPointer r3
    //     0xd838e8: add             x3, x3, HEAP, lsl #32
    // 0xd838ec: cmp             w3, NULL
    // 0xd838f0: b.eq            #0xd83904
    // 0xd838f4: mov             x0, x3
    // 0xd838f8: LeaveFrame
    //     0xd838f8: mov             SP, fp
    //     0xd838fc: ldp             fp, lr, [SP], #0x10
    // 0xd83900: ret
    //     0xd83900: ret             
    // 0xd83904: LoadField: r3 = r1->field_1b
    //     0xd83904: ldur            w3, [x1, #0x1b]
    // 0xd83908: DecompressPointer r3
    //     0xd83908: add             x3, x3, HEAP, lsl #32
    // 0xd8390c: cmp             w3, NULL
    // 0xd83910: b.ne            #0xd83a28
    // 0xd83914: r1 = LoadClassIdInstr(r2)
    //     0xd83914: ldur            x1, [x2, #-1]
    //     0xd83918: ubfx            x1, x1, #0xc, #0x14
    // 0xd8391c: r17 = 6832
    //     0xd8391c: movz            x17, #0x1ab0
    // 0xd83920: cmp             x1, x17
    // 0xd83924: b.ne            #0xd83938
    // 0xd83928: LoadField: r1 = r2->field_b
    //     0xd83928: ldur            w1, [x2, #0xb]
    // 0xd8392c: DecompressPointer r1
    //     0xd8392c: add             x1, x1, HEAP, lsl #32
    // 0xd83930: mov             x0, x1
    // 0xd83934: b               #0xd83a2c
    // 0xd83938: r17 = 6833
    //     0xd83938: movz            x17, #0x1ab1
    // 0xd8393c: cmp             x1, x17
    // 0xd83940: b.eq            #0xd83ddc
    // 0xd83944: r17 = 6834
    //     0xd83944: movz            x17, #0x1ab2
    // 0xd83948: cmp             x1, x17
    // 0xd8394c: b.ne            #0xd83984
    // 0xd83950: mov             x1, x2
    // 0xd83954: LoadField: r0 = r1->field_4f
    //     0xd83954: ldur            w0, [x1, #0x4f]
    // 0xd83958: DecompressPointer r0
    //     0xd83958: add             x0, x0, HEAP, lsl #32
    // 0xd8395c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83960: cmp             w0, w16
    // 0xd83964: b.ne            #0xd83974
    // 0xd83968: r2 = _colors
    //     0xd83968: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd8396c: ldr             x2, [x2, #0xd8]
    // 0xd83970: r0 = InitLateFinalInstanceField()
    //     0xd83970: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd83974: LoadField: r1 = r0->field_b
    //     0xd83974: ldur            w1, [x0, #0xb]
    // 0xd83978: DecompressPointer r1
    //     0xd83978: add             x1, x1, HEAP, lsl #32
    // 0xd8397c: mov             x0, x1
    // 0xd83980: b               #0xd83a2c
    // 0xd83984: mov             x1, x2
    // 0xd83988: LoadField: r0 = r1->field_4f
    //     0xd83988: ldur            w0, [x1, #0x4f]
    // 0xd8398c: DecompressPointer r0
    //     0xd8398c: add             x0, x0, HEAP, lsl #32
    // 0xd83990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83994: cmp             w0, w16
    // 0xd83998: b.ne            #0xd839a8
    // 0xd8399c: r2 = _colors
    //     0xd8399c: add             x2, PP, #0x15, lsl #12  ; [pp+0x150e0] Field <_TabsDefaultsM2@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd839a0: ldr             x2, [x2, #0xe0]
    // 0xd839a4: r0 = InitLateFinalInstanceField()
    //     0xd839a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd839a8: LoadField: r2 = r0->field_2b
    //     0xd839a8: ldur            w2, [x0, #0x2b]
    // 0xd839ac: DecompressPointer r2
    //     0xd839ac: add             x2, x2, HEAP, lsl #32
    // 0xd839b0: ldur            x1, [fp, #-0x20]
    // 0xd839b4: stur            x2, [fp, #-0x28]
    // 0xd839b8: LoadField: r0 = r1->field_57
    //     0xd839b8: ldur            w0, [x1, #0x57]
    // 0xd839bc: DecompressPointer r0
    //     0xd839bc: add             x0, x0, HEAP, lsl #32
    // 0xd839c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd839c4: cmp             w0, w16
    // 0xd839c8: b.ne            #0xd839d8
    // 0xd839cc: r2 = primaryColor
    //     0xd839cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x150e8] Field <_TabsDefaultsM2@904014024.primaryColor>: late final (offset: 0x58)
    //     0xd839d0: ldr             x2, [x2, #0xe8]
    // 0xd839d4: r0 = InitLateFinalInstanceField()
    //     0xd839d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd839d8: mov             x1, x0
    // 0xd839dc: ldur            x0, [fp, #-0x28]
    // 0xd839e0: r2 = LoadClassIdInstr(r0)
    //     0xd839e0: ldur            x2, [x0, #-1]
    //     0xd839e4: ubfx            x2, x2, #0xc, #0x14
    // 0xd839e8: stp             x1, x0, [SP]
    // 0xd839ec: mov             x0, x2
    // 0xd839f0: mov             lr, x0
    // 0xd839f4: ldr             lr, [x21, lr, lsl #3]
    // 0xd839f8: blr             lr
    // 0xd839fc: tbnz            w0, #4, #0xd83a0c
    // 0xd83a00: r0 = Instance_Color
    //     0xd83a00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd83a04: ldr             x0, [x0, #0x698]
    // 0xd83a08: b               #0xd83a2c
    // 0xd83a0c: ldur            x1, [fp, #-0x20]
    // 0xd83a10: LoadField: r0 = r1->field_4f
    //     0xd83a10: ldur            w0, [x1, #0x4f]
    // 0xd83a14: DecompressPointer r0
    //     0xd83a14: add             x0, x0, HEAP, lsl #32
    // 0xd83a18: LoadField: r1 = r0->field_2b
    //     0xd83a18: ldur            w1, [x0, #0x2b]
    // 0xd83a1c: DecompressPointer r1
    //     0xd83a1c: add             x1, x1, HEAP, lsl #32
    // 0xd83a20: mov             x0, x1
    // 0xd83a24: b               #0xd83a2c
    // 0xd83a28: mov             x0, x3
    // 0xd83a2c: cmp             w0, NULL
    // 0xd83a30: b.ne            #0xd83b58
    // 0xd83a34: ldur            x1, [fp, #-8]
    // 0xd83a38: r0 = _defaults()
    //     0xd83a38: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0xd83a3c: stur            x0, [fp, #-0x28]
    // 0xd83a40: r1 = LoadClassIdInstr(r0)
    //     0xd83a40: ldur            x1, [x0, #-1]
    //     0xd83a44: ubfx            x1, x1, #0xc, #0x14
    // 0xd83a48: r17 = 6832
    //     0xd83a48: movz            x17, #0x1ab0
    // 0xd83a4c: cmp             x1, x17
    // 0xd83a50: b.ne            #0xd83a64
    // 0xd83a54: LoadField: r1 = r0->field_b
    //     0xd83a54: ldur            w1, [x0, #0xb]
    // 0xd83a58: DecompressPointer r1
    //     0xd83a58: add             x1, x1, HEAP, lsl #32
    // 0xd83a5c: mov             x0, x1
    // 0xd83a60: b               #0xd83b50
    // 0xd83a64: r17 = 6833
    //     0xd83a64: movz            x17, #0x1ab1
    // 0xd83a68: cmp             x1, x17
    // 0xd83a6c: b.eq            #0xd83e0c
    // 0xd83a70: r17 = 6834
    //     0xd83a70: movz            x17, #0x1ab2
    // 0xd83a74: cmp             x1, x17
    // 0xd83a78: b.ne            #0xd83ab0
    // 0xd83a7c: mov             x1, x0
    // 0xd83a80: LoadField: r0 = r1->field_4f
    //     0xd83a80: ldur            w0, [x1, #0x4f]
    // 0xd83a84: DecompressPointer r0
    //     0xd83a84: add             x0, x0, HEAP, lsl #32
    // 0xd83a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83a8c: cmp             w0, w16
    // 0xd83a90: b.ne            #0xd83aa0
    // 0xd83a94: r2 = _colors
    //     0xd83a94: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd83a98: ldr             x2, [x2, #0xd8]
    // 0xd83a9c: r0 = InitLateFinalInstanceField()
    //     0xd83a9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd83aa0: LoadField: r1 = r0->field_b
    //     0xd83aa0: ldur            w1, [x0, #0xb]
    // 0xd83aa4: DecompressPointer r1
    //     0xd83aa4: add             x1, x1, HEAP, lsl #32
    // 0xd83aa8: mov             x0, x1
    // 0xd83aac: b               #0xd83b50
    // 0xd83ab0: mov             x1, x0
    // 0xd83ab4: LoadField: r0 = r1->field_4f
    //     0xd83ab4: ldur            w0, [x1, #0x4f]
    // 0xd83ab8: DecompressPointer r0
    //     0xd83ab8: add             x0, x0, HEAP, lsl #32
    // 0xd83abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83ac0: cmp             w0, w16
    // 0xd83ac4: b.ne            #0xd83ad4
    // 0xd83ac8: r2 = _colors
    //     0xd83ac8: add             x2, PP, #0x15, lsl #12  ; [pp+0x150e0] Field <_TabsDefaultsM2@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd83acc: ldr             x2, [x2, #0xe0]
    // 0xd83ad0: r0 = InitLateFinalInstanceField()
    //     0xd83ad0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd83ad4: LoadField: r2 = r0->field_2b
    //     0xd83ad4: ldur            w2, [x0, #0x2b]
    // 0xd83ad8: DecompressPointer r2
    //     0xd83ad8: add             x2, x2, HEAP, lsl #32
    // 0xd83adc: ldur            x1, [fp, #-0x28]
    // 0xd83ae0: stur            x2, [fp, #-0x30]
    // 0xd83ae4: LoadField: r0 = r1->field_57
    //     0xd83ae4: ldur            w0, [x1, #0x57]
    // 0xd83ae8: DecompressPointer r0
    //     0xd83ae8: add             x0, x0, HEAP, lsl #32
    // 0xd83aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83af0: cmp             w0, w16
    // 0xd83af4: b.ne            #0xd83b04
    // 0xd83af8: r2 = primaryColor
    //     0xd83af8: add             x2, PP, #0x15, lsl #12  ; [pp+0x150e8] Field <_TabsDefaultsM2@904014024.primaryColor>: late final (offset: 0x58)
    //     0xd83afc: ldr             x2, [x2, #0xe8]
    // 0xd83b00: r0 = InitLateFinalInstanceField()
    //     0xd83b00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd83b04: mov             x1, x0
    // 0xd83b08: ldur            x0, [fp, #-0x30]
    // 0xd83b0c: r2 = LoadClassIdInstr(r0)
    //     0xd83b0c: ldur            x2, [x0, #-1]
    //     0xd83b10: ubfx            x2, x2, #0xc, #0x14
    // 0xd83b14: stp             x1, x0, [SP]
    // 0xd83b18: mov             x0, x2
    // 0xd83b1c: mov             lr, x0
    // 0xd83b20: ldr             lr, [x21, lr, lsl #3]
    // 0xd83b24: blr             lr
    // 0xd83b28: tbnz            w0, #4, #0xd83b38
    // 0xd83b2c: r0 = Instance_Color
    //     0xd83b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd83b30: ldr             x0, [x0, #0x698]
    // 0xd83b34: b               #0xd83b50
    // 0xd83b38: ldur            x1, [fp, #-0x28]
    // 0xd83b3c: LoadField: r0 = r1->field_4f
    //     0xd83b3c: ldur            w0, [x1, #0x4f]
    // 0xd83b40: DecompressPointer r0
    //     0xd83b40: add             x0, x0, HEAP, lsl #32
    // 0xd83b44: LoadField: r1 = r0->field_2b
    //     0xd83b44: ldur            w1, [x0, #0x2b]
    // 0xd83b48: DecompressPointer r1
    //     0xd83b48: add             x1, x1, HEAP, lsl #32
    // 0xd83b4c: mov             x0, x1
    // 0xd83b50: mov             x3, x0
    // 0xd83b54: b               #0xd83b5c
    // 0xd83b58: mov             x3, x0
    // 0xd83b5c: ldur            x2, [fp, #-8]
    // 0xd83b60: stur            x3, [fp, #-0x30]
    // 0xd83b64: LoadField: r0 = r2->field_b
    //     0xd83b64: ldur            w0, [x2, #0xb]
    // 0xd83b68: DecompressPointer r0
    //     0xd83b68: add             x0, x0, HEAP, lsl #32
    // 0xd83b6c: cmp             w0, NULL
    // 0xd83b70: b.eq            #0xd83e50
    // 0xd83b74: r0 = LoadClassIdInstr(r3)
    //     0xd83b74: ldur            x0, [x3, #-1]
    //     0xd83b78: ubfx            x0, x0, #0xc, #0x14
    // 0xd83b7c: mov             x1, x3
    // 0xd83b80: r0 = GDT[cid_x0 + -0xaea]()
    //     0xd83b80: sub             lr, x0, #0xaea
    //     0xd83b84: ldr             lr, [x21, lr, lsl #3]
    //     0xd83b88: blr             lr
    // 0xd83b8c: mov             x2, x0
    // 0xd83b90: ldur            x0, [fp, #-8]
    // 0xd83b94: stur            x2, [fp, #-0x38]
    // 0xd83b98: LoadField: r1 = r0->field_f
    //     0xd83b98: ldur            w1, [x0, #0xf]
    // 0xd83b9c: DecompressPointer r1
    //     0xd83b9c: add             x1, x1, HEAP, lsl #32
    // 0xd83ba0: cmp             w1, NULL
    // 0xd83ba4: b.eq            #0xd83e54
    // 0xd83ba8: r0 = maybeOf()
    //     0xd83ba8: bl              #0xd83e6c  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0xd83bac: cmp             w0, NULL
    // 0xd83bb0: b.ne            #0xd83bbc
    // 0xd83bb4: r3 = Null
    //     0xd83bb4: mov             x3, NULL
    // 0xd83bb8: b               #0xd83c04
    // 0xd83bbc: LoadField: r1 = r0->field_57
    //     0xd83bbc: ldur            w1, [x0, #0x57]
    // 0xd83bc0: DecompressPointer r1
    //     0xd83bc0: add             x1, x1, HEAP, lsl #32
    // 0xd83bc4: cmp             w1, NULL
    // 0xd83bc8: b.ne            #0xd83bd4
    // 0xd83bcc: r0 = Null
    //     0xd83bcc: mov             x0, NULL
    // 0xd83bd0: b               #0xd83c00
    // 0xd83bd4: r0 = LoadClassIdInstr(r1)
    //     0xd83bd4: ldur            x0, [x1, #-1]
    //     0xd83bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd83bdc: r0 = GDT[cid_x0 + -0xaea]()
    //     0xd83bdc: sub             lr, x0, #0xaea
    //     0xd83be0: ldr             lr, [x21, lr, lsl #3]
    //     0xd83be4: blr             lr
    // 0xd83be8: mov             x2, x0
    // 0xd83bec: r0 = BoxInt64Instr(r2)
    //     0xd83bec: sbfiz           x0, x2, #1, #0x1f
    //     0xd83bf0: cmp             x2, x0, asr #1
    //     0xd83bf4: b.eq            #0xd83c00
    //     0xd83bf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd83bfc: stur            x2, [x0, #7]
    // 0xd83c00: mov             x3, x0
    // 0xd83c04: ldur            x2, [fp, #-0x38]
    // 0xd83c08: r0 = BoxInt64Instr(r2)
    //     0xd83c08: sbfiz           x0, x2, #1, #0x1f
    //     0xd83c0c: cmp             x2, x0, asr #1
    //     0xd83c10: b.eq            #0xd83c1c
    //     0xd83c14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd83c18: stur            x2, [x0, #7]
    // 0xd83c1c: cmp             w0, w3
    // 0xd83c20: b.eq            #0xd83c5c
    // 0xd83c24: and             w16, w0, w3
    // 0xd83c28: branchIfSmi(r16, 0xd83c68)
    //     0xd83c28: tbz             w16, #0, #0xd83c68
    // 0xd83c2c: r16 = LoadClassIdInstr(r0)
    //     0xd83c2c: ldur            x16, [x0, #-1]
    //     0xd83c30: ubfx            x16, x16, #0xc, #0x14
    // 0xd83c34: cmp             x16, #0x3d
    // 0xd83c38: b.ne            #0xd83c68
    // 0xd83c3c: r16 = LoadClassIdInstr(r3)
    //     0xd83c3c: ldur            x16, [x3, #-1]
    //     0xd83c40: ubfx            x16, x16, #0xc, #0x14
    // 0xd83c44: cmp             x16, #0x3d
    // 0xd83c48: b.ne            #0xd83c68
    // 0xd83c4c: LoadField: r16 = r0->field_7
    //     0xd83c4c: ldur            x16, [x0, #7]
    // 0xd83c50: LoadField: r17 = r3->field_7
    //     0xd83c50: ldur            x17, [x3, #7]
    // 0xd83c54: cmp             x16, x17
    // 0xd83c58: b.ne            #0xd83c68
    // 0xd83c5c: r1 = Instance_Color
    //     0xd83c5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd83c60: ldr             x1, [x1, #0x698]
    // 0xd83c64: b               #0xd83c6c
    // 0xd83c68: ldur            x1, [fp, #-0x30]
    // 0xd83c6c: ldur            x0, [fp, #-0x18]
    // 0xd83c70: stur            x1, [fp, #-0x30]
    // 0xd83c74: LoadField: r2 = r0->field_2f
    //     0xd83c74: ldur            w2, [x0, #0x2f]
    // 0xd83c78: DecompressPointer r2
    //     0xd83c78: add             x2, x2, HEAP, lsl #32
    // 0xd83c7c: tbnz            w2, #4, #0xd83cd8
    // 0xd83c80: ldur            x0, [fp, #-8]
    // 0xd83c84: LoadField: r3 = r0->field_b
    //     0xd83c84: ldur            w3, [x0, #0xb]
    // 0xd83c88: DecompressPointer r3
    //     0xd83c88: add             x3, x3, HEAP, lsl #32
    // 0xd83c8c: cmp             w3, NULL
    // 0xd83c90: b.eq            #0xd83e58
    // 0xd83c94: LoadField: d0 = r3->field_1f
    //     0xd83c94: ldur            d0, [x3, #0x1f]
    // 0xd83c98: LoadField: r0 = r3->field_87
    //     0xd83c98: ldur            w0, [x3, #0x87]
    // 0xd83c9c: DecompressPointer r0
    //     0xd83c9c: add             x0, x0, HEAP, lsl #32
    // 0xd83ca0: tbnz            w0, #4, #0xd83cc4
    // 0xd83ca4: ldur            x3, [fp, #-0x10]
    // 0xd83ca8: LoadField: r0 = r3->field_7
    //     0xd83ca8: ldur            x0, [x3, #7]
    // 0xd83cac: cmp             x0, #0
    // 0xd83cb0: b.gt            #0xd83cbc
    // 0xd83cb4: d1 = 2.000000
    //     0xd83cb4: fmov            d1, #2.00000000
    // 0xd83cb8: b               #0xd83ccc
    // 0xd83cbc: d1 = 3.000000
    //     0xd83cbc: fmov            d1, #3.00000000
    // 0xd83cc0: b               #0xd83ccc
    // 0xd83cc4: ldur            x3, [fp, #-0x10]
    // 0xd83cc8: d1 = 2.000000
    //     0xd83cc8: fmov            d1, #2.00000000
    // 0xd83ccc: fmax            v2.2d, v0.2d, v1.2d
    // 0xd83cd0: mov             v0.16b, v2.16b
    // 0xd83cd4: b               #0xd83cf4
    // 0xd83cd8: ldur            x0, [fp, #-8]
    // 0xd83cdc: ldur            x3, [fp, #-0x10]
    // 0xd83ce0: LoadField: r4 = r0->field_b
    //     0xd83ce0: ldur            w4, [x0, #0xb]
    // 0xd83ce4: DecompressPointer r4
    //     0xd83ce4: add             x4, x4, HEAP, lsl #32
    // 0xd83ce8: cmp             w4, NULL
    // 0xd83cec: b.eq            #0xd83e5c
    // 0xd83cf0: LoadField: d0 = r4->field_1f
    //     0xd83cf0: ldur            d0, [x4, #0x1f]
    // 0xd83cf4: stur            d0, [fp, #-0x40]
    // 0xd83cf8: LoadField: r0 = r3->field_7
    //     0xd83cf8: ldur            x0, [x3, #7]
    // 0xd83cfc: cmp             x0, #0
    // 0xd83d00: b.gt            #0xd83d0c
    // 0xd83d04: r0 = false
    //     0xd83d04: add             x0, NULL, #0x30  ; false
    // 0xd83d08: b               #0xd83d10
    // 0xd83d0c: r0 = true
    //     0xd83d0c: add             x0, NULL, #0x20  ; true
    // 0xd83d10: tbnz            w2, #4, #0xd83d6c
    // 0xd83d14: tbnz            w0, #4, #0xd83d6c
    // 0xd83d18: r0 = Radius()
    //     0xd83d18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd83d1c: ldur            d0, [fp, #-0x40]
    // 0xd83d20: stur            x0, [fp, #-8]
    // 0xd83d24: StoreField: r0->field_7 = d0
    //     0xd83d24: stur            d0, [x0, #7]
    // 0xd83d28: StoreField: r0->field_f = d0
    //     0xd83d28: stur            d0, [x0, #0xf]
    // 0xd83d2c: r0 = Radius()
    //     0xd83d2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd83d30: ldur            d0, [fp, #-0x40]
    // 0xd83d34: stur            x0, [fp, #-0x10]
    // 0xd83d38: StoreField: r0->field_7 = d0
    //     0xd83d38: stur            d0, [x0, #7]
    // 0xd83d3c: StoreField: r0->field_f = d0
    //     0xd83d3c: stur            d0, [x0, #0xf]
    // 0xd83d40: r0 = BorderRadius()
    //     0xd83d40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd83d44: mov             x1, x0
    // 0xd83d48: ldur            x0, [fp, #-8]
    // 0xd83d4c: StoreField: r1->field_7 = r0
    //     0xd83d4c: stur            w0, [x1, #7]
    // 0xd83d50: ldur            x0, [fp, #-0x10]
    // 0xd83d54: StoreField: r1->field_b = r0
    //     0xd83d54: stur            w0, [x1, #0xb]
    // 0xd83d58: r0 = Instance_Radius
    //     0xd83d58: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0xd83d5c: ldr             x0, [x0, #0x3f8]
    // 0xd83d60: StoreField: r1->field_f = r0
    //     0xd83d60: stur            w0, [x1, #0xf]
    // 0xd83d64: StoreField: r1->field_13 = r0
    //     0xd83d64: stur            w0, [x1, #0x13]
    // 0xd83d68: b               #0xd83d70
    // 0xd83d6c: r1 = Null
    //     0xd83d6c: mov             x1, NULL
    // 0xd83d70: ldur            x0, [fp, #-0x30]
    // 0xd83d74: ldur            d0, [fp, #-0x40]
    // 0xd83d78: stur            x1, [fp, #-8]
    // 0xd83d7c: r0 = BorderSide()
    //     0xd83d7c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd83d80: mov             x1, x0
    // 0xd83d84: ldur            x0, [fp, #-0x30]
    // 0xd83d88: stur            x1, [fp, #-0x10]
    // 0xd83d8c: StoreField: r1->field_7 = r0
    //     0xd83d8c: stur            w0, [x1, #7]
    // 0xd83d90: ldur            d0, [fp, #-0x40]
    // 0xd83d94: StoreField: r1->field_b = d0
    //     0xd83d94: stur            d0, [x1, #0xb]
    // 0xd83d98: r0 = Instance_BorderStyle
    //     0xd83d98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xd83d9c: ldr             x0, [x0, #0x708]
    // 0xd83da0: StoreField: r1->field_13 = r0
    //     0xd83da0: stur            w0, [x1, #0x13]
    // 0xd83da4: d0 = -1.000000
    //     0xd83da4: fmov            d0, #-1.00000000
    // 0xd83da8: ArrayStore: r1[0] = d0  ; List_8
    //     0xd83da8: stur            d0, [x1, #0x17]
    // 0xd83dac: r0 = UnderlineTabIndicator()
    //     0xd83dac: bl              #0xd83e60  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x14)
    // 0xd83db0: mov             x1, x0
    // 0xd83db4: ldur            x0, [fp, #-8]
    // 0xd83db8: StoreField: r1->field_7 = r0
    //     0xd83db8: stur            w0, [x1, #7]
    // 0xd83dbc: ldur            x0, [fp, #-0x10]
    // 0xd83dc0: StoreField: r1->field_b = r0
    //     0xd83dc0: stur            w0, [x1, #0xb]
    // 0xd83dc4: r0 = Instance_EdgeInsets
    //     0xd83dc4: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xd83dc8: StoreField: r1->field_f = r0
    //     0xd83dc8: stur            w0, [x1, #0xf]
    // 0xd83dcc: mov             x0, x1
    // 0xd83dd0: LeaveFrame
    //     0xd83dd0: mov             SP, fp
    //     0xd83dd4: ldp             fp, lr, [SP], #0x10
    // 0xd83dd8: ret
    //     0xd83dd8: ret             
    // 0xd83ddc: mov             x1, x2
    // 0xd83de0: LoadField: r0 = r1->field_4f
    //     0xd83de0: ldur            w0, [x1, #0x4f]
    // 0xd83de4: DecompressPointer r0
    //     0xd83de4: add             x0, x0, HEAP, lsl #32
    // 0xd83de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83dec: cmp             w0, w16
    // 0xd83df0: b.ne            #0xd83e00
    // 0xd83df4: r2 = _colors
    //     0xd83df4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd83df8: ldr             x2, [x2, #0x120]
    // 0xd83dfc: r0 = InitLateFinalInstanceField()
    //     0xd83dfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd83e00: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd83e00: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd83e04: r0 = Throw()
    //     0xd83e04: bl              #0x1a64ebc  ; ThrowStub
    // 0xd83e08: brk             #0
    // 0xd83e0c: mov             x1, x0
    // 0xd83e10: LoadField: r0 = r1->field_4f
    //     0xd83e10: ldur            w0, [x1, #0x4f]
    // 0xd83e14: DecompressPointer r0
    //     0xd83e14: add             x0, x0, HEAP, lsl #32
    // 0xd83e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd83e1c: cmp             w0, w16
    // 0xd83e20: b.ne            #0xd83e30
    // 0xd83e24: r2 = _colors
    //     0xd83e24: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0xd83e28: ldr             x2, [x2, #0x120]
    // 0xd83e2c: r0 = InitLateFinalInstanceField()
    //     0xd83e2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd83e30: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd83e30: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd83e34: r0 = Throw()
    //     0xd83e34: bl              #0x1a64ebc  ; ThrowStub
    // 0xd83e38: brk             #0
    // 0xd83e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83e40: b               #0xd83894
    // 0xd83e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83e44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd83e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83e5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controllerIsValid(/* No info */) {
    // ** addr: 0xd84388, size: 0x40
    // 0xd84388: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd84388: ldur            w2, [x1, #0x17]
    // 0xd8438c: DecompressPointer r2
    //     0xd8438c: add             x2, x2, HEAP, lsl #32
    // 0xd84390: cmp             w2, NULL
    // 0xd84394: b.ne            #0xd843a0
    // 0xd84398: r1 = Null
    //     0xd84398: mov             x1, NULL
    // 0xd8439c: b               #0xd843b4
    // 0xd843a0: LoadField: r1 = r2->field_23
    //     0xd843a0: ldur            w1, [x2, #0x23]
    // 0xd843a4: DecompressPointer r1
    //     0xd843a4: add             x1, x1, HEAP, lsl #32
    // 0xd843a8: cmp             w1, NULL
    // 0xd843ac: b.ne            #0xd843b4
    // 0xd843b0: r1 = Null
    //     0xd843b0: mov             x1, NULL
    // 0xd843b4: cmp             w1, NULL
    // 0xd843b8: r16 = true
    //     0xd843b8: add             x16, NULL, #0x20  ; true
    // 0xd843bc: r17 = false
    //     0xd843bc: add             x17, NULL, #0x30  ; false
    // 0xd843c0: csel            x0, x16, x17, ne
    // 0xd843c4: ret
    //     0xd843c4: ret             
  }
  get _ _defaults(/* No info */) {
    // ** addr: 0xd843c8, size: 0x13c
    // 0xd843c8: EnterFrame
    //     0xd843c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd843cc: mov             fp, SP
    // 0xd843d0: AllocStack(0x18)
    //     0xd843d0: sub             SP, SP, #0x18
    // 0xd843d4: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xd843d4: mov             x0, x1
    //     0xd843d8: stur            x1, [fp, #-8]
    // 0xd843dc: CheckStackOverflow
    //     0xd843dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd843e0: cmp             SP, x16
    //     0xd843e4: b.ls            #0xd844e8
    // 0xd843e8: LoadField: r1 = r0->field_f
    //     0xd843e8: ldur            w1, [x0, #0xf]
    // 0xd843ec: DecompressPointer r1
    //     0xd843ec: add             x1, x1, HEAP, lsl #32
    // 0xd843f0: cmp             w1, NULL
    // 0xd843f4: b.eq            #0xd844f0
    // 0xd843f8: r0 = of()
    //     0xd843f8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd843fc: LoadField: r1 = r0->field_2f
    //     0xd843fc: ldur            w1, [x0, #0x2f]
    // 0xd84400: DecompressPointer r1
    //     0xd84400: add             x1, x1, HEAP, lsl #32
    // 0xd84404: tbnz            w1, #4, #0xd84474
    // 0xd84408: ldur            x0, [fp, #-8]
    // 0xd8440c: LoadField: r1 = r0->field_b
    //     0xd8440c: ldur            w1, [x0, #0xb]
    // 0xd84410: DecompressPointer r1
    //     0xd84410: add             x1, x1, HEAP, lsl #32
    // 0xd84414: cmp             w1, NULL
    // 0xd84418: b.eq            #0xd844f4
    // 0xd8441c: LoadField: r2 = r0->field_f
    //     0xd8441c: ldur            w2, [x0, #0xf]
    // 0xd84420: DecompressPointer r2
    //     0xd84420: add             x2, x2, HEAP, lsl #32
    // 0xd84424: stur            x2, [fp, #-0x18]
    // 0xd84428: cmp             w2, NULL
    // 0xd8442c: b.eq            #0xd844f8
    // 0xd84430: LoadField: r0 = r1->field_13
    //     0xd84430: ldur            w0, [x1, #0x13]
    // 0xd84434: DecompressPointer r0
    //     0xd84434: add             x0, x0, HEAP, lsl #32
    // 0xd84438: stur            x0, [fp, #-0x10]
    // 0xd8443c: r0 = _TabsPrimaryDefaultsM3()
    //     0xd8443c: bl              #0xd84510  ; Allocate_TabsPrimaryDefaultsM3Stub -> _TabsPrimaryDefaultsM3 (size=0x5c)
    // 0xd84440: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84444: StoreField: r0->field_4f = r1
    //     0xd84444: stur            w1, [x0, #0x4f]
    // 0xd84448: StoreField: r0->field_53 = r1
    //     0xd84448: stur            w1, [x0, #0x53]
    // 0xd8444c: ldur            x1, [fp, #-0x18]
    // 0xd84450: StoreField: r0->field_4b = r1
    //     0xd84450: stur            w1, [x0, #0x4b]
    // 0xd84454: ldur            x1, [fp, #-0x10]
    // 0xd84458: StoreField: r0->field_57 = r1
    //     0xd84458: stur            w1, [x0, #0x57]
    // 0xd8445c: r1 = Instance_TabBarIndicatorSize
    //     0xd8445c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0xd84460: ldr             x1, [x1, #0x990]
    // 0xd84464: StoreField: r0->field_f = r1
    //     0xd84464: stur            w1, [x0, #0xf]
    // 0xd84468: LeaveFrame
    //     0xd84468: mov             SP, fp
    //     0xd8446c: ldp             fp, lr, [SP], #0x10
    // 0xd84470: ret
    //     0xd84470: ret             
    // 0xd84474: ldur            x0, [fp, #-8]
    // 0xd84478: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8447c: LoadField: r2 = r0->field_f
    //     0xd8447c: ldur            w2, [x0, #0xf]
    // 0xd84480: DecompressPointer r2
    //     0xd84480: add             x2, x2, HEAP, lsl #32
    // 0xd84484: stur            x2, [fp, #-0x10]
    // 0xd84488: cmp             w2, NULL
    // 0xd8448c: b.eq            #0xd844fc
    // 0xd84490: LoadField: r3 = r0->field_b
    //     0xd84490: ldur            w3, [x0, #0xb]
    // 0xd84494: DecompressPointer r3
    //     0xd84494: add             x3, x3, HEAP, lsl #32
    // 0xd84498: cmp             w3, NULL
    // 0xd8449c: b.eq            #0xd84500
    // 0xd844a0: LoadField: r0 = r3->field_13
    //     0xd844a0: ldur            w0, [x3, #0x13]
    // 0xd844a4: DecompressPointer r0
    //     0xd844a4: add             x0, x0, HEAP, lsl #32
    // 0xd844a8: stur            x0, [fp, #-8]
    // 0xd844ac: r0 = _TabsDefaultsM2()
    //     0xd844ac: bl              #0xd84504  ; Allocate_TabsDefaultsM2Stub -> _TabsDefaultsM2 (size=0x60)
    // 0xd844b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd844b4: StoreField: r0->field_4f = r1
    //     0xd844b4: stur            w1, [x0, #0x4f]
    // 0xd844b8: StoreField: r0->field_53 = r1
    //     0xd844b8: stur            w1, [x0, #0x53]
    // 0xd844bc: StoreField: r0->field_57 = r1
    //     0xd844bc: stur            w1, [x0, #0x57]
    // 0xd844c0: ldur            x1, [fp, #-0x10]
    // 0xd844c4: StoreField: r0->field_4b = r1
    //     0xd844c4: stur            w1, [x0, #0x4b]
    // 0xd844c8: ldur            x1, [fp, #-8]
    // 0xd844cc: StoreField: r0->field_5b = r1
    //     0xd844cc: stur            w1, [x0, #0x5b]
    // 0xd844d0: r1 = Instance_TabBarIndicatorSize
    //     0xd844d0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67558] Obj!TabBarIndicatorSize@159a501
    //     0xd844d4: ldr             x1, [x1, #0x558]
    // 0xd844d8: StoreField: r0->field_f = r1
    //     0xd844d8: stur            w1, [x0, #0xf]
    // 0xd844dc: LeaveFrame
    //     0xd844dc: mov             SP, fp
    //     0xd844e0: ldp             fp, lr, [SP], #0x10
    // 0xd844e4: ret
    //     0xd844e4: ret             
    // 0xd844e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd844e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd844ec: b               #0xd843e8
    // 0xd844f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd844f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd844f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd844f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd844f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd844f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd844fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd844fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTabController(/* No info */) {
    // ** addr: 0xd84578, size: 0x23c
    // 0xd84578: EnterFrame
    //     0xd84578: stp             fp, lr, [SP, #-0x10]!
    //     0xd8457c: mov             fp, SP
    // 0xd84580: AllocStack(0x18)
    //     0xd84580: sub             SP, SP, #0x18
    // 0xd84584: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xd84584: mov             x0, x1
    //     0xd84588: stur            x1, [fp, #-8]
    // 0xd8458c: CheckStackOverflow
    //     0xd8458c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84590: cmp             SP, x16
    //     0xd84594: b.ls            #0xd8478c
    // 0xd84598: LoadField: r1 = r0->field_b
    //     0xd84598: ldur            w1, [x0, #0xb]
    // 0xd8459c: DecompressPointer r1
    //     0xd8459c: add             x1, x1, HEAP, lsl #32
    // 0xd845a0: cmp             w1, NULL
    // 0xd845a4: b.eq            #0xd84794
    // 0xd845a8: LoadField: r2 = r1->field_f
    //     0xd845a8: ldur            w2, [x1, #0xf]
    // 0xd845ac: DecompressPointer r2
    //     0xd845ac: add             x2, x2, HEAP, lsl #32
    // 0xd845b0: cmp             w2, NULL
    // 0xd845b4: b.ne            #0xd845d0
    // 0xd845b8: LoadField: r1 = r0->field_f
    //     0xd845b8: ldur            w1, [x0, #0xf]
    // 0xd845bc: DecompressPointer r1
    //     0xd845bc: add             x1, x1, HEAP, lsl #32
    // 0xd845c0: cmp             w1, NULL
    // 0xd845c4: b.eq            #0xd84798
    // 0xd845c8: r0 = maybeOf()
    //     0xd845c8: bl              #0xd847b4  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::maybeOf
    // 0xd845cc: mov             x2, x0
    // 0xd845d0: ldur            x0, [fp, #-8]
    // 0xd845d4: stur            x2, [fp, #-0x10]
    // 0xd845d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd845d8: ldur            w1, [x0, #0x17]
    // 0xd845dc: DecompressPointer r1
    //     0xd845dc: add             x1, x1, HEAP, lsl #32
    // 0xd845e0: cmp             w2, w1
    // 0xd845e4: b.ne            #0xd845f8
    // 0xd845e8: r0 = Null
    //     0xd845e8: mov             x0, NULL
    // 0xd845ec: LeaveFrame
    //     0xd845ec: mov             SP, fp
    //     0xd845f0: ldp             fp, lr, [SP], #0x10
    // 0xd845f4: ret
    //     0xd845f4: ret             
    // 0xd845f8: mov             x1, x0
    // 0xd845fc: r0 = _controllerIsValid()
    //     0xd845fc: bl              #0xd84388  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0xd84600: tbnz            w0, #4, #0xd84690
    // 0xd84604: ldur            x0, [fp, #-8]
    // 0xd84608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd84608: ldur            w1, [x0, #0x17]
    // 0xd8460c: DecompressPointer r1
    //     0xd8460c: add             x1, x1, HEAP, lsl #32
    // 0xd84610: cmp             w1, NULL
    // 0xd84614: b.eq            #0xd8479c
    // 0xd84618: LoadField: r2 = r1->field_23
    //     0xd84618: ldur            w2, [x1, #0x23]
    // 0xd8461c: DecompressPointer r2
    //     0xd8461c: add             x2, x2, HEAP, lsl #32
    // 0xd84620: cmp             w2, NULL
    // 0xd84624: b.ne            #0xd84630
    // 0xd84628: r3 = Null
    //     0xd84628: mov             x3, NULL
    // 0xd8462c: b               #0xd84634
    // 0xd84630: mov             x3, x2
    // 0xd84634: stur            x3, [fp, #-0x18]
    // 0xd84638: cmp             w3, NULL
    // 0xd8463c: b.eq            #0xd847a0
    // 0xd84640: mov             x2, x0
    // 0xd84644: r1 = Function '_handleTabControllerAnimationTick@904014024':.
    //     0xd84644: add             x1, PP, #0x67, lsl #12  ; [pp+0x67568] AnonymousClosure: (0xd84e24), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0xd84e5c)
    //     0xd84648: ldr             x1, [x1, #0x568]
    // 0xd8464c: r0 = AllocateClosure()
    //     0xd8464c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd84650: ldur            x1, [fp, #-0x18]
    // 0xd84654: mov             x2, x0
    // 0xd84658: r0 = removeListener()
    //     0xd84658: bl              #0xd60644  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xd8465c: ldur            x0, [fp, #-8]
    // 0xd84660: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd84660: ldur            w3, [x0, #0x17]
    // 0xd84664: DecompressPointer r3
    //     0xd84664: add             x3, x3, HEAP, lsl #32
    // 0xd84668: stur            x3, [fp, #-0x18]
    // 0xd8466c: cmp             w3, NULL
    // 0xd84670: b.eq            #0xd847a4
    // 0xd84674: mov             x2, x0
    // 0xd84678: r1 = Function '_handleTabControllerTick@904014024':.
    //     0xd84678: add             x1, PP, #0x67, lsl #12  ; [pp+0x67570] AnonymousClosure: (0xd84834), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0xd8486c)
    //     0xd8467c: ldr             x1, [x1, #0x570]
    // 0xd84680: r0 = AllocateClosure()
    //     0xd84680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd84684: ldur            x1, [fp, #-0x18]
    // 0xd84688: mov             x2, x0
    // 0xd8468c: r0 = removeListener()
    //     0xd8468c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd84690: ldur            x3, [fp, #-8]
    // 0xd84694: ldur            x1, [fp, #-0x10]
    // 0xd84698: mov             x0, x1
    // 0xd8469c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8469c: stur            w0, [x3, #0x17]
    //     0xd846a0: ldurb           w16, [x3, #-1]
    //     0xd846a4: ldurb           w17, [x0, #-1]
    //     0xd846a8: and             x16, x17, x16, lsr #2
    //     0xd846ac: tst             x16, HEAP, lsr #32
    //     0xd846b0: b.eq            #0xd846b8
    //     0xd846b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd846b8: cmp             w1, NULL
    // 0xd846bc: b.eq            #0xd8477c
    // 0xd846c0: LoadField: r0 = r1->field_23
    //     0xd846c0: ldur            w0, [x1, #0x23]
    // 0xd846c4: DecompressPointer r0
    //     0xd846c4: add             x0, x0, HEAP, lsl #32
    // 0xd846c8: cmp             w0, NULL
    // 0xd846cc: b.ne            #0xd846d4
    // 0xd846d0: r0 = Null
    //     0xd846d0: mov             x0, NULL
    // 0xd846d4: stur            x0, [fp, #-0x10]
    // 0xd846d8: cmp             w0, NULL
    // 0xd846dc: b.eq            #0xd847a8
    // 0xd846e0: mov             x2, x3
    // 0xd846e4: r1 = Function '_handleTabControllerAnimationTick@904014024':.
    //     0xd846e4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67568] AnonymousClosure: (0xd84e24), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0xd84e5c)
    //     0xd846e8: ldr             x1, [x1, #0x568]
    // 0xd846ec: r0 = AllocateClosure()
    //     0xd846ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd846f0: ldur            x1, [fp, #-0x10]
    // 0xd846f4: mov             x2, x0
    // 0xd846f8: r0 = addListener()
    //     0xd846f8: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xd846fc: ldur            x0, [fp, #-8]
    // 0xd84700: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd84700: ldur            w3, [x0, #0x17]
    // 0xd84704: DecompressPointer r3
    //     0xd84704: add             x3, x3, HEAP, lsl #32
    // 0xd84708: stur            x3, [fp, #-0x10]
    // 0xd8470c: cmp             w3, NULL
    // 0xd84710: b.eq            #0xd847ac
    // 0xd84714: mov             x2, x0
    // 0xd84718: r1 = Function '_handleTabControllerTick@904014024':.
    //     0xd84718: add             x1, PP, #0x67, lsl #12  ; [pp+0x67570] AnonymousClosure: (0xd84834), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0xd8486c)
    //     0xd8471c: ldr             x1, [x1, #0x570]
    // 0xd84720: r0 = AllocateClosure()
    //     0xd84720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd84724: ldur            x1, [fp, #-0x10]
    // 0xd84728: mov             x2, x0
    // 0xd8472c: r0 = addListener()
    //     0xd8472c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd84730: ldur            x2, [fp, #-8]
    // 0xd84734: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd84734: ldur            w3, [x2, #0x17]
    // 0xd84738: DecompressPointer r3
    //     0xd84738: add             x3, x3, HEAP, lsl #32
    // 0xd8473c: cmp             w3, NULL
    // 0xd84740: b.eq            #0xd847b0
    // 0xd84744: LoadField: r4 = r3->field_33
    //     0xd84744: ldur            x4, [x3, #0x33]
    // 0xd84748: r0 = BoxInt64Instr(r4)
    //     0xd84748: sbfiz           x0, x4, #1, #0x1f
    //     0xd8474c: cmp             x4, x0, asr #1
    //     0xd84750: b.eq            #0xd8475c
    //     0xd84754: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd84758: stur            x4, [x0, #7]
    // 0xd8475c: StoreField: r2->field_1f = r0
    //     0xd8475c: stur            w0, [x2, #0x1f]
    //     0xd84760: tbz             w0, #0, #0xd8477c
    //     0xd84764: ldurb           w16, [x2, #-1]
    //     0xd84768: ldurb           w17, [x0, #-1]
    //     0xd8476c: and             x16, x17, x16, lsr #2
    //     0xd84770: tst             x16, HEAP, lsr #32
    //     0xd84774: b.eq            #0xd8477c
    //     0xd84778: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8477c: r0 = Null
    //     0xd8477c: mov             x0, NULL
    // 0xd84780: LeaveFrame
    //     0xd84780: mov             SP, fp
    //     0xd84784: ldp             fp, lr, [SP], #0x10
    // 0xd84788: ret
    //     0xd84788: ret             
    // 0xd8478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8478c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84790: b               #0xd84598
    // 0xd84794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8479c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8479c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd847a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd847a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd847a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd847a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd847a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd847a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd847ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd847ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd847b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd847b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTabControllerTick(dynamic) {
    // ** addr: 0xd84834, size: 0x38
    // 0xd84834: EnterFrame
    //     0xd84834: stp             fp, lr, [SP, #-0x10]!
    //     0xd84838: mov             fp, SP
    // 0xd8483c: ldr             x0, [fp, #0x10]
    // 0xd84840: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd84840: ldur            w1, [x0, #0x17]
    // 0xd84844: DecompressPointer r1
    //     0xd84844: add             x1, x1, HEAP, lsl #32
    // 0xd84848: CheckStackOverflow
    //     0xd84848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8484c: cmp             SP, x16
    //     0xd84850: b.ls            #0xd84864
    // 0xd84854: r0 = _handleTabControllerTick()
    //     0xd84854: bl              #0xd8486c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick
    // 0xd84858: LeaveFrame
    //     0xd84858: mov             SP, fp
    //     0xd8485c: ldp             fp, lr, [SP], #0x10
    // 0xd84860: ret
    //     0xd84860: ret             
    // 0xd84864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84868: b               #0xd84854
  }
  _ _handleTabControllerTick(/* No info */) {
    // ** addr: 0xd8486c, size: 0x110
    // 0xd8486c: EnterFrame
    //     0xd8486c: stp             fp, lr, [SP, #-0x10]!
    //     0xd84870: mov             fp, SP
    // 0xd84874: AllocStack(0x8)
    //     0xd84874: sub             SP, SP, #8
    // 0xd84878: SetupParameters(_TabBarState this /* r1 => r2, fp-0x8 */)
    //     0xd84878: mov             x2, x1
    //     0xd8487c: stur            x1, [fp, #-8]
    // 0xd84880: CheckStackOverflow
    //     0xd84880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84884: cmp             SP, x16
    //     0xd84888: b.ls            #0xd8496c
    // 0xd8488c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd8488c: ldur            w0, [x2, #0x17]
    // 0xd84890: DecompressPointer r0
    //     0xd84890: add             x0, x0, HEAP, lsl #32
    // 0xd84894: cmp             w0, NULL
    // 0xd84898: b.eq            #0xd84974
    // 0xd8489c: LoadField: r3 = r0->field_33
    //     0xd8489c: ldur            x3, [x0, #0x33]
    // 0xd848a0: LoadField: r4 = r2->field_1f
    //     0xd848a0: ldur            w4, [x2, #0x1f]
    // 0xd848a4: DecompressPointer r4
    //     0xd848a4: add             x4, x4, HEAP, lsl #32
    // 0xd848a8: r0 = BoxInt64Instr(r3)
    //     0xd848a8: sbfiz           x0, x3, #1, #0x1f
    //     0xd848ac: cmp             x3, x0, asr #1
    //     0xd848b0: b.eq            #0xd848bc
    //     0xd848b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd848b8: stur            x3, [x0, #7]
    // 0xd848bc: cmp             w0, w4
    // 0xd848c0: b.eq            #0xd84940
    // 0xd848c4: and             w16, w0, w4
    // 0xd848c8: branchIfSmi(r16, 0xd848fc)
    //     0xd848c8: tbz             w16, #0, #0xd848fc
    // 0xd848cc: r16 = LoadClassIdInstr(r0)
    //     0xd848cc: ldur            x16, [x0, #-1]
    //     0xd848d0: ubfx            x16, x16, #0xc, #0x14
    // 0xd848d4: cmp             x16, #0x3d
    // 0xd848d8: b.ne            #0xd848fc
    // 0xd848dc: r16 = LoadClassIdInstr(r4)
    //     0xd848dc: ldur            x16, [x4, #-1]
    //     0xd848e0: ubfx            x16, x16, #0xc, #0x14
    // 0xd848e4: cmp             x16, #0x3d
    // 0xd848e8: b.ne            #0xd848fc
    // 0xd848ec: LoadField: r16 = r0->field_7
    //     0xd848ec: ldur            x16, [x0, #7]
    // 0xd848f0: LoadField: r17 = r4->field_7
    //     0xd848f0: ldur            x17, [x4, #7]
    // 0xd848f4: cmp             x16, x17
    // 0xd848f8: b.eq            #0xd84940
    // 0xd848fc: StoreField: r2->field_1f = r0
    //     0xd848fc: stur            w0, [x2, #0x1f]
    //     0xd84900: tbz             w0, #0, #0xd8491c
    //     0xd84904: ldurb           w16, [x2, #-1]
    //     0xd84908: ldurb           w17, [x0, #-1]
    //     0xd8490c: and             x16, x17, x16, lsr #2
    //     0xd84910: tst             x16, HEAP, lsr #32
    //     0xd84914: b.eq            #0xd8491c
    //     0xd84918: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8491c: LoadField: r0 = r2->field_b
    //     0xd8491c: ldur            w0, [x2, #0xb]
    // 0xd84920: DecompressPointer r0
    //     0xd84920: add             x0, x0, HEAP, lsl #32
    // 0xd84924: cmp             w0, NULL
    // 0xd84928: b.eq            #0xd84978
    // 0xd8492c: LoadField: r1 = r0->field_13
    //     0xd8492c: ldur            w1, [x0, #0x13]
    // 0xd84930: DecompressPointer r1
    //     0xd84930: add             x1, x1, HEAP, lsl #32
    // 0xd84934: tbnz            w1, #4, #0xd84940
    // 0xd84938: mov             x1, x2
    // 0xd8493c: r0 = _scrollToCurrentIndex()
    //     0xd8493c: bl              #0xd8497c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_scrollToCurrentIndex
    // 0xd84940: r1 = Function '<anonymous closure>':.
    //     0xd84940: add             x1, PP, #0x67, lsl #12  ; [pp+0x67578] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd84944: ldr             x1, [x1, #0x578]
    // 0xd84948: r2 = Null
    //     0xd84948: mov             x2, NULL
    // 0xd8494c: r0 = AllocateClosure()
    //     0xd8494c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd84950: ldur            x1, [fp, #-8]
    // 0xd84954: mov             x2, x0
    // 0xd84958: r0 = setState()
    //     0xd84958: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd8495c: r0 = Null
    //     0xd8495c: mov             x0, NULL
    // 0xd84960: LeaveFrame
    //     0xd84960: mov             SP, fp
    //     0xd84964: ldp             fp, lr, [SP], #0x10
    // 0xd84968: ret
    //     0xd84968: ret             
    // 0xd8496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8496c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84970: b               #0xd8488c
    // 0xd84974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToCurrentIndex(/* No info */) {
    // ** addr: 0xd8497c, size: 0x88
    // 0xd8497c: EnterFrame
    //     0xd8497c: stp             fp, lr, [SP, #-0x10]!
    //     0xd84980: mov             fp, SP
    // 0xd84984: AllocStack(0x8)
    //     0xd84984: sub             SP, SP, #8
    // 0xd84988: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xd84988: mov             x0, x1
    //     0xd8498c: stur            x1, [fp, #-8]
    // 0xd84990: CheckStackOverflow
    //     0xd84990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84994: cmp             SP, x16
    //     0xd84998: b.ls            #0xd849f4
    // 0xd8499c: LoadField: r1 = r0->field_1f
    //     0xd8499c: ldur            w1, [x0, #0x1f]
    // 0xd849a0: DecompressPointer r1
    //     0xd849a0: add             x1, x1, HEAP, lsl #32
    // 0xd849a4: cmp             w1, NULL
    // 0xd849a8: b.eq            #0xd849fc
    // 0xd849ac: r2 = LoadInt32Instr(r1)
    //     0xd849ac: sbfx            x2, x1, #1, #0x1f
    //     0xd849b0: tbz             w1, #0, #0xd849b8
    //     0xd849b4: ldur            x2, [x1, #7]
    // 0xd849b8: mov             x1, x0
    // 0xd849bc: r0 = _tabCenteredScrollOffset()
    //     0xd849bc: bl              #0xd84a04  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0xd849c0: ldur            x0, [fp, #-8]
    // 0xd849c4: LoadField: r1 = r0->field_13
    //     0xd849c4: ldur            w1, [x0, #0x13]
    // 0xd849c8: DecompressPointer r1
    //     0xd849c8: add             x1, x1, HEAP, lsl #32
    // 0xd849cc: cmp             w1, NULL
    // 0xd849d0: b.eq            #0xd84a00
    // 0xd849d4: r2 = Instance_Cubic
    //     0xd849d4: ldr             x2, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xd849d8: r3 = Instance_Duration
    //     0xd849d8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xd849dc: ldr             x3, [x3, #0xc10]
    // 0xd849e0: r0 = animateTo()
    //     0xd849e0: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xd849e4: r0 = Null
    //     0xd849e4: mov             x0, NULL
    // 0xd849e8: LeaveFrame
    //     0xd849e8: mov             SP, fp
    //     0xd849ec: ldp             fp, lr, [SP], #0x10
    // 0xd849f0: ret
    //     0xd849f0: ret             
    // 0xd849f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd849f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd849f8: b               #0xd8499c
    // 0xd849fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd849fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84a00: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd84a00: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _tabCenteredScrollOffset(/* No info */) {
    // ** addr: 0xd84a04, size: 0xc0
    // 0xd84a04: EnterFrame
    //     0xd84a04: stp             fp, lr, [SP, #-0x10]!
    //     0xd84a08: mov             fp, SP
    // 0xd84a0c: AllocStack(0x18)
    //     0xd84a0c: sub             SP, SP, #0x18
    // 0xd84a10: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd84a10: mov             x0, x1
    //     0xd84a14: stur            x1, [fp, #-8]
    //     0xd84a18: stur            x2, [fp, #-0x10]
    // 0xd84a1c: CheckStackOverflow
    //     0xd84a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84a20: cmp             SP, x16
    //     0xd84a24: b.ls            #0xd84ab0
    // 0xd84a28: LoadField: r1 = r0->field_13
    //     0xd84a28: ldur            w1, [x0, #0x13]
    // 0xd84a2c: DecompressPointer r1
    //     0xd84a2c: add             x1, x1, HEAP, lsl #32
    // 0xd84a30: cmp             w1, NULL
    // 0xd84a34: b.eq            #0xd84ab8
    // 0xd84a38: LoadField: r3 = r1->field_3b
    //     0xd84a38: ldur            w3, [x1, #0x3b]
    // 0xd84a3c: DecompressPointer r3
    //     0xd84a3c: add             x3, x3, HEAP, lsl #32
    // 0xd84a40: mov             x1, x3
    // 0xd84a44: r0 = single()
    //     0xd84a44: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd84a48: mov             x2, x0
    // 0xd84a4c: stur            x2, [fp, #-0x18]
    // 0xd84a50: r0 = LoadClassIdInstr(r2)
    //     0xd84a50: ldur            x0, [x2, #-1]
    //     0xd84a54: ubfx            x0, x0, #0xc, #0x14
    // 0xd84a58: mov             x1, x2
    // 0xd84a5c: r0 = GDT[cid_x0 + 0x5975]()
    //     0xd84a5c: movz            x17, #0x5975
    //     0xd84a60: add             lr, x0, x17
    //     0xd84a64: ldr             lr, [x21, lr, lsl #3]
    //     0xd84a68: blr             lr
    // 0xd84a6c: ldur            x0, [fp, #-0x18]
    // 0xd84a70: LoadField: r1 = r0->field_2f
    //     0xd84a70: ldur            w1, [x0, #0x2f]
    // 0xd84a74: DecompressPointer r1
    //     0xd84a74: add             x1, x1, HEAP, lsl #32
    // 0xd84a78: cmp             w1, NULL
    // 0xd84a7c: b.eq            #0xd84abc
    // 0xd84a80: LoadField: r2 = r0->field_33
    //     0xd84a80: ldur            w2, [x0, #0x33]
    // 0xd84a84: DecompressPointer r2
    //     0xd84a84: add             x2, x2, HEAP, lsl #32
    // 0xd84a88: cmp             w2, NULL
    // 0xd84a8c: b.eq            #0xd84ac0
    // 0xd84a90: LoadField: d1 = r1->field_7
    //     0xd84a90: ldur            d1, [x1, #7]
    // 0xd84a94: LoadField: d2 = r2->field_7
    //     0xd84a94: ldur            d2, [x2, #7]
    // 0xd84a98: ldur            x1, [fp, #-8]
    // 0xd84a9c: ldur            x2, [fp, #-0x10]
    // 0xd84aa0: r0 = _tabScrollOffset()
    //     0xd84aa0: bl              #0xd84ac4  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabScrollOffset
    // 0xd84aa4: LeaveFrame
    //     0xd84aa4: mov             SP, fp
    //     0xd84aa8: ldp             fp, lr, [SP], #0x10
    // 0xd84aac: ret
    //     0xd84aac: ret             
    // 0xd84ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84ab4: b               #0xd84a28
    // 0xd84ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84abc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd84abc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd84ac0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd84ac0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _tabScrollOffset(/* No info */) {
    // ** addr: 0xd84ac4, size: 0x260
    // 0xd84ac4: EnterFrame
    //     0xd84ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xd84ac8: mov             fp, SP
    // 0xd84acc: AllocStack(0x28)
    //     0xd84acc: sub             SP, SP, #0x28
    // 0xd84ad0: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0xd84ad0: mov             x0, x1
    //     0xd84ad4: stur            x1, [fp, #-8]
    //     0xd84ad8: stur            d0, [fp, #-0x10]
    //     0xd84adc: stur            d1, [fp, #-0x18]
    //     0xd84ae0: stur            d2, [fp, #-0x20]
    // 0xd84ae4: CheckStackOverflow
    //     0xd84ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84ae8: cmp             SP, x16
    //     0xd84aec: b.ls            #0xd84cd0
    // 0xd84af0: LoadField: r1 = r0->field_b
    //     0xd84af0: ldur            w1, [x0, #0xb]
    // 0xd84af4: DecompressPointer r1
    //     0xd84af4: add             x1, x1, HEAP, lsl #32
    // 0xd84af8: cmp             w1, NULL
    // 0xd84afc: b.eq            #0xd84cd8
    // 0xd84b00: LoadField: r3 = r1->field_13
    //     0xd84b00: ldur            w3, [x1, #0x13]
    // 0xd84b04: DecompressPointer r3
    //     0xd84b04: add             x3, x3, HEAP, lsl #32
    // 0xd84b08: tbz             w3, #4, #0xd84b1c
    // 0xd84b0c: d0 = 0.000000
    //     0xd84b0c: eor             v0.16b, v0.16b, v0.16b
    // 0xd84b10: LeaveFrame
    //     0xd84b10: mov             SP, fp
    //     0xd84b14: ldp             fp, lr, [SP], #0x10
    // 0xd84b18: ret
    //     0xd84b18: ret             
    // 0xd84b1c: LoadField: r1 = r0->field_1b
    //     0xd84b1c: ldur            w1, [x0, #0x1b]
    // 0xd84b20: DecompressPointer r1
    //     0xd84b20: add             x1, x1, HEAP, lsl #32
    // 0xd84b24: cmp             w1, NULL
    // 0xd84b28: b.eq            #0xd84cdc
    // 0xd84b2c: r0 = centerOf()
    //     0xd84b2c: bl              #0xd84d24  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::centerOf
    // 0xd84b30: ldur            x0, [fp, #-8]
    // 0xd84b34: stur            d0, [fp, #-0x28]
    // 0xd84b38: LoadField: r1 = r0->field_f
    //     0xd84b38: ldur            w1, [x0, #0xf]
    // 0xd84b3c: DecompressPointer r1
    //     0xd84b3c: add             x1, x1, HEAP, lsl #32
    // 0xd84b40: cmp             w1, NULL
    // 0xd84b44: b.eq            #0xd84ce0
    // 0xd84b48: r0 = of()
    //     0xd84b48: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd84b4c: LoadField: r1 = r0->field_7
    //     0xd84b4c: ldur            x1, [x0, #7]
    // 0xd84b50: cmp             x1, #0
    // 0xd84b54: b.gt            #0xd84bf8
    // 0xd84b58: ldur            x0, [fp, #-8]
    // 0xd84b5c: LoadField: r1 = r0->field_b
    //     0xd84b5c: ldur            w1, [x0, #0xb]
    // 0xd84b60: DecompressPointer r1
    //     0xd84b60: add             x1, x1, HEAP, lsl #32
    // 0xd84b64: cmp             w1, NULL
    // 0xd84b68: b.eq            #0xd84ce4
    // 0xd84b6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd84b6c: ldur            w2, [x1, #0x17]
    // 0xd84b70: DecompressPointer r2
    //     0xd84b70: add             x2, x2, HEAP, lsl #32
    // 0xd84b74: cmp             w2, NULL
    // 0xd84b78: b.ne            #0xd84b84
    // 0xd84b7c: r1 = Null
    //     0xd84b7c: mov             x1, NULL
    // 0xd84b80: b               #0xd84bb4
    // 0xd84b84: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xd84b84: ldur            d1, [x2, #0x17]
    // 0xd84b88: r1 = inline_Allocate_Double()
    //     0xd84b88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd84b8c: add             x1, x1, #0x10
    //     0xd84b90: cmp             x2, x1
    //     0xd84b94: b.ls            #0xd84ce8
    //     0xd84b98: str             x1, [THR, #0x60]  ; THR::top
    //     0xd84b9c: sub             x1, x1, #0xf
    //     0xd84ba0: movz            x2, #0xe15c
    //     0xd84ba4: movk            x2, #0x3, lsl #16
    //     0xd84ba8: stur            x2, [x1, #-1]
    // 0xd84bac: dmb             ishst
    // 0xd84bb0: StoreField: r1->field_7 = d1
    //     0xd84bb0: stur            d1, [x1, #7]
    // 0xd84bb4: cmp             w1, NULL
    // 0xd84bb8: b.ne            #0xd84bc4
    // 0xd84bbc: d2 = 0.000000
    //     0xd84bbc: eor             v2.16b, v2.16b, v2.16b
    // 0xd84bc0: b               #0xd84bcc
    // 0xd84bc4: LoadField: d1 = r1->field_7
    //     0xd84bc4: ldur            d1, [x1, #7]
    // 0xd84bc8: mov             v2.16b, v1.16b
    // 0xd84bcc: ldur            d1, [fp, #-0x28]
    // 0xd84bd0: LoadField: r1 = r0->field_23
    //     0xd84bd0: ldur            w1, [x0, #0x23]
    // 0xd84bd4: DecompressPointer r1
    //     0xd84bd4: add             x1, x1, HEAP, lsl #32
    // 0xd84bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84bdc: cmp             w1, w16
    // 0xd84be0: b.eq            #0xd84d04
    // 0xd84be4: LoadField: d3 = r1->field_7
    //     0xd84be4: ldur            d3, [x1, #7]
    // 0xd84be8: fsub            d4, d3, d1
    // 0xd84bec: mov             v5.16b, v4.16b
    // 0xd84bf0: mov             v4.16b, v2.16b
    // 0xd84bf4: b               #0xd84c74
    // 0xd84bf8: ldur            x0, [fp, #-8]
    // 0xd84bfc: ldur            d1, [fp, #-0x28]
    // 0xd84c00: LoadField: r1 = r0->field_b
    //     0xd84c00: ldur            w1, [x0, #0xb]
    // 0xd84c04: DecompressPointer r1
    //     0xd84c04: add             x1, x1, HEAP, lsl #32
    // 0xd84c08: cmp             w1, NULL
    // 0xd84c0c: b.eq            #0xd84d10
    // 0xd84c10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd84c10: ldur            w0, [x1, #0x17]
    // 0xd84c14: DecompressPointer r0
    //     0xd84c14: add             x0, x0, HEAP, lsl #32
    // 0xd84c18: cmp             w0, NULL
    // 0xd84c1c: b.ne            #0xd84c28
    // 0xd84c20: r0 = Null
    //     0xd84c20: mov             x0, NULL
    // 0xd84c24: b               #0xd84c58
    // 0xd84c28: LoadField: d2 = r0->field_7
    //     0xd84c28: ldur            d2, [x0, #7]
    // 0xd84c2c: r0 = inline_Allocate_Double()
    //     0xd84c2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd84c30: add             x0, x0, #0x10
    //     0xd84c34: cmp             x1, x0
    //     0xd84c38: b.ls            #0xd84d14
    //     0xd84c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd84c40: sub             x0, x0, #0xf
    //     0xd84c44: movz            x1, #0xe15c
    //     0xd84c48: movk            x1, #0x3, lsl #16
    //     0xd84c4c: stur            x1, [x0, #-1]
    // 0xd84c50: dmb             ishst
    // 0xd84c54: StoreField: r0->field_7 = d2
    //     0xd84c54: stur            d2, [x0, #7]
    // 0xd84c58: cmp             w0, NULL
    // 0xd84c5c: b.ne            #0xd84c68
    // 0xd84c60: d2 = 0.000000
    //     0xd84c60: eor             v2.16b, v2.16b, v2.16b
    // 0xd84c64: b               #0xd84c6c
    // 0xd84c68: LoadField: d2 = r0->field_7
    //     0xd84c68: ldur            d2, [x0, #7]
    // 0xd84c6c: mov             v5.16b, v1.16b
    // 0xd84c70: mov             v4.16b, v2.16b
    // 0xd84c74: ldur            d2, [fp, #-0x10]
    // 0xd84c78: ldur            d1, [fp, #-0x18]
    // 0xd84c7c: d3 = 2.000000
    //     0xd84c7c: fmov            d3, #2.00000000
    // 0xd84c80: fadd            d6, d5, d4
    // 0xd84c84: fdiv            d4, d2, d3
    // 0xd84c88: fsub            d2, d6, d4
    // 0xd84c8c: fcmp            d1, d2
    // 0xd84c90: b.le            #0xd84c9c
    // 0xd84c94: mov             v0.16b, v1.16b
    // 0xd84c98: b               #0xd84cc4
    // 0xd84c9c: ldur            d1, [fp, #-0x20]
    // 0xd84ca0: fcmp            d2, d1
    // 0xd84ca4: b.le            #0xd84cb0
    // 0xd84ca8: mov             v0.16b, v1.16b
    // 0xd84cac: b               #0xd84cc4
    // 0xd84cb0: fcmp            d2, d2
    // 0xd84cb4: b.vc            #0xd84cc0
    // 0xd84cb8: mov             v0.16b, v1.16b
    // 0xd84cbc: b               #0xd84cc4
    // 0xd84cc0: mov             v0.16b, v2.16b
    // 0xd84cc4: LeaveFrame
    //     0xd84cc4: mov             SP, fp
    //     0xd84cc8: ldp             fp, lr, [SP], #0x10
    // 0xd84ccc: ret
    //     0xd84ccc: ret             
    // 0xd84cd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd84cd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd84cd4: b               #0xd84af0
    // 0xd84cd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd84cd8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd84cdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd84cdc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd84ce0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd84ce0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd84ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84ce8: SaveReg d1
    //     0xd84ce8: str             q1, [SP, #-0x10]!
    // 0xd84cec: SaveReg r0
    //     0xd84cec: str             x0, [SP, #-8]!
    // 0xd84cf0: r0 = AllocateDouble()
    //     0xd84cf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd84cf4: mov             x1, x0
    // 0xd84cf8: RestoreReg r0
    //     0xd84cf8: ldr             x0, [SP], #8
    // 0xd84cfc: RestoreReg d1
    //     0xd84cfc: ldr             q1, [SP], #0x10
    // 0xd84d00: b               #0xd84bb0
    // 0xd84d04: r9 = _tabStripWidth
    //     0xd84d04: add             x9, PP, #0x67, lsl #12  ; [pp+0x67580] Field <_TabBarState@904014024._tabStripWidth@904014024>: late (offset: 0x24)
    //     0xd84d08: ldr             x9, [x9, #0x580]
    // 0xd84d0c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd84d0c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd84d10: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd84d10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd84d14: stp             q1, q2, [SP, #-0x20]!
    // 0xd84d18: r0 = AllocateDouble()
    //     0xd84d18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd84d1c: ldp             q1, q2, [SP], #0x20
    // 0xd84d20: b               #0xd84c54
  }
  [closure] void _handleTabControllerAnimationTick(dynamic) {
    // ** addr: 0xd84e24, size: 0x38
    // 0xd84e24: EnterFrame
    //     0xd84e24: stp             fp, lr, [SP, #-0x10]!
    //     0xd84e28: mov             fp, SP
    // 0xd84e2c: ldr             x0, [fp, #0x10]
    // 0xd84e30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd84e30: ldur            w1, [x0, #0x17]
    // 0xd84e34: DecompressPointer r1
    //     0xd84e34: add             x1, x1, HEAP, lsl #32
    // 0xd84e38: CheckStackOverflow
    //     0xd84e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84e3c: cmp             SP, x16
    //     0xd84e40: b.ls            #0xd84e54
    // 0xd84e44: r0 = _handleTabControllerAnimationTick()
    //     0xd84e44: bl              #0xd84e5c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick
    // 0xd84e48: LeaveFrame
    //     0xd84e48: mov             SP, fp
    //     0xd84e4c: ldp             fp, lr, [SP], #0x10
    // 0xd84e50: ret
    //     0xd84e50: ret             
    // 0xd84e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84e58: b               #0xd84e44
  }
  _ _handleTabControllerAnimationTick(/* No info */) {
    // ** addr: 0xd84e5c, size: 0xac
    // 0xd84e5c: EnterFrame
    //     0xd84e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd84e60: mov             fp, SP
    // 0xd84e64: mov             x2, x1
    // 0xd84e68: CheckStackOverflow
    //     0xd84e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84e6c: cmp             SP, x16
    //     0xd84e70: b.ls            #0xd84ef8
    // 0xd84e74: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd84e74: ldur            w0, [x2, #0x17]
    // 0xd84e78: DecompressPointer r0
    //     0xd84e78: add             x0, x0, HEAP, lsl #32
    // 0xd84e7c: cmp             w0, NULL
    // 0xd84e80: b.eq            #0xd84f00
    // 0xd84e84: LoadField: r1 = r0->field_43
    //     0xd84e84: ldur            x1, [x0, #0x43]
    // 0xd84e88: cbnz            x1, #0xd84ee8
    // 0xd84e8c: LoadField: r1 = r2->field_b
    //     0xd84e8c: ldur            w1, [x2, #0xb]
    // 0xd84e90: DecompressPointer r1
    //     0xd84e90: add             x1, x1, HEAP, lsl #32
    // 0xd84e94: cmp             w1, NULL
    // 0xd84e98: b.eq            #0xd84f04
    // 0xd84e9c: LoadField: r3 = r1->field_13
    //     0xd84e9c: ldur            w3, [x1, #0x13]
    // 0xd84ea0: DecompressPointer r3
    //     0xd84ea0: add             x3, x3, HEAP, lsl #32
    // 0xd84ea4: tbnz            w3, #4, #0xd84ee8
    // 0xd84ea8: LoadField: r3 = r0->field_33
    //     0xd84ea8: ldur            x3, [x0, #0x33]
    // 0xd84eac: r0 = BoxInt64Instr(r3)
    //     0xd84eac: sbfiz           x0, x3, #1, #0x1f
    //     0xd84eb0: cmp             x3, x0, asr #1
    //     0xd84eb4: b.eq            #0xd84ec0
    //     0xd84eb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd84ebc: stur            x3, [x0, #7]
    // 0xd84ec0: StoreField: r2->field_1f = r0
    //     0xd84ec0: stur            w0, [x2, #0x1f]
    //     0xd84ec4: tbz             w0, #0, #0xd84ee0
    //     0xd84ec8: ldurb           w16, [x2, #-1]
    //     0xd84ecc: ldurb           w17, [x0, #-1]
    //     0xd84ed0: and             x16, x17, x16, lsr #2
    //     0xd84ed4: tst             x16, HEAP, lsr #32
    //     0xd84ed8: b.eq            #0xd84ee0
    //     0xd84edc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd84ee0: mov             x1, x2
    // 0xd84ee4: r0 = _scrollToControllerValue()
    //     0xd84ee4: bl              #0xd84f08  ; [package:flutter/src/material/tabs.dart] _TabBarState::_scrollToControllerValue
    // 0xd84ee8: r0 = Null
    //     0xd84ee8: mov             x0, NULL
    // 0xd84eec: LeaveFrame
    //     0xd84eec: mov             SP, fp
    //     0xd84ef0: ldp             fp, lr, [SP], #0x10
    // 0xd84ef4: ret
    //     0xd84ef4: ret             
    // 0xd84ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84efc: b               #0xd84e74
    // 0xd84f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84f00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToControllerValue(/* No info */) {
    // ** addr: 0xd84f08, size: 0x448
    // 0xd84f08: EnterFrame
    //     0xd84f08: stp             fp, lr, [SP, #-0x10]!
    //     0xd84f0c: mov             fp, SP
    // 0xd84f10: AllocStack(0x30)
    //     0xd84f10: sub             SP, SP, #0x30
    // 0xd84f14: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xd84f14: mov             x0, x1
    //     0xd84f18: stur            x1, [fp, #-8]
    // 0xd84f1c: CheckStackOverflow
    //     0xd84f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84f20: cmp             SP, x16
    //     0xd84f24: b.ls            #0xd8528c
    // 0xd84f28: LoadField: r1 = r0->field_1f
    //     0xd84f28: ldur            w1, [x0, #0x1f]
    // 0xd84f2c: DecompressPointer r1
    //     0xd84f2c: add             x1, x1, HEAP, lsl #32
    // 0xd84f30: cmp             w1, NULL
    // 0xd84f34: b.eq            #0xd85294
    // 0xd84f38: r2 = LoadInt32Instr(r1)
    //     0xd84f38: sbfx            x2, x1, #1, #0x1f
    //     0xd84f3c: tbz             w1, #0, #0xd84f44
    //     0xd84f40: ldur            x2, [x1, #7]
    // 0xd84f44: cmp             x2, #0
    // 0xd84f48: b.le            #0xd84f90
    // 0xd84f4c: sub             x1, x2, #1
    // 0xd84f50: mov             x2, x1
    // 0xd84f54: mov             x1, x0
    // 0xd84f58: r0 = _tabCenteredScrollOffset()
    //     0xd84f58: bl              #0xd84a04  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0xd84f5c: r0 = inline_Allocate_Double()
    //     0xd84f5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd84f60: add             x0, x0, #0x10
    //     0xd84f64: cmp             x1, x0
    //     0xd84f68: b.ls            #0xd85298
    //     0xd84f6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd84f70: sub             x0, x0, #0xf
    //     0xd84f74: movz            x1, #0xe15c
    //     0xd84f78: movk            x1, #0x3, lsl #16
    //     0xd84f7c: stur            x1, [x0, #-1]
    // 0xd84f80: dmb             ishst
    // 0xd84f84: StoreField: r0->field_7 = d0
    //     0xd84f84: stur            d0, [x0, #7]
    // 0xd84f88: mov             x3, x0
    // 0xd84f8c: b               #0xd84f94
    // 0xd84f90: r3 = Null
    //     0xd84f90: mov             x3, NULL
    // 0xd84f94: ldur            x0, [fp, #-8]
    // 0xd84f98: stur            x3, [fp, #-0x10]
    // 0xd84f9c: LoadField: r1 = r0->field_1f
    //     0xd84f9c: ldur            w1, [x0, #0x1f]
    // 0xd84fa0: DecompressPointer r1
    //     0xd84fa0: add             x1, x1, HEAP, lsl #32
    // 0xd84fa4: cmp             w1, NULL
    // 0xd84fa8: b.eq            #0xd852a8
    // 0xd84fac: r2 = LoadInt32Instr(r1)
    //     0xd84fac: sbfx            x2, x1, #1, #0x1f
    //     0xd84fb0: tbz             w1, #0, #0xd84fb8
    //     0xd84fb4: ldur            x2, [x1, #7]
    // 0xd84fb8: mov             x1, x0
    // 0xd84fbc: r0 = _tabCenteredScrollOffset()
    //     0xd84fbc: bl              #0xd84a04  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0xd84fc0: ldur            x0, [fp, #-8]
    // 0xd84fc4: stur            d0, [fp, #-0x20]
    // 0xd84fc8: LoadField: r2 = r0->field_1f
    //     0xd84fc8: ldur            w2, [x0, #0x1f]
    // 0xd84fcc: DecompressPointer r2
    //     0xd84fcc: add             x2, x2, HEAP, lsl #32
    // 0xd84fd0: stur            x2, [fp, #-0x18]
    // 0xd84fd4: cmp             w2, NULL
    // 0xd84fd8: b.eq            #0xd852ac
    // 0xd84fdc: mov             x1, x0
    // 0xd84fe0: r0 = maxTabIndex()
    //     0xd84fe0: bl              #0xd85350  ; [package:flutter/src/material/tabs.dart] _TabBarState::maxTabIndex
    // 0xd84fe4: mov             x1, x0
    // 0xd84fe8: ldur            x0, [fp, #-0x18]
    // 0xd84fec: r2 = LoadInt32Instr(r0)
    //     0xd84fec: sbfx            x2, x0, #1, #0x1f
    //     0xd84ff0: tbz             w0, #0, #0xd84ff8
    //     0xd84ff4: ldur            x2, [x0, #7]
    // 0xd84ff8: cmp             x2, x1
    // 0xd84ffc: b.ge            #0xd85064
    // 0xd85000: ldur            x0, [fp, #-8]
    // 0xd85004: LoadField: r1 = r0->field_1f
    //     0xd85004: ldur            w1, [x0, #0x1f]
    // 0xd85008: DecompressPointer r1
    //     0xd85008: add             x1, x1, HEAP, lsl #32
    // 0xd8500c: cmp             w1, NULL
    // 0xd85010: b.eq            #0xd852b0
    // 0xd85014: r2 = LoadInt32Instr(r1)
    //     0xd85014: sbfx            x2, x1, #1, #0x1f
    //     0xd85018: tbz             w1, #0, #0xd85020
    //     0xd8501c: ldur            x2, [x1, #7]
    // 0xd85020: add             x1, x2, #1
    // 0xd85024: mov             x2, x1
    // 0xd85028: mov             x1, x0
    // 0xd8502c: r0 = _tabCenteredScrollOffset()
    //     0xd8502c: bl              #0xd84a04  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0xd85030: r0 = inline_Allocate_Double()
    //     0xd85030: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd85034: add             x0, x0, #0x10
    //     0xd85038: cmp             x1, x0
    //     0xd8503c: b.ls            #0xd852b4
    //     0xd85040: str             x0, [THR, #0x60]  ; THR::top
    //     0xd85044: sub             x0, x0, #0xf
    //     0xd85048: movz            x1, #0xe15c
    //     0xd8504c: movk            x1, #0x3, lsl #16
    //     0xd85050: stur            x1, [x0, #-1]
    // 0xd85054: dmb             ishst
    // 0xd85058: StoreField: r0->field_7 = d0
    //     0xd85058: stur            d0, [x0, #7]
    // 0xd8505c: mov             x3, x0
    // 0xd85060: b               #0xd85068
    // 0xd85064: r3 = Null
    //     0xd85064: mov             x3, NULL
    // 0xd85068: ldur            x2, [fp, #-8]
    // 0xd8506c: stur            x3, [fp, #-0x18]
    // 0xd85070: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd85070: ldur            w0, [x2, #0x17]
    // 0xd85074: DecompressPointer r0
    //     0xd85074: add             x0, x0, HEAP, lsl #32
    // 0xd85078: cmp             w0, NULL
    // 0xd8507c: b.eq            #0xd852c4
    // 0xd85080: LoadField: r4 = r0->field_33
    //     0xd85080: ldur            x4, [x0, #0x33]
    // 0xd85084: r0 = BoxInt64Instr(r4)
    //     0xd85084: sbfiz           x0, x4, #1, #0x1f
    //     0xd85088: cmp             x4, x0, asr #1
    //     0xd8508c: b.eq            #0xd85098
    //     0xd85090: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85094: stur            x4, [x0, #7]
    // 0xd85098: stp             x0, NULL, [SP]
    // 0xd8509c: r0 = _Double.fromInteger()
    //     0xd8509c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd850a0: mov             x1, x0
    // 0xd850a4: ldur            x0, [fp, #-8]
    // 0xd850a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd850a8: ldur            w2, [x0, #0x17]
    // 0xd850ac: DecompressPointer r2
    //     0xd850ac: add             x2, x2, HEAP, lsl #32
    // 0xd850b0: cmp             w2, NULL
    // 0xd850b4: b.eq            #0xd852c8
    // 0xd850b8: LoadField: r3 = r2->field_23
    //     0xd850b8: ldur            w3, [x2, #0x23]
    // 0xd850bc: DecompressPointer r3
    //     0xd850bc: add             x3, x3, HEAP, lsl #32
    // 0xd850c0: cmp             w3, NULL
    // 0xd850c4: b.ne            #0xd850d0
    // 0xd850c8: r2 = Null
    //     0xd850c8: mov             x2, NULL
    // 0xd850cc: b               #0xd850d4
    // 0xd850d0: mov             x2, x3
    // 0xd850d4: d0 = -1.000000
    //     0xd850d4: fmov            d0, #-1.00000000
    // 0xd850d8: cmp             w2, NULL
    // 0xd850dc: b.eq            #0xd852cc
    // 0xd850e0: LoadField: r3 = r2->field_37
    //     0xd850e0: ldur            w3, [x2, #0x37]
    // 0xd850e4: DecompressPointer r3
    //     0xd850e4: add             x3, x3, HEAP, lsl #32
    // 0xd850e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd850ec: cmp             w3, w16
    // 0xd850f0: b.eq            #0xd852d0
    // 0xd850f4: LoadField: d1 = r1->field_7
    //     0xd850f4: ldur            d1, [x1, #7]
    // 0xd850f8: LoadField: d2 = r3->field_7
    //     0xd850f8: ldur            d2, [x3, #7]
    // 0xd850fc: fsub            d3, d2, d1
    // 0xd85100: fcmp            d3, d0
    // 0xd85104: b.ne            #0xd85124
    // 0xd85108: ldur            x2, [fp, #-0x10]
    // 0xd8510c: cmp             w2, NULL
    // 0xd85110: b.ne            #0xd8511c
    // 0xd85114: ldur            d0, [fp, #-0x20]
    // 0xd85118: b               #0xd85268
    // 0xd8511c: LoadField: d0 = r2->field_7
    //     0xd8511c: ldur            d0, [x2, #7]
    // 0xd85120: b               #0xd85268
    // 0xd85124: ldur            x2, [fp, #-0x10]
    // 0xd85128: d0 = 1.000000
    //     0xd85128: fmov            d0, #1.00000000
    // 0xd8512c: fcmp            d3, d0
    // 0xd85130: b.ne            #0xd85150
    // 0xd85134: ldur            x1, [fp, #-0x18]
    // 0xd85138: cmp             w1, NULL
    // 0xd8513c: b.ne            #0xd85148
    // 0xd85140: ldur            d0, [fp, #-0x20]
    // 0xd85144: b               #0xd85268
    // 0xd85148: LoadField: d0 = r1->field_7
    //     0xd85148: ldur            d0, [x1, #7]
    // 0xd8514c: b               #0xd85268
    // 0xd85150: ldur            x1, [fp, #-0x18]
    // 0xd85154: d0 = 0.000000
    //     0xd85154: eor             v0.16b, v0.16b, v0.16b
    // 0xd85158: fcmp            d3, d0
    // 0xd8515c: b.ne            #0xd85168
    // 0xd85160: ldur            d0, [fp, #-0x20]
    // 0xd85164: b               #0xd85268
    // 0xd85168: fcmp            d0, d3
    // 0xd8516c: b.le            #0xd851f0
    // 0xd85170: cmp             w2, NULL
    // 0xd85174: b.ne            #0xd85180
    // 0xd85178: ldur            d0, [fp, #-0x20]
    // 0xd8517c: b               #0xd851e8
    // 0xd85180: ldur            d0, [fp, #-0x20]
    // 0xd85184: fsub            d3, d1, d2
    // 0xd85188: r1 = inline_Allocate_Double()
    //     0xd85188: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd8518c: add             x1, x1, #0x10
    //     0xd85190: cmp             x3, x1
    //     0xd85194: b.ls            #0xd852d8
    //     0xd85198: str             x1, [THR, #0x60]  ; THR::top
    //     0xd8519c: sub             x1, x1, #0xf
    //     0xd851a0: movz            x3, #0xe15c
    //     0xd851a4: movk            x3, #0x3, lsl #16
    //     0xd851a8: stur            x3, [x1, #-1]
    // 0xd851ac: dmb             ishst
    // 0xd851b0: StoreField: r1->field_7 = d0
    //     0xd851b0: stur            d0, [x1, #7]
    // 0xd851b4: r3 = inline_Allocate_Double()
    //     0xd851b4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd851b8: add             x3, x3, #0x10
    //     0xd851bc: cmp             x4, x3
    //     0xd851c0: b.ls            #0xd852f4
    //     0xd851c4: str             x3, [THR, #0x60]  ; THR::top
    //     0xd851c8: sub             x3, x3, #0xf
    //     0xd851cc: movz            x4, #0xe15c
    //     0xd851d0: movk            x4, #0x3, lsl #16
    //     0xd851d4: stur            x4, [x3, #-1]
    // 0xd851d8: dmb             ishst
    // 0xd851dc: StoreField: r3->field_7 = d3
    //     0xd851dc: stur            d3, [x3, #7]
    // 0xd851e0: r0 = lerpDouble()
    //     0xd851e0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xd851e4: LoadField: d0 = r0->field_7
    //     0xd851e4: ldur            d0, [x0, #7]
    // 0xd851e8: ldur            x0, [fp, #-8]
    // 0xd851ec: b               #0xd85268
    // 0xd851f0: ldur            d0, [fp, #-0x20]
    // 0xd851f4: cmp             w1, NULL
    // 0xd851f8: b.eq            #0xd85264
    // 0xd851fc: r0 = inline_Allocate_Double()
    //     0xd851fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd85200: add             x0, x0, #0x10
    //     0xd85204: cmp             x2, x0
    //     0xd85208: b.ls            #0xd85318
    //     0xd8520c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd85210: sub             x0, x0, #0xf
    //     0xd85214: movz            x2, #0xe15c
    //     0xd85218: movk            x2, #0x3, lsl #16
    //     0xd8521c: stur            x2, [x0, #-1]
    // 0xd85220: dmb             ishst
    // 0xd85224: StoreField: r0->field_7 = d0
    //     0xd85224: stur            d0, [x0, #7]
    // 0xd85228: r3 = inline_Allocate_Double()
    //     0xd85228: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xd8522c: add             x3, x3, #0x10
    //     0xd85230: cmp             x2, x3
    //     0xd85234: b.ls            #0xd85330
    //     0xd85238: str             x3, [THR, #0x60]  ; THR::top
    //     0xd8523c: sub             x3, x3, #0xf
    //     0xd85240: movz            x2, #0xe15c
    //     0xd85244: movk            x2, #0x3, lsl #16
    //     0xd85248: stur            x2, [x3, #-1]
    // 0xd8524c: dmb             ishst
    // 0xd85250: StoreField: r3->field_7 = d3
    //     0xd85250: stur            d3, [x3, #7]
    // 0xd85254: mov             x2, x1
    // 0xd85258: mov             x1, x0
    // 0xd8525c: r0 = lerpDouble()
    //     0xd8525c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xd85260: LoadField: d0 = r0->field_7
    //     0xd85260: ldur            d0, [x0, #7]
    // 0xd85264: ldur            x0, [fp, #-8]
    // 0xd85268: LoadField: r1 = r0->field_13
    //     0xd85268: ldur            w1, [x0, #0x13]
    // 0xd8526c: DecompressPointer r1
    //     0xd8526c: add             x1, x1, HEAP, lsl #32
    // 0xd85270: cmp             w1, NULL
    // 0xd85274: b.eq            #0xd8534c
    // 0xd85278: r0 = jumpTo()
    //     0xd85278: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0xd8527c: r0 = Null
    //     0xd8527c: mov             x0, NULL
    // 0xd85280: LeaveFrame
    //     0xd85280: mov             SP, fp
    //     0xd85284: ldp             fp, lr, [SP], #0x10
    // 0xd85288: ret
    //     0xd85288: ret             
    // 0xd8528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8528c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85290: b               #0xd84f28
    // 0xd85294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd85298: SaveReg d0
    //     0xd85298: str             q0, [SP, #-0x10]!
    // 0xd8529c: r0 = AllocateDouble()
    //     0xd8529c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd852a0: RestoreReg d0
    //     0xd852a0: ldr             q0, [SP], #0x10
    // 0xd852a4: b               #0xd84f84
    // 0xd852a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd852a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd852ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd852ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd852b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd852b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd852b4: SaveReg d0
    //     0xd852b4: str             q0, [SP, #-0x10]!
    // 0xd852b8: r0 = AllocateDouble()
    //     0xd852b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd852bc: RestoreReg d0
    //     0xd852bc: ldr             q0, [SP], #0x10
    // 0xd852c0: b               #0xd85058
    // 0xd852c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd852c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd852c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd852c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd852cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd852cc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd852d0: r9 = _value
    //     0xd852d0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xd852d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd852d4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd852d8: stp             q0, q3, [SP, #-0x20]!
    // 0xd852dc: stp             x0, x2, [SP, #-0x10]!
    // 0xd852e0: r0 = AllocateDouble()
    //     0xd852e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd852e4: mov             x1, x0
    // 0xd852e8: ldp             x0, x2, [SP], #0x10
    // 0xd852ec: ldp             q0, q3, [SP], #0x20
    // 0xd852f0: b               #0xd851b0
    // 0xd852f4: SaveReg d3
    //     0xd852f4: str             q3, [SP, #-0x10]!
    // 0xd852f8: stp             x1, x2, [SP, #-0x10]!
    // 0xd852fc: SaveReg r0
    //     0xd852fc: str             x0, [SP, #-8]!
    // 0xd85300: r0 = AllocateDouble()
    //     0xd85300: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd85304: mov             x3, x0
    // 0xd85308: RestoreReg r0
    //     0xd85308: ldr             x0, [SP], #8
    // 0xd8530c: ldp             x1, x2, [SP], #0x10
    // 0xd85310: RestoreReg d3
    //     0xd85310: ldr             q3, [SP], #0x10
    // 0xd85314: b               #0xd851dc
    // 0xd85318: stp             q0, q3, [SP, #-0x20]!
    // 0xd8531c: SaveReg r1
    //     0xd8531c: str             x1, [SP, #-8]!
    // 0xd85320: r0 = AllocateDouble()
    //     0xd85320: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd85324: RestoreReg r1
    //     0xd85324: ldr             x1, [SP], #8
    // 0xd85328: ldp             q0, q3, [SP], #0x20
    // 0xd8532c: b               #0xd85224
    // 0xd85330: SaveReg d3
    //     0xd85330: str             q3, [SP, #-0x10]!
    // 0xd85334: stp             x0, x1, [SP, #-0x10]!
    // 0xd85338: r0 = AllocateDouble()
    //     0xd85338: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd8533c: mov             x3, x0
    // 0xd85340: ldp             x0, x1, [SP], #0x10
    // 0xd85344: RestoreReg d3
    //     0xd85344: ldr             q3, [SP], #0x10
    // 0xd85348: b               #0xd85250
    // 0xd8534c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd8534c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ maxTabIndex(/* No info */) {
    // ** addr: 0xd85350, size: 0x44
    // 0xd85350: EnterFrame
    //     0xd85350: stp             fp, lr, [SP, #-0x10]!
    //     0xd85354: mov             fp, SP
    // 0xd85358: CheckStackOverflow
    //     0xd85358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8535c: cmp             SP, x16
    //     0xd85360: b.ls            #0xd85388
    // 0xd85364: LoadField: r0 = r1->field_1b
    //     0xd85364: ldur            w0, [x1, #0x1b]
    // 0xd85368: DecompressPointer r0
    //     0xd85368: add             x0, x0, HEAP, lsl #32
    // 0xd8536c: cmp             w0, NULL
    // 0xd85370: b.eq            #0xd85390
    // 0xd85374: mov             x1, x0
    // 0xd85378: r0 = maxTabIndex()
    //     0xd85378: bl              #0xce7e34  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::maxTabIndex
    // 0xd8537c: LeaveFrame
    //     0xd8537c: mov             SP, fp
    //     0xd85380: ldp             fp, lr, [SP], #0x10
    // 0xd85384: ret
    //     0xd85384: ret             
    // 0xd85388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8538c: b               #0xd85364
    // 0xd85390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd85390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x1027984, size: 0x124
    // 0x1027984: EnterFrame
    //     0x1027984: stp             fp, lr, [SP, #-0x10]!
    //     0x1027988: mov             fp, SP
    // 0x102798c: AllocStack(0x28)
    //     0x102798c: sub             SP, SP, #0x28
    // 0x1027990: SetupParameters(_TabBarState this /* r1 => r0, fp-0x10 */)
    //     0x1027990: mov             x0, x1
    //     0x1027994: stur            x1, [fp, #-0x10]
    // 0x1027998: CheckStackOverflow
    //     0x1027998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102799c: cmp             SP, x16
    //     0x10279a0: b.ls            #0x1027a98
    // 0x10279a4: LoadField: r1 = r0->field_b
    //     0x10279a4: ldur            w1, [x0, #0xb]
    // 0x10279a8: DecompressPointer r1
    //     0x10279a8: add             x1, x1, HEAP, lsl #32
    // 0x10279ac: cmp             w1, NULL
    // 0x10279b0: b.eq            #0x1027aa0
    // 0x10279b4: LoadField: r3 = r1->field_b
    //     0x10279b4: ldur            w3, [x1, #0xb]
    // 0x10279b8: DecompressPointer r3
    //     0x10279b8: add             x3, x3, HEAP, lsl #32
    // 0x10279bc: stur            x3, [fp, #-8]
    // 0x10279c0: r1 = Function '<anonymous closure>':.
    //     0x10279c0: add             x1, PP, #0x67, lsl #12  ; [pp+0x675c0] AnonymousClosure: (0xbaeb9c), in [package:flutter/src/material/tabs.dart] _TabBarState::initState (0x1027984)
    //     0x10279c4: ldr             x1, [x1, #0x5c0]
    // 0x10279c8: r2 = Null
    //     0x10279c8: mov             x2, NULL
    // 0x10279cc: r0 = AllocateClosure()
    //     0x10279cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10279d0: r16 = <GlobalKey<State<StatefulWidget>>>
    //     0x10279d0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b458] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x10279d4: ldr             x16, [x16, #0x458]
    // 0x10279d8: ldur            lr, [fp, #-8]
    // 0x10279dc: stp             lr, x16, [SP, #8]
    // 0x10279e0: str             x0, [SP]
    // 0x10279e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10279e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10279e8: r0 = map()
    //     0x10279e8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10279ec: LoadField: r1 = r0->field_7
    //     0x10279ec: ldur            w1, [x0, #7]
    // 0x10279f0: DecompressPointer r1
    //     0x10279f0: add             x1, x1, HEAP, lsl #32
    // 0x10279f4: mov             x2, x0
    // 0x10279f8: r0 = _GrowableList.of()
    //     0x10279f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10279fc: ldur            x1, [fp, #-0x10]
    // 0x1027a00: StoreField: r1->field_27 = r0
    //     0x1027a00: stur            w0, [x1, #0x27]
    //     0x1027a04: ldurb           w16, [x1, #-1]
    //     0x1027a08: ldurb           w17, [x0, #-1]
    //     0x1027a0c: and             x16, x17, x16, lsr #2
    //     0x1027a10: tst             x16, HEAP, lsr #32
    //     0x1027a14: b.eq            #0x1027a1c
    //     0x1027a18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1027a1c: LoadField: r0 = r1->field_b
    //     0x1027a1c: ldur            w0, [x1, #0xb]
    // 0x1027a20: DecompressPointer r0
    //     0x1027a20: add             x0, x0, HEAP, lsl #32
    // 0x1027a24: cmp             w0, NULL
    // 0x1027a28: b.eq            #0x1027aa4
    // 0x1027a2c: LoadField: r2 = r0->field_b
    //     0x1027a2c: ldur            w2, [x0, #0xb]
    // 0x1027a30: DecompressPointer r2
    //     0x1027a30: add             x2, x2, HEAP, lsl #32
    // 0x1027a34: r0 = LoadClassIdInstr(r2)
    //     0x1027a34: ldur            x0, [x2, #-1]
    //     0x1027a38: ubfx            x0, x0, #0xc, #0x14
    // 0x1027a3c: str             x2, [SP]
    // 0x1027a40: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1027a40: movz            x17, #0x66a6
    //     0x1027a44: movk            x17, #0x1, lsl #16
    //     0x1027a48: add             lr, x0, x17
    //     0x1027a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1027a50: blr             lr
    // 0x1027a54: r2 = LoadInt32Instr(r0)
    //     0x1027a54: sbfx            x2, x0, #1, #0x1f
    // 0x1027a58: r1 = <EdgeInsetsGeometry>
    //     0x1027a58: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x1027a5c: ldr             x1, [x1, #0xc28]
    // 0x1027a60: r3 = Instance_EdgeInsets
    //     0x1027a60: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1027a64: r0 = _GrowableList.filled()
    //     0x1027a64: bl              #0xa670a0  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0x1027a68: ldur            x1, [fp, #-0x10]
    // 0x1027a6c: StoreField: r1->field_2b = r0
    //     0x1027a6c: stur            w0, [x1, #0x2b]
    //     0x1027a70: ldurb           w16, [x1, #-1]
    //     0x1027a74: ldurb           w17, [x0, #-1]
    //     0x1027a78: and             x16, x17, x16, lsr #2
    //     0x1027a7c: tst             x16, HEAP, lsr #32
    //     0x1027a80: b.eq            #0x1027a88
    //     0x1027a84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1027a88: r0 = Null
    //     0x1027a88: mov             x0, NULL
    // 0x1027a8c: LeaveFrame
    //     0x1027a8c: mov             SP, fp
    //     0x1027a90: ldp             fp, lr, [SP], #0x10
    // 0x1027a94: ret
    //     0x1027a94: ret             
    // 0x1027a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027a9c: b               #0x10279a4
    // 0x1027aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027aa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027aa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x146de80, size: 0x1e94
    // 0x146de80: EnterFrame
    //     0x146de80: stp             fp, lr, [SP, #-0x10]!
    //     0x146de84: mov             fp, SP
    // 0x146de88: AllocStack(0x200)
    //     0x146de88: sub             SP, SP, #0x200
    // 0x146de8c: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x146de8c: mov             x0, x1
    //     0x146de90: stur            x1, [fp, #-8]
    //     0x146de94: mov             x1, x2
    //     0x146de98: stur            x2, [fp, #-0x10]
    // 0x146de9c: CheckStackOverflow
    //     0x146de9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146dea0: cmp             SP, x16
    //     0x146dea4: b.ls            #0x146fc44
    // 0x146dea8: r1 = 2
    //     0x146dea8: movz            x1, #0x2
    // 0x146deac: r0 = AllocateContext()
    //     0x146deac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146deb0: mov             x2, x0
    // 0x146deb4: ldur            x0, [fp, #-8]
    // 0x146deb8: stur            x2, [fp, #-0x18]
    // 0x146debc: StoreField: r2->field_f = r0
    //     0x146debc: stur            w0, [x2, #0xf]
    // 0x146dec0: ldur            x1, [fp, #-0x10]
    // 0x146dec4: r0 = of()
    //     0x146dec4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146dec8: ldur            x1, [fp, #-0x10]
    // 0x146decc: stur            x0, [fp, #-0x20]
    // 0x146ded0: r0 = of()
    //     0x146ded0: bl              #0xd8451c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x146ded4: mov             x1, x0
    // 0x146ded8: ldur            x2, [fp, #-0x18]
    // 0x146dedc: StoreField: r2->field_13 = r0
    //     0x146dedc: stur            w0, [x2, #0x13]
    //     0x146dee0: ldurb           w16, [x2, #-1]
    //     0x146dee4: ldurb           w17, [x0, #-1]
    //     0x146dee8: and             x16, x17, x16, lsr #2
    //     0x146deec: tst             x16, HEAP, lsr #32
    //     0x146def0: b.eq            #0x146def8
    //     0x146def4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x146def8: ldur            x0, [fp, #-8]
    // 0x146defc: LoadField: r3 = r0->field_b
    //     0x146defc: ldur            w3, [x0, #0xb]
    // 0x146df00: DecompressPointer r3
    //     0x146df00: add             x3, x3, HEAP, lsl #32
    // 0x146df04: cmp             w3, NULL
    // 0x146df08: b.eq            #0x146fc4c
    // 0x146df0c: LoadField: r4 = r3->field_7b
    //     0x146df0c: ldur            w4, [x3, #0x7b]
    // 0x146df10: DecompressPointer r4
    //     0x146df10: add             x4, x4, HEAP, lsl #32
    // 0x146df14: cmp             w4, NULL
    // 0x146df18: b.ne            #0x146dfcc
    // 0x146df1c: r3 = LoadClassIdInstr(r1)
    //     0x146df1c: ldur            x3, [x1, #-1]
    //     0x146df20: ubfx            x3, x3, #0xc, #0x14
    // 0x146df24: r17 = 6832
    //     0x146df24: movz            x17, #0x1ab0
    // 0x146df28: cmp             x3, x17
    // 0x146df2c: b.ne            #0x146df40
    // 0x146df30: LoadField: r3 = r1->field_3b
    //     0x146df30: ldur            w3, [x1, #0x3b]
    // 0x146df34: DecompressPointer r3
    //     0x146df34: add             x3, x3, HEAP, lsl #32
    // 0x146df38: mov             x1, x3
    // 0x146df3c: b               #0x146dfd0
    // 0x146df40: r17 = 6833
    //     0x146df40: movz            x17, #0x1ab1
    // 0x146df44: cmp             x3, x17
    // 0x146df48: b.ne            #0x146df78
    // 0x146df4c: LoadField: r3 = r1->field_57
    //     0x146df4c: ldur            w3, [x1, #0x57]
    // 0x146df50: DecompressPointer r3
    //     0x146df50: add             x3, x3, HEAP, lsl #32
    // 0x146df54: r16 = true
    //     0x146df54: add             x16, NULL, #0x20  ; true
    // 0x146df58: cmp             w3, w16
    // 0x146df5c: b.ne            #0x146df6c
    // 0x146df60: r1 = Instance_TabAlignment
    //     0x146df60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15108] Obj!TabAlignment@159a4c1
    //     0x146df64: ldr             x1, [x1, #0x108]
    // 0x146df68: b               #0x146dfd0
    // 0x146df6c: r1 = Instance_TabAlignment
    //     0x146df6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146df70: ldr             x1, [x1, #0x110]
    // 0x146df74: b               #0x146dfd0
    // 0x146df78: r17 = 6834
    //     0x146df78: movz            x17, #0x1ab2
    // 0x146df7c: cmp             x3, x17
    // 0x146df80: b.ne            #0x146dfa8
    // 0x146df84: LoadField: r3 = r1->field_57
    //     0x146df84: ldur            w3, [x1, #0x57]
    // 0x146df88: DecompressPointer r3
    //     0x146df88: add             x3, x3, HEAP, lsl #32
    // 0x146df8c: tbnz            w3, #4, #0x146df9c
    // 0x146df90: r1 = Instance_TabAlignment
    //     0x146df90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15108] Obj!TabAlignment@159a4c1
    //     0x146df94: ldr             x1, [x1, #0x108]
    // 0x146df98: b               #0x146dfd0
    // 0x146df9c: r1 = Instance_TabAlignment
    //     0x146df9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146dfa0: ldr             x1, [x1, #0x110]
    // 0x146dfa4: b               #0x146dfd0
    // 0x146dfa8: LoadField: r3 = r1->field_5b
    //     0x146dfa8: ldur            w3, [x1, #0x5b]
    // 0x146dfac: DecompressPointer r3
    //     0x146dfac: add             x3, x3, HEAP, lsl #32
    // 0x146dfb0: tbnz            w3, #4, #0x146dfc0
    // 0x146dfb4: r1 = Instance_TabAlignment
    //     0x146dfb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15118] Obj!TabAlignment@159a461
    //     0x146dfb8: ldr             x1, [x1, #0x118]
    // 0x146dfbc: b               #0x146dfd0
    // 0x146dfc0: r1 = Instance_TabAlignment
    //     0x146dfc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146dfc4: ldr             x1, [x1, #0x110]
    // 0x146dfc8: b               #0x146dfd0
    // 0x146dfcc: mov             x1, x4
    // 0x146dfd0: cmp             w1, NULL
    // 0x146dfd4: b.ne            #0x146e094
    // 0x146dfd8: mov             x1, x0
    // 0x146dfdc: r0 = _defaults()
    //     0x146dfdc: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146dfe0: r1 = LoadClassIdInstr(r0)
    //     0x146dfe0: ldur            x1, [x0, #-1]
    //     0x146dfe4: ubfx            x1, x1, #0xc, #0x14
    // 0x146dfe8: r17 = 6832
    //     0x146dfe8: movz            x17, #0x1ab0
    // 0x146dfec: cmp             x1, x17
    // 0x146dff0: b.ne            #0x146e004
    // 0x146dff4: LoadField: r1 = r0->field_3b
    //     0x146dff4: ldur            w1, [x0, #0x3b]
    // 0x146dff8: DecompressPointer r1
    //     0x146dff8: add             x1, x1, HEAP, lsl #32
    // 0x146dffc: mov             x0, x1
    // 0x146e000: b               #0x146e08c
    // 0x146e004: r17 = 6833
    //     0x146e004: movz            x17, #0x1ab1
    // 0x146e008: cmp             x1, x17
    // 0x146e00c: b.ne            #0x146e03c
    // 0x146e010: LoadField: r1 = r0->field_57
    //     0x146e010: ldur            w1, [x0, #0x57]
    // 0x146e014: DecompressPointer r1
    //     0x146e014: add             x1, x1, HEAP, lsl #32
    // 0x146e018: r16 = true
    //     0x146e018: add             x16, NULL, #0x20  ; true
    // 0x146e01c: cmp             w1, w16
    // 0x146e020: b.ne            #0x146e030
    // 0x146e024: r0 = Instance_TabAlignment
    //     0x146e024: add             x0, PP, #0x15, lsl #12  ; [pp+0x15108] Obj!TabAlignment@159a4c1
    //     0x146e028: ldr             x0, [x0, #0x108]
    // 0x146e02c: b               #0x146e08c
    // 0x146e030: r0 = Instance_TabAlignment
    //     0x146e030: add             x0, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146e034: ldr             x0, [x0, #0x110]
    // 0x146e038: b               #0x146e08c
    // 0x146e03c: r17 = 6834
    //     0x146e03c: movz            x17, #0x1ab2
    // 0x146e040: cmp             x1, x17
    // 0x146e044: b.ne            #0x146e06c
    // 0x146e048: LoadField: r1 = r0->field_57
    //     0x146e048: ldur            w1, [x0, #0x57]
    // 0x146e04c: DecompressPointer r1
    //     0x146e04c: add             x1, x1, HEAP, lsl #32
    // 0x146e050: tbnz            w1, #4, #0x146e060
    // 0x146e054: r0 = Instance_TabAlignment
    //     0x146e054: add             x0, PP, #0x15, lsl #12  ; [pp+0x15108] Obj!TabAlignment@159a4c1
    //     0x146e058: ldr             x0, [x0, #0x108]
    // 0x146e05c: b               #0x146e08c
    // 0x146e060: r0 = Instance_TabAlignment
    //     0x146e060: add             x0, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146e064: ldr             x0, [x0, #0x110]
    // 0x146e068: b               #0x146e08c
    // 0x146e06c: LoadField: r1 = r0->field_5b
    //     0x146e06c: ldur            w1, [x0, #0x5b]
    // 0x146e070: DecompressPointer r1
    //     0x146e070: add             x1, x1, HEAP, lsl #32
    // 0x146e074: tbnz            w1, #4, #0x146e084
    // 0x146e078: r0 = Instance_TabAlignment
    //     0x146e078: add             x0, PP, #0x15, lsl #12  ; [pp+0x15118] Obj!TabAlignment@159a461
    //     0x146e07c: ldr             x0, [x0, #0x118]
    // 0x146e080: b               #0x146e08c
    // 0x146e084: r0 = Instance_TabAlignment
    //     0x146e084: add             x0, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146e088: ldr             x0, [x0, #0x110]
    // 0x146e08c: mov             x2, x0
    // 0x146e090: b               #0x146e098
    // 0x146e094: mov             x2, x1
    // 0x146e098: ldur            x0, [fp, #-8]
    // 0x146e09c: ldur            x1, [fp, #-0x10]
    // 0x146e0a0: stur            x2, [fp, #-0x28]
    // 0x146e0a4: r0 = of()
    //     0x146e0a4: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146e0a8: mov             x2, x0
    // 0x146e0ac: ldur            x1, [fp, #-8]
    // 0x146e0b0: stur            x2, [fp, #-0x38]
    // 0x146e0b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x146e0b4: ldur            w0, [x1, #0x17]
    // 0x146e0b8: DecompressPointer r0
    //     0x146e0b8: add             x0, x0, HEAP, lsl #32
    // 0x146e0bc: cmp             w0, NULL
    // 0x146e0c0: b.eq            #0x146fc50
    // 0x146e0c4: LoadField: r3 = r0->field_2b
    //     0x146e0c4: ldur            x3, [x0, #0x2b]
    // 0x146e0c8: cbnz            x3, #0x146e160
    // 0x146e0cc: d0 = 46.000000
    //     0x146e0cc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x146e0d0: ldr             d0, [x17, #0x6c8]
    // 0x146e0d4: LoadField: r0 = r1->field_b
    //     0x146e0d4: ldur            w0, [x1, #0xb]
    // 0x146e0d8: DecompressPointer r0
    //     0x146e0d8: add             x0, x0, HEAP, lsl #32
    // 0x146e0dc: cmp             w0, NULL
    // 0x146e0e0: b.eq            #0x146fc54
    // 0x146e0e4: LoadField: d1 = r0->field_1f
    //     0x146e0e4: ldur            d1, [x0, #0x1f]
    // 0x146e0e8: fadd            d2, d1, d0
    // 0x146e0ec: stur            d2, [fp, #-0xa0]
    // 0x146e0f0: r0 = SizedBox()
    //     0x146e0f0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x146e0f4: mov             x1, x0
    // 0x146e0f8: r0 = inf
    //     0x146e0f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x146e0fc: ldr             x0, [x0, #0x2a0]
    // 0x146e100: stur            x1, [fp, #-0x30]
    // 0x146e104: StoreField: r1->field_f = r0
    //     0x146e104: stur            w0, [x1, #0xf]
    // 0x146e108: ldur            d0, [fp, #-0xa0]
    // 0x146e10c: r0 = inline_Allocate_Double()
    //     0x146e10c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x146e110: add             x0, x0, #0x10
    //     0x146e114: cmp             x2, x0
    //     0x146e118: b.ls            #0x146fc58
    //     0x146e11c: str             x0, [THR, #0x60]  ; THR::top
    //     0x146e120: sub             x0, x0, #0xf
    //     0x146e124: movz            x2, #0xe15c
    //     0x146e128: movk            x2, #0x3, lsl #16
    //     0x146e12c: stur            x2, [x0, #-1]
    // 0x146e130: dmb             ishst
    // 0x146e134: StoreField: r0->field_7 = d0
    //     0x146e134: stur            d0, [x0, #7]
    // 0x146e138: StoreField: r1->field_13 = r0
    //     0x146e138: stur            w0, [x1, #0x13]
    // 0x146e13c: r0 = LimitedBox()
    //     0x146e13c: bl              #0x13a52b4  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x146e140: StoreField: r0->field_f = rZR
    //     0x146e140: stur            xzr, [x0, #0xf]
    // 0x146e144: d0 = inf
    //     0x146e144: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x146e148: ArrayStore: r0[0] = d0  ; List_8
    //     0x146e148: stur            d0, [x0, #0x17]
    // 0x146e14c: ldur            x1, [fp, #-0x30]
    // 0x146e150: StoreField: r0->field_b = r1
    //     0x146e150: stur            w1, [x0, #0xb]
    // 0x146e154: LeaveFrame
    //     0x146e154: mov             SP, fp
    //     0x146e158: ldp             fp, lr, [SP], #0x10
    // 0x146e15c: ret
    //     0x146e15c: ret             
    // 0x146e160: LoadField: r0 = r1->field_b
    //     0x146e160: ldur            w0, [x1, #0xb]
    // 0x146e164: DecompressPointer r0
    //     0x146e164: add             x0, x0, HEAP, lsl #32
    // 0x146e168: cmp             w0, NULL
    // 0x146e16c: b.eq            #0x146fc70
    // 0x146e170: LoadField: r3 = r0->field_b
    //     0x146e170: ldur            w3, [x0, #0xb]
    // 0x146e174: DecompressPointer r3
    //     0x146e174: add             x3, x3, HEAP, lsl #32
    // 0x146e178: r0 = LoadClassIdInstr(r3)
    //     0x146e178: ldur            x0, [x3, #-1]
    //     0x146e17c: ubfx            x0, x0, #0xc, #0x14
    // 0x146e180: str             x3, [SP]
    // 0x146e184: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x146e184: movz            x17, #0x66a6
    //     0x146e188: movk            x17, #0x1, lsl #16
    //     0x146e18c: add             lr, x0, x17
    //     0x146e190: ldr             lr, [x21, lr, lsl #3]
    //     0x146e194: blr             lr
    // 0x146e198: ldur            x2, [fp, #-0x18]
    // 0x146e19c: r1 = Function '<anonymous closure>':.
    //     0x146e19c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67490] AnonymousClosure: (0x147007c), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x146de80)
    //     0x146e1a0: ldr             x1, [x1, #0x490]
    // 0x146e1a4: stur            x0, [fp, #-0x30]
    // 0x146e1a8: r0 = AllocateClosure()
    //     0x146e1a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146e1ac: mov             x3, x0
    // 0x146e1b0: ldur            x0, [fp, #-0x30]
    // 0x146e1b4: stur            x3, [fp, #-0x40]
    // 0x146e1b8: r2 = LoadInt32Instr(r0)
    //     0x146e1b8: sbfx            x2, x0, #1, #0x1f
    // 0x146e1bc: r1 = <Widget>
    //     0x146e1bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x146e1c0: ldr             x1, [x1, #0x640]
    // 0x146e1c4: r0 = _GrowableList()
    //     0x146e1c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x146e1c8: mov             x1, x0
    // 0x146e1cc: stur            x1, [fp, #-0x30]
    // 0x146e1d0: r2 = 0
    //     0x146e1d0: movz            x2, #0
    // 0x146e1d4: stur            x2, [fp, #-0x48]
    // 0x146e1d8: CheckStackOverflow
    //     0x146e1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146e1dc: cmp             SP, x16
    //     0x146e1e0: b.ls            #0x146fc74
    // 0x146e1e4: LoadField: r0 = r1->field_b
    //     0x146e1e4: ldur            w0, [x1, #0xb]
    // 0x146e1e8: r3 = LoadInt32Instr(r0)
    //     0x146e1e8: sbfx            x3, x0, #1, #0x1f
    // 0x146e1ec: stur            x3, [fp, #-0x58]
    // 0x146e1f0: cmp             x2, x3
    // 0x146e1f4: b.ge            #0x146e2bc
    // 0x146e1f8: lsl             x0, x2, #1
    // 0x146e1fc: ldur            x16, [fp, #-0x40]
    // 0x146e200: stp             x0, x16, [SP]
    // 0x146e204: ldur            x0, [fp, #-0x40]
    // 0x146e208: ClosureCall
    //     0x146e208: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x146e20c: ldur            x2, [x0, #0x1f]
    //     0x146e210: blr             x2
    // 0x146e214: mov             x3, x0
    // 0x146e218: r2 = Null
    //     0x146e218: mov             x2, NULL
    // 0x146e21c: r1 = Null
    //     0x146e21c: mov             x1, NULL
    // 0x146e220: stur            x3, [fp, #-0x50]
    // 0x146e224: r4 = 60
    //     0x146e224: movz            x4, #0x3c
    // 0x146e228: branchIfSmi(r0, 0x146e234)
    //     0x146e228: tbz             w0, #0, #0x146e234
    // 0x146e22c: r4 = LoadClassIdInstr(r0)
    //     0x146e22c: ldur            x4, [x0, #-1]
    //     0x146e230: ubfx            x4, x4, #0xc, #0x14
    // 0x146e234: r17 = -7185
    //     0x146e234: movn            x17, #0x1c10
    // 0x146e238: add             x4, x4, x17
    // 0x146e23c: cmp             x4, #0x879
    // 0x146e240: b.ls            #0x146e258
    // 0x146e244: r8 = Widget
    //     0x146e244: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x146e248: ldr             x8, [x8, #0x3e8]
    // 0x146e24c: r3 = Null
    //     0x146e24c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67498] Null
    //     0x146e250: ldr             x3, [x3, #0x498]
    // 0x146e254: r0 = Widget()
    //     0x146e254: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x146e258: ldur            x4, [fp, #-0x30]
    // 0x146e25c: LoadField: r0 = r4->field_b
    //     0x146e25c: ldur            w0, [x4, #0xb]
    // 0x146e260: r1 = LoadInt32Instr(r0)
    //     0x146e260: sbfx            x1, x0, #1, #0x1f
    // 0x146e264: mov             x0, x1
    // 0x146e268: ldur            x1, [fp, #-0x48]
    // 0x146e26c: cmp             x1, x0
    // 0x146e270: b.hs            #0x146fc7c
    // 0x146e274: LoadField: r1 = r4->field_f
    //     0x146e274: ldur            w1, [x4, #0xf]
    // 0x146e278: DecompressPointer r1
    //     0x146e278: add             x1, x1, HEAP, lsl #32
    // 0x146e27c: ldur            x0, [fp, #-0x50]
    // 0x146e280: ldur            x2, [fp, #-0x48]
    // 0x146e284: ArrayStore: r1[r2] = r0  ; List_4
    //     0x146e284: add             x25, x1, x2, lsl #2
    //     0x146e288: add             x25, x25, #0xf
    //     0x146e28c: str             w0, [x25]
    //     0x146e290: tbz             w0, #0, #0x146e2ac
    //     0x146e294: ldurb           w16, [x1, #-1]
    //     0x146e298: ldurb           w17, [x0, #-1]
    //     0x146e29c: and             x16, x17, x16, lsr #2
    //     0x146e2a0: tst             x16, HEAP, lsr #32
    //     0x146e2a4: b.eq            #0x146e2ac
    //     0x146e2a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146e2ac: add             x0, x2, #1
    // 0x146e2b0: mov             x2, x0
    // 0x146e2b4: mov             x1, x4
    // 0x146e2b8: b               #0x146e1d4
    // 0x146e2bc: ldur            x0, [fp, #-8]
    // 0x146e2c0: mov             x4, x1
    // 0x146e2c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x146e2c4: ldur            w2, [x0, #0x17]
    // 0x146e2c8: DecompressPointer r2
    //     0x146e2c8: add             x2, x2, HEAP, lsl #32
    // 0x146e2cc: stur            x2, [fp, #-0x40]
    // 0x146e2d0: cmp             w2, NULL
    // 0x146e2d4: b.eq            #0x146e910
    // 0x146e2d8: LoadField: r5 = r2->field_3b
    //     0x146e2d8: ldur            x5, [x2, #0x3b]
    // 0x146e2dc: stur            x5, [fp, #-0x48]
    // 0x146e2e0: LoadField: r1 = r2->field_43
    //     0x146e2e0: ldur            x1, [x2, #0x43]
    // 0x146e2e4: cbz             x1, #0x146e46c
    // 0x146e2e8: r1 = <double>
    //     0x146e2e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146e2ec: r0 = _ChangeAnimation()
    //     0x146e2ec: bl              #0x146fe00  ; Allocate_ChangeAnimationStub -> _ChangeAnimation (size=0x10)
    // 0x146e2f0: mov             x2, x0
    // 0x146e2f4: ldur            x0, [fp, #-0x40]
    // 0x146e2f8: stur            x2, [fp, #-0x68]
    // 0x146e2fc: StoreField: r2->field_b = r0
    //     0x146e2fc: stur            w0, [x2, #0xb]
    // 0x146e300: ldur            x3, [fp, #-8]
    // 0x146e304: LoadField: r0 = r3->field_1f
    //     0x146e304: ldur            w0, [x3, #0x1f]
    // 0x146e308: DecompressPointer r0
    //     0x146e308: add             x0, x0, HEAP, lsl #32
    // 0x146e30c: cmp             w0, NULL
    // 0x146e310: b.eq            #0x146fc80
    // 0x146e314: r4 = LoadInt32Instr(r0)
    //     0x146e314: sbfx            x4, x0, #1, #0x1f
    //     0x146e318: tbz             w0, #0, #0x146e320
    //     0x146e31c: ldur            x4, [x0, #7]
    // 0x146e320: ldur            x0, [fp, #-0x58]
    // 0x146e324: mov             x1, x4
    // 0x146e328: stur            x4, [fp, #-0x60]
    // 0x146e32c: cmp             x1, x0
    // 0x146e330: b.hs            #0x146fc84
    // 0x146e334: ldur            x0, [fp, #-0x30]
    // 0x146e338: LoadField: r1 = r0->field_f
    //     0x146e338: ldur            w1, [x0, #0xf]
    // 0x146e33c: DecompressPointer r1
    //     0x146e33c: add             x1, x1, HEAP, lsl #32
    // 0x146e340: ArrayLoad: r5 = r1[r4]  ; Unknown_4
    //     0x146e340: add             x16, x1, x4, lsl #2
    //     0x146e344: ldur            w5, [x16, #0xf]
    // 0x146e348: DecompressPointer r5
    //     0x146e348: add             x5, x5, HEAP, lsl #32
    // 0x146e34c: mov             x1, x3
    // 0x146e350: stur            x5, [fp, #-0x50]
    // 0x146e354: r0 = _defaults()
    //     0x146e354: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146e358: ldur            x1, [fp, #-8]
    // 0x146e35c: ldur            x2, [fp, #-0x50]
    // 0x146e360: ldur            x5, [fp, #-0x68]
    // 0x146e364: mov             x6, x0
    // 0x146e368: r3 = true
    //     0x146e368: add             x3, NULL, #0x20  ; true
    // 0x146e36c: r0 = _buildStyledTab()
    //     0x146e36c: bl              #0x146fd50  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x146e370: mov             x3, x0
    // 0x146e374: ldur            x2, [fp, #-0x30]
    // 0x146e378: LoadField: r0 = r2->field_b
    //     0x146e378: ldur            w0, [x2, #0xb]
    // 0x146e37c: r4 = LoadInt32Instr(r0)
    //     0x146e37c: sbfx            x4, x0, #1, #0x1f
    // 0x146e380: mov             x0, x4
    // 0x146e384: ldur            x1, [fp, #-0x60]
    // 0x146e388: cmp             x1, x0
    // 0x146e38c: b.hs            #0x146fc88
    // 0x146e390: LoadField: r5 = r2->field_f
    //     0x146e390: ldur            w5, [x2, #0xf]
    // 0x146e394: DecompressPointer r5
    //     0x146e394: add             x5, x5, HEAP, lsl #32
    // 0x146e398: mov             x1, x5
    // 0x146e39c: mov             x0, x3
    // 0x146e3a0: ldur            x3, [fp, #-0x60]
    // 0x146e3a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146e3a4: add             x25, x1, x3, lsl #2
    //     0x146e3a8: add             x25, x25, #0xf
    //     0x146e3ac: str             w0, [x25]
    //     0x146e3b0: tbz             w0, #0, #0x146e3cc
    //     0x146e3b4: ldurb           w16, [x1, #-1]
    //     0x146e3b8: ldurb           w17, [x0, #-1]
    //     0x146e3bc: and             x16, x17, x16, lsr #2
    //     0x146e3c0: tst             x16, HEAP, lsr #32
    //     0x146e3c4: b.eq            #0x146e3cc
    //     0x146e3c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146e3cc: mov             x0, x4
    // 0x146e3d0: ldur            x1, [fp, #-0x48]
    // 0x146e3d4: cmp             x1, x0
    // 0x146e3d8: b.hs            #0x146fc8c
    // 0x146e3dc: ldur            x0, [fp, #-0x48]
    // 0x146e3e0: ArrayLoad: r3 = r5[r0]  ; Unknown_4
    //     0x146e3e0: add             x16, x5, x0, lsl #2
    //     0x146e3e4: ldur            w3, [x16, #0xf]
    // 0x146e3e8: DecompressPointer r3
    //     0x146e3e8: add             x3, x3, HEAP, lsl #32
    // 0x146e3ec: ldur            x1, [fp, #-8]
    // 0x146e3f0: stur            x3, [fp, #-0x50]
    // 0x146e3f4: r0 = _defaults()
    //     0x146e3f4: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146e3f8: ldur            x1, [fp, #-8]
    // 0x146e3fc: ldur            x2, [fp, #-0x50]
    // 0x146e400: ldur            x5, [fp, #-0x68]
    // 0x146e404: mov             x6, x0
    // 0x146e408: r3 = false
    //     0x146e408: add             x3, NULL, #0x30  ; false
    // 0x146e40c: r0 = _buildStyledTab()
    //     0x146e40c: bl              #0x146fd50  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x146e410: mov             x3, x0
    // 0x146e414: ldur            x2, [fp, #-0x30]
    // 0x146e418: LoadField: r0 = r2->field_b
    //     0x146e418: ldur            w0, [x2, #0xb]
    // 0x146e41c: r1 = LoadInt32Instr(r0)
    //     0x146e41c: sbfx            x1, x0, #1, #0x1f
    // 0x146e420: mov             x0, x1
    // 0x146e424: ldur            x1, [fp, #-0x48]
    // 0x146e428: cmp             x1, x0
    // 0x146e42c: b.hs            #0x146fc90
    // 0x146e430: LoadField: r1 = r2->field_f
    //     0x146e430: ldur            w1, [x2, #0xf]
    // 0x146e434: DecompressPointer r1
    //     0x146e434: add             x1, x1, HEAP, lsl #32
    // 0x146e438: mov             x0, x3
    // 0x146e43c: ldur            x3, [fp, #-0x48]
    // 0x146e440: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146e440: add             x25, x1, x3, lsl #2
    //     0x146e444: add             x25, x25, #0xf
    //     0x146e448: str             w0, [x25]
    //     0x146e44c: tbz             w0, #0, #0x146e468
    //     0x146e450: ldurb           w16, [x1, #-1]
    //     0x146e454: ldurb           w17, [x0, #-1]
    //     0x146e458: and             x16, x17, x16, lsr #2
    //     0x146e45c: tst             x16, HEAP, lsr #32
    //     0x146e460: b.eq            #0x146e468
    //     0x146e464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146e468: b               #0x146e914
    // 0x146e46c: mov             x3, x0
    // 0x146e470: mov             x0, x2
    // 0x146e474: mov             x2, x4
    // 0x146e478: LoadField: r4 = r3->field_1f
    //     0x146e478: ldur            w4, [x3, #0x1f]
    // 0x146e47c: DecompressPointer r4
    //     0x146e47c: add             x4, x4, HEAP, lsl #32
    // 0x146e480: stur            x4, [fp, #-0x50]
    // 0x146e484: cmp             w4, NULL
    // 0x146e488: b.eq            #0x146fc94
    // 0x146e48c: r1 = <double>
    //     0x146e48c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146e490: r0 = _DragAnimation()
    //     0x146e490: bl              #0x146fd44  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x18)
    // 0x146e494: mov             x2, x0
    // 0x146e498: ldur            x0, [fp, #-0x40]
    // 0x146e49c: stur            x2, [fp, #-0x68]
    // 0x146e4a0: StoreField: r2->field_b = r0
    //     0x146e4a0: stur            w0, [x2, #0xb]
    // 0x146e4a4: ldur            x0, [fp, #-0x50]
    // 0x146e4a8: r3 = LoadInt32Instr(r0)
    //     0x146e4a8: sbfx            x3, x0, #1, #0x1f
    //     0x146e4ac: tbz             w0, #0, #0x146e4b4
    //     0x146e4b0: ldur            x3, [x0, #7]
    // 0x146e4b4: stur            x3, [fp, #-0x48]
    // 0x146e4b8: StoreField: r2->field_f = r3
    //     0x146e4b8: stur            x3, [x2, #0xf]
    // 0x146e4bc: ldur            x0, [fp, #-0x58]
    // 0x146e4c0: mov             x1, x3
    // 0x146e4c4: cmp             x1, x0
    // 0x146e4c8: b.hs            #0x146fc98
    // 0x146e4cc: ldur            x0, [fp, #-0x30]
    // 0x146e4d0: LoadField: r1 = r0->field_f
    //     0x146e4d0: ldur            w1, [x0, #0xf]
    // 0x146e4d4: DecompressPointer r1
    //     0x146e4d4: add             x1, x1, HEAP, lsl #32
    // 0x146e4d8: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x146e4d8: add             x16, x1, x3, lsl #2
    //     0x146e4dc: ldur            w4, [x16, #0xf]
    // 0x146e4e0: DecompressPointer r4
    //     0x146e4e0: add             x4, x4, HEAP, lsl #32
    // 0x146e4e4: ldur            x1, [fp, #-8]
    // 0x146e4e8: stur            x4, [fp, #-0x40]
    // 0x146e4ec: r0 = _defaults()
    //     0x146e4ec: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146e4f0: ldur            x1, [fp, #-8]
    // 0x146e4f4: ldur            x2, [fp, #-0x40]
    // 0x146e4f8: ldur            x5, [fp, #-0x68]
    // 0x146e4fc: mov             x6, x0
    // 0x146e500: r3 = true
    //     0x146e500: add             x3, NULL, #0x20  ; true
    // 0x146e504: r0 = _buildStyledTab()
    //     0x146e504: bl              #0x146fd50  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x146e508: mov             x3, x0
    // 0x146e50c: ldur            x2, [fp, #-0x30]
    // 0x146e510: LoadField: r0 = r2->field_b
    //     0x146e510: ldur            w0, [x2, #0xb]
    // 0x146e514: r1 = LoadInt32Instr(r0)
    //     0x146e514: sbfx            x1, x0, #1, #0x1f
    // 0x146e518: mov             x0, x1
    // 0x146e51c: ldur            x1, [fp, #-0x48]
    // 0x146e520: cmp             x1, x0
    // 0x146e524: b.hs            #0x146fc9c
    // 0x146e528: LoadField: r1 = r2->field_f
    //     0x146e528: ldur            w1, [x2, #0xf]
    // 0x146e52c: DecompressPointer r1
    //     0x146e52c: add             x1, x1, HEAP, lsl #32
    // 0x146e530: mov             x0, x3
    // 0x146e534: ldur            x3, [fp, #-0x48]
    // 0x146e538: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146e538: add             x25, x1, x3, lsl #2
    //     0x146e53c: add             x25, x25, #0xf
    //     0x146e540: str             w0, [x25]
    //     0x146e544: tbz             w0, #0, #0x146e560
    //     0x146e548: ldurb           w16, [x1, #-1]
    //     0x146e54c: ldurb           w17, [x0, #-1]
    //     0x146e550: and             x16, x17, x16, lsr #2
    //     0x146e554: tst             x16, HEAP, lsr #32
    //     0x146e558: b.eq            #0x146e560
    //     0x146e55c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146e560: ldur            x0, [fp, #-8]
    // 0x146e564: LoadField: r1 = r0->field_1f
    //     0x146e564: ldur            w1, [x0, #0x1f]
    // 0x146e568: DecompressPointer r1
    //     0x146e568: add             x1, x1, HEAP, lsl #32
    // 0x146e56c: cmp             w1, NULL
    // 0x146e570: b.eq            #0x146fca0
    // 0x146e574: r3 = LoadInt32Instr(r1)
    //     0x146e574: sbfx            x3, x1, #1, #0x1f
    //     0x146e578: tbz             w1, #0, #0x146e580
    //     0x146e57c: ldur            x3, [x1, #7]
    // 0x146e580: cmp             x3, #0
    // 0x146e584: b.le            #0x146e6fc
    // 0x146e588: sub             x4, x3, #1
    // 0x146e58c: stur            x4, [fp, #-0x48]
    // 0x146e590: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x146e590: ldur            w3, [x0, #0x17]
    // 0x146e594: DecompressPointer r3
    //     0x146e594: add             x3, x3, HEAP, lsl #32
    // 0x146e598: stur            x3, [fp, #-0x40]
    // 0x146e59c: cmp             w3, NULL
    // 0x146e5a0: b.eq            #0x146fca4
    // 0x146e5a4: r1 = <double>
    //     0x146e5a4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146e5a8: r0 = _DragAnimation()
    //     0x146e5a8: bl              #0x146fd44  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x18)
    // 0x146e5ac: mov             x2, x0
    // 0x146e5b0: ldur            x0, [fp, #-0x40]
    // 0x146e5b4: stur            x2, [fp, #-0x50]
    // 0x146e5b8: StoreField: r2->field_b = r0
    //     0x146e5b8: stur            w0, [x2, #0xb]
    // 0x146e5bc: ldur            x0, [fp, #-0x48]
    // 0x146e5c0: StoreField: r2->field_f = r0
    //     0x146e5c0: stur            x0, [x2, #0xf]
    // 0x146e5c4: r1 = <double>
    //     0x146e5c4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146e5c8: r0 = ReverseAnimation()
    //     0x146e5c8: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x146e5cc: mov             x2, x0
    // 0x146e5d0: ldur            x0, [fp, #-0x50]
    // 0x146e5d4: stur            x2, [fp, #-0x40]
    // 0x146e5d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x146e5d8: stur            w0, [x2, #0x17]
    // 0x146e5dc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x146e5dc: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x146e5e0: r0 = ObserverList()
    //     0x146e5e0: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x146e5e4: r3 = false
    //     0x146e5e4: add             x3, NULL, #0x30  ; false
    // 0x146e5e8: stur            x0, [fp, #-0x50]
    // 0x146e5ec: StoreField: r0->field_f = r3
    //     0x146e5ec: stur            w3, [x0, #0xf]
    // 0x146e5f0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x146e5f4: StoreField: r0->field_13 = r4
    //     0x146e5f4: stur            w4, [x0, #0x13]
    // 0x146e5f8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x146e5f8: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x146e5fc: r2 = 0
    //     0x146e5fc: movz            x2, #0
    // 0x146e600: r0 = _GrowableList()
    //     0x146e600: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x146e604: ldur            x1, [fp, #-0x50]
    // 0x146e608: StoreField: r1->field_b = r0
    //     0x146e608: stur            w0, [x1, #0xb]
    //     0x146e60c: ldurb           w16, [x1, #-1]
    //     0x146e610: ldurb           w17, [x0, #-1]
    //     0x146e614: and             x16, x17, x16, lsr #2
    //     0x146e618: tst             x16, HEAP, lsr #32
    //     0x146e61c: b.eq            #0x146e624
    //     0x146e620: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x146e624: mov             x0, x1
    // 0x146e628: ldur            x5, [fp, #-0x40]
    // 0x146e62c: StoreField: r5->field_13 = r0
    //     0x146e62c: stur            w0, [x5, #0x13]
    //     0x146e630: ldurb           w16, [x5, #-1]
    //     0x146e634: ldurb           w17, [x0, #-1]
    //     0x146e638: and             x16, x17, x16, lsr #2
    //     0x146e63c: tst             x16, HEAP, lsr #32
    //     0x146e640: b.eq            #0x146e648
    //     0x146e644: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x146e648: StoreField: r5->field_b = rZR
    //     0x146e648: stur            xzr, [x5, #0xb]
    // 0x146e64c: ldur            x2, [fp, #-0x30]
    // 0x146e650: LoadField: r0 = r2->field_b
    //     0x146e650: ldur            w0, [x2, #0xb]
    // 0x146e654: r1 = LoadInt32Instr(r0)
    //     0x146e654: sbfx            x1, x0, #1, #0x1f
    // 0x146e658: mov             x0, x1
    // 0x146e65c: ldur            x1, [fp, #-0x48]
    // 0x146e660: cmp             x1, x0
    // 0x146e664: b.hs            #0x146fca8
    // 0x146e668: LoadField: r0 = r2->field_f
    //     0x146e668: ldur            w0, [x2, #0xf]
    // 0x146e66c: DecompressPointer r0
    //     0x146e66c: add             x0, x0, HEAP, lsl #32
    // 0x146e670: ldur            x3, [fp, #-0x48]
    // 0x146e674: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x146e674: add             x16, x0, x3, lsl #2
    //     0x146e678: ldur            w4, [x16, #0xf]
    // 0x146e67c: DecompressPointer r4
    //     0x146e67c: add             x4, x4, HEAP, lsl #32
    // 0x146e680: ldur            x1, [fp, #-8]
    // 0x146e684: stur            x4, [fp, #-0x50]
    // 0x146e688: r0 = _defaults()
    //     0x146e688: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146e68c: ldur            x1, [fp, #-8]
    // 0x146e690: ldur            x2, [fp, #-0x50]
    // 0x146e694: ldur            x5, [fp, #-0x40]
    // 0x146e698: mov             x6, x0
    // 0x146e69c: r3 = false
    //     0x146e69c: add             x3, NULL, #0x30  ; false
    // 0x146e6a0: r0 = _buildStyledTab()
    //     0x146e6a0: bl              #0x146fd50  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x146e6a4: mov             x3, x0
    // 0x146e6a8: ldur            x2, [fp, #-0x30]
    // 0x146e6ac: LoadField: r0 = r2->field_b
    //     0x146e6ac: ldur            w0, [x2, #0xb]
    // 0x146e6b0: r1 = LoadInt32Instr(r0)
    //     0x146e6b0: sbfx            x1, x0, #1, #0x1f
    // 0x146e6b4: mov             x0, x1
    // 0x146e6b8: ldur            x1, [fp, #-0x48]
    // 0x146e6bc: cmp             x1, x0
    // 0x146e6c0: b.hs            #0x146fcac
    // 0x146e6c4: LoadField: r1 = r2->field_f
    //     0x146e6c4: ldur            w1, [x2, #0xf]
    // 0x146e6c8: DecompressPointer r1
    //     0x146e6c8: add             x1, x1, HEAP, lsl #32
    // 0x146e6cc: mov             x0, x3
    // 0x146e6d0: ldur            x3, [fp, #-0x48]
    // 0x146e6d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146e6d4: add             x25, x1, x3, lsl #2
    //     0x146e6d8: add             x25, x25, #0xf
    //     0x146e6dc: str             w0, [x25]
    //     0x146e6e0: tbz             w0, #0, #0x146e6fc
    //     0x146e6e4: ldurb           w16, [x1, #-1]
    //     0x146e6e8: ldurb           w17, [x0, #-1]
    //     0x146e6ec: and             x16, x17, x16, lsr #2
    //     0x146e6f0: tst             x16, HEAP, lsr #32
    //     0x146e6f4: b.eq            #0x146e6fc
    //     0x146e6f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146e6fc: ldur            x1, [fp, #-8]
    // 0x146e700: LoadField: r3 = r1->field_1f
    //     0x146e700: ldur            w3, [x1, #0x1f]
    // 0x146e704: DecompressPointer r3
    //     0x146e704: add             x3, x3, HEAP, lsl #32
    // 0x146e708: stur            x3, [fp, #-0x40]
    // 0x146e70c: cmp             w3, NULL
    // 0x146e710: b.eq            #0x146fcb0
    // 0x146e714: LoadField: r0 = r1->field_b
    //     0x146e714: ldur            w0, [x1, #0xb]
    // 0x146e718: DecompressPointer r0
    //     0x146e718: add             x0, x0, HEAP, lsl #32
    // 0x146e71c: cmp             w0, NULL
    // 0x146e720: b.eq            #0x146fcb4
    // 0x146e724: LoadField: r4 = r0->field_b
    //     0x146e724: ldur            w4, [x0, #0xb]
    // 0x146e728: DecompressPointer r4
    //     0x146e728: add             x4, x4, HEAP, lsl #32
    // 0x146e72c: r0 = LoadClassIdInstr(r4)
    //     0x146e72c: ldur            x0, [x4, #-1]
    //     0x146e730: ubfx            x0, x0, #0xc, #0x14
    // 0x146e734: str             x4, [SP]
    // 0x146e738: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x146e738: movz            x17, #0x66a6
    //     0x146e73c: movk            x17, #0x1, lsl #16
    //     0x146e740: add             lr, x0, x17
    //     0x146e744: ldr             lr, [x21, lr, lsl #3]
    //     0x146e748: blr             lr
    // 0x146e74c: r1 = LoadInt32Instr(r0)
    //     0x146e74c: sbfx            x1, x0, #1, #0x1f
    // 0x146e750: sub             x0, x1, #1
    // 0x146e754: ldur            x1, [fp, #-0x40]
    // 0x146e758: r2 = LoadInt32Instr(r1)
    //     0x146e758: sbfx            x2, x1, #1, #0x1f
    //     0x146e75c: tbz             w1, #0, #0x146e764
    //     0x146e760: ldur            x2, [x1, #7]
    // 0x146e764: cmp             x2, x0
    // 0x146e768: b.ge            #0x146e908
    // 0x146e76c: ldur            x2, [fp, #-8]
    // 0x146e770: ldur            x0, [fp, #-0x30]
    // 0x146e774: LoadField: r1 = r2->field_1f
    //     0x146e774: ldur            w1, [x2, #0x1f]
    // 0x146e778: DecompressPointer r1
    //     0x146e778: add             x1, x1, HEAP, lsl #32
    // 0x146e77c: cmp             w1, NULL
    // 0x146e780: b.eq            #0x146fcb8
    // 0x146e784: r3 = LoadInt32Instr(r1)
    //     0x146e784: sbfx            x3, x1, #1, #0x1f
    //     0x146e788: tbz             w1, #0, #0x146e790
    //     0x146e78c: ldur            x3, [x1, #7]
    // 0x146e790: add             x4, x3, #1
    // 0x146e794: stur            x4, [fp, #-0x48]
    // 0x146e798: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x146e798: ldur            w3, [x2, #0x17]
    // 0x146e79c: DecompressPointer r3
    //     0x146e79c: add             x3, x3, HEAP, lsl #32
    // 0x146e7a0: stur            x3, [fp, #-0x40]
    // 0x146e7a4: cmp             w3, NULL
    // 0x146e7a8: b.eq            #0x146fcbc
    // 0x146e7ac: r1 = <double>
    //     0x146e7ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146e7b0: r0 = _DragAnimation()
    //     0x146e7b0: bl              #0x146fd44  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x18)
    // 0x146e7b4: mov             x2, x0
    // 0x146e7b8: ldur            x0, [fp, #-0x40]
    // 0x146e7bc: stur            x2, [fp, #-0x50]
    // 0x146e7c0: StoreField: r2->field_b = r0
    //     0x146e7c0: stur            w0, [x2, #0xb]
    // 0x146e7c4: ldur            x0, [fp, #-0x48]
    // 0x146e7c8: StoreField: r2->field_f = r0
    //     0x146e7c8: stur            x0, [x2, #0xf]
    // 0x146e7cc: r1 = <double>
    //     0x146e7cc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x146e7d0: r0 = ReverseAnimation()
    //     0x146e7d0: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x146e7d4: mov             x2, x0
    // 0x146e7d8: ldur            x0, [fp, #-0x50]
    // 0x146e7dc: stur            x2, [fp, #-0x40]
    // 0x146e7e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x146e7e0: stur            w0, [x2, #0x17]
    // 0x146e7e4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x146e7e4: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x146e7e8: r0 = ObserverList()
    //     0x146e7e8: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x146e7ec: r3 = false
    //     0x146e7ec: add             x3, NULL, #0x30  ; false
    // 0x146e7f0: stur            x0, [fp, #-0x50]
    // 0x146e7f4: StoreField: r0->field_f = r3
    //     0x146e7f4: stur            w3, [x0, #0xf]
    // 0x146e7f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x146e7fc: StoreField: r0->field_13 = r1
    //     0x146e7fc: stur            w1, [x0, #0x13]
    // 0x146e800: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x146e800: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x146e804: r2 = 0
    //     0x146e804: movz            x2, #0
    // 0x146e808: r0 = _GrowableList()
    //     0x146e808: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x146e80c: ldur            x1, [fp, #-0x50]
    // 0x146e810: StoreField: r1->field_b = r0
    //     0x146e810: stur            w0, [x1, #0xb]
    //     0x146e814: ldurb           w16, [x1, #-1]
    //     0x146e818: ldurb           w17, [x0, #-1]
    //     0x146e81c: and             x16, x17, x16, lsr #2
    //     0x146e820: tst             x16, HEAP, lsr #32
    //     0x146e824: b.eq            #0x146e82c
    //     0x146e828: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x146e82c: mov             x0, x1
    // 0x146e830: ldur            x5, [fp, #-0x40]
    // 0x146e834: StoreField: r5->field_13 = r0
    //     0x146e834: stur            w0, [x5, #0x13]
    //     0x146e838: ldurb           w16, [x5, #-1]
    //     0x146e83c: ldurb           w17, [x0, #-1]
    //     0x146e840: and             x16, x17, x16, lsr #2
    //     0x146e844: tst             x16, HEAP, lsr #32
    //     0x146e848: b.eq            #0x146e850
    //     0x146e84c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x146e850: StoreField: r5->field_b = rZR
    //     0x146e850: stur            xzr, [x5, #0xb]
    // 0x146e854: ldur            x2, [fp, #-0x30]
    // 0x146e858: LoadField: r0 = r2->field_b
    //     0x146e858: ldur            w0, [x2, #0xb]
    // 0x146e85c: r1 = LoadInt32Instr(r0)
    //     0x146e85c: sbfx            x1, x0, #1, #0x1f
    // 0x146e860: mov             x0, x1
    // 0x146e864: ldur            x1, [fp, #-0x48]
    // 0x146e868: cmp             x1, x0
    // 0x146e86c: b.hs            #0x146fcc0
    // 0x146e870: LoadField: r0 = r2->field_f
    //     0x146e870: ldur            w0, [x2, #0xf]
    // 0x146e874: DecompressPointer r0
    //     0x146e874: add             x0, x0, HEAP, lsl #32
    // 0x146e878: ldur            x3, [fp, #-0x48]
    // 0x146e87c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x146e87c: add             x16, x0, x3, lsl #2
    //     0x146e880: ldur            w4, [x16, #0xf]
    // 0x146e884: DecompressPointer r4
    //     0x146e884: add             x4, x4, HEAP, lsl #32
    // 0x146e888: ldur            x1, [fp, #-8]
    // 0x146e88c: stur            x4, [fp, #-0x50]
    // 0x146e890: r0 = _defaults()
    //     0x146e890: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146e894: ldur            x1, [fp, #-8]
    // 0x146e898: ldur            x2, [fp, #-0x50]
    // 0x146e89c: ldur            x5, [fp, #-0x40]
    // 0x146e8a0: mov             x6, x0
    // 0x146e8a4: r3 = false
    //     0x146e8a4: add             x3, NULL, #0x30  ; false
    // 0x146e8a8: r0 = _buildStyledTab()
    //     0x146e8a8: bl              #0x146fd50  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x146e8ac: mov             x3, x0
    // 0x146e8b0: ldur            x2, [fp, #-0x30]
    // 0x146e8b4: LoadField: r0 = r2->field_b
    //     0x146e8b4: ldur            w0, [x2, #0xb]
    // 0x146e8b8: r1 = LoadInt32Instr(r0)
    //     0x146e8b8: sbfx            x1, x0, #1, #0x1f
    // 0x146e8bc: mov             x0, x1
    // 0x146e8c0: ldur            x1, [fp, #-0x48]
    // 0x146e8c4: cmp             x1, x0
    // 0x146e8c8: b.hs            #0x146fcc4
    // 0x146e8cc: LoadField: r1 = r2->field_f
    //     0x146e8cc: ldur            w1, [x2, #0xf]
    // 0x146e8d0: DecompressPointer r1
    //     0x146e8d0: add             x1, x1, HEAP, lsl #32
    // 0x146e8d4: mov             x0, x3
    // 0x146e8d8: ldur            x3, [fp, #-0x48]
    // 0x146e8dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146e8dc: add             x25, x1, x3, lsl #2
    //     0x146e8e0: add             x25, x25, #0xf
    //     0x146e8e4: str             w0, [x25]
    //     0x146e8e8: tbz             w0, #0, #0x146e904
    //     0x146e8ec: ldurb           w16, [x1, #-1]
    //     0x146e8f0: ldurb           w17, [x0, #-1]
    //     0x146e8f4: and             x16, x17, x16, lsr #2
    //     0x146e8f8: tst             x16, HEAP, lsr #32
    //     0x146e8fc: b.eq            #0x146e904
    //     0x146e900: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146e904: b               #0x146e914
    // 0x146e908: ldur            x2, [fp, #-0x30]
    // 0x146e90c: b               #0x146e914
    // 0x146e910: mov             x2, x4
    // 0x146e914: ldur            x1, [fp, #-8]
    // 0x146e918: ldur            x3, [fp, #-0x18]
    // 0x146e91c: LoadField: r0 = r1->field_b
    //     0x146e91c: ldur            w0, [x1, #0xb]
    // 0x146e920: DecompressPointer r0
    //     0x146e920: add             x0, x0, HEAP, lsl #32
    // 0x146e924: cmp             w0, NULL
    // 0x146e928: b.eq            #0x146fcc8
    // 0x146e92c: LoadField: r4 = r0->field_b
    //     0x146e92c: ldur            w4, [x0, #0xb]
    // 0x146e930: DecompressPointer r4
    //     0x146e930: add             x4, x4, HEAP, lsl #32
    // 0x146e934: r0 = LoadClassIdInstr(r4)
    //     0x146e934: ldur            x0, [x4, #-1]
    //     0x146e938: ubfx            x0, x0, #0xc, #0x14
    // 0x146e93c: str             x4, [SP]
    // 0x146e940: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x146e940: movz            x17, #0x66a6
    //     0x146e944: movk            x17, #0x1, lsl #16
    //     0x146e948: add             lr, x0, x17
    //     0x146e94c: ldr             lr, [x21, lr, lsl #3]
    //     0x146e950: blr             lr
    // 0x146e954: stur            x0, [fp, #-0x40]
    // 0x146e958: r1 = 2
    //     0x146e958: movz            x1, #0x2
    // 0x146e95c: r0 = AllocateContext()
    //     0x146e95c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146e960: mov             x1, x0
    // 0x146e964: ldur            x0, [fp, #-0x18]
    // 0x146e968: StoreField: r1->field_b = r0
    //     0x146e968: stur            w0, [x1, #0xb]
    // 0x146e96c: StoreField: r1->field_f = rZR
    //     0x146e96c: stur            wzr, [x1, #0xf]
    // 0x146e970: ldur            x0, [fp, #-0x40]
    // 0x146e974: r2 = LoadInt32Instr(r0)
    //     0x146e974: sbfx            x2, x0, #1, #0x1f
    // 0x146e978: stur            x2, [fp, #-0x58]
    // 0x146e97c: mov             x7, x1
    // 0x146e980: r6 = 0
    //     0x146e980: movz            x6, #0
    // 0x146e984: ldur            x3, [fp, #-8]
    // 0x146e988: ldur            x5, [fp, #-0x28]
    // 0x146e98c: ldur            x4, [fp, #-0x38]
    // 0x146e990: ldur            x0, [fp, #-0x30]
    // 0x146e994: stur            x7, [fp, #-0x18]
    // 0x146e998: stur            x6, [fp, #-0x48]
    // 0x146e99c: CheckStackOverflow
    //     0x146e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146e9a0: cmp             SP, x16
    //     0x146e9a4: b.ls            #0x146fccc
    // 0x146e9a8: cmp             x6, x2
    // 0x146e9ac: b.ge            #0x146f388
    // 0x146e9b0: r1 = <WidgetState>
    //     0x146e9b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x146e9b4: ldr             x1, [x1, #0x520]
    // 0x146e9b8: r0 = _Set()
    //     0x146e9b8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x146e9bc: mov             x3, x0
    // 0x146e9c0: r2 = _Uint32List
    //     0x146e9c0: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x146e9c4: stur            x3, [fp, #-0x40]
    // 0x146e9c8: StoreField: r3->field_1b = r2
    //     0x146e9c8: stur            w2, [x3, #0x1b]
    // 0x146e9cc: StoreField: r3->field_b = rZR
    //     0x146e9cc: stur            wzr, [x3, #0xb]
    // 0x146e9d0: r4 = const []
    //     0x146e9d0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x146e9d4: StoreField: r3->field_f = r4
    //     0x146e9d4: stur            w4, [x3, #0xf]
    // 0x146e9d8: StoreField: r3->field_13 = rZR
    //     0x146e9d8: stur            wzr, [x3, #0x13]
    // 0x146e9dc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x146e9dc: stur            wzr, [x3, #0x17]
    // 0x146e9e0: ldur            x5, [fp, #-8]
    // 0x146e9e4: LoadField: r6 = r5->field_1f
    //     0x146e9e4: ldur            w6, [x5, #0x1f]
    // 0x146e9e8: DecompressPointer r6
    //     0x146e9e8: add             x6, x6, HEAP, lsl #32
    // 0x146e9ec: ldur            x7, [fp, #-0x48]
    // 0x146e9f0: r0 = BoxInt64Instr(r7)
    //     0x146e9f0: sbfiz           x0, x7, #1, #0x1f
    //     0x146e9f4: cmp             x7, x0, asr #1
    //     0x146e9f8: b.eq            #0x146ea04
    //     0x146e9fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x146ea00: stur            x7, [x0, #7]
    // 0x146ea04: cmp             w0, w6
    // 0x146ea08: b.eq            #0x146ea44
    // 0x146ea0c: and             w16, w0, w6
    // 0x146ea10: branchIfSmi(r16, 0x146ea68)
    //     0x146ea10: tbz             w16, #0, #0x146ea68
    // 0x146ea14: r16 = LoadClassIdInstr(r0)
    //     0x146ea14: ldur            x16, [x0, #-1]
    //     0x146ea18: ubfx            x16, x16, #0xc, #0x14
    // 0x146ea1c: cmp             x16, #0x3d
    // 0x146ea20: b.ne            #0x146ea68
    // 0x146ea24: r16 = LoadClassIdInstr(r6)
    //     0x146ea24: ldur            x16, [x6, #-1]
    //     0x146ea28: ubfx            x16, x16, #0xc, #0x14
    // 0x146ea2c: cmp             x16, #0x3d
    // 0x146ea30: b.ne            #0x146ea68
    // 0x146ea34: LoadField: r16 = r0->field_7
    //     0x146ea34: ldur            x16, [x0, #7]
    // 0x146ea38: LoadField: r17 = r6->field_7
    //     0x146ea38: ldur            x17, [x6, #7]
    // 0x146ea3c: cmp             x16, x17
    // 0x146ea40: b.ne            #0x146ea68
    // 0x146ea44: r16 = Instance_WidgetState
    //     0x146ea44: add             x16, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x146ea48: ldr             x16, [x16, #0x130]
    // 0x146ea4c: str             x16, [SP]
    // 0x146ea50: r0 = _getHash()
    //     0x146ea50: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x146ea54: r3 = LoadInt32Instr(r0)
    //     0x146ea54: sbfx            x3, x0, #1, #0x1f
    // 0x146ea58: ldur            x1, [fp, #-0x40]
    // 0x146ea5c: r2 = Instance_WidgetState
    //     0x146ea5c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x146ea60: ldr             x2, [x2, #0x130]
    // 0x146ea64: r0 = _add()
    //     0x146ea64: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x146ea68: ldur            x3, [fp, #-8]
    // 0x146ea6c: ldur            x4, [fp, #-0x18]
    // 0x146ea70: ldur            x0, [fp, #-0x40]
    // 0x146ea74: StoreField: r4->field_13 = r0
    //     0x146ea74: stur            w0, [x4, #0x13]
    //     0x146ea78: ldurb           w16, [x4, #-1]
    //     0x146ea7c: ldurb           w17, [x0, #-1]
    //     0x146ea80: and             x16, x17, x16, lsr #2
    //     0x146ea84: tst             x16, HEAP, lsr #32
    //     0x146ea88: b.eq            #0x146ea90
    //     0x146ea8c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x146ea90: LoadField: r0 = r3->field_b
    //     0x146ea90: ldur            w0, [x3, #0xb]
    // 0x146ea94: DecompressPointer r0
    //     0x146ea94: add             x0, x0, HEAP, lsl #32
    // 0x146ea98: cmp             w0, NULL
    // 0x146ea9c: b.eq            #0x146fcd4
    // 0x146eaa0: r0 = Null
    //     0x146eaa0: mov             x0, NULL
    // 0x146eaa4: r2 = Null
    //     0x146eaa4: mov             x2, NULL
    // 0x146eaa8: r1 = <MouseCursor?>
    //     0x146eaa8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x146eaac: ldr             x1, [x1, #0xcb8]
    // 0x146eab0: cmp             w0, NULL
    // 0x146eab4: b.eq            #0x146eb00
    // 0x146eab8: branchIfSmi(r0, 0x146eb00)
    //     0x146eab8: tbz             w0, #0, #0x146eb00
    // 0x146eabc: r3 = SubtypeTestCache
    //     0x146eabc: add             x3, PP, #0x67, lsl #12  ; [pp+0x674a8] SubtypeTestCache
    //     0x146eac0: ldr             x3, [x3, #0x4a8]
    // 0x146eac4: r30 = Subtype4TestCacheStub
    //     0x146eac4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x146eac8: LoadField: r30 = r30->field_7
    //     0x146eac8: ldur            lr, [lr, #7]
    // 0x146eacc: blr             lr
    // 0x146ead0: cmp             w7, NULL
    // 0x146ead4: b.eq            #0x146eae0
    // 0x146ead8: tbnz            w7, #4, #0x146eb00
    // 0x146eadc: b               #0x146eb08
    // 0x146eae0: r8 = WidgetStateProperty<Y0>
    //     0x146eae0: add             x8, PP, #0x67, lsl #12  ; [pp+0x674b0] Type: WidgetStateProperty<Y0>
    //     0x146eae4: ldr             x8, [x8, #0x4b0]
    // 0x146eae8: r3 = SubtypeTestCache
    //     0x146eae8: add             x3, PP, #0x67, lsl #12  ; [pp+0x674b8] SubtypeTestCache
    //     0x146eaec: ldr             x3, [x3, #0x4b8]
    // 0x146eaf0: r30 = InstanceOfStub
    //     0x146eaf0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x146eaf4: LoadField: r30 = r30->field_7
    //     0x146eaf4: ldur            lr, [lr, #7]
    // 0x146eaf8: blr             lr
    // 0x146eafc: b               #0x146eb0c
    // 0x146eb00: r0 = false
    //     0x146eb00: add             x0, NULL, #0x30  ; false
    // 0x146eb04: b               #0x146eb0c
    // 0x146eb08: r0 = true
    //     0x146eb08: add             x0, NULL, #0x20  ; true
    // 0x146eb0c: tbnz            w0, #4, #0x146eb30
    // 0x146eb10: ldur            x2, [fp, #-0x40]
    // 0x146eb14: r0 = 171
    //     0x146eb14: movz            x0, #0xab
    // 0x146eb18: r1 = Null
    //     0x146eb18: mov             x1, NULL
    // 0x146eb1c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x146eb1c: movz            x17, #0x8a6e
    //     0x146eb20: movk            x17, #0x1, lsl #16
    //     0x146eb24: add             lr, x0, x17
    //     0x146eb28: ldr             lr, [x21, lr, lsl #3]
    //     0x146eb2c: blr             lr
    // 0x146eb30: ldur            x0, [fp, #-8]
    // 0x146eb34: ldur            x2, [fp, #-0x18]
    // 0x146eb38: ldur            x1, [fp, #-0x40]
    // 0x146eb3c: r0 = _clickable()
    //     0x146eb3c: bl              #0x13936a8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x146eb40: ldur            x2, [fp, #-0x18]
    // 0x146eb44: r1 = Function '<anonymous closure>':.
    //     0x146eb44: add             x1, PP, #0x67, lsl #12  ; [pp+0x674c0] AnonymousClosure: (0x146ff20), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x146de80)
    //     0x146eb48: ldr             x1, [x1, #0x4c0]
    // 0x146eb4c: stur            x0, [fp, #-0x40]
    // 0x146eb50: r0 = AllocateClosure()
    //     0x146eb50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146eb54: r1 = <Color?>
    //     0x146eb54: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146eb58: ldr             x1, [x1, #0xc20]
    // 0x146eb5c: stur            x0, [fp, #-0x50]
    // 0x146eb60: r0 = _WidgetStatePropertyWith()
    //     0x146eb60: bl              #0xc7e318  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x10)
    // 0x146eb64: mov             x1, x0
    // 0x146eb68: ldur            x0, [fp, #-0x50]
    // 0x146eb6c: stur            x1, [fp, #-0x70]
    // 0x146eb70: StoreField: r1->field_b = r0
    //     0x146eb70: stur            w0, [x1, #0xb]
    // 0x146eb74: ldur            x2, [fp, #-0x18]
    // 0x146eb78: LoadField: r0 = r2->field_f
    //     0x146eb78: ldur            w0, [x2, #0xf]
    // 0x146eb7c: DecompressPointer r0
    //     0x146eb7c: add             x0, x0, HEAP, lsl #32
    // 0x146eb80: ldur            x3, [fp, #-8]
    // 0x146eb84: stur            x0, [fp, #-0x68]
    // 0x146eb88: LoadField: r4 = r3->field_b
    //     0x146eb88: ldur            w4, [x3, #0xb]
    // 0x146eb8c: DecompressPointer r4
    //     0x146eb8c: add             x4, x4, HEAP, lsl #32
    // 0x146eb90: cmp             w4, NULL
    // 0x146eb94: b.eq            #0x146fcd8
    // 0x146eb98: LoadField: r5 = r4->field_53
    //     0x146eb98: ldur            w5, [x4, #0x53]
    // 0x146eb9c: DecompressPointer r5
    //     0x146eb9c: add             x5, x5, HEAP, lsl #32
    // 0x146eba0: cmp             w5, NULL
    // 0x146eba4: b.ne            #0x146ec7c
    // 0x146eba8: LoadField: r4 = r2->field_b
    //     0x146eba8: ldur            w4, [x2, #0xb]
    // 0x146ebac: DecompressPointer r4
    //     0x146ebac: add             x4, x4, HEAP, lsl #32
    // 0x146ebb0: LoadField: r5 = r4->field_13
    //     0x146ebb0: ldur            w5, [x4, #0x13]
    // 0x146ebb4: DecompressPointer r5
    //     0x146ebb4: add             x5, x5, HEAP, lsl #32
    // 0x146ebb8: stur            x5, [fp, #-0x50]
    // 0x146ebbc: r4 = LoadClassIdInstr(r5)
    //     0x146ebbc: ldur            x4, [x5, #-1]
    //     0x146ebc0: ubfx            x4, x4, #0xc, #0x14
    // 0x146ebc4: r17 = 6832
    //     0x146ebc4: movz            x17, #0x1ab0
    // 0x146ebc8: cmp             x4, x17
    // 0x146ebcc: b.ne            #0x146ebd8
    // 0x146ebd0: mov             x0, x5
    // 0x146ebd4: b               #0x146ec6c
    // 0x146ebd8: r17 = 6833
    //     0x146ebd8: movz            x17, #0x1ab1
    // 0x146ebdc: cmp             x4, x17
    // 0x146ebe0: b.ne            #0x146ec20
    // 0x146ebe4: r1 = 1
    //     0x146ebe4: movz            x1, #0x1
    // 0x146ebe8: r0 = AllocateContext()
    //     0x146ebe8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146ebec: mov             x1, x0
    // 0x146ebf0: ldur            x0, [fp, #-0x50]
    // 0x146ebf4: StoreField: r1->field_f = r0
    //     0x146ebf4: stur            w0, [x1, #0xf]
    // 0x146ebf8: mov             x2, x1
    // 0x146ebfc: r1 = Function '<anonymous closure>':.
    //     0x146ebfc: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f8] AnonymousClosure: (0x1470974), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x146ec00: ldr             x1, [x1, #0xf8]
    // 0x146ec04: r0 = AllocateClosure()
    //     0x146ec04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146ec08: r16 = <Color?>
    //     0x146ec08: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146ec0c: ldr             x16, [x16, #0xc20]
    // 0x146ec10: stp             x0, x16, [SP]
    // 0x146ec14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x146ec14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146ec18: r0 = resolveWith()
    //     0x146ec18: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146ec1c: b               #0x146ec80
    // 0x146ec20: mov             x0, x5
    // 0x146ec24: r17 = 6834
    //     0x146ec24: movz            x17, #0x1ab2
    // 0x146ec28: cmp             x4, x17
    // 0x146ec2c: b.ne            #0x146ec6c
    // 0x146ec30: r1 = 1
    //     0x146ec30: movz            x1, #0x1
    // 0x146ec34: r0 = AllocateContext()
    //     0x146ec34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146ec38: mov             x1, x0
    // 0x146ec3c: ldur            x0, [fp, #-0x50]
    // 0x146ec40: StoreField: r1->field_f = r0
    //     0x146ec40: stur            w0, [x1, #0xf]
    // 0x146ec44: mov             x2, x1
    // 0x146ec48: r1 = Function '<anonymous closure>':.
    //     0x146ec48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15100] AnonymousClosure: (0x147059c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x146ec4c: ldr             x1, [x1, #0x100]
    // 0x146ec50: r0 = AllocateClosure()
    //     0x146ec50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146ec54: r16 = <Color?>
    //     0x146ec54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146ec58: ldr             x16, [x16, #0xc20]
    // 0x146ec5c: stp             x0, x16, [SP]
    // 0x146ec60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x146ec60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146ec64: r0 = resolveWith()
    //     0x146ec64: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146ec68: b               #0x146ec80
    // 0x146ec6c: LoadField: r1 = r0->field_2f
    //     0x146ec6c: ldur            w1, [x0, #0x2f]
    // 0x146ec70: DecompressPointer r1
    //     0x146ec70: add             x1, x1, HEAP, lsl #32
    // 0x146ec74: mov             x0, x1
    // 0x146ec78: b               #0x146ec80
    // 0x146ec7c: mov             x0, x5
    // 0x146ec80: cmp             w0, NULL
    // 0x146ec84: b.ne            #0x146ec90
    // 0x146ec88: ldur            x2, [fp, #-0x70]
    // 0x146ec8c: b               #0x146ec94
    // 0x146ec90: mov             x2, x0
    // 0x146ec94: ldur            x0, [fp, #-8]
    // 0x146ec98: stur            x2, [fp, #-0x50]
    // 0x146ec9c: LoadField: r1 = r0->field_b
    //     0x146ec9c: ldur            w1, [x0, #0xb]
    // 0x146eca0: DecompressPointer r1
    //     0x146eca0: add             x1, x1, HEAP, lsl #32
    // 0x146eca4: cmp             w1, NULL
    // 0x146eca8: b.eq            #0x146fcdc
    // 0x146ecac: LoadField: r3 = r1->field_73
    //     0x146ecac: ldur            w3, [x1, #0x73]
    // 0x146ecb0: DecompressPointer r3
    //     0x146ecb0: add             x3, x3, HEAP, lsl #32
    // 0x146ecb4: cmp             w3, NULL
    // 0x146ecb8: b.ne            #0x146ed44
    // 0x146ecbc: ldur            x3, [fp, #-0x18]
    // 0x146ecc0: LoadField: r1 = r3->field_b
    //     0x146ecc0: ldur            w1, [x3, #0xb]
    // 0x146ecc4: DecompressPointer r1
    //     0x146ecc4: add             x1, x1, HEAP, lsl #32
    // 0x146ecc8: LoadField: r4 = r1->field_13
    //     0x146ecc8: ldur            w4, [x1, #0x13]
    // 0x146eccc: DecompressPointer r4
    //     0x146eccc: add             x4, x4, HEAP, lsl #32
    // 0x146ecd0: r1 = LoadClassIdInstr(r4)
    //     0x146ecd0: ldur            x1, [x4, #-1]
    //     0x146ecd4: ubfx            x1, x1, #0xc, #0x14
    // 0x146ecd8: r17 = 6832
    //     0x146ecd8: movz            x17, #0x1ab0
    // 0x146ecdc: cmp             x1, x17
    // 0x146ece0: b.ne            #0x146ecf4
    // 0x146ece4: LoadField: r1 = r4->field_33
    //     0x146ece4: ldur            w1, [x4, #0x33]
    // 0x146ece8: DecompressPointer r1
    //     0x146ece8: add             x1, x1, HEAP, lsl #32
    // 0x146ecec: mov             x0, x1
    // 0x146ecf0: b               #0x146ed48
    // 0x146ecf4: r17 = 6833
    //     0x146ecf4: movz            x17, #0x1ab1
    // 0x146ecf8: cmp             x1, x17
    // 0x146ecfc: b.eq            #0x146fbd0
    // 0x146ed00: r17 = 6834
    //     0x146ed00: movz            x17, #0x1ab2
    // 0x146ed04: cmp             x1, x17
    // 0x146ed08: b.ne            #0x146ed28
    // 0x146ed0c: LoadField: r1 = r4->field_4b
    //     0x146ed0c: ldur            w1, [x4, #0x4b]
    // 0x146ed10: DecompressPointer r1
    //     0x146ed10: add             x1, x1, HEAP, lsl #32
    // 0x146ed14: r0 = of()
    //     0x146ed14: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146ed18: LoadField: r1 = r0->field_2b
    //     0x146ed18: ldur            w1, [x0, #0x2b]
    // 0x146ed1c: DecompressPointer r1
    //     0x146ed1c: add             x1, x1, HEAP, lsl #32
    // 0x146ed20: mov             x0, x1
    // 0x146ed24: b               #0x146ed48
    // 0x146ed28: LoadField: r1 = r4->field_4b
    //     0x146ed28: ldur            w1, [x4, #0x4b]
    // 0x146ed2c: DecompressPointer r1
    //     0x146ed2c: add             x1, x1, HEAP, lsl #32
    // 0x146ed30: r0 = of()
    //     0x146ed30: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146ed34: LoadField: r1 = r0->field_2b
    //     0x146ed34: ldur            w1, [x0, #0x2b]
    // 0x146ed38: DecompressPointer r1
    //     0x146ed38: add             x1, x1, HEAP, lsl #32
    // 0x146ed3c: mov             x0, x1
    // 0x146ed40: b               #0x146ed48
    // 0x146ed44: mov             x0, x3
    // 0x146ed48: cmp             w0, NULL
    // 0x146ed4c: b.ne            #0x146edd0
    // 0x146ed50: ldur            x1, [fp, #-8]
    // 0x146ed54: r0 = _defaults()
    //     0x146ed54: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146ed58: r1 = LoadClassIdInstr(r0)
    //     0x146ed58: ldur            x1, [x0, #-1]
    //     0x146ed5c: ubfx            x1, x1, #0xc, #0x14
    // 0x146ed60: r17 = 6832
    //     0x146ed60: movz            x17, #0x1ab0
    // 0x146ed64: cmp             x1, x17
    // 0x146ed68: b.ne            #0x146ed7c
    // 0x146ed6c: LoadField: r1 = r0->field_33
    //     0x146ed6c: ldur            w1, [x0, #0x33]
    // 0x146ed70: DecompressPointer r1
    //     0x146ed70: add             x1, x1, HEAP, lsl #32
    // 0x146ed74: mov             x0, x1
    // 0x146ed78: b               #0x146edc8
    // 0x146ed7c: r17 = 6833
    //     0x146ed7c: movz            x17, #0x1ab1
    // 0x146ed80: cmp             x1, x17
    // 0x146ed84: b.eq            #0x146fbdc
    // 0x146ed88: r17 = 6834
    //     0x146ed88: movz            x17, #0x1ab2
    // 0x146ed8c: cmp             x1, x17
    // 0x146ed90: b.ne            #0x146edb0
    // 0x146ed94: LoadField: r1 = r0->field_4b
    //     0x146ed94: ldur            w1, [x0, #0x4b]
    // 0x146ed98: DecompressPointer r1
    //     0x146ed98: add             x1, x1, HEAP, lsl #32
    // 0x146ed9c: r0 = of()
    //     0x146ed9c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146eda0: LoadField: r1 = r0->field_2b
    //     0x146eda0: ldur            w1, [x0, #0x2b]
    // 0x146eda4: DecompressPointer r1
    //     0x146eda4: add             x1, x1, HEAP, lsl #32
    // 0x146eda8: mov             x0, x1
    // 0x146edac: b               #0x146edc8
    // 0x146edb0: LoadField: r1 = r0->field_4b
    //     0x146edb0: ldur            w1, [x0, #0x4b]
    // 0x146edb4: DecompressPointer r1
    //     0x146edb4: add             x1, x1, HEAP, lsl #32
    // 0x146edb8: r0 = of()
    //     0x146edb8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146edbc: LoadField: r1 = r0->field_2b
    //     0x146edbc: ldur            w1, [x0, #0x2b]
    // 0x146edc0: DecompressPointer r1
    //     0x146edc0: add             x1, x1, HEAP, lsl #32
    // 0x146edc4: mov             x0, x1
    // 0x146edc8: mov             x8, x0
    // 0x146edcc: b               #0x146edd4
    // 0x146edd0: mov             x8, x0
    // 0x146edd4: ldur            x0, [fp, #-8]
    // 0x146edd8: ldur            x7, [fp, #-0x38]
    // 0x146eddc: ldur            x3, [fp, #-0x18]
    // 0x146ede0: ldur            x4, [fp, #-0x68]
    // 0x146ede4: ldur            x2, [fp, #-0x50]
    // 0x146ede8: ldur            x6, [fp, #-0x30]
    // 0x146edec: ldur            x5, [fp, #-0x40]
    // 0x146edf0: stur            x8, [fp, #-0x70]
    // 0x146edf4: LoadField: r1 = r0->field_b
    //     0x146edf4: ldur            w1, [x0, #0xb]
    // 0x146edf8: DecompressPointer r1
    //     0x146edf8: add             x1, x1, HEAP, lsl #32
    // 0x146edfc: cmp             w1, NULL
    // 0x146ee00: b.eq            #0x146fce0
    // 0x146ee04: mov             x1, x0
    // 0x146ee08: r0 = _defaults()
    //     0x146ee08: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146ee0c: ldur            x1, [fp, #-8]
    // 0x146ee10: LoadField: r0 = r1->field_b
    //     0x146ee10: ldur            w0, [x1, #0xb]
    // 0x146ee14: DecompressPointer r0
    //     0x146ee14: add             x0, x0, HEAP, lsl #32
    // 0x146ee18: cmp             w0, NULL
    // 0x146ee1c: b.eq            #0x146fce4
    // 0x146ee20: LoadField: d0 = r0->field_1f
    //     0x146ee20: ldur            d0, [x0, #0x1f]
    // 0x146ee24: stur            d0, [fp, #-0xa0]
    // 0x146ee28: r0 = EdgeInsets()
    //     0x146ee28: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x146ee2c: mov             x4, x0
    // 0x146ee30: stur            x4, [fp, #-0x88]
    // 0x146ee34: StoreField: r4->field_7 = rZR
    //     0x146ee34: stur            xzr, [x4, #7]
    // 0x146ee38: StoreField: r4->field_f = rZR
    //     0x146ee38: stur            xzr, [x4, #0xf]
    // 0x146ee3c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x146ee3c: stur            xzr, [x4, #0x17]
    // 0x146ee40: ldur            d0, [fp, #-0xa0]
    // 0x146ee44: StoreField: r4->field_1f = d0
    //     0x146ee44: stur            d0, [x4, #0x1f]
    // 0x146ee48: ldur            x5, [fp, #-0x18]
    // 0x146ee4c: LoadField: r2 = r5->field_f
    //     0x146ee4c: ldur            w2, [x5, #0xf]
    // 0x146ee50: DecompressPointer r2
    //     0x146ee50: add             x2, x2, HEAP, lsl #32
    // 0x146ee54: ldur            x6, [fp, #-0x30]
    // 0x146ee58: LoadField: r0 = r6->field_b
    //     0x146ee58: ldur            w0, [x6, #0xb]
    // 0x146ee5c: r3 = LoadInt32Instr(r2)
    //     0x146ee5c: sbfx            x3, x2, #1, #0x1f
    //     0x146ee60: tbz             w2, #0, #0x146ee68
    //     0x146ee64: ldur            x3, [x2, #7]
    // 0x146ee68: r1 = LoadInt32Instr(r0)
    //     0x146ee68: sbfx            x1, x0, #1, #0x1f
    // 0x146ee6c: mov             x0, x1
    // 0x146ee70: mov             x1, x3
    // 0x146ee74: cmp             x1, x0
    // 0x146ee78: b.hs            #0x146fce8
    // 0x146ee7c: LoadField: r0 = r6->field_f
    //     0x146ee7c: ldur            w0, [x6, #0xf]
    // 0x146ee80: DecompressPointer r0
    //     0x146ee80: add             x0, x0, HEAP, lsl #32
    // 0x146ee84: ArrayLoad: r7 = r0[r3]  ; Unknown_4
    //     0x146ee84: add             x16, x0, x3, lsl #2
    //     0x146ee88: ldur            w7, [x16, #0xf]
    // 0x146ee8c: DecompressPointer r7
    //     0x146ee8c: add             x7, x7, HEAP, lsl #32
    // 0x146ee90: ldur            x8, [fp, #-8]
    // 0x146ee94: stur            x7, [fp, #-0x80]
    // 0x146ee98: LoadField: r0 = r8->field_1f
    //     0x146ee98: ldur            w0, [x8, #0x1f]
    // 0x146ee9c: DecompressPointer r0
    //     0x146ee9c: add             x0, x0, HEAP, lsl #32
    // 0x146eea0: cmp             w2, w0
    // 0x146eea4: b.eq            #0x146eee8
    // 0x146eea8: and             w16, w2, w0
    // 0x146eeac: branchIfSmi(r16, 0x146eee0)
    //     0x146eeac: tbz             w16, #0, #0x146eee0
    // 0x146eeb0: r16 = LoadClassIdInstr(r2)
    //     0x146eeb0: ldur            x16, [x2, #-1]
    //     0x146eeb4: ubfx            x16, x16, #0xc, #0x14
    // 0x146eeb8: cmp             x16, #0x3d
    // 0x146eebc: b.ne            #0x146eee0
    // 0x146eec0: r16 = LoadClassIdInstr(r0)
    //     0x146eec0: ldur            x16, [x0, #-1]
    //     0x146eec4: ubfx            x16, x16, #0xc, #0x14
    // 0x146eec8: cmp             x16, #0x3d
    // 0x146eecc: b.ne            #0x146eee0
    // 0x146eed0: LoadField: r16 = r2->field_7
    //     0x146eed0: ldur            x16, [x2, #7]
    // 0x146eed4: LoadField: r17 = r0->field_7
    //     0x146eed4: ldur            x17, [x0, #7]
    // 0x146eed8: cmp             x16, x17
    // 0x146eedc: b.eq            #0x146eee8
    // 0x146eee0: r9 = false
    //     0x146eee0: add             x9, NULL, #0x30  ; false
    // 0x146eee4: b               #0x146eeec
    // 0x146eee8: r9 = true
    //     0x146eee8: add             x9, NULL, #0x20  ; true
    // 0x146eeec: stur            x9, [fp, #-0x78]
    // 0x146eef0: add             x0, x3, #1
    // 0x146eef4: ldur            x10, [fp, #-0x38]
    // 0x146eef8: r1 = LoadClassIdInstr(r10)
    //     0x146eef8: ldur            x1, [x10, #-1]
    //     0x146eefc: ubfx            x1, x1, #0xc, #0x14
    // 0x146ef00: mov             x3, x0
    // 0x146ef04: mov             x0, x1
    // 0x146ef08: mov             x1, x10
    // 0x146ef0c: ldur            x2, [fp, #-0x58]
    // 0x146ef10: r0 = GDT[cid_x0 + 0x1cc9b]()
    //     0x146ef10: movz            x17, #0xcc9b
    //     0x146ef14: movk            x17, #0x1, lsl #16
    //     0x146ef18: add             lr, x0, x17
    //     0x146ef1c: ldr             lr, [x21, lr, lsl #3]
    //     0x146ef20: blr             lr
    // 0x146ef24: stur            x0, [fp, #-0x90]
    // 0x146ef28: r0 = Semantics()
    //     0x146ef28: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146ef2c: stur            x0, [fp, #-0x98]
    // 0x146ef30: stp             NULL, NULL, [SP, #0x150]
    // 0x146ef34: r16 = false
    //     0x146ef34: add             x16, NULL, #0x30  ; false
    // 0x146ef38: stp             x16, NULL, [SP, #0x140]
    // 0x146ef3c: r16 = false
    //     0x146ef3c: add             x16, NULL, #0x30  ; false
    // 0x146ef40: stp             x16, NULL, [SP, #0x130]
    // 0x146ef44: stp             NULL, NULL, [SP, #0x120]
    // 0x146ef48: stp             NULL, NULL, [SP, #0x110]
    // 0x146ef4c: stp             NULL, NULL, [SP, #0x100]
    // 0x146ef50: stp             NULL, NULL, [SP, #0xf0]
    // 0x146ef54: ldur            x16, [fp, #-0x90]
    // 0x146ef58: stp             x16, NULL, [SP, #0xe0]
    // 0x146ef5c: stp             NULL, NULL, [SP, #0xd0]
    // 0x146ef60: stp             NULL, NULL, [SP, #0xc0]
    // 0x146ef64: stp             NULL, NULL, [SP, #0xb0]
    // 0x146ef68: stp             NULL, NULL, [SP, #0xa0]
    // 0x146ef6c: stp             NULL, NULL, [SP, #0x90]
    // 0x146ef70: stp             NULL, NULL, [SP, #0x80]
    // 0x146ef74: stp             NULL, NULL, [SP, #0x70]
    // 0x146ef78: stp             NULL, NULL, [SP, #0x60]
    // 0x146ef7c: stp             NULL, NULL, [SP, #0x50]
    // 0x146ef80: ldur            x16, [fp, #-0x78]
    // 0x146ef84: stp             NULL, x16, [SP, #0x40]
    // 0x146ef88: stp             NULL, NULL, [SP, #0x30]
    // 0x146ef8c: stp             NULL, NULL, [SP, #0x20]
    // 0x146ef90: stp             NULL, NULL, [SP, #0x10]
    // 0x146ef94: r16 = Instance_SemanticsValidationResult
    //     0x146ef94: ldr             x16, [PP, #0x20e0]  ; [pp+0x20e0] Obj!SemanticsValidationResult@159d7a1
    // 0x146ef98: stp             NULL, x16, [SP]
    // 0x146ef9c: mov             x1, x0
    // 0x146efa0: r2 = Null
    //     0x146efa0: mov             x2, NULL
    // 0x146efa4: r3 = Null
    //     0x146efa4: mov             x3, NULL
    // 0x146efa8: r5 = Null
    //     0x146efa8: mov             x5, NULL
    // 0x146efac: r6 = Null
    //     0x146efac: mov             x6, NULL
    // 0x146efb0: r7 = false
    //     0x146efb0: add             x7, NULL, #0x30  ; false
    // 0x146efb4: r0 = _SemanticsBase()
    //     0x146efb4: bl              #0xa96258  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x146efb8: r1 = Null
    //     0x146efb8: mov             x1, NULL
    // 0x146efbc: r2 = 4
    //     0x146efbc: movz            x2, #0x4
    // 0x146efc0: r0 = AllocateArray()
    //     0x146efc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x146efc4: mov             x2, x0
    // 0x146efc8: ldur            x0, [fp, #-0x80]
    // 0x146efcc: stur            x2, [fp, #-0x78]
    // 0x146efd0: StoreField: r2->field_f = r0
    //     0x146efd0: stur            w0, [x2, #0xf]
    // 0x146efd4: ldur            x0, [fp, #-0x98]
    // 0x146efd8: StoreField: r2->field_13 = r0
    //     0x146efd8: stur            w0, [x2, #0x13]
    // 0x146efdc: r1 = <Widget>
    //     0x146efdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x146efe0: ldr             x1, [x1, #0x640]
    // 0x146efe4: r0 = AllocateGrowableArray()
    //     0x146efe4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x146efe8: mov             x1, x0
    // 0x146efec: ldur            x0, [fp, #-0x78]
    // 0x146eff0: stur            x1, [fp, #-0x80]
    // 0x146eff4: StoreField: r1->field_f = r0
    //     0x146eff4: stur            w0, [x1, #0xf]
    // 0x146eff8: r0 = 4
    //     0x146eff8: movz            x0, #0x4
    // 0x146effc: StoreField: r1->field_b = r0
    //     0x146effc: stur            w0, [x1, #0xb]
    // 0x146f000: r0 = Stack()
    //     0x146f000: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x146f004: mov             x1, x0
    // 0x146f008: r0 = Instance_AlignmentDirectional
    //     0x146f008: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x146f00c: ldr             x0, [x0, #0x650]
    // 0x146f010: stur            x1, [fp, #-0x78]
    // 0x146f014: StoreField: r1->field_f = r0
    //     0x146f014: stur            w0, [x1, #0xf]
    // 0x146f018: r2 = Instance_StackFit
    //     0x146f018: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x146f01c: ldr             x2, [x2, #0x658]
    // 0x146f020: ArrayStore: r1[0] = r2  ; List_4
    //     0x146f020: stur            w2, [x1, #0x17]
    // 0x146f024: r3 = Instance_Clip
    //     0x146f024: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x146f028: ldr             x3, [x3, #0xf48]
    // 0x146f02c: StoreField: r1->field_1b = r3
    //     0x146f02c: stur            w3, [x1, #0x1b]
    // 0x146f030: ldur            x4, [fp, #-0x80]
    // 0x146f034: StoreField: r1->field_b = r4
    //     0x146f034: stur            w4, [x1, #0xb]
    // 0x146f038: r0 = Semantics()
    //     0x146f038: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146f03c: stur            x0, [fp, #-0x80]
    // 0x146f040: stp             NULL, NULL, [SP, #0x150]
    // 0x146f044: r16 = false
    //     0x146f044: add             x16, NULL, #0x30  ; false
    // 0x146f048: stp             x16, NULL, [SP, #0x140]
    // 0x146f04c: r16 = false
    //     0x146f04c: add             x16, NULL, #0x30  ; false
    // 0x146f050: stp             x16, NULL, [SP, #0x130]
    // 0x146f054: stp             NULL, NULL, [SP, #0x120]
    // 0x146f058: stp             NULL, NULL, [SP, #0x110]
    // 0x146f05c: stp             NULL, NULL, [SP, #0x100]
    // 0x146f060: stp             NULL, NULL, [SP, #0xf0]
    // 0x146f064: stp             NULL, NULL, [SP, #0xe0]
    // 0x146f068: stp             NULL, NULL, [SP, #0xd0]
    // 0x146f06c: stp             NULL, NULL, [SP, #0xc0]
    // 0x146f070: stp             NULL, NULL, [SP, #0xb0]
    // 0x146f074: stp             NULL, NULL, [SP, #0xa0]
    // 0x146f078: stp             NULL, NULL, [SP, #0x90]
    // 0x146f07c: stp             NULL, NULL, [SP, #0x80]
    // 0x146f080: stp             NULL, NULL, [SP, #0x70]
    // 0x146f084: stp             NULL, NULL, [SP, #0x60]
    // 0x146f088: r16 = Instance_SemanticsRole
    //     0x146f088: add             x16, PP, #0x67, lsl #12  ; [pp+0x674c8] Obj!SemanticsRole@159db61
    //     0x146f08c: ldr             x16, [x16, #0x4c8]
    // 0x146f090: stp             NULL, x16, [SP, #0x50]
    // 0x146f094: stp             NULL, NULL, [SP, #0x40]
    // 0x146f098: stp             NULL, NULL, [SP, #0x30]
    // 0x146f09c: stp             NULL, NULL, [SP, #0x20]
    // 0x146f0a0: stp             NULL, NULL, [SP, #0x10]
    // 0x146f0a4: r16 = Instance_SemanticsValidationResult
    //     0x146f0a4: ldr             x16, [PP, #0x20e0]  ; [pp+0x20e0] Obj!SemanticsValidationResult@159d7a1
    // 0x146f0a8: stp             NULL, x16, [SP]
    // 0x146f0ac: mov             x1, x0
    // 0x146f0b0: ldur            x6, [fp, #-0x78]
    // 0x146f0b4: r2 = Null
    //     0x146f0b4: mov             x2, NULL
    // 0x146f0b8: r3 = Null
    //     0x146f0b8: mov             x3, NULL
    // 0x146f0bc: r5 = Null
    //     0x146f0bc: mov             x5, NULL
    // 0x146f0c0: r7 = false
    //     0x146f0c0: add             x7, NULL, #0x30  ; false
    // 0x146f0c4: r0 = _SemanticsBase()
    //     0x146f0c4: bl              #0xa96258  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x146f0c8: r0 = Padding()
    //     0x146f0c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146f0cc: mov             x1, x0
    // 0x146f0d0: ldur            x0, [fp, #-0x88]
    // 0x146f0d4: stur            x1, [fp, #-0x78]
    // 0x146f0d8: StoreField: r1->field_f = r0
    //     0x146f0d8: stur            w0, [x1, #0xf]
    // 0x146f0dc: ldur            x0, [fp, #-0x80]
    // 0x146f0e0: StoreField: r1->field_b = r0
    //     0x146f0e0: stur            w0, [x1, #0xb]
    // 0x146f0e4: r0 = InkWell()
    //     0x146f0e4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x146f0e8: mov             x3, x0
    // 0x146f0ec: ldur            x0, [fp, #-0x78]
    // 0x146f0f0: stur            x3, [fp, #-0x80]
    // 0x146f0f4: StoreField: r3->field_b = r0
    //     0x146f0f4: stur            w0, [x3, #0xb]
    // 0x146f0f8: ldur            x2, [fp, #-0x18]
    // 0x146f0fc: r1 = Function '<anonymous closure>':.
    //     0x146f0fc: add             x1, PP, #0x67, lsl #12  ; [pp+0x674d0] AnonymousClosure: (0x146fe4c), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x146de80)
    //     0x146f100: ldr             x1, [x1, #0x4d0]
    // 0x146f104: r0 = AllocateClosure()
    //     0x146f104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146f108: mov             x1, x0
    // 0x146f10c: ldur            x0, [fp, #-0x80]
    // 0x146f110: StoreField: r0->field_f = r1
    //     0x146f110: stur            w1, [x0, #0xf]
    // 0x146f114: ldur            x2, [fp, #-0x18]
    // 0x146f118: r1 = Function '<anonymous closure>':.
    //     0x146f118: add             x1, PP, #0x67, lsl #12  ; [pp+0x674d8] AnonymousClosure: (0x146fe0c), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x146de80)
    //     0x146f11c: ldr             x1, [x1, #0x4d8]
    // 0x146f120: r0 = AllocateClosure()
    //     0x146f120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146f124: mov             x1, x0
    // 0x146f128: ldur            x0, [fp, #-0x80]
    // 0x146f12c: StoreField: r0->field_3f = r1
    //     0x146f12c: stur            w1, [x0, #0x3f]
    // 0x146f130: ldur            x1, [fp, #-0x40]
    // 0x146f134: StoreField: r0->field_43 = r1
    //     0x146f134: stur            w1, [x0, #0x43]
    // 0x146f138: r3 = true
    //     0x146f138: add             x3, NULL, #0x20  ; true
    // 0x146f13c: StoreField: r0->field_47 = r3
    //     0x146f13c: stur            w3, [x0, #0x47]
    // 0x146f140: r4 = Instance_BoxShape
    //     0x146f140: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x146f144: ldr             x4, [x4, #0x6a0]
    // 0x146f148: StoreField: r0->field_4b = r4
    //     0x146f148: stur            w4, [x0, #0x4b]
    // 0x146f14c: ldur            x1, [fp, #-0x50]
    // 0x146f150: StoreField: r0->field_67 = r1
    //     0x146f150: stur            w1, [x0, #0x67]
    // 0x146f154: ldur            x1, [fp, #-0x70]
    // 0x146f158: StoreField: r0->field_6f = r1
    //     0x146f158: stur            w1, [x0, #0x6f]
    // 0x146f15c: StoreField: r0->field_73 = r3
    //     0x146f15c: stur            w3, [x0, #0x73]
    // 0x146f160: r5 = false
    //     0x146f160: add             x5, NULL, #0x30  ; false
    // 0x146f164: StoreField: r0->field_77 = r5
    //     0x146f164: stur            w5, [x0, #0x77]
    // 0x146f168: StoreField: r0->field_87 = r3
    //     0x146f168: stur            w3, [x0, #0x87]
    // 0x146f16c: ldur            x2, [fp, #-0x18]
    // 0x146f170: r1 = Function '<anonymous closure>':.
    //     0x146f170: add             x1, PP, #0x67, lsl #12  ; [pp+0x674e0] AnonymousClosure: (0x146fe0c), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x146de80)
    //     0x146f174: ldr             x1, [x1, #0x4e0]
    // 0x146f178: r0 = AllocateClosure()
    //     0x146f178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146f17c: ldur            x2, [fp, #-0x80]
    // 0x146f180: StoreField: r2->field_7b = r0
    //     0x146f180: stur            w0, [x2, #0x7b]
    // 0x146f184: r3 = false
    //     0x146f184: add             x3, NULL, #0x30  ; false
    // 0x146f188: StoreField: r2->field_7f = r3
    //     0x146f188: stur            w3, [x2, #0x7f]
    // 0x146f18c: ldur            x4, [fp, #-0x30]
    // 0x146f190: LoadField: r0 = r4->field_b
    //     0x146f190: ldur            w0, [x4, #0xb]
    // 0x146f194: ldur            x1, [fp, #-0x68]
    // 0x146f198: r5 = LoadInt32Instr(r1)
    //     0x146f198: sbfx            x5, x1, #1, #0x1f
    //     0x146f19c: tbz             w1, #0, #0x146f1a4
    //     0x146f1a0: ldur            x5, [x1, #7]
    // 0x146f1a4: r6 = LoadInt32Instr(r0)
    //     0x146f1a4: sbfx            x6, x0, #1, #0x1f
    // 0x146f1a8: mov             x0, x6
    // 0x146f1ac: mov             x1, x5
    // 0x146f1b0: cmp             x1, x0
    // 0x146f1b4: b.hs            #0x146fcec
    // 0x146f1b8: LoadField: r7 = r4->field_f
    //     0x146f1b8: ldur            w7, [x4, #0xf]
    // 0x146f1bc: DecompressPointer r7
    //     0x146f1bc: add             x7, x7, HEAP, lsl #32
    // 0x146f1c0: mov             x1, x7
    // 0x146f1c4: mov             x0, x2
    // 0x146f1c8: stur            x7, [fp, #-0x50]
    // 0x146f1cc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x146f1cc: add             x25, x1, x5, lsl #2
    //     0x146f1d0: add             x25, x25, #0xf
    //     0x146f1d4: str             w0, [x25]
    //     0x146f1d8: tbz             w0, #0, #0x146f1f4
    //     0x146f1dc: ldurb           w16, [x1, #-1]
    //     0x146f1e0: ldurb           w17, [x0, #-1]
    //     0x146f1e4: and             x16, x17, x16, lsr #2
    //     0x146f1e8: tst             x16, HEAP, lsr #32
    //     0x146f1ec: b.eq            #0x146f1f4
    //     0x146f1f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146f1f4: ldur            x5, [fp, #-0x18]
    // 0x146f1f8: LoadField: r0 = r5->field_f
    //     0x146f1f8: ldur            w0, [x5, #0xf]
    // 0x146f1fc: DecompressPointer r0
    //     0x146f1fc: add             x0, x0, HEAP, lsl #32
    // 0x146f200: r2 = LoadInt32Instr(r0)
    //     0x146f200: sbfx            x2, x0, #1, #0x1f
    //     0x146f204: tbz             w0, #0, #0x146f20c
    //     0x146f208: ldur            x2, [x0, #7]
    // 0x146f20c: mov             x0, x6
    // 0x146f210: mov             x1, x2
    // 0x146f214: stur            x2, [fp, #-0x48]
    // 0x146f218: cmp             x1, x0
    // 0x146f21c: b.hs            #0x146fcf0
    // 0x146f220: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x146f220: add             x16, x7, x2, lsl #2
    //     0x146f224: ldur            w0, [x16, #0xf]
    // 0x146f228: DecompressPointer r0
    //     0x146f228: add             x0, x0, HEAP, lsl #32
    // 0x146f22c: stur            x0, [fp, #-0x40]
    // 0x146f230: r0 = MergeSemantics()
    //     0x146f230: bl              #0x13fe4fc  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x146f234: mov             x2, x0
    // 0x146f238: ldur            x0, [fp, #-0x40]
    // 0x146f23c: stur            x2, [fp, #-0x68]
    // 0x146f240: StoreField: r2->field_b = r0
    //     0x146f240: stur            w0, [x2, #0xb]
    // 0x146f244: ldur            x1, [fp, #-0x50]
    // 0x146f248: mov             x0, x2
    // 0x146f24c: ldur            x3, [fp, #-0x48]
    // 0x146f250: ArrayStore: r1[r3] = r0  ; List_4
    //     0x146f250: add             x25, x1, x3, lsl #2
    //     0x146f254: add             x25, x25, #0xf
    //     0x146f258: str             w0, [x25]
    //     0x146f25c: tbz             w0, #0, #0x146f278
    //     0x146f260: ldurb           w16, [x1, #-1]
    //     0x146f264: ldurb           w17, [x0, #-1]
    //     0x146f268: and             x16, x17, x16, lsr #2
    //     0x146f26c: tst             x16, HEAP, lsr #32
    //     0x146f270: b.eq            #0x146f278
    //     0x146f274: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146f278: ldur            x0, [fp, #-8]
    // 0x146f27c: LoadField: r1 = r0->field_b
    //     0x146f27c: ldur            w1, [x0, #0xb]
    // 0x146f280: DecompressPointer r1
    //     0x146f280: add             x1, x1, HEAP, lsl #32
    // 0x146f284: cmp             w1, NULL
    // 0x146f288: b.eq            #0x146fcf4
    // 0x146f28c: LoadField: r4 = r1->field_13
    //     0x146f28c: ldur            w4, [x1, #0x13]
    // 0x146f290: DecompressPointer r4
    //     0x146f290: add             x4, x4, HEAP, lsl #32
    // 0x146f294: tbz             w4, #4, #0x146f318
    // 0x146f298: ldur            x4, [fp, #-0x28]
    // 0x146f29c: r16 = Instance_TabAlignment
    //     0x146f29c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146f2a0: ldr             x16, [x16, #0x110]
    // 0x146f2a4: cmp             w4, w16
    // 0x146f2a8: b.ne            #0x146f308
    // 0x146f2ac: r1 = <FlexParentData>
    //     0x146f2ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x146f2b0: ldr             x1, [x1, #0xbe0]
    // 0x146f2b4: r0 = Expanded()
    //     0x146f2b4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x146f2b8: r2 = 1
    //     0x146f2b8: movz            x2, #0x1
    // 0x146f2bc: StoreField: r0->field_13 = r2
    //     0x146f2bc: stur            x2, [x0, #0x13]
    // 0x146f2c0: r3 = Instance_FlexFit
    //     0x146f2c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x146f2c4: ldr             x3, [x3, #0x2b0]
    // 0x146f2c8: StoreField: r0->field_1b = r3
    //     0x146f2c8: stur            w3, [x0, #0x1b]
    // 0x146f2cc: ldur            x1, [fp, #-0x68]
    // 0x146f2d0: StoreField: r0->field_b = r1
    //     0x146f2d0: stur            w1, [x0, #0xb]
    // 0x146f2d4: ldur            x1, [fp, #-0x50]
    // 0x146f2d8: ldur            x4, [fp, #-0x48]
    // 0x146f2dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x146f2dc: add             x25, x1, x4, lsl #2
    //     0x146f2e0: add             x25, x25, #0xf
    //     0x146f2e4: str             w0, [x25]
    //     0x146f2e8: tbz             w0, #0, #0x146f304
    //     0x146f2ec: ldurb           w16, [x1, #-1]
    //     0x146f2f0: ldurb           w17, [x0, #-1]
    //     0x146f2f4: and             x16, x17, x16, lsr #2
    //     0x146f2f8: tst             x16, HEAP, lsr #32
    //     0x146f2fc: b.eq            #0x146f304
    //     0x146f300: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x146f304: b               #0x146f324
    // 0x146f308: r3 = Instance_FlexFit
    //     0x146f308: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x146f30c: ldr             x3, [x3, #0x2b0]
    // 0x146f310: r2 = 1
    //     0x146f310: movz            x2, #0x1
    // 0x146f314: b               #0x146f324
    // 0x146f318: r3 = Instance_FlexFit
    //     0x146f318: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x146f31c: ldr             x3, [x3, #0x2b0]
    // 0x146f320: r2 = 1
    //     0x146f320: movz            x2, #0x1
    // 0x146f324: ldur            x5, [fp, #-0x18]
    // 0x146f328: r0 = CloneContext()
    //     0x146f328: bl              #0x1a65584  ; CloneContextStub
    // 0x146f32c: mov             x2, x0
    // 0x146f330: LoadField: r0 = r2->field_f
    //     0x146f330: ldur            w0, [x2, #0xf]
    // 0x146f334: DecompressPointer r0
    //     0x146f334: add             x0, x0, HEAP, lsl #32
    // 0x146f338: r1 = LoadInt32Instr(r0)
    //     0x146f338: sbfx            x1, x0, #1, #0x1f
    //     0x146f33c: tbz             w0, #0, #0x146f344
    //     0x146f340: ldur            x1, [x0, #7]
    // 0x146f344: add             x6, x1, #1
    // 0x146f348: r0 = BoxInt64Instr(r6)
    //     0x146f348: sbfiz           x0, x6, #1, #0x1f
    //     0x146f34c: cmp             x6, x0, asr #1
    //     0x146f350: b.eq            #0x146f35c
    //     0x146f354: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x146f358: stur            x6, [x0, #7]
    // 0x146f35c: StoreField: r2->field_f = r0
    //     0x146f35c: stur            w0, [x2, #0xf]
    //     0x146f360: tbz             w0, #0, #0x146f37c
    //     0x146f364: ldurb           w16, [x2, #-1]
    //     0x146f368: ldurb           w17, [x0, #-1]
    //     0x146f36c: and             x16, x17, x16, lsr #2
    //     0x146f370: tst             x16, HEAP, lsr #32
    //     0x146f374: b.eq            #0x146f37c
    //     0x146f378: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x146f37c: mov             x7, x2
    // 0x146f380: ldur            x2, [fp, #-0x58]
    // 0x146f384: b               #0x146e984
    // 0x146f388: mov             x0, x3
    // 0x146f38c: mov             x2, x5
    // 0x146f390: mov             x1, x7
    // 0x146f394: LoadField: r3 = r1->field_b
    //     0x146f394: ldur            w3, [x1, #0xb]
    // 0x146f398: DecompressPointer r3
    //     0x146f398: add             x3, x3, HEAP, lsl #32
    // 0x146f39c: stur            x3, [fp, #-0x70]
    // 0x146f3a0: LoadField: r4 = r0->field_1b
    //     0x146f3a0: ldur            w4, [x0, #0x1b]
    // 0x146f3a4: DecompressPointer r4
    //     0x146f3a4: add             x4, x4, HEAP, lsl #32
    // 0x146f3a8: stur            x4, [fp, #-0x68]
    // 0x146f3ac: LoadField: r1 = r0->field_b
    //     0x146f3ac: ldur            w1, [x0, #0xb]
    // 0x146f3b0: DecompressPointer r1
    //     0x146f3b0: add             x1, x1, HEAP, lsl #32
    // 0x146f3b4: cmp             w1, NULL
    // 0x146f3b8: b.eq            #0x146fcf8
    // 0x146f3bc: LoadField: r5 = r1->field_3f
    //     0x146f3bc: ldur            w5, [x1, #0x3f]
    // 0x146f3c0: DecompressPointer r5
    //     0x146f3c0: add             x5, x5, HEAP, lsl #32
    // 0x146f3c4: stur            x5, [fp, #-0x50]
    // 0x146f3c8: LoadField: r6 = r1->field_43
    //     0x146f3c8: ldur            w6, [x1, #0x43]
    // 0x146f3cc: DecompressPointer r6
    //     0x146f3cc: add             x6, x6, HEAP, lsl #32
    // 0x146f3d0: stur            x6, [fp, #-0x40]
    // 0x146f3d4: LoadField: r7 = r1->field_47
    //     0x146f3d4: ldur            w7, [x1, #0x47]
    // 0x146f3d8: DecompressPointer r7
    //     0x146f3d8: add             x7, x7, HEAP, lsl #32
    // 0x146f3dc: stur            x7, [fp, #-0x38]
    // 0x146f3e0: LoadField: r8 = r1->field_4b
    //     0x146f3e0: ldur            w8, [x1, #0x4b]
    // 0x146f3e4: DecompressPointer r8
    //     0x146f3e4: add             x8, x8, HEAP, lsl #32
    // 0x146f3e8: mov             x1, x0
    // 0x146f3ec: stur            x8, [fp, #-0x18]
    // 0x146f3f0: r0 = _defaults()
    //     0x146f3f0: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146f3f4: mov             x3, x0
    // 0x146f3f8: ldur            x0, [fp, #-0x28]
    // 0x146f3fc: stur            x3, [fp, #-0x80]
    // 0x146f400: r16 = Instance_TabAlignment
    //     0x146f400: add             x16, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146f404: ldr             x16, [x16, #0x110]
    // 0x146f408: cmp             w0, w16
    // 0x146f40c: b.ne            #0x146f41c
    // 0x146f410: r11 = Instance_MainAxisSize
    //     0x146f410: add             x11, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x146f414: ldr             x11, [x11, #0x298]
    // 0x146f418: b               #0x146f424
    // 0x146f41c: r11 = Instance_MainAxisSize
    //     0x146f41c: add             x11, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x146f420: ldr             x11, [x11, #0x650]
    // 0x146f424: ldur            x4, [fp, #-8]
    // 0x146f428: ldur            x5, [fp, #-0x68]
    // 0x146f42c: ldur            x6, [fp, #-0x50]
    // 0x146f430: ldur            x7, [fp, #-0x40]
    // 0x146f434: ldur            x8, [fp, #-0x38]
    // 0x146f438: ldur            x9, [fp, #-0x18]
    // 0x146f43c: ldur            x10, [fp, #-0x30]
    // 0x146f440: mov             x2, x4
    // 0x146f444: stur            x11, [fp, #-0x78]
    // 0x146f448: r1 = Function '_saveTabOffsets@904014024':.
    //     0x146f448: add             x1, PP, #0x67, lsl #12  ; [pp+0x674e8] AnonymousClosure: (0xc33eac), in [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets (0xc33ef0)
    //     0x146f44c: ldr             x1, [x1, #0x4e8]
    // 0x146f450: r0 = AllocateClosure()
    //     0x146f450: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146f454: stur            x0, [fp, #-0x88]
    // 0x146f458: r0 = _TabLabelBar()
    //     0x146f458: bl              #0x146fd38  ; Allocate_TabLabelBarStub -> _TabLabelBar (size=0x3c)
    // 0x146f45c: mov             x1, x0
    // 0x146f460: ldur            x0, [fp, #-0x88]
    // 0x146f464: stur            x1, [fp, #-0x90]
    // 0x146f468: StoreField: r1->field_37 = r0
    //     0x146f468: stur            w0, [x1, #0x37]
    // 0x146f46c: r0 = Instance_Axis
    //     0x146f46c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x146f470: StoreField: r1->field_f = r0
    //     0x146f470: stur            w0, [x1, #0xf]
    // 0x146f474: r2 = Instance_MainAxisAlignment
    //     0x146f474: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x146f478: ldr             x2, [x2, #0x648]
    // 0x146f47c: StoreField: r1->field_13 = r2
    //     0x146f47c: stur            w2, [x1, #0x13]
    // 0x146f480: ldur            x2, [fp, #-0x78]
    // 0x146f484: ArrayStore: r1[0] = r2  ; List_4
    //     0x146f484: stur            w2, [x1, #0x17]
    // 0x146f488: r2 = Instance_CrossAxisAlignment
    //     0x146f488: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x146f48c: ldr             x2, [x2, #0x980]
    // 0x146f490: StoreField: r1->field_1b = r2
    //     0x146f490: stur            w2, [x1, #0x1b]
    // 0x146f494: r2 = Instance_VerticalDirection
    //     0x146f494: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x146f498: ldr             x2, [x2, #0x660]
    // 0x146f49c: StoreField: r1->field_23 = r2
    //     0x146f49c: stur            w2, [x1, #0x23]
    // 0x146f4a0: r2 = Instance_Clip
    //     0x146f4a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146f4a4: ldr             x2, [x2, #0x660]
    // 0x146f4a8: StoreField: r1->field_2b = r2
    //     0x146f4a8: stur            w2, [x1, #0x2b]
    // 0x146f4ac: StoreField: r1->field_2f = rZR
    //     0x146f4ac: stur            xzr, [x1, #0x2f]
    // 0x146f4b0: ldur            x3, [fp, #-0x30]
    // 0x146f4b4: StoreField: r1->field_b = r3
    //     0x146f4b4: stur            w3, [x1, #0xb]
    // 0x146f4b8: r0 = _TabStyle()
    //     0x146f4b8: bl              #0x146fd2c  ; Allocate_TabStyleStub -> _TabStyle (size=0x2c)
    // 0x146f4bc: mov             x1, x0
    // 0x146f4c0: r0 = false
    //     0x146f4c0: add             x0, NULL, #0x30  ; false
    // 0x146f4c4: stur            x1, [fp, #-0x30]
    // 0x146f4c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x146f4c8: stur            w0, [x1, #0x17]
    // 0x146f4cc: ldur            x2, [fp, #-0x50]
    // 0x146f4d0: StoreField: r1->field_1b = r2
    //     0x146f4d0: stur            w2, [x1, #0x1b]
    // 0x146f4d4: ldur            x2, [fp, #-0x40]
    // 0x146f4d8: StoreField: r1->field_1f = r2
    //     0x146f4d8: stur            w2, [x1, #0x1f]
    // 0x146f4dc: ldur            x2, [fp, #-0x38]
    // 0x146f4e0: StoreField: r1->field_f = r2
    //     0x146f4e0: stur            w2, [x1, #0xf]
    // 0x146f4e4: ldur            x2, [fp, #-0x18]
    // 0x146f4e8: StoreField: r1->field_13 = r2
    //     0x146f4e8: stur            w2, [x1, #0x13]
    // 0x146f4ec: ldur            x2, [fp, #-0x80]
    // 0x146f4f0: StoreField: r1->field_23 = r2
    //     0x146f4f0: stur            w2, [x1, #0x23]
    // 0x146f4f4: ldur            x2, [fp, #-0x90]
    // 0x146f4f8: StoreField: r1->field_27 = r2
    //     0x146f4f8: stur            w2, [x1, #0x27]
    // 0x146f4fc: r2 = Instance__AlwaysDismissedAnimation
    //     0x146f4fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] Obj!_AlwaysDismissedAnimation@1535de1
    //     0x146f500: ldr             x2, [x2, #0xd08]
    // 0x146f504: StoreField: r1->field_b = r2
    //     0x146f504: stur            w2, [x1, #0xb]
    // 0x146f508: r0 = CustomPaint()
    //     0x146f508: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x146f50c: mov             x1, x0
    // 0x146f510: ldur            x0, [fp, #-0x68]
    // 0x146f514: stur            x1, [fp, #-0x18]
    // 0x146f518: StoreField: r1->field_f = r0
    //     0x146f518: stur            w0, [x1, #0xf]
    // 0x146f51c: r0 = Instance_Size
    //     0x146f51c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x146f520: ArrayStore: r1[0] = r0  ; List_4
    //     0x146f520: stur            w0, [x1, #0x17]
    // 0x146f524: r2 = false
    //     0x146f524: add             x2, NULL, #0x30  ; false
    // 0x146f528: StoreField: r1->field_1b = r2
    //     0x146f528: stur            w2, [x1, #0x1b]
    // 0x146f52c: StoreField: r1->field_1f = r2
    //     0x146f52c: stur            w2, [x1, #0x1f]
    // 0x146f530: ldur            x3, [fp, #-0x30]
    // 0x146f534: StoreField: r1->field_b = r3
    //     0x146f534: stur            w3, [x1, #0xb]
    // 0x146f538: r0 = Semantics()
    //     0x146f538: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146f53c: stur            x0, [fp, #-0x30]
    // 0x146f540: r16 = Instance_SemanticsRole
    //     0x146f540: add             x16, PP, #0x67, lsl #12  ; [pp+0x674f0] Obj!SemanticsRole@159db41
    //     0x146f544: ldr             x16, [x16, #0x4f0]
    // 0x146f548: r30 = true
    //     0x146f548: add             lr, NULL, #0x20  ; true
    // 0x146f54c: stp             lr, x16, [SP, #0x10]
    // 0x146f550: r16 = true
    //     0x146f550: add             x16, NULL, #0x20  ; true
    // 0x146f554: ldur            lr, [fp, #-0x18]
    // 0x146f558: stp             lr, x16, [SP]
    // 0x146f55c: mov             x1, x0
    // 0x146f560: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x2, explicitChildNodes, 0x3, role, 0x1, null]
    //     0x146f560: add             x4, PP, #0x67, lsl #12  ; [pp+0x674f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x2, "explicitChildNodes", 0x3, "role", 0x1, Null]
    //     0x146f564: ldr             x4, [x4, #0x4f8]
    // 0x146f568: r0 = Semantics()
    //     0x146f568: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x146f56c: ldur            x0, [fp, #-8]
    // 0x146f570: LoadField: r1 = r0->field_b
    //     0x146f570: ldur            w1, [x0, #0xb]
    // 0x146f574: DecompressPointer r1
    //     0x146f574: add             x1, x1, HEAP, lsl #32
    // 0x146f578: cmp             w1, NULL
    // 0x146f57c: b.eq            #0x146fcfc
    // 0x146f580: LoadField: r2 = r1->field_13
    //     0x146f580: ldur            w2, [x1, #0x13]
    // 0x146f584: DecompressPointer r2
    //     0x146f584: add             x2, x2, HEAP, lsl #32
    // 0x146f588: tbnz            w2, #4, #0x146fad0
    // 0x146f58c: ldur            x3, [fp, #-0x28]
    // 0x146f590: r16 = Instance_TabAlignment
    //     0x146f590: add             x16, PP, #0x15, lsl #12  ; [pp+0x15108] Obj!TabAlignment@159a4c1
    //     0x146f594: ldr             x16, [x16, #0x108]
    // 0x146f598: cmp             w3, w16
    // 0x146f59c: b.ne            #0x146f5c4
    // 0x146f5a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x146f5a0: ldur            w2, [x1, #0x17]
    // 0x146f5a4: DecompressPointer r2
    //     0x146f5a4: add             x2, x2, HEAP, lsl #32
    // 0x146f5a8: cmp             w2, NULL
    // 0x146f5ac: b.ne            #0x146f5b4
    // 0x146f5b0: r2 = Instance_EdgeInsets
    //     0x146f5b0: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x146f5b4: r1 = Instance_EdgeInsetsDirectional
    //     0x146f5b4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67500] Obj!EdgeInsetsDirectional@152a111
    //     0x146f5b8: ldr             x1, [x1, #0x500]
    // 0x146f5bc: r0 = add()
    //     0x146f5bc: bl              #0x199df78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x146f5c0: b               #0x146f5cc
    // 0x146f5c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x146f5c4: ldur            w0, [x1, #0x17]
    // 0x146f5c8: DecompressPointer r0
    //     0x146f5c8: add             x0, x0, HEAP, lsl #32
    // 0x146f5cc: ldur            x1, [fp, #-8]
    // 0x146f5d0: stur            x0, [fp, #-0x18]
    // 0x146f5d4: LoadField: r2 = r1->field_13
    //     0x146f5d4: ldur            w2, [x1, #0x13]
    // 0x146f5d8: DecompressPointer r2
    //     0x146f5d8: add             x2, x2, HEAP, lsl #32
    // 0x146f5dc: cmp             w2, NULL
    // 0x146f5e0: b.ne            #0x146f62c
    // 0x146f5e4: r0 = _TabBarScrollController()
    //     0x146f5e4: bl              #0x146fd20  ; Allocate_TabBarScrollControllerStub -> _TabBarScrollController (size=0x44)
    // 0x146f5e8: mov             x2, x0
    // 0x146f5ec: ldur            x0, [fp, #-8]
    // 0x146f5f0: stur            x2, [fp, #-0x38]
    // 0x146f5f4: StoreField: r2->field_3f = r0
    //     0x146f5f4: stur            w0, [x2, #0x3f]
    // 0x146f5f8: mov             x1, x2
    // 0x146f5fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x146f5fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x146f600: r0 = ScrollController()
    //     0x146f600: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x146f604: ldur            x0, [fp, #-0x38]
    // 0x146f608: ldur            x2, [fp, #-8]
    // 0x146f60c: StoreField: r2->field_13 = r0
    //     0x146f60c: stur            w0, [x2, #0x13]
    //     0x146f610: ldurb           w16, [x2, #-1]
    //     0x146f614: ldurb           w17, [x0, #-1]
    //     0x146f618: and             x16, x17, x16, lsr #2
    //     0x146f61c: tst             x16, HEAP, lsr #32
    //     0x146f620: b.eq            #0x146f628
    //     0x146f624: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x146f628: b               #0x146f630
    // 0x146f62c: mov             x2, x1
    // 0x146f630: ldur            x4, [fp, #-0x20]
    // 0x146f634: ldur            x3, [fp, #-0x30]
    // 0x146f638: ldur            x0, [fp, #-0x18]
    // 0x146f63c: ldur            x1, [fp, #-0x10]
    // 0x146f640: r0 = of()
    //     0x146f640: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x146f644: r1 = LoadClassIdInstr(r0)
    //     0x146f644: ldur            x1, [x0, #-1]
    //     0x146f648: ubfx            x1, x1, #0xc, #0x14
    // 0x146f64c: r16 = false
    //     0x146f64c: add             x16, NULL, #0x30  ; false
    // 0x146f650: str             x16, [SP]
    // 0x146f654: mov             x16, x0
    // 0x146f658: mov             x0, x1
    // 0x146f65c: mov             x1, x16
    // 0x146f660: r4 = const [0, 0x2, 0x1, 0x1, overscroll, 0x1, null]
    //     0x146f660: add             x4, PP, #0x67, lsl #12  ; [pp+0x67508] List(7) [0, 0x2, 0x1, 0x1, "overscroll", 0x1, Null]
    //     0x146f664: ldr             x4, [x4, #0x508]
    // 0x146f668: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x146f668: sub             lr, x0, #0xf8e
    //     0x146f66c: ldr             lr, [x21, lr, lsl #3]
    //     0x146f670: blr             lr
    // 0x146f674: ldur            x1, [fp, #-8]
    // 0x146f678: stur            x0, [fp, #-0x50]
    // 0x146f67c: LoadField: r2 = r1->field_b
    //     0x146f67c: ldur            w2, [x1, #0xb]
    // 0x146f680: DecompressPointer r2
    //     0x146f680: add             x2, x2, HEAP, lsl #32
    // 0x146f684: stur            x2, [fp, #-0x40]
    // 0x146f688: cmp             w2, NULL
    // 0x146f68c: b.eq            #0x146fd00
    // 0x146f690: LoadField: r3 = r1->field_13
    //     0x146f690: ldur            w3, [x1, #0x13]
    // 0x146f694: DecompressPointer r3
    //     0x146f694: add             x3, x3, HEAP, lsl #32
    // 0x146f698: stur            x3, [fp, #-0x38]
    // 0x146f69c: r0 = SingleChildScrollView()
    //     0x146f69c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x146f6a0: mov             x1, x0
    // 0x146f6a4: r0 = Instance_Axis
    //     0x146f6a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x146f6a8: stur            x1, [fp, #-0x68]
    // 0x146f6ac: StoreField: r1->field_b = r0
    //     0x146f6ac: stur            w0, [x1, #0xb]
    // 0x146f6b0: r0 = false
    //     0x146f6b0: add             x0, NULL, #0x30  ; false
    // 0x146f6b4: StoreField: r1->field_f = r0
    //     0x146f6b4: stur            w0, [x1, #0xf]
    // 0x146f6b8: ldur            x2, [fp, #-0x18]
    // 0x146f6bc: StoreField: r1->field_13 = r2
    //     0x146f6bc: stur            w2, [x1, #0x13]
    // 0x146f6c0: ldur            x2, [fp, #-0x38]
    // 0x146f6c4: ArrayStore: r1[0] = r2  ; List_4
    //     0x146f6c4: stur            w2, [x1, #0x17]
    // 0x146f6c8: ldur            x2, [fp, #-0x30]
    // 0x146f6cc: StoreField: r1->field_23 = r2
    //     0x146f6cc: stur            w2, [x1, #0x23]
    // 0x146f6d0: r2 = Instance_DragStartBehavior
    //     0x146f6d0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x146f6d4: StoreField: r1->field_27 = r2
    //     0x146f6d4: stur            w2, [x1, #0x27]
    // 0x146f6d8: r2 = Instance_Clip
    //     0x146f6d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x146f6dc: ldr             x2, [x2, #0xf48]
    // 0x146f6e0: StoreField: r1->field_2b = r2
    //     0x146f6e0: stur            w2, [x1, #0x2b]
    // 0x146f6e4: r2 = Instance_HitTestBehavior
    //     0x146f6e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x146f6e8: ldr             x2, [x2, #0x5e0]
    // 0x146f6ec: StoreField: r1->field_2f = r2
    //     0x146f6ec: stur            w2, [x1, #0x2f]
    // 0x146f6f0: r0 = ScrollConfiguration()
    //     0x146f6f0: bl              #0x1459a6c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x146f6f4: mov             x2, x0
    // 0x146f6f8: ldur            x0, [fp, #-0x50]
    // 0x146f6fc: stur            x2, [fp, #-0x38]
    // 0x146f700: StoreField: r2->field_f = r0
    //     0x146f700: stur            w0, [x2, #0xf]
    // 0x146f704: ldur            x0, [fp, #-0x68]
    // 0x146f708: StoreField: r2->field_b = r0
    //     0x146f708: stur            w0, [x2, #0xb]
    // 0x146f70c: ldur            x0, [fp, #-0x20]
    // 0x146f710: LoadField: r1 = r0->field_2f
    //     0x146f710: ldur            w1, [x0, #0x2f]
    // 0x146f714: DecompressPointer r1
    //     0x146f714: add             x1, x1, HEAP, lsl #32
    // 0x146f718: tbnz            w1, #4, #0x146fac0
    // 0x146f71c: ldur            x0, [fp, #-0x28]
    // 0x146f720: r16 = Instance_TabAlignment
    //     0x146f720: add             x16, PP, #0x67, lsl #12  ; [pp+0x67510] Obj!TabAlignment@159a481
    //     0x146f724: ldr             x16, [x16, #0x510]
    // 0x146f728: cmp             w0, w16
    // 0x146f72c: b.ne            #0x146f73c
    // 0x146f730: r3 = Instance_Alignment
    //     0x146f730: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x146f734: ldr             x3, [x3, #0x6c0]
    // 0x146f738: b               #0x146f77c
    // 0x146f73c: r16 = Instance_TabAlignment
    //     0x146f73c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15118] Obj!TabAlignment@159a461
    //     0x146f740: ldr             x16, [x16, #0x118]
    // 0x146f744: cmp             w0, w16
    // 0x146f748: b.eq            #0x146f76c
    // 0x146f74c: r16 = Instance_TabAlignment
    //     0x146f74c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15108] Obj!TabAlignment@159a4c1
    //     0x146f750: ldr             x16, [x16, #0x108]
    // 0x146f754: cmp             w0, w16
    // 0x146f758: b.eq            #0x146f76c
    // 0x146f75c: r16 = Instance_TabAlignment
    //     0x146f75c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15110] Obj!TabAlignment@159a4a1
    //     0x146f760: ldr             x16, [x16, #0x110]
    // 0x146f764: cmp             w0, w16
    // 0x146f768: b.ne            #0x146f778
    // 0x146f76c: r3 = Instance_AlignmentDirectional
    //     0x146f76c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x146f770: ldr             x3, [x3, #0xa68]
    // 0x146f774: b               #0x146f77c
    // 0x146f778: r3 = Null
    //     0x146f778: mov             x3, NULL
    // 0x146f77c: ldur            x0, [fp, #-0x40]
    // 0x146f780: stur            x3, [fp, #-0x18]
    // 0x146f784: LoadField: r1 = r0->field_37
    //     0x146f784: ldur            w1, [x0, #0x37]
    // 0x146f788: DecompressPointer r1
    //     0x146f788: add             x1, x1, HEAP, lsl #32
    // 0x146f78c: cmp             w1, NULL
    // 0x146f790: b.ne            #0x146f820
    // 0x146f794: ldur            x0, [fp, #-0x70]
    // 0x146f798: LoadField: r1 = r0->field_13
    //     0x146f798: ldur            w1, [x0, #0x13]
    // 0x146f79c: DecompressPointer r1
    //     0x146f79c: add             x1, x1, HEAP, lsl #32
    // 0x146f7a0: r4 = LoadClassIdInstr(r1)
    //     0x146f7a0: ldur            x4, [x1, #-1]
    //     0x146f7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x146f7a8: r17 = 6832
    //     0x146f7a8: movz            x17, #0x1ab0
    // 0x146f7ac: cmp             x4, x17
    // 0x146f7b0: b.eq            #0x146f814
    // 0x146f7b4: r17 = 6833
    //     0x146f7b4: movz            x17, #0x1ab1
    // 0x146f7b8: cmp             x4, x17
    // 0x146f7bc: b.eq            #0x146fbe8
    // 0x146f7c0: r17 = 6834
    //     0x146f7c0: movz            x17, #0x1ab2
    // 0x146f7c4: cmp             x4, x17
    // 0x146f7c8: b.ne            #0x146f814
    // 0x146f7cc: LoadField: r0 = r1->field_4f
    //     0x146f7cc: ldur            w0, [x1, #0x4f]
    // 0x146f7d0: DecompressPointer r0
    //     0x146f7d0: add             x0, x0, HEAP, lsl #32
    // 0x146f7d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146f7d8: cmp             w0, w16
    // 0x146f7dc: b.ne            #0x146f7ec
    // 0x146f7e0: r2 = _colors
    //     0x146f7e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x146f7e4: ldr             x2, [x2, #0xd8]
    // 0x146f7e8: r0 = InitLateFinalInstanceField()
    //     0x146f7e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146f7ec: LoadField: r1 = r0->field_ab
    //     0x146f7ec: ldur            w1, [x0, #0xab]
    // 0x146f7f0: DecompressPointer r1
    //     0x146f7f0: add             x1, x1, HEAP, lsl #32
    // 0x146f7f4: cmp             w1, NULL
    // 0x146f7f8: b.ne            #0x146f80c
    // 0x146f7fc: LoadField: r1 = r0->field_cb
    //     0x146f7fc: ldur            w1, [x0, #0xcb]
    // 0x146f800: DecompressPointer r1
    //     0x146f800: add             x1, x1, HEAP, lsl #32
    // 0x146f804: mov             x0, x1
    // 0x146f808: b               #0x146f824
    // 0x146f80c: mov             x0, x1
    // 0x146f810: b               #0x146f824
    // 0x146f814: LoadField: r0 = r1->field_13
    //     0x146f814: ldur            w0, [x1, #0x13]
    // 0x146f818: DecompressPointer r0
    //     0x146f818: add             x0, x0, HEAP, lsl #32
    // 0x146f81c: b               #0x146f824
    // 0x146f820: mov             x0, x1
    // 0x146f824: cmp             w0, NULL
    // 0x146f828: b.ne            #0x146f8c8
    // 0x146f82c: ldur            x1, [fp, #-8]
    // 0x146f830: r0 = _defaults()
    //     0x146f830: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146f834: r1 = LoadClassIdInstr(r0)
    //     0x146f834: ldur            x1, [x0, #-1]
    //     0x146f838: ubfx            x1, x1, #0xc, #0x14
    // 0x146f83c: r17 = 6832
    //     0x146f83c: movz            x17, #0x1ab0
    // 0x146f840: cmp             x1, x17
    // 0x146f844: b.eq            #0x146f8ac
    // 0x146f848: r17 = 6833
    //     0x146f848: movz            x17, #0x1ab1
    // 0x146f84c: cmp             x1, x17
    // 0x146f850: b.eq            #0x146fc14
    // 0x146f854: r17 = 6834
    //     0x146f854: movz            x17, #0x1ab2
    // 0x146f858: cmp             x1, x17
    // 0x146f85c: b.ne            #0x146f8ac
    // 0x146f860: mov             x1, x0
    // 0x146f864: LoadField: r0 = r1->field_4f
    //     0x146f864: ldur            w0, [x1, #0x4f]
    // 0x146f868: DecompressPointer r0
    //     0x146f868: add             x0, x0, HEAP, lsl #32
    // 0x146f86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146f870: cmp             w0, w16
    // 0x146f874: b.ne            #0x146f884
    // 0x146f878: r2 = _colors
    //     0x146f878: add             x2, PP, #0x15, lsl #12  ; [pp+0x150d8] Field <_TabsPrimaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x146f87c: ldr             x2, [x2, #0xd8]
    // 0x146f880: r0 = InitLateFinalInstanceField()
    //     0x146f880: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146f884: LoadField: r1 = r0->field_ab
    //     0x146f884: ldur            w1, [x0, #0xab]
    // 0x146f888: DecompressPointer r1
    //     0x146f888: add             x1, x1, HEAP, lsl #32
    // 0x146f88c: cmp             w1, NULL
    // 0x146f890: b.ne            #0x146f8a4
    // 0x146f894: LoadField: r1 = r0->field_cb
    //     0x146f894: ldur            w1, [x0, #0xcb]
    // 0x146f898: DecompressPointer r1
    //     0x146f898: add             x1, x1, HEAP, lsl #32
    // 0x146f89c: mov             x0, x1
    // 0x146f8a0: b               #0x146f8b8
    // 0x146f8a4: mov             x0, x1
    // 0x146f8a8: b               #0x146f8b8
    // 0x146f8ac: LoadField: r1 = r0->field_13
    //     0x146f8ac: ldur            w1, [x0, #0x13]
    // 0x146f8b0: DecompressPointer r1
    //     0x146f8b0: add             x1, x1, HEAP, lsl #32
    // 0x146f8b4: mov             x0, x1
    // 0x146f8b8: cmp             w0, NULL
    // 0x146f8bc: b.eq            #0x146fd04
    // 0x146f8c0: mov             x2, x0
    // 0x146f8c4: b               #0x146f8cc
    // 0x146f8c8: mov             x2, x0
    // 0x146f8cc: ldur            x0, [fp, #-8]
    // 0x146f8d0: stur            x2, [fp, #-0x20]
    // 0x146f8d4: LoadField: r1 = r0->field_b
    //     0x146f8d4: ldur            w1, [x0, #0xb]
    // 0x146f8d8: DecompressPointer r1
    //     0x146f8d8: add             x1, x1, HEAP, lsl #32
    // 0x146f8dc: cmp             w1, NULL
    // 0x146f8e0: b.eq            #0x146fd08
    // 0x146f8e4: LoadField: r3 = r1->field_3b
    //     0x146f8e4: ldur            w3, [x1, #0x3b]
    // 0x146f8e8: DecompressPointer r3
    //     0x146f8e8: add             x3, x3, HEAP, lsl #32
    // 0x146f8ec: cmp             w3, NULL
    // 0x146f8f0: b.ne            #0x146f948
    // 0x146f8f4: ldur            x1, [fp, #-0x70]
    // 0x146f8f8: LoadField: r3 = r1->field_13
    //     0x146f8f8: ldur            w3, [x1, #0x13]
    // 0x146f8fc: DecompressPointer r3
    //     0x146f8fc: add             x3, x3, HEAP, lsl #32
    // 0x146f900: r1 = LoadClassIdInstr(r3)
    //     0x146f900: ldur            x1, [x3, #-1]
    //     0x146f904: ubfx            x1, x1, #0xc, #0x14
    // 0x146f908: r17 = 6832
    //     0x146f908: movz            x17, #0x1ab0
    // 0x146f90c: cmp             x1, x17
    // 0x146f910: b.eq            #0x146f93c
    // 0x146f914: r17 = 6833
    //     0x146f914: movz            x17, #0x1ab1
    // 0x146f918: cmp             x1, x17
    // 0x146f91c: b.ne            #0x146f928
    // 0x146f920: r1 = 1.000000
    //     0x146f920: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x146f924: b               #0x146f94c
    // 0x146f928: r17 = 6834
    //     0x146f928: movz            x17, #0x1ab2
    // 0x146f92c: cmp             x1, x17
    // 0x146f930: b.ne            #0x146f93c
    // 0x146f934: r1 = 1.000000
    //     0x146f934: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x146f938: b               #0x146f94c
    // 0x146f93c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x146f93c: ldur            w1, [x3, #0x17]
    // 0x146f940: DecompressPointer r1
    //     0x146f940: add             x1, x1, HEAP, lsl #32
    // 0x146f944: b               #0x146f94c
    // 0x146f948: mov             x1, x3
    // 0x146f94c: cmp             w1, NULL
    // 0x146f950: b.ne            #0x146f9b8
    // 0x146f954: mov             x1, x0
    // 0x146f958: r0 = _defaults()
    //     0x146f958: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146f95c: r1 = LoadClassIdInstr(r0)
    //     0x146f95c: ldur            x1, [x0, #-1]
    //     0x146f960: ubfx            x1, x1, #0xc, #0x14
    // 0x146f964: r17 = 6832
    //     0x146f964: movz            x17, #0x1ab0
    // 0x146f968: cmp             x1, x17
    // 0x146f96c: b.eq            #0x146f998
    // 0x146f970: r17 = 6833
    //     0x146f970: movz            x17, #0x1ab1
    // 0x146f974: cmp             x1, x17
    // 0x146f978: b.ne            #0x146f984
    // 0x146f97c: r0 = 1.000000
    //     0x146f97c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x146f980: b               #0x146f9a4
    // 0x146f984: r17 = 6834
    //     0x146f984: movz            x17, #0x1ab2
    // 0x146f988: cmp             x1, x17
    // 0x146f98c: b.ne            #0x146f998
    // 0x146f990: r0 = 1.000000
    //     0x146f990: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x146f994: b               #0x146f9a4
    // 0x146f998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146f998: ldur            w1, [x0, #0x17]
    // 0x146f99c: DecompressPointer r1
    //     0x146f99c: add             x1, x1, HEAP, lsl #32
    // 0x146f9a0: mov             x0, x1
    // 0x146f9a4: cmp             w0, NULL
    // 0x146f9a8: b.eq            #0x146fd0c
    // 0x146f9ac: LoadField: d0 = r0->field_7
    //     0x146f9ac: ldur            d0, [x0, #7]
    // 0x146f9b0: mov             v1.16b, v0.16b
    // 0x146f9b4: b               #0x146f9c0
    // 0x146f9b8: LoadField: d0 = r1->field_7
    //     0x146f9b8: ldur            d0, [x1, #7]
    // 0x146f9bc: mov             v1.16b, v0.16b
    // 0x146f9c0: d0 = 0.000000
    //     0x146f9c0: eor             v0.16b, v0.16b, v0.16b
    // 0x146f9c4: stur            d1, [fp, #-0xa0]
    // 0x146f9c8: fcmp            d1, d0
    // 0x146f9cc: b.le            #0x146f9d8
    // 0x146f9d0: r3 = Null
    //     0x146f9d0: mov             x3, NULL
    // 0x146f9d4: b               #0x146f9dc
    // 0x146f9d8: r3 = 1.000000
    //     0x146f9d8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x146f9dc: ldur            x1, [fp, #-0x38]
    // 0x146f9e0: ldur            x2, [fp, #-0x18]
    // 0x146f9e4: ldur            x0, [fp, #-0x20]
    // 0x146f9e8: stur            x3, [fp, #-0x28]
    // 0x146f9ec: r0 = Align()
    //     0x146f9ec: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x146f9f0: mov             x1, x0
    // 0x146f9f4: ldur            x0, [fp, #-0x18]
    // 0x146f9f8: stur            x1, [fp, #-0x40]
    // 0x146f9fc: StoreField: r1->field_f = r0
    //     0x146f9fc: stur            w0, [x1, #0xf]
    // 0x146fa00: ldur            x0, [fp, #-0x28]
    // 0x146fa04: StoreField: r1->field_13 = r0
    //     0x146fa04: stur            w0, [x1, #0x13]
    // 0x146fa08: r0 = 1.000000
    //     0x146fa08: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x146fa0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x146fa0c: stur            w0, [x1, #0x17]
    // 0x146fa10: ldur            x0, [fp, #-0x38]
    // 0x146fa14: StoreField: r1->field_b = r0
    //     0x146fa14: stur            w0, [x1, #0xb]
    // 0x146fa18: ldur            x2, [fp, #-0x20]
    // 0x146fa1c: r0 = LoadClassIdInstr(r2)
    //     0x146fa1c: ldur            x0, [x2, #-1]
    //     0x146fa20: ubfx            x0, x0, #0xc, #0x14
    // 0x146fa24: r16 = Instance_Color
    //     0x146fa24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x146fa28: ldr             x16, [x16, #0x8b0]
    // 0x146fa2c: stp             x16, x2, [SP]
    // 0x146fa30: mov             lr, x0
    // 0x146fa34: ldr             lr, [x21, lr, lsl #3]
    // 0x146fa38: blr             lr
    // 0x146fa3c: tbz             w0, #4, #0x146fab4
    // 0x146fa40: ldur            d1, [fp, #-0xa0]
    // 0x146fa44: d0 = 0.000000
    //     0x146fa44: eor             v0.16b, v0.16b, v0.16b
    // 0x146fa48: fcmp            d1, d0
    // 0x146fa4c: b.le            #0x146faa8
    // 0x146fa50: ldur            x1, [fp, #-0x20]
    // 0x146fa54: ldur            x0, [fp, #-0x40]
    // 0x146fa58: r0 = _DividerPainter()
    //     0x146fa58: bl              #0x146fd14  ; Allocate_DividerPainterStub -> _DividerPainter (size=0x18)
    // 0x146fa5c: mov             x1, x0
    // 0x146fa60: ldur            x0, [fp, #-0x20]
    // 0x146fa64: stur            x1, [fp, #-0x18]
    // 0x146fa68: StoreField: r1->field_b = r0
    //     0x146fa68: stur            w0, [x1, #0xb]
    // 0x146fa6c: ldur            d0, [fp, #-0xa0]
    // 0x146fa70: StoreField: r1->field_f = d0
    //     0x146fa70: stur            d0, [x1, #0xf]
    // 0x146fa74: r0 = CustomPaint()
    //     0x146fa74: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x146fa78: mov             x1, x0
    // 0x146fa7c: ldur            x0, [fp, #-0x18]
    // 0x146fa80: StoreField: r1->field_f = r0
    //     0x146fa80: stur            w0, [x1, #0xf]
    // 0x146fa84: r0 = Instance_Size
    //     0x146fa84: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x146fa88: ArrayStore: r1[0] = r0  ; List_4
    //     0x146fa88: stur            w0, [x1, #0x17]
    // 0x146fa8c: r3 = false
    //     0x146fa8c: add             x3, NULL, #0x30  ; false
    // 0x146fa90: StoreField: r1->field_1b = r3
    //     0x146fa90: stur            w3, [x1, #0x1b]
    // 0x146fa94: StoreField: r1->field_1f = r3
    //     0x146fa94: stur            w3, [x1, #0x1f]
    // 0x146fa98: ldur            x0, [fp, #-0x40]
    // 0x146fa9c: StoreField: r1->field_b = r0
    //     0x146fa9c: stur            w0, [x1, #0xb]
    // 0x146faa0: mov             x0, x1
    // 0x146faa4: b               #0x146fac8
    // 0x146faa8: ldur            x0, [fp, #-0x40]
    // 0x146faac: r3 = false
    //     0x146faac: add             x3, NULL, #0x30  ; false
    // 0x146fab0: b               #0x146fac8
    // 0x146fab4: ldur            x0, [fp, #-0x40]
    // 0x146fab8: r3 = false
    //     0x146fab8: add             x3, NULL, #0x30  ; false
    // 0x146fabc: b               #0x146fac8
    // 0x146fac0: mov             x0, x2
    // 0x146fac4: r3 = false
    //     0x146fac4: add             x3, NULL, #0x30  ; false
    // 0x146fac8: mov             x2, x0
    // 0x146facc: b               #0x146fb14
    // 0x146fad0: ldur            x2, [fp, #-0x30]
    // 0x146fad4: r3 = false
    //     0x146fad4: add             x3, NULL, #0x30  ; false
    // 0x146fad8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x146fad8: ldur            w0, [x1, #0x17]
    // 0x146fadc: DecompressPointer r0
    //     0x146fadc: add             x0, x0, HEAP, lsl #32
    // 0x146fae0: stur            x0, [fp, #-0x18]
    // 0x146fae4: cmp             w0, NULL
    // 0x146fae8: b.eq            #0x146fb0c
    // 0x146faec: r0 = Padding()
    //     0x146faec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x146faf0: mov             x1, x0
    // 0x146faf4: ldur            x0, [fp, #-0x18]
    // 0x146faf8: StoreField: r1->field_f = r0
    //     0x146faf8: stur            w0, [x1, #0xf]
    // 0x146fafc: ldur            x0, [fp, #-0x30]
    // 0x146fb00: StoreField: r1->field_b = r0
    //     0x146fb00: stur            w0, [x1, #0xb]
    // 0x146fb04: mov             x0, x1
    // 0x146fb08: b               #0x146fb10
    // 0x146fb0c: mov             x0, x2
    // 0x146fb10: mov             x2, x0
    // 0x146fb14: ldur            x0, [fp, #-8]
    // 0x146fb18: ldur            x1, [fp, #-0x10]
    // 0x146fb1c: stur            x2, [fp, #-0x18]
    // 0x146fb20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x146fb20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x146fb24: r0 = _of()
    //     0x146fb24: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x146fb28: mov             x1, x0
    // 0x146fb2c: ldur            x0, [fp, #-8]
    // 0x146fb30: LoadField: r2 = r0->field_b
    //     0x146fb30: ldur            w2, [x0, #0xb]
    // 0x146fb34: DecompressPointer r2
    //     0x146fb34: add             x2, x2, HEAP, lsl #32
    // 0x146fb38: cmp             w2, NULL
    // 0x146fb3c: b.eq            #0x146fd10
    // 0x146fb40: str             NULL, [SP]
    // 0x146fb44: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x146fb44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x146fb48: ldr             x4, [x4, #0x8e0]
    // 0x146fb4c: r0 = copyWith()
    //     0x146fb4c: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x146fb50: r1 = <_MediaQueryAspect>
    //     0x146fb50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x146fb54: ldr             x1, [x1, #0x8e8]
    // 0x146fb58: stur            x0, [fp, #-8]
    // 0x146fb5c: r0 = MediaQuery()
    //     0x146fb5c: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x146fb60: mov             x1, x0
    // 0x146fb64: ldur            x0, [fp, #-8]
    // 0x146fb68: stur            x1, [fp, #-0x10]
    // 0x146fb6c: StoreField: r1->field_13 = r0
    //     0x146fb6c: stur            w0, [x1, #0x13]
    // 0x146fb70: ldur            x0, [fp, #-0x18]
    // 0x146fb74: StoreField: r1->field_b = r0
    //     0x146fb74: stur            w0, [x1, #0xb]
    // 0x146fb78: r0 = Material()
    //     0x146fb78: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x146fb7c: mov             x1, x0
    // 0x146fb80: r0 = Instance_MaterialType
    //     0x146fb80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x146fb84: ldr             x0, [x0, #0xcf8]
    // 0x146fb88: StoreField: r1->field_f = r0
    //     0x146fb88: stur            w0, [x1, #0xf]
    // 0x146fb8c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x146fb8c: stur            xzr, [x1, #0x17]
    // 0x146fb90: r0 = true
    //     0x146fb90: add             x0, NULL, #0x20  ; true
    // 0x146fb94: StoreField: r1->field_33 = r0
    //     0x146fb94: stur            w0, [x1, #0x33]
    // 0x146fb98: r0 = Instance_Clip
    //     0x146fb98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x146fb9c: ldr             x0, [x0, #0x660]
    // 0x146fba0: StoreField: r1->field_37 = r0
    //     0x146fba0: stur            w0, [x1, #0x37]
    // 0x146fba4: r0 = Instance_Duration
    //     0x146fba4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x146fba8: ldr             x0, [x0, #0x858]
    // 0x146fbac: StoreField: r1->field_3b = r0
    //     0x146fbac: stur            w0, [x1, #0x3b]
    // 0x146fbb0: ldur            x0, [fp, #-0x10]
    // 0x146fbb4: StoreField: r1->field_b = r0
    //     0x146fbb4: stur            w0, [x1, #0xb]
    // 0x146fbb8: r0 = false
    //     0x146fbb8: add             x0, NULL, #0x30  ; false
    // 0x146fbbc: StoreField: r1->field_13 = r0
    //     0x146fbbc: stur            w0, [x1, #0x13]
    // 0x146fbc0: mov             x0, x1
    // 0x146fbc4: LeaveFrame
    //     0x146fbc4: mov             SP, fp
    //     0x146fbc8: ldp             fp, lr, [SP], #0x10
    // 0x146fbcc: ret
    //     0x146fbcc: ret             
    // 0x146fbd0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x146fbd0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x146fbd4: r0 = Throw()
    //     0x146fbd4: bl              #0x1a64ebc  ; ThrowStub
    // 0x146fbd8: brk             #0
    // 0x146fbdc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x146fbdc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x146fbe0: r0 = Throw()
    //     0x146fbe0: bl              #0x1a64ebc  ; ThrowStub
    // 0x146fbe4: brk             #0
    // 0x146fbe8: LoadField: r0 = r1->field_4f
    //     0x146fbe8: ldur            w0, [x1, #0x4f]
    // 0x146fbec: DecompressPointer r0
    //     0x146fbec: add             x0, x0, HEAP, lsl #32
    // 0x146fbf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146fbf4: cmp             w0, w16
    // 0x146fbf8: b.ne            #0x146fc08
    // 0x146fbfc: r2 = _colors
    //     0x146fbfc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x146fc00: ldr             x2, [x2, #0x120]
    // 0x146fc04: r0 = InitLateFinalInstanceField()
    //     0x146fc04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146fc08: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x146fc08: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x146fc0c: r0 = Throw()
    //     0x146fc0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x146fc10: brk             #0
    // 0x146fc14: mov             x1, x0
    // 0x146fc18: LoadField: r0 = r1->field_4f
    //     0x146fc18: ldur            w0, [x1, #0x4f]
    // 0x146fc1c: DecompressPointer r0
    //     0x146fc1c: add             x0, x0, HEAP, lsl #32
    // 0x146fc20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146fc24: cmp             w0, w16
    // 0x146fc28: b.ne            #0x146fc38
    // 0x146fc2c: r2 = _colors
    //     0x146fc2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15120] Field <_TabsSecondaryDefaultsM3@904014024._colors@904014024>: late final (offset: 0x50)
    //     0x146fc30: ldr             x2, [x2, #0x120]
    // 0x146fc34: r0 = InitLateFinalInstanceField()
    //     0x146fc34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x146fc38: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x146fc38: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x146fc3c: r0 = Throw()
    //     0x146fc3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x146fc40: brk             #0
    // 0x146fc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146fc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146fc48: b               #0x146dea8
    // 0x146fc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fc4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fc50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fc50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fc54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x146fc54: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x146fc58: SaveReg d0
    //     0x146fc58: str             q0, [SP, #-0x10]!
    // 0x146fc5c: SaveReg r1
    //     0x146fc5c: str             x1, [SP, #-8]!
    // 0x146fc60: r0 = AllocateDouble()
    //     0x146fc60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x146fc64: RestoreReg r1
    //     0x146fc64: ldr             x1, [SP], #8
    // 0x146fc68: RestoreReg d0
    //     0x146fc68: ldr             q0, [SP], #0x10
    // 0x146fc6c: b               #0x146e134
    // 0x146fc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fc70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146fc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146fc78: b               #0x146e1e4
    // 0x146fc7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fc7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fc84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fc84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fc88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fc88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fc8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fc8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fc90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fc90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fc98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fc98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fc9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fc9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fca8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fcac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fcac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fcc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fcc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fcc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146fccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146fcd0: b               #0x146e9a8
    // 0x146fcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fce8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fcec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fcec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fcf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x146fcf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x146fcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fcfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fcfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fd00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fd04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fd08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fd0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fd0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146fd10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fd10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStyledTab(/* No info */) {
    // ** addr: 0x146fd50, size: 0xb0
    // 0x146fd50: EnterFrame
    //     0x146fd50: stp             fp, lr, [SP, #-0x10]!
    //     0x146fd54: mov             fp, SP
    // 0x146fd58: AllocStack(0x40)
    //     0x146fd58: sub             SP, SP, #0x40
    // 0x146fd5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */)
    //     0x146fd5c: stur            x2, [fp, #-0x28]
    //     0x146fd60: stur            x3, [fp, #-0x30]
    //     0x146fd64: stur            x5, [fp, #-0x38]
    //     0x146fd68: stur            x6, [fp, #-0x40]
    // 0x146fd6c: LoadField: r0 = r1->field_b
    //     0x146fd6c: ldur            w0, [x1, #0xb]
    // 0x146fd70: DecompressPointer r0
    //     0x146fd70: add             x0, x0, HEAP, lsl #32
    // 0x146fd74: cmp             w0, NULL
    // 0x146fd78: b.eq            #0x146fdfc
    // 0x146fd7c: LoadField: r1 = r0->field_3f
    //     0x146fd7c: ldur            w1, [x0, #0x3f]
    // 0x146fd80: DecompressPointer r1
    //     0x146fd80: add             x1, x1, HEAP, lsl #32
    // 0x146fd84: stur            x1, [fp, #-0x20]
    // 0x146fd88: LoadField: r4 = r0->field_43
    //     0x146fd88: ldur            w4, [x0, #0x43]
    // 0x146fd8c: DecompressPointer r4
    //     0x146fd8c: add             x4, x4, HEAP, lsl #32
    // 0x146fd90: stur            x4, [fp, #-0x18]
    // 0x146fd94: LoadField: r7 = r0->field_47
    //     0x146fd94: ldur            w7, [x0, #0x47]
    // 0x146fd98: DecompressPointer r7
    //     0x146fd98: add             x7, x7, HEAP, lsl #32
    // 0x146fd9c: stur            x7, [fp, #-0x10]
    // 0x146fda0: LoadField: r8 = r0->field_4b
    //     0x146fda0: ldur            w8, [x0, #0x4b]
    // 0x146fda4: DecompressPointer r8
    //     0x146fda4: add             x8, x8, HEAP, lsl #32
    // 0x146fda8: stur            x8, [fp, #-8]
    // 0x146fdac: r0 = _TabStyle()
    //     0x146fdac: bl              #0x146fd2c  ; Allocate_TabStyleStub -> _TabStyle (size=0x2c)
    // 0x146fdb0: ldur            x1, [fp, #-0x30]
    // 0x146fdb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x146fdb4: stur            w1, [x0, #0x17]
    // 0x146fdb8: ldur            x1, [fp, #-0x20]
    // 0x146fdbc: StoreField: r0->field_1b = r1
    //     0x146fdbc: stur            w1, [x0, #0x1b]
    // 0x146fdc0: ldur            x1, [fp, #-0x18]
    // 0x146fdc4: StoreField: r0->field_1f = r1
    //     0x146fdc4: stur            w1, [x0, #0x1f]
    // 0x146fdc8: ldur            x1, [fp, #-0x10]
    // 0x146fdcc: StoreField: r0->field_f = r1
    //     0x146fdcc: stur            w1, [x0, #0xf]
    // 0x146fdd0: ldur            x1, [fp, #-8]
    // 0x146fdd4: StoreField: r0->field_13 = r1
    //     0x146fdd4: stur            w1, [x0, #0x13]
    // 0x146fdd8: ldur            x1, [fp, #-0x40]
    // 0x146fddc: StoreField: r0->field_23 = r1
    //     0x146fddc: stur            w1, [x0, #0x23]
    // 0x146fde0: ldur            x1, [fp, #-0x28]
    // 0x146fde4: StoreField: r0->field_27 = r1
    //     0x146fde4: stur            w1, [x0, #0x27]
    // 0x146fde8: ldur            x1, [fp, #-0x38]
    // 0x146fdec: StoreField: r0->field_b = r1
    //     0x146fdec: stur            w1, [x0, #0xb]
    // 0x146fdf0: LeaveFrame
    //     0x146fdf0: mov             SP, fp
    //     0x146fdf4: ldp             fp, lr, [SP], #0x10
    // 0x146fdf8: ret
    //     0x146fdf8: ret             
    // 0x146fdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fdfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x146fe0c, size: 0x40
    // 0x146fe0c: ldr             x1, [SP, #8]
    // 0x146fe10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x146fe10: ldur            w2, [x1, #0x17]
    // 0x146fe14: DecompressPointer r2
    //     0x146fe14: add             x2, x2, HEAP, lsl #32
    // 0x146fe18: LoadField: r1 = r2->field_b
    //     0x146fe18: ldur            w1, [x2, #0xb]
    // 0x146fe1c: DecompressPointer r1
    //     0x146fe1c: add             x1, x1, HEAP, lsl #32
    // 0x146fe20: LoadField: r2 = r1->field_f
    //     0x146fe20: ldur            w2, [x1, #0xf]
    // 0x146fe24: DecompressPointer r2
    //     0x146fe24: add             x2, x2, HEAP, lsl #32
    // 0x146fe28: LoadField: r1 = r2->field_b
    //     0x146fe28: ldur            w1, [x2, #0xb]
    // 0x146fe2c: DecompressPointer r1
    //     0x146fe2c: add             x1, x1, HEAP, lsl #32
    // 0x146fe30: cmp             w1, NULL
    // 0x146fe34: b.eq            #0x146fe40
    // 0x146fe38: r0 = Null
    //     0x146fe38: mov             x0, NULL
    // 0x146fe3c: ret
    //     0x146fe3c: ret             
    // 0x146fe40: EnterFrame
    //     0x146fe40: stp             fp, lr, [SP, #-0x10]!
    //     0x146fe44: mov             fp, SP
    // 0x146fe48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146fe48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x146fe4c, size: 0x6c
    // 0x146fe4c: EnterFrame
    //     0x146fe4c: stp             fp, lr, [SP, #-0x10]!
    //     0x146fe50: mov             fp, SP
    // 0x146fe54: ldr             x0, [fp, #0x10]
    // 0x146fe58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146fe58: ldur            w1, [x0, #0x17]
    // 0x146fe5c: DecompressPointer r1
    //     0x146fe5c: add             x1, x1, HEAP, lsl #32
    // 0x146fe60: CheckStackOverflow
    //     0x146fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146fe64: cmp             SP, x16
    //     0x146fe68: b.ls            #0x146feb0
    // 0x146fe6c: LoadField: r0 = r1->field_b
    //     0x146fe6c: ldur            w0, [x1, #0xb]
    // 0x146fe70: DecompressPointer r0
    //     0x146fe70: add             x0, x0, HEAP, lsl #32
    // 0x146fe74: LoadField: r2 = r0->field_f
    //     0x146fe74: ldur            w2, [x0, #0xf]
    // 0x146fe78: DecompressPointer r2
    //     0x146fe78: add             x2, x2, HEAP, lsl #32
    // 0x146fe7c: LoadField: r0 = r1->field_f
    //     0x146fe7c: ldur            w0, [x1, #0xf]
    // 0x146fe80: DecompressPointer r0
    //     0x146fe80: add             x0, x0, HEAP, lsl #32
    // 0x146fe84: r1 = LoadInt32Instr(r0)
    //     0x146fe84: sbfx            x1, x0, #1, #0x1f
    //     0x146fe88: tbz             w0, #0, #0x146fe90
    //     0x146fe8c: ldur            x1, [x0, #7]
    // 0x146fe90: mov             x16, x1
    // 0x146fe94: mov             x1, x2
    // 0x146fe98: mov             x2, x16
    // 0x146fe9c: r0 = _handleTap()
    //     0x146fe9c: bl              #0x146feb8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTap
    // 0x146fea0: r0 = Null
    //     0x146fea0: mov             x0, NULL
    // 0x146fea4: LeaveFrame
    //     0x146fea4: mov             SP, fp
    //     0x146fea8: ldp             fp, lr, [SP], #0x10
    // 0x146feac: ret
    //     0x146feac: ret             
    // 0x146feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146feb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146feb4: b               #0x146fe6c
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x146feb8, size: 0x68
    // 0x146feb8: EnterFrame
    //     0x146feb8: stp             fp, lr, [SP, #-0x10]!
    //     0x146febc: mov             fp, SP
    // 0x146fec0: AllocStack(0x8)
    //     0x146fec0: sub             SP, SP, #8
    // 0x146fec4: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x146fec4: mov             x0, x1
    //     0x146fec8: stur            x1, [fp, #-8]
    // 0x146fecc: CheckStackOverflow
    //     0x146fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146fed0: cmp             SP, x16
    //     0x146fed4: b.ls            #0x146ff10
    // 0x146fed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146fed8: ldur            w1, [x0, #0x17]
    // 0x146fedc: DecompressPointer r1
    //     0x146fedc: add             x1, x1, HEAP, lsl #32
    // 0x146fee0: cmp             w1, NULL
    // 0x146fee4: b.eq            #0x146ff18
    // 0x146fee8: r0 = animateTo()
    //     0x146fee8: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x146feec: ldur            x1, [fp, #-8]
    // 0x146fef0: LoadField: r2 = r1->field_b
    //     0x146fef0: ldur            w2, [x1, #0xb]
    // 0x146fef4: DecompressPointer r2
    //     0x146fef4: add             x2, x2, HEAP, lsl #32
    // 0x146fef8: cmp             w2, NULL
    // 0x146fefc: b.eq            #0x146ff1c
    // 0x146ff00: r0 = Null
    //     0x146ff00: mov             x0, NULL
    // 0x146ff04: LeaveFrame
    //     0x146ff04: mov             SP, fp
    //     0x146ff08: ldp             fp, lr, [SP], #0x10
    // 0x146ff0c: ret
    //     0x146ff0c: ret             
    // 0x146ff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146ff10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146ff14: b               #0x146fed8
    // 0x146ff18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146ff18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146ff1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146ff1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x146ff20, size: 0x15c
    // 0x146ff20: EnterFrame
    //     0x146ff20: stp             fp, lr, [SP, #-0x10]!
    //     0x146ff24: mov             fp, SP
    // 0x146ff28: AllocStack(0x20)
    //     0x146ff28: sub             SP, SP, #0x20
    // 0x146ff2c: SetupParameters([dynamic _ /* r0 */])
    //     0x146ff2c: ldr             x0, [fp, #0x18]
    //     0x146ff30: ldur            w2, [x0, #0x17]
    //     0x146ff34: add             x2, x2, HEAP, lsl #32
    //     0x146ff38: stur            x2, [fp, #-8]
    // 0x146ff3c: CheckStackOverflow
    //     0x146ff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146ff40: cmp             SP, x16
    //     0x146ff44: b.ls            #0x1470074
    // 0x146ff48: LoadField: r1 = r2->field_13
    //     0x146ff48: ldur            w1, [x2, #0x13]
    // 0x146ff4c: DecompressPointer r1
    //     0x146ff4c: add             x1, x1, HEAP, lsl #32
    // 0x146ff50: r0 = toSet()
    //     0x146ff50: bl              #0xd37a08  ; [dart:_compact_hash] _Set::toSet
    // 0x146ff54: mov             x1, x0
    // 0x146ff58: ldr             x2, [fp, #0x10]
    // 0x146ff5c: stur            x0, [fp, #-0x10]
    // 0x146ff60: r0 = addAll()
    //     0x146ff60: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0x146ff64: ldur            x0, [fp, #-8]
    // 0x146ff68: LoadField: r1 = r0->field_b
    //     0x146ff68: ldur            w1, [x0, #0xb]
    // 0x146ff6c: DecompressPointer r1
    //     0x146ff6c: add             x1, x1, HEAP, lsl #32
    // 0x146ff70: LoadField: r0 = r1->field_f
    //     0x146ff70: ldur            w0, [x1, #0xf]
    // 0x146ff74: DecompressPointer r0
    //     0x146ff74: add             x0, x0, HEAP, lsl #32
    // 0x146ff78: mov             x1, x0
    // 0x146ff7c: r0 = _defaults()
    //     0x146ff7c: bl              #0xd843c8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x146ff80: stur            x0, [fp, #-8]
    // 0x146ff84: r1 = LoadClassIdInstr(r0)
    //     0x146ff84: ldur            x1, [x0, #-1]
    //     0x146ff88: ubfx            x1, x1, #0xc, #0x14
    // 0x146ff8c: r17 = 6832
    //     0x146ff8c: movz            x17, #0x1ab0
    // 0x146ff90: cmp             x1, x17
    // 0x146ff94: b.eq            #0x1470030
    // 0x146ff98: r17 = 6833
    //     0x146ff98: movz            x17, #0x1ab1
    // 0x146ff9c: cmp             x1, x17
    // 0x146ffa0: b.ne            #0x146ffe4
    // 0x146ffa4: r1 = 1
    //     0x146ffa4: movz            x1, #0x1
    // 0x146ffa8: r0 = AllocateContext()
    //     0x146ffa8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146ffac: mov             x1, x0
    // 0x146ffb0: ldur            x0, [fp, #-8]
    // 0x146ffb4: StoreField: r1->field_f = r0
    //     0x146ffb4: stur            w0, [x1, #0xf]
    // 0x146ffb8: mov             x2, x1
    // 0x146ffbc: r1 = Function '<anonymous closure>':.
    //     0x146ffbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f8] AnonymousClosure: (0x1470974), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x146ffc0: ldr             x1, [x1, #0xf8]
    // 0x146ffc4: r0 = AllocateClosure()
    //     0x146ffc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146ffc8: r16 = <Color?>
    //     0x146ffc8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x146ffcc: ldr             x16, [x16, #0xc20]
    // 0x146ffd0: stp             x0, x16, [SP]
    // 0x146ffd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x146ffd4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x146ffd8: r0 = resolveWith()
    //     0x146ffd8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x146ffdc: mov             x1, x0
    // 0x146ffe0: b               #0x1470038
    // 0x146ffe4: r17 = 6834
    //     0x146ffe4: movz            x17, #0x1ab2
    // 0x146ffe8: cmp             x1, x17
    // 0x146ffec: b.ne            #0x1470030
    // 0x146fff0: r1 = 1
    //     0x146fff0: movz            x1, #0x1
    // 0x146fff4: r0 = AllocateContext()
    //     0x146fff4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146fff8: mov             x1, x0
    // 0x146fffc: ldur            x0, [fp, #-8]
    // 0x1470000: StoreField: r1->field_f = r0
    //     0x1470000: stur            w0, [x1, #0xf]
    // 0x1470004: mov             x2, x1
    // 0x1470008: r1 = Function '<anonymous closure>':.
    //     0x1470008: add             x1, PP, #0x15, lsl #12  ; [pp+0x15100] AnonymousClosure: (0x147059c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x147000c: ldr             x1, [x1, #0x100]
    // 0x1470010: r0 = AllocateClosure()
    //     0x1470010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1470014: r16 = <Color?>
    //     0x1470014: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1470018: ldr             x16, [x16, #0xc20]
    // 0x147001c: stp             x0, x16, [SP]
    // 0x1470020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1470020: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1470024: r0 = resolveWith()
    //     0x1470024: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1470028: mov             x1, x0
    // 0x147002c: b               #0x1470038
    // 0x1470030: LoadField: r1 = r0->field_2f
    //     0x1470030: ldur            w1, [x0, #0x2f]
    // 0x1470034: DecompressPointer r1
    //     0x1470034: add             x1, x1, HEAP, lsl #32
    // 0x1470038: cmp             w1, NULL
    // 0x147003c: b.ne            #0x1470048
    // 0x1470040: r0 = Null
    //     0x1470040: mov             x0, NULL
    // 0x1470044: b               #0x1470068
    // 0x1470048: r0 = LoadClassIdInstr(r1)
    //     0x1470048: ldur            x0, [x1, #-1]
    //     0x147004c: ubfx            x0, x0, #0xc, #0x14
    // 0x1470050: ldur            x2, [fp, #-0x10]
    // 0x1470054: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1470054: movz            x17, #0x8a6e
    //     0x1470058: movk            x17, #0x1, lsl #16
    //     0x147005c: add             lr, x0, x17
    //     0x1470060: ldr             lr, [x21, lr, lsl #3]
    //     0x1470064: blr             lr
    // 0x1470068: LeaveFrame
    //     0x1470068: mov             SP, fp
    //     0x147006c: ldp             fp, lr, [SP], #0x10
    // 0x1470070: ret
    //     0x1470070: ret             
    // 0x1470074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1470074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1470078: b               #0x146ff48
  }
  [closure] Center <anonymous closure>(dynamic, int) {
    // ** addr: 0x147007c, size: 0x35c
    // 0x147007c: EnterFrame
    //     0x147007c: stp             fp, lr, [SP, #-0x10]!
    //     0x1470080: mov             fp, SP
    // 0x1470084: AllocStack(0x30)
    //     0x1470084: sub             SP, SP, #0x30
    // 0x1470088: SetupParameters([dynamic _ /* r0 */])
    //     0x1470088: ldr             x0, [fp, #0x18]
    //     0x147008c: ldur            w1, [x0, #0x17]
    //     0x1470090: add             x1, x1, HEAP, lsl #32
    //     0x1470094: stur            x1, [fp, #-0x10]
    // 0x1470098: CheckStackOverflow
    //     0x1470098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147009c: cmp             SP, x16
    //     0x14700a0: b.ls            #0x14703a4
    // 0x14700a4: LoadField: r0 = r1->field_f
    //     0x14700a4: ldur            w0, [x1, #0xf]
    // 0x14700a8: DecompressPointer r0
    //     0x14700a8: add             x0, x0, HEAP, lsl #32
    // 0x14700ac: LoadField: r2 = r0->field_b
    //     0x14700ac: ldur            w2, [x0, #0xb]
    // 0x14700b0: DecompressPointer r2
    //     0x14700b0: add             x2, x2, HEAP, lsl #32
    // 0x14700b4: cmp             w2, NULL
    // 0x14700b8: b.eq            #0x14703ac
    // 0x14700bc: LoadField: r0 = r2->field_4f
    //     0x14700bc: ldur            w0, [x2, #0x4f]
    // 0x14700c0: DecompressPointer r0
    //     0x14700c0: add             x0, x0, HEAP, lsl #32
    // 0x14700c4: cmp             w0, NULL
    // 0x14700c8: b.ne            #0x14700d0
    // 0x14700cc: r0 = Null
    //     0x14700cc: mov             x0, NULL
    // 0x14700d0: cmp             w0, NULL
    // 0x14700d4: b.ne            #0x14700e4
    // 0x14700d8: r3 = Instance_EdgeInsets
    //     0x14700d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14700dc: ldr             x3, [x3, #0x590]
    // 0x14700e0: b               #0x14700e8
    // 0x14700e4: mov             x3, x0
    // 0x14700e8: stur            x3, [fp, #-8]
    // 0x14700ec: LoadField: r0 = r2->field_b
    //     0x14700ec: ldur            w0, [x2, #0xb]
    // 0x14700f0: DecompressPointer r0
    //     0x14700f0: add             x0, x0, HEAP, lsl #32
    // 0x14700f4: r2 = LoadClassIdInstr(r0)
    //     0x14700f4: ldur            x2, [x0, #-1]
    //     0x14700f8: ubfx            x2, x2, #0xc, #0x14
    // 0x14700fc: ldr             x16, [fp, #0x10]
    // 0x1470100: stp             x16, x0, [SP]
    // 0x1470104: mov             x0, x2
    // 0x1470108: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1470108: movz            x17, #0xd7a2
    //     0x147010c: movk            x17, #0x1, lsl #16
    //     0x1470110: add             lr, x0, x17
    //     0x1470114: ldr             lr, [x21, lr, lsl #3]
    //     0x1470118: blr             lr
    // 0x147011c: mov             x3, x0
    // 0x1470120: r2 = Null
    //     0x1470120: mov             x2, NULL
    // 0x1470124: r1 = Null
    //     0x1470124: mov             x1, NULL
    // 0x1470128: stur            x3, [fp, #-0x18]
    // 0x147012c: cmp             w0, NULL
    // 0x1470130: b.eq            #0x14701bc
    // 0x1470134: branchIfSmi(r0, 0x14701bc)
    //     0x1470134: tbz             w0, #0, #0x14701bc
    // 0x1470138: r3 = LoadClassIdInstr(r0)
    //     0x1470138: ldur            x3, [x0, #-1]
    //     0x147013c: ubfx            x3, x3, #0xc, #0x14
    // 0x1470140: r4 = LoadClassIdInstr(r0)
    //     0x1470140: ldur            x4, [x0, #-1]
    //     0x1470144: ubfx            x4, x4, #0xc, #0x14
    // 0x1470148: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x147014c: ldr             x3, [x3, #0x18]
    // 0x1470150: ldr             x3, [x3, x4, lsl #3]
    // 0x1470154: LoadField: r3 = r3->field_2b
    //     0x1470154: ldur            w3, [x3, #0x2b]
    // 0x1470158: DecompressPointer r3
    //     0x1470158: add             x3, x3, HEAP, lsl #32
    // 0x147015c: cmp             w3, NULL
    // 0x1470160: b.eq            #0x14701bc
    // 0x1470164: LoadField: r3 = r3->field_f
    //     0x1470164: ldur            w3, [x3, #0xf]
    // 0x1470168: lsr             x3, x3, #3
    // 0x147016c: r17 = 4281
    //     0x147016c: movz            x17, #0x10b9
    // 0x1470170: cmp             x3, x17
    // 0x1470174: b.eq            #0x14701c4
    // 0x1470178: r3 = SubtypeTestCache
    //     0x1470178: add             x3, PP, #0x67, lsl #12  ; [pp+0x67518] SubtypeTestCache
    //     0x147017c: ldr             x3, [x3, #0x518]
    // 0x1470180: r30 = Subtype1TestCacheStub
    //     0x1470180: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1470184: LoadField: r30 = r30->field_7
    //     0x1470184: ldur            lr, [lr, #7]
    // 0x1470188: blr             lr
    // 0x147018c: cmp             w7, NULL
    // 0x1470190: b.eq            #0x147019c
    // 0x1470194: tbnz            w7, #4, #0x14701bc
    // 0x1470198: b               #0x14701c4
    // 0x147019c: r8 = PreferredSizeWidget
    //     0x147019c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67520] Type: PreferredSizeWidget
    //     0x14701a0: ldr             x8, [x8, #0x520]
    // 0x14701a4: r3 = SubtypeTestCache
    //     0x14701a4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67528] SubtypeTestCache
    //     0x14701a8: ldr             x3, [x3, #0x528]
    // 0x14701ac: r30 = InstanceOfStub
    //     0x14701ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x14701b0: LoadField: r30 = r30->field_7
    //     0x14701b0: ldur            lr, [lr, #7]
    // 0x14701b4: blr             lr
    // 0x14701b8: b               #0x14701c8
    // 0x14701bc: r0 = false
    //     0x14701bc: add             x0, NULL, #0x30  ; false
    // 0x14701c0: b               #0x14701c8
    // 0x14701c4: r0 = true
    //     0x14701c4: add             x0, NULL, #0x20  ; true
    // 0x14701c8: tbnz            w0, #4, #0x147023c
    // 0x14701cc: ldur            x1, [fp, #-0x18]
    // 0x14701d0: r0 = LoadClassIdInstr(r1)
    //     0x14701d0: ldur            x0, [x1, #-1]
    //     0x14701d4: ubfx            x0, x0, #0xc, #0x14
    // 0x14701d8: r0 = GDT[cid_x0 + 0x1ffb]()
    //     0x14701d8: movz            x17, #0x1ffb
    //     0x14701dc: add             lr, x0, x17
    //     0x14701e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14701e4: blr             lr
    // 0x14701e8: LoadField: d0 = r0->field_f
    //     0x14701e8: ldur            d0, [x0, #0xf]
    // 0x14701ec: d1 = 46.000000
    //     0x14701ec: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x14701f0: ldr             d1, [x17, #0x6c8]
    // 0x14701f4: fcmp            d0, d1
    // 0x14701f8: b.ne            #0x147023c
    // 0x14701fc: ldur            x0, [fp, #-0x10]
    // 0x1470200: LoadField: r1 = r0->field_f
    //     0x1470200: ldur            w1, [x0, #0xf]
    // 0x1470204: DecompressPointer r1
    //     0x1470204: add             x1, x1, HEAP, lsl #32
    // 0x1470208: LoadField: r2 = r1->field_b
    //     0x1470208: ldur            w2, [x1, #0xb]
    // 0x147020c: DecompressPointer r2
    //     0x147020c: add             x2, x2, HEAP, lsl #32
    // 0x1470210: cmp             w2, NULL
    // 0x1470214: b.eq            #0x14703b0
    // 0x1470218: mov             x1, x2
    // 0x147021c: r0 = tabHasTextAndIcon()
    //     0x147021c: bl              #0x14703d8  ; [package:flutter/src/material/tabs.dart] TabBar::tabHasTextAndIcon
    // 0x1470220: tbnz            w0, #4, #0x147023c
    // 0x1470224: ldur            x1, [fp, #-8]
    // 0x1470228: r2 = Instance_EdgeInsets
    //     0x1470228: add             x2, PP, #0x50, lsl #12  ; [pp+0x50868] Obj!EdgeInsets@152c181
    //     0x147022c: ldr             x2, [x2, #0x868]
    // 0x1470230: r0 = +()
    //     0x1470230: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x1470234: mov             x3, x0
    // 0x1470238: b               #0x1470240
    // 0x147023c: ldur            x3, [fp, #-8]
    // 0x1470240: ldr             x2, [fp, #0x10]
    // 0x1470244: ldur            x0, [fp, #-0x10]
    // 0x1470248: stur            x3, [fp, #-0x18]
    // 0x147024c: LoadField: r4 = r0->field_f
    //     0x147024c: ldur            w4, [x0, #0xf]
    // 0x1470250: DecompressPointer r4
    //     0x1470250: add             x4, x4, HEAP, lsl #32
    // 0x1470254: LoadField: r5 = r4->field_2b
    //     0x1470254: ldur            w5, [x4, #0x2b]
    // 0x1470258: DecompressPointer r5
    //     0x1470258: add             x5, x5, HEAP, lsl #32
    // 0x147025c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1470260: cmp             w5, w16
    // 0x1470264: b.eq            #0x14703b4
    // 0x1470268: LoadField: r0 = r5->field_b
    //     0x1470268: ldur            w0, [x5, #0xb]
    // 0x147026c: r6 = LoadInt32Instr(r2)
    //     0x147026c: sbfx            x6, x2, #1, #0x1f
    //     0x1470270: tbz             w2, #0, #0x1470278
    //     0x1470274: ldur            x6, [x2, #7]
    // 0x1470278: r1 = LoadInt32Instr(r0)
    //     0x1470278: sbfx            x1, x0, #1, #0x1f
    // 0x147027c: mov             x0, x1
    // 0x1470280: mov             x1, x6
    // 0x1470284: cmp             x1, x0
    // 0x1470288: b.hs            #0x14703c0
    // 0x147028c: LoadField: r1 = r5->field_f
    //     0x147028c: ldur            w1, [x5, #0xf]
    // 0x1470290: DecompressPointer r1
    //     0x1470290: add             x1, x1, HEAP, lsl #32
    // 0x1470294: mov             x0, x3
    // 0x1470298: ArrayStore: r1[r6] = r0  ; List_4
    //     0x1470298: add             x25, x1, x6, lsl #2
    //     0x147029c: add             x25, x25, #0xf
    //     0x14702a0: str             w0, [x25]
    //     0x14702a4: tbz             w0, #0, #0x14702c0
    //     0x14702a8: ldurb           w16, [x1, #-1]
    //     0x14702ac: ldurb           w17, [x0, #-1]
    //     0x14702b0: and             x16, x17, x16, lsr #2
    //     0x14702b4: tst             x16, HEAP, lsr #32
    //     0x14702b8: b.eq            #0x14702c0
    //     0x14702bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14702c0: LoadField: r5 = r4->field_27
    //     0x14702c0: ldur            w5, [x4, #0x27]
    // 0x14702c4: DecompressPointer r5
    //     0x14702c4: add             x5, x5, HEAP, lsl #32
    // 0x14702c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14702cc: cmp             w5, w16
    // 0x14702d0: b.eq            #0x14703c4
    // 0x14702d4: LoadField: r0 = r5->field_b
    //     0x14702d4: ldur            w0, [x5, #0xb]
    // 0x14702d8: r1 = LoadInt32Instr(r0)
    //     0x14702d8: sbfx            x1, x0, #1, #0x1f
    // 0x14702dc: mov             x0, x1
    // 0x14702e0: mov             x1, x6
    // 0x14702e4: cmp             x1, x0
    // 0x14702e8: b.hs            #0x14703d0
    // 0x14702ec: LoadField: r0 = r5->field_f
    //     0x14702ec: ldur            w0, [x5, #0xf]
    // 0x14702f0: DecompressPointer r0
    //     0x14702f0: add             x0, x0, HEAP, lsl #32
    // 0x14702f4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x14702f4: add             x16, x0, x6, lsl #2
    //     0x14702f8: ldur            w1, [x16, #0xf]
    // 0x14702fc: DecompressPointer r1
    //     0x14702fc: add             x1, x1, HEAP, lsl #32
    // 0x1470300: stur            x1, [fp, #-8]
    // 0x1470304: LoadField: r0 = r4->field_b
    //     0x1470304: ldur            w0, [x4, #0xb]
    // 0x1470308: DecompressPointer r0
    //     0x1470308: add             x0, x0, HEAP, lsl #32
    // 0x147030c: cmp             w0, NULL
    // 0x1470310: b.eq            #0x14703d4
    // 0x1470314: LoadField: r4 = r0->field_b
    //     0x1470314: ldur            w4, [x0, #0xb]
    // 0x1470318: DecompressPointer r4
    //     0x1470318: add             x4, x4, HEAP, lsl #32
    // 0x147031c: r0 = LoadClassIdInstr(r4)
    //     0x147031c: ldur            x0, [x4, #-1]
    //     0x1470320: ubfx            x0, x0, #0xc, #0x14
    // 0x1470324: stp             x2, x4, [SP]
    // 0x1470328: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1470328: movz            x17, #0xd7a2
    //     0x147032c: movk            x17, #0x1, lsl #16
    //     0x1470330: add             lr, x0, x17
    //     0x1470334: ldr             lr, [x21, lr, lsl #3]
    //     0x1470338: blr             lr
    // 0x147033c: stur            x0, [fp, #-0x10]
    // 0x1470340: r0 = KeyedSubtree()
    //     0x1470340: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x1470344: mov             x1, x0
    // 0x1470348: ldur            x0, [fp, #-0x10]
    // 0x147034c: stur            x1, [fp, #-0x20]
    // 0x1470350: StoreField: r1->field_b = r0
    //     0x1470350: stur            w0, [x1, #0xb]
    // 0x1470354: ldur            x0, [fp, #-8]
    // 0x1470358: StoreField: r1->field_7 = r0
    //     0x1470358: stur            w0, [x1, #7]
    // 0x147035c: r0 = Padding()
    //     0x147035c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1470360: mov             x1, x0
    // 0x1470364: ldur            x0, [fp, #-0x18]
    // 0x1470368: stur            x1, [fp, #-8]
    // 0x147036c: StoreField: r1->field_f = r0
    //     0x147036c: stur            w0, [x1, #0xf]
    // 0x1470370: ldur            x0, [fp, #-0x20]
    // 0x1470374: StoreField: r1->field_b = r0
    //     0x1470374: stur            w0, [x1, #0xb]
    // 0x1470378: r0 = Center()
    //     0x1470378: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x147037c: r1 = Instance_Alignment
    //     0x147037c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1470380: ldr             x1, [x1, #0x6c0]
    // 0x1470384: StoreField: r0->field_f = r1
    //     0x1470384: stur            w1, [x0, #0xf]
    // 0x1470388: r1 = 1.000000
    //     0x1470388: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x147038c: ArrayStore: r0[0] = r1  ; List_4
    //     0x147038c: stur            w1, [x0, #0x17]
    // 0x1470390: ldur            x1, [fp, #-8]
    // 0x1470394: StoreField: r0->field_b = r1
    //     0x1470394: stur            w1, [x0, #0xb]
    // 0x1470398: LeaveFrame
    //     0x1470398: mov             SP, fp
    //     0x147039c: ldp             fp, lr, [SP], #0x10
    // 0x14703a0: ret
    //     0x14703a0: ret             
    // 0x14703a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14703a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14703a8: b               #0x14700a4
    // 0x14703ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14703ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14703b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14703b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14703b4: r9 = _labelPaddings
    //     0x14703b4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67530] Field <_TabBarState@904014024._labelPaddings@904014024>: late (offset: 0x2c)
    //     0x14703b8: ldr             x9, [x9, #0x530]
    // 0x14703bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14703bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14703c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14703c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14703c4: r9 = _tabKeys
    //     0x14703c4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67538] Field <_TabBarState@904014024._tabKeys@904014024>: late (offset: 0x28)
    //     0x14703c8: ldr             x9, [x9, #0x538]
    // 0x14703cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14703cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14703d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14703d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14703d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14703d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a47dc, size: 0x654
    // 0x15a47dc: EnterFrame
    //     0x15a47dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15a47e0: mov             fp, SP
    // 0x15a47e4: AllocStack(0x48)
    //     0x15a47e4: sub             SP, SP, #0x48
    // 0x15a47e8: SetupParameters(_TabBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a47e8: mov             x4, x1
    //     0x15a47ec: mov             x3, x2
    //     0x15a47f0: stur            x1, [fp, #-8]
    //     0x15a47f4: stur            x2, [fp, #-0x10]
    // 0x15a47f8: CheckStackOverflow
    //     0x15a47f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a47fc: cmp             SP, x16
    //     0x15a4800: b.ls            #0x15a4dc8
    // 0x15a4804: mov             x0, x3
    // 0x15a4808: r2 = Null
    //     0x15a4808: mov             x2, NULL
    // 0x15a480c: r1 = Null
    //     0x15a480c: mov             x1, NULL
    // 0x15a4810: r4 = 60
    //     0x15a4810: movz            x4, #0x3c
    // 0x15a4814: branchIfSmi(r0, 0x15a4820)
    //     0x15a4814: tbz             w0, #0, #0x15a4820
    // 0x15a4818: r4 = LoadClassIdInstr(r0)
    //     0x15a4818: ldur            x4, [x0, #-1]
    //     0x15a481c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a4820: r17 = 8977
    //     0x15a4820: movz            x17, #0x2311
    // 0x15a4824: cmp             x4, x17
    // 0x15a4828: b.eq            #0x15a4840
    // 0x15a482c: r8 = TabBar
    //     0x15a482c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67588] Type: TabBar
    //     0x15a4830: ldr             x8, [x8, #0x588]
    // 0x15a4834: r3 = Null
    //     0x15a4834: add             x3, PP, #0x67, lsl #12  ; [pp+0x67590] Null
    //     0x15a4838: ldr             x3, [x3, #0x590]
    // 0x15a483c: r0 = TabBar()
    //     0x15a483c: bl              #0xbaebb8  ; IsType_TabBar_Stub
    // 0x15a4840: ldur            x3, [fp, #-8]
    // 0x15a4844: LoadField: r2 = r3->field_7
    //     0x15a4844: ldur            w2, [x3, #7]
    // 0x15a4848: DecompressPointer r2
    //     0x15a4848: add             x2, x2, HEAP, lsl #32
    // 0x15a484c: ldur            x0, [fp, #-0x10]
    // 0x15a4850: r1 = Null
    //     0x15a4850: mov             x1, NULL
    // 0x15a4854: cmp             w2, NULL
    // 0x15a4858: b.eq            #0x15a487c
    // 0x15a485c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a485c: ldur            w4, [x2, #0x17]
    // 0x15a4860: DecompressPointer r4
    //     0x15a4860: add             x4, x4, HEAP, lsl #32
    // 0x15a4864: r8 = X0 bound StatefulWidget
    //     0x15a4864: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a4868: ldr             x8, [x8, #0x10]
    // 0x15a486c: LoadField: r9 = r4->field_7
    //     0x15a486c: ldur            x9, [x4, #7]
    // 0x15a4870: r3 = Null
    //     0x15a4870: add             x3, PP, #0x67, lsl #12  ; [pp+0x675a0] Null
    //     0x15a4874: ldr             x3, [x3, #0x5a0]
    // 0x15a4878: blr             x9
    // 0x15a487c: ldur            x0, [fp, #-8]
    // 0x15a4880: LoadField: r1 = r0->field_b
    //     0x15a4880: ldur            w1, [x0, #0xb]
    // 0x15a4884: DecompressPointer r1
    //     0x15a4884: add             x1, x1, HEAP, lsl #32
    // 0x15a4888: cmp             w1, NULL
    // 0x15a488c: b.eq            #0x15a4dd0
    // 0x15a4890: LoadField: r2 = r1->field_f
    //     0x15a4890: ldur            w2, [x1, #0xf]
    // 0x15a4894: DecompressPointer r2
    //     0x15a4894: add             x2, x2, HEAP, lsl #32
    // 0x15a4898: ldur            x3, [fp, #-0x10]
    // 0x15a489c: LoadField: r4 = r3->field_f
    //     0x15a489c: ldur            w4, [x3, #0xf]
    // 0x15a48a0: DecompressPointer r4
    //     0x15a48a0: add             x4, x4, HEAP, lsl #32
    // 0x15a48a4: cmp             w2, w4
    // 0x15a48a8: b.eq            #0x15a4914
    // 0x15a48ac: mov             x1, x0
    // 0x15a48b0: r0 = _updateTabController()
    //     0x15a48b0: bl              #0xd84578  ; [package:flutter/src/material/tabs.dart] _TabBarState::_updateTabController
    // 0x15a48b4: ldur            x1, [fp, #-8]
    // 0x15a48b8: r0 = _initIndicatorPainter()
    //     0x15a48b8: bl              #0xd82de8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0x15a48bc: ldur            x0, [fp, #-8]
    // 0x15a48c0: LoadField: r1 = r0->field_13
    //     0x15a48c0: ldur            w1, [x0, #0x13]
    // 0x15a48c4: DecompressPointer r1
    //     0x15a48c4: add             x1, x1, HEAP, lsl #32
    // 0x15a48c8: cmp             w1, NULL
    // 0x15a48cc: b.eq            #0x15a490c
    // 0x15a48d0: LoadField: r2 = r1->field_3b
    //     0x15a48d0: ldur            w2, [x1, #0x3b]
    // 0x15a48d4: DecompressPointer r2
    //     0x15a48d4: add             x2, x2, HEAP, lsl #32
    // 0x15a48d8: LoadField: r1 = r2->field_b
    //     0x15a48d8: ldur            w1, [x2, #0xb]
    // 0x15a48dc: cbz             w1, #0x15a490c
    // 0x15a48e0: mov             x1, x2
    // 0x15a48e4: r0 = single()
    //     0x15a48e4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x15a48e8: r1 = 60
    //     0x15a48e8: movz            x1, #0x3c
    // 0x15a48ec: branchIfSmi(r0, 0x15a48f8)
    //     0x15a48ec: tbz             w0, #0, #0x15a48f8
    // 0x15a48f0: r1 = LoadClassIdInstr(r0)
    //     0x15a48f0: ldur            x1, [x0, #-1]
    //     0x15a48f4: ubfx            x1, x1, #0xc, #0x14
    // 0x15a48f8: r17 = 6408
    //     0x15a48f8: movz            x17, #0x1908
    // 0x15a48fc: cmp             x1, x17
    // 0x15a4900: b.ne            #0x15a490c
    // 0x15a4904: mov             x1, x0
    // 0x15a4908: r0 = markNeedsPixelsCorrection()
    //     0x15a4908: bl              #0x15a4e30  ; [package:flutter/src/material/tabs.dart] _TabBarScrollPosition::markNeedsPixelsCorrection
    // 0x15a490c: ldur            x1, [fp, #-8]
    // 0x15a4910: b               #0x15a4a90
    // 0x15a4914: LoadField: r0 = r1->field_1b
    //     0x15a4914: ldur            w0, [x1, #0x1b]
    // 0x15a4918: DecompressPointer r0
    //     0x15a4918: add             x0, x0, HEAP, lsl #32
    // 0x15a491c: LoadField: r1 = r3->field_1b
    //     0x15a491c: ldur            w1, [x3, #0x1b]
    // 0x15a4920: DecompressPointer r1
    //     0x15a4920: add             x1, x1, HEAP, lsl #32
    // 0x15a4924: r2 = LoadClassIdInstr(r0)
    //     0x15a4924: ldur            x2, [x0, #-1]
    //     0x15a4928: ubfx            x2, x2, #0xc, #0x14
    // 0x15a492c: stp             x1, x0, [SP]
    // 0x15a4930: mov             x0, x2
    // 0x15a4934: mov             lr, x0
    // 0x15a4938: ldr             lr, [x21, lr, lsl #3]
    // 0x15a493c: blr             lr
    // 0x15a4940: tbnz            w0, #4, #0x15a4a6c
    // 0x15a4944: ldur            x1, [fp, #-8]
    // 0x15a4948: ldur            x0, [fp, #-0x10]
    // 0x15a494c: LoadField: r2 = r1->field_b
    //     0x15a494c: ldur            w2, [x1, #0xb]
    // 0x15a4950: DecompressPointer r2
    //     0x15a4950: add             x2, x2, HEAP, lsl #32
    // 0x15a4954: cmp             w2, NULL
    // 0x15a4958: b.eq            #0x15a4dd4
    // 0x15a495c: LoadField: d0 = r2->field_1f
    //     0x15a495c: ldur            d0, [x2, #0x1f]
    // 0x15a4960: LoadField: d1 = r0->field_1f
    //     0x15a4960: ldur            d1, [x0, #0x1f]
    // 0x15a4964: fcmp            d0, d1
    // 0x15a4968: b.ne            #0x15a4a6c
    // 0x15a496c: LoadField: r3 = r2->field_33
    //     0x15a496c: ldur            w3, [x2, #0x33]
    // 0x15a4970: DecompressPointer r3
    //     0x15a4970: add             x3, x3, HEAP, lsl #32
    // 0x15a4974: LoadField: r2 = r0->field_33
    //     0x15a4974: ldur            w2, [x0, #0x33]
    // 0x15a4978: DecompressPointer r2
    //     0x15a4978: add             x2, x2, HEAP, lsl #32
    // 0x15a497c: cmp             w3, w2
    // 0x15a4980: b.ne            #0x15a4a6c
    // 0x15a4984: r16 = Instance_EdgeInsets
    //     0x15a4984: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x15a4988: r30 = Instance_EdgeInsets
    //     0x15a4988: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x15a498c: stp             lr, x16, [SP]
    // 0x15a4990: r0 = ==()
    //     0x15a4990: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x15a4994: tbnz            w0, #4, #0x15a4a6c
    // 0x15a4998: ldur            x2, [fp, #-8]
    // 0x15a499c: ldur            x1, [fp, #-0x10]
    // 0x15a49a0: LoadField: r0 = r2->field_b
    //     0x15a49a0: ldur            w0, [x2, #0xb]
    // 0x15a49a4: DecompressPointer r0
    //     0x15a49a4: add             x0, x0, HEAP, lsl #32
    // 0x15a49a8: cmp             w0, NULL
    // 0x15a49ac: b.eq            #0x15a4dd8
    // 0x15a49b0: LoadField: r3 = r0->field_2b
    //     0x15a49b0: ldur            w3, [x0, #0x2b]
    // 0x15a49b4: DecompressPointer r3
    //     0x15a49b4: add             x3, x3, HEAP, lsl #32
    // 0x15a49b8: LoadField: r0 = r1->field_2b
    //     0x15a49b8: ldur            w0, [x1, #0x2b]
    // 0x15a49bc: DecompressPointer r0
    //     0x15a49bc: add             x0, x0, HEAP, lsl #32
    // 0x15a49c0: r4 = LoadClassIdInstr(r3)
    //     0x15a49c0: ldur            x4, [x3, #-1]
    //     0x15a49c4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a49c8: stp             x0, x3, [SP]
    // 0x15a49cc: mov             x0, x4
    // 0x15a49d0: mov             lr, x0
    // 0x15a49d4: ldr             lr, [x21, lr, lsl #3]
    // 0x15a49d8: blr             lr
    // 0x15a49dc: tbnz            w0, #4, #0x15a4a6c
    // 0x15a49e0: ldur            x2, [fp, #-8]
    // 0x15a49e4: ldur            x1, [fp, #-0x10]
    // 0x15a49e8: LoadField: r0 = r2->field_b
    //     0x15a49e8: ldur            w0, [x2, #0xb]
    // 0x15a49ec: DecompressPointer r0
    //     0x15a49ec: add             x0, x0, HEAP, lsl #32
    // 0x15a49f0: cmp             w0, NULL
    // 0x15a49f4: b.eq            #0x15a4ddc
    // 0x15a49f8: LoadField: r3 = r0->field_37
    //     0x15a49f8: ldur            w3, [x0, #0x37]
    // 0x15a49fc: DecompressPointer r3
    //     0x15a49fc: add             x3, x3, HEAP, lsl #32
    // 0x15a4a00: LoadField: r0 = r1->field_37
    //     0x15a4a00: ldur            w0, [x1, #0x37]
    // 0x15a4a04: DecompressPointer r0
    //     0x15a4a04: add             x0, x0, HEAP, lsl #32
    // 0x15a4a08: r4 = LoadClassIdInstr(r3)
    //     0x15a4a08: ldur            x4, [x3, #-1]
    //     0x15a4a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a4a10: stp             x0, x3, [SP]
    // 0x15a4a14: mov             x0, x4
    // 0x15a4a18: mov             lr, x0
    // 0x15a4a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x15a4a20: blr             lr
    // 0x15a4a24: tbnz            w0, #4, #0x15a4a6c
    // 0x15a4a28: ldur            x1, [fp, #-8]
    // 0x15a4a2c: ldur            x0, [fp, #-0x10]
    // 0x15a4a30: LoadField: r2 = r1->field_b
    //     0x15a4a30: ldur            w2, [x1, #0xb]
    // 0x15a4a34: DecompressPointer r2
    //     0x15a4a34: add             x2, x2, HEAP, lsl #32
    // 0x15a4a38: cmp             w2, NULL
    // 0x15a4a3c: b.eq            #0x15a4de0
    // 0x15a4a40: LoadField: r3 = r2->field_3b
    //     0x15a4a40: ldur            w3, [x2, #0x3b]
    // 0x15a4a44: DecompressPointer r3
    //     0x15a4a44: add             x3, x3, HEAP, lsl #32
    // 0x15a4a48: LoadField: r2 = r0->field_3b
    //     0x15a4a48: ldur            w2, [x0, #0x3b]
    // 0x15a4a4c: DecompressPointer r2
    //     0x15a4a4c: add             x2, x2, HEAP, lsl #32
    // 0x15a4a50: r0 = LoadClassIdInstr(r3)
    //     0x15a4a50: ldur            x0, [x3, #-1]
    //     0x15a4a54: ubfx            x0, x0, #0xc, #0x14
    // 0x15a4a58: stp             x2, x3, [SP]
    // 0x15a4a5c: mov             lr, x0
    // 0x15a4a60: ldr             lr, [x21, lr, lsl #3]
    // 0x15a4a64: blr             lr
    // 0x15a4a68: tbz             w0, #4, #0x15a4a7c
    // 0x15a4a6c: ldur            x1, [fp, #-8]
    // 0x15a4a70: r0 = _initIndicatorPainter()
    //     0x15a4a70: bl              #0xd82de8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0x15a4a74: ldur            x1, [fp, #-8]
    // 0x15a4a78: b               #0x15a4a90
    // 0x15a4a7c: ldur            x1, [fp, #-8]
    // 0x15a4a80: LoadField: r0 = r1->field_b
    //     0x15a4a80: ldur            w0, [x1, #0xb]
    // 0x15a4a84: DecompressPointer r0
    //     0x15a4a84: add             x0, x0, HEAP, lsl #32
    // 0x15a4a88: cmp             w0, NULL
    // 0x15a4a8c: b.eq            #0x15a4de4
    // 0x15a4a90: LoadField: r0 = r1->field_b
    //     0x15a4a90: ldur            w0, [x1, #0xb]
    // 0x15a4a94: DecompressPointer r0
    //     0x15a4a94: add             x0, x0, HEAP, lsl #32
    // 0x15a4a98: cmp             w0, NULL
    // 0x15a4a9c: b.eq            #0x15a4de8
    // 0x15a4aa0: LoadField: r2 = r0->field_b
    //     0x15a4aa0: ldur            w2, [x0, #0xb]
    // 0x15a4aa4: DecompressPointer r2
    //     0x15a4aa4: add             x2, x2, HEAP, lsl #32
    // 0x15a4aa8: r0 = LoadClassIdInstr(r2)
    //     0x15a4aa8: ldur            x0, [x2, #-1]
    //     0x15a4aac: ubfx            x0, x0, #0xc, #0x14
    // 0x15a4ab0: str             x2, [SP]
    // 0x15a4ab4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15a4ab4: movz            x17, #0x66a6
    //     0x15a4ab8: movk            x17, #0x1, lsl #16
    //     0x15a4abc: add             lr, x0, x17
    //     0x15a4ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x15a4ac4: blr             lr
    // 0x15a4ac8: ldur            x1, [fp, #-8]
    // 0x15a4acc: LoadField: r2 = r1->field_27
    //     0x15a4acc: ldur            w2, [x1, #0x27]
    // 0x15a4ad0: DecompressPointer r2
    //     0x15a4ad0: add             x2, x2, HEAP, lsl #32
    // 0x15a4ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a4ad8: cmp             w2, w16
    // 0x15a4adc: b.eq            #0x15a4dec
    // 0x15a4ae0: LoadField: r3 = r2->field_b
    //     0x15a4ae0: ldur            w3, [x2, #0xb]
    // 0x15a4ae4: r2 = LoadInt32Instr(r0)
    //     0x15a4ae4: sbfx            x2, x0, #1, #0x1f
    // 0x15a4ae8: r0 = LoadInt32Instr(r3)
    //     0x15a4ae8: sbfx            x0, x3, #1, #0x1f
    // 0x15a4aec: cmp             x2, x0
    // 0x15a4af0: b.le            #0x15a4c84
    // 0x15a4af4: LoadField: r0 = r1->field_b
    //     0x15a4af4: ldur            w0, [x1, #0xb]
    // 0x15a4af8: DecompressPointer r0
    //     0x15a4af8: add             x0, x0, HEAP, lsl #32
    // 0x15a4afc: cmp             w0, NULL
    // 0x15a4b00: b.eq            #0x15a4df8
    // 0x15a4b04: LoadField: r2 = r0->field_b
    //     0x15a4b04: ldur            w2, [x0, #0xb]
    // 0x15a4b08: DecompressPointer r2
    //     0x15a4b08: add             x2, x2, HEAP, lsl #32
    // 0x15a4b0c: r0 = LoadClassIdInstr(r2)
    //     0x15a4b0c: ldur            x0, [x2, #-1]
    //     0x15a4b10: ubfx            x0, x0, #0xc, #0x14
    // 0x15a4b14: str             x2, [SP]
    // 0x15a4b18: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15a4b18: movz            x17, #0x66a6
    //     0x15a4b1c: movk            x17, #0x1, lsl #16
    //     0x15a4b20: add             lr, x0, x17
    //     0x15a4b24: ldr             lr, [x21, lr, lsl #3]
    //     0x15a4b28: blr             lr
    // 0x15a4b2c: mov             x1, x0
    // 0x15a4b30: ldur            x0, [fp, #-8]
    // 0x15a4b34: LoadField: r3 = r0->field_27
    //     0x15a4b34: ldur            w3, [x0, #0x27]
    // 0x15a4b38: DecompressPointer r3
    //     0x15a4b38: add             x3, x3, HEAP, lsl #32
    // 0x15a4b3c: stur            x3, [fp, #-0x10]
    // 0x15a4b40: LoadField: r2 = r3->field_b
    //     0x15a4b40: ldur            w2, [x3, #0xb]
    // 0x15a4b44: r4 = LoadInt32Instr(r1)
    //     0x15a4b44: sbfx            x4, x1, #1, #0x1f
    // 0x15a4b48: r1 = LoadInt32Instr(r2)
    //     0x15a4b48: sbfx            x1, x2, #1, #0x1f
    // 0x15a4b4c: sub             x5, x4, x1
    // 0x15a4b50: mov             x2, x5
    // 0x15a4b54: stur            x5, [fp, #-0x18]
    // 0x15a4b58: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0x15a4b58: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b458] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x15a4b5c: ldr             x1, [x1, #0x458]
    // 0x15a4b60: r0 = _GrowableList()
    //     0x15a4b60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15a4b64: stur            x0, [fp, #-0x38]
    // 0x15a4b68: LoadField: r1 = r0->field_b
    //     0x15a4b68: ldur            w1, [x0, #0xb]
    // 0x15a4b6c: r2 = LoadInt32Instr(r1)
    //     0x15a4b6c: sbfx            x2, x1, #1, #0x1f
    // 0x15a4b70: stur            x2, [fp, #-0x30]
    // 0x15a4b74: LoadField: r3 = r0->field_f
    //     0x15a4b74: ldur            w3, [x0, #0xf]
    // 0x15a4b78: DecompressPointer r3
    //     0x15a4b78: add             x3, x3, HEAP, lsl #32
    // 0x15a4b7c: stur            x3, [fp, #-0x28]
    // 0x15a4b80: r4 = 0
    //     0x15a4b80: movz            x4, #0
    // 0x15a4b84: stur            x4, [fp, #-0x20]
    // 0x15a4b88: CheckStackOverflow
    //     0x15a4b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a4b8c: cmp             SP, x16
    //     0x15a4b90: b.ls            #0x15a4dfc
    // 0x15a4b94: cmp             x4, x2
    // 0x15a4b98: b.ge            #0x15a4be8
    // 0x15a4b9c: r1 = <State<StatefulWidget>>
    //     0x15a4b9c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x15a4ba0: r0 = LabeledGlobalKey()
    //     0x15a4ba0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x15a4ba4: ldur            x1, [fp, #-0x28]
    // 0x15a4ba8: ldur            x2, [fp, #-0x20]
    // 0x15a4bac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15a4bac: add             x25, x1, x2, lsl #2
    //     0x15a4bb0: add             x25, x25, #0xf
    //     0x15a4bb4: str             w0, [x25]
    //     0x15a4bb8: tbz             w0, #0, #0x15a4bd4
    //     0x15a4bbc: ldurb           w16, [x1, #-1]
    //     0x15a4bc0: ldurb           w17, [x0, #-1]
    //     0x15a4bc4: and             x16, x17, x16, lsr #2
    //     0x15a4bc8: tst             x16, HEAP, lsr #32
    //     0x15a4bcc: b.eq            #0x15a4bd4
    //     0x15a4bd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a4bd4: add             x4, x2, #1
    // 0x15a4bd8: ldur            x0, [fp, #-0x38]
    // 0x15a4bdc: ldur            x3, [fp, #-0x28]
    // 0x15a4be0: ldur            x2, [fp, #-0x30]
    // 0x15a4be4: b               #0x15a4b84
    // 0x15a4be8: ldur            x0, [fp, #-8]
    // 0x15a4bec: ldur            x3, [fp, #-0x18]
    // 0x15a4bf0: ldur            x1, [fp, #-0x10]
    // 0x15a4bf4: ldur            x2, [fp, #-0x38]
    // 0x15a4bf8: r0 = addAll()
    //     0x15a4bf8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15a4bfc: ldur            x1, [fp, #-8]
    // 0x15a4c00: LoadField: r3 = r1->field_2b
    //     0x15a4c00: ldur            w3, [x1, #0x2b]
    // 0x15a4c04: DecompressPointer r3
    //     0x15a4c04: add             x3, x3, HEAP, lsl #32
    // 0x15a4c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a4c0c: cmp             w3, w16
    // 0x15a4c10: b.eq            #0x15a4e04
    // 0x15a4c14: ldur            x4, [fp, #-0x18]
    // 0x15a4c18: stur            x3, [fp, #-0x10]
    // 0x15a4c1c: r0 = BoxInt64Instr(r4)
    //     0x15a4c1c: sbfiz           x0, x4, #1, #0x1f
    //     0x15a4c20: cmp             x4, x0, asr #1
    //     0x15a4c24: b.eq            #0x15a4c30
    //     0x15a4c28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15a4c2c: stur            x4, [x0, #7]
    // 0x15a4c30: mov             x2, x0
    // 0x15a4c34: r1 = <EdgeInsetsGeometry>
    //     0x15a4c34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x15a4c38: ldr             x1, [x1, #0xc28]
    // 0x15a4c3c: r0 = AllocateArray()
    //     0x15a4c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15a4c40: ldur            x1, [fp, #-0x18]
    // 0x15a4c44: r2 = 0
    //     0x15a4c44: movz            x2, #0
    // 0x15a4c48: CheckStackOverflow
    //     0x15a4c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a4c4c: cmp             SP, x16
    //     0x15a4c50: b.ls            #0x15a4e10
    // 0x15a4c54: cmp             x2, x1
    // 0x15a4c58: b.ge            #0x15a4c74
    // 0x15a4c5c: add             x3, x0, x2, lsl #2
    // 0x15a4c60: r16 = Instance_EdgeInsets
    //     0x15a4c60: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x15a4c64: StoreField: r3->field_f = r16
    //     0x15a4c64: stur            w16, [x3, #0xf]
    // 0x15a4c68: add             x3, x2, #1
    // 0x15a4c6c: mov             x2, x3
    // 0x15a4c70: b               #0x15a4c48
    // 0x15a4c74: ldur            x1, [fp, #-0x10]
    // 0x15a4c78: mov             x2, x0
    // 0x15a4c7c: r0 = addAll()
    //     0x15a4c7c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15a4c80: b               #0x15a4db8
    // 0x15a4c84: LoadField: r0 = r1->field_b
    //     0x15a4c84: ldur            w0, [x1, #0xb]
    // 0x15a4c88: DecompressPointer r0
    //     0x15a4c88: add             x0, x0, HEAP, lsl #32
    // 0x15a4c8c: cmp             w0, NULL
    // 0x15a4c90: b.eq            #0x15a4e18
    // 0x15a4c94: LoadField: r2 = r0->field_b
    //     0x15a4c94: ldur            w2, [x0, #0xb]
    // 0x15a4c98: DecompressPointer r2
    //     0x15a4c98: add             x2, x2, HEAP, lsl #32
    // 0x15a4c9c: r0 = LoadClassIdInstr(r2)
    //     0x15a4c9c: ldur            x0, [x2, #-1]
    //     0x15a4ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a4ca4: str             x2, [SP]
    // 0x15a4ca8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15a4ca8: movz            x17, #0x66a6
    //     0x15a4cac: movk            x17, #0x1, lsl #16
    //     0x15a4cb0: add             lr, x0, x17
    //     0x15a4cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x15a4cb8: blr             lr
    // 0x15a4cbc: ldur            x1, [fp, #-8]
    // 0x15a4cc0: LoadField: r2 = r1->field_27
    //     0x15a4cc0: ldur            w2, [x1, #0x27]
    // 0x15a4cc4: DecompressPointer r2
    //     0x15a4cc4: add             x2, x2, HEAP, lsl #32
    // 0x15a4cc8: stur            x2, [fp, #-0x10]
    // 0x15a4ccc: LoadField: r3 = r2->field_b
    //     0x15a4ccc: ldur            w3, [x2, #0xb]
    // 0x15a4cd0: r4 = LoadInt32Instr(r0)
    //     0x15a4cd0: sbfx            x4, x0, #1, #0x1f
    // 0x15a4cd4: r0 = LoadInt32Instr(r3)
    //     0x15a4cd4: sbfx            x0, x3, #1, #0x1f
    // 0x15a4cd8: cmp             x4, x0
    // 0x15a4cdc: b.ge            #0x15a4db8
    // 0x15a4ce0: LoadField: r0 = r1->field_b
    //     0x15a4ce0: ldur            w0, [x1, #0xb]
    // 0x15a4ce4: DecompressPointer r0
    //     0x15a4ce4: add             x0, x0, HEAP, lsl #32
    // 0x15a4ce8: cmp             w0, NULL
    // 0x15a4cec: b.eq            #0x15a4e1c
    // 0x15a4cf0: LoadField: r3 = r0->field_b
    //     0x15a4cf0: ldur            w3, [x0, #0xb]
    // 0x15a4cf4: DecompressPointer r3
    //     0x15a4cf4: add             x3, x3, HEAP, lsl #32
    // 0x15a4cf8: r0 = LoadClassIdInstr(r3)
    //     0x15a4cf8: ldur            x0, [x3, #-1]
    //     0x15a4cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x15a4d00: str             x3, [SP]
    // 0x15a4d04: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15a4d04: movz            x17, #0x66a6
    //     0x15a4d08: movk            x17, #0x1, lsl #16
    //     0x15a4d0c: add             lr, x0, x17
    //     0x15a4d10: ldr             lr, [x21, lr, lsl #3]
    //     0x15a4d14: blr             lr
    // 0x15a4d18: mov             x1, x0
    // 0x15a4d1c: ldur            x0, [fp, #-8]
    // 0x15a4d20: LoadField: r2 = r0->field_27
    //     0x15a4d20: ldur            w2, [x0, #0x27]
    // 0x15a4d24: DecompressPointer r2
    //     0x15a4d24: add             x2, x2, HEAP, lsl #32
    // 0x15a4d28: LoadField: r3 = r2->field_b
    //     0x15a4d28: ldur            w3, [x2, #0xb]
    // 0x15a4d2c: r2 = LoadInt32Instr(r1)
    //     0x15a4d2c: sbfx            x2, x1, #1, #0x1f
    // 0x15a4d30: r1 = LoadInt32Instr(r3)
    //     0x15a4d30: sbfx            x1, x3, #1, #0x1f
    // 0x15a4d34: mov             x3, x1
    // 0x15a4d38: ldur            x1, [fp, #-0x10]
    // 0x15a4d3c: r0 = removeRange()
    //     0x15a4d3c: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0x15a4d40: ldur            x1, [fp, #-8]
    // 0x15a4d44: LoadField: r2 = r1->field_2b
    //     0x15a4d44: ldur            w2, [x1, #0x2b]
    // 0x15a4d48: DecompressPointer r2
    //     0x15a4d48: add             x2, x2, HEAP, lsl #32
    // 0x15a4d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a4d50: cmp             w2, w16
    // 0x15a4d54: b.eq            #0x15a4e20
    // 0x15a4d58: stur            x2, [fp, #-0x10]
    // 0x15a4d5c: LoadField: r0 = r1->field_b
    //     0x15a4d5c: ldur            w0, [x1, #0xb]
    // 0x15a4d60: DecompressPointer r0
    //     0x15a4d60: add             x0, x0, HEAP, lsl #32
    // 0x15a4d64: cmp             w0, NULL
    // 0x15a4d68: b.eq            #0x15a4e2c
    // 0x15a4d6c: LoadField: r3 = r0->field_b
    //     0x15a4d6c: ldur            w3, [x0, #0xb]
    // 0x15a4d70: DecompressPointer r3
    //     0x15a4d70: add             x3, x3, HEAP, lsl #32
    // 0x15a4d74: r0 = LoadClassIdInstr(r3)
    //     0x15a4d74: ldur            x0, [x3, #-1]
    //     0x15a4d78: ubfx            x0, x0, #0xc, #0x14
    // 0x15a4d7c: str             x3, [SP]
    // 0x15a4d80: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15a4d80: movz            x17, #0x66a6
    //     0x15a4d84: movk            x17, #0x1, lsl #16
    //     0x15a4d88: add             lr, x0, x17
    //     0x15a4d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a4d90: blr             lr
    // 0x15a4d94: mov             x1, x0
    // 0x15a4d98: ldur            x0, [fp, #-8]
    // 0x15a4d9c: LoadField: r2 = r0->field_27
    //     0x15a4d9c: ldur            w2, [x0, #0x27]
    // 0x15a4da0: DecompressPointer r2
    //     0x15a4da0: add             x2, x2, HEAP, lsl #32
    // 0x15a4da4: LoadField: r0 = r2->field_b
    //     0x15a4da4: ldur            w0, [x2, #0xb]
    // 0x15a4da8: r2 = LoadInt32Instr(r1)
    //     0x15a4da8: sbfx            x2, x1, #1, #0x1f
    // 0x15a4dac: r3 = LoadInt32Instr(r0)
    //     0x15a4dac: sbfx            x3, x0, #1, #0x1f
    // 0x15a4db0: ldur            x1, [fp, #-0x10]
    // 0x15a4db4: r0 = removeRange()
    //     0x15a4db4: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0x15a4db8: r0 = Null
    //     0x15a4db8: mov             x0, NULL
    // 0x15a4dbc: LeaveFrame
    //     0x15a4dbc: mov             SP, fp
    //     0x15a4dc0: ldp             fp, lr, [SP], #0x10
    // 0x15a4dc4: ret
    //     0x15a4dc4: ret             
    // 0x15a4dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a4dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a4dcc: b               #0x15a4804
    // 0x15a4dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4dd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4dd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4ddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4de0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4de8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4dec: r9 = _tabKeys
    //     0x15a4dec: add             x9, PP, #0x67, lsl #12  ; [pp+0x67538] Field <_TabBarState@904014024._tabKeys@904014024>: late (offset: 0x28)
    //     0x15a4df0: ldr             x9, [x9, #0x538]
    // 0x15a4df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a4df4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a4df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a4dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a4e00: b               #0x15a4b94
    // 0x15a4e04: r9 = _labelPaddings
    //     0x15a4e04: add             x9, PP, #0x67, lsl #12  ; [pp+0x67530] Field <_TabBarState@904014024._labelPaddings@904014024>: late (offset: 0x2c)
    //     0x15a4e08: ldr             x9, [x9, #0x530]
    // 0x15a4e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a4e0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a4e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a4e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a4e14: b               #0x15a4c54
    // 0x15a4e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4e20: r9 = _labelPaddings
    //     0x15a4e20: add             x9, PP, #0x67, lsl #12  ; [pp+0x67530] Field <_TabBarState@904014024._labelPaddings@904014024>: late (offset: 0x2c)
    //     0x15a4e24: ldr             x9, [x9, #0x530]
    // 0x15a4e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a4e28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a4e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4e2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9ac0, size: 0x110
    // 0x15c9ac0: EnterFrame
    //     0x15c9ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9ac4: mov             fp, SP
    // 0x15c9ac8: AllocStack(0x10)
    //     0x15c9ac8: sub             SP, SP, #0x10
    // 0x15c9acc: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x15c9acc: mov             x0, x1
    //     0x15c9ad0: stur            x1, [fp, #-8]
    // 0x15c9ad4: CheckStackOverflow
    //     0x15c9ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9ad8: cmp             SP, x16
    //     0x15c9adc: b.ls            #0x15c9bb8
    // 0x15c9ae0: LoadField: r1 = r0->field_1b
    //     0x15c9ae0: ldur            w1, [x0, #0x1b]
    // 0x15c9ae4: DecompressPointer r1
    //     0x15c9ae4: add             x1, x1, HEAP, lsl #32
    // 0x15c9ae8: cmp             w1, NULL
    // 0x15c9aec: b.eq            #0x15c9bc0
    // 0x15c9af0: r0 = dispose()
    //     0x15c9af0: bl              #0xd8334c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::dispose
    // 0x15c9af4: ldur            x1, [fp, #-8]
    // 0x15c9af8: r0 = _controllerIsValid()
    //     0x15c9af8: bl              #0xd84388  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0x15c9afc: tbnz            w0, #4, #0x15c9b8c
    // 0x15c9b00: ldur            x0, [fp, #-8]
    // 0x15c9b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9b04: ldur            w1, [x0, #0x17]
    // 0x15c9b08: DecompressPointer r1
    //     0x15c9b08: add             x1, x1, HEAP, lsl #32
    // 0x15c9b0c: cmp             w1, NULL
    // 0x15c9b10: b.eq            #0x15c9bc4
    // 0x15c9b14: LoadField: r2 = r1->field_23
    //     0x15c9b14: ldur            w2, [x1, #0x23]
    // 0x15c9b18: DecompressPointer r2
    //     0x15c9b18: add             x2, x2, HEAP, lsl #32
    // 0x15c9b1c: cmp             w2, NULL
    // 0x15c9b20: b.ne            #0x15c9b2c
    // 0x15c9b24: r3 = Null
    //     0x15c9b24: mov             x3, NULL
    // 0x15c9b28: b               #0x15c9b30
    // 0x15c9b2c: mov             x3, x2
    // 0x15c9b30: stur            x3, [fp, #-0x10]
    // 0x15c9b34: cmp             w3, NULL
    // 0x15c9b38: b.eq            #0x15c9bc8
    // 0x15c9b3c: mov             x2, x0
    // 0x15c9b40: r1 = Function '_handleTabControllerAnimationTick@904014024':.
    //     0x15c9b40: add             x1, PP, #0x67, lsl #12  ; [pp+0x67568] AnonymousClosure: (0xd84e24), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0xd84e5c)
    //     0x15c9b44: ldr             x1, [x1, #0x568]
    // 0x15c9b48: r0 = AllocateClosure()
    //     0x15c9b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9b4c: ldur            x1, [fp, #-0x10]
    // 0x15c9b50: mov             x2, x0
    // 0x15c9b54: r0 = removeListener()
    //     0x15c9b54: bl              #0xd60644  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x15c9b58: ldur            x0, [fp, #-8]
    // 0x15c9b5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15c9b5c: ldur            w3, [x0, #0x17]
    // 0x15c9b60: DecompressPointer r3
    //     0x15c9b60: add             x3, x3, HEAP, lsl #32
    // 0x15c9b64: stur            x3, [fp, #-0x10]
    // 0x15c9b68: cmp             w3, NULL
    // 0x15c9b6c: b.eq            #0x15c9bcc
    // 0x15c9b70: mov             x2, x0
    // 0x15c9b74: r1 = Function '_handleTabControllerTick@904014024':.
    //     0x15c9b74: add             x1, PP, #0x67, lsl #12  ; [pp+0x67570] AnonymousClosure: (0xd84834), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0xd8486c)
    //     0x15c9b78: ldr             x1, [x1, #0x570]
    // 0x15c9b7c: r0 = AllocateClosure()
    //     0x15c9b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9b80: ldur            x1, [fp, #-0x10]
    // 0x15c9b84: mov             x2, x0
    // 0x15c9b88: r0 = removeListener()
    //     0x15c9b88: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c9b8c: ldur            x0, [fp, #-8]
    // 0x15c9b90: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x15c9b90: stur            NULL, [x0, #0x17]
    // 0x15c9b94: LoadField: r1 = r0->field_13
    //     0x15c9b94: ldur            w1, [x0, #0x13]
    // 0x15c9b98: DecompressPointer r1
    //     0x15c9b98: add             x1, x1, HEAP, lsl #32
    // 0x15c9b9c: cmp             w1, NULL
    // 0x15c9ba0: b.eq            #0x15c9ba8
    // 0x15c9ba4: r0 = dispose()
    //     0x15c9ba4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c9ba8: r0 = Null
    //     0x15c9ba8: mov             x0, NULL
    // 0x15c9bac: LeaveFrame
    //     0x15c9bac: mov             SP, fp
    //     0x15c9bb0: ldp             fp, lr, [SP], #0x10
    // 0x15c9bb4: ret
    //     0x15c9bb4: ret             
    // 0x15c9bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9bbc: b               #0x15c9ae0
    // 0x15c9bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c9bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c9bcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9bd0, size: 0x38
    // 0x15c9bd0: EnterFrame
    //     0x15c9bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9bd4: mov             fp, SP
    // 0x15c9bd8: ldr             x0, [fp, #0x10]
    // 0x15c9bdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9bdc: ldur            w1, [x0, #0x17]
    // 0x15c9be0: DecompressPointer r1
    //     0x15c9be0: add             x1, x1, HEAP, lsl #32
    // 0x15c9be4: CheckStackOverflow
    //     0x15c9be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9be8: cmp             SP, x16
    //     0x15c9bec: b.ls            #0x15c9c00
    // 0x15c9bf0: r0 = dispose()
    //     0x15c9bf0: bl              #0x15c9ac0  ; [package:flutter/src/material/tabs.dart] _TabBarState::dispose
    // 0x15c9bf4: LeaveFrame
    //     0x15c9bf4: mov             SP, fp
    //     0x15c9bf8: ldp             fp, lr, [SP], #0x10
    // 0x15c9bfc: ret
    //     0x15c9bfc: ret             
    // 0x15c9c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9c04: b               #0x15c9bf0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5810, size: 0x24
    // 0x15d5810: EnterFrame
    //     0x15d5810: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5814: mov             fp, SP
    // 0x15d5818: ldr             x2, [fp, #0x10]
    // 0x15d581c: r1 = Function 'dispose':.
    //     0x15d581c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67488] AnonymousClosure: (0x15c9bd0), in [package:flutter/src/material/tabs.dart] _TabBarState::dispose (0x15c9ac0)
    //     0x15d5820: ldr             x1, [x1, #0x488]
    // 0x15d5824: r0 = AllocateClosure()
    //     0x15d5824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5828: LeaveFrame
    //     0x15d5828: mov             SP, fp
    //     0x15d582c: ldp             fp, lr, [SP], #0x10
    // 0x15d5830: ret
    //     0x15d5830: ret             
  }
  _ _initialScrollOffset(/* No info */) {
    // ** addr: 0x1806958, size: 0x4c
    // 0x1806958: EnterFrame
    //     0x1806958: stp             fp, lr, [SP, #-0x10]!
    //     0x180695c: mov             fp, SP
    // 0x1806960: CheckStackOverflow
    //     0x1806960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1806964: cmp             SP, x16
    //     0x1806968: b.ls            #0x1806998
    // 0x180696c: LoadField: r0 = r1->field_1f
    //     0x180696c: ldur            w0, [x1, #0x1f]
    // 0x1806970: DecompressPointer r0
    //     0x1806970: add             x0, x0, HEAP, lsl #32
    // 0x1806974: cmp             w0, NULL
    // 0x1806978: b.eq            #0x18069a0
    // 0x180697c: r2 = LoadInt32Instr(r0)
    //     0x180697c: sbfx            x2, x0, #1, #0x1f
    //     0x1806980: tbz             w0, #0, #0x1806988
    //     0x1806984: ldur            x2, [x0, #7]
    // 0x1806988: r0 = _tabScrollOffset()
    //     0x1806988: bl              #0xd84ac4  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabScrollOffset
    // 0x180698c: LeaveFrame
    //     0x180698c: mov             SP, fp
    //     0x1806990: ldp             fp, lr, [SP], #0x10
    // 0x1806994: ret
    //     0x1806994: ret             
    // 0x1806998: r0 = StackOverflowSharedWithFPURegs()
    //     0x1806998: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180699c: b               #0x180696c
    // 0x18069a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18069a0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 11762, size: 0x14, field offset: 0x14
enum TabIndicatorAnimation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9f30, size: 0x64
    // 0x18e9f30: EnterFrame
    //     0x18e9f30: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9f34: mov             fp, SP
    // 0x18e9f38: AllocStack(0x10)
    //     0x18e9f38: sub             SP, SP, #0x10
    // 0x18e9f3c: SetupParameters(TabIndicatorAnimation this /* r1 => r0, fp-0x8 */)
    //     0x18e9f3c: mov             x0, x1
    //     0x18e9f40: stur            x1, [fp, #-8]
    // 0x18e9f44: CheckStackOverflow
    //     0x18e9f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9f48: cmp             SP, x16
    //     0x18e9f4c: b.ls            #0x18e9f8c
    // 0x18e9f50: r1 = Null
    //     0x18e9f50: mov             x1, NULL
    // 0x18e9f54: r2 = 4
    //     0x18e9f54: movz            x2, #0x4
    // 0x18e9f58: r0 = AllocateArray()
    //     0x18e9f58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9f5c: r16 = "TabIndicatorAnimation."
    //     0x18e9f5c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8b0] "TabIndicatorAnimation."
    //     0x18e9f60: ldr             x16, [x16, #0x8b0]
    // 0x18e9f64: StoreField: r0->field_f = r16
    //     0x18e9f64: stur            w16, [x0, #0xf]
    // 0x18e9f68: ldur            x1, [fp, #-8]
    // 0x18e9f6c: LoadField: r2 = r1->field_f
    //     0x18e9f6c: ldur            w2, [x1, #0xf]
    // 0x18e9f70: DecompressPointer r2
    //     0x18e9f70: add             x2, x2, HEAP, lsl #32
    // 0x18e9f74: StoreField: r0->field_13 = r2
    //     0x18e9f74: stur            w2, [x0, #0x13]
    // 0x18e9f78: str             x0, [SP]
    // 0x18e9f7c: r0 = _interpolate()
    //     0x18e9f7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9f80: LeaveFrame
    //     0x18e9f80: mov             SP, fp
    //     0x18e9f84: ldp             fp, lr, [SP], #0x10
    // 0x18e9f88: ret
    //     0x18e9f88: ret             
    // 0x18e9f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9f90: b               #0x18e9f50
  }
}

// class id: 11763, size: 0x14, field offset: 0x14
enum TabAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9ecc, size: 0x64
    // 0x18e9ecc: EnterFrame
    //     0x18e9ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9ed0: mov             fp, SP
    // 0x18e9ed4: AllocStack(0x10)
    //     0x18e9ed4: sub             SP, SP, #0x10
    // 0x18e9ed8: SetupParameters(TabAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18e9ed8: mov             x0, x1
    //     0x18e9edc: stur            x1, [fp, #-8]
    // 0x18e9ee0: CheckStackOverflow
    //     0x18e9ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9ee4: cmp             SP, x16
    //     0x18e9ee8: b.ls            #0x18e9f28
    // 0x18e9eec: r1 = Null
    //     0x18e9eec: mov             x1, NULL
    // 0x18e9ef0: r2 = 4
    //     0x18e9ef0: movz            x2, #0x4
    // 0x18e9ef4: r0 = AllocateArray()
    //     0x18e9ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9ef8: r16 = "TabAlignment."
    //     0x18e9ef8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18988] "TabAlignment."
    //     0x18e9efc: ldr             x16, [x16, #0x988]
    // 0x18e9f00: StoreField: r0->field_f = r16
    //     0x18e9f00: stur            w16, [x0, #0xf]
    // 0x18e9f04: ldur            x1, [fp, #-8]
    // 0x18e9f08: LoadField: r2 = r1->field_f
    //     0x18e9f08: ldur            w2, [x1, #0xf]
    // 0x18e9f0c: DecompressPointer r2
    //     0x18e9f0c: add             x2, x2, HEAP, lsl #32
    // 0x18e9f10: StoreField: r0->field_13 = r2
    //     0x18e9f10: stur            w2, [x0, #0x13]
    // 0x18e9f14: str             x0, [SP]
    // 0x18e9f18: r0 = _interpolate()
    //     0x18e9f18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9f1c: LeaveFrame
    //     0x18e9f1c: mov             SP, fp
    //     0x18e9f20: ldp             fp, lr, [SP], #0x10
    // 0x18e9f24: ret
    //     0x18e9f24: ret             
    // 0x18e9f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9f2c: b               #0x18e9eec
  }
}

// class id: 11764, size: 0x14, field offset: 0x14
enum TabBarIndicatorSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9e68, size: 0x64
    // 0x18e9e68: EnterFrame
    //     0x18e9e68: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9e6c: mov             fp, SP
    // 0x18e9e70: AllocStack(0x10)
    //     0x18e9e70: sub             SP, SP, #0x10
    // 0x18e9e74: SetupParameters(TabBarIndicatorSize this /* r1 => r0, fp-0x8 */)
    //     0x18e9e74: mov             x0, x1
    //     0x18e9e78: stur            x1, [fp, #-8]
    // 0x18e9e7c: CheckStackOverflow
    //     0x18e9e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9e80: cmp             SP, x16
    //     0x18e9e84: b.ls            #0x18e9ec4
    // 0x18e9e88: r1 = Null
    //     0x18e9e88: mov             x1, NULL
    // 0x18e9e8c: r2 = 4
    //     0x18e9e8c: movz            x2, #0x4
    // 0x18e9e90: r0 = AllocateArray()
    //     0x18e9e90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9e94: r16 = "TabBarIndicatorSize."
    //     0x18e9e94: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5a0] "TabBarIndicatorSize."
    //     0x18e9e98: ldr             x16, [x16, #0x5a0]
    // 0x18e9e9c: StoreField: r0->field_f = r16
    //     0x18e9e9c: stur            w16, [x0, #0xf]
    // 0x18e9ea0: ldur            x1, [fp, #-8]
    // 0x18e9ea4: LoadField: r2 = r1->field_f
    //     0x18e9ea4: ldur            w2, [x1, #0xf]
    // 0x18e9ea8: DecompressPointer r2
    //     0x18e9ea8: add             x2, x2, HEAP, lsl #32
    // 0x18e9eac: StoreField: r0->field_13 = r2
    //     0x18e9eac: stur            w2, [x0, #0x13]
    // 0x18e9eb0: str             x0, [SP]
    // 0x18e9eb4: r0 = _interpolate()
    //     0x18e9eb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9eb8: LeaveFrame
    //     0x18e9eb8: mov             SP, fp
    //     0x18e9ebc: ldp             fp, lr, [SP], #0x10
    // 0x18e9ec0: ret
    //     0x18e9ec0: ret             
    // 0x18e9ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9ec8: b               #0x18e9e88
  }
}
