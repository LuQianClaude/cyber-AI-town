// lib: , url: package:flutter/src/rendering/box.dart

// class id: 1049106, size: 0x8
class :: {

  static _ BaselineOffset.+(/* No info */) {
    // ** addr: 0xbfb4bc, size: 0x70
    // 0xbfb4bc: EnterFrame
    //     0xbfb4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb4c0: mov             fp, SP
    // 0xbfb4c4: cmp             w1, NULL
    // 0xbfb4c8: b.ne            #0xbfb4d4
    // 0xbfb4cc: r0 = Null
    //     0xbfb4cc: mov             x0, NULL
    // 0xbfb4d0: b               #0xbfb50c
    // 0xbfb4d4: LoadField: d1 = r1->field_7
    //     0xbfb4d4: ldur            d1, [x1, #7]
    // 0xbfb4d8: fadd            d2, d1, d0
    // 0xbfb4dc: r1 = inline_Allocate_Double()
    //     0xbfb4dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbfb4e0: add             x1, x1, #0x10
    //     0xbfb4e4: cmp             x2, x1
    //     0xbfb4e8: b.ls            #0xbfb518
    //     0xbfb4ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xbfb4f0: sub             x1, x1, #0xf
    //     0xbfb4f4: movz            x2, #0xe15c
    //     0xbfb4f8: movk            x2, #0x3, lsl #16
    //     0xbfb4fc: stur            x2, [x1, #-1]
    // 0xbfb500: dmb             ishst
    // 0xbfb504: StoreField: r1->field_7 = d2
    //     0xbfb504: stur            d2, [x1, #7]
    // 0xbfb508: mov             x0, x1
    // 0xbfb50c: LeaveFrame
    //     0xbfb50c: mov             SP, fp
    //     0xbfb510: ldp             fp, lr, [SP], #0x10
    // 0xbfb514: ret
    //     0xbfb514: ret             
    // 0xbfb518: SaveReg d2
    //     0xbfb518: str             q2, [SP, #-0x10]!
    // 0xbfb51c: r0 = AllocateDouble()
    //     0xbfb51c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfb520: mov             x1, x0
    // 0xbfb524: RestoreReg d2
    //     0xbfb524: ldr             q2, [SP], #0x10
    // 0xbfb528: b               #0xbfb504
  }
  static _ BaselineOffset.minOf(/* No info */) {
    // ** addr: 0xc10818, size: 0xf4
    // 0xc10818: EnterFrame
    //     0xc10818: stp             fp, lr, [SP, #-0x10]!
    //     0xc1081c: mov             fp, SP
    // 0xc10820: cmp             w1, NULL
    // 0xc10824: b.eq            #0xc10888
    // 0xc10828: cmp             w2, NULL
    // 0xc1082c: b.eq            #0xc10880
    // 0xc10830: LoadField: d0 = r1->field_7
    //     0xc10830: ldur            d0, [x1, #7]
    // 0xc10834: LoadField: d1 = r2->field_7
    //     0xc10834: ldur            d1, [x2, #7]
    // 0xc10838: fcmp            d0, d1
    // 0xc1083c: b.lt            #0xc10848
    // 0xc10840: LoadField: d0 = r2->field_7
    //     0xc10840: ldur            d0, [x2, #7]
    // 0xc10844: b               #0xc1084c
    // 0xc10848: LoadField: d0 = r1->field_7
    //     0xc10848: ldur            d0, [x1, #7]
    // 0xc1084c: r3 = inline_Allocate_Double()
    //     0xc1084c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc10850: add             x3, x3, #0x10
    //     0xc10854: cmp             x4, x3
    //     0xc10858: b.ls            #0xc108f8
    //     0xc1085c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc10860: sub             x3, x3, #0xf
    //     0xc10864: movz            x4, #0xe15c
    //     0xc10868: movk            x4, #0x3, lsl #16
    //     0xc1086c: stur            x4, [x3, #-1]
    // 0xc10870: dmb             ishst
    // 0xc10874: StoreField: r3->field_7 = d0
    //     0xc10874: stur            d0, [x3, #7]
    // 0xc10878: mov             x0, x3
    // 0xc1087c: b               #0xc108ec
    // 0xc10880: r3 = true
    //     0xc10880: add             x3, NULL, #0x20  ; true
    // 0xc10884: b               #0xc1088c
    // 0xc10888: r3 = false
    //     0xc10888: add             x3, NULL, #0x30  ; false
    // 0xc1088c: cmp             w1, NULL
    // 0xc10890: b.eq            #0xc108c4
    // 0xc10894: tbnz            w3, #4, #0xc108a4
    // 0xc10898: r5 = Null
    //     0xc10898: mov             x5, NULL
    // 0xc1089c: r4 = Null
    //     0xc1089c: mov             x4, NULL
    // 0xc108a0: b               #0xc108ac
    // 0xc108a4: mov             x5, x2
    // 0xc108a8: mov             x4, x2
    // 0xc108ac: cmp             w5, NULL
    // 0xc108b0: b.ne            #0xc108bc
    // 0xc108b4: mov             x0, x1
    // 0xc108b8: b               #0xc108ec
    // 0xc108bc: r3 = true
    //     0xc108bc: add             x3, NULL, #0x20  ; true
    // 0xc108c0: b               #0xc108c8
    // 0xc108c4: r4 = Null
    //     0xc108c4: mov             x4, NULL
    // 0xc108c8: cmp             w1, NULL
    // 0xc108cc: b.ne            #0xc108e8
    // 0xc108d0: tbnz            w3, #4, #0xc108dc
    // 0xc108d4: mov             x1, x4
    // 0xc108d8: b               #0xc108e0
    // 0xc108dc: mov             x1, x2
    // 0xc108e0: mov             x0, x1
    // 0xc108e4: b               #0xc108ec
    // 0xc108e8: r0 = Null
    //     0xc108e8: mov             x0, NULL
    // 0xc108ec: LeaveFrame
    //     0xc108ec: mov             SP, fp
    //     0xc108f0: ldp             fp, lr, [SP], #0x10
    // 0xc108f4: ret
    //     0xc108f4: ret             
    // 0xc108f8: SaveReg d0
    //     0xc108f8: str             q0, [SP, #-0x10]!
    // 0xc108fc: r0 = AllocateDouble()
    //     0xc108fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc10900: mov             x3, x0
    // 0xc10904: RestoreReg d0
    //     0xc10904: ldr             q0, [SP], #0x10
    // 0xc10908: b               #0xc10874
  }
}

// class id: 4023, size: 0x18, field offset: 0x8
class _LayoutCacheStorage extends Object {

  _ clear(/* No info */) {
    // ** addr: 0xcc92b0, size: 0x1cc
    // 0xcc92b0: EnterFrame
    //     0xcc92b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc92b4: mov             fp, SP
    // 0xcc92b8: AllocStack(0x10)
    //     0xcc92b8: sub             SP, SP, #0x10
    // 0xcc92bc: SetupParameters(_LayoutCacheStorage this /* r1 => r0, fp-0x10 */)
    //     0xcc92bc: mov             x0, x1
    //     0xcc92c0: stur            x1, [fp, #-0x10]
    // 0xcc92c4: CheckStackOverflow
    //     0xcc92c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc92c8: cmp             SP, x16
    //     0xcc92cc: b.ls            #0xcc9474
    // 0xcc92d0: LoadField: r1 = r0->field_b
    //     0xcc92d0: ldur            w1, [x0, #0xb]
    // 0xcc92d4: DecompressPointer r1
    //     0xcc92d4: add             x1, x1, HEAP, lsl #32
    // 0xcc92d8: cmp             w1, NULL
    // 0xcc92dc: b.ne            #0xcc92e8
    // 0xcc92e0: r2 = Null
    //     0xcc92e0: mov             x2, NULL
    // 0xcc92e4: b               #0xcc9310
    // 0xcc92e8: LoadField: r2 = r1->field_13
    //     0xcc92e8: ldur            w2, [x1, #0x13]
    // 0xcc92ec: r3 = LoadInt32Instr(r2)
    //     0xcc92ec: sbfx            x3, x2, #1, #0x1f
    // 0xcc92f0: asr             x2, x3, #1
    // 0xcc92f4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xcc92f4: ldur            w3, [x1, #0x17]
    // 0xcc92f8: r4 = LoadInt32Instr(r3)
    //     0xcc92f8: sbfx            x4, x3, #1, #0x1f
    // 0xcc92fc: sub             x3, x2, x4
    // 0xcc9300: cbnz            x3, #0xcc930c
    // 0xcc9304: r2 = false
    //     0xcc9304: add             x2, NULL, #0x30  ; false
    // 0xcc9308: b               #0xcc9310
    // 0xcc930c: r2 = true
    //     0xcc930c: add             x2, NULL, #0x20  ; true
    // 0xcc9310: cmp             w2, NULL
    // 0xcc9314: b.eq            #0xcc931c
    // 0xcc9318: tbz             w2, #4, #0xcc93b4
    // 0xcc931c: LoadField: r2 = r0->field_7
    //     0xcc931c: ldur            w2, [x0, #7]
    // 0xcc9320: DecompressPointer r2
    //     0xcc9320: add             x2, x2, HEAP, lsl #32
    // 0xcc9324: cmp             w2, NULL
    // 0xcc9328: b.ne            #0xcc9334
    // 0xcc932c: r2 = Null
    //     0xcc932c: mov             x2, NULL
    // 0xcc9330: b               #0xcc935c
    // 0xcc9334: LoadField: r3 = r2->field_13
    //     0xcc9334: ldur            w3, [x2, #0x13]
    // 0xcc9338: r4 = LoadInt32Instr(r3)
    //     0xcc9338: sbfx            x4, x3, #1, #0x1f
    // 0xcc933c: asr             x3, x4, #1
    // 0xcc9340: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc9340: ldur            w4, [x2, #0x17]
    // 0xcc9344: r2 = LoadInt32Instr(r4)
    //     0xcc9344: sbfx            x2, x4, #1, #0x1f
    // 0xcc9348: sub             x4, x3, x2
    // 0xcc934c: cbnz            x4, #0xcc9358
    // 0xcc9350: r2 = false
    //     0xcc9350: add             x2, NULL, #0x30  ; false
    // 0xcc9354: b               #0xcc935c
    // 0xcc9358: r2 = true
    //     0xcc9358: add             x2, NULL, #0x20  ; true
    // 0xcc935c: cmp             w2, NULL
    // 0xcc9360: b.eq            #0xcc9368
    // 0xcc9364: tbz             w2, #4, #0xcc93b4
    // 0xcc9368: LoadField: r2 = r0->field_f
    //     0xcc9368: ldur            w2, [x0, #0xf]
    // 0xcc936c: DecompressPointer r2
    //     0xcc936c: add             x2, x2, HEAP, lsl #32
    // 0xcc9370: cmp             w2, NULL
    // 0xcc9374: b.ne            #0xcc9380
    // 0xcc9378: r2 = Null
    //     0xcc9378: mov             x2, NULL
    // 0xcc937c: b               #0xcc93a8
    // 0xcc9380: LoadField: r3 = r2->field_13
    //     0xcc9380: ldur            w3, [x2, #0x13]
    // 0xcc9384: r4 = LoadInt32Instr(r3)
    //     0xcc9384: sbfx            x4, x3, #1, #0x1f
    // 0xcc9388: asr             x3, x4, #1
    // 0xcc938c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc938c: ldur            w4, [x2, #0x17]
    // 0xcc9390: r2 = LoadInt32Instr(r4)
    //     0xcc9390: sbfx            x2, x4, #1, #0x1f
    // 0xcc9394: sub             x4, x3, x2
    // 0xcc9398: cbnz            x4, #0xcc93a4
    // 0xcc939c: r2 = false
    //     0xcc939c: add             x2, NULL, #0x30  ; false
    // 0xcc93a0: b               #0xcc93a8
    // 0xcc93a4: r2 = true
    //     0xcc93a4: add             x2, NULL, #0x20  ; true
    // 0xcc93a8: cmp             w2, NULL
    // 0xcc93ac: b.eq            #0xcc93bc
    // 0xcc93b0: tbnz            w2, #4, #0xcc93bc
    // 0xcc93b4: r2 = true
    //     0xcc93b4: add             x2, NULL, #0x20  ; true
    // 0xcc93b8: b               #0xcc9408
    // 0xcc93bc: LoadField: r2 = r0->field_13
    //     0xcc93bc: ldur            w2, [x0, #0x13]
    // 0xcc93c0: DecompressPointer r2
    //     0xcc93c0: add             x2, x2, HEAP, lsl #32
    // 0xcc93c4: cmp             w2, NULL
    // 0xcc93c8: b.ne            #0xcc93d4
    // 0xcc93cc: r2 = Null
    //     0xcc93cc: mov             x2, NULL
    // 0xcc93d0: b               #0xcc93fc
    // 0xcc93d4: LoadField: r3 = r2->field_13
    //     0xcc93d4: ldur            w3, [x2, #0x13]
    // 0xcc93d8: r4 = LoadInt32Instr(r3)
    //     0xcc93d8: sbfx            x4, x3, #1, #0x1f
    // 0xcc93dc: asr             x3, x4, #1
    // 0xcc93e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc93e0: ldur            w4, [x2, #0x17]
    // 0xcc93e4: r2 = LoadInt32Instr(r4)
    //     0xcc93e4: sbfx            x2, x4, #1, #0x1f
    // 0xcc93e8: sub             x4, x3, x2
    // 0xcc93ec: cbnz            x4, #0xcc93f8
    // 0xcc93f0: r2 = false
    //     0xcc93f0: add             x2, NULL, #0x30  ; false
    // 0xcc93f4: b               #0xcc93fc
    // 0xcc93f8: r2 = true
    //     0xcc93f8: add             x2, NULL, #0x20  ; true
    // 0xcc93fc: cmp             w2, NULL
    // 0xcc9400: b.ne            #0xcc9408
    // 0xcc9404: r2 = false
    //     0xcc9404: add             x2, NULL, #0x30  ; false
    // 0xcc9408: stur            x2, [fp, #-8]
    // 0xcc940c: tbnz            w2, #4, #0xcc9464
    // 0xcc9410: cmp             w1, NULL
    // 0xcc9414: b.eq            #0xcc9420
    // 0xcc9418: r0 = clear()
    //     0xcc9418: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcc941c: ldur            x0, [fp, #-0x10]
    // 0xcc9420: LoadField: r1 = r0->field_7
    //     0xcc9420: ldur            w1, [x0, #7]
    // 0xcc9424: DecompressPointer r1
    //     0xcc9424: add             x1, x1, HEAP, lsl #32
    // 0xcc9428: cmp             w1, NULL
    // 0xcc942c: b.eq            #0xcc9438
    // 0xcc9430: r0 = clear()
    //     0xcc9430: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcc9434: ldur            x0, [fp, #-0x10]
    // 0xcc9438: LoadField: r1 = r0->field_f
    //     0xcc9438: ldur            w1, [x0, #0xf]
    // 0xcc943c: DecompressPointer r1
    //     0xcc943c: add             x1, x1, HEAP, lsl #32
    // 0xcc9440: cmp             w1, NULL
    // 0xcc9444: b.eq            #0xcc9450
    // 0xcc9448: r0 = clear()
    //     0xcc9448: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcc944c: ldur            x0, [fp, #-0x10]
    // 0xcc9450: LoadField: r1 = r0->field_13
    //     0xcc9450: ldur            w1, [x0, #0x13]
    // 0xcc9454: DecompressPointer r1
    //     0xcc9454: add             x1, x1, HEAP, lsl #32
    // 0xcc9458: cmp             w1, NULL
    // 0xcc945c: b.eq            #0xcc9464
    // 0xcc9460: r0 = clear()
    //     0xcc9460: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcc9464: ldur            x0, [fp, #-8]
    // 0xcc9468: LeaveFrame
    //     0xcc9468: mov             SP, fp
    //     0xcc946c: ldp             fp, lr, [SP], #0x10
    // 0xcc9470: ret
    //     0xcc9470: ret             
    // 0xcc9474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9478: b               #0xcc92d0
  }
}

// class id: 4024, size: 0x8, field offset: 0x8
//   const constructor, 
class _Baseline extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  [closure] double? ifAbsent(dynamic) {
    // ** addr: 0x18bb044, size: 0x58
    // 0x18bb044: EnterFrame
    //     0x18bb044: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb048: mov             fp, SP
    // 0x18bb04c: AllocStack(0x10)
    //     0x18bb04c: sub             SP, SP, #0x10
    // 0x18bb050: SetupParameters([dynamic _ /* r0 */])
    //     0x18bb050: ldr             x0, [fp, #0x10]
    //     0x18bb054: ldur            w1, [x0, #0x17]
    //     0x18bb058: add             x1, x1, HEAP, lsl #32
    // 0x18bb05c: CheckStackOverflow
    //     0x18bb05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bb060: cmp             SP, x16
    //     0x18bb064: b.ls            #0x18bb094
    // 0x18bb068: LoadField: r0 = r1->field_13
    //     0x18bb068: ldur            w0, [x1, #0x13]
    // 0x18bb06c: DecompressPointer r0
    //     0x18bb06c: add             x0, x0, HEAP, lsl #32
    // 0x18bb070: LoadField: r2 = r1->field_f
    //     0x18bb070: ldur            w2, [x1, #0xf]
    // 0x18bb074: DecompressPointer r2
    //     0x18bb074: add             x2, x2, HEAP, lsl #32
    // 0x18bb078: stp             x2, x0, [SP]
    // 0x18bb07c: ClosureCall
    //     0x18bb07c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18bb080: ldur            x2, [x0, #0x1f]
    //     0x18bb084: blr             x2
    // 0x18bb088: LeaveFrame
    //     0x18bb088: mov             SP, fp
    //     0x18bb08c: ldp             fp, lr, [SP], #0x10
    // 0x18bb090: ret
    //     0x18bb090: ret             
    // 0x18bb094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bb094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bb098: b               #0x18bb068
  }
  _ memoize(/* No info */) {
    // ** addr: 0x1929ce4, size: 0x1a4
    // 0x1929ce4: EnterFrame
    //     0x1929ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1929ce8: mov             fp, SP
    // 0x1929cec: AllocStack(0x30)
    //     0x1929cec: sub             SP, SP, #0x30
    // 0x1929cf0: SetupParameters(_Baseline this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1929cf0: mov             x16, x3
    //     0x1929cf4: mov             x3, x1
    //     0x1929cf8: mov             x1, x16
    //     0x1929cfc: mov             x0, x5
    //     0x1929d00: stur            x2, [fp, #-8]
    //     0x1929d04: stur            x1, [fp, #-0x10]
    //     0x1929d08: stur            x5, [fp, #-0x18]
    // 0x1929d0c: CheckStackOverflow
    //     0x1929d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1929d10: cmp             SP, x16
    //     0x1929d14: b.ls            #0x1929e80
    // 0x1929d18: r1 = 2
    //     0x1929d18: movz            x1, #0x2
    // 0x1929d1c: r0 = AllocateContext()
    //     0x1929d1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1929d20: mov             x4, x0
    // 0x1929d24: ldur            x3, [fp, #-0x10]
    // 0x1929d28: stur            x4, [fp, #-0x20]
    // 0x1929d2c: StoreField: r4->field_f = r3
    //     0x1929d2c: stur            w3, [x4, #0xf]
    // 0x1929d30: ldur            x5, [fp, #-0x18]
    // 0x1929d34: StoreField: r4->field_13 = r5
    //     0x1929d34: stur            w5, [x4, #0x13]
    // 0x1929d38: mov             x0, x3
    // 0x1929d3c: r2 = Null
    //     0x1929d3c: mov             x2, NULL
    // 0x1929d40: r1 = Null
    //     0x1929d40: mov             x1, NULL
    // 0x1929d44: r8 = (BoxConstraints, TextBaseline)
    //     0x1929d44: add             x8, PP, #0x37, lsl #12  ; [pp+0x37a28] RecordType: (BoxConstraints, TextBaseline)
    //     0x1929d48: ldr             x8, [x8, #0xa28]
    // 0x1929d4c: r3 = Null
    //     0x1929d4c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37a30] Null
    //     0x1929d50: ldr             x3, [x3, #0xa30]
    // 0x1929d54: r0 = (BoxConstraints, TextBaseline)()
    //     0x1929d54: bl              #0xbfaa30  ; IsType_(BoxConstraints, TextBaseline)_Stub
    // 0x1929d58: ldur            x0, [fp, #-0x18]
    // 0x1929d5c: r2 = Null
    //     0x1929d5c: mov             x2, NULL
    // 0x1929d60: r1 = Null
    //     0x1929d60: mov             x1, NULL
    // 0x1929d64: r8 = (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x1929d64: add             x8, PP, #0x37, lsl #12  ; [pp+0x37a40] FunctionType: (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x1929d68: ldr             x8, [x8, #0xa40]
    // 0x1929d6c: r3 = Null
    //     0x1929d6c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37a48] Null
    //     0x1929d70: ldr             x3, [x3, #0xa48]
    // 0x1929d74: r0 = DefaultTypeTest()
    //     0x1929d74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1929d78: ldur            x0, [fp, #-0x10]
    // 0x1929d7c: LoadField: r1 = r0->field_13
    //     0x1929d7c: ldur            w1, [x0, #0x13]
    // 0x1929d80: DecompressPointer r1
    //     0x1929d80: add             x1, x1, HEAP, lsl #32
    // 0x1929d84: LoadField: r0 = r1->field_7
    //     0x1929d84: ldur            x0, [x1, #7]
    // 0x1929d88: cmp             x0, #0
    // 0x1929d8c: b.gt            #0x1929dec
    // 0x1929d90: ldur            x0, [fp, #-8]
    // 0x1929d94: LoadField: r1 = r0->field_f
    //     0x1929d94: ldur            w1, [x0, #0xf]
    // 0x1929d98: DecompressPointer r1
    //     0x1929d98: add             x1, x1, HEAP, lsl #32
    // 0x1929d9c: cmp             w1, NULL
    // 0x1929da0: b.ne            #0x1929de4
    // 0x1929da4: r16 = <BoxConstraints, double?>
    //     0x1929da4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37a58] TypeArguments: <BoxConstraints, double?>
    //     0x1929da8: ldr             x16, [x16, #0xa58]
    // 0x1929dac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1929db0: stp             lr, x16, [SP]
    // 0x1929db4: r0 = Map._fromLiteral()
    //     0x1929db4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1929db8: mov             x2, x0
    // 0x1929dbc: ldur            x1, [fp, #-8]
    // 0x1929dc0: StoreField: r1->field_f = r0
    //     0x1929dc0: stur            w0, [x1, #0xf]
    //     0x1929dc4: ldurb           w16, [x1, #-1]
    //     0x1929dc8: ldurb           w17, [x0, #-1]
    //     0x1929dcc: and             x16, x17, x16, lsr #2
    //     0x1929dd0: tst             x16, HEAP, lsr #32
    //     0x1929dd4: b.eq            #0x1929ddc
    //     0x1929dd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1929ddc: mov             x0, x2
    // 0x1929de0: b               #0x1929e3c
    // 0x1929de4: mov             x0, x1
    // 0x1929de8: b               #0x1929e3c
    // 0x1929dec: ldur            x1, [fp, #-8]
    // 0x1929df0: LoadField: r0 = r1->field_13
    //     0x1929df0: ldur            w0, [x1, #0x13]
    // 0x1929df4: DecompressPointer r0
    //     0x1929df4: add             x0, x0, HEAP, lsl #32
    // 0x1929df8: cmp             w0, NULL
    // 0x1929dfc: b.ne            #0x1929e3c
    // 0x1929e00: r16 = <BoxConstraints, double?>
    //     0x1929e00: add             x16, PP, #0x37, lsl #12  ; [pp+0x37a58] TypeArguments: <BoxConstraints, double?>
    //     0x1929e04: ldr             x16, [x16, #0xa58]
    // 0x1929e08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1929e0c: stp             lr, x16, [SP]
    // 0x1929e10: r0 = Map._fromLiteral()
    //     0x1929e10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1929e14: mov             x2, x0
    // 0x1929e18: ldur            x1, [fp, #-8]
    // 0x1929e1c: StoreField: r1->field_13 = r0
    //     0x1929e1c: stur            w0, [x1, #0x13]
    //     0x1929e20: ldurb           w16, [x1, #-1]
    //     0x1929e24: ldurb           w17, [x0, #-1]
    //     0x1929e28: and             x16, x17, x16, lsr #2
    //     0x1929e2c: tst             x16, HEAP, lsr #32
    //     0x1929e30: b.eq            #0x1929e38
    //     0x1929e34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1929e38: mov             x0, x2
    // 0x1929e3c: ldur            x2, [fp, #-0x20]
    // 0x1929e40: stur            x0, [fp, #-0x10]
    // 0x1929e44: LoadField: r1 = r2->field_f
    //     0x1929e44: ldur            w1, [x2, #0xf]
    // 0x1929e48: DecompressPointer r1
    //     0x1929e48: add             x1, x1, HEAP, lsl #32
    // 0x1929e4c: LoadField: r3 = r1->field_f
    //     0x1929e4c: ldur            w3, [x1, #0xf]
    // 0x1929e50: DecompressPointer r3
    //     0x1929e50: add             x3, x3, HEAP, lsl #32
    // 0x1929e54: stur            x3, [fp, #-8]
    // 0x1929e58: r1 = Function 'ifAbsent':.
    //     0x1929e58: add             x1, PP, #0x37, lsl #12  ; [pp+0x37a60] AnonymousClosure: (0x18bb044), in [package:flutter/src/rendering/box.dart] _Baseline::memoize (0x1929ce4)
    //     0x1929e5c: ldr             x1, [x1, #0xa60]
    // 0x1929e60: r0 = AllocateClosure()
    //     0x1929e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1929e64: ldur            x1, [fp, #-0x10]
    // 0x1929e68: ldur            x2, [fp, #-8]
    // 0x1929e6c: mov             x3, x0
    // 0x1929e70: r0 = putIfAbsent()
    //     0x1929e70: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1929e74: LeaveFrame
    //     0x1929e74: mov             SP, fp
    //     0x1929e78: ldp             fp, lr, [SP], #0x10
    // 0x1929e7c: ret
    //     0x1929e7c: ret             
    // 0x1929e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1929e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1929e84: b               #0x1929d18
  }
}

// class id: 4025, size: 0x8, field offset: 0x8
//   const constructor, 
class _DryLayout extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x1929b94, size: 0x100
    // 0x1929b94: EnterFrame
    //     0x1929b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1929b98: mov             fp, SP
    // 0x1929b9c: AllocStack(0x30)
    //     0x1929b9c: sub             SP, SP, #0x30
    // 0x1929ba0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x1929ba0: mov             x0, x5
    //     0x1929ba4: stur            x2, [fp, #-8]
    //     0x1929ba8: stur            x3, [fp, #-0x10]
    //     0x1929bac: stur            x5, [fp, #-0x18]
    // 0x1929bb0: CheckStackOverflow
    //     0x1929bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1929bb4: cmp             SP, x16
    //     0x1929bb8: b.ls            #0x1929c8c
    // 0x1929bbc: r1 = 2
    //     0x1929bbc: movz            x1, #0x2
    // 0x1929bc0: r0 = AllocateContext()
    //     0x1929bc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1929bc4: mov             x3, x0
    // 0x1929bc8: ldur            x0, [fp, #-0x10]
    // 0x1929bcc: stur            x3, [fp, #-0x20]
    // 0x1929bd0: StoreField: r3->field_f = r0
    //     0x1929bd0: stur            w0, [x3, #0xf]
    // 0x1929bd4: ldur            x0, [fp, #-0x18]
    // 0x1929bd8: StoreField: r3->field_13 = r0
    //     0x1929bd8: stur            w0, [x3, #0x13]
    // 0x1929bdc: r2 = Null
    //     0x1929bdc: mov             x2, NULL
    // 0x1929be0: r1 = Null
    //     0x1929be0: mov             x1, NULL
    // 0x1929be4: r8 = (dynamic this, BoxConstraints) => Size
    //     0x1929be4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17188] FunctionType: (dynamic this, BoxConstraints) => Size
    //     0x1929be8: ldr             x8, [x8, #0x188]
    // 0x1929bec: r3 = Null
    //     0x1929bec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17190] Null
    //     0x1929bf0: ldr             x3, [x3, #0x190]
    // 0x1929bf4: r0 = DefaultTypeTest()
    //     0x1929bf4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1929bf8: ldur            x0, [fp, #-8]
    // 0x1929bfc: LoadField: r1 = r0->field_b
    //     0x1929bfc: ldur            w1, [x0, #0xb]
    // 0x1929c00: DecompressPointer r1
    //     0x1929c00: add             x1, x1, HEAP, lsl #32
    // 0x1929c04: cmp             w1, NULL
    // 0x1929c08: b.ne            #0x1929c4c
    // 0x1929c0c: r16 = <BoxConstraints, Size>
    //     0x1929c0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0x1929c10: ldr             x16, [x16, #0x500]
    // 0x1929c14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1929c18: stp             lr, x16, [SP]
    // 0x1929c1c: r0 = Map._fromLiteral()
    //     0x1929c1c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1929c20: mov             x2, x0
    // 0x1929c24: ldur            x1, [fp, #-8]
    // 0x1929c28: StoreField: r1->field_b = r0
    //     0x1929c28: stur            w0, [x1, #0xb]
    //     0x1929c2c: ldurb           w16, [x1, #-1]
    //     0x1929c30: ldurb           w17, [x0, #-1]
    //     0x1929c34: and             x16, x17, x16, lsr #2
    //     0x1929c38: tst             x16, HEAP, lsr #32
    //     0x1929c3c: b.eq            #0x1929c44
    //     0x1929c40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1929c44: mov             x0, x2
    // 0x1929c48: b               #0x1929c50
    // 0x1929c4c: mov             x0, x1
    // 0x1929c50: ldur            x2, [fp, #-0x20]
    // 0x1929c54: stur            x0, [fp, #-0x10]
    // 0x1929c58: LoadField: r3 = r2->field_f
    //     0x1929c58: ldur            w3, [x2, #0xf]
    // 0x1929c5c: DecompressPointer r3
    //     0x1929c5c: add             x3, x3, HEAP, lsl #32
    // 0x1929c60: stur            x3, [fp, #-8]
    // 0x1929c64: r1 = Function '<anonymous closure>':.
    //     0x1929c64: add             x1, PP, #0x17, lsl #12  ; [pp+0x171a0] AnonymousClosure: (0x1929c94), in [package:flutter/src/rendering/box.dart] _DryLayout::memoize (0x1929b94)
    //     0x1929c68: ldr             x1, [x1, #0x1a0]
    // 0x1929c6c: r0 = AllocateClosure()
    //     0x1929c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1929c70: ldur            x1, [fp, #-0x10]
    // 0x1929c74: ldur            x2, [fp, #-8]
    // 0x1929c78: mov             x3, x0
    // 0x1929c7c: r0 = putIfAbsent()
    //     0x1929c7c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1929c80: LeaveFrame
    //     0x1929c80: mov             SP, fp
    //     0x1929c84: ldp             fp, lr, [SP], #0x10
    // 0x1929c88: ret
    //     0x1929c88: ret             
    // 0x1929c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1929c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1929c90: b               #0x1929bbc
  }
  [closure] Size <anonymous closure>(dynamic) {
    // ** addr: 0x1929c94, size: 0x50
    // 0x1929c94: EnterFrame
    //     0x1929c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1929c98: mov             fp, SP
    // 0x1929c9c: ldr             x0, [fp, #0x10]
    // 0x1929ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1929ca0: ldur            w1, [x0, #0x17]
    // 0x1929ca4: DecompressPointer r1
    //     0x1929ca4: add             x1, x1, HEAP, lsl #32
    // 0x1929ca8: CheckStackOverflow
    //     0x1929ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1929cac: cmp             SP, x16
    //     0x1929cb0: b.ls            #0x1929cdc
    // 0x1929cb4: LoadField: r0 = r1->field_13
    //     0x1929cb4: ldur            w0, [x1, #0x13]
    // 0x1929cb8: DecompressPointer r0
    //     0x1929cb8: add             x0, x0, HEAP, lsl #32
    // 0x1929cbc: LoadField: r2 = r1->field_f
    //     0x1929cbc: ldur            w2, [x1, #0xf]
    // 0x1929cc0: DecompressPointer r2
    //     0x1929cc0: add             x2, x2, HEAP, lsl #32
    // 0x1929cc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1929cc4: ldur            w1, [x0, #0x17]
    // 0x1929cc8: DecompressPointer r1
    //     0x1929cc8: add             x1, x1, HEAP, lsl #32
    // 0x1929ccc: r0 = _computeDryLayout()
    //     0x1929ccc: bl              #0xc036f0  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x1929cd0: LeaveFrame
    //     0x1929cd0: mov             SP, fp
    //     0x1929cd4: ldp             fp, lr, [SP], #0x10
    // 0x1929cd8: ret
    //     0x1929cd8: ret             
    // 0x1929cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1929cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1929ce0: b               #0x1929cb4
  }
}

// class id: 4026, size: 0xc, field offset: 0x8
abstract class _CachedLayoutCalculation<X0, X1> extends Object {
}

// class id: 4029, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxConstraints extends Constraints {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  _ constrain(/* No info */) {
    // ** addr: 0xb7193c, size: 0x104
    // 0xb7193c: EnterFrame
    //     0xb7193c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71940: mov             fp, SP
    // 0xb71944: AllocStack(0x28)
    //     0xb71944: sub             SP, SP, #0x28
    // 0xb71948: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb71948: mov             x0, x1
    //     0xb7194c: stur            x1, [fp, #-8]
    //     0xb71950: stur            x2, [fp, #-0x10]
    // 0xb71954: CheckStackOverflow
    //     0xb71954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71958: cmp             SP, x16
    //     0xb7195c: b.ls            #0xb71a0c
    // 0xb71960: LoadField: d0 = r2->field_7
    //     0xb71960: ldur            d0, [x2, #7]
    // 0xb71964: r1 = inline_Allocate_Double()
    //     0xb71964: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xb71968: add             x1, x1, #0x10
    //     0xb7196c: cmp             x3, x1
    //     0xb71970: b.ls            #0xb71a14
    //     0xb71974: str             x1, [THR, #0x60]  ; THR::top
    //     0xb71978: sub             x1, x1, #0xf
    //     0xb7197c: movz            x3, #0xe15c
    //     0xb71980: movk            x3, #0x3, lsl #16
    //     0xb71984: stur            x3, [x1, #-1]
    // 0xb71988: dmb             ishst
    // 0xb7198c: StoreField: r1->field_7 = d0
    //     0xb7198c: stur            d0, [x1, #7]
    // 0xb71990: str             x1, [SP]
    // 0xb71994: mov             x1, x0
    // 0xb71998: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb71998: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7199c: r0 = constrainWidth()
    //     0xb7199c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xb719a0: ldur            x0, [fp, #-0x10]
    // 0xb719a4: stur            d0, [fp, #-0x18]
    // 0xb719a8: LoadField: d1 = r0->field_f
    //     0xb719a8: ldur            d1, [x0, #0xf]
    // 0xb719ac: r0 = inline_Allocate_Double()
    //     0xb719ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb719b0: add             x0, x0, #0x10
    //     0xb719b4: cmp             x1, x0
    //     0xb719b8: b.ls            #0xb71a30
    //     0xb719bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb719c0: sub             x0, x0, #0xf
    //     0xb719c4: movz            x1, #0xe15c
    //     0xb719c8: movk            x1, #0x3, lsl #16
    //     0xb719cc: stur            x1, [x0, #-1]
    // 0xb719d0: dmb             ishst
    // 0xb719d4: StoreField: r0->field_7 = d1
    //     0xb719d4: stur            d1, [x0, #7]
    // 0xb719d8: str             x0, [SP]
    // 0xb719dc: ldur            x1, [fp, #-8]
    // 0xb719e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb719e0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb719e4: r0 = constrainHeight()
    //     0xb719e4: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xb719e8: stur            d0, [fp, #-0x20]
    // 0xb719ec: r0 = Size()
    //     0xb719ec: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb719f0: ldur            d0, [fp, #-0x18]
    // 0xb719f4: StoreField: r0->field_7 = d0
    //     0xb719f4: stur            d0, [x0, #7]
    // 0xb719f8: ldur            d0, [fp, #-0x20]
    // 0xb719fc: StoreField: r0->field_f = d0
    //     0xb719fc: stur            d0, [x0, #0xf]
    // 0xb71a00: LeaveFrame
    //     0xb71a00: mov             SP, fp
    //     0xb71a04: ldp             fp, lr, [SP], #0x10
    // 0xb71a08: ret
    //     0xb71a08: ret             
    // 0xb71a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71a10: b               #0xb71960
    // 0xb71a14: SaveReg d0
    //     0xb71a14: str             q0, [SP, #-0x10]!
    // 0xb71a18: stp             x0, x2, [SP, #-0x10]!
    // 0xb71a1c: r0 = AllocateDouble()
    //     0xb71a1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb71a20: mov             x1, x0
    // 0xb71a24: ldp             x0, x2, [SP], #0x10
    // 0xb71a28: RestoreReg d0
    //     0xb71a28: ldr             q0, [SP], #0x10
    // 0xb71a2c: b               #0xb7198c
    // 0xb71a30: stp             q0, q1, [SP, #-0x20]!
    // 0xb71a34: r0 = AllocateDouble()
    //     0xb71a34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb71a38: ldp             q0, q1, [SP], #0x20
    // 0xb71a3c: b               #0xb719d4
  }
  _ constrainHeight(/* No info */) {
    // ** addr: 0xb71a40, size: 0x74
    // 0xb71a40: EnterFrame
    //     0xb71a40: stp             fp, lr, [SP, #-0x10]!
    //     0xb71a44: mov             fp, SP
    // 0xb71a48: LoadField: r0 = r4->field_13
    //     0xb71a48: ldur            w0, [x4, #0x13]
    // 0xb71a4c: sub             x2, x0, #2
    // 0xb71a50: cmp             w2, #2
    // 0xb71a54: b.lt            #0xb71a68
    // 0xb71a58: add             x0, fp, w2, sxtw #2
    // 0xb71a5c: ldr             x0, [x0, #8]
    // 0xb71a60: LoadField: d1 = r0->field_7
    //     0xb71a60: ldur            d1, [x0, #7]
    // 0xb71a64: b               #0xb71a6c
    // 0xb71a68: d1 = inf
    //     0xb71a68: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb71a6c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb71a6c: ldur            d2, [x1, #0x17]
    // 0xb71a70: LoadField: d3 = r1->field_1f
    //     0xb71a70: ldur            d3, [x1, #0x1f]
    // 0xb71a74: fcmp            d2, d1
    // 0xb71a78: b.le            #0xb71a84
    // 0xb71a7c: mov             v0.16b, v2.16b
    // 0xb71a80: b               #0xb71aa8
    // 0xb71a84: fcmp            d1, d3
    // 0xb71a88: b.le            #0xb71a94
    // 0xb71a8c: mov             v0.16b, v3.16b
    // 0xb71a90: b               #0xb71aa8
    // 0xb71a94: fcmp            d1, d1
    // 0xb71a98: b.vc            #0xb71aa4
    // 0xb71a9c: mov             v0.16b, v3.16b
    // 0xb71aa0: b               #0xb71aa8
    // 0xb71aa4: mov             v0.16b, v1.16b
    // 0xb71aa8: LeaveFrame
    //     0xb71aa8: mov             SP, fp
    //     0xb71aac: ldp             fp, lr, [SP], #0x10
    // 0xb71ab0: ret
    //     0xb71ab0: ret             
  }
  _ constrainWidth(/* No info */) {
    // ** addr: 0xb71ab4, size: 0x74
    // 0xb71ab4: EnterFrame
    //     0xb71ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb71ab8: mov             fp, SP
    // 0xb71abc: LoadField: r0 = r4->field_13
    //     0xb71abc: ldur            w0, [x4, #0x13]
    // 0xb71ac0: sub             x2, x0, #2
    // 0xb71ac4: cmp             w2, #2
    // 0xb71ac8: b.lt            #0xb71adc
    // 0xb71acc: add             x0, fp, w2, sxtw #2
    // 0xb71ad0: ldr             x0, [x0, #8]
    // 0xb71ad4: LoadField: d1 = r0->field_7
    //     0xb71ad4: ldur            d1, [x0, #7]
    // 0xb71ad8: b               #0xb71ae0
    // 0xb71adc: d1 = inf
    //     0xb71adc: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb71ae0: LoadField: d2 = r1->field_7
    //     0xb71ae0: ldur            d2, [x1, #7]
    // 0xb71ae4: LoadField: d3 = r1->field_f
    //     0xb71ae4: ldur            d3, [x1, #0xf]
    // 0xb71ae8: fcmp            d2, d1
    // 0xb71aec: b.le            #0xb71af8
    // 0xb71af0: mov             v0.16b, v2.16b
    // 0xb71af4: b               #0xb71b1c
    // 0xb71af8: fcmp            d1, d3
    // 0xb71afc: b.le            #0xb71b08
    // 0xb71b00: mov             v0.16b, v3.16b
    // 0xb71b04: b               #0xb71b1c
    // 0xb71b08: fcmp            d1, d1
    // 0xb71b0c: b.vc            #0xb71b18
    // 0xb71b10: mov             v0.16b, v3.16b
    // 0xb71b14: b               #0xb71b1c
    // 0xb71b18: mov             v0.16b, v1.16b
    // 0xb71b1c: LeaveFrame
    //     0xb71b1c: mov             SP, fp
    //     0xb71b20: ldp             fp, lr, [SP], #0x10
    // 0xb71b24: ret
    //     0xb71b24: ret             
  }
  _ /(/* No info */) {
    // ** addr: 0xb75ba4, size: 0x6c
    // 0xb75ba4: EnterFrame
    //     0xb75ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb75ba8: mov             fp, SP
    // 0xb75bac: AllocStack(0x20)
    //     0xb75bac: sub             SP, SP, #0x20
    // 0xb75bb0: LoadField: d1 = r1->field_7
    //     0xb75bb0: ldur            d1, [x1, #7]
    // 0xb75bb4: fdiv            d2, d1, d0
    // 0xb75bb8: stur            d2, [fp, #-0x20]
    // 0xb75bbc: LoadField: d1 = r1->field_f
    //     0xb75bbc: ldur            d1, [x1, #0xf]
    // 0xb75bc0: fdiv            d3, d1, d0
    // 0xb75bc4: stur            d3, [fp, #-0x18]
    // 0xb75bc8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb75bc8: ldur            d1, [x1, #0x17]
    // 0xb75bcc: fdiv            d4, d1, d0
    // 0xb75bd0: stur            d4, [fp, #-0x10]
    // 0xb75bd4: LoadField: d1 = r1->field_1f
    //     0xb75bd4: ldur            d1, [x1, #0x1f]
    // 0xb75bd8: fdiv            d5, d1, d0
    // 0xb75bdc: stur            d5, [fp, #-8]
    // 0xb75be0: r0 = BoxConstraints()
    //     0xb75be0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb75be4: ldur            d0, [fp, #-0x20]
    // 0xb75be8: StoreField: r0->field_7 = d0
    //     0xb75be8: stur            d0, [x0, #7]
    // 0xb75bec: ldur            d0, [fp, #-0x18]
    // 0xb75bf0: StoreField: r0->field_f = d0
    //     0xb75bf0: stur            d0, [x0, #0xf]
    // 0xb75bf4: ldur            d0, [fp, #-0x10]
    // 0xb75bf8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb75bf8: stur            d0, [x0, #0x17]
    // 0xb75bfc: ldur            d0, [fp, #-8]
    // 0xb75c00: StoreField: r0->field_1f = d0
    //     0xb75c00: stur            d0, [x0, #0x1f]
    // 0xb75c04: LeaveFrame
    //     0xb75c04: mov             SP, fp
    //     0xb75c08: ldp             fp, lr, [SP], #0x10
    // 0xb75c0c: ret
    //     0xb75c0c: ret             
  }
  _ tighten(/* No info */) {
    // ** addr: 0xb884d0, size: 0x1e4
    // 0xb884d0: EnterFrame
    //     0xb884d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb884d4: mov             fp, SP
    // 0xb884d8: AllocStack(0x20)
    //     0xb884d8: sub             SP, SP, #0x20
    // 0xb884dc: SetupParameters({dynamic height = Null /* r3 */, dynamic width = Null /* r0 */})
    //     0xb884dc: ldur            w0, [x4, #0x13]
    //     0xb884e0: ldur            w2, [x4, #0x1f]
    //     0xb884e4: add             x2, x2, HEAP, lsl #32
    //     0xb884e8: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0xb884ec: cmp             w2, w16
    //     0xb884f0: b.ne            #0xb88514
    //     0xb884f4: ldur            w2, [x4, #0x23]
    //     0xb884f8: add             x2, x2, HEAP, lsl #32
    //     0xb884fc: sub             w3, w0, w2
    //     0xb88500: add             x2, fp, w3, sxtw #2
    //     0xb88504: ldr             x2, [x2, #8]
    //     0xb88508: mov             x3, x2
    //     0xb8850c: movz            x2, #0x1
    //     0xb88510: b               #0xb8851c
    //     0xb88514: mov             x3, NULL
    //     0xb88518: movz            x2, #0
    //     0xb8851c: lsl             x5, x2, #1
    //     0xb88520: lsl             w2, w5, #1
    //     0xb88524: add             w5, w2, #8
    //     0xb88528: add             x16, x4, w5, sxtw #1
    //     0xb8852c: ldur            w6, [x16, #0xf]
    //     0xb88530: add             x6, x6, HEAP, lsl #32
    //     0xb88534: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0xb88538: cmp             w6, w16
    //     0xb8853c: b.ne            #0xb88560
    //     0xb88540: add             w5, w2, #0xa
    //     0xb88544: add             x16, x4, w5, sxtw #1
    //     0xb88548: ldur            w2, [x16, #0xf]
    //     0xb8854c: add             x2, x2, HEAP, lsl #32
    //     0xb88550: sub             w4, w0, w2
    //     0xb88554: add             x0, fp, w4, sxtw #2
    //     0xb88558: ldr             x0, [x0, #8]
    //     0xb8855c: b               #0xb88564
    //     0xb88560: mov             x0, NULL
    // 0xb88564: cmp             w0, NULL
    // 0xb88568: b.ne            #0xb88578
    // 0xb8856c: LoadField: d0 = r1->field_7
    //     0xb8856c: ldur            d0, [x1, #7]
    // 0xb88570: mov             v1.16b, v0.16b
    // 0xb88574: b               #0xb885a8
    // 0xb88578: LoadField: d0 = r1->field_7
    //     0xb88578: ldur            d0, [x1, #7]
    // 0xb8857c: LoadField: d1 = r1->field_f
    //     0xb8857c: ldur            d1, [x1, #0xf]
    // 0xb88580: LoadField: d2 = r0->field_7
    //     0xb88580: ldur            d2, [x0, #7]
    // 0xb88584: fcmp            d0, d2
    // 0xb88588: b.le            #0xb88594
    // 0xb8858c: mov             v1.16b, v0.16b
    // 0xb88590: b               #0xb885a8
    // 0xb88594: fcmp            d2, d1
    // 0xb88598: b.gt            #0xb885a8
    // 0xb8859c: fcmp            d2, d2
    // 0xb885a0: b.vs            #0xb885a8
    // 0xb885a4: mov             v1.16b, v2.16b
    // 0xb885a8: stur            d1, [fp, #-0x20]
    // 0xb885ac: cmp             w0, NULL
    // 0xb885b0: b.ne            #0xb885bc
    // 0xb885b4: LoadField: d0 = r1->field_f
    //     0xb885b4: ldur            d0, [x1, #0xf]
    // 0xb885b8: b               #0xb885f0
    // 0xb885bc: LoadField: d2 = r1->field_f
    //     0xb885bc: ldur            d2, [x1, #0xf]
    // 0xb885c0: LoadField: d3 = r0->field_7
    //     0xb885c0: ldur            d3, [x0, #7]
    // 0xb885c4: fcmp            d0, d3
    // 0xb885c8: b.gt            #0xb885f0
    // 0xb885cc: fcmp            d3, d2
    // 0xb885d0: b.le            #0xb885dc
    // 0xb885d4: mov             v0.16b, v2.16b
    // 0xb885d8: b               #0xb885f0
    // 0xb885dc: fcmp            d3, d3
    // 0xb885e0: b.vc            #0xb885ec
    // 0xb885e4: mov             v0.16b, v2.16b
    // 0xb885e8: b               #0xb885f0
    // 0xb885ec: mov             v0.16b, v3.16b
    // 0xb885f0: stur            d0, [fp, #-0x18]
    // 0xb885f4: cmp             w3, NULL
    // 0xb885f8: b.ne            #0xb88608
    // 0xb885fc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb885fc: ldur            d2, [x1, #0x17]
    // 0xb88600: mov             v3.16b, v2.16b
    // 0xb88604: b               #0xb88638
    // 0xb88608: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb88608: ldur            d2, [x1, #0x17]
    // 0xb8860c: LoadField: d3 = r1->field_1f
    //     0xb8860c: ldur            d3, [x1, #0x1f]
    // 0xb88610: LoadField: d4 = r3->field_7
    //     0xb88610: ldur            d4, [x3, #7]
    // 0xb88614: fcmp            d2, d4
    // 0xb88618: b.le            #0xb88624
    // 0xb8861c: mov             v3.16b, v2.16b
    // 0xb88620: b               #0xb88638
    // 0xb88624: fcmp            d4, d3
    // 0xb88628: b.gt            #0xb88638
    // 0xb8862c: fcmp            d4, d4
    // 0xb88630: b.vs            #0xb88638
    // 0xb88634: mov             v3.16b, v4.16b
    // 0xb88638: stur            d3, [fp, #-0x10]
    // 0xb8863c: cmp             w3, NULL
    // 0xb88640: b.ne            #0xb8864c
    // 0xb88644: LoadField: d2 = r1->field_1f
    //     0xb88644: ldur            d2, [x1, #0x1f]
    // 0xb88648: b               #0xb88680
    // 0xb8864c: LoadField: d4 = r1->field_1f
    //     0xb8864c: ldur            d4, [x1, #0x1f]
    // 0xb88650: LoadField: d5 = r3->field_7
    //     0xb88650: ldur            d5, [x3, #7]
    // 0xb88654: fcmp            d2, d5
    // 0xb88658: b.gt            #0xb88680
    // 0xb8865c: fcmp            d5, d4
    // 0xb88660: b.le            #0xb8866c
    // 0xb88664: mov             v2.16b, v4.16b
    // 0xb88668: b               #0xb88680
    // 0xb8866c: fcmp            d5, d5
    // 0xb88670: b.vc            #0xb8867c
    // 0xb88674: mov             v2.16b, v4.16b
    // 0xb88678: b               #0xb88680
    // 0xb8867c: mov             v2.16b, v5.16b
    // 0xb88680: stur            d2, [fp, #-8]
    // 0xb88684: r0 = BoxConstraints()
    //     0xb88684: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb88688: ldur            d0, [fp, #-0x20]
    // 0xb8868c: StoreField: r0->field_7 = d0
    //     0xb8868c: stur            d0, [x0, #7]
    // 0xb88690: ldur            d0, [fp, #-0x18]
    // 0xb88694: StoreField: r0->field_f = d0
    //     0xb88694: stur            d0, [x0, #0xf]
    // 0xb88698: ldur            d0, [fp, #-0x10]
    // 0xb8869c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb8869c: stur            d0, [x0, #0x17]
    // 0xb886a0: ldur            d0, [fp, #-8]
    // 0xb886a4: StoreField: r0->field_1f = d0
    //     0xb886a4: stur            d0, [x0, #0x1f]
    // 0xb886a8: LeaveFrame
    //     0xb886a8: mov             SP, fp
    //     0xb886ac: ldp             fp, lr, [SP], #0x10
    // 0xb886b0: ret
    //     0xb886b0: ret             
  }
  get _ biggest(/* No info */) {
    // ** addr: 0xc0334c, size: 0x68
    // 0xc0334c: EnterFrame
    //     0xc0334c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03350: mov             fp, SP
    // 0xc03354: AllocStack(0x18)
    //     0xc03354: sub             SP, SP, #0x18
    // 0xc03358: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0xc03358: mov             x0, x1
    //     0xc0335c: stur            x1, [fp, #-8]
    // 0xc03360: CheckStackOverflow
    //     0xc03360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03364: cmp             SP, x16
    //     0xc03368: b.ls            #0xc033ac
    // 0xc0336c: mov             x1, x0
    // 0xc03370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc03370: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc03374: r0 = constrainWidth()
    //     0xc03374: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc03378: ldur            x1, [fp, #-8]
    // 0xc0337c: stur            d0, [fp, #-0x10]
    // 0xc03380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc03380: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc03384: r0 = constrainHeight()
    //     0xc03384: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc03388: stur            d0, [fp, #-0x18]
    // 0xc0338c: r0 = Size()
    //     0xc0338c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc03390: ldur            d0, [fp, #-0x10]
    // 0xc03394: StoreField: r0->field_7 = d0
    //     0xc03394: stur            d0, [x0, #7]
    // 0xc03398: ldur            d0, [fp, #-0x18]
    // 0xc0339c: StoreField: r0->field_f = d0
    //     0xc0339c: stur            d0, [x0, #0xf]
    // 0xc033a0: LeaveFrame
    //     0xc033a0: mov             SP, fp
    //     0xc033a4: ldp             fp, lr, [SP], #0x10
    // 0xc033a8: ret
    //     0xc033a8: ret             
    // 0xc033ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc033ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc033b0: b               #0xc0336c
  }
  _ enforce(/* No info */) {
    // ** addr: 0xc03f4c, size: 0x11c
    // 0xc03f4c: EnterFrame
    //     0xc03f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03f50: mov             fp, SP
    // 0xc03f54: AllocStack(0x20)
    //     0xc03f54: sub             SP, SP, #0x20
    // 0xc03f58: LoadField: d0 = r1->field_7
    //     0xc03f58: ldur            d0, [x1, #7]
    // 0xc03f5c: LoadField: d1 = r2->field_7
    //     0xc03f5c: ldur            d1, [x2, #7]
    // 0xc03f60: LoadField: d2 = r2->field_f
    //     0xc03f60: ldur            d2, [x2, #0xf]
    // 0xc03f64: fcmp            d1, d0
    // 0xc03f68: b.le            #0xc03f74
    // 0xc03f6c: mov             v0.16b, v1.16b
    // 0xc03f70: b               #0xc03f90
    // 0xc03f74: fcmp            d0, d2
    // 0xc03f78: b.le            #0xc03f84
    // 0xc03f7c: mov             v0.16b, v2.16b
    // 0xc03f80: b               #0xc03f90
    // 0xc03f84: fcmp            d0, d0
    // 0xc03f88: b.vc            #0xc03f90
    // 0xc03f8c: mov             v0.16b, v2.16b
    // 0xc03f90: stur            d0, [fp, #-0x20]
    // 0xc03f94: LoadField: d3 = r1->field_f
    //     0xc03f94: ldur            d3, [x1, #0xf]
    // 0xc03f98: fcmp            d1, d3
    // 0xc03f9c: b.gt            #0xc03fc4
    // 0xc03fa0: fcmp            d3, d2
    // 0xc03fa4: b.le            #0xc03fb0
    // 0xc03fa8: mov             v1.16b, v2.16b
    // 0xc03fac: b               #0xc03fc4
    // 0xc03fb0: fcmp            d3, d3
    // 0xc03fb4: b.vc            #0xc03fc0
    // 0xc03fb8: mov             v1.16b, v2.16b
    // 0xc03fbc: b               #0xc03fc4
    // 0xc03fc0: mov             v1.16b, v3.16b
    // 0xc03fc4: stur            d1, [fp, #-0x18]
    // 0xc03fc8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc03fc8: ldur            d2, [x1, #0x17]
    // 0xc03fcc: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xc03fcc: ldur            d3, [x2, #0x17]
    // 0xc03fd0: LoadField: d4 = r2->field_1f
    //     0xc03fd0: ldur            d4, [x2, #0x1f]
    // 0xc03fd4: fcmp            d3, d2
    // 0xc03fd8: b.le            #0xc03fe4
    // 0xc03fdc: mov             v2.16b, v3.16b
    // 0xc03fe0: b               #0xc04000
    // 0xc03fe4: fcmp            d2, d4
    // 0xc03fe8: b.le            #0xc03ff4
    // 0xc03fec: mov             v2.16b, v4.16b
    // 0xc03ff0: b               #0xc04000
    // 0xc03ff4: fcmp            d2, d2
    // 0xc03ff8: b.vc            #0xc04000
    // 0xc03ffc: mov             v2.16b, v4.16b
    // 0xc04000: stur            d2, [fp, #-0x10]
    // 0xc04004: LoadField: d5 = r1->field_1f
    //     0xc04004: ldur            d5, [x1, #0x1f]
    // 0xc04008: fcmp            d3, d5
    // 0xc0400c: b.gt            #0xc04034
    // 0xc04010: fcmp            d5, d4
    // 0xc04014: b.le            #0xc04020
    // 0xc04018: mov             v3.16b, v4.16b
    // 0xc0401c: b               #0xc04034
    // 0xc04020: fcmp            d5, d5
    // 0xc04024: b.vc            #0xc04030
    // 0xc04028: mov             v3.16b, v4.16b
    // 0xc0402c: b               #0xc04034
    // 0xc04030: mov             v3.16b, v5.16b
    // 0xc04034: stur            d3, [fp, #-8]
    // 0xc04038: r0 = BoxConstraints()
    //     0xc04038: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0403c: ldur            d0, [fp, #-0x20]
    // 0xc04040: StoreField: r0->field_7 = d0
    //     0xc04040: stur            d0, [x0, #7]
    // 0xc04044: ldur            d0, [fp, #-0x18]
    // 0xc04048: StoreField: r0->field_f = d0
    //     0xc04048: stur            d0, [x0, #0xf]
    // 0xc0404c: ldur            d0, [fp, #-0x10]
    // 0xc04050: ArrayStore: r0[0] = d0  ; List_8
    //     0xc04050: stur            d0, [x0, #0x17]
    // 0xc04054: ldur            d0, [fp, #-8]
    // 0xc04058: StoreField: r0->field_1f = d0
    //     0xc04058: stur            d0, [x0, #0x1f]
    // 0xc0405c: LeaveFrame
    //     0xc0405c: mov             SP, fp
    //     0xc04060: ldp             fp, lr, [SP], #0x10
    // 0xc04064: ret
    //     0xc04064: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xc04c58, size: 0x1dc
    // 0xc04c58: EnterFrame
    //     0xc04c58: stp             fp, lr, [SP, #-0x10]!
    //     0xc04c5c: mov             fp, SP
    // 0xc04c60: AllocStack(0x20)
    //     0xc04c60: sub             SP, SP, #0x20
    // 0xc04c64: SetupParameters({dynamic maxHeight = Null /* r3 */, dynamic maxWidth = Null /* r5 */, dynamic minHeight = Null /* r6 */, dynamic minWidth = Null /* r0 */})
    //     0xc04c64: ldur            w0, [x4, #0x13]
    //     0xc04c68: ldur            w2, [x4, #0x1f]
    //     0xc04c6c: add             x2, x2, HEAP, lsl #32
    //     0xc04c70: add             x16, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0xc04c74: ldr             x16, [x16, #0x4c8]
    //     0xc04c78: cmp             w2, w16
    //     0xc04c7c: b.ne            #0xc04ca0
    //     0xc04c80: ldur            w2, [x4, #0x23]
    //     0xc04c84: add             x2, x2, HEAP, lsl #32
    //     0xc04c88: sub             w3, w0, w2
    //     0xc04c8c: add             x2, fp, w3, sxtw #2
    //     0xc04c90: ldr             x2, [x2, #8]
    //     0xc04c94: mov             x3, x2
    //     0xc04c98: movz            x2, #0x1
    //     0xc04c9c: b               #0xc04ca8
    //     0xc04ca0: mov             x3, NULL
    //     0xc04ca4: movz            x2, #0
    //     0xc04ca8: lsl             x5, x2, #1
    //     0xc04cac: lsl             w6, w5, #1
    //     0xc04cb0: add             w7, w6, #8
    //     0xc04cb4: add             x16, x4, w7, sxtw #1
    //     0xc04cb8: ldur            w8, [x16, #0xf]
    //     0xc04cbc: add             x8, x8, HEAP, lsl #32
    //     0xc04cc0: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    //     0xc04cc4: cmp             w8, w16
    //     0xc04cc8: b.ne            #0xc04cfc
    //     0xc04ccc: add             w2, w6, #0xa
    //     0xc04cd0: add             x16, x4, w2, sxtw #1
    //     0xc04cd4: ldur            w6, [x16, #0xf]
    //     0xc04cd8: add             x6, x6, HEAP, lsl #32
    //     0xc04cdc: sub             w2, w0, w6
    //     0xc04ce0: add             x6, fp, w2, sxtw #2
    //     0xc04ce4: ldr             x6, [x6, #8]
    //     0xc04ce8: add             w2, w5, #2
    //     0xc04cec: sbfx            x5, x2, #1, #0x1f
    //     0xc04cf0: mov             x2, x5
    //     0xc04cf4: mov             x5, x6
    //     0xc04cf8: b               #0xc04d00
    //     0xc04cfc: mov             x5, NULL
    //     0xc04d00: lsl             x6, x2, #1
    //     0xc04d04: lsl             w7, w6, #1
    //     0xc04d08: add             w8, w7, #8
    //     0xc04d0c: add             x16, x4, w8, sxtw #1
    //     0xc04d10: ldur            w9, [x16, #0xf]
    //     0xc04d14: add             x9, x9, HEAP, lsl #32
    //     0xc04d18: add             x16, PP, #0x25, lsl #12  ; [pp+0x254d0] "minHeight"
    //     0xc04d1c: ldr             x16, [x16, #0x4d0]
    //     0xc04d20: cmp             w9, w16
    //     0xc04d24: b.ne            #0xc04d58
    //     0xc04d28: add             w2, w7, #0xa
    //     0xc04d2c: add             x16, x4, w2, sxtw #1
    //     0xc04d30: ldur            w7, [x16, #0xf]
    //     0xc04d34: add             x7, x7, HEAP, lsl #32
    //     0xc04d38: sub             w2, w0, w7
    //     0xc04d3c: add             x7, fp, w2, sxtw #2
    //     0xc04d40: ldr             x7, [x7, #8]
    //     0xc04d44: add             w2, w6, #2
    //     0xc04d48: sbfx            x6, x2, #1, #0x1f
    //     0xc04d4c: mov             x2, x6
    //     0xc04d50: mov             x6, x7
    //     0xc04d54: b               #0xc04d5c
    //     0xc04d58: mov             x6, NULL
    //     0xc04d5c: lsl             x7, x2, #1
    //     0xc04d60: lsl             w2, w7, #1
    //     0xc04d64: add             w7, w2, #8
    //     0xc04d68: add             x16, x4, w7, sxtw #1
    //     0xc04d6c: ldur            w8, [x16, #0xf]
    //     0xc04d70: add             x8, x8, HEAP, lsl #32
    //     0xc04d74: ldr             x16, [PP, #0x46d8]  ; [pp+0x46d8] "minWidth"
    //     0xc04d78: cmp             w8, w16
    //     0xc04d7c: b.ne            #0xc04da0
    //     0xc04d80: add             w7, w2, #0xa
    //     0xc04d84: add             x16, x4, w7, sxtw #1
    //     0xc04d88: ldur            w2, [x16, #0xf]
    //     0xc04d8c: add             x2, x2, HEAP, lsl #32
    //     0xc04d90: sub             w4, w0, w2
    //     0xc04d94: add             x0, fp, w4, sxtw #2
    //     0xc04d98: ldr             x0, [x0, #8]
    //     0xc04d9c: b               #0xc04da4
    //     0xc04da0: mov             x0, NULL
    // 0xc04da4: cmp             w0, NULL
    // 0xc04da8: b.ne            #0xc04db4
    // 0xc04dac: LoadField: d0 = r1->field_7
    //     0xc04dac: ldur            d0, [x1, #7]
    // 0xc04db0: b               #0xc04db8
    // 0xc04db4: LoadField: d0 = r0->field_7
    //     0xc04db4: ldur            d0, [x0, #7]
    // 0xc04db8: stur            d0, [fp, #-0x20]
    // 0xc04dbc: cmp             w5, NULL
    // 0xc04dc0: b.ne            #0xc04dcc
    // 0xc04dc4: LoadField: d1 = r1->field_f
    //     0xc04dc4: ldur            d1, [x1, #0xf]
    // 0xc04dc8: b               #0xc04dd0
    // 0xc04dcc: LoadField: d1 = r5->field_7
    //     0xc04dcc: ldur            d1, [x5, #7]
    // 0xc04dd0: stur            d1, [fp, #-0x18]
    // 0xc04dd4: cmp             w6, NULL
    // 0xc04dd8: b.ne            #0xc04de4
    // 0xc04ddc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc04ddc: ldur            d2, [x1, #0x17]
    // 0xc04de0: b               #0xc04de8
    // 0xc04de4: LoadField: d2 = r6->field_7
    //     0xc04de4: ldur            d2, [x6, #7]
    // 0xc04de8: stur            d2, [fp, #-0x10]
    // 0xc04dec: cmp             w3, NULL
    // 0xc04df0: b.ne            #0xc04dfc
    // 0xc04df4: LoadField: d3 = r1->field_1f
    //     0xc04df4: ldur            d3, [x1, #0x1f]
    // 0xc04df8: b               #0xc04e00
    // 0xc04dfc: LoadField: d3 = r3->field_7
    //     0xc04dfc: ldur            d3, [x3, #7]
    // 0xc04e00: stur            d3, [fp, #-8]
    // 0xc04e04: r0 = BoxConstraints()
    //     0xc04e04: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc04e08: ldur            d0, [fp, #-0x20]
    // 0xc04e0c: StoreField: r0->field_7 = d0
    //     0xc04e0c: stur            d0, [x0, #7]
    // 0xc04e10: ldur            d0, [fp, #-0x18]
    // 0xc04e14: StoreField: r0->field_f = d0
    //     0xc04e14: stur            d0, [x0, #0xf]
    // 0xc04e18: ldur            d0, [fp, #-0x10]
    // 0xc04e1c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc04e1c: stur            d0, [x0, #0x17]
    // 0xc04e20: ldur            d0, [fp, #-8]
    // 0xc04e24: StoreField: r0->field_1f = d0
    //     0xc04e24: stur            d0, [x0, #0x1f]
    // 0xc04e28: LeaveFrame
    //     0xc04e28: mov             SP, fp
    //     0xc04e2c: ldp             fp, lr, [SP], #0x10
    // 0xc04e30: ret
    //     0xc04e30: ret             
  }
  _ loosen(/* No info */) {
    // ** addr: 0xc052a0, size: 0x44
    // 0xc052a0: EnterFrame
    //     0xc052a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc052a4: mov             fp, SP
    // 0xc052a8: AllocStack(0x10)
    //     0xc052a8: sub             SP, SP, #0x10
    // 0xc052ac: LoadField: d0 = r1->field_f
    //     0xc052ac: ldur            d0, [x1, #0xf]
    // 0xc052b0: stur            d0, [fp, #-0x10]
    // 0xc052b4: LoadField: d1 = r1->field_1f
    //     0xc052b4: ldur            d1, [x1, #0x1f]
    // 0xc052b8: stur            d1, [fp, #-8]
    // 0xc052bc: r0 = BoxConstraints()
    //     0xc052bc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc052c0: StoreField: r0->field_7 = rZR
    //     0xc052c0: stur            xzr, [x0, #7]
    // 0xc052c4: ldur            d0, [fp, #-0x10]
    // 0xc052c8: StoreField: r0->field_f = d0
    //     0xc052c8: stur            d0, [x0, #0xf]
    // 0xc052cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc052cc: stur            xzr, [x0, #0x17]
    // 0xc052d0: ldur            d0, [fp, #-8]
    // 0xc052d4: StoreField: r0->field_1f = d0
    //     0xc052d4: stur            d0, [x0, #0x1f]
    // 0xc052d8: LeaveFrame
    //     0xc052d8: mov             SP, fp
    //     0xc052dc: ldp             fp, lr, [SP], #0x10
    // 0xc052e0: ret
    //     0xc052e0: ret             
  }
  get _ smallest(/* No info */) {
    // ** addr: 0xc05b44, size: 0x78
    // 0xc05b44: EnterFrame
    //     0xc05b44: stp             fp, lr, [SP, #-0x10]!
    //     0xc05b48: mov             fp, SP
    // 0xc05b4c: AllocStack(0x20)
    //     0xc05b4c: sub             SP, SP, #0x20
    // 0xc05b50: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0xc05b50: mov             x0, x1
    //     0xc05b54: stur            x1, [fp, #-8]
    // 0xc05b58: CheckStackOverflow
    //     0xc05b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05b5c: cmp             SP, x16
    //     0xc05b60: b.ls            #0xc05bb4
    // 0xc05b64: r16 = 0.000000
    //     0xc05b64: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc05b68: str             x16, [SP]
    // 0xc05b6c: mov             x1, x0
    // 0xc05b70: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc05b70: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc05b74: r0 = constrainWidth()
    //     0xc05b74: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc05b78: stur            d0, [fp, #-0x10]
    // 0xc05b7c: r16 = 0.000000
    //     0xc05b7c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc05b80: str             x16, [SP]
    // 0xc05b84: ldur            x1, [fp, #-8]
    // 0xc05b88: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc05b88: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc05b8c: r0 = constrainHeight()
    //     0xc05b8c: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc05b90: stur            d0, [fp, #-0x18]
    // 0xc05b94: r0 = Size()
    //     0xc05b94: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc05b98: ldur            d0, [fp, #-0x10]
    // 0xc05b9c: StoreField: r0->field_7 = d0
    //     0xc05b9c: stur            d0, [x0, #7]
    // 0xc05ba0: ldur            d0, [fp, #-0x18]
    // 0xc05ba4: StoreField: r0->field_f = d0
    //     0xc05ba4: stur            d0, [x0, #0xf]
    // 0xc05ba8: LeaveFrame
    //     0xc05ba8: mov             SP, fp
    //     0xc05bac: ldp             fp, lr, [SP], #0x10
    // 0xc05bb0: ret
    //     0xc05bb0: ret             
    // 0xc05bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05bb8: b               #0xc05b64
  }
  _ deflate(/* No info */) {
    // ** addr: 0xc06088, size: 0xc0
    // 0xc06088: EnterFrame
    //     0xc06088: stp             fp, lr, [SP, #-0x10]!
    //     0xc0608c: mov             fp, SP
    // 0xc06090: AllocStack(0x30)
    //     0xc06090: sub             SP, SP, #0x30
    // 0xc06094: SetupParameters(BoxConstraints this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc06094: mov             x0, x2
    //     0xc06098: stur            x2, [fp, #-0x10]
    //     0xc0609c: mov             x2, x1
    //     0xc060a0: stur            x1, [fp, #-8]
    // 0xc060a4: CheckStackOverflow
    //     0xc060a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc060a8: cmp             SP, x16
    //     0xc060ac: b.ls            #0xc06140
    // 0xc060b0: mov             x1, x0
    // 0xc060b4: r0 = horizontal()
    //     0xc060b4: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc060b8: ldur            x1, [fp, #-0x10]
    // 0xc060bc: stur            d0, [fp, #-0x18]
    // 0xc060c0: r0 = vertical()
    //     0xc060c0: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc060c4: ldur            x0, [fp, #-8]
    // 0xc060c8: LoadField: d1 = r0->field_7
    //     0xc060c8: ldur            d1, [x0, #7]
    // 0xc060cc: ldur            d2, [fp, #-0x18]
    // 0xc060d0: fsub            d3, d1, d2
    // 0xc060d4: d1 = 0.000000
    //     0xc060d4: eor             v1.16b, v1.16b, v1.16b
    // 0xc060d8: fmax            v4.2d, v1.2d, v3.2d
    // 0xc060dc: stur            d4, [fp, #-0x30]
    // 0xc060e0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xc060e0: ldur            d3, [x0, #0x17]
    // 0xc060e4: fsub            d5, d3, d0
    // 0xc060e8: fmax            v3.2d, v1.2d, v5.2d
    // 0xc060ec: stur            d3, [fp, #-0x28]
    // 0xc060f0: LoadField: d1 = r0->field_f
    //     0xc060f0: ldur            d1, [x0, #0xf]
    // 0xc060f4: fsub            d5, d1, d2
    // 0xc060f8: fmax            v1.2d, v4.2d, v5.2d
    // 0xc060fc: stur            d1, [fp, #-0x20]
    // 0xc06100: LoadField: d2 = r0->field_1f
    //     0xc06100: ldur            d2, [x0, #0x1f]
    // 0xc06104: fsub            d5, d2, d0
    // 0xc06108: fmax            v0.2d, v3.2d, v5.2d
    // 0xc0610c: stur            d0, [fp, #-0x18]
    // 0xc06110: r0 = BoxConstraints()
    //     0xc06110: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc06114: ldur            d0, [fp, #-0x30]
    // 0xc06118: StoreField: r0->field_7 = d0
    //     0xc06118: stur            d0, [x0, #7]
    // 0xc0611c: ldur            d0, [fp, #-0x20]
    // 0xc06120: StoreField: r0->field_f = d0
    //     0xc06120: stur            d0, [x0, #0xf]
    // 0xc06124: ldur            d0, [fp, #-0x28]
    // 0xc06128: ArrayStore: r0[0] = d0  ; List_8
    //     0xc06128: stur            d0, [x0, #0x17]
    // 0xc0612c: ldur            d0, [fp, #-0x18]
    // 0xc06130: StoreField: r0->field_1f = d0
    //     0xc06130: stur            d0, [x0, #0x1f]
    // 0xc06134: LeaveFrame
    //     0xc06134: mov             SP, fp
    //     0xc06138: ldp             fp, lr, [SP], #0x10
    // 0xc0613c: ret
    //     0xc0613c: ret             
    // 0xc06140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06144: b               #0xc060b0
  }
  get _ flipped(/* No info */) {
    // ** addr: 0xc08a1c, size: 0x5c
    // 0xc08a1c: EnterFrame
    //     0xc08a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08a20: mov             fp, SP
    // 0xc08a24: AllocStack(0x20)
    //     0xc08a24: sub             SP, SP, #0x20
    // 0xc08a28: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc08a28: ldur            d0, [x1, #0x17]
    // 0xc08a2c: stur            d0, [fp, #-0x20]
    // 0xc08a30: LoadField: d1 = r1->field_1f
    //     0xc08a30: ldur            d1, [x1, #0x1f]
    // 0xc08a34: stur            d1, [fp, #-0x18]
    // 0xc08a38: LoadField: d2 = r1->field_7
    //     0xc08a38: ldur            d2, [x1, #7]
    // 0xc08a3c: stur            d2, [fp, #-0x10]
    // 0xc08a40: LoadField: d3 = r1->field_f
    //     0xc08a40: ldur            d3, [x1, #0xf]
    // 0xc08a44: stur            d3, [fp, #-8]
    // 0xc08a48: r0 = BoxConstraints()
    //     0xc08a48: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc08a4c: ldur            d0, [fp, #-0x20]
    // 0xc08a50: StoreField: r0->field_7 = d0
    //     0xc08a50: stur            d0, [x0, #7]
    // 0xc08a54: ldur            d0, [fp, #-0x18]
    // 0xc08a58: StoreField: r0->field_f = d0
    //     0xc08a58: stur            d0, [x0, #0xf]
    // 0xc08a5c: ldur            d0, [fp, #-0x10]
    // 0xc08a60: ArrayStore: r0[0] = d0  ; List_8
    //     0xc08a60: stur            d0, [x0, #0x17]
    // 0xc08a64: ldur            d0, [fp, #-8]
    // 0xc08a68: StoreField: r0->field_1f = d0
    //     0xc08a68: stur            d0, [x0, #0x1f]
    // 0xc08a6c: LeaveFrame
    //     0xc08a6c: mov             SP, fp
    //     0xc08a70: ldp             fp, lr, [SP], #0x10
    // 0xc08a74: ret
    //     0xc08a74: ret             
  }
  _ constrainSizeAndAttemptToPreserveAspectRatio(/* No info */) {
    // ** addr: 0xc12010, size: 0x1dc
    // 0xc12010: EnterFrame
    //     0xc12010: stp             fp, lr, [SP, #-0x10]!
    //     0xc12014: mov             fp, SP
    // 0xc12018: AllocStack(0x20)
    //     0xc12018: sub             SP, SP, #0x20
    // 0xc1201c: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0xc1201c: mov             x0, x1
    //     0xc12020: stur            x1, [fp, #-8]
    // 0xc12024: CheckStackOverflow
    //     0xc12024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12028: cmp             SP, x16
    //     0xc1202c: b.ls            #0xc121b8
    // 0xc12030: LoadField: d0 = r0->field_7
    //     0xc12030: ldur            d0, [x0, #7]
    // 0xc12034: LoadField: d1 = r0->field_f
    //     0xc12034: ldur            d1, [x0, #0xf]
    // 0xc12038: fcmp            d0, d1
    // 0xc1203c: b.lt            #0xc12064
    // 0xc12040: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc12040: ldur            d2, [x0, #0x17]
    // 0xc12044: LoadField: d3 = r0->field_1f
    //     0xc12044: ldur            d3, [x0, #0x1f]
    // 0xc12048: fcmp            d2, d3
    // 0xc1204c: b.lt            #0xc12064
    // 0xc12050: mov             x1, x0
    // 0xc12054: r0 = smallest()
    //     0xc12054: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc12058: LeaveFrame
    //     0xc12058: mov             SP, fp
    //     0xc1205c: ldp             fp, lr, [SP], #0x10
    // 0xc12060: ret
    //     0xc12060: ret             
    // 0xc12064: d2 = 0.000000
    //     0xc12064: eor             v2.16b, v2.16b, v2.16b
    // 0xc12068: LoadField: d3 = r2->field_7
    //     0xc12068: ldur            d3, [x2, #7]
    // 0xc1206c: fcmp            d2, d3
    // 0xc12070: b.ge            #0xc12080
    // 0xc12074: LoadField: d4 = r2->field_f
    //     0xc12074: ldur            d4, [x2, #0xf]
    // 0xc12078: fcmp            d2, d4
    // 0xc1207c: b.lt            #0xc12094
    // 0xc12080: mov             x1, x0
    // 0xc12084: r0 = constrain()
    //     0xc12084: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12088: LeaveFrame
    //     0xc12088: mov             SP, fp
    //     0xc1208c: ldp             fp, lr, [SP], #0x10
    // 0xc12090: ret
    //     0xc12090: ret             
    // 0xc12094: fdiv            d2, d3, d4
    // 0xc12098: fcmp            d3, d1
    // 0xc1209c: b.le            #0xc120b4
    // 0xc120a0: fdiv            d3, d1, d2
    // 0xc120a4: mov             v31.16b, v3.16b
    // 0xc120a8: mov             v3.16b, v1.16b
    // 0xc120ac: mov             v1.16b, v31.16b
    // 0xc120b0: b               #0xc120b8
    // 0xc120b4: mov             v1.16b, v4.16b
    // 0xc120b8: LoadField: d4 = r0->field_1f
    //     0xc120b8: ldur            d4, [x0, #0x1f]
    // 0xc120bc: fcmp            d1, d4
    // 0xc120c0: b.le            #0xc120d0
    // 0xc120c4: fmul            d1, d4, d2
    // 0xc120c8: mov             v3.16b, v1.16b
    // 0xc120cc: mov             v1.16b, v4.16b
    // 0xc120d0: fcmp            d0, d3
    // 0xc120d4: b.le            #0xc120ec
    // 0xc120d8: fdiv            d1, d0, d2
    // 0xc120dc: mov             v31.16b, v1.16b
    // 0xc120e0: mov             v1.16b, v0.16b
    // 0xc120e4: mov             v0.16b, v31.16b
    // 0xc120e8: b               #0xc120f4
    // 0xc120ec: mov             v0.16b, v1.16b
    // 0xc120f0: mov             v1.16b, v3.16b
    // 0xc120f4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xc120f4: ldur            d3, [x0, #0x17]
    // 0xc120f8: fcmp            d3, d0
    // 0xc120fc: b.le            #0xc1210c
    // 0xc12100: fmul            d0, d3, d2
    // 0xc12104: mov             v1.16b, v0.16b
    // 0xc12108: mov             v0.16b, v3.16b
    // 0xc1210c: stur            d0, [fp, #-0x10]
    // 0xc12110: r1 = inline_Allocate_Double()
    //     0xc12110: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc12114: add             x1, x1, #0x10
    //     0xc12118: cmp             x2, x1
    //     0xc1211c: b.ls            #0xc121c0
    //     0xc12120: str             x1, [THR, #0x60]  ; THR::top
    //     0xc12124: sub             x1, x1, #0xf
    //     0xc12128: movz            x2, #0xe15c
    //     0xc1212c: movk            x2, #0x3, lsl #16
    //     0xc12130: stur            x2, [x1, #-1]
    // 0xc12134: dmb             ishst
    // 0xc12138: StoreField: r1->field_7 = d1
    //     0xc12138: stur            d1, [x1, #7]
    // 0xc1213c: str             x1, [SP]
    // 0xc12140: mov             x1, x0
    // 0xc12144: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc12144: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc12148: r0 = constrainWidth()
    //     0xc12148: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc1214c: mov             v1.16b, v0.16b
    // 0xc12150: ldur            d0, [fp, #-0x10]
    // 0xc12154: stur            d1, [fp, #-0x18]
    // 0xc12158: r0 = inline_Allocate_Double()
    //     0xc12158: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1215c: add             x0, x0, #0x10
    //     0xc12160: cmp             x1, x0
    //     0xc12164: b.ls            #0xc121dc
    //     0xc12168: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1216c: sub             x0, x0, #0xf
    //     0xc12170: movz            x1, #0xe15c
    //     0xc12174: movk            x1, #0x3, lsl #16
    //     0xc12178: stur            x1, [x0, #-1]
    // 0xc1217c: dmb             ishst
    // 0xc12180: StoreField: r0->field_7 = d0
    //     0xc12180: stur            d0, [x0, #7]
    // 0xc12184: str             x0, [SP]
    // 0xc12188: ldur            x1, [fp, #-8]
    // 0xc1218c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc1218c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc12190: r0 = constrainHeight()
    //     0xc12190: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc12194: stur            d0, [fp, #-0x10]
    // 0xc12198: r0 = Size()
    //     0xc12198: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1219c: ldur            d0, [fp, #-0x18]
    // 0xc121a0: StoreField: r0->field_7 = d0
    //     0xc121a0: stur            d0, [x0, #7]
    // 0xc121a4: ldur            d0, [fp, #-0x10]
    // 0xc121a8: StoreField: r0->field_f = d0
    //     0xc121a8: stur            d0, [x0, #0xf]
    // 0xc121ac: LeaveFrame
    //     0xc121ac: mov             SP, fp
    //     0xc121b0: ldp             fp, lr, [SP], #0x10
    // 0xc121b4: ret
    //     0xc121b4: ret             
    // 0xc121b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc121b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc121bc: b               #0xc12030
    // 0xc121c0: stp             q0, q1, [SP, #-0x20]!
    // 0xc121c4: SaveReg r0
    //     0xc121c4: str             x0, [SP, #-8]!
    // 0xc121c8: r0 = AllocateDouble()
    //     0xc121c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc121cc: mov             x1, x0
    // 0xc121d0: RestoreReg r0
    //     0xc121d0: ldr             x0, [SP], #8
    // 0xc121d4: ldp             q0, q1, [SP], #0x20
    // 0xc121d8: b               #0xc12138
    // 0xc121dc: stp             q0, q1, [SP, #-0x20]!
    // 0xc121e0: r0 = AllocateDouble()
    //     0xc121e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc121e4: ldp             q0, q1, [SP], #0x20
    // 0xc121e8: b               #0xc12180
  }
  _ widthConstraints(/* No info */) {
    // ** addr: 0xc12ea4, size: 0x48
    // 0xc12ea4: EnterFrame
    //     0xc12ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc12ea8: mov             fp, SP
    // 0xc12eac: AllocStack(0x10)
    //     0xc12eac: sub             SP, SP, #0x10
    // 0xc12eb0: LoadField: d0 = r1->field_7
    //     0xc12eb0: ldur            d0, [x1, #7]
    // 0xc12eb4: stur            d0, [fp, #-0x10]
    // 0xc12eb8: LoadField: d1 = r1->field_f
    //     0xc12eb8: ldur            d1, [x1, #0xf]
    // 0xc12ebc: stur            d1, [fp, #-8]
    // 0xc12ec0: r0 = BoxConstraints()
    //     0xc12ec0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc12ec4: ldur            d0, [fp, #-0x10]
    // 0xc12ec8: StoreField: r0->field_7 = d0
    //     0xc12ec8: stur            d0, [x0, #7]
    // 0xc12ecc: ldur            d0, [fp, #-8]
    // 0xc12ed0: StoreField: r0->field_f = d0
    //     0xc12ed0: stur            d0, [x0, #0xf]
    // 0xc12ed4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc12ed4: stur            xzr, [x0, #0x17]
    // 0xc12ed8: d0 = inf
    //     0xc12ed8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc12edc: StoreField: r0->field_1f = d0
    //     0xc12edc: stur            d0, [x0, #0x1f]
    // 0xc12ee0: LeaveFrame
    //     0xc12ee0: mov             SP, fp
    //     0xc12ee4: ldp             fp, lr, [SP], #0x10
    // 0xc12ee8: ret
    //     0xc12ee8: ret             
  }
  _ heightConstraints(/* No info */) {
    // ** addr: 0xc12eec, size: 0x48
    // 0xc12eec: EnterFrame
    //     0xc12eec: stp             fp, lr, [SP, #-0x10]!
    //     0xc12ef0: mov             fp, SP
    // 0xc12ef4: AllocStack(0x10)
    //     0xc12ef4: sub             SP, SP, #0x10
    // 0xc12ef8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc12ef8: ldur            d0, [x1, #0x17]
    // 0xc12efc: stur            d0, [fp, #-0x10]
    // 0xc12f00: LoadField: d1 = r1->field_1f
    //     0xc12f00: ldur            d1, [x1, #0x1f]
    // 0xc12f04: stur            d1, [fp, #-8]
    // 0xc12f08: r0 = BoxConstraints()
    //     0xc12f08: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc12f0c: StoreField: r0->field_7 = rZR
    //     0xc12f0c: stur            xzr, [x0, #7]
    // 0xc12f10: d0 = inf
    //     0xc12f10: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc12f14: StoreField: r0->field_f = d0
    //     0xc12f14: stur            d0, [x0, #0xf]
    // 0xc12f18: ldur            d0, [fp, #-0x10]
    // 0xc12f1c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc12f1c: stur            d0, [x0, #0x17]
    // 0xc12f20: ldur            d0, [fp, #-8]
    // 0xc12f24: StoreField: r0->field_1f = d0
    //     0xc12f24: stur            d0, [x0, #0x1f]
    // 0xc12f28: LeaveFrame
    //     0xc12f28: mov             SP, fp
    //     0xc12f2c: ldp             fp, lr, [SP], #0x10
    // 0xc12f30: ret
    //     0xc12f30: ret             
  }
  _ constrainDimensions(/* No info */) {
    // ** addr: 0xc3f8dc, size: 0x100
    // 0xc3f8dc: EnterFrame
    //     0xc3f8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f8e0: mov             fp, SP
    // 0xc3f8e4: AllocStack(0x20)
    //     0xc3f8e4: sub             SP, SP, #0x20
    // 0xc3f8e8: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0xc3f8e8: mov             x0, x1
    //     0xc3f8ec: stur            x1, [fp, #-8]
    //     0xc3f8f0: stur            d1, [fp, #-0x10]
    // 0xc3f8f4: CheckStackOverflow
    //     0xc3f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f8f8: cmp             SP, x16
    //     0xc3f8fc: b.ls            #0xc3f9a8
    // 0xc3f900: r1 = inline_Allocate_Double()
    //     0xc3f900: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc3f904: add             x1, x1, #0x10
    //     0xc3f908: cmp             x2, x1
    //     0xc3f90c: b.ls            #0xc3f9b0
    //     0xc3f910: str             x1, [THR, #0x60]  ; THR::top
    //     0xc3f914: sub             x1, x1, #0xf
    //     0xc3f918: movz            x2, #0xe15c
    //     0xc3f91c: movk            x2, #0x3, lsl #16
    //     0xc3f920: stur            x2, [x1, #-1]
    // 0xc3f924: dmb             ishst
    // 0xc3f928: StoreField: r1->field_7 = d0
    //     0xc3f928: stur            d0, [x1, #7]
    // 0xc3f92c: str             x1, [SP]
    // 0xc3f930: mov             x1, x0
    // 0xc3f934: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3f934: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3f938: r0 = constrainWidth()
    //     0xc3f938: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc3f93c: mov             v1.16b, v0.16b
    // 0xc3f940: ldur            d0, [fp, #-0x10]
    // 0xc3f944: stur            d1, [fp, #-0x18]
    // 0xc3f948: r0 = inline_Allocate_Double()
    //     0xc3f948: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3f94c: add             x0, x0, #0x10
    //     0xc3f950: cmp             x1, x0
    //     0xc3f954: b.ls            #0xc3f9cc
    //     0xc3f958: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3f95c: sub             x0, x0, #0xf
    //     0xc3f960: movz            x1, #0xe15c
    //     0xc3f964: movk            x1, #0x3, lsl #16
    //     0xc3f968: stur            x1, [x0, #-1]
    // 0xc3f96c: dmb             ishst
    // 0xc3f970: StoreField: r0->field_7 = d0
    //     0xc3f970: stur            d0, [x0, #7]
    // 0xc3f974: str             x0, [SP]
    // 0xc3f978: ldur            x1, [fp, #-8]
    // 0xc3f97c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3f97c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3f980: r0 = constrainHeight()
    //     0xc3f980: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc3f984: stur            d0, [fp, #-0x10]
    // 0xc3f988: r0 = Size()
    //     0xc3f988: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3f98c: ldur            d0, [fp, #-0x18]
    // 0xc3f990: StoreField: r0->field_7 = d0
    //     0xc3f990: stur            d0, [x0, #7]
    // 0xc3f994: ldur            d0, [fp, #-0x10]
    // 0xc3f998: StoreField: r0->field_f = d0
    //     0xc3f998: stur            d0, [x0, #0xf]
    // 0xc3f99c: LeaveFrame
    //     0xc3f99c: mov             SP, fp
    //     0xc3f9a0: ldp             fp, lr, [SP], #0x10
    // 0xc3f9a4: ret
    //     0xc3f9a4: ret             
    // 0xc3f9a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3f9a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3f9ac: b               #0xc3f900
    // 0xc3f9b0: stp             q0, q1, [SP, #-0x20]!
    // 0xc3f9b4: SaveReg r0
    //     0xc3f9b4: str             x0, [SP, #-8]!
    // 0xc3f9b8: r0 = AllocateDouble()
    //     0xc3f9b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3f9bc: mov             x1, x0
    // 0xc3f9c0: RestoreReg r0
    //     0xc3f9c0: ldr             x0, [SP], #8
    // 0xc3f9c4: ldp             q0, q1, [SP], #0x20
    // 0xc3f9c8: b               #0xc3f928
    // 0xc3f9cc: stp             q0, q1, [SP, #-0x20]!
    // 0xc3f9d0: r0 = AllocateDouble()
    //     0xc3f9d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3f9d4: ldp             q0, q1, [SP], #0x20
    // 0xc3f9d8: b               #0xc3f970
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1874fa8, size: 0x5b8
    // 0x1874fa8: EnterFrame
    //     0x1874fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1874fac: mov             fp, SP
    // 0x1874fb0: AllocStack(0x30)
    //     0x1874fb0: sub             SP, SP, #0x30
    // 0x1874fb4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1874fb4: mov             x4, x1
    //     0x1874fb8: mov             x0, x2
    //     0x1874fbc: stur            x1, [fp, #-8]
    //     0x1874fc0: stur            x2, [fp, #-0x10]
    //     0x1874fc4: stur            d0, [fp, #-0x18]
    // 0x1874fc8: CheckStackOverflow
    //     0x1874fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1874fcc: cmp             SP, x16
    //     0x1874fd0: b.ls            #0x187538c
    // 0x1874fd4: cmp             w4, w0
    // 0x1874fd8: b.ne            #0x1874fec
    // 0x1874fdc: mov             x0, x4
    // 0x1874fe0: LeaveFrame
    //     0x1874fe0: mov             SP, fp
    //     0x1874fe4: ldp             fp, lr, [SP], #0x10
    // 0x1874fe8: ret
    //     0x1874fe8: ret             
    // 0x1874fec: cmp             w4, NULL
    // 0x1874ff0: b.ne            #0x1875010
    // 0x1874ff4: cmp             w0, NULL
    // 0x1874ff8: b.eq            #0x1875394
    // 0x1874ffc: mov             x1, x0
    // 0x1875000: r0 = *()
    //     0x1875000: bl              #0x1875560  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x1875004: LeaveFrame
    //     0x1875004: mov             SP, fp
    //     0x1875008: ldp             fp, lr, [SP], #0x10
    // 0x187500c: ret
    //     0x187500c: ret             
    // 0x1875010: cmp             w0, NULL
    // 0x1875014: b.ne            #0x1875038
    // 0x1875018: d1 = 1.000000
    //     0x1875018: fmov            d1, #1.00000000
    // 0x187501c: fsub            d2, d1, d0
    // 0x1875020: mov             x1, x4
    // 0x1875024: mov             v0.16b, v2.16b
    // 0x1875028: r0 = *()
    //     0x1875028: bl              #0x1875560  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x187502c: LeaveFrame
    //     0x187502c: mov             SP, fp
    //     0x1875030: ldp             fp, lr, [SP], #0x10
    // 0x1875034: ret
    //     0x1875034: ret             
    // 0x1875038: LoadField: d1 = r4->field_7
    //     0x1875038: ldur            d1, [x4, #7]
    // 0x187503c: mov             x1, v1.d[0]
    // 0x1875040: and             x1, x1, #0x7fffffffffffffff
    // 0x1875044: r17 = 9218868437227405312
    //     0x1875044: orr             x17, xzr, #0x7ff0000000000000
    // 0x1875048: cmp             x1, x17
    // 0x187504c: b.eq            #0x18750ec
    // 0x1875050: fcmp            d1, d1
    // 0x1875054: b.vs            #0x18750ec
    // 0x1875058: LoadField: d2 = r0->field_7
    //     0x1875058: ldur            d2, [x0, #7]
    // 0x187505c: r3 = inline_Allocate_Double()
    //     0x187505c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1875060: add             x3, x3, #0x10
    //     0x1875064: cmp             x1, x3
    //     0x1875068: b.ls            #0x1875398
    //     0x187506c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1875070: sub             x3, x3, #0xf
    //     0x1875074: movz            x1, #0xe15c
    //     0x1875078: movk            x1, #0x3, lsl #16
    //     0x187507c: stur            x1, [x3, #-1]
    // 0x1875080: dmb             ishst
    // 0x1875084: StoreField: r3->field_7 = d0
    //     0x1875084: stur            d0, [x3, #7]
    // 0x1875088: r1 = inline_Allocate_Double()
    //     0x1875088: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x187508c: add             x1, x1, #0x10
    //     0x1875090: cmp             x2, x1
    //     0x1875094: b.ls            #0x18753bc
    //     0x1875098: str             x1, [THR, #0x60]  ; THR::top
    //     0x187509c: sub             x1, x1, #0xf
    //     0x18750a0: movz            x2, #0xe15c
    //     0x18750a4: movk            x2, #0x3, lsl #16
    //     0x18750a8: stur            x2, [x1, #-1]
    // 0x18750ac: dmb             ishst
    // 0x18750b0: StoreField: r1->field_7 = d1
    //     0x18750b0: stur            d1, [x1, #7]
    // 0x18750b4: r2 = inline_Allocate_Double()
    //     0x18750b4: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x18750b8: add             x2, x2, #0x10
    //     0x18750bc: cmp             x5, x2
    //     0x18750c0: b.ls            #0x18753e8
    //     0x18750c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x18750c8: sub             x2, x2, #0xf
    //     0x18750cc: movz            x5, #0xe15c
    //     0x18750d0: movk            x5, #0x3, lsl #16
    //     0x18750d4: stur            x5, [x2, #-1]
    // 0x18750d8: dmb             ishst
    // 0x18750dc: StoreField: r2->field_7 = d2
    //     0x18750dc: stur            d2, [x2, #7]
    // 0x18750e0: r0 = lerpDouble()
    //     0x18750e0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18750e4: LoadField: d0 = r0->field_7
    //     0x18750e4: ldur            d0, [x0, #7]
    // 0x18750e8: b               #0x18750f0
    // 0x18750ec: d0 = inf
    //     0x18750ec: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x18750f0: ldur            x0, [fp, #-8]
    // 0x18750f4: stur            d0, [fp, #-0x20]
    // 0x18750f8: LoadField: d1 = r0->field_f
    //     0x18750f8: ldur            d1, [x0, #0xf]
    // 0x18750fc: mov             x1, v1.d[0]
    // 0x1875100: and             x1, x1, #0x7fffffffffffffff
    // 0x1875104: r17 = 9218868437227405312
    //     0x1875104: orr             x17, xzr, #0x7ff0000000000000
    // 0x1875108: cmp             x1, x17
    // 0x187510c: b.eq            #0x18751b4
    // 0x1875110: fcmp            d1, d1
    // 0x1875114: b.vs            #0x18751b4
    // 0x1875118: ldur            x4, [fp, #-0x10]
    // 0x187511c: ldur            d2, [fp, #-0x18]
    // 0x1875120: LoadField: d3 = r4->field_f
    //     0x1875120: ldur            d3, [x4, #0xf]
    // 0x1875124: r3 = inline_Allocate_Double()
    //     0x1875124: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1875128: add             x3, x3, #0x10
    //     0x187512c: cmp             x1, x3
    //     0x1875130: b.ls            #0x187540c
    //     0x1875134: str             x3, [THR, #0x60]  ; THR::top
    //     0x1875138: sub             x3, x3, #0xf
    //     0x187513c: movz            x1, #0xe15c
    //     0x1875140: movk            x1, #0x3, lsl #16
    //     0x1875144: stur            x1, [x3, #-1]
    // 0x1875148: dmb             ishst
    // 0x187514c: StoreField: r3->field_7 = d2
    //     0x187514c: stur            d2, [x3, #7]
    // 0x1875150: r1 = inline_Allocate_Double()
    //     0x1875150: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1875154: add             x1, x1, #0x10
    //     0x1875158: cmp             x2, x1
    //     0x187515c: b.ls            #0x1875430
    //     0x1875160: str             x1, [THR, #0x60]  ; THR::top
    //     0x1875164: sub             x1, x1, #0xf
    //     0x1875168: movz            x2, #0xe15c
    //     0x187516c: movk            x2, #0x3, lsl #16
    //     0x1875170: stur            x2, [x1, #-1]
    // 0x1875174: dmb             ishst
    // 0x1875178: StoreField: r1->field_7 = d1
    //     0x1875178: stur            d1, [x1, #7]
    // 0x187517c: r2 = inline_Allocate_Double()
    //     0x187517c: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x1875180: add             x2, x2, #0x10
    //     0x1875184: cmp             x5, x2
    //     0x1875188: b.ls            #0x187545c
    //     0x187518c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1875190: sub             x2, x2, #0xf
    //     0x1875194: movz            x5, #0xe15c
    //     0x1875198: movk            x5, #0x3, lsl #16
    //     0x187519c: stur            x5, [x2, #-1]
    // 0x18751a0: dmb             ishst
    // 0x18751a4: StoreField: r2->field_7 = d3
    //     0x18751a4: stur            d3, [x2, #7]
    // 0x18751a8: r0 = lerpDouble()
    //     0x18751a8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18751ac: LoadField: d0 = r0->field_7
    //     0x18751ac: ldur            d0, [x0, #7]
    // 0x18751b0: b               #0x18751b8
    // 0x18751b4: d0 = inf
    //     0x18751b4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x18751b8: ldur            x0, [fp, #-8]
    // 0x18751bc: stur            d0, [fp, #-0x28]
    // 0x18751c0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x18751c0: ldur            d1, [x0, #0x17]
    // 0x18751c4: mov             x1, v1.d[0]
    // 0x18751c8: and             x1, x1, #0x7fffffffffffffff
    // 0x18751cc: r17 = 9218868437227405312
    //     0x18751cc: orr             x17, xzr, #0x7ff0000000000000
    // 0x18751d0: cmp             x1, x17
    // 0x18751d4: b.eq            #0x187527c
    // 0x18751d8: fcmp            d1, d1
    // 0x18751dc: b.vs            #0x187527c
    // 0x18751e0: ldur            x4, [fp, #-0x10]
    // 0x18751e4: ldur            d2, [fp, #-0x18]
    // 0x18751e8: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x18751e8: ldur            d3, [x4, #0x17]
    // 0x18751ec: r3 = inline_Allocate_Double()
    //     0x18751ec: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x18751f0: add             x3, x3, #0x10
    //     0x18751f4: cmp             x1, x3
    //     0x18751f8: b.ls            #0x1875488
    //     0x18751fc: str             x3, [THR, #0x60]  ; THR::top
    //     0x1875200: sub             x3, x3, #0xf
    //     0x1875204: movz            x1, #0xe15c
    //     0x1875208: movk            x1, #0x3, lsl #16
    //     0x187520c: stur            x1, [x3, #-1]
    // 0x1875210: dmb             ishst
    // 0x1875214: StoreField: r3->field_7 = d2
    //     0x1875214: stur            d2, [x3, #7]
    // 0x1875218: r1 = inline_Allocate_Double()
    //     0x1875218: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x187521c: add             x1, x1, #0x10
    //     0x1875220: cmp             x2, x1
    //     0x1875224: b.ls            #0x18754ac
    //     0x1875228: str             x1, [THR, #0x60]  ; THR::top
    //     0x187522c: sub             x1, x1, #0xf
    //     0x1875230: movz            x2, #0xe15c
    //     0x1875234: movk            x2, #0x3, lsl #16
    //     0x1875238: stur            x2, [x1, #-1]
    // 0x187523c: dmb             ishst
    // 0x1875240: StoreField: r1->field_7 = d1
    //     0x1875240: stur            d1, [x1, #7]
    // 0x1875244: r2 = inline_Allocate_Double()
    //     0x1875244: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x1875248: add             x2, x2, #0x10
    //     0x187524c: cmp             x5, x2
    //     0x1875250: b.ls            #0x18754d8
    //     0x1875254: str             x2, [THR, #0x60]  ; THR::top
    //     0x1875258: sub             x2, x2, #0xf
    //     0x187525c: movz            x5, #0xe15c
    //     0x1875260: movk            x5, #0x3, lsl #16
    //     0x1875264: stur            x5, [x2, #-1]
    // 0x1875268: dmb             ishst
    // 0x187526c: StoreField: r2->field_7 = d3
    //     0x187526c: stur            d3, [x2, #7]
    // 0x1875270: r0 = lerpDouble()
    //     0x1875270: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1875274: LoadField: d0 = r0->field_7
    //     0x1875274: ldur            d0, [x0, #7]
    // 0x1875278: b               #0x1875280
    // 0x187527c: d0 = inf
    //     0x187527c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1875280: ldur            x0, [fp, #-8]
    // 0x1875284: stur            d0, [fp, #-0x30]
    // 0x1875288: LoadField: d1 = r0->field_1f
    //     0x1875288: ldur            d1, [x0, #0x1f]
    // 0x187528c: mov             x0, v1.d[0]
    // 0x1875290: and             x0, x0, #0x7fffffffffffffff
    // 0x1875294: r17 = 9218868437227405312
    //     0x1875294: orr             x17, xzr, #0x7ff0000000000000
    // 0x1875298: cmp             x0, x17
    // 0x187529c: b.eq            #0x1875348
    // 0x18752a0: fcmp            d1, d1
    // 0x18752a4: b.vs            #0x1875348
    // 0x18752a8: ldur            x0, [fp, #-0x10]
    // 0x18752ac: ldur            d2, [fp, #-0x18]
    // 0x18752b0: LoadField: d3 = r0->field_1f
    //     0x18752b0: ldur            d3, [x0, #0x1f]
    // 0x18752b4: r3 = inline_Allocate_Double()
    //     0x18752b4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x18752b8: add             x3, x3, #0x10
    //     0x18752bc: cmp             x0, x3
    //     0x18752c0: b.ls            #0x1875504
    //     0x18752c4: str             x3, [THR, #0x60]  ; THR::top
    //     0x18752c8: sub             x3, x3, #0xf
    //     0x18752cc: movz            x0, #0xe15c
    //     0x18752d0: movk            x0, #0x3, lsl #16
    //     0x18752d4: stur            x0, [x3, #-1]
    // 0x18752d8: dmb             ishst
    // 0x18752dc: StoreField: r3->field_7 = d2
    //     0x18752dc: stur            d2, [x3, #7]
    // 0x18752e0: r1 = inline_Allocate_Double()
    //     0x18752e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x18752e4: add             x1, x1, #0x10
    //     0x18752e8: cmp             x0, x1
    //     0x18752ec: b.ls            #0x1875520
    //     0x18752f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x18752f4: sub             x1, x1, #0xf
    //     0x18752f8: movz            x0, #0xe15c
    //     0x18752fc: movk            x0, #0x3, lsl #16
    //     0x1875300: stur            x0, [x1, #-1]
    // 0x1875304: dmb             ishst
    // 0x1875308: StoreField: r1->field_7 = d1
    //     0x1875308: stur            d1, [x1, #7]
    // 0x187530c: r2 = inline_Allocate_Double()
    //     0x187530c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1875310: add             x2, x2, #0x10
    //     0x1875314: cmp             x0, x2
    //     0x1875318: b.ls            #0x1875544
    //     0x187531c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1875320: sub             x2, x2, #0xf
    //     0x1875324: movz            x0, #0xe15c
    //     0x1875328: movk            x0, #0x3, lsl #16
    //     0x187532c: stur            x0, [x2, #-1]
    // 0x1875330: dmb             ishst
    // 0x1875334: StoreField: r2->field_7 = d3
    //     0x1875334: stur            d3, [x2, #7]
    // 0x1875338: r0 = lerpDouble()
    //     0x1875338: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x187533c: LoadField: d0 = r0->field_7
    //     0x187533c: ldur            d0, [x0, #7]
    // 0x1875340: mov             v3.16b, v0.16b
    // 0x1875344: b               #0x187534c
    // 0x1875348: d3 = inf
    //     0x1875348: ldr             d3, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x187534c: ldur            d2, [fp, #-0x20]
    // 0x1875350: ldur            d1, [fp, #-0x28]
    // 0x1875354: ldur            d0, [fp, #-0x30]
    // 0x1875358: stur            d3, [fp, #-0x18]
    // 0x187535c: r0 = BoxConstraints()
    //     0x187535c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1875360: ldur            d0, [fp, #-0x20]
    // 0x1875364: StoreField: r0->field_7 = d0
    //     0x1875364: stur            d0, [x0, #7]
    // 0x1875368: ldur            d0, [fp, #-0x28]
    // 0x187536c: StoreField: r0->field_f = d0
    //     0x187536c: stur            d0, [x0, #0xf]
    // 0x1875370: ldur            d0, [fp, #-0x30]
    // 0x1875374: ArrayStore: r0[0] = d0  ; List_8
    //     0x1875374: stur            d0, [x0, #0x17]
    // 0x1875378: ldur            d0, [fp, #-0x18]
    // 0x187537c: StoreField: r0->field_1f = d0
    //     0x187537c: stur            d0, [x0, #0x1f]
    // 0x1875380: LeaveFrame
    //     0x1875380: mov             SP, fp
    //     0x1875384: ldp             fp, lr, [SP], #0x10
    // 0x1875388: ret
    //     0x1875388: ret             
    // 0x187538c: r0 = StackOverflowSharedWithFPURegs()
    //     0x187538c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1875390: b               #0x1874fd4
    // 0x1875394: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1875394: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1875398: stp             q1, q2, [SP, #-0x20]!
    // 0x187539c: SaveReg d0
    //     0x187539c: str             q0, [SP, #-0x10]!
    // 0x18753a0: stp             x0, x4, [SP, #-0x10]!
    // 0x18753a4: r0 = AllocateDouble()
    //     0x18753a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18753a8: mov             x3, x0
    // 0x18753ac: ldp             x0, x4, [SP], #0x10
    // 0x18753b0: RestoreReg d0
    //     0x18753b0: ldr             q0, [SP], #0x10
    // 0x18753b4: ldp             q1, q2, [SP], #0x20
    // 0x18753b8: b               #0x1875084
    // 0x18753bc: stp             q1, q2, [SP, #-0x20]!
    // 0x18753c0: SaveReg d0
    //     0x18753c0: str             q0, [SP, #-0x10]!
    // 0x18753c4: stp             x3, x4, [SP, #-0x10]!
    // 0x18753c8: SaveReg r0
    //     0x18753c8: str             x0, [SP, #-8]!
    // 0x18753cc: r0 = AllocateDouble()
    //     0x18753cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18753d0: mov             x1, x0
    // 0x18753d4: RestoreReg r0
    //     0x18753d4: ldr             x0, [SP], #8
    // 0x18753d8: ldp             x3, x4, [SP], #0x10
    // 0x18753dc: RestoreReg d0
    //     0x18753dc: ldr             q0, [SP], #0x10
    // 0x18753e0: ldp             q1, q2, [SP], #0x20
    // 0x18753e4: b               #0x18750b0
    // 0x18753e8: stp             q0, q2, [SP, #-0x20]!
    // 0x18753ec: stp             x3, x4, [SP, #-0x10]!
    // 0x18753f0: stp             x0, x1, [SP, #-0x10]!
    // 0x18753f4: r0 = AllocateDouble()
    //     0x18753f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18753f8: mov             x2, x0
    // 0x18753fc: ldp             x0, x1, [SP], #0x10
    // 0x1875400: ldp             x3, x4, [SP], #0x10
    // 0x1875404: ldp             q0, q2, [SP], #0x20
    // 0x1875408: b               #0x18750dc
    // 0x187540c: stp             q2, q3, [SP, #-0x20]!
    // 0x1875410: stp             q0, q1, [SP, #-0x20]!
    // 0x1875414: stp             x0, x4, [SP, #-0x10]!
    // 0x1875418: r0 = AllocateDouble()
    //     0x1875418: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x187541c: mov             x3, x0
    // 0x1875420: ldp             x0, x4, [SP], #0x10
    // 0x1875424: ldp             q0, q1, [SP], #0x20
    // 0x1875428: ldp             q2, q3, [SP], #0x20
    // 0x187542c: b               #0x187514c
    // 0x1875430: stp             q2, q3, [SP, #-0x20]!
    // 0x1875434: stp             q0, q1, [SP, #-0x20]!
    // 0x1875438: stp             x3, x4, [SP, #-0x10]!
    // 0x187543c: SaveReg r0
    //     0x187543c: str             x0, [SP, #-8]!
    // 0x1875440: r0 = AllocateDouble()
    //     0x1875440: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1875444: mov             x1, x0
    // 0x1875448: RestoreReg r0
    //     0x1875448: ldr             x0, [SP], #8
    // 0x187544c: ldp             x3, x4, [SP], #0x10
    // 0x1875450: ldp             q0, q1, [SP], #0x20
    // 0x1875454: ldp             q2, q3, [SP], #0x20
    // 0x1875458: b               #0x1875178
    // 0x187545c: stp             q2, q3, [SP, #-0x20]!
    // 0x1875460: SaveReg d0
    //     0x1875460: str             q0, [SP, #-0x10]!
    // 0x1875464: stp             x3, x4, [SP, #-0x10]!
    // 0x1875468: stp             x0, x1, [SP, #-0x10]!
    // 0x187546c: r0 = AllocateDouble()
    //     0x187546c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1875470: mov             x2, x0
    // 0x1875474: ldp             x0, x1, [SP], #0x10
    // 0x1875478: ldp             x3, x4, [SP], #0x10
    // 0x187547c: RestoreReg d0
    //     0x187547c: ldr             q0, [SP], #0x10
    // 0x1875480: ldp             q2, q3, [SP], #0x20
    // 0x1875484: b               #0x18751a4
    // 0x1875488: stp             q2, q3, [SP, #-0x20]!
    // 0x187548c: stp             q0, q1, [SP, #-0x20]!
    // 0x1875490: stp             x0, x4, [SP, #-0x10]!
    // 0x1875494: r0 = AllocateDouble()
    //     0x1875494: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1875498: mov             x3, x0
    // 0x187549c: ldp             x0, x4, [SP], #0x10
    // 0x18754a0: ldp             q0, q1, [SP], #0x20
    // 0x18754a4: ldp             q2, q3, [SP], #0x20
    // 0x18754a8: b               #0x1875214
    // 0x18754ac: stp             q2, q3, [SP, #-0x20]!
    // 0x18754b0: stp             q0, q1, [SP, #-0x20]!
    // 0x18754b4: stp             x3, x4, [SP, #-0x10]!
    // 0x18754b8: SaveReg r0
    //     0x18754b8: str             x0, [SP, #-8]!
    // 0x18754bc: r0 = AllocateDouble()
    //     0x18754bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18754c0: mov             x1, x0
    // 0x18754c4: RestoreReg r0
    //     0x18754c4: ldr             x0, [SP], #8
    // 0x18754c8: ldp             x3, x4, [SP], #0x10
    // 0x18754cc: ldp             q0, q1, [SP], #0x20
    // 0x18754d0: ldp             q2, q3, [SP], #0x20
    // 0x18754d4: b               #0x1875240
    // 0x18754d8: stp             q2, q3, [SP, #-0x20]!
    // 0x18754dc: SaveReg d0
    //     0x18754dc: str             q0, [SP, #-0x10]!
    // 0x18754e0: stp             x3, x4, [SP, #-0x10]!
    // 0x18754e4: stp             x0, x1, [SP, #-0x10]!
    // 0x18754e8: r0 = AllocateDouble()
    //     0x18754e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18754ec: mov             x2, x0
    // 0x18754f0: ldp             x0, x1, [SP], #0x10
    // 0x18754f4: ldp             x3, x4, [SP], #0x10
    // 0x18754f8: RestoreReg d0
    //     0x18754f8: ldr             q0, [SP], #0x10
    // 0x18754fc: ldp             q2, q3, [SP], #0x20
    // 0x1875500: b               #0x187526c
    // 0x1875504: stp             q2, q3, [SP, #-0x20]!
    // 0x1875508: stp             q0, q1, [SP, #-0x20]!
    // 0x187550c: r0 = AllocateDouble()
    //     0x187550c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1875510: mov             x3, x0
    // 0x1875514: ldp             q0, q1, [SP], #0x20
    // 0x1875518: ldp             q2, q3, [SP], #0x20
    // 0x187551c: b               #0x18752dc
    // 0x1875520: stp             q1, q3, [SP, #-0x20]!
    // 0x1875524: SaveReg d0
    //     0x1875524: str             q0, [SP, #-0x10]!
    // 0x1875528: SaveReg r3
    //     0x1875528: str             x3, [SP, #-8]!
    // 0x187552c: r0 = AllocateDouble()
    //     0x187552c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1875530: mov             x1, x0
    // 0x1875534: RestoreReg r3
    //     0x1875534: ldr             x3, [SP], #8
    // 0x1875538: RestoreReg d0
    //     0x1875538: ldr             q0, [SP], #0x10
    // 0x187553c: ldp             q1, q3, [SP], #0x20
    // 0x1875540: b               #0x1875308
    // 0x1875544: stp             q0, q3, [SP, #-0x20]!
    // 0x1875548: stp             x1, x3, [SP, #-0x10]!
    // 0x187554c: r0 = AllocateDouble()
    //     0x187554c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1875550: mov             x2, x0
    // 0x1875554: ldp             x1, x3, [SP], #0x10
    // 0x1875558: ldp             q0, q3, [SP], #0x20
    // 0x187555c: b               #0x1875334
  }
  _ *(/* No info */) {
    // ** addr: 0x1875560, size: 0x6c
    // 0x1875560: EnterFrame
    //     0x1875560: stp             fp, lr, [SP, #-0x10]!
    //     0x1875564: mov             fp, SP
    // 0x1875568: AllocStack(0x20)
    //     0x1875568: sub             SP, SP, #0x20
    // 0x187556c: LoadField: d1 = r1->field_7
    //     0x187556c: ldur            d1, [x1, #7]
    // 0x1875570: fmul            d2, d1, d0
    // 0x1875574: stur            d2, [fp, #-0x20]
    // 0x1875578: LoadField: d1 = r1->field_f
    //     0x1875578: ldur            d1, [x1, #0xf]
    // 0x187557c: fmul            d3, d1, d0
    // 0x1875580: stur            d3, [fp, #-0x18]
    // 0x1875584: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1875584: ldur            d1, [x1, #0x17]
    // 0x1875588: fmul            d4, d1, d0
    // 0x187558c: stur            d4, [fp, #-0x10]
    // 0x1875590: LoadField: d1 = r1->field_1f
    //     0x1875590: ldur            d1, [x1, #0x1f]
    // 0x1875594: fmul            d5, d1, d0
    // 0x1875598: stur            d5, [fp, #-8]
    // 0x187559c: r0 = BoxConstraints()
    //     0x187559c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18755a0: ldur            d0, [fp, #-0x20]
    // 0x18755a4: StoreField: r0->field_7 = d0
    //     0x18755a4: stur            d0, [x0, #7]
    // 0x18755a8: ldur            d0, [fp, #-0x18]
    // 0x18755ac: StoreField: r0->field_f = d0
    //     0x18755ac: stur            d0, [x0, #0xf]
    // 0x18755b0: ldur            d0, [fp, #-0x10]
    // 0x18755b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x18755b4: stur            d0, [x0, #0x17]
    // 0x18755b8: ldur            d0, [fp, #-8]
    // 0x18755bc: StoreField: r0->field_1f = d0
    //     0x18755bc: stur            d0, [x0, #0x1f]
    // 0x18755c0: LeaveFrame
    //     0x18755c0: mov             SP, fp
    //     0x18755c4: ldp             fp, lr, [SP], #0x10
    // 0x18755c8: ret
    //     0x18755c8: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19865c4, size: 0xf8
    // 0x19865c4: EnterFrame
    //     0x19865c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19865c8: mov             fp, SP
    // 0x19865cc: AllocStack(0x10)
    //     0x19865cc: sub             SP, SP, #0x10
    // 0x19865d0: CheckStackOverflow
    //     0x19865d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19865d4: cmp             SP, x16
    //     0x19865d8: b.ls            #0x19866b4
    // 0x19865dc: ldr             x0, [fp, #0x10]
    // 0x19865e0: cmp             w0, NULL
    // 0x19865e4: b.ne            #0x19865f8
    // 0x19865e8: r0 = false
    //     0x19865e8: add             x0, NULL, #0x30  ; false
    // 0x19865ec: LeaveFrame
    //     0x19865ec: mov             SP, fp
    //     0x19865f0: ldp             fp, lr, [SP], #0x10
    // 0x19865f4: ret
    //     0x19865f4: ret             
    // 0x19865f8: ldr             x1, [fp, #0x18]
    // 0x19865fc: cmp             w1, w0
    // 0x1986600: b.ne            #0x1986614
    // 0x1986604: r0 = true
    //     0x1986604: add             x0, NULL, #0x20  ; true
    // 0x1986608: LeaveFrame
    //     0x1986608: mov             SP, fp
    //     0x198660c: ldp             fp, lr, [SP], #0x10
    // 0x1986610: ret
    //     0x1986610: ret             
    // 0x1986614: stp             x1, x0, [SP]
    // 0x1986618: r0 = _haveSameRuntimeType()
    //     0x1986618: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x198661c: tbz             w0, #4, #0x1986630
    // 0x1986620: r0 = false
    //     0x1986620: add             x0, NULL, #0x30  ; false
    // 0x1986624: LeaveFrame
    //     0x1986624: mov             SP, fp
    //     0x1986628: ldp             fp, lr, [SP], #0x10
    // 0x198662c: ret
    //     0x198662c: ret             
    // 0x1986630: ldr             x1, [fp, #0x10]
    // 0x1986634: r2 = 60
    //     0x1986634: movz            x2, #0x3c
    // 0x1986638: branchIfSmi(r1, 0x1986644)
    //     0x1986638: tbz             w1, #0, #0x1986644
    // 0x198663c: r2 = LoadClassIdInstr(r1)
    //     0x198663c: ldur            x2, [x1, #-1]
    //     0x1986640: ubfx            x2, x2, #0xc, #0x14
    // 0x1986644: sub             x16, x2, #0xfbd
    // 0x1986648: cmp             x16, #1
    // 0x198664c: b.hi            #0x19866a4
    // 0x1986650: ldr             x2, [fp, #0x18]
    // 0x1986654: LoadField: d0 = r1->field_7
    //     0x1986654: ldur            d0, [x1, #7]
    // 0x1986658: LoadField: d1 = r2->field_7
    //     0x1986658: ldur            d1, [x2, #7]
    // 0x198665c: fcmp            d0, d1
    // 0x1986660: b.ne            #0x19866a4
    // 0x1986664: LoadField: d0 = r1->field_f
    //     0x1986664: ldur            d0, [x1, #0xf]
    // 0x1986668: LoadField: d1 = r2->field_f
    //     0x1986668: ldur            d1, [x2, #0xf]
    // 0x198666c: fcmp            d0, d1
    // 0x1986670: b.ne            #0x19866a4
    // 0x1986674: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1986674: ldur            d0, [x1, #0x17]
    // 0x1986678: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1986678: ldur            d1, [x2, #0x17]
    // 0x198667c: fcmp            d0, d1
    // 0x1986680: b.ne            #0x19866a4
    // 0x1986684: LoadField: d0 = r1->field_1f
    //     0x1986684: ldur            d0, [x1, #0x1f]
    // 0x1986688: LoadField: d1 = r2->field_1f
    //     0x1986688: ldur            d1, [x2, #0x1f]
    // 0x198668c: fcmp            d0, d1
    // 0x1986690: r16 = true
    //     0x1986690: add             x16, NULL, #0x20  ; true
    // 0x1986694: r17 = false
    //     0x1986694: add             x17, NULL, #0x30  ; false
    // 0x1986698: csel            x1, x16, x17, eq
    // 0x198669c: mov             x0, x1
    // 0x19866a0: b               #0x19866a8
    // 0x19866a4: r0 = false
    //     0x19866a4: add             x0, NULL, #0x30  ; false
    // 0x19866a8: LeaveFrame
    //     0x19866a8: mov             SP, fp
    //     0x19866ac: ldp             fp, lr, [SP], #0x10
    // 0x19866b0: ret
    //     0x19866b0: ret             
    // 0x19866b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19866b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19866b8: b               #0x19865dc
  }
  get _ isTight(/* No info */) {
    // ** addr: 0x19bdf18, size: 0x38
    // 0x19bdf18: LoadField: d0 = r1->field_7
    //     0x19bdf18: ldur            d0, [x1, #7]
    // 0x19bdf1c: LoadField: d1 = r1->field_f
    //     0x19bdf1c: ldur            d1, [x1, #0xf]
    // 0x19bdf20: fcmp            d0, d1
    // 0x19bdf24: b.lt            #0x19bdf48
    // 0x19bdf28: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19bdf28: ldur            d0, [x1, #0x17]
    // 0x19bdf2c: LoadField: d1 = r1->field_1f
    //     0x19bdf2c: ldur            d1, [x1, #0x1f]
    // 0x19bdf30: fcmp            d0, d1
    // 0x19bdf34: r16 = true
    //     0x19bdf34: add             x16, NULL, #0x20  ; true
    // 0x19bdf38: r17 = false
    //     0x19bdf38: add             x17, NULL, #0x30  ; false
    // 0x19bdf3c: csel            x1, x16, x17, ge
    // 0x19bdf40: mov             x0, x1
    // 0x19bdf44: b               #0x19bdf4c
    // 0x19bdf48: r0 = false
    //     0x19bdf48: add             x0, NULL, #0x30  ; false
    // 0x19bdf4c: ret
    //     0x19bdf4c: ret             
  }
}

// class id: 4307, size: 0x14, field offset: 0x14
class BoxHitTestResult extends HitTestResult {

  _ addWithRawTransform(/* No info */) {
    // ** addr: 0xc16064, size: 0xc0
    // 0xc16064: EnterFrame
    //     0xc16064: stp             fp, lr, [SP, #-0x10]!
    //     0xc16068: mov             fp, SP
    // 0xc1606c: AllocStack(0x38)
    //     0xc1606c: sub             SP, SP, #0x38
    // 0xc16070: SetupParameters(BoxHitTestResult this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xc16070: mov             x0, x5
    //     0xc16074: stur            x5, [fp, #-0x18]
    //     0xc16078: mov             x5, x1
    //     0xc1607c: mov             x4, x2
    //     0xc16080: stur            x1, [fp, #-8]
    //     0xc16084: stur            x2, [fp, #-0x10]
    // 0xc16088: CheckStackOverflow
    //     0xc16088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1608c: cmp             SP, x16
    //     0xc16090: b.ls            #0xc1611c
    // 0xc16094: cmp             w0, NULL
    // 0xc16098: b.eq            #0xc160b0
    // 0xc1609c: mov             x1, x0
    // 0xc160a0: mov             x2, x3
    // 0xc160a4: r0 = transformPoint()
    //     0xc160a4: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xc160a8: mov             x3, x0
    // 0xc160ac: ldur            x0, [fp, #-0x18]
    // 0xc160b0: stur            x3, [fp, #-0x20]
    // 0xc160b4: cmp             w0, NULL
    // 0xc160b8: b.eq            #0xc160c8
    // 0xc160bc: ldur            x1, [fp, #-8]
    // 0xc160c0: mov             x2, x0
    // 0xc160c4: r0 = pushTransform()
    //     0xc160c4: bl              #0xc161c4  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0xc160c8: ldur            x1, [fp, #-0x18]
    // 0xc160cc: ldur            x16, [fp, #-0x10]
    // 0xc160d0: ldur            lr, [fp, #-8]
    // 0xc160d4: stp             lr, x16, [SP, #8]
    // 0xc160d8: ldur            x16, [fp, #-0x20]
    // 0xc160dc: str             x16, [SP]
    // 0xc160e0: ldur            x0, [fp, #-0x10]
    // 0xc160e4: ClosureCall
    //     0xc160e4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc160e8: ldur            x2, [x0, #0x1f]
    //     0xc160ec: blr             x2
    // 0xc160f0: mov             x2, x0
    // 0xc160f4: ldur            x0, [fp, #-0x18]
    // 0xc160f8: stur            x2, [fp, #-0x10]
    // 0xc160fc: cmp             w0, NULL
    // 0xc16100: b.eq            #0xc1610c
    // 0xc16104: ldur            x1, [fp, #-8]
    // 0xc16108: r0 = popTransform()
    //     0xc16108: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0xc1610c: ldur            x0, [fp, #-0x10]
    // 0xc16110: LeaveFrame
    //     0xc16110: mov             SP, fp
    //     0xc16114: ldp             fp, lr, [SP], #0x10
    // 0xc16118: ret
    //     0xc16118: ret             
    // 0xc1611c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1611c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16120: b               #0xc16094
  }
  _ addWithPaintOffset(/* No info */) {
    // ** addr: 0xc1d034, size: 0xd0
    // 0xc1d034: EnterFrame
    //     0xc1d034: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d038: mov             fp, SP
    // 0xc1d03c: AllocStack(0x38)
    //     0xc1d03c: sub             SP, SP, #0x38
    // 0xc1d040: SetupParameters(BoxHitTestResult this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc1d040: mov             x4, x1
    //     0xc1d044: mov             x0, x3
    //     0xc1d048: stur            x3, [fp, #-0x18]
    //     0xc1d04c: mov             x3, x2
    //     0xc1d050: stur            x1, [fp, #-8]
    //     0xc1d054: stur            x2, [fp, #-0x10]
    // 0xc1d058: CheckStackOverflow
    //     0xc1d058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d05c: cmp             SP, x16
    //     0xc1d060: b.ls            #0xc1d0fc
    // 0xc1d064: cmp             w0, NULL
    // 0xc1d068: b.ne            #0xc1d074
    // 0xc1d06c: mov             x2, x5
    // 0xc1d070: b               #0xc1d088
    // 0xc1d074: mov             x1, x5
    // 0xc1d078: mov             x2, x0
    // 0xc1d07c: r0 = -()
    //     0xc1d07c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc1d080: mov             x2, x0
    // 0xc1d084: ldur            x0, [fp, #-0x18]
    // 0xc1d088: stur            x2, [fp, #-0x20]
    // 0xc1d08c: cmp             w0, NULL
    // 0xc1d090: b.eq            #0xc1d0a8
    // 0xc1d094: mov             x1, x0
    // 0xc1d098: r0 = unary-()
    //     0xc1d098: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xc1d09c: ldur            x1, [fp, #-8]
    // 0xc1d0a0: mov             x2, x0
    // 0xc1d0a4: r0 = pushOffset()
    //     0xc1d0a4: bl              #0xc1d104  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0xc1d0a8: ldur            x1, [fp, #-0x18]
    // 0xc1d0ac: ldur            x16, [fp, #-0x10]
    // 0xc1d0b0: ldur            lr, [fp, #-8]
    // 0xc1d0b4: stp             lr, x16, [SP, #8]
    // 0xc1d0b8: ldur            x16, [fp, #-0x20]
    // 0xc1d0bc: str             x16, [SP]
    // 0xc1d0c0: ldur            x0, [fp, #-0x10]
    // 0xc1d0c4: ClosureCall
    //     0xc1d0c4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc1d0c8: ldur            x2, [x0, #0x1f]
    //     0xc1d0cc: blr             x2
    // 0xc1d0d0: mov             x2, x0
    // 0xc1d0d4: ldur            x0, [fp, #-0x18]
    // 0xc1d0d8: stur            x2, [fp, #-0x10]
    // 0xc1d0dc: cmp             w0, NULL
    // 0xc1d0e0: b.eq            #0xc1d0ec
    // 0xc1d0e4: ldur            x1, [fp, #-8]
    // 0xc1d0e8: r0 = popTransform()
    //     0xc1d0e8: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0xc1d0ec: ldur            x0, [fp, #-0x10]
    // 0xc1d0f0: LeaveFrame
    //     0xc1d0f0: mov             SP, fp
    //     0xc1d0f4: ldp             fp, lr, [SP], #0x10
    // 0xc1d0f8: ret
    //     0xc1d0f8: ret             
    // 0xc1d0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d100: b               #0xc1d064
  }
  _ addWithPaintTransform(/* No info */) {
    // ** addr: 0xc1d474, size: 0x88
    // 0xc1d474: EnterFrame
    //     0xc1d474: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d478: mov             fp, SP
    // 0xc1d47c: AllocStack(0x18)
    //     0xc1d47c: sub             SP, SP, #0x18
    // 0xc1d480: SetupParameters(BoxHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0xc1d480: mov             x0, x1
    //     0xc1d484: stur            x1, [fp, #-8]
    //     0xc1d488: mov             x1, x5
    //     0xc1d48c: stur            x2, [fp, #-0x10]
    //     0xc1d490: stur            x3, [fp, #-0x18]
    // 0xc1d494: CheckStackOverflow
    //     0xc1d494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d498: cmp             SP, x16
    //     0xc1d49c: b.ls            #0xc1d4f4
    // 0xc1d4a0: cmp             w1, NULL
    // 0xc1d4a4: b.eq            #0xc1d4d4
    // 0xc1d4a8: r0 = removePerspectiveTransform()
    //     0xc1d4a8: bl              #0xc1d57c  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0xc1d4ac: mov             x1, x0
    // 0xc1d4b0: r0 = tryInvert()
    //     0xc1d4b0: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xc1d4b4: cmp             w0, NULL
    // 0xc1d4b8: b.ne            #0xc1d4cc
    // 0xc1d4bc: r0 = false
    //     0xc1d4bc: add             x0, NULL, #0x30  ; false
    // 0xc1d4c0: LeaveFrame
    //     0xc1d4c0: mov             SP, fp
    //     0xc1d4c4: ldp             fp, lr, [SP], #0x10
    // 0xc1d4c8: ret
    //     0xc1d4c8: ret             
    // 0xc1d4cc: mov             x5, x0
    // 0xc1d4d0: b               #0xc1d4d8
    // 0xc1d4d4: mov             x5, x1
    // 0xc1d4d8: ldur            x1, [fp, #-8]
    // 0xc1d4dc: ldur            x2, [fp, #-0x10]
    // 0xc1d4e0: ldur            x3, [fp, #-0x18]
    // 0xc1d4e4: r0 = addWithRawTransform()
    //     0xc1d4e4: bl              #0xc16064  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0xc1d4e8: LeaveFrame
    //     0xc1d4e8: mov             SP, fp
    //     0xc1d4ec: ldp             fp, lr, [SP], #0x10
    // 0xc1d4f0: ret
    //     0xc1d4f0: ret             
    // 0xc1d4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d4f8: b               #0xc1d4a0
  }
  _ addWithOutOfBandPosition(/* No info */) {
    // ** addr: 0xc21d08, size: 0x13c
    // 0xc21d08: EnterFrame
    //     0xc21d08: stp             fp, lr, [SP, #-0x10]!
    //     0xc21d0c: mov             fp, SP
    // 0xc21d10: AllocStack(0x20)
    //     0xc21d10: sub             SP, SP, #0x20
    // 0xc21d14: SetupParameters(BoxHitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic paintOffset = Null /* r5 */, dynamic paintTransform = Null /* r1 */})
    //     0xc21d14: mov             x0, x2
    //     0xc21d18: stur            x2, [fp, #-0x10]
    //     0xc21d1c: mov             x2, x1
    //     0xc21d20: stur            x1, [fp, #-8]
    //     0xc21d24: ldur            w1, [x4, #0x13]
    //     0xc21d28: ldur            w3, [x4, #0x1f]
    //     0xc21d2c: add             x3, x3, HEAP, lsl #32
    //     0xc21d30: add             x16, PP, #0x82, lsl #12  ; [pp+0x82070] "paintOffset"
    //     0xc21d34: ldr             x16, [x16, #0x70]
    //     0xc21d38: cmp             w3, w16
    //     0xc21d3c: b.ne            #0xc21d60
    //     0xc21d40: ldur            w3, [x4, #0x23]
    //     0xc21d44: add             x3, x3, HEAP, lsl #32
    //     0xc21d48: sub             w5, w1, w3
    //     0xc21d4c: add             x3, fp, w5, sxtw #2
    //     0xc21d50: ldr             x3, [x3, #8]
    //     0xc21d54: mov             x5, x3
    //     0xc21d58: movz            x3, #0x1
    //     0xc21d5c: b               #0xc21d68
    //     0xc21d60: mov             x5, NULL
    //     0xc21d64: movz            x3, #0
    //     0xc21d68: lsl             x6, x3, #1
    //     0xc21d6c: lsl             w3, w6, #1
    //     0xc21d70: add             w6, w3, #8
    //     0xc21d74: add             x16, x4, w6, sxtw #1
    //     0xc21d78: ldur            w7, [x16, #0xf]
    //     0xc21d7c: add             x7, x7, HEAP, lsl #32
    //     0xc21d80: add             x16, PP, #0x82, lsl #12  ; [pp+0x82078] "paintTransform"
    //     0xc21d84: ldr             x16, [x16, #0x78]
    //     0xc21d88: cmp             w7, w16
    //     0xc21d8c: b.ne            #0xc21db0
    //     0xc21d90: add             w6, w3, #0xa
    //     0xc21d94: add             x16, x4, w6, sxtw #1
    //     0xc21d98: ldur            w3, [x16, #0xf]
    //     0xc21d9c: add             x3, x3, HEAP, lsl #32
    //     0xc21da0: sub             w4, w1, w3
    //     0xc21da4: add             x1, fp, w4, sxtw #2
    //     0xc21da8: ldr             x1, [x1, #8]
    //     0xc21dac: b               #0xc21db4
    //     0xc21db0: mov             x1, NULL
    // 0xc21db4: CheckStackOverflow
    //     0xc21db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21db8: cmp             SP, x16
    //     0xc21dbc: b.ls            #0xc21e38
    // 0xc21dc0: cmp             w5, NULL
    // 0xc21dc4: b.eq            #0xc21de0
    // 0xc21dc8: mov             x1, x5
    // 0xc21dcc: r0 = unary-()
    //     0xc21dcc: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xc21dd0: ldur            x1, [fp, #-8]
    // 0xc21dd4: mov             x2, x0
    // 0xc21dd8: r0 = pushOffset()
    //     0xc21dd8: bl              #0xc1d104  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0xc21ddc: b               #0xc21e00
    // 0xc21de0: r0 = removePerspectiveTransform()
    //     0xc21de0: bl              #0xc1d57c  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0xc21de4: mov             x1, x0
    // 0xc21de8: r0 = tryInvert()
    //     0xc21de8: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xc21dec: cmp             w0, NULL
    // 0xc21df0: b.eq            #0xc21e40
    // 0xc21df4: ldur            x1, [fp, #-8]
    // 0xc21df8: mov             x2, x0
    // 0xc21dfc: r0 = pushTransform()
    //     0xc21dfc: bl              #0xc161c4  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0xc21e00: ldur            x16, [fp, #-0x10]
    // 0xc21e04: ldur            lr, [fp, #-8]
    // 0xc21e08: stp             lr, x16, [SP]
    // 0xc21e0c: ldur            x0, [fp, #-0x10]
    // 0xc21e10: ClosureCall
    //     0xc21e10: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc21e14: ldur            x2, [x0, #0x1f]
    //     0xc21e18: blr             x2
    // 0xc21e1c: ldur            x1, [fp, #-8]
    // 0xc21e20: stur            x0, [fp, #-8]
    // 0xc21e24: r0 = popTransform()
    //     0xc21e24: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0xc21e28: ldur            x0, [fp, #-8]
    // 0xc21e2c: LeaveFrame
    //     0xc21e2c: mov             SP, fp
    //     0xc21e30: ldp             fp, lr, [SP], #0x10
    // 0xc21e34: ret
    //     0xc21e34: ret             
    // 0xc21e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21e3c: b               #0xc21dc0
    // 0xc21e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4313, size: 0x14, field offset: 0x14
class BoxHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 6431, size: 0xc, field offset: 0x8
class BoxParentData extends ParentData {
}

// class id: 6434, size: 0x18, field offset: 0x18
abstract class ContainerBoxParentData<X0 bound RenderObject> extends _MixinApplication43&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> {
}

// class id: 6496, size: 0xc, field offset: 0x8
abstract class RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> extends Object
    implements ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {
}

// class id: 6595, size: 0x50, field offset: 0x48
abstract class RenderBox extends RenderObject {

  _ localToGlobal(/* No info */) {
    // ** addr: 0xb3587c, size: 0x78
    // 0xb3587c: EnterFrame
    //     0xb3587c: stp             fp, lr, [SP, #-0x10]!
    //     0xb35880: mov             fp, SP
    // 0xb35884: AllocStack(0x8)
    //     0xb35884: sub             SP, SP, #8
    // 0xb35888: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, {dynamic ancestor = Null /* r2 */})
    //     0xb35888: mov             x0, x2
    //     0xb3588c: stur            x2, [fp, #-8]
    //     0xb35890: ldur            w2, [x4, #0x13]
    //     0xb35894: ldur            w3, [x4, #0x1f]
    //     0xb35898: add             x3, x3, HEAP, lsl #32
    //     0xb3589c: ldr             x16, [PP, #0x43d8]  ; [pp+0x43d8] "ancestor"
    //     0xb358a0: cmp             w3, w16
    //     0xb358a4: b.ne            #0xb358c0
    //     0xb358a8: ldur            w3, [x4, #0x23]
    //     0xb358ac: add             x3, x3, HEAP, lsl #32
    //     0xb358b0: sub             w4, w2, w3
    //     0xb358b4: add             x2, fp, w4, sxtw #2
    //     0xb358b8: ldr             x2, [x2, #8]
    //     0xb358bc: b               #0xb358c4
    //     0xb358c0: mov             x2, NULL
    // 0xb358c4: CheckStackOverflow
    //     0xb358c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb358c8: cmp             SP, x16
    //     0xb358cc: b.ls            #0xb358ec
    // 0xb358d0: r0 = getTransformTo()
    //     0xb358d0: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xb358d4: mov             x1, x0
    // 0xb358d8: ldur            x2, [fp, #-8]
    // 0xb358dc: r0 = transformPoint()
    //     0xb358dc: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xb358e0: LeaveFrame
    //     0xb358e0: mov             SP, fp
    //     0xb358e4: ldp             fp, lr, [SP], #0x10
    // 0xb358e8: ret
    //     0xb358e8: ret             
    // 0xb358ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb358ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb358f0: b               #0xb358d0
  }
  get _ size(/* No info */) {
    // ** addr: 0xb36eac, size: 0xfc
    // 0xb36eac: EnterFrame
    //     0xb36eac: stp             fp, lr, [SP, #-0x10]!
    //     0xb36eb0: mov             fp, SP
    // 0xb36eb4: AllocStack(0x18)
    //     0xb36eb4: sub             SP, SP, #0x18
    // 0xb36eb8: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0xb36eb8: mov             x0, x1
    //     0xb36ebc: stur            x1, [fp, #-8]
    // 0xb36ec0: CheckStackOverflow
    //     0xb36ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36ec4: cmp             SP, x16
    //     0xb36ec8: b.ls            #0xb36fa0
    // 0xb36ecc: LoadField: r1 = r0->field_4b
    //     0xb36ecc: ldur            w1, [x0, #0x4b]
    // 0xb36ed0: DecompressPointer r1
    //     0xb36ed0: add             x1, x1, HEAP, lsl #32
    // 0xb36ed4: cmp             w1, NULL
    // 0xb36ed8: b.eq            #0xb36eec
    // 0xb36edc: mov             x0, x1
    // 0xb36ee0: LeaveFrame
    //     0xb36ee0: mov             SP, fp
    //     0xb36ee4: ldp             fp, lr, [SP], #0x10
    // 0xb36ee8: ret
    //     0xb36ee8: ret             
    // 0xb36eec: r1 = Null
    //     0xb36eec: mov             x1, NULL
    // 0xb36ef0: r2 = 8
    //     0xb36ef0: movz            x2, #0x8
    // 0xb36ef4: r0 = AllocateArray()
    //     0xb36ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb36ef8: stur            x0, [fp, #-0x10]
    // 0xb36efc: r16 = "RenderBox was not laid out: "
    //     0xb36efc: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xb36f00: StoreField: r0->field_f = r16
    //     0xb36f00: stur            w16, [x0, #0xf]
    // 0xb36f04: ldur            x16, [fp, #-8]
    // 0xb36f08: str             x16, [SP]
    // 0xb36f0c: r0 = runtimeType()
    //     0xb36f0c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xb36f10: ldur            x1, [fp, #-0x10]
    // 0xb36f14: ArrayStore: r1[1] = r0  ; List_4
    //     0xb36f14: add             x25, x1, #0x13
    //     0xb36f18: str             w0, [x25]
    //     0xb36f1c: tbz             w0, #0, #0xb36f38
    //     0xb36f20: ldurb           w16, [x1, #-1]
    //     0xb36f24: ldurb           w17, [x0, #-1]
    //     0xb36f28: and             x16, x17, x16, lsr #2
    //     0xb36f2c: tst             x16, HEAP, lsr #32
    //     0xb36f30: b.eq            #0xb36f38
    //     0xb36f34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb36f38: ldur            x0, [fp, #-0x10]
    // 0xb36f3c: r16 = "#"
    //     0xb36f3c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xb36f40: ArrayStore: r0[0] = r16  ; List_4
    //     0xb36f40: stur            w16, [x0, #0x17]
    // 0xb36f44: ldur            x1, [fp, #-8]
    // 0xb36f48: r0 = shortHash()
    //     0xb36f48: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xb36f4c: ldur            x1, [fp, #-0x10]
    // 0xb36f50: ArrayStore: r1[3] = r0  ; List_4
    //     0xb36f50: add             x25, x1, #0x1b
    //     0xb36f54: str             w0, [x25]
    //     0xb36f58: tbz             w0, #0, #0xb36f74
    //     0xb36f5c: ldurb           w16, [x1, #-1]
    //     0xb36f60: ldurb           w17, [x0, #-1]
    //     0xb36f64: and             x16, x17, x16, lsr #2
    //     0xb36f68: tst             x16, HEAP, lsr #32
    //     0xb36f6c: b.eq            #0xb36f74
    //     0xb36f70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb36f74: ldur            x16, [fp, #-0x10]
    // 0xb36f78: str             x16, [SP]
    // 0xb36f7c: r0 = _interpolate()
    //     0xb36f7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb36f80: stur            x0, [fp, #-8]
    // 0xb36f84: r0 = StateError()
    //     0xb36f84: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb36f88: mov             x1, x0
    // 0xb36f8c: ldur            x0, [fp, #-8]
    // 0xb36f90: StoreField: r1->field_b = r0
    //     0xb36f90: stur            w0, [x1, #0xb]
    // 0xb36f94: mov             x0, x1
    // 0xb36f98: r0 = Throw()
    //     0xb36f98: bl              #0x1a64ebc  ; ThrowStub
    // 0xb36f9c: brk             #0
    // 0xb36fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36fa4: b               #0xb36ecc
  }
  _ globalToLocal(/* No info */) {
    // ** addr: 0xb411d0, size: 0x270
    // 0xb411d0: EnterFrame
    //     0xb411d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb411d4: mov             fp, SP
    // 0xb411d8: AllocStack(0x30)
    //     0xb411d8: sub             SP, SP, #0x30
    // 0xb411dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb411dc: mov             x0, x2
    //     0xb411e0: stur            x2, [fp, #-8]
    // 0xb411e4: CheckStackOverflow
    //     0xb411e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb411e8: cmp             SP, x16
    //     0xb411ec: b.ls            #0xb41428
    // 0xb411f0: r2 = Null
    //     0xb411f0: mov             x2, NULL
    // 0xb411f4: r0 = getTransformTo()
    //     0xb411f4: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xb411f8: mov             x1, x0
    // 0xb411fc: stur            x0, [fp, #-0x10]
    // 0xb41200: r0 = invert()
    //     0xb41200: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xb41204: mov             v1.16b, v0.16b
    // 0xb41208: d0 = 0.000000
    //     0xb41208: eor             v0.16b, v0.16b, v0.16b
    // 0xb4120c: fcmp            d1, d0
    // 0xb41210: b.ne            #0xb41224
    // 0xb41214: r0 = Instance_Offset
    //     0xb41214: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb41218: LeaveFrame
    //     0xb41218: mov             SP, fp
    //     0xb4121c: ldp             fp, lr, [SP], #0x10
    // 0xb41220: ret
    //     0xb41220: ret             
    // 0xb41224: ldur            x0, [fp, #-8]
    // 0xb41228: r0 = Vector3()
    //     0xb41228: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xb4122c: r4 = 6
    //     0xb4122c: movz            x4, #0x6
    // 0xb41230: stur            x0, [fp, #-0x18]
    // 0xb41234: r0 = AllocateFloat64Array()
    //     0xb41234: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb41238: ldur            x2, [fp, #-0x18]
    // 0xb4123c: StoreField: r2->field_7 = r0
    //     0xb4123c: stur            w0, [x2, #7]
    // 0xb41240: StoreField: r0->field_27 = rZR
    //     0xb41240: stur            xzr, [x0, #0x27]
    // 0xb41244: StoreField: r0->field_1f = rZR
    //     0xb41244: stur            xzr, [x0, #0x1f]
    // 0xb41248: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb41248: stur            xzr, [x0, #0x17]
    // 0xb4124c: ldur            x1, [fp, #-0x10]
    // 0xb41250: r0 = perspectiveTransform()
    //     0xb41250: bl              #0xb41ba0  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0xb41254: stur            x0, [fp, #-0x18]
    // 0xb41258: r0 = Vector3()
    //     0xb41258: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xb4125c: r4 = 6
    //     0xb4125c: movz            x4, #0x6
    // 0xb41260: stur            x0, [fp, #-0x20]
    // 0xb41264: r0 = AllocateFloat64Array()
    //     0xb41264: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb41268: ldur            x2, [fp, #-0x20]
    // 0xb4126c: StoreField: r2->field_7 = r0
    //     0xb4126c: stur            w0, [x2, #7]
    // 0xb41270: d0 = 1.000000
    //     0xb41270: fmov            d0, #1.00000000
    // 0xb41274: StoreField: r0->field_27 = d0
    //     0xb41274: stur            d0, [x0, #0x27]
    // 0xb41278: StoreField: r0->field_1f = rZR
    //     0xb41278: stur            xzr, [x0, #0x1f]
    // 0xb4127c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb4127c: stur            xzr, [x0, #0x17]
    // 0xb41280: ldur            x1, [fp, #-0x10]
    // 0xb41284: r0 = perspectiveTransform()
    //     0xb41284: bl              #0xb41ba0  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0xb41288: mov             x1, x0
    // 0xb4128c: ldur            x2, [fp, #-0x18]
    // 0xb41290: r0 = -()
    //     0xb41290: bl              #0xb41af0  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0xb41294: mov             x1, x0
    // 0xb41298: ldur            x0, [fp, #-8]
    // 0xb4129c: stur            x1, [fp, #-0x18]
    // 0xb412a0: LoadField: d0 = r0->field_7
    //     0xb412a0: ldur            d0, [x0, #7]
    // 0xb412a4: stur            d0, [fp, #-0x30]
    // 0xb412a8: LoadField: d1 = r0->field_f
    //     0xb412a8: ldur            d1, [x0, #0xf]
    // 0xb412ac: stur            d1, [fp, #-0x28]
    // 0xb412b0: r0 = Vector3()
    //     0xb412b0: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xb412b4: r4 = 6
    //     0xb412b4: movz            x4, #0x6
    // 0xb412b8: stur            x0, [fp, #-8]
    // 0xb412bc: r0 = AllocateFloat64Array()
    //     0xb412bc: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb412c0: ldur            x2, [fp, #-8]
    // 0xb412c4: StoreField: r2->field_7 = r0
    //     0xb412c4: stur            w0, [x2, #7]
    // 0xb412c8: StoreField: r0->field_27 = rZR
    //     0xb412c8: stur            xzr, [x0, #0x27]
    // 0xb412cc: ldur            d0, [fp, #-0x28]
    // 0xb412d0: StoreField: r0->field_1f = d0
    //     0xb412d0: stur            d0, [x0, #0x1f]
    // 0xb412d4: ldur            d0, [fp, #-0x30]
    // 0xb412d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb412d8: stur            d0, [x0, #0x17]
    // 0xb412dc: ldur            x1, [fp, #-0x10]
    // 0xb412e0: r0 = perspectiveTransform()
    //     0xb412e0: bl              #0xb41ba0  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0xb412e4: mov             x2, x0
    // 0xb412e8: stur            x2, [fp, #-8]
    // 0xb412ec: LoadField: r3 = r2->field_7
    //     0xb412ec: ldur            w3, [x2, #7]
    // 0xb412f0: DecompressPointer r3
    //     0xb412f0: add             x3, x3, HEAP, lsl #32
    // 0xb412f4: LoadField: r0 = r3->field_13
    //     0xb412f4: ldur            w0, [x3, #0x13]
    // 0xb412f8: r1 = LoadInt32Instr(r0)
    //     0xb412f8: sbfx            x1, x0, #1, #0x1f
    // 0xb412fc: mov             x0, x1
    // 0xb41300: r1 = 2
    //     0xb41300: movz            x1, #0x2
    // 0xb41304: cmp             x1, x0
    // 0xb41308: b.hs            #0xb41430
    // 0xb4130c: LoadField: d0 = r3->field_27
    //     0xb4130c: ldur            d0, [x3, #0x27]
    // 0xb41310: LoadField: d1 = r3->field_1f
    //     0xb41310: ldur            d1, [x3, #0x1f]
    // 0xb41314: d2 = 0.000000
    //     0xb41314: eor             v2.16b, v2.16b, v2.16b
    // 0xb41318: fmul            d3, d1, d2
    // 0xb4131c: fadd            d1, d0, d3
    // 0xb41320: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb41320: ldur            d0, [x3, #0x17]
    // 0xb41324: fmul            d3, d0, d2
    // 0xb41328: fadd            d0, d1, d3
    // 0xb4132c: ldur            x3, [fp, #-0x18]
    // 0xb41330: LoadField: r4 = r3->field_7
    //     0xb41330: ldur            w4, [x3, #7]
    // 0xb41334: DecompressPointer r4
    //     0xb41334: add             x4, x4, HEAP, lsl #32
    // 0xb41338: LoadField: r0 = r4->field_13
    //     0xb41338: ldur            w0, [x4, #0x13]
    // 0xb4133c: r1 = LoadInt32Instr(r0)
    //     0xb4133c: sbfx            x1, x0, #1, #0x1f
    // 0xb41340: mov             x0, x1
    // 0xb41344: r1 = 2
    //     0xb41344: movz            x1, #0x2
    // 0xb41348: cmp             x1, x0
    // 0xb4134c: b.hs            #0xb41434
    // 0xb41350: LoadField: d1 = r4->field_27
    //     0xb41350: ldur            d1, [x4, #0x27]
    // 0xb41354: LoadField: d3 = r4->field_1f
    //     0xb41354: ldur            d3, [x4, #0x1f]
    // 0xb41358: fmul            d4, d3, d2
    // 0xb4135c: fadd            d3, d1, d4
    // 0xb41360: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xb41360: ldur            d1, [x4, #0x17]
    // 0xb41364: fmul            d4, d1, d2
    // 0xb41368: fadd            d1, d3, d4
    // 0xb4136c: fdiv            d2, d0, d1
    // 0xb41370: mov             x1, x3
    // 0xb41374: mov             v0.16b, v2.16b
    // 0xb41378: r0 = scaled()
    //     0xb41378: bl              #0xb41a6c  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0xb4137c: ldur            x1, [fp, #-8]
    // 0xb41380: stur            x0, [fp, #-8]
    // 0xb41384: r0 = clone()
    //     0xb41384: bl              #0xb419c0  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0xb41388: mov             x1, x0
    // 0xb4138c: ldur            x0, [fp, #-8]
    // 0xb41390: LoadField: r2 = r0->field_7
    //     0xb41390: ldur            w2, [x0, #7]
    // 0xb41394: DecompressPointer r2
    //     0xb41394: add             x2, x2, HEAP, lsl #32
    // 0xb41398: LoadField: r3 = r1->field_7
    //     0xb41398: ldur            w3, [x1, #7]
    // 0xb4139c: DecompressPointer r3
    //     0xb4139c: add             x3, x3, HEAP, lsl #32
    // 0xb413a0: LoadField: r0 = r3->field_13
    //     0xb413a0: ldur            w0, [x3, #0x13]
    // 0xb413a4: r1 = LoadInt32Instr(r0)
    //     0xb413a4: sbfx            x1, x0, #1, #0x1f
    // 0xb413a8: mov             x0, x1
    // 0xb413ac: r1 = 2
    //     0xb413ac: movz            x1, #0x2
    // 0xb413b0: cmp             x1, x0
    // 0xb413b4: b.hs            #0xb41438
    // 0xb413b8: LoadField: d0 = r3->field_27
    //     0xb413b8: ldur            d0, [x3, #0x27]
    // 0xb413bc: LoadField: r0 = r2->field_13
    //     0xb413bc: ldur            w0, [x2, #0x13]
    // 0xb413c0: r1 = LoadInt32Instr(r0)
    //     0xb413c0: sbfx            x1, x0, #1, #0x1f
    // 0xb413c4: mov             x0, x1
    // 0xb413c8: r1 = 2
    //     0xb413c8: movz            x1, #0x2
    // 0xb413cc: cmp             x1, x0
    // 0xb413d0: b.hs            #0xb4143c
    // 0xb413d4: LoadField: d1 = r2->field_27
    //     0xb413d4: ldur            d1, [x2, #0x27]
    // 0xb413d8: fsub            d2, d0, d1
    // 0xb413dc: StoreField: r3->field_27 = d2
    //     0xb413dc: stur            d2, [x3, #0x27]
    // 0xb413e0: LoadField: d0 = r3->field_1f
    //     0xb413e0: ldur            d0, [x3, #0x1f]
    // 0xb413e4: LoadField: d1 = r2->field_1f
    //     0xb413e4: ldur            d1, [x2, #0x1f]
    // 0xb413e8: fsub            d2, d0, d1
    // 0xb413ec: stur            d2, [fp, #-0x30]
    // 0xb413f0: StoreField: r3->field_1f = d2
    //     0xb413f0: stur            d2, [x3, #0x1f]
    // 0xb413f4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb413f4: ldur            d0, [x3, #0x17]
    // 0xb413f8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb413f8: ldur            d1, [x2, #0x17]
    // 0xb413fc: fsub            d3, d0, d1
    // 0xb41400: stur            d3, [fp, #-0x28]
    // 0xb41404: ArrayStore: r3[0] = d3  ; List_8
    //     0xb41404: stur            d3, [x3, #0x17]
    // 0xb41408: r0 = Offset()
    //     0xb41408: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb4140c: ldur            d0, [fp, #-0x28]
    // 0xb41410: StoreField: r0->field_7 = d0
    //     0xb41410: stur            d0, [x0, #7]
    // 0xb41414: ldur            d0, [fp, #-0x30]
    // 0xb41418: StoreField: r0->field_f = d0
    //     0xb41418: stur            d0, [x0, #0xf]
    // 0xb4141c: LeaveFrame
    //     0xb4141c: mov             SP, fp
    //     0xb41420: ldp             fp, lr, [SP], #0x10
    // 0xb41424: ret
    //     0xb41424: ret             
    // 0xb41428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4142c: b               #0xb411f0
    // 0xb41430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41430: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb41434: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41434: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41438: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb4143c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb4143c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ getDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfa858, size: 0xfc
    // 0xbfa858: EnterFrame
    //     0xbfa858: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa85c: mov             fp, SP
    // 0xbfa860: AllocStack(0x48)
    //     0xbfa860: sub             SP, SP, #0x48
    // 0xbfa864: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbfa864: mov             x3, x2
    //     0xbfa868: stur            x1, [fp, #-8]
    //     0xbfa86c: stur            x2, [fp, #-0x10]
    // 0xbfa870: CheckStackOverflow
    //     0xbfa870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa874: cmp             SP, x16
    //     0xbfa878: b.ls            #0xbfa94c
    // 0xbfa87c: r1 = 1
    //     0xbfa87c: movz            x1, #0x1
    // 0xbfa880: r0 = AllocateContext()
    //     0xbfa880: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbfa884: mov             x4, x0
    // 0xbfa888: ldur            x3, [fp, #-8]
    // 0xbfa88c: stur            x4, [fp, #-0x20]
    // 0xbfa890: StoreField: r4->field_f = r3
    //     0xbfa890: stur            w3, [x4, #0xf]
    // 0xbfa894: LoadField: r5 = r3->field_27
    //     0xbfa894: ldur            w5, [x3, #0x27]
    // 0xbfa898: DecompressPointer r5
    //     0xbfa898: add             x5, x5, HEAP, lsl #32
    // 0xbfa89c: stur            x5, [fp, #-0x18]
    // 0xbfa8a0: cmp             w5, NULL
    // 0xbfa8a4: b.eq            #0xbfa930
    // 0xbfa8a8: mov             x0, x5
    // 0xbfa8ac: r2 = Null
    //     0xbfa8ac: mov             x2, NULL
    // 0xbfa8b0: r1 = Null
    //     0xbfa8b0: mov             x1, NULL
    // 0xbfa8b4: r4 = LoadClassIdInstr(r0)
    //     0xbfa8b4: ldur            x4, [x0, #-1]
    //     0xbfa8b8: ubfx            x4, x4, #0xc, #0x14
    // 0xbfa8bc: sub             x4, x4, #0xfbd
    // 0xbfa8c0: cmp             x4, #1
    // 0xbfa8c4: b.ls            #0xbfa8d8
    // 0xbfa8c8: r8 = BoxConstraints
    //     0xbfa8c8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xbfa8cc: r3 = Null
    //     0xbfa8cc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fb8] Null
    //     0xbfa8d0: ldr             x3, [x3, #0xfb8]
    // 0xbfa8d4: r0 = BoxConstraints()
    //     0xbfa8d4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xbfa8d8: ldur            x2, [fp, #-0x18]
    // 0xbfa8dc: ldur            x3, [fp, #-0x10]
    // 0xbfa8e0: r0 = AllocateRecord2()
    //     0xbfa8e0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xbfa8e4: ldur            x2, [fp, #-0x20]
    // 0xbfa8e8: r1 = Function '<anonymous closure>':.
    //     0xbfa8e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fc8] AnonymousClosure: (0xbfaa9c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0xbfa858)
    //     0xbfa8ec: ldr             x1, [x1, #0xfc8]
    // 0xbfa8f0: stur            x0, [fp, #-0x10]
    // 0xbfa8f4: r0 = AllocateClosure()
    //     0xbfa8f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbfa8f8: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xbfa8f8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xbfa8fc: ldr             x16, [x16, #0xfd0]
    // 0xbfa900: ldur            lr, [fp, #-8]
    // 0xbfa904: stp             lr, x16, [SP, #0x18]
    // 0xbfa908: r16 = Instance__Baseline
    //     0xbfa908: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xbfa90c: ldr             x16, [x16, #0xfd8]
    // 0xbfa910: ldur            lr, [fp, #-0x10]
    // 0xbfa914: stp             lr, x16, [SP, #8]
    // 0xbfa918: str             x0, [SP]
    // 0xbfa91c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xbfa91c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xbfa920: r0 = _computeIntrinsics()
    //     0xbfa920: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xbfa924: LeaveFrame
    //     0xbfa924: mov             SP, fp
    //     0xbfa928: ldp             fp, lr, [SP], #0x10
    // 0xbfa92c: ret
    //     0xbfa92c: ret             
    // 0xbfa930: r0 = StateError()
    //     0xbfa930: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbfa934: mov             x1, x0
    // 0xbfa938: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xbfa938: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xbfa93c: StoreField: r1->field_b = r0
    //     0xbfa93c: stur            w0, [x1, #0xb]
    // 0xbfa940: mov             x0, x1
    // 0xbfa944: r0 = Throw()
    //     0xbfa944: bl              #0x1a64ebc  ; ThrowStub
    // 0xbfa948: brk             #0
    // 0xbfa94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa950: b               #0xbfa87c
  }
  _ _computeIntrinsics(/* No info */) {
    // ** addr: 0xbfa954, size: 0x84
    // 0xbfa954: EnterFrame
    //     0xbfa954: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa958: mov             fp, SP
    // 0xbfa95c: AllocStack(0x28)
    //     0xbfa95c: sub             SP, SP, #0x28
    // 0xbfa960: SetupParameters()
    //     0xbfa960: ldur            w0, [x4, #0xf]
    //     0xbfa964: cbnz            w0, #0xbfa970
    //     0xbfa968: mov             x1, NULL
    //     0xbfa96c: b               #0xbfa980
    //     0xbfa970: ldur            w1, [x4, #0x17]
    //     0xbfa974: add             x2, fp, w1, sxtw #2
    //     0xbfa978: ldr             x2, [x2, #0x10]
    //     0xbfa97c: mov             x1, x2
    // 0xbfa980: CheckStackOverflow
    //     0xbfa980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa984: cmp             SP, x16
    //     0xbfa988: b.ls            #0xbfa9d0
    // 0xbfa98c: cbnz            w0, #0xbfa99c
    // 0xbfa990: r0 = <Object, dynamic>
    //     0xbfa990: add             x0, PP, #0x13, lsl #12  ; [pp+0x13510] TypeArguments: <Object, dynamic>
    //     0xbfa994: ldr             x0, [x0, #0x510]
    // 0xbfa998: b               #0xbfa9a0
    // 0xbfa99c: mov             x0, x1
    // 0xbfa9a0: ldr             x16, [fp, #0x28]
    // 0xbfa9a4: stp             x16, x0, [SP, #0x18]
    // 0xbfa9a8: ldr             x16, [fp, #0x20]
    // 0xbfa9ac: ldr             lr, [fp, #0x18]
    // 0xbfa9b0: stp             lr, x16, [SP, #8]
    // 0xbfa9b4: ldr             x16, [fp, #0x10]
    // 0xbfa9b8: str             x16, [SP]
    // 0xbfa9bc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xbfa9bc: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xbfa9c0: r0 = _computeWithTimeline()
    //     0xbfa9c0: bl              #0xbfa9d8  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeWithTimeline
    // 0xbfa9c4: LeaveFrame
    //     0xbfa9c4: mov             SP, fp
    //     0xbfa9c8: ldp             fp, lr, [SP], #0x10
    // 0xbfa9cc: ret
    //     0xbfa9cc: ret             
    // 0xbfa9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa9d4: b               #0xbfa98c
  }
  _ _computeWithTimeline(/* No info */) {
    // ** addr: 0xbfa9d8, size: 0x58
    // 0xbfa9d8: EnterFrame
    //     0xbfa9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa9dc: mov             fp, SP
    // 0xbfa9e0: CheckStackOverflow
    //     0xbfa9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa9e4: cmp             SP, x16
    //     0xbfa9e8: b.ls            #0xbfaa28
    // 0xbfa9ec: ldr             x0, [fp, #0x28]
    // 0xbfa9f0: LoadField: r2 = r0->field_47
    //     0xbfa9f0: ldur            w2, [x0, #0x47]
    // 0xbfa9f4: DecompressPointer r2
    //     0xbfa9f4: add             x2, x2, HEAP, lsl #32
    // 0xbfa9f8: ldr             x1, [fp, #0x20]
    // 0xbfa9fc: r0 = LoadClassIdInstr(r1)
    //     0xbfa9fc: ldur            x0, [x1, #-1]
    //     0xbfaa00: ubfx            x0, x0, #0xc, #0x14
    // 0xbfaa04: ldr             x3, [fp, #0x18]
    // 0xbfaa08: ldr             x5, [fp, #0x10]
    // 0xbfaa0c: r0 = GDT[cid_x0 + 0x2330]()
    //     0xbfaa0c: movz            x17, #0x2330
    //     0xbfaa10: add             lr, x0, x17
    //     0xbfaa14: ldr             lr, [x21, lr, lsl #3]
    //     0xbfaa18: blr             lr
    // 0xbfaa1c: LeaveFrame
    //     0xbfaa1c: mov             SP, fp
    //     0xbfaa20: ldp             fp, lr, [SP], #0x10
    // 0xbfaa24: ret
    //     0xbfaa24: ret             
    // 0xbfaa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfaa28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfaa2c: b               #0xbfa9ec
  }
  [closure] double? <anonymous closure>(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0xbfaa9c, size: 0x70
    // 0xbfaa9c: EnterFrame
    //     0xbfaa9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfaaa0: mov             fp, SP
    // 0xbfaaa4: ldr             x0, [fp, #0x18]
    // 0xbfaaa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfaaa8: ldur            w1, [x0, #0x17]
    // 0xbfaaac: DecompressPointer r1
    //     0xbfaaac: add             x1, x1, HEAP, lsl #32
    // 0xbfaab0: CheckStackOverflow
    //     0xbfaab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfaab4: cmp             SP, x16
    //     0xbfaab8: b.ls            #0xbfab04
    // 0xbfaabc: LoadField: r0 = r1->field_f
    //     0xbfaabc: ldur            w0, [x1, #0xf]
    // 0xbfaac0: DecompressPointer r0
    //     0xbfaac0: add             x0, x0, HEAP, lsl #32
    // 0xbfaac4: ldr             x1, [fp, #0x10]
    // 0xbfaac8: LoadField: r2 = r1->field_13
    //     0xbfaac8: ldur            w2, [x1, #0x13]
    // 0xbfaacc: DecompressPointer r2
    //     0xbfaacc: add             x2, x2, HEAP, lsl #32
    // 0xbfaad0: r1 = LoadClassIdInstr(r0)
    //     0xbfaad0: ldur            x1, [x0, #-1]
    //     0xbfaad4: ubfx            x1, x1, #0xc, #0x14
    // 0xbfaad8: mov             x16, x0
    // 0xbfaadc: mov             x0, x1
    // 0xbfaae0: mov             x1, x16
    // 0xbfaae4: r0 = GDT[cid_x0 + 0x1b2e9]()
    //     0xbfaae4: movz            x17, #0xb2e9
    //     0xbfaae8: movk            x17, #0x1, lsl #16
    //     0xbfaaec: add             lr, x0, x17
    //     0xbfaaf0: ldr             lr, [x21, lr, lsl #3]
    //     0xbfaaf4: blr             lr
    // 0xbfaaf8: LeaveFrame
    //     0xbfaaf8: mov             SP, fp
    //     0xbfaafc: ldp             fp, lr, [SP], #0x10
    // 0xbfab00: ret
    //     0xbfab00: ret             
    // 0xbfab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfab04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfab08: b               #0xbfaabc
  }
  _ getDryLayout(/* No info */) {
    // ** addr: 0xc0363c, size: 0x78
    // 0xc0363c: EnterFrame
    //     0xc0363c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03640: mov             fp, SP
    // 0xc03644: AllocStack(0x38)
    //     0xc03644: sub             SP, SP, #0x38
    // 0xc03648: SetupParameters(RenderBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc03648: mov             x3, x1
    //     0xc0364c: mov             x0, x2
    //     0xc03650: stur            x1, [fp, #-8]
    //     0xc03654: stur            x2, [fp, #-0x10]
    // 0xc03658: CheckStackOverflow
    //     0xc03658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0365c: cmp             SP, x16
    //     0xc03660: b.ls            #0xc036ac
    // 0xc03664: mov             x2, x3
    // 0xc03668: r1 = Function '_computeDryLayout@38392247':.
    //     0xc03668: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc0366c: ldr             x1, [x1, #0x4f8]
    // 0xc03670: r0 = AllocateClosure()
    //     0xc03670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc03674: r16 = <BoxConstraints, Size>
    //     0xc03674: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc03678: ldr             x16, [x16, #0x500]
    // 0xc0367c: ldur            lr, [fp, #-8]
    // 0xc03680: stp             lr, x16, [SP, #0x18]
    // 0xc03684: r16 = Instance__DryLayout
    //     0xc03684: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc03688: ldr             x16, [x16, #0x508]
    // 0xc0368c: ldur            lr, [fp, #-0x10]
    // 0xc03690: stp             lr, x16, [SP, #8]
    // 0xc03694: str             x0, [SP]
    // 0xc03698: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc03698: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc0369c: r0 = _computeIntrinsics()
    //     0xc0369c: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc036a0: LeaveFrame
    //     0xc036a0: mov             SP, fp
    //     0xc036a4: ldp             fp, lr, [SP], #0x10
    // 0xc036a8: ret
    //     0xc036a8: ret             
    // 0xc036ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc036ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc036b0: b               #0xc03664
  }
  [closure] Size _computeDryLayout(dynamic, BoxConstraints) {
    // ** addr: 0xc036b4, size: 0x3c
    // 0xc036b4: EnterFrame
    //     0xc036b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc036b8: mov             fp, SP
    // 0xc036bc: ldr             x0, [fp, #0x18]
    // 0xc036c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc036c0: ldur            w1, [x0, #0x17]
    // 0xc036c4: DecompressPointer r1
    //     0xc036c4: add             x1, x1, HEAP, lsl #32
    // 0xc036c8: CheckStackOverflow
    //     0xc036c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc036cc: cmp             SP, x16
    //     0xc036d0: b.ls            #0xc036e8
    // 0xc036d4: ldr             x2, [fp, #0x10]
    // 0xc036d8: r0 = _computeDryLayout()
    //     0xc036d8: bl              #0xc036f0  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0xc036dc: LeaveFrame
    //     0xc036dc: mov             SP, fp
    //     0xc036e0: ldp             fp, lr, [SP], #0x10
    // 0xc036e4: ret
    //     0xc036e4: ret             
    // 0xc036e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc036e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc036ec: b               #0xc036d4
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0xc036f0, size: 0x44
    // 0xc036f0: EnterFrame
    //     0xc036f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc036f4: mov             fp, SP
    // 0xc036f8: CheckStackOverflow
    //     0xc036f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc036fc: cmp             SP, x16
    //     0xc03700: b.ls            #0xc0372c
    // 0xc03704: r0 = LoadClassIdInstr(r1)
    //     0xc03704: ldur            x0, [x1, #-1]
    //     0xc03708: ubfx            x0, x0, #0xc, #0x14
    // 0xc0370c: r0 = GDT[cid_x0 + 0x1ada6]()
    //     0xc0370c: movz            x17, #0xada6
    //     0xc03710: movk            x17, #0x1, lsl #16
    //     0xc03714: add             lr, x0, x17
    //     0xc03718: ldr             lr, [x21, lr, lsl #3]
    //     0xc0371c: blr             lr
    // 0xc03720: LeaveFrame
    //     0xc03720: mov             SP, fp
    //     0xc03724: ldp             fp, lr, [SP], #0x10
    // 0xc03728: ret
    //     0xc03728: ret             
    // 0xc0372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0372c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03730: b               #0xc03704
  }
  _ getDryBaseline(/* No info */) {
    // ** addr: 0xc03734, size: 0x78
    // 0xc03734: EnterFrame
    //     0xc03734: stp             fp, lr, [SP, #-0x10]!
    //     0xc03738: mov             fp, SP
    // 0xc0373c: AllocStack(0x38)
    //     0xc0373c: sub             SP, SP, #0x38
    // 0xc03740: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0xc03740: mov             x0, x1
    //     0xc03744: stur            x1, [fp, #-8]
    // 0xc03748: CheckStackOverflow
    //     0xc03748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0374c: cmp             SP, x16
    //     0xc03750: b.ls            #0xc037a4
    // 0xc03754: r0 = AllocateRecord2()
    //     0xc03754: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc03758: ldur            x2, [fp, #-8]
    // 0xc0375c: r1 = Function '_computeDryBaseline@38392247':.
    //     0xc0375c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c8] AnonymousClosure: (0xc037ac), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0xc037e8)
    //     0xc03760: ldr             x1, [x1, #0xc8]
    // 0xc03764: stur            x0, [fp, #-0x10]
    // 0xc03768: r0 = AllocateClosure()
    //     0xc03768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0376c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xc0376c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xc03770: ldr             x16, [x16, #0xfd0]
    // 0xc03774: ldur            lr, [fp, #-8]
    // 0xc03778: stp             lr, x16, [SP, #0x18]
    // 0xc0377c: r16 = Instance__Baseline
    //     0xc0377c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xc03780: ldr             x16, [x16, #0xfd8]
    // 0xc03784: ldur            lr, [fp, #-0x10]
    // 0xc03788: stp             lr, x16, [SP, #8]
    // 0xc0378c: str             x0, [SP]
    // 0xc03790: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc03790: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc03794: r0 = _computeIntrinsics()
    //     0xc03794: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc03798: LeaveFrame
    //     0xc03798: mov             SP, fp
    //     0xc0379c: ldp             fp, lr, [SP], #0x10
    // 0xc037a0: ret
    //     0xc037a0: ret             
    // 0xc037a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc037a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc037a8: b               #0xc03754
  }
  [closure] double? _computeDryBaseline(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0xc037ac, size: 0x3c
    // 0xc037ac: EnterFrame
    //     0xc037ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc037b0: mov             fp, SP
    // 0xc037b4: ldr             x0, [fp, #0x18]
    // 0xc037b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc037b8: ldur            w1, [x0, #0x17]
    // 0xc037bc: DecompressPointer r1
    //     0xc037bc: add             x1, x1, HEAP, lsl #32
    // 0xc037c0: CheckStackOverflow
    //     0xc037c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc037c4: cmp             SP, x16
    //     0xc037c8: b.ls            #0xc037e0
    // 0xc037cc: ldr             x2, [fp, #0x10]
    // 0xc037d0: r0 = _computeDryBaseline()
    //     0xc037d0: bl              #0xc037e8  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline
    // 0xc037d4: LeaveFrame
    //     0xc037d4: mov             SP, fp
    //     0xc037d8: ldp             fp, lr, [SP], #0x10
    // 0xc037dc: ret
    //     0xc037dc: ret             
    // 0xc037e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc037e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc037e4: b               #0xc037cc
  }
  _ _computeDryBaseline(/* No info */) {
    // ** addr: 0xc037e8, size: 0x60
    // 0xc037e8: EnterFrame
    //     0xc037e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc037ec: mov             fp, SP
    // 0xc037f0: CheckStackOverflow
    //     0xc037f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc037f4: cmp             SP, x16
    //     0xc037f8: b.ls            #0xc03840
    // 0xc037fc: LoadField: r0 = r2->field_f
    //     0xc037fc: ldur            w0, [x2, #0xf]
    // 0xc03800: DecompressPointer r0
    //     0xc03800: add             x0, x0, HEAP, lsl #32
    // 0xc03804: LoadField: r3 = r2->field_13
    //     0xc03804: ldur            w3, [x2, #0x13]
    // 0xc03808: DecompressPointer r3
    //     0xc03808: add             x3, x3, HEAP, lsl #32
    // 0xc0380c: r2 = LoadClassIdInstr(r1)
    //     0xc0380c: ldur            x2, [x1, #-1]
    //     0xc03810: ubfx            x2, x2, #0xc, #0x14
    // 0xc03814: mov             x16, x0
    // 0xc03818: mov             x0, x2
    // 0xc0381c: mov             x2, x16
    // 0xc03820: r0 = GDT[cid_x0 + 0x1ae4a]()
    //     0xc03820: movz            x17, #0xae4a
    //     0xc03824: movk            x17, #0x1, lsl #16
    //     0xc03828: add             lr, x0, x17
    //     0xc0382c: ldr             lr, [x21, lr, lsl #3]
    //     0xc03830: blr             lr
    // 0xc03834: LeaveFrame
    //     0xc03834: mov             SP, fp
    //     0xc03838: ldp             fp, lr, [SP], #0x10
    // 0xc0383c: ret
    //     0xc0383c: ret             
    // 0xc03840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03844: b               #0xc037fc
  }
  _ getMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc04300, size: 0xcc
    // 0xc04300: EnterFrame
    //     0xc04300: stp             fp, lr, [SP, #-0x10]!
    //     0xc04304: mov             fp, SP
    // 0xc04308: AllocStack(0x38)
    //     0xc04308: sub             SP, SP, #0x38
    // 0xc0430c: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xc0430c: stur            x1, [fp, #-8]
    //     0xc04310: stur            d0, [fp, #-0x10]
    // 0xc04314: CheckStackOverflow
    //     0xc04314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04318: cmp             SP, x16
    //     0xc0431c: b.ls            #0xc043a8
    // 0xc04320: r0 = LoadClassIdInstr(r1)
    //     0xc04320: ldur            x0, [x1, #-1]
    //     0xc04324: ubfx            x0, x0, #0xc, #0x14
    // 0xc04328: str             x1, [SP]
    // 0xc0432c: r0 = GDT[cid_x0 + 0x1a3c4]()
    //     0xc0432c: movz            x17, #0xa3c4
    //     0xc04330: movk            x17, #0x1, lsl #16
    //     0xc04334: add             lr, x0, x17
    //     0xc04338: ldr             lr, [x21, lr, lsl #3]
    //     0xc0433c: blr             lr
    // 0xc04340: ldur            d0, [fp, #-0x10]
    // 0xc04344: r1 = inline_Allocate_Double()
    //     0xc04344: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc04348: add             x1, x1, #0x10
    //     0xc0434c: cmp             x2, x1
    //     0xc04350: b.ls            #0xc043b0
    //     0xc04354: str             x1, [THR, #0x60]  ; THR::top
    //     0xc04358: sub             x1, x1, #0xf
    //     0xc0435c: movz            x2, #0xe15c
    //     0xc04360: movk            x2, #0x3, lsl #16
    //     0xc04364: stur            x2, [x1, #-1]
    // 0xc04368: dmb             ishst
    // 0xc0436c: StoreField: r1->field_7 = d0
    //     0xc0436c: stur            d0, [x1, #7]
    // 0xc04370: r16 = <double, double>
    //     0xc04370: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc04374: ldr             x16, [x16, #0x920]
    // 0xc04378: ldur            lr, [fp, #-8]
    // 0xc0437c: stp             lr, x16, [SP, #0x18]
    // 0xc04380: r16 = Instance__IntrinsicDimension
    //     0xc04380: add             x16, PP, #0x37, lsl #12  ; [pp+0x37928] Obj!_IntrinsicDimension@1599e81
    //     0xc04384: ldr             x16, [x16, #0x928]
    // 0xc04388: stp             x1, x16, [SP, #8]
    // 0xc0438c: str             x0, [SP]
    // 0xc04390: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc04390: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc04394: r0 = _computeIntrinsics()
    //     0xc04394: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc04398: LoadField: d0 = r0->field_7
    //     0xc04398: ldur            d0, [x0, #7]
    // 0xc0439c: LeaveFrame
    //     0xc0439c: mov             SP, fp
    //     0xc043a0: ldp             fp, lr, [SP], #0x10
    // 0xc043a4: ret
    //     0xc043a4: ret             
    // 0xc043a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc043a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc043ac: b               #0xc04320
    // 0xc043b0: SaveReg d0
    //     0xc043b0: str             q0, [SP, #-0x10]!
    // 0xc043b4: SaveReg r0
    //     0xc043b4: str             x0, [SP, #-8]!
    // 0xc043b8: r0 = AllocateDouble()
    //     0xc043b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc043bc: mov             x1, x0
    // 0xc043c0: RestoreReg r0
    //     0xc043c0: ldr             x0, [SP], #8
    // 0xc043c4: RestoreReg d0
    //     0xc043c4: ldr             q0, [SP], #0x10
    // 0xc043c8: b               #0xc0436c
  }
  _ getMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xc04528, size: 0xcc
    // 0xc04528: EnterFrame
    //     0xc04528: stp             fp, lr, [SP, #-0x10]!
    //     0xc0452c: mov             fp, SP
    // 0xc04530: AllocStack(0x38)
    //     0xc04530: sub             SP, SP, #0x38
    // 0xc04534: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xc04534: stur            x1, [fp, #-8]
    //     0xc04538: stur            d0, [fp, #-0x10]
    // 0xc0453c: CheckStackOverflow
    //     0xc0453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04540: cmp             SP, x16
    //     0xc04544: b.ls            #0xc045d0
    // 0xc04548: r0 = LoadClassIdInstr(r1)
    //     0xc04548: ldur            x0, [x1, #-1]
    //     0xc0454c: ubfx            x0, x0, #0xc, #0x14
    // 0xc04550: str             x1, [SP]
    // 0xc04554: r0 = GDT[cid_x0 + 0x1703d]()
    //     0xc04554: movz            x17, #0x703d
    //     0xc04558: movk            x17, #0x1, lsl #16
    //     0xc0455c: add             lr, x0, x17
    //     0xc04560: ldr             lr, [x21, lr, lsl #3]
    //     0xc04564: blr             lr
    // 0xc04568: ldur            d0, [fp, #-0x10]
    // 0xc0456c: r1 = inline_Allocate_Double()
    //     0xc0456c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc04570: add             x1, x1, #0x10
    //     0xc04574: cmp             x2, x1
    //     0xc04578: b.ls            #0xc045d8
    //     0xc0457c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc04580: sub             x1, x1, #0xf
    //     0xc04584: movz            x2, #0xe15c
    //     0xc04588: movk            x2, #0x3, lsl #16
    //     0xc0458c: stur            x2, [x1, #-1]
    // 0xc04590: dmb             ishst
    // 0xc04594: StoreField: r1->field_7 = d0
    //     0xc04594: stur            d0, [x1, #7]
    // 0xc04598: r16 = <double, double>
    //     0xc04598: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc0459c: ldr             x16, [x16, #0x920]
    // 0xc045a0: ldur            lr, [fp, #-8]
    // 0xc045a4: stp             lr, x16, [SP, #0x18]
    // 0xc045a8: r16 = Instance__IntrinsicDimension
    //     0xc045a8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45950] Obj!_IntrinsicDimension@1599ea1
    //     0xc045ac: ldr             x16, [x16, #0x950]
    // 0xc045b0: stp             x1, x16, [SP, #8]
    // 0xc045b4: str             x0, [SP]
    // 0xc045b8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc045b8: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc045bc: r0 = _computeIntrinsics()
    //     0xc045bc: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc045c0: LoadField: d0 = r0->field_7
    //     0xc045c0: ldur            d0, [x0, #7]
    // 0xc045c4: LeaveFrame
    //     0xc045c4: mov             SP, fp
    //     0xc045c8: ldp             fp, lr, [SP], #0x10
    // 0xc045cc: ret
    //     0xc045cc: ret             
    // 0xc045d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc045d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc045d4: b               #0xc04548
    // 0xc045d8: SaveReg d0
    //     0xc045d8: str             q0, [SP, #-0x10]!
    // 0xc045dc: SaveReg r0
    //     0xc045dc: str             x0, [SP, #-8]!
    // 0xc045e0: r0 = AllocateDouble()
    //     0xc045e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc045e4: mov             x1, x0
    // 0xc045e8: RestoreReg r0
    //     0xc045e8: ldr             x0, [SP], #8
    // 0xc045ec: RestoreReg d0
    //     0xc045ec: ldr             q0, [SP], #0x10
    // 0xc045f0: b               #0xc04594
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc118f8, size: 0x58
    // 0xc118f8: EnterFrame
    //     0xc118f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc118fc: mov             fp, SP
    // 0xc11900: mov             x0, x2
    // 0xc11904: mov             x5, x1
    // 0xc11908: mov             x4, x2
    // 0xc1190c: r2 = Null
    //     0xc1190c: mov             x2, NULL
    // 0xc11910: r1 = Null
    //     0xc11910: mov             x1, NULL
    // 0xc11914: r4 = 60
    //     0xc11914: movz            x4, #0x3c
    // 0xc11918: branchIfSmi(r0, 0xc11924)
    //     0xc11918: tbz             w0, #0, #0xc11924
    // 0xc1191c: r4 = LoadClassIdInstr(r0)
    //     0xc1191c: ldur            x4, [x0, #-1]
    //     0xc11920: ubfx            x4, x4, #0xc, #0x14
    // 0xc11924: sub             x4, x4, #0xfbd
    // 0xc11928: cmp             x4, #1
    // 0xc1192c: b.ls            #0xc11940
    // 0xc11930: r8 = BoxConstraints
    //     0xc11930: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc11934: r3 = Null
    //     0xc11934: add             x3, PP, #0x37, lsl #12  ; [pp+0x37a68] Null
    //     0xc11938: ldr             x3, [x3, #0xa68]
    // 0xc1193c: r0 = BoxConstraints()
    //     0xc1193c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc11940: r0 = Null
    //     0xc11940: mov             x0, NULL
    // 0xc11944: LeaveFrame
    //     0xc11944: mov             SP, fp
    //     0xc11948: ldp             fp, lr, [SP], #0x10
    // 0xc1194c: ret
    //     0xc1194c: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xc1789c, size: 0xfc
    // 0xc1789c: EnterFrame
    //     0xc1789c: stp             fp, lr, [SP, #-0x10]!
    //     0xc178a0: mov             fp, SP
    // 0xc178a4: AllocStack(0x18)
    //     0xc178a4: sub             SP, SP, #0x18
    // 0xc178a8: SetupParameters(RenderBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc178a8: mov             x4, x1
    //     0xc178ac: mov             x0, x3
    //     0xc178b0: stur            x3, [fp, #-0x18]
    //     0xc178b4: mov             x3, x2
    //     0xc178b8: stur            x1, [fp, #-8]
    //     0xc178bc: stur            x2, [fp, #-0x10]
    // 0xc178c0: CheckStackOverflow
    //     0xc178c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc178c4: cmp             SP, x16
    //     0xc178c8: b.ls            #0xc1798c
    // 0xc178cc: LoadField: r1 = r4->field_4b
    //     0xc178cc: ldur            w1, [x4, #0x4b]
    // 0xc178d0: DecompressPointer r1
    //     0xc178d0: add             x1, x1, HEAP, lsl #32
    // 0xc178d4: cmp             w1, NULL
    // 0xc178d8: b.eq            #0xc17994
    // 0xc178dc: mov             x2, x0
    // 0xc178e0: r0 = contains()
    //     0xc178e0: bl              #0xc162f4  ; [dart:ui] Size::contains
    // 0xc178e4: tbnz            w0, #4, #0xc1797c
    // 0xc178e8: ldur            x4, [fp, #-8]
    // 0xc178ec: r0 = LoadClassIdInstr(r4)
    //     0xc178ec: ldur            x0, [x4, #-1]
    //     0xc178f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc178f4: mov             x1, x4
    // 0xc178f8: ldur            x2, [fp, #-0x10]
    // 0xc178fc: ldur            x3, [fp, #-0x18]
    // 0xc17900: r0 = GDT[cid_x0 + 0x1a7ae]()
    //     0xc17900: movz            x17, #0xa7ae
    //     0xc17904: movk            x17, #0x1, lsl #16
    //     0xc17908: add             lr, x0, x17
    //     0xc1790c: ldr             lr, [x21, lr, lsl #3]
    //     0xc17910: blr             lr
    // 0xc17914: tbz             w0, #4, #0xc17944
    // 0xc17918: ldur            x3, [fp, #-8]
    // 0xc1791c: r0 = LoadClassIdInstr(r3)
    //     0xc1791c: ldur            x0, [x3, #-1]
    //     0xc17920: ubfx            x0, x0, #0xc, #0x14
    // 0xc17924: mov             x1, x3
    // 0xc17928: ldur            x2, [fp, #-0x18]
    // 0xc1792c: r0 = GDT[cid_x0 + 0x1a863]()
    //     0xc1792c: movz            x17, #0xa863
    //     0xc17930: movk            x17, #0x1, lsl #16
    //     0xc17934: add             lr, x0, x17
    //     0xc17938: ldr             lr, [x21, lr, lsl #3]
    //     0xc1793c: blr             lr
    // 0xc17940: tbnz            w0, #4, #0xc1797c
    // 0xc17944: ldur            x0, [fp, #-8]
    // 0xc17948: r1 = <RenderBox>
    //     0xc17948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc1794c: ldr             x1, [x1, #0x5e8]
    // 0xc17950: r0 = BoxHitTestEntry()
    //     0xc17950: bl              #0xc16500  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0xc17954: mov             x1, x0
    // 0xc17958: ldur            x0, [fp, #-8]
    // 0xc1795c: StoreField: r1->field_b = r0
    //     0xc1795c: stur            w0, [x1, #0xb]
    // 0xc17960: mov             x2, x1
    // 0xc17964: ldur            x1, [fp, #-0x10]
    // 0xc17968: r0 = add()
    //     0xc17968: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xc1796c: r0 = true
    //     0xc1796c: add             x0, NULL, #0x20  ; true
    // 0xc17970: LeaveFrame
    //     0xc17970: mov             SP, fp
    //     0xc17974: ldp             fp, lr, [SP], #0x10
    // 0xc17978: ret
    //     0xc17978: ret             
    // 0xc1797c: r0 = false
    //     0xc1797c: add             x0, NULL, #0x30  ; false
    // 0xc17980: LeaveFrame
    //     0xc17980: mov             SP, fp
    //     0xc17984: ldp             fp, lr, [SP], #0x10
    // 0xc17988: ret
    //     0xc17988: ret             
    // 0xc1798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1798c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17990: b               #0xc178cc
    // 0xc17994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc18e90, size: 0xcc
    // 0xc18e90: EnterFrame
    //     0xc18e90: stp             fp, lr, [SP, #-0x10]!
    //     0xc18e94: mov             fp, SP
    // 0xc18e98: AllocStack(0x38)
    //     0xc18e98: sub             SP, SP, #0x38
    // 0xc18e9c: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xc18e9c: stur            x1, [fp, #-8]
    //     0xc18ea0: stur            d0, [fp, #-0x10]
    // 0xc18ea4: CheckStackOverflow
    //     0xc18ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18ea8: cmp             SP, x16
    //     0xc18eac: b.ls            #0xc18f38
    // 0xc18eb0: r0 = LoadClassIdInstr(r1)
    //     0xc18eb0: ldur            x0, [x1, #-1]
    //     0xc18eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xc18eb8: str             x1, [SP]
    // 0xc18ebc: r0 = GDT[cid_x0 + 0x1a907]()
    //     0xc18ebc: movz            x17, #0xa907
    //     0xc18ec0: movk            x17, #0x1, lsl #16
    //     0xc18ec4: add             lr, x0, x17
    //     0xc18ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xc18ecc: blr             lr
    // 0xc18ed0: ldur            d0, [fp, #-0x10]
    // 0xc18ed4: r1 = inline_Allocate_Double()
    //     0xc18ed4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc18ed8: add             x1, x1, #0x10
    //     0xc18edc: cmp             x2, x1
    //     0xc18ee0: b.ls            #0xc18f40
    //     0xc18ee4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc18ee8: sub             x1, x1, #0xf
    //     0xc18eec: movz            x2, #0xe15c
    //     0xc18ef0: movk            x2, #0x3, lsl #16
    //     0xc18ef4: stur            x2, [x1, #-1]
    // 0xc18ef8: dmb             ishst
    // 0xc18efc: StoreField: r1->field_7 = d0
    //     0xc18efc: stur            d0, [x1, #7]
    // 0xc18f00: r16 = <double, double>
    //     0xc18f00: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc18f04: ldr             x16, [x16, #0x920]
    // 0xc18f08: ldur            lr, [fp, #-8]
    // 0xc18f0c: stp             lr, x16, [SP, #0x18]
    // 0xc18f10: r16 = Instance__IntrinsicDimension
    //     0xc18f10: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb8] Obj!_IntrinsicDimension@1599ec1
    //     0xc18f14: ldr             x16, [x16, #0xfb8]
    // 0xc18f18: stp             x1, x16, [SP, #8]
    // 0xc18f1c: str             x0, [SP]
    // 0xc18f20: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc18f20: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc18f24: r0 = _computeIntrinsics()
    //     0xc18f24: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc18f28: LoadField: d0 = r0->field_7
    //     0xc18f28: ldur            d0, [x0, #7]
    // 0xc18f2c: LeaveFrame
    //     0xc18f2c: mov             SP, fp
    //     0xc18f30: ldp             fp, lr, [SP], #0x10
    // 0xc18f34: ret
    //     0xc18f34: ret             
    // 0xc18f38: r0 = StackOverflowSharedWithFPURegs()
    //     0xc18f38: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc18f3c: b               #0xc18eb0
    // 0xc18f40: SaveReg d0
    //     0xc18f40: str             q0, [SP, #-0x10]!
    // 0xc18f44: SaveReg r0
    //     0xc18f44: str             x0, [SP, #-8]!
    // 0xc18f48: r0 = AllocateDouble()
    //     0xc18f48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc18f4c: mov             x1, x0
    // 0xc18f50: RestoreReg r0
    //     0xc18f50: ldr             x0, [SP], #8
    // 0xc18f54: RestoreReg d0
    //     0xc18f54: ldr             q0, [SP], #0x10
    // 0xc18f58: b               #0xc18efc
  }
  _ getMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc19f2c, size: 0xcc
    // 0xc19f2c: EnterFrame
    //     0xc19f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19f30: mov             fp, SP
    // 0xc19f34: AllocStack(0x38)
    //     0xc19f34: sub             SP, SP, #0x38
    // 0xc19f38: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xc19f38: stur            x1, [fp, #-8]
    //     0xc19f3c: stur            d0, [fp, #-0x10]
    // 0xc19f40: CheckStackOverflow
    //     0xc19f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19f44: cmp             SP, x16
    //     0xc19f48: b.ls            #0xc19fd4
    // 0xc19f4c: r0 = LoadClassIdInstr(r1)
    //     0xc19f4c: ldur            x0, [x1, #-1]
    //     0xc19f50: ubfx            x0, x0, #0xc, #0x14
    // 0xc19f54: str             x1, [SP]
    // 0xc19f58: r0 = GDT[cid_x0 + 0x1a320]()
    //     0xc19f58: movz            x17, #0xa320
    //     0xc19f5c: movk            x17, #0x1, lsl #16
    //     0xc19f60: add             lr, x0, x17
    //     0xc19f64: ldr             lr, [x21, lr, lsl #3]
    //     0xc19f68: blr             lr
    // 0xc19f6c: ldur            d0, [fp, #-0x10]
    // 0xc19f70: r1 = inline_Allocate_Double()
    //     0xc19f70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc19f74: add             x1, x1, #0x10
    //     0xc19f78: cmp             x2, x1
    //     0xc19f7c: b.ls            #0xc19fdc
    //     0xc19f80: str             x1, [THR, #0x60]  ; THR::top
    //     0xc19f84: sub             x1, x1, #0xf
    //     0xc19f88: movz            x2, #0xe15c
    //     0xc19f8c: movk            x2, #0x3, lsl #16
    //     0xc19f90: stur            x2, [x1, #-1]
    // 0xc19f94: dmb             ishst
    // 0xc19f98: StoreField: r1->field_7 = d0
    //     0xc19f98: stur            d0, [x1, #7]
    // 0xc19f9c: r16 = <double, double>
    //     0xc19f9c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc19fa0: ldr             x16, [x16, #0x920]
    // 0xc19fa4: ldur            lr, [fp, #-8]
    // 0xc19fa8: stp             lr, x16, [SP, #0x18]
    // 0xc19fac: r16 = Instance__IntrinsicDimension
    //     0xc19fac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5de80] Obj!_IntrinsicDimension@1599ee1
    //     0xc19fb0: ldr             x16, [x16, #0xe80]
    // 0xc19fb4: stp             x1, x16, [SP, #8]
    // 0xc19fb8: str             x0, [SP]
    // 0xc19fbc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc19fbc: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc19fc0: r0 = _computeIntrinsics()
    //     0xc19fc0: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc19fc4: LoadField: d0 = r0->field_7
    //     0xc19fc4: ldur            d0, [x0, #7]
    // 0xc19fc8: LeaveFrame
    //     0xc19fc8: mov             SP, fp
    //     0xc19fcc: ldp             fp, lr, [SP], #0x10
    // 0xc19fd0: ret
    //     0xc19fd0: ret             
    // 0xc19fd4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc19fd4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc19fd8: b               #0xc19f4c
    // 0xc19fdc: SaveReg d0
    //     0xc19fdc: str             q0, [SP, #-0x10]!
    // 0xc19fe0: SaveReg r0
    //     0xc19fe0: str             x0, [SP, #-8]!
    // 0xc19fe4: r0 = AllocateDouble()
    //     0xc19fe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19fe8: mov             x1, x0
    // 0xc19fec: RestoreReg r0
    //     0xc19fec: ldr             x0, [SP], #8
    // 0xc19ff0: RestoreReg d0
    //     0xc19ff0: ldr             q0, [SP], #0x10
    // 0xc19ff4: b               #0xc19f98
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1caa8, size: 0x24
    // 0xc1caa8: EnterFrame
    //     0xc1caa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1caac: mov             fp, SP
    // 0xc1cab0: ldr             x2, [fp, #0x10]
    // 0xc1cab4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1cab4: add             x1, PP, #0x73, lsl #12  ; [pp+0x731c8] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc1cab8: ldr             x1, [x1, #0x1c8]
    // 0xc1cabc: r0 = AllocateClosure()
    //     0xc1cabc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1cac0: LeaveFrame
    //     0xc1cac0: mov             SP, fp
    //     0xc1cac4: ldp             fp, lr, [SP], #0x10
    // 0xc1cac8: ret
    //     0xc1cac8: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26e64, size: 0x24
    // 0xc26e64: EnterFrame
    //     0xc26e64: stp             fp, lr, [SP, #-0x10]!
    //     0xc26e68: mov             fp, SP
    // 0xc26e6c: ldr             x2, [fp, #0x10]
    // 0xc26e70: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26e70: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc26e74: ldr             x1, [x1, #0xcb0]
    // 0xc26e78: r0 = AllocateClosure()
    //     0xc26e78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26e7c: LeaveFrame
    //     0xc26e7c: mov             SP, fp
    //     0xc26e80: ldp             fp, lr, [SP], #0x10
    // 0xc26e84: ret
    //     0xc26e84: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc2a3cc, size: 0x24
    // 0xc2a3cc: EnterFrame
    //     0xc2a3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a3d0: mov             fp, SP
    // 0xc2a3d4: ldr             x2, [fp, #0x10]
    // 0xc2a3d8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc2a3d8: add             x1, PP, #0x73, lsl #12  ; [pp+0x731c0] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc2a3dc: ldr             x1, [x1, #0x1c0]
    // 0xc2a3e0: r0 = AllocateClosure()
    //     0xc2a3e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2a3e4: LeaveFrame
    //     0xc2a3e4: mov             SP, fp
    //     0xc2a3e8: ldp             fp, lr, [SP], #0x10
    // 0xc2a3ec: ret
    //     0xc2a3ec: ret             
  }
  _ performResize(/* No info */) {
    // ** addr: 0xc2abfc, size: 0xe0
    // 0xc2abfc: EnterFrame
    //     0xc2abfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ac00: mov             fp, SP
    // 0xc2ac04: AllocStack(0x10)
    //     0xc2ac04: sub             SP, SP, #0x10
    // 0xc2ac08: SetupParameters(RenderBox this /* r1 => r3, fp-0x10 */)
    //     0xc2ac08: mov             x3, x1
    //     0xc2ac0c: stur            x1, [fp, #-0x10]
    // 0xc2ac10: CheckStackOverflow
    //     0xc2ac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ac14: cmp             SP, x16
    //     0xc2ac18: b.ls            #0xc2acd4
    // 0xc2ac1c: LoadField: r4 = r3->field_27
    //     0xc2ac1c: ldur            w4, [x3, #0x27]
    // 0xc2ac20: DecompressPointer r4
    //     0xc2ac20: add             x4, x4, HEAP, lsl #32
    // 0xc2ac24: stur            x4, [fp, #-8]
    // 0xc2ac28: cmp             w4, NULL
    // 0xc2ac2c: b.eq            #0xc2acb8
    // 0xc2ac30: mov             x0, x4
    // 0xc2ac34: r2 = Null
    //     0xc2ac34: mov             x2, NULL
    // 0xc2ac38: r1 = Null
    //     0xc2ac38: mov             x1, NULL
    // 0xc2ac3c: r4 = LoadClassIdInstr(r0)
    //     0xc2ac3c: ldur            x4, [x0, #-1]
    //     0xc2ac40: ubfx            x4, x4, #0xc, #0x14
    // 0xc2ac44: sub             x4, x4, #0xfbd
    // 0xc2ac48: cmp             x4, #1
    // 0xc2ac4c: b.ls            #0xc2ac60
    // 0xc2ac50: r8 = BoxConstraints
    //     0xc2ac50: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2ac54: r3 = Null
    //     0xc2ac54: add             x3, PP, #0xc, lsl #12  ; [pp+0xc620] Null
    //     0xc2ac58: ldr             x3, [x3, #0x620]
    // 0xc2ac5c: r0 = BoxConstraints()
    //     0xc2ac5c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2ac60: ldur            x3, [fp, #-0x10]
    // 0xc2ac64: r0 = LoadClassIdInstr(r3)
    //     0xc2ac64: ldur            x0, [x3, #-1]
    //     0xc2ac68: ubfx            x0, x0, #0xc, #0x14
    // 0xc2ac6c: mov             x1, x3
    // 0xc2ac70: ldur            x2, [fp, #-8]
    // 0xc2ac74: r0 = GDT[cid_x0 + 0x1ada6]()
    //     0xc2ac74: movz            x17, #0xada6
    //     0xc2ac78: movk            x17, #0x1, lsl #16
    //     0xc2ac7c: add             lr, x0, x17
    //     0xc2ac80: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ac84: blr             lr
    // 0xc2ac88: ldur            x1, [fp, #-0x10]
    // 0xc2ac8c: StoreField: r1->field_4b = r0
    //     0xc2ac8c: stur            w0, [x1, #0x4b]
    //     0xc2ac90: ldurb           w16, [x1, #-1]
    //     0xc2ac94: ldurb           w17, [x0, #-1]
    //     0xc2ac98: and             x16, x17, x16, lsr #2
    //     0xc2ac9c: tst             x16, HEAP, lsr #32
    //     0xc2aca0: b.eq            #0xc2aca8
    //     0xc2aca4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2aca8: r0 = Null
    //     0xc2aca8: mov             x0, NULL
    // 0xc2acac: LeaveFrame
    //     0xc2acac: mov             SP, fp
    //     0xc2acb0: ldp             fp, lr, [SP], #0x10
    // 0xc2acb4: ret
    //     0xc2acb4: ret             
    // 0xc2acb8: r0 = StateError()
    //     0xc2acb8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2acbc: mov             x1, x0
    // 0xc2acc0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2acc0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2acc4: StoreField: r1->field_b = r0
    //     0xc2acc4: stur            w0, [x1, #0xb]
    // 0xc2acc8: mov             x0, x1
    // 0xc2accc: r0 = Throw()
    //     0xc2accc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2acd0: brk             #0
    // 0xc2acd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2acd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2acd8: b               #0xc2ac1c
  }
  _ getDistanceToBaseline(/* No info */) {
    // ** addr: 0xc34710, size: 0xe0
    // 0xc34710: EnterFrame
    //     0xc34710: stp             fp, lr, [SP, #-0x10]!
    //     0xc34714: mov             fp, SP
    // 0xc34718: AllocStack(0x10)
    //     0xc34718: sub             SP, SP, #0x10
    // 0xc3471c: SetupParameters(RenderBox this /* r1 => r0, fp-0x10 */, {dynamic onlyReal = false /* r3, fp-0x8 */})
    //     0xc3471c: mov             x0, x1
    //     0xc34720: stur            x1, [fp, #-0x10]
    //     0xc34724: ldur            w1, [x4, #0x13]
    //     0xc34728: ldur            w3, [x4, #0x1f]
    //     0xc3472c: add             x3, x3, HEAP, lsl #32
    //     0xc34730: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fb0] "onlyReal"
    //     0xc34734: ldr             x16, [x16, #0xfb0]
    //     0xc34738: cmp             w3, w16
    //     0xc3473c: b.ne            #0xc3475c
    //     0xc34740: ldur            w3, [x4, #0x23]
    //     0xc34744: add             x3, x3, HEAP, lsl #32
    //     0xc34748: sub             w4, w1, w3
    //     0xc3474c: add             x1, fp, w4, sxtw #2
    //     0xc34750: ldr             x1, [x1, #8]
    //     0xc34754: mov             x3, x1
    //     0xc34758: b               #0xc34760
    //     0xc3475c: add             x3, NULL, #0x30  ; false
    //     0xc34760: stur            x3, [fp, #-8]
    // 0xc34764: CheckStackOverflow
    //     0xc34764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34768: cmp             SP, x16
    //     0xc3476c: b.ls            #0xc347d8
    // 0xc34770: mov             x1, x0
    // 0xc34774: r0 = getDistanceToActualBaseline()
    //     0xc34774: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xc34778: cmp             w0, NULL
    // 0xc3477c: b.ne            #0xc347cc
    // 0xc34780: ldur            x1, [fp, #-8]
    // 0xc34784: tbz             w1, #4, #0xc347cc
    // 0xc34788: ldur            x1, [fp, #-0x10]
    // 0xc3478c: r0 = size()
    //     0xc3478c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc34790: LoadField: d0 = r0->field_f
    //     0xc34790: ldur            d0, [x0, #0xf]
    // 0xc34794: r0 = inline_Allocate_Double()
    //     0xc34794: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc34798: add             x0, x0, #0x10
    //     0xc3479c: cmp             x1, x0
    //     0xc347a0: b.ls            #0xc347e0
    //     0xc347a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc347a8: sub             x0, x0, #0xf
    //     0xc347ac: movz            x1, #0xe15c
    //     0xc347b0: movk            x1, #0x3, lsl #16
    //     0xc347b4: stur            x1, [x0, #-1]
    // 0xc347b8: dmb             ishst
    // 0xc347bc: StoreField: r0->field_7 = d0
    //     0xc347bc: stur            d0, [x0, #7]
    // 0xc347c0: LeaveFrame
    //     0xc347c0: mov             SP, fp
    //     0xc347c4: ldp             fp, lr, [SP], #0x10
    // 0xc347c8: ret
    //     0xc347c8: ret             
    // 0xc347cc: LeaveFrame
    //     0xc347cc: mov             SP, fp
    //     0xc347d0: ldp             fp, lr, [SP], #0x10
    // 0xc347d4: ret
    //     0xc347d4: ret             
    // 0xc347d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc347d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc347dc: b               #0xc34770
    // 0xc347e0: SaveReg d0
    //     0xc347e0: str             q0, [SP, #-0x10]!
    // 0xc347e4: r0 = AllocateDouble()
    //     0xc347e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc347e8: RestoreReg d0
    //     0xc347e8: ldr             q0, [SP], #0x10
    // 0xc347ec: b               #0xc347bc
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b9e0, size: 0xb4
    // 0xc5b9e0: EnterFrame
    //     0xc5b9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b9e4: mov             fp, SP
    // 0xc5b9e8: AllocStack(0x8)
    //     0xc5b9e8: sub             SP, SP, #8
    // 0xc5b9ec: SetupParameters(RenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b9ec: mov             x0, x2
    //     0xc5b9f0: mov             x4, x1
    //     0xc5b9f4: mov             x3, x2
    //     0xc5b9f8: stur            x2, [fp, #-8]
    // 0xc5b9fc: r2 = Null
    //     0xc5b9fc: mov             x2, NULL
    // 0xc5ba00: r1 = Null
    //     0xc5ba00: mov             x1, NULL
    // 0xc5ba04: r4 = 60
    //     0xc5ba04: movz            x4, #0x3c
    // 0xc5ba08: branchIfSmi(r0, 0xc5ba14)
    //     0xc5ba08: tbz             w0, #0, #0xc5ba14
    // 0xc5ba0c: r4 = LoadClassIdInstr(r0)
    //     0xc5ba0c: ldur            x4, [x0, #-1]
    //     0xc5ba10: ubfx            x4, x4, #0xc, #0x14
    // 0xc5ba14: r17 = -6539
    //     0xc5ba14: movn            x17, #0x198a
    // 0xc5ba18: add             x4, x4, x17
    // 0xc5ba1c: cmp             x4, #0xda
    // 0xc5ba20: b.ls            #0xc5ba34
    // 0xc5ba24: r8 = RenderObject
    //     0xc5ba24: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5ba28: r3 = Null
    //     0xc5ba28: add             x3, PP, #0xc, lsl #12  ; [pp+0xc630] Null
    //     0xc5ba2c: ldr             x3, [x3, #0x630]
    // 0xc5ba30: r0 = RenderObject()
    //     0xc5ba30: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5ba34: ldur            x0, [fp, #-8]
    // 0xc5ba38: LoadField: r1 = r0->field_7
    //     0xc5ba38: ldur            w1, [x0, #7]
    // 0xc5ba3c: DecompressPointer r1
    //     0xc5ba3c: add             x1, x1, HEAP, lsl #32
    // 0xc5ba40: r2 = LoadClassIdInstr(r1)
    //     0xc5ba40: ldur            x2, [x1, #-1]
    //     0xc5ba44: ubfx            x2, x2, #0xc, #0x14
    // 0xc5ba48: r17 = -6431
    //     0xc5ba48: movn            x17, #0x191e
    // 0xc5ba4c: add             x16, x2, x17
    // 0xc5ba50: cmp             x16, #0xb
    // 0xc5ba54: b.ls            #0xc5ba84
    // 0xc5ba58: r0 = BoxParentData()
    //     0xc5ba58: bl              #0xc5ba94  ; AllocateBoxParentDataStub -> BoxParentData (size=0xc)
    // 0xc5ba5c: r1 = Instance_Offset
    //     0xc5ba5c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5ba60: StoreField: r0->field_7 = r1
    //     0xc5ba60: stur            w1, [x0, #7]
    // 0xc5ba64: ldur            x1, [fp, #-8]
    // 0xc5ba68: StoreField: r1->field_7 = r0
    //     0xc5ba68: stur            w0, [x1, #7]
    //     0xc5ba6c: ldurb           w16, [x1, #-1]
    //     0xc5ba70: ldurb           w17, [x0, #-1]
    //     0xc5ba74: and             x16, x17, x16, lsr #2
    //     0xc5ba78: tst             x16, HEAP, lsr #32
    //     0xc5ba7c: b.eq            #0xc5ba84
    //     0xc5ba80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5ba84: r0 = Null
    //     0xc5ba84: mov             x0, NULL
    // 0xc5ba88: LeaveFrame
    //     0xc5ba88: mov             SP, fp
    //     0xc5ba8c: ldp             fp, lr, [SP], #0x10
    // 0xc5ba90: ret
    //     0xc5ba90: ret             
  }
  get _ constraints(/* No info */) {
    // ** addr: 0xc8c1ac, size: 0x7c
    // 0xc8c1ac: EnterFrame
    //     0xc8c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c1b0: mov             fp, SP
    // 0xc8c1b4: AllocStack(0x8)
    //     0xc8c1b4: sub             SP, SP, #8
    // 0xc8c1b8: LoadField: r3 = r1->field_27
    //     0xc8c1b8: ldur            w3, [x1, #0x27]
    // 0xc8c1bc: DecompressPointer r3
    //     0xc8c1bc: add             x3, x3, HEAP, lsl #32
    // 0xc8c1c0: stur            x3, [fp, #-8]
    // 0xc8c1c4: cmp             w3, NULL
    // 0xc8c1c8: b.eq            #0xc8c20c
    // 0xc8c1cc: mov             x0, x3
    // 0xc8c1d0: r2 = Null
    //     0xc8c1d0: mov             x2, NULL
    // 0xc8c1d4: r1 = Null
    //     0xc8c1d4: mov             x1, NULL
    // 0xc8c1d8: r4 = LoadClassIdInstr(r0)
    //     0xc8c1d8: ldur            x4, [x0, #-1]
    //     0xc8c1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc8c1e0: sub             x4, x4, #0xfbd
    // 0xc8c1e4: cmp             x4, #1
    // 0xc8c1e8: b.ls            #0xc8c1fc
    // 0xc8c1ec: r8 = BoxConstraints
    //     0xc8c1ec: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc8c1f0: r3 = Null
    //     0xc8c1f0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e998] Null
    //     0xc8c1f4: ldr             x3, [x3, #0x998]
    // 0xc8c1f8: r0 = BoxConstraints()
    //     0xc8c1f8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc8c1fc: ldur            x0, [fp, #-8]
    // 0xc8c200: LeaveFrame
    //     0xc8c200: mov             SP, fp
    //     0xc8c204: ldp             fp, lr, [SP], #0x10
    // 0xc8c208: ret
    //     0xc8c208: ret             
    // 0xc8c20c: r0 = StateError()
    //     0xc8c20c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8c210: mov             x1, x0
    // 0xc8c214: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8c214: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8c218: StoreField: r1->field_b = r0
    //     0xc8c218: stur            w0, [x1, #0xb]
    // 0xc8c21c: mov             x0, x1
    // 0xc8c220: r0 = Throw()
    //     0xc8c220: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8c224: brk             #0
  }
  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0xcb7fb4, size: 0x38
    // 0xcb7fb4: EnterFrame
    //     0xcb7fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7fb8: mov             fp, SP
    // 0xcb7fbc: ldr             x0, [fp, #0x10]
    // 0xcb7fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb7fc0: ldur            w1, [x0, #0x17]
    // 0xcb7fc4: DecompressPointer r1
    //     0xcb7fc4: add             x1, x1, HEAP, lsl #32
    // 0xcb7fc8: CheckStackOverflow
    //     0xcb7fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7fcc: cmp             SP, x16
    //     0xcb7fd0: b.ls            #0xcb7fe4
    // 0xcb7fd4: r0 = markNeedsLayout()
    //     0xcb7fd4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcb7fd8: LeaveFrame
    //     0xcb7fd8: mov             SP, fp
    //     0xcb7fdc: ldp             fp, lr, [SP], #0x10
    // 0xcb7fe0: ret
    //     0xcb7fe0: ret             
    // 0xcb7fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7fe8: b               #0xcb7fd4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc3650, size: 0x24
    // 0xcc3650: EnterFrame
    //     0xcc3650: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3654: mov             fp, SP
    // 0xcc3658: ldr             x2, [fp, #0x10]
    // 0xcc365c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc365c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e990] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xcc3660: ldr             x1, [x1, #0x990]
    // 0xcc3664: r0 = AllocateClosure()
    //     0xcc3664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc3668: LeaveFrame
    //     0xcc3668: mov             SP, fp
    //     0xcc366c: ldp             fp, lr, [SP], #0x10
    // 0xcc3670: ret
    //     0xcc3670: ret             
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xcc9178, size: 0x94
    // 0xcc9178: EnterFrame
    //     0xcc9178: stp             fp, lr, [SP, #-0x10]!
    //     0xcc917c: mov             fp, SP
    // 0xcc9180: AllocStack(0x8)
    //     0xcc9180: sub             SP, SP, #8
    // 0xcc9184: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0xcc9184: mov             x0, x1
    //     0xcc9188: stur            x1, [fp, #-8]
    // 0xcc918c: CheckStackOverflow
    //     0xcc918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9190: cmp             SP, x16
    //     0xcc9194: b.ls            #0xcc9204
    // 0xcc9198: LoadField: r1 = r0->field_47
    //     0xcc9198: ldur            w1, [x0, #0x47]
    // 0xcc919c: DecompressPointer r1
    //     0xcc919c: add             x1, x1, HEAP, lsl #32
    // 0xcc91a0: r0 = clear()
    //     0xcc91a0: bl              #0xcc92b0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xcc91a4: tbnz            w0, #4, #0xcc91ec
    // 0xcc91a8: ldur            x2, [fp, #-8]
    // 0xcc91ac: r0 = LoadClassIdInstr(r2)
    //     0xcc91ac: ldur            x0, [x2, #-1]
    //     0xcc91b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcc91b4: mov             x1, x2
    // 0xcc91b8: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xcc91b8: movz            x17, #0x8e93
    //     0xcc91bc: movk            x17, #0x1, lsl #16
    //     0xcc91c0: add             lr, x0, x17
    //     0xcc91c4: ldr             lr, [x21, lr, lsl #3]
    //     0xcc91c8: blr             lr
    // 0xcc91cc: cmp             w0, NULL
    // 0xcc91d0: b.eq            #0xcc91ec
    // 0xcc91d4: ldur            x1, [fp, #-8]
    // 0xcc91d8: r0 = markParentNeedsLayout()
    //     0xcc91d8: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xcc91dc: r0 = Null
    //     0xcc91dc: mov             x0, NULL
    // 0xcc91e0: LeaveFrame
    //     0xcc91e0: mov             SP, fp
    //     0xcc91e4: ldp             fp, lr, [SP], #0x10
    // 0xcc91e8: ret
    //     0xcc91e8: ret             
    // 0xcc91ec: ldur            x1, [fp, #-8]
    // 0xcc91f0: r0 = markNeedsLayout()
    //     0xcc91f0: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xcc91f4: r0 = Null
    //     0xcc91f4: mov             x0, NULL
    // 0xcc91f8: LeaveFrame
    //     0xcc91f8: mov             SP, fp
    //     0xcc91fc: ldp             fp, lr, [SP], #0x10
    // 0xcc9200: ret
    //     0xcc9200: ret             
    // 0xcc9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9208: b               #0xcc9198
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf058, size: 0xa0
    // 0xcdf058: EnterFrame
    //     0xcdf058: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf05c: mov             fp, SP
    // 0xcdf060: AllocStack(0x10)
    //     0xcdf060: sub             SP, SP, #0x10
    // 0xcdf064: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdf064: stur            x3, [fp, #-0x10]
    // 0xcdf068: CheckStackOverflow
    //     0xcdf068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf06c: cmp             SP, x16
    //     0xcdf070: b.ls            #0xcdf0ec
    // 0xcdf074: LoadField: r4 = r2->field_7
    //     0xcdf074: ldur            w4, [x2, #7]
    // 0xcdf078: DecompressPointer r4
    //     0xcdf078: add             x4, x4, HEAP, lsl #32
    // 0xcdf07c: stur            x4, [fp, #-8]
    // 0xcdf080: cmp             w4, NULL
    // 0xcdf084: b.eq            #0xcdf0f4
    // 0xcdf088: mov             x0, x4
    // 0xcdf08c: r2 = Null
    //     0xcdf08c: mov             x2, NULL
    // 0xcdf090: r1 = Null
    //     0xcdf090: mov             x1, NULL
    // 0xcdf094: r4 = LoadClassIdInstr(r0)
    //     0xcdf094: ldur            x4, [x0, #-1]
    //     0xcdf098: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf09c: r17 = -6431
    //     0xcdf09c: movn            x17, #0x191e
    // 0xcdf0a0: add             x4, x4, x17
    // 0xcdf0a4: cmp             x4, #0xb
    // 0xcdf0a8: b.ls            #0xcdf0c0
    // 0xcdf0ac: r8 = BoxParentData
    //     0xcdf0ac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xcdf0b0: ldr             x8, [x8, #0x608]
    // 0xcdf0b4: r3 = Null
    //     0xcdf0b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc610] Null
    //     0xcdf0b8: ldr             x3, [x3, #0x610]
    // 0xcdf0bc: r0 = DefaultTypeTest()
    //     0xcdf0bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdf0c0: ldur            x0, [fp, #-8]
    // 0xcdf0c4: LoadField: r1 = r0->field_7
    //     0xcdf0c4: ldur            w1, [x0, #7]
    // 0xcdf0c8: DecompressPointer r1
    //     0xcdf0c8: add             x1, x1, HEAP, lsl #32
    // 0xcdf0cc: LoadField: d0 = r1->field_7
    //     0xcdf0cc: ldur            d0, [x1, #7]
    // 0xcdf0d0: LoadField: d1 = r1->field_f
    //     0xcdf0d0: ldur            d1, [x1, #0xf]
    // 0xcdf0d4: ldur            x1, [fp, #-0x10]
    // 0xcdf0d8: r0 = translateByDouble()
    //     0xcdf0d8: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcdf0dc: r0 = Null
    //     0xcdf0dc: mov             x0, NULL
    // 0xcdf0e0: LeaveFrame
    //     0xcdf0e0: mov             SP, fp
    //     0xcdf0e4: ldp             fp, lr, [SP], #0x10
    // 0xcdf0e8: ret
    //     0xcdf0e8: ret             
    // 0xcdf0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf0f0: b               #0xcdf074
    // 0xcdf0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdf0f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164cf80, size: 0x5c
    // 0x164cf80: EnterFrame
    //     0x164cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x164cf84: mov             fp, SP
    // 0x164cf88: mov             x0, x3
    // 0x164cf8c: mov             x5, x1
    // 0x164cf90: mov             x4, x2
    // 0x164cf94: r2 = Null
    //     0x164cf94: mov             x2, NULL
    // 0x164cf98: r1 = Null
    //     0x164cf98: mov             x1, NULL
    // 0x164cf9c: r4 = 60
    //     0x164cf9c: movz            x4, #0x3c
    // 0x164cfa0: branchIfSmi(r0, 0x164cfac)
    //     0x164cfa0: tbz             w0, #0, #0x164cfac
    // 0x164cfa4: r4 = LoadClassIdInstr(r0)
    //     0x164cfa4: ldur            x4, [x0, #-1]
    //     0x164cfa8: ubfx            x4, x4, #0xc, #0x14
    // 0x164cfac: r17 = 4313
    //     0x164cfac: movz            x17, #0x10d9
    // 0x164cfb0: cmp             x4, x17
    // 0x164cfb4: b.eq            #0x164cfcc
    // 0x164cfb8: r8 = BoxHitTestEntry
    //     0x164cfb8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc5f0] Type: BoxHitTestEntry
    //     0x164cfbc: ldr             x8, [x8, #0x5f0]
    // 0x164cfc0: r3 = Null
    //     0x164cfc0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f8] Null
    //     0x164cfc4: ldr             x3, [x3, #0x5f8]
    // 0x164cfc8: r0 = DefaultTypeTest()
    //     0x164cfc8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164cfcc: r0 = Null
    //     0x164cfcc: mov             x0, NULL
    // 0x164cfd0: LeaveFrame
    //     0x164cfd0: mov             SP, fp
    //     0x164cfd4: ldp             fp, lr, [SP], #0x10
    // 0x164cfd8: ret
    //     0x164cfd8: ret             
  }
}

// class id: 11744, size: 0x14, field offset: 0x14
enum _IntrinsicDimension extends _Enum
    implements _CachedLayoutCalculation<X0, X1> {

  _Mint field_8;
  _OneByteString field_10;

  _ memoize(/* No info */) {
    // ** addr: 0x18baf3c, size: 0x108
    // 0x18baf3c: EnterFrame
    //     0x18baf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18baf40: mov             fp, SP
    // 0x18baf44: AllocStack(0x38)
    //     0x18baf44: sub             SP, SP, #0x38
    // 0x18baf48: SetupParameters(_IntrinsicDimension this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x18baf48: mov             x0, x5
    //     0x18baf4c: stur            x1, [fp, #-8]
    //     0x18baf50: stur            x2, [fp, #-0x10]
    //     0x18baf54: stur            x3, [fp, #-0x18]
    //     0x18baf58: stur            x5, [fp, #-0x20]
    // 0x18baf5c: CheckStackOverflow
    //     0x18baf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18baf60: cmp             SP, x16
    //     0x18baf64: b.ls            #0x18bb03c
    // 0x18baf68: r1 = 2
    //     0x18baf68: movz            x1, #0x2
    // 0x18baf6c: r0 = AllocateContext()
    //     0x18baf6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18baf70: mov             x3, x0
    // 0x18baf74: ldur            x0, [fp, #-0x18]
    // 0x18baf78: stur            x3, [fp, #-0x28]
    // 0x18baf7c: StoreField: r3->field_f = r0
    //     0x18baf7c: stur            w0, [x3, #0xf]
    // 0x18baf80: ldur            x0, [fp, #-0x20]
    // 0x18baf84: StoreField: r3->field_13 = r0
    //     0x18baf84: stur            w0, [x3, #0x13]
    // 0x18baf88: r2 = Null
    //     0x18baf88: mov             x2, NULL
    // 0x18baf8c: r1 = Null
    //     0x18baf8c: mov             x1, NULL
    // 0x18baf90: r8 = (dynamic this, double) => double
    //     0x18baf90: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] FunctionType: (dynamic this, double) => double
    //     0x18baf94: ldr             x8, [x8, #0xcb8]
    // 0x18baf98: r3 = Null
    //     0x18baf98: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dcc0] Null
    //     0x18baf9c: ldr             x3, [x3, #0xcc0]
    // 0x18bafa0: r0 = DefaultTypeTest()
    //     0x18bafa0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18bafa4: ldur            x0, [fp, #-0x10]
    // 0x18bafa8: LoadField: r1 = r0->field_7
    //     0x18bafa8: ldur            w1, [x0, #7]
    // 0x18bafac: DecompressPointer r1
    //     0x18bafac: add             x1, x1, HEAP, lsl #32
    // 0x18bafb0: cmp             w1, NULL
    // 0x18bafb4: b.ne            #0x18baff4
    // 0x18bafb8: r16 = <(_IntrinsicDimension, double), double>
    //     0x18bafb8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dcd0] TypeArguments: <(_IntrinsicDimension, double), double>
    //     0x18bafbc: ldr             x16, [x16, #0xcd0]
    // 0x18bafc0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18bafc4: stp             lr, x16, [SP]
    // 0x18bafc8: r0 = Map._fromLiteral()
    //     0x18bafc8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18bafcc: mov             x2, x0
    // 0x18bafd0: ldur            x1, [fp, #-0x10]
    // 0x18bafd4: StoreField: r1->field_7 = r0
    //     0x18bafd4: stur            w0, [x1, #7]
    //     0x18bafd8: ldurb           w16, [x1, #-1]
    //     0x18bafdc: ldurb           w17, [x0, #-1]
    //     0x18bafe0: and             x16, x17, x16, lsr #2
    //     0x18bafe4: tst             x16, HEAP, lsr #32
    //     0x18bafe8: b.eq            #0x18baff0
    //     0x18bafec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18baff0: mov             x1, x2
    // 0x18baff4: ldur            x0, [fp, #-0x28]
    // 0x18baff8: stur            x1, [fp, #-0x10]
    // 0x18baffc: LoadField: r3 = r0->field_f
    //     0x18baffc: ldur            w3, [x0, #0xf]
    // 0x18bb000: DecompressPointer r3
    //     0x18bb000: add             x3, x3, HEAP, lsl #32
    // 0x18bb004: ldur            x2, [fp, #-8]
    // 0x18bb008: r0 = AllocateRecord2()
    //     0x18bb008: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x18bb00c: ldur            x2, [fp, #-0x28]
    // 0x18bb010: r1 = Function '<anonymous closure>':.
    //     0x18bb010: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dcd8] AnonymousClosure: (0x18bb044), in [package:flutter/src/rendering/box.dart] _Baseline::memoize (0x1929ce4)
    //     0x18bb014: ldr             x1, [x1, #0xcd8]
    // 0x18bb018: stur            x0, [fp, #-8]
    // 0x18bb01c: r0 = AllocateClosure()
    //     0x18bb01c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18bb020: ldur            x1, [fp, #-0x10]
    // 0x18bb024: ldur            x2, [fp, #-8]
    // 0x18bb028: mov             x3, x0
    // 0x18bb02c: r0 = putIfAbsent()
    //     0x18bb02c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x18bb030: LeaveFrame
    //     0x18bb030: mov             SP, fp
    //     0x18bb034: ldp             fp, lr, [SP], #0x10
    // 0x18bb038: ret
    //     0x18bb038: ret             
    // 0x18bb03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bb03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bb040: b               #0x18baf68
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea570, size: 0x64
    // 0x18ea570: EnterFrame
    //     0x18ea570: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea574: mov             fp, SP
    // 0x18ea578: AllocStack(0x10)
    //     0x18ea578: sub             SP, SP, #0x10
    // 0x18ea57c: SetupParameters(_IntrinsicDimension this /* r1 => r0, fp-0x8 */)
    //     0x18ea57c: mov             x0, x1
    //     0x18ea580: stur            x1, [fp, #-8]
    // 0x18ea584: CheckStackOverflow
    //     0x18ea584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea588: cmp             SP, x16
    //     0x18ea58c: b.ls            #0x18ea5cc
    // 0x18ea590: r1 = Null
    //     0x18ea590: mov             x1, NULL
    // 0x18ea594: r2 = 4
    //     0x18ea594: movz            x2, #0x4
    // 0x18ea598: r0 = AllocateArray()
    //     0x18ea598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea59c: r16 = "_IntrinsicDimension."
    //     0x18ea59c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dce0] "_IntrinsicDimension."
    //     0x18ea5a0: ldr             x16, [x16, #0xce0]
    // 0x18ea5a4: StoreField: r0->field_f = r16
    //     0x18ea5a4: stur            w16, [x0, #0xf]
    // 0x18ea5a8: ldur            x1, [fp, #-8]
    // 0x18ea5ac: LoadField: r2 = r1->field_f
    //     0x18ea5ac: ldur            w2, [x1, #0xf]
    // 0x18ea5b0: DecompressPointer r2
    //     0x18ea5b0: add             x2, x2, HEAP, lsl #32
    // 0x18ea5b4: StoreField: r0->field_13 = r2
    //     0x18ea5b4: stur            w2, [x0, #0x13]
    // 0x18ea5b8: str             x0, [SP]
    // 0x18ea5bc: r0 = _interpolate()
    //     0x18ea5bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea5c0: LeaveFrame
    //     0x18ea5c0: mov             SP, fp
    //     0x18ea5c4: ldp             fp, lr, [SP], #0x10
    // 0x18ea5c8: ret
    //     0x18ea5c8: ret             
    // 0x18ea5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea5d0: b               #0x18ea590
  }
}
