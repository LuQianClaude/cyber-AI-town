// lib: , url: package:flutter/src/widgets/interactive_viewer.dart

// class id: 1049247, size: 0x8
class :: {

  static _ _getMatrixTranslation(/* No info */) {
    // ** addr: 0x13dc3cc, size: 0x8c
    // 0x13dc3cc: EnterFrame
    //     0x13dc3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13dc3d0: mov             fp, SP
    // 0x13dc3d4: AllocStack(0x10)
    //     0x13dc3d4: sub             SP, SP, #0x10
    // 0x13dc3d8: CheckStackOverflow
    //     0x13dc3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc3dc: cmp             SP, x16
    //     0x13dc3e0: b.ls            #0x13dc448
    // 0x13dc3e4: r0 = getTranslation()
    //     0x13dc3e4: bl              #0xfd2044  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x13dc3e8: LoadField: r2 = r0->field_7
    //     0x13dc3e8: ldur            w2, [x0, #7]
    // 0x13dc3ec: DecompressPointer r2
    //     0x13dc3ec: add             x2, x2, HEAP, lsl #32
    // 0x13dc3f0: LoadField: r0 = r2->field_13
    //     0x13dc3f0: ldur            w0, [x2, #0x13]
    // 0x13dc3f4: r3 = LoadInt32Instr(r0)
    //     0x13dc3f4: sbfx            x3, x0, #1, #0x1f
    // 0x13dc3f8: mov             x0, x3
    // 0x13dc3fc: r1 = 0
    //     0x13dc3fc: movz            x1, #0
    // 0x13dc400: cmp             x1, x0
    // 0x13dc404: b.hs            #0x13dc450
    // 0x13dc408: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x13dc408: ldur            d0, [x2, #0x17]
    // 0x13dc40c: mov             x0, x3
    // 0x13dc410: stur            d0, [fp, #-0x10]
    // 0x13dc414: r1 = 1
    //     0x13dc414: movz            x1, #0x1
    // 0x13dc418: cmp             x1, x0
    // 0x13dc41c: b.hs            #0x13dc454
    // 0x13dc420: LoadField: d1 = r2->field_1f
    //     0x13dc420: ldur            d1, [x2, #0x1f]
    // 0x13dc424: stur            d1, [fp, #-8]
    // 0x13dc428: r0 = Offset()
    //     0x13dc428: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dc42c: ldur            d0, [fp, #-0x10]
    // 0x13dc430: StoreField: r0->field_7 = d0
    //     0x13dc430: stur            d0, [x0, #7]
    // 0x13dc434: ldur            d0, [fp, #-8]
    // 0x13dc438: StoreField: r0->field_f = d0
    //     0x13dc438: stur            d0, [x0, #0xf]
    // 0x13dc43c: LeaveFrame
    //     0x13dc43c: mov             SP, fp
    //     0x13dc440: ldp             fp, lr, [SP], #0x10
    // 0x13dc444: ret
    //     0x13dc444: ret             
    // 0x13dc448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dc448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dc44c: b               #0x13dc3e4
    // 0x13dc450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dc450: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dc454: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dc454: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _exceedsBy(/* No info */) {
    // ** addr: 0x13dc458, size: 0x2d8
    // 0x13dc458: EnterFrame
    //     0x13dc458: stp             fp, lr, [SP, #-0x10]!
    //     0x13dc45c: mov             fp, SP
    // 0x13dc460: AllocStack(0x50)
    //     0x13dc460: sub             SP, SP, #0x50
    // 0x13dc464: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */)
    //     0x13dc464: mov             x0, x1
    //     0x13dc468: stur            x1, [fp, #-0x28]
    // 0x13dc46c: CheckStackOverflow
    //     0x13dc46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc470: cmp             SP, x16
    //     0x13dc474: b.ls            #0x13dc710
    // 0x13dc478: LoadField: r3 = r2->field_7
    //     0x13dc478: ldur            w3, [x2, #7]
    // 0x13dc47c: DecompressPointer r3
    //     0x13dc47c: add             x3, x3, HEAP, lsl #32
    // 0x13dc480: stur            x3, [fp, #-0x20]
    // 0x13dc484: LoadField: r4 = r2->field_b
    //     0x13dc484: ldur            w4, [x2, #0xb]
    // 0x13dc488: DecompressPointer r4
    //     0x13dc488: add             x4, x4, HEAP, lsl #32
    // 0x13dc48c: stur            x4, [fp, #-0x18]
    // 0x13dc490: LoadField: r5 = r2->field_f
    //     0x13dc490: ldur            w5, [x2, #0xf]
    // 0x13dc494: DecompressPointer r5
    //     0x13dc494: add             x5, x5, HEAP, lsl #32
    // 0x13dc498: stur            x5, [fp, #-0x10]
    // 0x13dc49c: LoadField: r6 = r2->field_13
    //     0x13dc49c: ldur            w6, [x2, #0x13]
    // 0x13dc4a0: DecompressPointer r6
    //     0x13dc4a0: add             x6, x6, HEAP, lsl #32
    // 0x13dc4a4: stur            x6, [fp, #-8]
    // 0x13dc4a8: r1 = Null
    //     0x13dc4a8: mov             x1, NULL
    // 0x13dc4ac: r2 = 8
    //     0x13dc4ac: movz            x2, #0x8
    // 0x13dc4b0: r0 = AllocateArray()
    //     0x13dc4b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13dc4b4: mov             x3, x0
    // 0x13dc4b8: ldur            x0, [fp, #-0x20]
    // 0x13dc4bc: stur            x3, [fp, #-0x38]
    // 0x13dc4c0: StoreField: r3->field_f = r0
    //     0x13dc4c0: stur            w0, [x3, #0xf]
    // 0x13dc4c4: ldur            x0, [fp, #-0x18]
    // 0x13dc4c8: StoreField: r3->field_13 = r0
    //     0x13dc4c8: stur            w0, [x3, #0x13]
    // 0x13dc4cc: ldur            x0, [fp, #-0x10]
    // 0x13dc4d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x13dc4d0: stur            w0, [x3, #0x17]
    // 0x13dc4d4: ldur            x0, [fp, #-8]
    // 0x13dc4d8: StoreField: r3->field_1b = r0
    //     0x13dc4d8: stur            w0, [x3, #0x1b]
    // 0x13dc4dc: r4 = Instance_Offset
    //     0x13dc4dc: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13dc4e0: r0 = 0
    //     0x13dc4e0: movz            x0, #0
    // 0x13dc4e4: stur            x4, [fp, #-0x10]
    // 0x13dc4e8: CheckStackOverflow
    //     0x13dc4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc4ec: cmp             SP, x16
    //     0x13dc4f0: b.ls            #0x13dc718
    // 0x13dc4f4: cmp             x0, #4
    // 0x13dc4f8: b.ge            #0x13dc6fc
    // 0x13dc4fc: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0x13dc4fc: add             x16, x3, x0, lsl #2
    //     0x13dc500: ldur            w5, [x16, #0xf]
    // 0x13dc504: DecompressPointer r5
    //     0x13dc504: add             x5, x5, HEAP, lsl #32
    // 0x13dc508: stur            x5, [fp, #-8]
    // 0x13dc50c: add             x6, x0, #1
    // 0x13dc510: stur            x6, [fp, #-0x30]
    // 0x13dc514: cmp             w5, NULL
    // 0x13dc518: b.ne            #0x13dc554
    // 0x13dc51c: mov             x0, x5
    // 0x13dc520: r2 = Null
    //     0x13dc520: mov             x2, NULL
    // 0x13dc524: r1 = Null
    //     0x13dc524: mov             x1, NULL
    // 0x13dc528: r4 = 60
    //     0x13dc528: movz            x4, #0x3c
    // 0x13dc52c: branchIfSmi(r0, 0x13dc538)
    //     0x13dc52c: tbz             w0, #0, #0x13dc538
    // 0x13dc530: r4 = LoadClassIdInstr(r0)
    //     0x13dc530: ldur            x4, [x0, #-1]
    //     0x13dc534: ubfx            x4, x4, #0xc, #0x14
    // 0x13dc538: cmp             x4, #0x5d0
    // 0x13dc53c: b.eq            #0x13dc554
    // 0x13dc540: r8 = Vector3
    //     0x13dc540: add             x8, PP, #0x37, lsl #12  ; [pp+0x378a8] Type: Vector3
    //     0x13dc544: ldr             x8, [x8, #0x8a8]
    // 0x13dc548: r3 = Null
    //     0x13dc548: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ccd8] Null
    //     0x13dc54c: ldr             x3, [x3, #0xcd8]
    // 0x13dc550: r0 = DefaultTypeTest()
    //     0x13dc550: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13dc554: ldur            x0, [fp, #-8]
    // 0x13dc558: mov             x1, x0
    // 0x13dc55c: ldur            x2, [fp, #-0x28]
    // 0x13dc560: r0 = getNearestPointInside()
    //     0x13dc560: bl              #0x13dc834  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointInside
    // 0x13dc564: LoadField: r2 = r0->field_7
    //     0x13dc564: ldur            w2, [x0, #7]
    // 0x13dc568: DecompressPointer r2
    //     0x13dc568: add             x2, x2, HEAP, lsl #32
    // 0x13dc56c: LoadField: r0 = r2->field_13
    //     0x13dc56c: ldur            w0, [x2, #0x13]
    // 0x13dc570: r3 = LoadInt32Instr(r0)
    //     0x13dc570: sbfx            x3, x0, #1, #0x1f
    // 0x13dc574: mov             x0, x3
    // 0x13dc578: r1 = 0
    //     0x13dc578: movz            x1, #0
    // 0x13dc57c: cmp             x1, x0
    // 0x13dc580: b.hs            #0x13dc720
    // 0x13dc584: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x13dc584: ldur            d0, [x2, #0x17]
    // 0x13dc588: ldur            x0, [fp, #-8]
    // 0x13dc58c: LoadField: r4 = r0->field_7
    //     0x13dc58c: ldur            w4, [x0, #7]
    // 0x13dc590: DecompressPointer r4
    //     0x13dc590: add             x4, x4, HEAP, lsl #32
    // 0x13dc594: LoadField: r0 = r4->field_13
    //     0x13dc594: ldur            w0, [x4, #0x13]
    // 0x13dc598: r5 = LoadInt32Instr(r0)
    //     0x13dc598: sbfx            x5, x0, #1, #0x1f
    // 0x13dc59c: mov             x0, x5
    // 0x13dc5a0: r1 = 0
    //     0x13dc5a0: movz            x1, #0
    // 0x13dc5a4: cmp             x1, x0
    // 0x13dc5a8: b.hs            #0x13dc724
    // 0x13dc5ac: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x13dc5ac: ldur            d1, [x4, #0x17]
    // 0x13dc5b0: fsub            d2, d0, d1
    // 0x13dc5b4: mov             x0, x3
    // 0x13dc5b8: stur            d2, [fp, #-0x50]
    // 0x13dc5bc: r1 = 1
    //     0x13dc5bc: movz            x1, #0x1
    // 0x13dc5c0: cmp             x1, x0
    // 0x13dc5c4: b.hs            #0x13dc728
    // 0x13dc5c8: LoadField: d0 = r2->field_1f
    //     0x13dc5c8: ldur            d0, [x2, #0x1f]
    // 0x13dc5cc: mov             x0, x5
    // 0x13dc5d0: r1 = 1
    //     0x13dc5d0: movz            x1, #0x1
    // 0x13dc5d4: cmp             x1, x0
    // 0x13dc5d8: b.hs            #0x13dc72c
    // 0x13dc5dc: LoadField: d1 = r4->field_1f
    //     0x13dc5dc: ldur            d1, [x4, #0x1f]
    // 0x13dc5e0: fsub            d3, d0, d1
    // 0x13dc5e4: stur            d3, [fp, #-0x48]
    // 0x13dc5e8: d0 = 0.000000
    //     0x13dc5e8: eor             v0.16b, v0.16b, v0.16b
    // 0x13dc5ec: fcmp            d2, d0
    // 0x13dc5f0: b.ne            #0x13dc5fc
    // 0x13dc5f4: d1 = 0.000000
    //     0x13dc5f4: eor             v1.16b, v1.16b, v1.16b
    // 0x13dc5f8: b               #0x13dc610
    // 0x13dc5fc: fcmp            d0, d2
    // 0x13dc600: b.le            #0x13dc60c
    // 0x13dc604: fneg            d1, d2
    // 0x13dc608: b               #0x13dc610
    // 0x13dc60c: mov             v1.16b, v2.16b
    // 0x13dc610: ldur            x1, [fp, #-0x10]
    // 0x13dc614: LoadField: d4 = r1->field_7
    //     0x13dc614: ldur            d4, [x1, #7]
    // 0x13dc618: fcmp            d4, d0
    // 0x13dc61c: b.ne            #0x13dc628
    // 0x13dc620: d5 = 0.000000
    //     0x13dc620: eor             v5.16b, v5.16b, v5.16b
    // 0x13dc624: b               #0x13dc63c
    // 0x13dc628: fcmp            d0, d4
    // 0x13dc62c: b.le            #0x13dc638
    // 0x13dc630: fneg            d5, d4
    // 0x13dc634: b               #0x13dc63c
    // 0x13dc638: mov             v5.16b, v4.16b
    // 0x13dc63c: fcmp            d1, d5
    // 0x13dc640: b.le            #0x13dc66c
    // 0x13dc644: LoadField: d1 = r1->field_f
    //     0x13dc644: ldur            d1, [x1, #0xf]
    // 0x13dc648: stur            d1, [fp, #-0x40]
    // 0x13dc64c: r0 = Offset()
    //     0x13dc64c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dc650: mov             x1, x0
    // 0x13dc654: ldur            d0, [fp, #-0x50]
    // 0x13dc658: StoreField: r1->field_7 = d0
    //     0x13dc658: stur            d0, [x1, #7]
    // 0x13dc65c: ldur            d1, [fp, #-0x40]
    // 0x13dc660: StoreField: r1->field_f = d1
    //     0x13dc660: stur            d1, [x1, #0xf]
    // 0x13dc664: mov             v2.16b, v0.16b
    // 0x13dc668: b               #0x13dc670
    // 0x13dc66c: mov             v2.16b, v4.16b
    // 0x13dc670: ldur            d0, [fp, #-0x48]
    // 0x13dc674: d1 = 0.000000
    //     0x13dc674: eor             v1.16b, v1.16b, v1.16b
    // 0x13dc678: stur            d2, [fp, #-0x40]
    // 0x13dc67c: fcmp            d0, d1
    // 0x13dc680: b.ne            #0x13dc68c
    // 0x13dc684: d3 = 0.000000
    //     0x13dc684: eor             v3.16b, v3.16b, v3.16b
    // 0x13dc688: b               #0x13dc6a0
    // 0x13dc68c: fcmp            d1, d0
    // 0x13dc690: b.le            #0x13dc69c
    // 0x13dc694: fneg            d3, d0
    // 0x13dc698: b               #0x13dc6a0
    // 0x13dc69c: mov             v3.16b, v0.16b
    // 0x13dc6a0: LoadField: d4 = r1->field_f
    //     0x13dc6a0: ldur            d4, [x1, #0xf]
    // 0x13dc6a4: fcmp            d4, d1
    // 0x13dc6a8: b.ne            #0x13dc6b4
    // 0x13dc6ac: d4 = 0.000000
    //     0x13dc6ac: eor             v4.16b, v4.16b, v4.16b
    // 0x13dc6b0: b               #0x13dc6c4
    // 0x13dc6b4: fcmp            d1, d4
    // 0x13dc6b8: b.le            #0x13dc6c4
    // 0x13dc6bc: fneg            d5, d4
    // 0x13dc6c0: mov             v4.16b, v5.16b
    // 0x13dc6c4: fcmp            d3, d4
    // 0x13dc6c8: b.le            #0x13dc6ec
    // 0x13dc6cc: r0 = Offset()
    //     0x13dc6cc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dc6d0: mov             x1, x0
    // 0x13dc6d4: ldur            d0, [fp, #-0x40]
    // 0x13dc6d8: StoreField: r1->field_7 = d0
    //     0x13dc6d8: stur            d0, [x1, #7]
    // 0x13dc6dc: ldur            d0, [fp, #-0x48]
    // 0x13dc6e0: StoreField: r1->field_f = d0
    //     0x13dc6e0: stur            d0, [x1, #0xf]
    // 0x13dc6e4: mov             x4, x1
    // 0x13dc6e8: b               #0x13dc6f0
    // 0x13dc6ec: mov             x4, x1
    // 0x13dc6f0: ldur            x0, [fp, #-0x30]
    // 0x13dc6f4: ldur            x3, [fp, #-0x38]
    // 0x13dc6f8: b               #0x13dc4e4
    // 0x13dc6fc: mov             x1, x4
    // 0x13dc700: r0 = _round()
    //     0x13dc700: bl              #0x13dc730  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x13dc704: LeaveFrame
    //     0x13dc704: mov             SP, fp
    //     0x13dc708: ldp             fp, lr, [SP], #0x10
    // 0x13dc70c: ret
    //     0x13dc70c: ret             
    // 0x13dc710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dc710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dc714: b               #0x13dc478
    // 0x13dc718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dc718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dc71c: b               #0x13dc4f4
    // 0x13dc720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dc720: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dc724: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dc724: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dc728: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dc728: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dc72c: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dc72c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _round(/* No info */) {
    // ** addr: 0x13dc730, size: 0x104
    // 0x13dc730: EnterFrame
    //     0x13dc730: stp             fp, lr, [SP, #-0x10]!
    //     0x13dc734: mov             fp, SP
    // 0x13dc738: AllocStack(0x18)
    //     0x13dc738: sub             SP, SP, #0x18
    // 0x13dc73c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x13dc73c: mov             x0, x1
    //     0x13dc740: stur            x1, [fp, #-8]
    // 0x13dc744: CheckStackOverflow
    //     0x13dc744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc748: cmp             SP, x16
    //     0x13dc74c: b.ls            #0x13dc7fc
    // 0x13dc750: LoadField: d0 = r0->field_7
    //     0x13dc750: ldur            d0, [x0, #7]
    // 0x13dc754: r1 = inline_Allocate_Double()
    //     0x13dc754: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13dc758: add             x1, x1, #0x10
    //     0x13dc75c: cmp             x2, x1
    //     0x13dc760: b.ls            #0x13dc804
    //     0x13dc764: str             x1, [THR, #0x60]  ; THR::top
    //     0x13dc768: sub             x1, x1, #0xf
    //     0x13dc76c: movz            x2, #0xe15c
    //     0x13dc770: movk            x2, #0x3, lsl #16
    //     0x13dc774: stur            x2, [x1, #-1]
    // 0x13dc778: dmb             ishst
    // 0x13dc77c: StoreField: r1->field_7 = d0
    //     0x13dc77c: stur            d0, [x1, #7]
    // 0x13dc780: r2 = 9
    //     0x13dc780: movz            x2, #0x9
    // 0x13dc784: r0 = toStringAsFixed()
    //     0x13dc784: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x13dc788: mov             x1, x0
    // 0x13dc78c: r0 = parse()
    //     0x13dc78c: bl              #0xacd868  ; [dart:core] double::parse
    // 0x13dc790: ldur            x0, [fp, #-8]
    // 0x13dc794: stur            d0, [fp, #-0x10]
    // 0x13dc798: LoadField: d1 = r0->field_f
    //     0x13dc798: ldur            d1, [x0, #0xf]
    // 0x13dc79c: r1 = inline_Allocate_Double()
    //     0x13dc79c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13dc7a0: add             x1, x1, #0x10
    //     0x13dc7a4: cmp             x0, x1
    //     0x13dc7a8: b.ls            #0x13dc820
    //     0x13dc7ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x13dc7b0: sub             x1, x1, #0xf
    //     0x13dc7b4: movz            x0, #0xe15c
    //     0x13dc7b8: movk            x0, #0x3, lsl #16
    //     0x13dc7bc: stur            x0, [x1, #-1]
    // 0x13dc7c0: dmb             ishst
    // 0x13dc7c4: StoreField: r1->field_7 = d1
    //     0x13dc7c4: stur            d1, [x1, #7]
    // 0x13dc7c8: r2 = 9
    //     0x13dc7c8: movz            x2, #0x9
    // 0x13dc7cc: r0 = toStringAsFixed()
    //     0x13dc7cc: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x13dc7d0: mov             x1, x0
    // 0x13dc7d4: r0 = parse()
    //     0x13dc7d4: bl              #0xacd868  ; [dart:core] double::parse
    // 0x13dc7d8: stur            d0, [fp, #-0x18]
    // 0x13dc7dc: r0 = Offset()
    //     0x13dc7dc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dc7e0: ldur            d0, [fp, #-0x10]
    // 0x13dc7e4: StoreField: r0->field_7 = d0
    //     0x13dc7e4: stur            d0, [x0, #7]
    // 0x13dc7e8: ldur            d0, [fp, #-0x18]
    // 0x13dc7ec: StoreField: r0->field_f = d0
    //     0x13dc7ec: stur            d0, [x0, #0xf]
    // 0x13dc7f0: LeaveFrame
    //     0x13dc7f0: mov             SP, fp
    //     0x13dc7f4: ldp             fp, lr, [SP], #0x10
    // 0x13dc7f8: ret
    //     0x13dc7f8: ret             
    // 0x13dc7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dc7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dc800: b               #0x13dc750
    // 0x13dc804: SaveReg d0
    //     0x13dc804: str             q0, [SP, #-0x10]!
    // 0x13dc808: SaveReg r0
    //     0x13dc808: str             x0, [SP, #-8]!
    // 0x13dc80c: r0 = AllocateDouble()
    //     0x13dc80c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13dc810: mov             x1, x0
    // 0x13dc814: RestoreReg r0
    //     0x13dc814: ldr             x0, [SP], #8
    // 0x13dc818: RestoreReg d0
    //     0x13dc818: ldr             q0, [SP], #0x10
    // 0x13dc81c: b               #0x13dc77c
    // 0x13dc820: stp             q0, q1, [SP, #-0x20]!
    // 0x13dc824: r0 = AllocateDouble()
    //     0x13dc824: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13dc828: mov             x1, x0
    // 0x13dc82c: ldp             q0, q1, [SP], #0x20
    // 0x13dc830: b               #0x13dc7c4
  }
  static _ _getAxisAlignedBoundingBoxWithRotation(/* No info */) {
    // ** addr: 0x13dd228, size: 0x21c
    // 0x13dd228: EnterFrame
    //     0x13dd228: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd22c: mov             fp, SP
    // 0x13dd230: AllocStack(0x40)
    //     0x13dd230: sub             SP, SP, #0x40
    // 0x13dd234: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x13dd234: stur            x1, [fp, #-8]
    //     0x13dd238: stur            d0, [fp, #-0x30]
    // 0x13dd23c: CheckStackOverflow
    //     0x13dd23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dd240: cmp             SP, x16
    //     0x13dd244: b.ls            #0x13dd43c
    // 0x13dd248: r0 = Matrix4()
    //     0x13dd248: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x13dd24c: r4 = 32
    //     0x13dd24c: movz            x4, #0x20
    // 0x13dd250: stur            x0, [fp, #-0x10]
    // 0x13dd254: r0 = AllocateFloat64Array()
    //     0x13dd254: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd258: mov             x1, x0
    // 0x13dd25c: ldur            x0, [fp, #-0x10]
    // 0x13dd260: StoreField: r0->field_7 = r1
    //     0x13dd260: stur            w1, [x0, #7]
    // 0x13dd264: mov             x1, x0
    // 0x13dd268: r0 = setIdentity()
    //     0x13dd268: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x13dd26c: ldur            x1, [fp, #-8]
    // 0x13dd270: r0 = size()
    //     0x13dd270: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x13dd274: LoadField: d0 = r0->field_7
    //     0x13dd274: ldur            d0, [x0, #7]
    // 0x13dd278: d1 = 2.000000
    //     0x13dd278: fmov            d1, #2.00000000
    // 0x13dd27c: fdiv            d2, d0, d1
    // 0x13dd280: ldur            x1, [fp, #-8]
    // 0x13dd284: stur            d2, [fp, #-0x38]
    // 0x13dd288: r0 = size()
    //     0x13dd288: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x13dd28c: LoadField: d0 = r0->field_f
    //     0x13dd28c: ldur            d0, [x0, #0xf]
    // 0x13dd290: d2 = 2.000000
    //     0x13dd290: fmov            d2, #2.00000000
    // 0x13dd294: fdiv            d1, d0, d2
    // 0x13dd298: ldur            x1, [fp, #-0x10]
    // 0x13dd29c: ldur            d0, [fp, #-0x38]
    // 0x13dd2a0: r0 = translateByDouble()
    //     0x13dd2a0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x13dd2a4: ldur            x1, [fp, #-0x10]
    // 0x13dd2a8: ldur            d0, [fp, #-0x30]
    // 0x13dd2ac: r0 = rotateZ()
    //     0x13dd2ac: bl              #0xc333d0  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x13dd2b0: ldur            x1, [fp, #-8]
    // 0x13dd2b4: r0 = size()
    //     0x13dd2b4: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x13dd2b8: LoadField: d0 = r0->field_7
    //     0x13dd2b8: ldur            d0, [x0, #7]
    // 0x13dd2bc: fneg            d1, d0
    // 0x13dd2c0: d0 = 2.000000
    //     0x13dd2c0: fmov            d0, #2.00000000
    // 0x13dd2c4: fdiv            d2, d1, d0
    // 0x13dd2c8: ldur            x1, [fp, #-8]
    // 0x13dd2cc: stur            d2, [fp, #-0x30]
    // 0x13dd2d0: r0 = size()
    //     0x13dd2d0: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x13dd2d4: LoadField: d0 = r0->field_f
    //     0x13dd2d4: ldur            d0, [x0, #0xf]
    // 0x13dd2d8: fneg            d1, d0
    // 0x13dd2dc: d0 = 2.000000
    //     0x13dd2dc: fmov            d0, #2.00000000
    // 0x13dd2e0: fdiv            d2, d1, d0
    // 0x13dd2e4: ldur            x1, [fp, #-0x10]
    // 0x13dd2e8: ldur            d0, [fp, #-0x30]
    // 0x13dd2ec: mov             v1.16b, v2.16b
    // 0x13dd2f0: r0 = translateByDouble()
    //     0x13dd2f0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x13dd2f4: ldur            x0, [fp, #-8]
    // 0x13dd2f8: LoadField: d0 = r0->field_7
    //     0x13dd2f8: ldur            d0, [x0, #7]
    // 0x13dd2fc: stur            d0, [fp, #-0x38]
    // 0x13dd300: LoadField: d1 = r0->field_f
    //     0x13dd300: ldur            d1, [x0, #0xf]
    // 0x13dd304: stur            d1, [fp, #-0x30]
    // 0x13dd308: r0 = Vector3()
    //     0x13dd308: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd30c: r4 = 6
    //     0x13dd30c: movz            x4, #0x6
    // 0x13dd310: stur            x0, [fp, #-0x18]
    // 0x13dd314: r0 = AllocateFloat64Array()
    //     0x13dd314: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd318: ldur            x2, [fp, #-0x18]
    // 0x13dd31c: StoreField: r2->field_7 = r0
    //     0x13dd31c: stur            w0, [x2, #7]
    // 0x13dd320: StoreField: r0->field_27 = rZR
    //     0x13dd320: stur            xzr, [x0, #0x27]
    // 0x13dd324: ldur            d0, [fp, #-0x30]
    // 0x13dd328: StoreField: r0->field_1f = d0
    //     0x13dd328: stur            d0, [x0, #0x1f]
    // 0x13dd32c: ldur            d1, [fp, #-0x38]
    // 0x13dd330: ArrayStore: r0[0] = d1  ; List_8
    //     0x13dd330: stur            d1, [x0, #0x17]
    // 0x13dd334: ldur            x1, [fp, #-0x10]
    // 0x13dd338: r0 = transform3()
    //     0x13dd338: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd33c: mov             x1, x0
    // 0x13dd340: ldur            x0, [fp, #-8]
    // 0x13dd344: stur            x1, [fp, #-0x18]
    // 0x13dd348: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13dd348: ldur            d0, [x0, #0x17]
    // 0x13dd34c: stur            d0, [fp, #-0x40]
    // 0x13dd350: r0 = Vector3()
    //     0x13dd350: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd354: r4 = 6
    //     0x13dd354: movz            x4, #0x6
    // 0x13dd358: stur            x0, [fp, #-0x20]
    // 0x13dd35c: r0 = AllocateFloat64Array()
    //     0x13dd35c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd360: ldur            x2, [fp, #-0x20]
    // 0x13dd364: StoreField: r2->field_7 = r0
    //     0x13dd364: stur            w0, [x2, #7]
    // 0x13dd368: StoreField: r0->field_27 = rZR
    //     0x13dd368: stur            xzr, [x0, #0x27]
    // 0x13dd36c: ldur            d0, [fp, #-0x30]
    // 0x13dd370: StoreField: r0->field_1f = d0
    //     0x13dd370: stur            d0, [x0, #0x1f]
    // 0x13dd374: ldur            d0, [fp, #-0x40]
    // 0x13dd378: ArrayStore: r0[0] = d0  ; List_8
    //     0x13dd378: stur            d0, [x0, #0x17]
    // 0x13dd37c: ldur            x1, [fp, #-0x10]
    // 0x13dd380: r0 = transform3()
    //     0x13dd380: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd384: mov             x1, x0
    // 0x13dd388: ldur            x0, [fp, #-8]
    // 0x13dd38c: stur            x1, [fp, #-0x20]
    // 0x13dd390: LoadField: d0 = r0->field_1f
    //     0x13dd390: ldur            d0, [x0, #0x1f]
    // 0x13dd394: stur            d0, [fp, #-0x30]
    // 0x13dd398: r0 = Vector3()
    //     0x13dd398: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd39c: r4 = 6
    //     0x13dd39c: movz            x4, #0x6
    // 0x13dd3a0: stur            x0, [fp, #-8]
    // 0x13dd3a4: r0 = AllocateFloat64Array()
    //     0x13dd3a4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd3a8: ldur            x2, [fp, #-8]
    // 0x13dd3ac: StoreField: r2->field_7 = r0
    //     0x13dd3ac: stur            w0, [x2, #7]
    // 0x13dd3b0: StoreField: r0->field_27 = rZR
    //     0x13dd3b0: stur            xzr, [x0, #0x27]
    // 0x13dd3b4: ldur            d0, [fp, #-0x30]
    // 0x13dd3b8: StoreField: r0->field_1f = d0
    //     0x13dd3b8: stur            d0, [x0, #0x1f]
    // 0x13dd3bc: ldur            d1, [fp, #-0x40]
    // 0x13dd3c0: ArrayStore: r0[0] = d1  ; List_8
    //     0x13dd3c0: stur            d1, [x0, #0x17]
    // 0x13dd3c4: ldur            x1, [fp, #-0x10]
    // 0x13dd3c8: r0 = transform3()
    //     0x13dd3c8: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd3cc: stur            x0, [fp, #-8]
    // 0x13dd3d0: r0 = Vector3()
    //     0x13dd3d0: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd3d4: r4 = 6
    //     0x13dd3d4: movz            x4, #0x6
    // 0x13dd3d8: stur            x0, [fp, #-0x28]
    // 0x13dd3dc: r0 = AllocateFloat64Array()
    //     0x13dd3dc: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd3e0: ldur            x2, [fp, #-0x28]
    // 0x13dd3e4: StoreField: r2->field_7 = r0
    //     0x13dd3e4: stur            w0, [x2, #7]
    // 0x13dd3e8: StoreField: r0->field_27 = rZR
    //     0x13dd3e8: stur            xzr, [x0, #0x27]
    // 0x13dd3ec: ldur            d0, [fp, #-0x30]
    // 0x13dd3f0: StoreField: r0->field_1f = d0
    //     0x13dd3f0: stur            d0, [x0, #0x1f]
    // 0x13dd3f4: ldur            d0, [fp, #-0x38]
    // 0x13dd3f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x13dd3f8: stur            d0, [x0, #0x17]
    // 0x13dd3fc: ldur            x1, [fp, #-0x10]
    // 0x13dd400: r0 = transform3()
    //     0x13dd400: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd404: stur            x0, [fp, #-0x10]
    // 0x13dd408: r0 = Quad()
    //     0x13dd408: bl              #0x13dd7a4  ; AllocateQuadStub -> Quad (size=0x18)
    // 0x13dd40c: mov             x1, x0
    // 0x13dd410: ldur            x2, [fp, #-0x18]
    // 0x13dd414: ldur            x3, [fp, #-0x20]
    // 0x13dd418: ldur            x5, [fp, #-8]
    // 0x13dd41c: ldur            x6, [fp, #-0x10]
    // 0x13dd420: stur            x0, [fp, #-8]
    // 0x13dd424: r0 = Quad.points()
    //     0x13dd424: bl              #0x13dd6a8  ; [package:vector_math/vector_math_64.dart] Quad::Quad.points
    // 0x13dd428: ldur            x1, [fp, #-8]
    // 0x13dd42c: r0 = getAxisAlignedBoundingBox()
    //     0x13dd42c: bl              #0x13dd444  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getAxisAlignedBoundingBox
    // 0x13dd430: LeaveFrame
    //     0x13dd430: mov             SP, fp
    //     0x13dd434: ldp             fp, lr, [SP], #0x10
    // 0x13dd438: ret
    //     0x13dd438: ret             
    // 0x13dd43c: r0 = StackOverflowSharedWithFPURegs()
    //     0x13dd43c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13dd440: b               #0x13dd248
  }
  static _ _transformViewport(/* No info */) {
    // ** addr: 0x13dd7b0, size: 0x178
    // 0x13dd7b0: EnterFrame
    //     0x13dd7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd7b4: mov             fp, SP
    // 0x13dd7b8: AllocStack(0x40)
    //     0x13dd7b8: sub             SP, SP, #0x40
    // 0x13dd7bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13dd7bc: stur            x2, [fp, #-8]
    // 0x13dd7c0: CheckStackOverflow
    //     0x13dd7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dd7c4: cmp             SP, x16
    //     0x13dd7c8: b.ls            #0x13dd920
    // 0x13dd7cc: r0 = clone()
    //     0x13dd7cc: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dd7d0: mov             x1, x0
    // 0x13dd7d4: stur            x0, [fp, #-0x10]
    // 0x13dd7d8: r0 = invert()
    //     0x13dd7d8: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x13dd7dc: ldur            x0, [fp, #-8]
    // 0x13dd7e0: LoadField: d0 = r0->field_7
    //     0x13dd7e0: ldur            d0, [x0, #7]
    // 0x13dd7e4: stur            d0, [fp, #-0x38]
    // 0x13dd7e8: LoadField: d1 = r0->field_f
    //     0x13dd7e8: ldur            d1, [x0, #0xf]
    // 0x13dd7ec: stur            d1, [fp, #-0x30]
    // 0x13dd7f0: r0 = Vector3()
    //     0x13dd7f0: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd7f4: r4 = 6
    //     0x13dd7f4: movz            x4, #0x6
    // 0x13dd7f8: stur            x0, [fp, #-0x18]
    // 0x13dd7fc: r0 = AllocateFloat64Array()
    //     0x13dd7fc: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd800: ldur            x2, [fp, #-0x18]
    // 0x13dd804: StoreField: r2->field_7 = r0
    //     0x13dd804: stur            w0, [x2, #7]
    // 0x13dd808: StoreField: r0->field_27 = rZR
    //     0x13dd808: stur            xzr, [x0, #0x27]
    // 0x13dd80c: ldur            d0, [fp, #-0x30]
    // 0x13dd810: StoreField: r0->field_1f = d0
    //     0x13dd810: stur            d0, [x0, #0x1f]
    // 0x13dd814: ldur            d1, [fp, #-0x38]
    // 0x13dd818: ArrayStore: r0[0] = d1  ; List_8
    //     0x13dd818: stur            d1, [x0, #0x17]
    // 0x13dd81c: ldur            x1, [fp, #-0x10]
    // 0x13dd820: r0 = transform3()
    //     0x13dd820: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd824: mov             x1, x0
    // 0x13dd828: ldur            x0, [fp, #-8]
    // 0x13dd82c: stur            x1, [fp, #-0x18]
    // 0x13dd830: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13dd830: ldur            d0, [x0, #0x17]
    // 0x13dd834: stur            d0, [fp, #-0x40]
    // 0x13dd838: r0 = Vector3()
    //     0x13dd838: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd83c: r4 = 6
    //     0x13dd83c: movz            x4, #0x6
    // 0x13dd840: stur            x0, [fp, #-0x20]
    // 0x13dd844: r0 = AllocateFloat64Array()
    //     0x13dd844: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd848: ldur            x2, [fp, #-0x20]
    // 0x13dd84c: StoreField: r2->field_7 = r0
    //     0x13dd84c: stur            w0, [x2, #7]
    // 0x13dd850: StoreField: r0->field_27 = rZR
    //     0x13dd850: stur            xzr, [x0, #0x27]
    // 0x13dd854: ldur            d0, [fp, #-0x30]
    // 0x13dd858: StoreField: r0->field_1f = d0
    //     0x13dd858: stur            d0, [x0, #0x1f]
    // 0x13dd85c: ldur            d0, [fp, #-0x40]
    // 0x13dd860: ArrayStore: r0[0] = d0  ; List_8
    //     0x13dd860: stur            d0, [x0, #0x17]
    // 0x13dd864: ldur            x1, [fp, #-0x10]
    // 0x13dd868: r0 = transform3()
    //     0x13dd868: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd86c: mov             x1, x0
    // 0x13dd870: ldur            x0, [fp, #-8]
    // 0x13dd874: stur            x1, [fp, #-0x20]
    // 0x13dd878: LoadField: d0 = r0->field_1f
    //     0x13dd878: ldur            d0, [x0, #0x1f]
    // 0x13dd87c: stur            d0, [fp, #-0x30]
    // 0x13dd880: r0 = Vector3()
    //     0x13dd880: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd884: r4 = 6
    //     0x13dd884: movz            x4, #0x6
    // 0x13dd888: stur            x0, [fp, #-8]
    // 0x13dd88c: r0 = AllocateFloat64Array()
    //     0x13dd88c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd890: ldur            x2, [fp, #-8]
    // 0x13dd894: StoreField: r2->field_7 = r0
    //     0x13dd894: stur            w0, [x2, #7]
    // 0x13dd898: StoreField: r0->field_27 = rZR
    //     0x13dd898: stur            xzr, [x0, #0x27]
    // 0x13dd89c: ldur            d0, [fp, #-0x30]
    // 0x13dd8a0: StoreField: r0->field_1f = d0
    //     0x13dd8a0: stur            d0, [x0, #0x1f]
    // 0x13dd8a4: ldur            d1, [fp, #-0x40]
    // 0x13dd8a8: ArrayStore: r0[0] = d1  ; List_8
    //     0x13dd8a8: stur            d1, [x0, #0x17]
    // 0x13dd8ac: ldur            x1, [fp, #-0x10]
    // 0x13dd8b0: r0 = transform3()
    //     0x13dd8b0: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd8b4: stur            x0, [fp, #-8]
    // 0x13dd8b8: r0 = Vector3()
    //     0x13dd8b8: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd8bc: r4 = 6
    //     0x13dd8bc: movz            x4, #0x6
    // 0x13dd8c0: stur            x0, [fp, #-0x28]
    // 0x13dd8c4: r0 = AllocateFloat64Array()
    //     0x13dd8c4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd8c8: ldur            x2, [fp, #-0x28]
    // 0x13dd8cc: StoreField: r2->field_7 = r0
    //     0x13dd8cc: stur            w0, [x2, #7]
    // 0x13dd8d0: StoreField: r0->field_27 = rZR
    //     0x13dd8d0: stur            xzr, [x0, #0x27]
    // 0x13dd8d4: ldur            d0, [fp, #-0x30]
    // 0x13dd8d8: StoreField: r0->field_1f = d0
    //     0x13dd8d8: stur            d0, [x0, #0x1f]
    // 0x13dd8dc: ldur            d0, [fp, #-0x38]
    // 0x13dd8e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x13dd8e0: stur            d0, [x0, #0x17]
    // 0x13dd8e4: ldur            x1, [fp, #-0x10]
    // 0x13dd8e8: r0 = transform3()
    //     0x13dd8e8: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dd8ec: stur            x0, [fp, #-0x10]
    // 0x13dd8f0: r0 = Quad()
    //     0x13dd8f0: bl              #0x13dd7a4  ; AllocateQuadStub -> Quad (size=0x18)
    // 0x13dd8f4: mov             x1, x0
    // 0x13dd8f8: ldur            x2, [fp, #-0x18]
    // 0x13dd8fc: ldur            x3, [fp, #-0x20]
    // 0x13dd900: ldur            x5, [fp, #-8]
    // 0x13dd904: ldur            x6, [fp, #-0x10]
    // 0x13dd908: stur            x0, [fp, #-8]
    // 0x13dd90c: r0 = Quad.points()
    //     0x13dd90c: bl              #0x13dd6a8  ; [package:vector_math/vector_math_64.dart] Quad::Quad.points
    // 0x13dd910: ldur            x0, [fp, #-8]
    // 0x13dd914: LeaveFrame
    //     0x13dd914: mov             SP, fp
    //     0x13dd918: ldp             fp, lr, [SP], #0x10
    // 0x13dd91c: ret
    //     0x13dd91c: ret             
    // 0x13dd920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dd920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dd924: b               #0x13dd7cc
  }
  static _ _alignAxis(/* No info */) {
    // ** addr: 0x13dd928, size: 0x58
    // 0x13dd928: EnterFrame
    //     0x13dd928: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd92c: mov             fp, SP
    // 0x13dd930: AllocStack(0x8)
    //     0x13dd930: sub             SP, SP, #8
    // 0x13dd934: LoadField: r0 = r2->field_7
    //     0x13dd934: ldur            x0, [x2, #7]
    // 0x13dd938: cmp             x0, #0
    // 0x13dd93c: b.gt            #0x13dd95c
    // 0x13dd940: LoadField: d0 = r1->field_7
    //     0x13dd940: ldur            d0, [x1, #7]
    // 0x13dd944: stur            d0, [fp, #-8]
    // 0x13dd948: r0 = Offset()
    //     0x13dd948: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dd94c: ldur            d0, [fp, #-8]
    // 0x13dd950: StoreField: r0->field_7 = d0
    //     0x13dd950: stur            d0, [x0, #7]
    // 0x13dd954: StoreField: r0->field_f = rZR
    //     0x13dd954: stur            xzr, [x0, #0xf]
    // 0x13dd958: b               #0x13dd974
    // 0x13dd95c: LoadField: d0 = r1->field_f
    //     0x13dd95c: ldur            d0, [x1, #0xf]
    // 0x13dd960: stur            d0, [fp, #-8]
    // 0x13dd964: r0 = Offset()
    //     0x13dd964: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dd968: StoreField: r0->field_7 = rZR
    //     0x13dd968: stur            xzr, [x0, #7]
    // 0x13dd96c: ldur            d0, [fp, #-8]
    // 0x13dd970: StoreField: r0->field_f = d0
    //     0x13dd970: stur            d0, [x0, #0xf]
    // 0x13dd974: LeaveFrame
    //     0x13dd974: mov             SP, fp
    //     0x13dd978: ldp             fp, lr, [SP], #0x10
    // 0x13dd97c: ret
    //     0x13dd97c: ret             
  }
  static _ _getPanAxis(/* No info */) {
    // ** addr: 0x13de1c0, size: 0xd0
    // 0x13de1c0: EnterFrame
    //     0x13de1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13de1c4: mov             fp, SP
    // 0x13de1c8: AllocStack(0x20)
    //     0x13de1c8: sub             SP, SP, #0x20
    // 0x13de1cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13de1cc: stur            x1, [fp, #-8]
    //     0x13de1d0: stur            x2, [fp, #-0x10]
    // 0x13de1d4: CheckStackOverflow
    //     0x13de1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de1d8: cmp             SP, x16
    //     0x13de1dc: b.ls            #0x13de288
    // 0x13de1e0: stp             x2, x1, [SP]
    // 0x13de1e4: r0 = ==()
    //     0x13de1e4: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x13de1e8: tbnz            w0, #4, #0x13de1fc
    // 0x13de1ec: r0 = Null
    //     0x13de1ec: mov             x0, NULL
    // 0x13de1f0: LeaveFrame
    //     0x13de1f0: mov             SP, fp
    //     0x13de1f4: ldp             fp, lr, [SP], #0x10
    // 0x13de1f8: ret
    //     0x13de1f8: ret             
    // 0x13de1fc: ldur            x2, [fp, #-8]
    // 0x13de200: ldur            x1, [fp, #-0x10]
    // 0x13de204: d0 = 0.000000
    //     0x13de204: eor             v0.16b, v0.16b, v0.16b
    // 0x13de208: LoadField: d1 = r1->field_7
    //     0x13de208: ldur            d1, [x1, #7]
    // 0x13de20c: LoadField: d2 = r2->field_7
    //     0x13de20c: ldur            d2, [x2, #7]
    // 0x13de210: fsub            d3, d1, d2
    // 0x13de214: LoadField: d1 = r1->field_f
    //     0x13de214: ldur            d1, [x1, #0xf]
    // 0x13de218: LoadField: d2 = r2->field_f
    //     0x13de218: ldur            d2, [x2, #0xf]
    // 0x13de21c: fsub            d4, d1, d2
    // 0x13de220: fcmp            d3, d0
    // 0x13de224: b.ne            #0x13de230
    // 0x13de228: d1 = 0.000000
    //     0x13de228: eor             v1.16b, v1.16b, v1.16b
    // 0x13de22c: b               #0x13de244
    // 0x13de230: fcmp            d0, d3
    // 0x13de234: b.le            #0x13de240
    // 0x13de238: fneg            d1, d3
    // 0x13de23c: b               #0x13de244
    // 0x13de240: mov             v1.16b, v3.16b
    // 0x13de244: fcmp            d4, d0
    // 0x13de248: b.ne            #0x13de254
    // 0x13de24c: d0 = 0.000000
    //     0x13de24c: eor             v0.16b, v0.16b, v0.16b
    // 0x13de250: b               #0x13de268
    // 0x13de254: fcmp            d0, d4
    // 0x13de258: b.le            #0x13de264
    // 0x13de25c: fneg            d0, d4
    // 0x13de260: b               #0x13de268
    // 0x13de264: mov             v0.16b, v4.16b
    // 0x13de268: fcmp            d1, d0
    // 0x13de26c: b.le            #0x13de278
    // 0x13de270: r0 = Instance_Axis
    //     0x13de270: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13de274: b               #0x13de27c
    // 0x13de278: r0 = Instance_Axis
    //     0x13de278: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13de27c: LeaveFrame
    //     0x13de27c: mov             SP, fp
    //     0x13de280: ldp             fp, lr, [SP], #0x10
    // 0x13de284: ret
    //     0x13de284: ret             
    // 0x13de288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13de288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13de28c: b               #0x13de1e0
  }
}

// class id: 6393, size: 0x2c, field offset: 0x2c
class TransformationController extends ValueNotifier<dynamic> {

  _ TransformationController(/* No info */) {
    // ** addr: 0xfcef8c, size: 0xc4
    // 0xfcef8c: EnterFrame
    //     0xfcef8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcef90: mov             fp, SP
    // 0xfcef94: AllocStack(0x10)
    //     0xfcef94: sub             SP, SP, #0x10
    // 0xfcef98: SetupParameters(TransformationController this /* r1 => r1, fp-0x8 */)
    //     0xfcef98: stur            x1, [fp, #-8]
    // 0xfcef9c: CheckStackOverflow
    //     0xfcef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcefa0: cmp             SP, x16
    //     0xfcefa4: b.ls            #0xfcf048
    // 0xfcefa8: r0 = Matrix4()
    //     0xfcefa8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xfcefac: r4 = 32
    //     0xfcefac: movz            x4, #0x20
    // 0xfcefb0: stur            x0, [fp, #-0x10]
    // 0xfcefb4: r0 = AllocateFloat64Array()
    //     0xfcefb4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xfcefb8: mov             x1, x0
    // 0xfcefbc: ldur            x0, [fp, #-0x10]
    // 0xfcefc0: StoreField: r0->field_7 = r1
    //     0xfcefc0: stur            w1, [x0, #7]
    // 0xfcefc4: mov             x1, x0
    // 0xfcefc8: r0 = setIdentity()
    //     0xfcefc8: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xfcefcc: ldur            x0, [fp, #-0x10]
    // 0xfcefd0: ldur            x1, [fp, #-8]
    // 0xfcefd4: StoreField: r1->field_27 = r0
    //     0xfcefd4: stur            w0, [x1, #0x27]
    //     0xfcefd8: ldurb           w16, [x1, #-1]
    //     0xfcefdc: ldurb           w17, [x0, #-1]
    //     0xfcefe0: and             x16, x17, x16, lsr #2
    //     0xfcefe4: tst             x16, HEAP, lsr #32
    //     0xfcefe8: b.eq            #0xfceff0
    //     0xfcefec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfceff0: StoreField: r1->field_7 = rZR
    //     0xfceff0: stur            xzr, [x1, #7]
    // 0xfceff4: StoreField: r1->field_13 = rZR
    //     0xfceff4: stur            xzr, [x1, #0x13]
    // 0xfceff8: StoreField: r1->field_1b = rZR
    //     0xfceff8: stur            xzr, [x1, #0x1b]
    // 0xfceffc: r0 = LoadStaticField(0x4c4)
    //     0xfceffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf000: ldr             x0, [x0, #0x988]
    // 0xfcf004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf008: cmp             w0, w16
    // 0xfcf00c: b.ne            #0xfcf018
    // 0xfcf010: r2 = _emptyListeners
    //     0xfcf010: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfcf014: r0 = InitLateFinalStaticField()
    //     0xfcf014: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfcf018: ldur            x1, [fp, #-8]
    // 0xfcf01c: StoreField: r1->field_f = r0
    //     0xfcf01c: stur            w0, [x1, #0xf]
    //     0xfcf020: ldurb           w16, [x1, #-1]
    //     0xfcf024: ldurb           w17, [x0, #-1]
    //     0xfcf028: and             x16, x17, x16, lsr #2
    //     0xfcf02c: tst             x16, HEAP, lsr #32
    //     0xfcf030: b.eq            #0xfcf038
    //     0xfcf034: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcf038: r0 = Null
    //     0xfcf038: mov             x0, NULL
    // 0xfcf03c: LeaveFrame
    //     0xfcf03c: mov             SP, fp
    //     0xfcf040: ldp             fp, lr, [SP], #0x10
    // 0xfcf044: ret
    //     0xfcf044: ret             
    // 0xfcf048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf04c: b               #0xfcefa8
  }
  _ toScene(/* No info */) {
    // ** addr: 0x13dd980, size: 0xf0
    // 0x13dd980: EnterFrame
    //     0x13dd980: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd984: mov             fp, SP
    // 0x13dd988: AllocStack(0x20)
    //     0x13dd988: sub             SP, SP, #0x20
    // 0x13dd98c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x13dd98c: mov             x0, x2
    //     0x13dd990: stur            x2, [fp, #-8]
    // 0x13dd994: CheckStackOverflow
    //     0x13dd994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dd998: cmp             SP, x16
    //     0x13dd99c: b.ls            #0x13dda60
    // 0x13dd9a0: LoadField: r2 = r1->field_27
    //     0x13dd9a0: ldur            w2, [x1, #0x27]
    // 0x13dd9a4: DecompressPointer r2
    //     0x13dd9a4: add             x2, x2, HEAP, lsl #32
    // 0x13dd9a8: r1 = Null
    //     0x13dd9a8: mov             x1, NULL
    // 0x13dd9ac: r0 = Matrix4.inverted()
    //     0x13dd9ac: bl              #0x13dda70  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.inverted
    // 0x13dd9b0: mov             x1, x0
    // 0x13dd9b4: ldur            x0, [fp, #-8]
    // 0x13dd9b8: stur            x1, [fp, #-0x10]
    // 0x13dd9bc: LoadField: d0 = r0->field_7
    //     0x13dd9bc: ldur            d0, [x0, #7]
    // 0x13dd9c0: stur            d0, [fp, #-0x20]
    // 0x13dd9c4: LoadField: d1 = r0->field_f
    //     0x13dd9c4: ldur            d1, [x0, #0xf]
    // 0x13dd9c8: stur            d1, [fp, #-0x18]
    // 0x13dd9cc: r0 = Vector3()
    //     0x13dd9cc: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd9d0: r4 = 6
    //     0x13dd9d0: movz            x4, #0x6
    // 0x13dd9d4: stur            x0, [fp, #-8]
    // 0x13dd9d8: r0 = AllocateFloat64Array()
    //     0x13dd9d8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd9dc: ldur            x2, [fp, #-8]
    // 0x13dd9e0: StoreField: r2->field_7 = r0
    //     0x13dd9e0: stur            w0, [x2, #7]
    // 0x13dd9e4: StoreField: r0->field_27 = rZR
    //     0x13dd9e4: stur            xzr, [x0, #0x27]
    // 0x13dd9e8: ldur            d0, [fp, #-0x18]
    // 0x13dd9ec: StoreField: r0->field_1f = d0
    //     0x13dd9ec: stur            d0, [x0, #0x1f]
    // 0x13dd9f0: ldur            d0, [fp, #-0x20]
    // 0x13dd9f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x13dd9f4: stur            d0, [x0, #0x17]
    // 0x13dd9f8: ldur            x1, [fp, #-0x10]
    // 0x13dd9fc: r0 = transform3()
    //     0x13dd9fc: bl              #0xb5ca48  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x13dda00: LoadField: r2 = r0->field_7
    //     0x13dda00: ldur            w2, [x0, #7]
    // 0x13dda04: DecompressPointer r2
    //     0x13dda04: add             x2, x2, HEAP, lsl #32
    // 0x13dda08: LoadField: r0 = r2->field_13
    //     0x13dda08: ldur            w0, [x2, #0x13]
    // 0x13dda0c: r3 = LoadInt32Instr(r0)
    //     0x13dda0c: sbfx            x3, x0, #1, #0x1f
    // 0x13dda10: mov             x0, x3
    // 0x13dda14: r1 = 0
    //     0x13dda14: movz            x1, #0
    // 0x13dda18: cmp             x1, x0
    // 0x13dda1c: b.hs            #0x13dda68
    // 0x13dda20: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x13dda20: ldur            d0, [x2, #0x17]
    // 0x13dda24: mov             x0, x3
    // 0x13dda28: stur            d0, [fp, #-0x20]
    // 0x13dda2c: r1 = 1
    //     0x13dda2c: movz            x1, #0x1
    // 0x13dda30: cmp             x1, x0
    // 0x13dda34: b.hs            #0x13dda6c
    // 0x13dda38: LoadField: d1 = r2->field_1f
    //     0x13dda38: ldur            d1, [x2, #0x1f]
    // 0x13dda3c: stur            d1, [fp, #-0x18]
    // 0x13dda40: r0 = Offset()
    //     0x13dda40: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dda44: ldur            d0, [fp, #-0x20]
    // 0x13dda48: StoreField: r0->field_7 = d0
    //     0x13dda48: stur            d0, [x0, #7]
    // 0x13dda4c: ldur            d0, [fp, #-0x18]
    // 0x13dda50: StoreField: r0->field_f = d0
    //     0x13dda50: stur            d0, [x0, #0xf]
    // 0x13dda54: LeaveFrame
    //     0x13dda54: mov             SP, fp
    //     0x13dda58: ldp             fp, lr, [SP], #0x10
    // 0x13dda5c: ret
    //     0x13dda5c: ret             
    // 0x13dda60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dda60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dda64: b               #0x13dd9a0
    // 0x13dda68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dda68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dda6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dda6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 8176, size: 0x24, field offset: 0xc
//   const constructor, 
class _InteractiveViewerBuilt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1690240, size: 0x94
    // 0x1690240: EnterFrame
    //     0x1690240: stp             fp, lr, [SP, #-0x10]!
    //     0x1690244: mov             fp, SP
    // 0x1690248: AllocStack(0x20)
    //     0x1690248: sub             SP, SP, #0x20
    // 0x169024c: LoadField: r0 = r1->field_1b
    //     0x169024c: ldur            w0, [x1, #0x1b]
    // 0x1690250: DecompressPointer r0
    //     0x1690250: add             x0, x0, HEAP, lsl #32
    // 0x1690254: stur            x0, [fp, #-0x18]
    // 0x1690258: LoadField: r2 = r1->field_f
    //     0x1690258: ldur            w2, [x1, #0xf]
    // 0x169025c: DecompressPointer r2
    //     0x169025c: add             x2, x2, HEAP, lsl #32
    // 0x1690260: stur            x2, [fp, #-0x10]
    // 0x1690264: LoadField: r3 = r1->field_b
    //     0x1690264: ldur            w3, [x1, #0xb]
    // 0x1690268: DecompressPointer r3
    //     0x1690268: add             x3, x3, HEAP, lsl #32
    // 0x169026c: stur            x3, [fp, #-8]
    // 0x1690270: r0 = KeyedSubtree()
    //     0x1690270: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x1690274: mov             x1, x0
    // 0x1690278: ldur            x0, [fp, #-8]
    // 0x169027c: stur            x1, [fp, #-0x20]
    // 0x1690280: StoreField: r1->field_b = r0
    //     0x1690280: stur            w0, [x1, #0xb]
    // 0x1690284: ldur            x0, [fp, #-0x10]
    // 0x1690288: StoreField: r1->field_7 = r0
    //     0x1690288: stur            w0, [x1, #7]
    // 0x169028c: r0 = Transform()
    //     0x169028c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1690290: mov             x1, x0
    // 0x1690294: ldur            x0, [fp, #-0x18]
    // 0x1690298: stur            x1, [fp, #-8]
    // 0x169029c: StoreField: r1->field_f = r0
    //     0x169029c: stur            w0, [x1, #0xf]
    // 0x16902a0: r0 = true
    //     0x16902a0: add             x0, NULL, #0x20  ; true
    // 0x16902a4: StoreField: r1->field_1b = r0
    //     0x16902a4: stur            w0, [x1, #0x1b]
    // 0x16902a8: ldur            x0, [fp, #-0x20]
    // 0x16902ac: StoreField: r1->field_b = r0
    //     0x16902ac: stur            w0, [x1, #0xb]
    // 0x16902b0: r0 = ClipRect()
    //     0x16902b0: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x16902b4: r1 = Instance_Clip
    //     0x16902b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16902b8: ldr             x1, [x1, #0xf48]
    // 0x16902bc: StoreField: r0->field_13 = r1
    //     0x16902bc: stur            w1, [x0, #0x13]
    // 0x16902c0: ldur            x1, [fp, #-8]
    // 0x16902c4: StoreField: r0->field_b = r1
    //     0x16902c4: stur            w1, [x0, #0xb]
    // 0x16902c8: LeaveFrame
    //     0x16902c8: mov             SP, fp
    //     0x16902cc: ldp             fp, lr, [SP], #0x10
    // 0x16902d0: ret
    //     0x16902d0: ret             
  }
}

// class id: 8942, size: 0x64, field offset: 0xc
class InteractiveViewer extends StatefulWidget {

  _ InteractiveViewer(/* No info */) {
    // ** addr: 0x11d3d7c, size: 0x208
    // 0x11d3d7c: EnterFrame
    //     0x11d3d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3d80: mov             fp, SP
    // 0x11d3d84: mov             x16, x2
    // 0x11d3d88: mov             x2, x1
    // 0x11d3d8c: mov             x1, x16
    // 0x11d3d90: LoadField: r3 = r4->field_13
    //     0x11d3d90: ldur            w3, [x4, #0x13]
    // 0x11d3d94: LoadField: r5 = r4->field_1f
    //     0x11d3d94: ldur            w5, [x4, #0x1f]
    // 0x11d3d98: DecompressPointer r5
    //     0x11d3d98: add             x5, x5, HEAP, lsl #32
    // 0x11d3d9c: r16 = "maxScale"
    //     0x11d3d9c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a588] "maxScale"
    //     0x11d3da0: ldr             x16, [x16, #0x588]
    // 0x11d3da4: cmp             w5, w16
    // 0x11d3da8: b.ne            #0x11d3dcc
    // 0x11d3dac: LoadField: r5 = r4->field_23
    //     0x11d3dac: ldur            w5, [x4, #0x23]
    // 0x11d3db0: DecompressPointer r5
    //     0x11d3db0: add             x5, x5, HEAP, lsl #32
    // 0x11d3db4: sub             w6, w3, w5
    // 0x11d3db8: add             x5, fp, w6, sxtw #2
    // 0x11d3dbc: ldr             x5, [x5, #8]
    // 0x11d3dc0: LoadField: d0 = r5->field_7
    //     0x11d3dc0: ldur            d0, [x5, #7]
    // 0x11d3dc4: r5 = 1
    //     0x11d3dc4: movz            x5, #0x1
    // 0x11d3dc8: b               #0x11d3dd4
    // 0x11d3dcc: d0 = 2.500000
    //     0x11d3dcc: fmov            d0, #2.50000000
    // 0x11d3dd0: r5 = 0
    //     0x11d3dd0: movz            x5, #0
    // 0x11d3dd4: lsl             x6, x5, #1
    // 0x11d3dd8: lsl             w7, w6, #1
    // 0x11d3ddc: add             w8, w7, #8
    // 0x11d3de0: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x11d3de0: add             x16, x4, w8, sxtw #1
    //     0x11d3de4: ldur            w9, [x16, #0xf]
    // 0x11d3de8: DecompressPointer r9
    //     0x11d3de8: add             x9, x9, HEAP, lsl #32
    // 0x11d3dec: r16 = "minScale"
    //     0x11d3dec: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a590] "minScale"
    //     0x11d3df0: ldr             x16, [x16, #0x590]
    // 0x11d3df4: cmp             w9, w16
    // 0x11d3df8: b.ne            #0x11d3e2c
    // 0x11d3dfc: add             w8, w7, #0xa
    // 0x11d3e00: ArrayLoad: r7 = r4[r8]  ; Unknown_4
    //     0x11d3e00: add             x16, x4, w8, sxtw #1
    //     0x11d3e04: ldur            w7, [x16, #0xf]
    // 0x11d3e08: DecompressPointer r7
    //     0x11d3e08: add             x7, x7, HEAP, lsl #32
    // 0x11d3e0c: sub             w8, w3, w7
    // 0x11d3e10: add             x7, fp, w8, sxtw #2
    // 0x11d3e14: ldr             x7, [x7, #8]
    // 0x11d3e18: add             w8, w6, #2
    // 0x11d3e1c: LoadField: d1 = r7->field_7
    //     0x11d3e1c: ldur            d1, [x7, #7]
    // 0x11d3e20: r6 = LoadInt32Instr(r8)
    //     0x11d3e20: sbfx            x6, x8, #1, #0x1f
    // 0x11d3e24: mov             x5, x6
    // 0x11d3e28: b               #0x11d3e34
    // 0x11d3e2c: d1 = 0.800000
    //     0x11d3e2c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x11d3e30: ldr             d1, [x17, #0x1d8]
    // 0x11d3e34: lsl             x6, x5, #1
    // 0x11d3e38: lsl             w7, w6, #1
    // 0x11d3e3c: add             w8, w7, #8
    // 0x11d3e40: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x11d3e40: add             x16, x4, w8, sxtw #1
    //     0x11d3e44: ldur            w9, [x16, #0xf]
    // 0x11d3e48: DecompressPointer r9
    //     0x11d3e48: add             x9, x9, HEAP, lsl #32
    // 0x11d3e4c: r16 = "panEnabled"
    //     0x11d3e4c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a598] "panEnabled"
    //     0x11d3e50: ldr             x16, [x16, #0x598]
    // 0x11d3e54: cmp             w9, w16
    // 0x11d3e58: b.ne            #0x11d3e8c
    // 0x11d3e5c: add             w8, w7, #0xa
    // 0x11d3e60: ArrayLoad: r7 = r4[r8]  ; Unknown_4
    //     0x11d3e60: add             x16, x4, w8, sxtw #1
    //     0x11d3e64: ldur            w7, [x16, #0xf]
    // 0x11d3e68: DecompressPointer r7
    //     0x11d3e68: add             x7, x7, HEAP, lsl #32
    // 0x11d3e6c: sub             w8, w3, w7
    // 0x11d3e70: add             x7, fp, w8, sxtw #2
    // 0x11d3e74: ldr             x7, [x7, #8]
    // 0x11d3e78: add             w8, w6, #2
    // 0x11d3e7c: r6 = LoadInt32Instr(r8)
    //     0x11d3e7c: sbfx            x6, x8, #1, #0x1f
    // 0x11d3e80: mov             x5, x6
    // 0x11d3e84: mov             x6, x7
    // 0x11d3e88: b               #0x11d3e90
    // 0x11d3e8c: r6 = true
    //     0x11d3e8c: add             x6, NULL, #0x20  ; true
    // 0x11d3e90: lsl             x7, x5, #1
    // 0x11d3e94: lsl             w5, w7, #1
    // 0x11d3e98: add             w7, w5, #8
    // 0x11d3e9c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x11d3e9c: add             x16, x4, w7, sxtw #1
    //     0x11d3ea0: ldur            w8, [x16, #0xf]
    // 0x11d3ea4: DecompressPointer r8
    //     0x11d3ea4: add             x8, x8, HEAP, lsl #32
    // 0x11d3ea8: r16 = "transformationController"
    //     0x11d3ea8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a5a0] "transformationController"
    //     0x11d3eac: ldr             x16, [x16, #0x5a0]
    // 0x11d3eb0: cmp             w8, w16
    // 0x11d3eb4: b.ne            #0x11d3edc
    // 0x11d3eb8: add             w7, w5, #0xa
    // 0x11d3ebc: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x11d3ebc: add             x16, x4, w7, sxtw #1
    //     0x11d3ec0: ldur            w5, [x16, #0xf]
    // 0x11d3ec4: DecompressPointer r5
    //     0x11d3ec4: add             x5, x5, HEAP, lsl #32
    // 0x11d3ec8: sub             w4, w3, w5
    // 0x11d3ecc: add             x3, fp, w4, sxtw #2
    // 0x11d3ed0: ldr             x3, [x3, #8]
    // 0x11d3ed4: mov             x0, x3
    // 0x11d3ed8: b               #0x11d3ee0
    // 0x11d3edc: r0 = Null
    //     0x11d3edc: mov             x0, NULL
    // 0x11d3ee0: r8 = true
    //     0x11d3ee0: add             x8, NULL, #0x20  ; true
    // 0x11d3ee4: r7 = Instance_Clip
    //     0x11d3ee4: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11d3ee8: ldr             x7, [x7, #0xf48]
    // 0x11d3eec: r5 = Instance_PanAxis
    //     0x11d3eec: add             x5, PP, #0x7a, lsl #12  ; [pp+0x7a5a8] Obj!PanAxis@1598461
    //     0x11d3ef0: ldr             x5, [x5, #0x5a8]
    // 0x11d3ef4: r4 = Instance_EdgeInsets
    //     0x11d3ef4: ldr             x4, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11d3ef8: r3 = false
    //     0x11d3ef8: add             x3, NULL, #0x30  ; false
    // 0x11d3efc: d3 = 0.000013
    //     0x11d3efc: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a5b0] IMM: double(1.35e-05) from 0x3eec4fc1df3300de
    //     0x11d3f00: ldr             d3, [x17, #0x5b0]
    // 0x11d3f04: d2 = 200.000000
    //     0x11d3f04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x11d3f08: ldr             d2, [x17, #0x458]
    // 0x11d3f0c: StoreField: r2->field_13 = r7
    //     0x11d3f0c: stur            w7, [x2, #0x13]
    // 0x11d3f10: ArrayStore: r2[0] = r5  ; List_4
    //     0x11d3f10: stur            w5, [x2, #0x17]
    // 0x11d3f14: StoreField: r2->field_1b = r4
    //     0x11d3f14: stur            w4, [x2, #0x1b]
    // 0x11d3f18: StoreField: r2->field_23 = r8
    //     0x11d3f18: stur            w8, [x2, #0x23]
    // 0x11d3f1c: StoreField: r2->field_3b = d0
    //     0x11d3f1c: stur            d0, [x2, #0x3b]
    // 0x11d3f20: StoreField: r2->field_43 = d1
    //     0x11d3f20: stur            d1, [x2, #0x43]
    // 0x11d3f24: StoreField: r2->field_4b = d3
    //     0x11d3f24: stur            d3, [x2, #0x4b]
    // 0x11d3f28: StoreField: r2->field_27 = r6
    //     0x11d3f28: stur            w6, [x2, #0x27]
    // 0x11d3f2c: StoreField: r2->field_2b = r8
    //     0x11d3f2c: stur            w8, [x2, #0x2b]
    // 0x11d3f30: StoreField: r2->field_33 = d2
    //     0x11d3f30: stur            d2, [x2, #0x33]
    // 0x11d3f34: StoreField: r2->field_5f = r0
    //     0x11d3f34: stur            w0, [x2, #0x5f]
    //     0x11d3f38: ldurb           w16, [x2, #-1]
    //     0x11d3f3c: ldurb           w17, [x0, #-1]
    //     0x11d3f40: and             x16, x17, x16, lsr #2
    //     0x11d3f44: tst             x16, HEAP, lsr #32
    //     0x11d3f48: b.eq            #0x11d3f50
    //     0x11d3f4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11d3f50: StoreField: r2->field_2f = r3
    //     0x11d3f50: stur            w3, [x2, #0x2f]
    // 0x11d3f54: mov             x0, x1
    // 0x11d3f58: StoreField: r2->field_1f = r0
    //     0x11d3f58: stur            w0, [x2, #0x1f]
    //     0x11d3f5c: ldurb           w16, [x2, #-1]
    //     0x11d3f60: ldurb           w17, [x0, #-1]
    //     0x11d3f64: and             x16, x17, x16, lsr #2
    //     0x11d3f68: tst             x16, HEAP, lsr #32
    //     0x11d3f6c: b.eq            #0x11d3f74
    //     0x11d3f70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11d3f74: r0 = Null
    //     0x11d3f74: mov             x0, NULL
    // 0x11d3f78: LeaveFrame
    //     0x11d3f78: mov             SP, fp
    //     0x11d3f7c: ldp             fp, lr, [SP], #0x10
    // 0x11d3f80: ret
    //     0x11d3f80: ret             
  }
  static _ getNearestPointInside(/* No info */) {
    // ** addr: 0x13dc834, size: 0x4a8
    // 0x13dc834: EnterFrame
    //     0x13dc834: stp             fp, lr, [SP, #-0x10]!
    //     0x13dc838: mov             fp, SP
    // 0x13dc83c: AllocStack(0x78)
    //     0x13dc83c: sub             SP, SP, #0x78
    // 0x13dc840: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13dc840: mov             x3, x1
    //     0x13dc844: mov             x0, x2
    //     0x13dc848: stur            x1, [fp, #-8]
    //     0x13dc84c: stur            x2, [fp, #-0x10]
    // 0x13dc850: CheckStackOverflow
    //     0x13dc850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc854: cmp             SP, x16
    //     0x13dc858: b.ls            #0x13dccbc
    // 0x13dc85c: mov             x1, x3
    // 0x13dc860: mov             x2, x0
    // 0x13dc864: r0 = pointIsInside()
    //     0x13dc864: bl              #0x13dd090  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::pointIsInside
    // 0x13dc868: tbnz            w0, #4, #0x13dc87c
    // 0x13dc86c: ldur            x0, [fp, #-8]
    // 0x13dc870: LeaveFrame
    //     0x13dc870: mov             SP, fp
    //     0x13dc874: ldp             fp, lr, [SP], #0x10
    // 0x13dc878: ret
    //     0x13dc878: ret             
    // 0x13dc87c: ldur            x4, [fp, #-8]
    // 0x13dc880: ldur            x0, [fp, #-0x10]
    // 0x13dc884: LoadField: r5 = r0->field_7
    //     0x13dc884: ldur            w5, [x0, #7]
    // 0x13dc888: DecompressPointer r5
    //     0x13dc888: add             x5, x5, HEAP, lsl #32
    // 0x13dc88c: stur            x5, [fp, #-0x20]
    // 0x13dc890: LoadField: r6 = r0->field_b
    //     0x13dc890: ldur            w6, [x0, #0xb]
    // 0x13dc894: DecompressPointer r6
    //     0x13dc894: add             x6, x6, HEAP, lsl #32
    // 0x13dc898: mov             x1, x4
    // 0x13dc89c: mov             x2, x5
    // 0x13dc8a0: mov             x3, x6
    // 0x13dc8a4: stur            x6, [fp, #-0x18]
    // 0x13dc8a8: r0 = getNearestPointOnLine()
    //     0x13dc8a8: bl              #0x13dccdc  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x13dc8ac: mov             x4, x0
    // 0x13dc8b0: ldur            x0, [fp, #-0x10]
    // 0x13dc8b4: stur            x4, [fp, #-0x30]
    // 0x13dc8b8: LoadField: r5 = r0->field_f
    //     0x13dc8b8: ldur            w5, [x0, #0xf]
    // 0x13dc8bc: DecompressPointer r5
    //     0x13dc8bc: add             x5, x5, HEAP, lsl #32
    // 0x13dc8c0: ldur            x1, [fp, #-8]
    // 0x13dc8c4: ldur            x2, [fp, #-0x18]
    // 0x13dc8c8: mov             x3, x5
    // 0x13dc8cc: stur            x5, [fp, #-0x28]
    // 0x13dc8d0: r0 = getNearestPointOnLine()
    //     0x13dc8d0: bl              #0x13dccdc  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x13dc8d4: mov             x4, x0
    // 0x13dc8d8: ldur            x0, [fp, #-0x10]
    // 0x13dc8dc: stur            x4, [fp, #-0x38]
    // 0x13dc8e0: LoadField: r5 = r0->field_13
    //     0x13dc8e0: ldur            w5, [x0, #0x13]
    // 0x13dc8e4: DecompressPointer r5
    //     0x13dc8e4: add             x5, x5, HEAP, lsl #32
    // 0x13dc8e8: ldur            x1, [fp, #-8]
    // 0x13dc8ec: ldur            x2, [fp, #-0x28]
    // 0x13dc8f0: mov             x3, x5
    // 0x13dc8f4: stur            x5, [fp, #-0x18]
    // 0x13dc8f8: r0 = getNearestPointOnLine()
    //     0x13dc8f8: bl              #0x13dccdc  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x13dc8fc: ldur            x1, [fp, #-8]
    // 0x13dc900: ldur            x2, [fp, #-0x18]
    // 0x13dc904: ldur            x3, [fp, #-0x20]
    // 0x13dc908: stur            x0, [fp, #-0x10]
    // 0x13dc90c: r0 = getNearestPointOnLine()
    //     0x13dc90c: bl              #0x13dccdc  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::getNearestPointOnLine
    // 0x13dc910: r1 = Null
    //     0x13dc910: mov             x1, NULL
    // 0x13dc914: r2 = 8
    //     0x13dc914: movz            x2, #0x8
    // 0x13dc918: stur            x0, [fp, #-0x18]
    // 0x13dc91c: r0 = AllocateArray()
    //     0x13dc91c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13dc920: mov             x3, x0
    // 0x13dc924: ldur            x0, [fp, #-0x30]
    // 0x13dc928: stur            x3, [fp, #-0x20]
    // 0x13dc92c: StoreField: r3->field_f = r0
    //     0x13dc92c: stur            w0, [x3, #0xf]
    // 0x13dc930: ldur            x0, [fp, #-0x38]
    // 0x13dc934: StoreField: r3->field_13 = r0
    //     0x13dc934: stur            w0, [x3, #0x13]
    // 0x13dc938: ldur            x0, [fp, #-0x10]
    // 0x13dc93c: ArrayStore: r3[0] = r0  ; List_4
    //     0x13dc93c: stur            w0, [x3, #0x17]
    // 0x13dc940: ldur            x0, [fp, #-0x18]
    // 0x13dc944: StoreField: r3->field_1b = r0
    //     0x13dc944: stur            w0, [x3, #0x1b]
    // 0x13dc948: ldur            x0, [fp, #-8]
    // 0x13dc94c: LoadField: r4 = r0->field_7
    //     0x13dc94c: ldur            w4, [x0, #7]
    // 0x13dc950: DecompressPointer r4
    //     0x13dc950: add             x4, x4, HEAP, lsl #32
    // 0x13dc954: stur            x4, [fp, #-0x18]
    // 0x13dc958: LoadField: r0 = r4->field_13
    //     0x13dc958: ldur            w0, [x4, #0x13]
    // 0x13dc95c: r5 = LoadInt32Instr(r0)
    //     0x13dc95c: sbfx            x5, x0, #1, #0x1f
    // 0x13dc960: stur            x5, [fp, #-0x48]
    // 0x13dc964: d0 = inf
    //     0x13dc964: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13dc968: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dc96c: r0 = 0
    //     0x13dc96c: movz            x0, #0
    // 0x13dc970: stur            x6, [fp, #-0x10]
    // 0x13dc974: stur            d0, [fp, #-0x58]
    // 0x13dc978: CheckStackOverflow
    //     0x13dc978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc97c: cmp             SP, x16
    //     0x13dc980: b.ls            #0x13dccc4
    // 0x13dc984: cmp             x0, #4
    // 0x13dc988: b.ge            #0x13dcc8c
    // 0x13dc98c: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0x13dc98c: add             x16, x3, x0, lsl #2
    //     0x13dc990: ldur            w7, [x16, #0xf]
    // 0x13dc994: DecompressPointer r7
    //     0x13dc994: add             x7, x7, HEAP, lsl #32
    // 0x13dc998: stur            x7, [fp, #-8]
    // 0x13dc99c: add             x8, x0, #1
    // 0x13dc9a0: stur            x8, [fp, #-0x40]
    // 0x13dc9a4: cmp             w7, NULL
    // 0x13dc9a8: b.ne            #0x13dc9e4
    // 0x13dc9ac: mov             x0, x7
    // 0x13dc9b0: r2 = Null
    //     0x13dc9b0: mov             x2, NULL
    // 0x13dc9b4: r1 = Null
    //     0x13dc9b4: mov             x1, NULL
    // 0x13dc9b8: r4 = 60
    //     0x13dc9b8: movz            x4, #0x3c
    // 0x13dc9bc: branchIfSmi(r0, 0x13dc9c8)
    //     0x13dc9bc: tbz             w0, #0, #0x13dc9c8
    // 0x13dc9c0: r4 = LoadClassIdInstr(r0)
    //     0x13dc9c0: ldur            x4, [x0, #-1]
    //     0x13dc9c4: ubfx            x4, x4, #0xc, #0x14
    // 0x13dc9c8: cmp             x4, #0x5d0
    // 0x13dc9cc: b.eq            #0x13dc9e4
    // 0x13dc9d0: r8 = Vector3
    //     0x13dc9d0: add             x8, PP, #0x37, lsl #12  ; [pp+0x378a8] Type: Vector3
    //     0x13dc9d4: ldr             x8, [x8, #0x8a8]
    // 0x13dc9d8: r3 = Null
    //     0x13dc9d8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cce8] Null
    //     0x13dc9dc: ldr             x3, [x3, #0xce8]
    // 0x13dc9e0: r0 = DefaultTypeTest()
    //     0x13dc9e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13dc9e4: ldur            d0, [fp, #-0x58]
    // 0x13dc9e8: ldur            x2, [fp, #-0x18]
    // 0x13dc9ec: ldur            x3, [fp, #-8]
    // 0x13dc9f0: ldur            x0, [fp, #-0x48]
    // 0x13dc9f4: r1 = 0
    //     0x13dc9f4: movz            x1, #0
    // 0x13dc9f8: cmp             x1, x0
    // 0x13dc9fc: b.hs            #0x13dcccc
    // 0x13dca00: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x13dca00: ldur            d1, [x2, #0x17]
    // 0x13dca04: LoadField: r4 = r3->field_7
    //     0x13dca04: ldur            w4, [x3, #7]
    // 0x13dca08: DecompressPointer r4
    //     0x13dca08: add             x4, x4, HEAP, lsl #32
    // 0x13dca0c: stur            x4, [fp, #-0x28]
    // 0x13dca10: LoadField: r0 = r4->field_13
    //     0x13dca10: ldur            w0, [x4, #0x13]
    // 0x13dca14: r5 = LoadInt32Instr(r0)
    //     0x13dca14: sbfx            x5, x0, #1, #0x1f
    // 0x13dca18: mov             x0, x5
    // 0x13dca1c: stur            x5, [fp, #-0x50]
    // 0x13dca20: r1 = 0
    //     0x13dca20: movz            x1, #0
    // 0x13dca24: cmp             x1, x0
    // 0x13dca28: b.hs            #0x13dccd0
    // 0x13dca2c: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x13dca2c: ldur            d2, [x4, #0x17]
    // 0x13dca30: fsub            d3, d1, d2
    // 0x13dca34: stur            d3, [fp, #-0x60]
    // 0x13dca38: r16 = 4
    //     0x13dca38: movz            x16, #0x4
    // 0x13dca3c: stp             x16, NULL, [SP]
    // 0x13dca40: r0 = _Double.fromInteger()
    //     0x13dca40: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x13dca44: LoadField: d1 = r0->field_7
    //     0x13dca44: ldur            d1, [x0, #7]
    // 0x13dca48: ldur            d0, [fp, #-0x60]
    // 0x13dca4c: d30 = 0.000000
    //     0x13dca4c: fmov            d30, d0
    // 0x13dca50: d0 = 1.000000
    //     0x13dca50: fmov            d0, #1.00000000
    // 0x13dca54: fcmp            d1, #0.0
    // 0x13dca58: b.vs            #0x13dca9c
    // 0x13dca5c: b.eq            #0x13dcb24
    // 0x13dca60: fcmp            d1, d0
    // 0x13dca64: b.eq            #0x13dca8c
    // 0x13dca68: d31 = 2.000000
    //     0x13dca68: fmov            d31, #2.00000000
    // 0x13dca6c: fcmp            d1, d31
    // 0x13dca70: b.eq            #0x13dca94
    // 0x13dca74: d31 = 3.000000
    //     0x13dca74: fmov            d31, #3.00000000
    // 0x13dca78: fcmp            d1, d31
    // 0x13dca7c: b.ne            #0x13dca9c
    // 0x13dca80: fmul            d0, d30, d30
    // 0x13dca84: fmul            d0, d0, d30
    // 0x13dca88: b               #0x13dcb24
    // 0x13dca8c: d0 = 0.000000
    //     0x13dca8c: fmov            d0, d30
    // 0x13dca90: b               #0x13dcb24
    // 0x13dca94: fmul            d0, d30, d30
    // 0x13dca98: b               #0x13dcb24
    // 0x13dca9c: fcmp            d30, d0
    // 0x13dcaa0: b.vs            #0x13dcab0
    // 0x13dcaa4: b.eq            #0x13dcb24
    // 0x13dcaa8: fcmp            d30, d1
    // 0x13dcaac: b.vc            #0x13dcabc
    // 0x13dcab0: d0 = nan
    //     0x13dcab0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x13dcab4: ldr             d0, [x17, #0x180]
    // 0x13dcab8: b               #0x13dcb24
    // 0x13dcabc: d0 = -inf
    //     0x13dcabc: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x13dcac0: fcmp            d30, d0
    // 0x13dcac4: b.eq            #0x13dcaec
    // 0x13dcac8: d0 = 0.500000
    //     0x13dcac8: fmov            d0, #0.50000000
    // 0x13dcacc: fcmp            d1, d0
    // 0x13dcad0: b.ne            #0x13dcaec
    // 0x13dcad4: fcmp            d30, #0.0
    // 0x13dcad8: b.eq            #0x13dcae4
    // 0x13dcadc: fsqrt           d0, d30
    // 0x13dcae0: b               #0x13dcb24
    // 0x13dcae4: d0 = 0.000000
    //     0x13dcae4: eor             v0.16b, v0.16b, v0.16b
    // 0x13dcae8: b               #0x13dcb24
    // 0x13dcaec: d0 = 0.000000
    //     0x13dcaec: fmov            d0, d30
    // 0x13dcaf0: stp             fp, lr, [SP, #-0x10]!
    // 0x13dcaf4: mov             fp, SP
    // 0x13dcaf8: CallRuntime_LibcPow(double, double) -> double
    //     0x13dcaf8: and             SP, SP, #0xfffffffffffffff0
    //     0x13dcafc: mov             sp, SP
    //     0x13dcb00: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x13dcb04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dcb08: blr             x16
    //     0x13dcb0c: movz            x16, #0x8
    //     0x13dcb10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dcb14: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dcb18: sub             sp, x16, #1, lsl #12
    //     0x13dcb1c: mov             SP, fp
    //     0x13dcb20: ldp             fp, lr, [SP], #0x10
    // 0x13dcb24: ldur            x0, [fp, #-0x48]
    // 0x13dcb28: r1 = 1
    //     0x13dcb28: movz            x1, #0x1
    // 0x13dcb2c: stur            d0, [fp, #-0x68]
    // 0x13dcb30: cmp             x1, x0
    // 0x13dcb34: b.hs            #0x13dccd4
    // 0x13dcb38: ldur            x2, [fp, #-0x18]
    // 0x13dcb3c: LoadField: d1 = r2->field_1f
    //     0x13dcb3c: ldur            d1, [x2, #0x1f]
    // 0x13dcb40: ldur            x0, [fp, #-0x50]
    // 0x13dcb44: r1 = 1
    //     0x13dcb44: movz            x1, #0x1
    // 0x13dcb48: cmp             x1, x0
    // 0x13dcb4c: b.hs            #0x13dccd8
    // 0x13dcb50: ldur            x0, [fp, #-0x28]
    // 0x13dcb54: LoadField: d2 = r0->field_1f
    //     0x13dcb54: ldur            d2, [x0, #0x1f]
    // 0x13dcb58: fsub            d3, d1, d2
    // 0x13dcb5c: stur            d3, [fp, #-0x60]
    // 0x13dcb60: r16 = 4
    //     0x13dcb60: movz            x16, #0x4
    // 0x13dcb64: stp             x16, NULL, [SP]
    // 0x13dcb68: r0 = _Double.fromInteger()
    //     0x13dcb68: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x13dcb6c: LoadField: d1 = r0->field_7
    //     0x13dcb6c: ldur            d1, [x0, #7]
    // 0x13dcb70: ldur            d0, [fp, #-0x60]
    // 0x13dcb74: d30 = 0.000000
    //     0x13dcb74: fmov            d30, d0
    // 0x13dcb78: d0 = 1.000000
    //     0x13dcb78: fmov            d0, #1.00000000
    // 0x13dcb7c: fcmp            d1, #0.0
    // 0x13dcb80: b.vs            #0x13dcbc4
    // 0x13dcb84: b.eq            #0x13dcc4c
    // 0x13dcb88: fcmp            d1, d0
    // 0x13dcb8c: b.eq            #0x13dcbb4
    // 0x13dcb90: d31 = 2.000000
    //     0x13dcb90: fmov            d31, #2.00000000
    // 0x13dcb94: fcmp            d1, d31
    // 0x13dcb98: b.eq            #0x13dcbbc
    // 0x13dcb9c: d31 = 3.000000
    //     0x13dcb9c: fmov            d31, #3.00000000
    // 0x13dcba0: fcmp            d1, d31
    // 0x13dcba4: b.ne            #0x13dcbc4
    // 0x13dcba8: fmul            d0, d30, d30
    // 0x13dcbac: fmul            d0, d0, d30
    // 0x13dcbb0: b               #0x13dcc4c
    // 0x13dcbb4: d0 = 0.000000
    //     0x13dcbb4: fmov            d0, d30
    // 0x13dcbb8: b               #0x13dcc4c
    // 0x13dcbbc: fmul            d0, d30, d30
    // 0x13dcbc0: b               #0x13dcc4c
    // 0x13dcbc4: fcmp            d30, d0
    // 0x13dcbc8: b.vs            #0x13dcbd8
    // 0x13dcbcc: b.eq            #0x13dcc4c
    // 0x13dcbd0: fcmp            d30, d1
    // 0x13dcbd4: b.vc            #0x13dcbe4
    // 0x13dcbd8: d0 = nan
    //     0x13dcbd8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x13dcbdc: ldr             d0, [x17, #0x180]
    // 0x13dcbe0: b               #0x13dcc4c
    // 0x13dcbe4: d0 = -inf
    //     0x13dcbe4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x13dcbe8: fcmp            d30, d0
    // 0x13dcbec: b.eq            #0x13dcc14
    // 0x13dcbf0: d0 = 0.500000
    //     0x13dcbf0: fmov            d0, #0.50000000
    // 0x13dcbf4: fcmp            d1, d0
    // 0x13dcbf8: b.ne            #0x13dcc14
    // 0x13dcbfc: fcmp            d30, #0.0
    // 0x13dcc00: b.eq            #0x13dcc0c
    // 0x13dcc04: fsqrt           d0, d30
    // 0x13dcc08: b               #0x13dcc4c
    // 0x13dcc0c: d0 = 0.000000
    //     0x13dcc0c: eor             v0.16b, v0.16b, v0.16b
    // 0x13dcc10: b               #0x13dcc4c
    // 0x13dcc14: d0 = 0.000000
    //     0x13dcc14: fmov            d0, d30
    // 0x13dcc18: stp             fp, lr, [SP, #-0x10]!
    // 0x13dcc1c: mov             fp, SP
    // 0x13dcc20: CallRuntime_LibcPow(double, double) -> double
    //     0x13dcc20: and             SP, SP, #0xfffffffffffffff0
    //     0x13dcc24: mov             sp, SP
    //     0x13dcc28: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x13dcc2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dcc30: blr             x16
    //     0x13dcc34: movz            x16, #0x8
    //     0x13dcc38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dcc3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dcc40: sub             sp, x16, #1, lsl #12
    //     0x13dcc44: mov             SP, fp
    //     0x13dcc48: ldp             fp, lr, [SP], #0x10
    // 0x13dcc4c: mov             v1.16b, v0.16b
    // 0x13dcc50: ldur            d0, [fp, #-0x68]
    // 0x13dcc54: fadd            d2, d0, d1
    // 0x13dcc58: fsqrt           d0, d2
    // 0x13dcc5c: ldur            d1, [fp, #-0x58]
    // 0x13dcc60: fcmp            d1, d0
    // 0x13dcc64: b.le            #0x13dcc70
    // 0x13dcc68: ldur            x6, [fp, #-8]
    // 0x13dcc6c: b               #0x13dcc78
    // 0x13dcc70: mov             v0.16b, v1.16b
    // 0x13dcc74: ldur            x6, [fp, #-0x10]
    // 0x13dcc78: ldur            x0, [fp, #-0x40]
    // 0x13dcc7c: ldur            x4, [fp, #-0x18]
    // 0x13dcc80: ldur            x3, [fp, #-0x20]
    // 0x13dcc84: ldur            x5, [fp, #-0x48]
    // 0x13dcc88: b               #0x13dc970
    // 0x13dcc8c: mov             x0, x6
    // 0x13dcc90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dcc94: cmp             w0, w16
    // 0x13dcc98: b.eq            #0x13dcca8
    // 0x13dcc9c: LeaveFrame
    //     0x13dcc9c: mov             SP, fp
    //     0x13dcca0: ldp             fp, lr, [SP], #0x10
    // 0x13dcca4: ret
    //     0x13dcca4: ret             
    // 0x13dcca8: r16 = "closestOverall"
    //     0x13dcca8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ccf8] "closestOverall"
    //     0x13dccac: ldr             x16, [x16, #0xcf8]
    // 0x13dccb0: str             x16, [SP]
    // 0x13dccb4: r0 = _throwLocalNotInitialized()
    //     0x13dccb4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x13dccb8: brk             #0
    // 0x13dccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dccbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dccc0: b               #0x13dc85c
    // 0x13dccc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x13dccc4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13dccc8: b               #0x13dc984
    // 0x13dcccc: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dcccc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dccd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dccd0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dccd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dccd4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dccd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dccd8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ getNearestPointOnLine(/* No info */) {
    // ** addr: 0x13dccdc, size: 0x3b4
    // 0x13dccdc: EnterFrame
    //     0x13dccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x13dcce0: mov             fp, SP
    // 0x13dcce4: AllocStack(0x28)
    //     0x13dcce4: sub             SP, SP, #0x28
    // 0x13dcce8: SetupParameters(dynamic _ /* r1 => r23 */, dynamic _ /* r2 => r20, fp-0x18 */, dynamic _ /* r3 => r19, fp-0x10 */)
    //     0x13dcce8: mov             x23, x1
    //     0x13dccec: mov             x20, x2
    //     0x13dccf0: mov             x19, x3
    //     0x13dccf4: stur            x3, [fp, #-0x10]
    //     0x13dccf8: stur            x2, [fp, #-0x18]
    // 0x13dccfc: CheckStackOverflow
    //     0x13dccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dcd00: cmp             SP, x16
    //     0x13dcd04: b.ls            #0x13dd070
    // 0x13dcd08: LoadField: r24 = r19->field_7
    //     0x13dcd08: ldur            w24, [x19, #7]
    // 0x13dcd0c: DecompressPointer r24
    //     0x13dcd0c: add             x24, x24, HEAP, lsl #32
    // 0x13dcd10: LoadField: r0 = r24->field_13
    //     0x13dcd10: ldur            w0, [x24, #0x13]
    // 0x13dcd14: r25 = LoadInt32Instr(r0)
    //     0x13dcd14: sbfx            x25, x0, #1, #0x1f
    // 0x13dcd18: mov             x0, x25
    // 0x13dcd1c: r1 = 0
    //     0x13dcd1c: movz            x1, #0
    // 0x13dcd20: cmp             x1, x0
    // 0x13dcd24: b.hs            #0x13dd078
    // 0x13dcd28: ArrayLoad: d0 = r24[0]  ; List_8
    //     0x13dcd28: ldur            d0, [x24, #0x17]
    // 0x13dcd2c: LoadField: r2 = r20->field_7
    //     0x13dcd2c: ldur            w2, [x20, #7]
    // 0x13dcd30: DecompressPointer r2
    //     0x13dcd30: add             x2, x2, HEAP, lsl #32
    // 0x13dcd34: LoadField: r0 = r2->field_13
    //     0x13dcd34: ldur            w0, [x2, #0x13]
    // 0x13dcd38: r3 = LoadInt32Instr(r0)
    //     0x13dcd38: sbfx            x3, x0, #1, #0x1f
    // 0x13dcd3c: mov             x0, x3
    // 0x13dcd40: stur            x3, [fp, #-8]
    // 0x13dcd44: r1 = 0
    //     0x13dcd44: movz            x1, #0
    // 0x13dcd48: cmp             x1, x0
    // 0x13dcd4c: b.hs            #0x13dd07c
    // 0x13dcd50: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x13dcd50: ldur            d1, [x2, #0x17]
    // 0x13dcd54: fsub            d2, d0, d1
    // 0x13dcd58: mov             v0.16b, v2.16b
    // 0x13dcd5c: d1 = 2.000000
    //     0x13dcd5c: fmov            d1, #2.00000000
    // 0x13dcd60: mov             x19, x2
    // 0x13dcd64: d30 = 0.000000
    //     0x13dcd64: fmov            d30, d0
    // 0x13dcd68: d0 = 1.000000
    //     0x13dcd68: fmov            d0, #1.00000000
    // 0x13dcd6c: fcmp            d1, #0.0
    // 0x13dcd70: b.vs            #0x13dcdb4
    // 0x13dcd74: b.eq            #0x13dce3c
    // 0x13dcd78: fcmp            d1, d0
    // 0x13dcd7c: b.eq            #0x13dcda4
    // 0x13dcd80: d31 = 2.000000
    //     0x13dcd80: fmov            d31, #2.00000000
    // 0x13dcd84: fcmp            d1, d31
    // 0x13dcd88: b.eq            #0x13dcdac
    // 0x13dcd8c: d31 = 3.000000
    //     0x13dcd8c: fmov            d31, #3.00000000
    // 0x13dcd90: fcmp            d1, d31
    // 0x13dcd94: b.ne            #0x13dcdb4
    // 0x13dcd98: fmul            d0, d30, d30
    // 0x13dcd9c: fmul            d0, d0, d30
    // 0x13dcda0: b               #0x13dce3c
    // 0x13dcda4: d0 = 0.000000
    //     0x13dcda4: fmov            d0, d30
    // 0x13dcda8: b               #0x13dce3c
    // 0x13dcdac: fmul            d0, d30, d30
    // 0x13dcdb0: b               #0x13dce3c
    // 0x13dcdb4: fcmp            d30, d0
    // 0x13dcdb8: b.vs            #0x13dcdc8
    // 0x13dcdbc: b.eq            #0x13dce3c
    // 0x13dcdc0: fcmp            d30, d1
    // 0x13dcdc4: b.vc            #0x13dcdd4
    // 0x13dcdc8: d0 = nan
    //     0x13dcdc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x13dcdcc: ldr             d0, [x17, #0x180]
    // 0x13dcdd0: b               #0x13dce3c
    // 0x13dcdd4: d0 = -inf
    //     0x13dcdd4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x13dcdd8: fcmp            d30, d0
    // 0x13dcddc: b.eq            #0x13dce04
    // 0x13dcde0: d0 = 0.500000
    //     0x13dcde0: fmov            d0, #0.50000000
    // 0x13dcde4: fcmp            d1, d0
    // 0x13dcde8: b.ne            #0x13dce04
    // 0x13dcdec: fcmp            d30, #0.0
    // 0x13dcdf0: b.eq            #0x13dcdfc
    // 0x13dcdf4: fsqrt           d0, d30
    // 0x13dcdf8: b               #0x13dce3c
    // 0x13dcdfc: d0 = 0.000000
    //     0x13dcdfc: eor             v0.16b, v0.16b, v0.16b
    // 0x13dce00: b               #0x13dce3c
    // 0x13dce04: d0 = 0.000000
    //     0x13dce04: fmov            d0, d30
    // 0x13dce08: stp             fp, lr, [SP, #-0x10]!
    // 0x13dce0c: mov             fp, SP
    // 0x13dce10: CallRuntime_LibcPow(double, double) -> double
    //     0x13dce10: and             SP, SP, #0xfffffffffffffff0
    //     0x13dce14: mov             sp, SP
    //     0x13dce18: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x13dce1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dce20: blr             x16
    //     0x13dce24: movz            x16, #0x8
    //     0x13dce28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dce2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dce30: sub             sp, x16, #1, lsl #12
    //     0x13dce34: mov             SP, fp
    //     0x13dce38: ldp             fp, lr, [SP], #0x10
    // 0x13dce3c: mov             x0, x25
    // 0x13dce40: mov             v2.16b, v0.16b
    // 0x13dce44: r1 = 1
    //     0x13dce44: movz            x1, #0x1
    // 0x13dce48: stur            d2, [fp, #-0x20]
    // 0x13dce4c: cmp             x1, x0
    // 0x13dce50: b.hs            #0x13dd080
    // 0x13dce54: LoadField: d0 = r24->field_1f
    //     0x13dce54: ldur            d0, [x24, #0x1f]
    // 0x13dce58: ldur            x0, [fp, #-8]
    // 0x13dce5c: r1 = 1
    //     0x13dce5c: movz            x1, #0x1
    // 0x13dce60: cmp             x1, x0
    // 0x13dce64: b.hs            #0x13dd084
    // 0x13dce68: LoadField: d1 = r19->field_1f
    //     0x13dce68: ldur            d1, [x19, #0x1f]
    // 0x13dce6c: fsub            d3, d0, d1
    // 0x13dce70: mov             v0.16b, v3.16b
    // 0x13dce74: d1 = 2.000000
    //     0x13dce74: fmov            d1, #2.00000000
    // 0x13dce78: d30 = 0.000000
    //     0x13dce78: fmov            d30, d0
    // 0x13dce7c: d0 = 1.000000
    //     0x13dce7c: fmov            d0, #1.00000000
    // 0x13dce80: fcmp            d1, #0.0
    // 0x13dce84: b.vs            #0x13dcec8
    // 0x13dce88: b.eq            #0x13dcf50
    // 0x13dce8c: fcmp            d1, d0
    // 0x13dce90: b.eq            #0x13dceb8
    // 0x13dce94: d31 = 2.000000
    //     0x13dce94: fmov            d31, #2.00000000
    // 0x13dce98: fcmp            d1, d31
    // 0x13dce9c: b.eq            #0x13dcec0
    // 0x13dcea0: d31 = 3.000000
    //     0x13dcea0: fmov            d31, #3.00000000
    // 0x13dcea4: fcmp            d1, d31
    // 0x13dcea8: b.ne            #0x13dcec8
    // 0x13dceac: fmul            d0, d30, d30
    // 0x13dceb0: fmul            d0, d0, d30
    // 0x13dceb4: b               #0x13dcf50
    // 0x13dceb8: d0 = 0.000000
    //     0x13dceb8: fmov            d0, d30
    // 0x13dcebc: b               #0x13dcf50
    // 0x13dcec0: fmul            d0, d30, d30
    // 0x13dcec4: b               #0x13dcf50
    // 0x13dcec8: fcmp            d30, d0
    // 0x13dcecc: b.vs            #0x13dcedc
    // 0x13dced0: b.eq            #0x13dcf50
    // 0x13dced4: fcmp            d30, d1
    // 0x13dced8: b.vc            #0x13dcee8
    // 0x13dcedc: d0 = nan
    //     0x13dcedc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x13dcee0: ldr             d0, [x17, #0x180]
    // 0x13dcee4: b               #0x13dcf50
    // 0x13dcee8: d0 = -inf
    //     0x13dcee8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x13dceec: fcmp            d30, d0
    // 0x13dcef0: b.eq            #0x13dcf18
    // 0x13dcef4: d0 = 0.500000
    //     0x13dcef4: fmov            d0, #0.50000000
    // 0x13dcef8: fcmp            d1, d0
    // 0x13dcefc: b.ne            #0x13dcf18
    // 0x13dcf00: fcmp            d30, #0.0
    // 0x13dcf04: b.eq            #0x13dcf10
    // 0x13dcf08: fsqrt           d0, d30
    // 0x13dcf0c: b               #0x13dcf50
    // 0x13dcf10: d0 = 0.000000
    //     0x13dcf10: eor             v0.16b, v0.16b, v0.16b
    // 0x13dcf14: b               #0x13dcf50
    // 0x13dcf18: d0 = 0.000000
    //     0x13dcf18: fmov            d0, d30
    // 0x13dcf1c: stp             fp, lr, [SP, #-0x10]!
    // 0x13dcf20: mov             fp, SP
    // 0x13dcf24: CallRuntime_LibcPow(double, double) -> double
    //     0x13dcf24: and             SP, SP, #0xfffffffffffffff0
    //     0x13dcf28: mov             sp, SP
    //     0x13dcf2c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x13dcf30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dcf34: blr             x16
    //     0x13dcf38: movz            x16, #0x8
    //     0x13dcf3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dcf40: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dcf44: sub             sp, x16, #1, lsl #12
    //     0x13dcf48: mov             SP, fp
    //     0x13dcf4c: ldp             fp, lr, [SP], #0x10
    // 0x13dcf50: mov             v1.16b, v0.16b
    // 0x13dcf54: ldur            d0, [fp, #-0x20]
    // 0x13dcf58: fadd            d2, d0, d1
    // 0x13dcf5c: stur            d2, [fp, #-0x28]
    // 0x13dcf60: d0 = 0.000000
    //     0x13dcf60: eor             v0.16b, v0.16b, v0.16b
    // 0x13dcf64: fcmp            d2, d0
    // 0x13dcf68: b.ne            #0x13dcf7c
    // 0x13dcf6c: mov             x0, x20
    // 0x13dcf70: LeaveFrame
    //     0x13dcf70: mov             SP, fp
    //     0x13dcf74: ldp             fp, lr, [SP], #0x10
    // 0x13dcf78: ret
    //     0x13dcf78: ret             
    // 0x13dcf7c: mov             x1, x23
    // 0x13dcf80: mov             x2, x20
    // 0x13dcf84: r0 = -()
    //     0x13dcf84: bl              #0xb41af0  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x13dcf88: ldur            x1, [fp, #-0x10]
    // 0x13dcf8c: ldur            x2, [fp, #-0x18]
    // 0x13dcf90: stur            x0, [fp, #-0x10]
    // 0x13dcf94: r0 = -()
    //     0x13dcf94: bl              #0xb41af0  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x13dcf98: mov             x2, x0
    // 0x13dcf9c: LoadField: r3 = r2->field_7
    //     0x13dcf9c: ldur            w3, [x2, #7]
    // 0x13dcfa0: DecompressPointer r3
    //     0x13dcfa0: add             x3, x3, HEAP, lsl #32
    // 0x13dcfa4: ldur            x0, [fp, #-0x10]
    // 0x13dcfa8: LoadField: r4 = r0->field_7
    //     0x13dcfa8: ldur            w4, [x0, #7]
    // 0x13dcfac: DecompressPointer r4
    //     0x13dcfac: add             x4, x4, HEAP, lsl #32
    // 0x13dcfb0: LoadField: r0 = r4->field_13
    //     0x13dcfb0: ldur            w0, [x4, #0x13]
    // 0x13dcfb4: r1 = LoadInt32Instr(r0)
    //     0x13dcfb4: sbfx            x1, x0, #1, #0x1f
    // 0x13dcfb8: mov             x0, x1
    // 0x13dcfbc: r1 = 2
    //     0x13dcfbc: movz            x1, #0x2
    // 0x13dcfc0: cmp             x1, x0
    // 0x13dcfc4: b.hs            #0x13dd088
    // 0x13dcfc8: LoadField: d0 = r4->field_27
    //     0x13dcfc8: ldur            d0, [x4, #0x27]
    // 0x13dcfcc: LoadField: r0 = r3->field_13
    //     0x13dcfcc: ldur            w0, [x3, #0x13]
    // 0x13dcfd0: r1 = LoadInt32Instr(r0)
    //     0x13dcfd0: sbfx            x1, x0, #1, #0x1f
    // 0x13dcfd4: mov             x0, x1
    // 0x13dcfd8: r1 = 2
    //     0x13dcfd8: movz            x1, #0x2
    // 0x13dcfdc: cmp             x1, x0
    // 0x13dcfe0: b.hs            #0x13dd08c
    // 0x13dcfe4: LoadField: d1 = r3->field_27
    //     0x13dcfe4: ldur            d1, [x3, #0x27]
    // 0x13dcfe8: fmul            d2, d0, d1
    // 0x13dcfec: LoadField: d0 = r4->field_1f
    //     0x13dcfec: ldur            d0, [x4, #0x1f]
    // 0x13dcff0: LoadField: d1 = r3->field_1f
    //     0x13dcff0: ldur            d1, [x3, #0x1f]
    // 0x13dcff4: fmul            d3, d0, d1
    // 0x13dcff8: fadd            d0, d2, d3
    // 0x13dcffc: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x13dcffc: ldur            d1, [x4, #0x17]
    // 0x13dd000: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x13dd000: ldur            d2, [x3, #0x17]
    // 0x13dd004: fmul            d3, d1, d2
    // 0x13dd008: fadd            d1, d0, d3
    // 0x13dd00c: ldur            d0, [fp, #-0x28]
    // 0x13dd010: fdiv            d2, d1, d0
    // 0x13dd014: d0 = 0.000000
    //     0x13dd014: eor             v0.16b, v0.16b, v0.16b
    // 0x13dd018: fcmp            d0, d2
    // 0x13dd01c: b.le            #0x13dd028
    // 0x13dd020: d0 = 0.000000
    //     0x13dd020: eor             v0.16b, v0.16b, v0.16b
    // 0x13dd024: b               #0x13dd050
    // 0x13dd028: d0 = 1.000000
    //     0x13dd028: fmov            d0, #1.00000000
    // 0x13dd02c: fcmp            d2, d0
    // 0x13dd030: b.le            #0x13dd03c
    // 0x13dd034: d0 = 1.000000
    //     0x13dd034: fmov            d0, #1.00000000
    // 0x13dd038: b               #0x13dd050
    // 0x13dd03c: fcmp            d2, d2
    // 0x13dd040: b.vc            #0x13dd04c
    // 0x13dd044: d0 = 1.000000
    //     0x13dd044: fmov            d0, #1.00000000
    // 0x13dd048: b               #0x13dd050
    // 0x13dd04c: mov             v0.16b, v2.16b
    // 0x13dd050: mov             x1, x2
    // 0x13dd054: r0 = scaled()
    //     0x13dd054: bl              #0xb41a6c  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x13dd058: ldur            x1, [fp, #-0x18]
    // 0x13dd05c: mov             x2, x0
    // 0x13dd060: r0 = +()
    //     0x13dd060: bl              #0xb418b8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x13dd064: LeaveFrame
    //     0x13dd064: mov             SP, fp
    //     0x13dd068: ldp             fp, lr, [SP], #0x10
    // 0x13dd06c: ret
    //     0x13dd06c: ret             
    // 0x13dd070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dd070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dd074: b               #0x13dcd08
    // 0x13dd078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dd078: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dd07c: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd07c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd080: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd080: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd084: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd084: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dd088: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dd08c: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd08c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ pointIsInside(/* No info */) {
    // ** addr: 0x13dd090, size: 0x198
    // 0x13dd090: EnterFrame
    //     0x13dd090: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd094: mov             fp, SP
    // 0x13dd098: AllocStack(0x20)
    //     0x13dd098: sub             SP, SP, #0x20
    // 0x13dd09c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13dd09c: mov             x0, x2
    //     0x13dd0a0: stur            x2, [fp, #-0x10]
    // 0x13dd0a4: CheckStackOverflow
    //     0x13dd0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dd0a8: cmp             SP, x16
    //     0x13dd0ac: b.ls            #0x13dd214
    // 0x13dd0b0: LoadField: r3 = r0->field_7
    //     0x13dd0b0: ldur            w3, [x0, #7]
    // 0x13dd0b4: DecompressPointer r3
    //     0x13dd0b4: add             x3, x3, HEAP, lsl #32
    // 0x13dd0b8: mov             x2, x3
    // 0x13dd0bc: stur            x3, [fp, #-8]
    // 0x13dd0c0: r0 = -()
    //     0x13dd0c0: bl              #0xb41af0  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x13dd0c4: mov             x3, x0
    // 0x13dd0c8: ldur            x0, [fp, #-0x10]
    // 0x13dd0cc: stur            x3, [fp, #-0x18]
    // 0x13dd0d0: LoadField: r1 = r0->field_b
    //     0x13dd0d0: ldur            w1, [x0, #0xb]
    // 0x13dd0d4: DecompressPointer r1
    //     0x13dd0d4: add             x1, x1, HEAP, lsl #32
    // 0x13dd0d8: ldur            x2, [fp, #-8]
    // 0x13dd0dc: r0 = -()
    //     0x13dd0dc: bl              #0xb41af0  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x13dd0e0: mov             x3, x0
    // 0x13dd0e4: ldur            x0, [fp, #-0x10]
    // 0x13dd0e8: stur            x3, [fp, #-0x20]
    // 0x13dd0ec: LoadField: r1 = r0->field_13
    //     0x13dd0ec: ldur            w1, [x0, #0x13]
    // 0x13dd0f0: DecompressPointer r1
    //     0x13dd0f0: add             x1, x1, HEAP, lsl #32
    // 0x13dd0f4: ldur            x2, [fp, #-8]
    // 0x13dd0f8: r0 = -()
    //     0x13dd0f8: bl              #0xb41af0  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x13dd0fc: mov             x3, x0
    // 0x13dd100: ldur            x2, [fp, #-0x20]
    // 0x13dd104: LoadField: r4 = r2->field_7
    //     0x13dd104: ldur            w4, [x2, #7]
    // 0x13dd108: DecompressPointer r4
    //     0x13dd108: add             x4, x4, HEAP, lsl #32
    // 0x13dd10c: ldur            x2, [fp, #-0x18]
    // 0x13dd110: LoadField: r5 = r2->field_7
    //     0x13dd110: ldur            w5, [x2, #7]
    // 0x13dd114: DecompressPointer r5
    //     0x13dd114: add             x5, x5, HEAP, lsl #32
    // 0x13dd118: LoadField: r2 = r5->field_13
    //     0x13dd118: ldur            w2, [x5, #0x13]
    // 0x13dd11c: r0 = LoadInt32Instr(r2)
    //     0x13dd11c: sbfx            x0, x2, #1, #0x1f
    // 0x13dd120: r1 = 2
    //     0x13dd120: movz            x1, #0x2
    // 0x13dd124: cmp             x1, x0
    // 0x13dd128: b.hs            #0x13dd21c
    // 0x13dd12c: LoadField: d0 = r5->field_27
    //     0x13dd12c: ldur            d0, [x5, #0x27]
    // 0x13dd130: LoadField: r2 = r4->field_13
    //     0x13dd130: ldur            w2, [x4, #0x13]
    // 0x13dd134: r0 = LoadInt32Instr(r2)
    //     0x13dd134: sbfx            x0, x2, #1, #0x1f
    // 0x13dd138: r1 = 2
    //     0x13dd138: movz            x1, #0x2
    // 0x13dd13c: cmp             x1, x0
    // 0x13dd140: b.hs            #0x13dd220
    // 0x13dd144: LoadField: d1 = r4->field_27
    //     0x13dd144: ldur            d1, [x4, #0x27]
    // 0x13dd148: fmul            d2, d0, d1
    // 0x13dd14c: LoadField: d3 = r5->field_1f
    //     0x13dd14c: ldur            d3, [x5, #0x1f]
    // 0x13dd150: LoadField: d4 = r4->field_1f
    //     0x13dd150: ldur            d4, [x4, #0x1f]
    // 0x13dd154: fmul            d5, d3, d4
    // 0x13dd158: fadd            d6, d2, d5
    // 0x13dd15c: ArrayLoad: d2 = r5[0]  ; List_8
    //     0x13dd15c: ldur            d2, [x5, #0x17]
    // 0x13dd160: ArrayLoad: d5 = r4[0]  ; List_8
    //     0x13dd160: ldur            d5, [x4, #0x17]
    // 0x13dd164: fmul            d7, d2, d5
    // 0x13dd168: fadd            d8, d6, d7
    // 0x13dd16c: fmul            d6, d1, d1
    // 0x13dd170: fmul            d1, d4, d4
    // 0x13dd174: fadd            d4, d6, d1
    // 0x13dd178: fmul            d1, d5, d5
    // 0x13dd17c: fadd            d5, d4, d1
    // 0x13dd180: LoadField: r2 = r3->field_7
    //     0x13dd180: ldur            w2, [x3, #7]
    // 0x13dd184: DecompressPointer r2
    //     0x13dd184: add             x2, x2, HEAP, lsl #32
    // 0x13dd188: LoadField: r3 = r2->field_13
    //     0x13dd188: ldur            w3, [x2, #0x13]
    // 0x13dd18c: r0 = LoadInt32Instr(r3)
    //     0x13dd18c: sbfx            x0, x3, #1, #0x1f
    // 0x13dd190: r1 = 2
    //     0x13dd190: movz            x1, #0x2
    // 0x13dd194: cmp             x1, x0
    // 0x13dd198: b.hs            #0x13dd224
    // 0x13dd19c: LoadField: d1 = r2->field_27
    //     0x13dd19c: ldur            d1, [x2, #0x27]
    // 0x13dd1a0: fmul            d4, d0, d1
    // 0x13dd1a4: LoadField: d0 = r2->field_1f
    //     0x13dd1a4: ldur            d0, [x2, #0x1f]
    // 0x13dd1a8: fmul            d6, d3, d0
    // 0x13dd1ac: fadd            d3, d4, d6
    // 0x13dd1b0: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x13dd1b0: ldur            d4, [x2, #0x17]
    // 0x13dd1b4: fmul            d6, d2, d4
    // 0x13dd1b8: fadd            d2, d3, d6
    // 0x13dd1bc: fmul            d3, d1, d1
    // 0x13dd1c0: fmul            d1, d0, d0
    // 0x13dd1c4: fadd            d0, d3, d1
    // 0x13dd1c8: fmul            d1, d4, d4
    // 0x13dd1cc: fadd            d3, d0, d1
    // 0x13dd1d0: d0 = 0.000000
    //     0x13dd1d0: eor             v0.16b, v0.16b, v0.16b
    // 0x13dd1d4: fcmp            d8, d0
    // 0x13dd1d8: b.lt            #0x13dd204
    // 0x13dd1dc: fcmp            d5, d8
    // 0x13dd1e0: b.lt            #0x13dd204
    // 0x13dd1e4: fcmp            d2, d0
    // 0x13dd1e8: b.lt            #0x13dd204
    // 0x13dd1ec: fcmp            d3, d2
    // 0x13dd1f0: r16 = true
    //     0x13dd1f0: add             x16, NULL, #0x20  ; true
    // 0x13dd1f4: r17 = false
    //     0x13dd1f4: add             x17, NULL, #0x30  ; false
    // 0x13dd1f8: csel            x1, x16, x17, ge
    // 0x13dd1fc: mov             x0, x1
    // 0x13dd200: b               #0x13dd208
    // 0x13dd204: r0 = false
    //     0x13dd204: add             x0, NULL, #0x30  ; false
    // 0x13dd208: LeaveFrame
    //     0x13dd208: mov             SP, fp
    //     0x13dd20c: ldp             fp, lr, [SP], #0x10
    // 0x13dd210: ret
    //     0x13dd210: ret             
    // 0x13dd214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dd214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dd218: b               #0x13dd0b0
    // 0x13dd21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dd21c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dd220: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd220: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd224: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd224: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ getAxisAlignedBoundingBox(/* No info */) {
    // ** addr: 0x13dd444, size: 0x264
    // 0x13dd444: EnterFrame
    //     0x13dd444: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd448: mov             fp, SP
    // 0x13dd44c: AllocStack(0x40)
    //     0x13dd44c: sub             SP, SP, #0x40
    // 0x13dd450: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x13dd450: mov             x2, x1
    // 0x13dd454: CheckStackOverflow
    //     0x13dd454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dd458: cmp             SP, x16
    //     0x13dd45c: b.ls            #0x13dd680
    // 0x13dd460: LoadField: r0 = r2->field_7
    //     0x13dd460: ldur            w0, [x2, #7]
    // 0x13dd464: DecompressPointer r0
    //     0x13dd464: add             x0, x0, HEAP, lsl #32
    // 0x13dd468: LoadField: r3 = r0->field_7
    //     0x13dd468: ldur            w3, [x0, #7]
    // 0x13dd46c: DecompressPointer r3
    //     0x13dd46c: add             x3, x3, HEAP, lsl #32
    // 0x13dd470: LoadField: r0 = r3->field_13
    //     0x13dd470: ldur            w0, [x3, #0x13]
    // 0x13dd474: r4 = LoadInt32Instr(r0)
    //     0x13dd474: sbfx            x4, x0, #1, #0x1f
    // 0x13dd478: mov             x0, x4
    // 0x13dd47c: r1 = 0
    //     0x13dd47c: movz            x1, #0
    // 0x13dd480: cmp             x1, x0
    // 0x13dd484: b.hs            #0x13dd688
    // 0x13dd488: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x13dd488: ldur            d0, [x3, #0x17]
    // 0x13dd48c: LoadField: r0 = r2->field_b
    //     0x13dd48c: ldur            w0, [x2, #0xb]
    // 0x13dd490: DecompressPointer r0
    //     0x13dd490: add             x0, x0, HEAP, lsl #32
    // 0x13dd494: LoadField: r5 = r0->field_7
    //     0x13dd494: ldur            w5, [x0, #7]
    // 0x13dd498: DecompressPointer r5
    //     0x13dd498: add             x5, x5, HEAP, lsl #32
    // 0x13dd49c: LoadField: r0 = r5->field_13
    //     0x13dd49c: ldur            w0, [x5, #0x13]
    // 0x13dd4a0: r6 = LoadInt32Instr(r0)
    //     0x13dd4a0: sbfx            x6, x0, #1, #0x1f
    // 0x13dd4a4: mov             x0, x6
    // 0x13dd4a8: r1 = 0
    //     0x13dd4a8: movz            x1, #0
    // 0x13dd4ac: cmp             x1, x0
    // 0x13dd4b0: b.hs            #0x13dd68c
    // 0x13dd4b4: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x13dd4b4: ldur            d1, [x5, #0x17]
    // 0x13dd4b8: LoadField: r0 = r2->field_f
    //     0x13dd4b8: ldur            w0, [x2, #0xf]
    // 0x13dd4bc: DecompressPointer r0
    //     0x13dd4bc: add             x0, x0, HEAP, lsl #32
    // 0x13dd4c0: LoadField: r7 = r0->field_7
    //     0x13dd4c0: ldur            w7, [x0, #7]
    // 0x13dd4c4: DecompressPointer r7
    //     0x13dd4c4: add             x7, x7, HEAP, lsl #32
    // 0x13dd4c8: LoadField: r0 = r7->field_13
    //     0x13dd4c8: ldur            w0, [x7, #0x13]
    // 0x13dd4cc: r8 = LoadInt32Instr(r0)
    //     0x13dd4cc: sbfx            x8, x0, #1, #0x1f
    // 0x13dd4d0: mov             x0, x8
    // 0x13dd4d4: r1 = 0
    //     0x13dd4d4: movz            x1, #0
    // 0x13dd4d8: cmp             x1, x0
    // 0x13dd4dc: b.hs            #0x13dd690
    // 0x13dd4e0: ArrayLoad: d2 = r7[0]  ; List_8
    //     0x13dd4e0: ldur            d2, [x7, #0x17]
    // 0x13dd4e4: LoadField: r0 = r2->field_13
    //     0x13dd4e4: ldur            w0, [x2, #0x13]
    // 0x13dd4e8: DecompressPointer r0
    //     0x13dd4e8: add             x0, x0, HEAP, lsl #32
    // 0x13dd4ec: LoadField: r2 = r0->field_7
    //     0x13dd4ec: ldur            w2, [x0, #7]
    // 0x13dd4f0: DecompressPointer r2
    //     0x13dd4f0: add             x2, x2, HEAP, lsl #32
    // 0x13dd4f4: LoadField: r0 = r2->field_13
    //     0x13dd4f4: ldur            w0, [x2, #0x13]
    // 0x13dd4f8: r9 = LoadInt32Instr(r0)
    //     0x13dd4f8: sbfx            x9, x0, #1, #0x1f
    // 0x13dd4fc: mov             x0, x9
    // 0x13dd500: r1 = 0
    //     0x13dd500: movz            x1, #0
    // 0x13dd504: cmp             x1, x0
    // 0x13dd508: b.hs            #0x13dd694
    // 0x13dd50c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x13dd50c: ldur            d3, [x2, #0x17]
    // 0x13dd510: fmin            v4.2d, v2.2d, v3.2d
    // 0x13dd514: fmin            v5.2d, v1.2d, v4.2d
    // 0x13dd518: fmin            v4.2d, v0.2d, v5.2d
    // 0x13dd51c: mov             x0, x4
    // 0x13dd520: stur            d4, [fp, #-0x40]
    // 0x13dd524: r1 = 1
    //     0x13dd524: movz            x1, #0x1
    // 0x13dd528: cmp             x1, x0
    // 0x13dd52c: b.hs            #0x13dd698
    // 0x13dd530: LoadField: d5 = r3->field_1f
    //     0x13dd530: ldur            d5, [x3, #0x1f]
    // 0x13dd534: mov             x0, x6
    // 0x13dd538: r1 = 1
    //     0x13dd538: movz            x1, #0x1
    // 0x13dd53c: cmp             x1, x0
    // 0x13dd540: b.hs            #0x13dd69c
    // 0x13dd544: LoadField: d6 = r5->field_1f
    //     0x13dd544: ldur            d6, [x5, #0x1f]
    // 0x13dd548: mov             x0, x8
    // 0x13dd54c: r1 = 1
    //     0x13dd54c: movz            x1, #0x1
    // 0x13dd550: cmp             x1, x0
    // 0x13dd554: b.hs            #0x13dd6a0
    // 0x13dd558: LoadField: d7 = r7->field_1f
    //     0x13dd558: ldur            d7, [x7, #0x1f]
    // 0x13dd55c: mov             x0, x9
    // 0x13dd560: r1 = 1
    //     0x13dd560: movz            x1, #0x1
    // 0x13dd564: cmp             x1, x0
    // 0x13dd568: b.hs            #0x13dd6a4
    // 0x13dd56c: LoadField: d8 = r2->field_1f
    //     0x13dd56c: ldur            d8, [x2, #0x1f]
    // 0x13dd570: fmin            v9.2d, v7.2d, v8.2d
    // 0x13dd574: fmin            v10.2d, v6.2d, v9.2d
    // 0x13dd578: fmin            v9.2d, v5.2d, v10.2d
    // 0x13dd57c: stur            d9, [fp, #-0x38]
    // 0x13dd580: fmax            v10.2d, v2.2d, v3.2d
    // 0x13dd584: fmax            v2.2d, v1.2d, v10.2d
    // 0x13dd588: fmax            v1.2d, v0.2d, v2.2d
    // 0x13dd58c: stur            d1, [fp, #-0x30]
    // 0x13dd590: fmax            v0.2d, v7.2d, v8.2d
    // 0x13dd594: fmax            v2.2d, v6.2d, v0.2d
    // 0x13dd598: fmax            v0.2d, v5.2d, v2.2d
    // 0x13dd59c: stur            d0, [fp, #-0x28]
    // 0x13dd5a0: r0 = Vector3()
    //     0x13dd5a0: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd5a4: r4 = 6
    //     0x13dd5a4: movz            x4, #0x6
    // 0x13dd5a8: stur            x0, [fp, #-8]
    // 0x13dd5ac: r0 = AllocateFloat64Array()
    //     0x13dd5ac: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd5b0: ldur            x2, [fp, #-8]
    // 0x13dd5b4: StoreField: r2->field_7 = r0
    //     0x13dd5b4: stur            w0, [x2, #7]
    // 0x13dd5b8: StoreField: r0->field_27 = rZR
    //     0x13dd5b8: stur            xzr, [x0, #0x27]
    // 0x13dd5bc: ldur            d0, [fp, #-0x38]
    // 0x13dd5c0: StoreField: r0->field_1f = d0
    //     0x13dd5c0: stur            d0, [x0, #0x1f]
    // 0x13dd5c4: ldur            d1, [fp, #-0x40]
    // 0x13dd5c8: ArrayStore: r0[0] = d1  ; List_8
    //     0x13dd5c8: stur            d1, [x0, #0x17]
    // 0x13dd5cc: r0 = Vector3()
    //     0x13dd5cc: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd5d0: r4 = 6
    //     0x13dd5d0: movz            x4, #0x6
    // 0x13dd5d4: stur            x0, [fp, #-0x10]
    // 0x13dd5d8: r0 = AllocateFloat64Array()
    //     0x13dd5d8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd5dc: ldur            x3, [fp, #-0x10]
    // 0x13dd5e0: StoreField: r3->field_7 = r0
    //     0x13dd5e0: stur            w0, [x3, #7]
    // 0x13dd5e4: StoreField: r0->field_27 = rZR
    //     0x13dd5e4: stur            xzr, [x0, #0x27]
    // 0x13dd5e8: ldur            d0, [fp, #-0x38]
    // 0x13dd5ec: StoreField: r0->field_1f = d0
    //     0x13dd5ec: stur            d0, [x0, #0x1f]
    // 0x13dd5f0: ldur            d0, [fp, #-0x30]
    // 0x13dd5f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x13dd5f4: stur            d0, [x0, #0x17]
    // 0x13dd5f8: r0 = Vector3()
    //     0x13dd5f8: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd5fc: r4 = 6
    //     0x13dd5fc: movz            x4, #0x6
    // 0x13dd600: stur            x0, [fp, #-0x18]
    // 0x13dd604: r0 = AllocateFloat64Array()
    //     0x13dd604: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd608: ldur            x5, [fp, #-0x18]
    // 0x13dd60c: StoreField: r5->field_7 = r0
    //     0x13dd60c: stur            w0, [x5, #7]
    // 0x13dd610: StoreField: r0->field_27 = rZR
    //     0x13dd610: stur            xzr, [x0, #0x27]
    // 0x13dd614: ldur            d0, [fp, #-0x28]
    // 0x13dd618: StoreField: r0->field_1f = d0
    //     0x13dd618: stur            d0, [x0, #0x1f]
    // 0x13dd61c: ldur            d1, [fp, #-0x30]
    // 0x13dd620: ArrayStore: r0[0] = d1  ; List_8
    //     0x13dd620: stur            d1, [x0, #0x17]
    // 0x13dd624: r0 = Vector3()
    //     0x13dd624: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x13dd628: r4 = 6
    //     0x13dd628: movz            x4, #0x6
    // 0x13dd62c: stur            x0, [fp, #-0x20]
    // 0x13dd630: r0 = AllocateFloat64Array()
    //     0x13dd630: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dd634: ldur            x6, [fp, #-0x20]
    // 0x13dd638: StoreField: r6->field_7 = r0
    //     0x13dd638: stur            w0, [x6, #7]
    // 0x13dd63c: StoreField: r0->field_27 = rZR
    //     0x13dd63c: stur            xzr, [x0, #0x27]
    // 0x13dd640: ldur            d0, [fp, #-0x28]
    // 0x13dd644: StoreField: r0->field_1f = d0
    //     0x13dd644: stur            d0, [x0, #0x1f]
    // 0x13dd648: ldur            d0, [fp, #-0x40]
    // 0x13dd64c: ArrayStore: r0[0] = d0  ; List_8
    //     0x13dd64c: stur            d0, [x0, #0x17]
    // 0x13dd650: r0 = Quad()
    //     0x13dd650: bl              #0x13dd7a4  ; AllocateQuadStub -> Quad (size=0x18)
    // 0x13dd654: mov             x1, x0
    // 0x13dd658: ldur            x2, [fp, #-8]
    // 0x13dd65c: ldur            x3, [fp, #-0x10]
    // 0x13dd660: ldur            x5, [fp, #-0x18]
    // 0x13dd664: ldur            x6, [fp, #-0x20]
    // 0x13dd668: stur            x0, [fp, #-8]
    // 0x13dd66c: r0 = Quad.points()
    //     0x13dd66c: bl              #0x13dd6a8  ; [package:vector_math/vector_math_64.dart] Quad::Quad.points
    // 0x13dd670: ldur            x0, [fp, #-8]
    // 0x13dd674: LeaveFrame
    //     0x13dd674: mov             SP, fp
    //     0x13dd678: ldp             fp, lr, [SP], #0x10
    // 0x13dd67c: ret
    //     0x13dd67c: ret             
    // 0x13dd680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dd680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dd684: b               #0x13dd460
    // 0x13dd688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dd688: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dd68c: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd68c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd690: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd690: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd694: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd694: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd698: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd698: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd69c: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd69c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd6a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd6a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13dd6a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x13dd6a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662308, size: 0x48
    // 0x1662308: EnterFrame
    //     0x1662308: stp             fp, lr, [SP, #-0x10]!
    //     0x166230c: mov             fp, SP
    // 0x1662310: AllocStack(0x8)
    //     0x1662310: sub             SP, SP, #8
    // 0x1662314: CheckStackOverflow
    //     0x1662314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662318: cmp             SP, x16
    //     0x166231c: b.ls            #0x1662348
    // 0x1662320: r1 = <InteractiveViewer>
    //     0x1662320: add             x1, PP, #0x91, lsl #12  ; [pp+0x91738] TypeArguments: <InteractiveViewer>
    //     0x1662324: ldr             x1, [x1, #0x738]
    // 0x1662328: r0 = _InteractiveViewerState()
    //     0x1662328: bl              #0x16623ec  ; Allocate_InteractiveViewerStateStub -> _InteractiveViewerState (size=0x5c)
    // 0x166232c: mov             x1, x0
    // 0x1662330: stur            x0, [fp, #-8]
    // 0x1662334: r0 = _InteractiveViewerState()
    //     0x1662334: bl              #0x1662350  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_InteractiveViewerState
    // 0x1662338: ldur            x0, [fp, #-8]
    // 0x166233c: LeaveFrame
    //     0x166233c: mov             SP, fp
    //     0x1662340: ldp             fp, lr, [SP], #0x10
    // 0x1662344: ret
    //     0x1662344: ret             
    // 0x1662348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166234c: b               #0x1662320
  }
}

// class id: 9902, size: 0x5c, field offset: 0x1c
class _InteractiveViewerState extends _MixinApplication271&State&TickerProviderStateMixin {

  late TransformationController _transformer; // offset: 0x1c
  late AnimationController _controller; // offset: 0x34
  late AnimationController _scaleController; // offset: 0x38
  late Offset _scaleAnimationFocalPoint; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0xfced74, size: 0xfc
    // 0xfced74: EnterFrame
    //     0xfced74: stp             fp, lr, [SP, #-0x10]!
    //     0xfced78: mov             fp, SP
    // 0xfced7c: AllocStack(0x10)
    //     0xfced7c: sub             SP, SP, #0x10
    // 0xfced80: SetupParameters(_InteractiveViewerState this /* r1 => r2, fp-0x8 */)
    //     0xfced80: mov             x2, x1
    //     0xfced84: stur            x1, [fp, #-8]
    // 0xfced88: CheckStackOverflow
    //     0xfced88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfced8c: cmp             SP, x16
    //     0xfced90: b.ls            #0xfcee68
    // 0xfced94: r1 = <double>
    //     0xfced94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfced98: r0 = AnimationController()
    //     0xfced98: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfced9c: mov             x1, x0
    // 0xfceda0: ldur            x2, [fp, #-8]
    // 0xfceda4: stur            x0, [fp, #-0x10]
    // 0xfceda8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfceda8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcedac: r0 = AnimationController()
    //     0xfcedac: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfcedb0: ldur            x0, [fp, #-0x10]
    // 0xfcedb4: ldur            x2, [fp, #-8]
    // 0xfcedb8: StoreField: r2->field_33 = r0
    //     0xfcedb8: stur            w0, [x2, #0x33]
    //     0xfcedbc: ldurb           w16, [x2, #-1]
    //     0xfcedc0: ldurb           w17, [x0, #-1]
    //     0xfcedc4: and             x16, x17, x16, lsr #2
    //     0xfcedc8: tst             x16, HEAP, lsr #32
    //     0xfcedcc: b.eq            #0xfcedd4
    //     0xfcedd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcedd4: r1 = <double>
    //     0xfcedd4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcedd8: r0 = AnimationController()
    //     0xfcedd8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfceddc: mov             x1, x0
    // 0xfcede0: ldur            x2, [fp, #-8]
    // 0xfcede4: stur            x0, [fp, #-0x10]
    // 0xfcede8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcede8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcedec: r0 = AnimationController()
    //     0xfcedec: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfcedf0: ldur            x0, [fp, #-0x10]
    // 0xfcedf4: ldur            x2, [fp, #-8]
    // 0xfcedf8: StoreField: r2->field_37 = r0
    //     0xfcedf8: stur            w0, [x2, #0x37]
    //     0xfcedfc: ldurb           w16, [x2, #-1]
    //     0xfcee00: ldurb           w17, [x0, #-1]
    //     0xfcee04: and             x16, x17, x16, lsr #2
    //     0xfcee08: tst             x16, HEAP, lsr #32
    //     0xfcee0c: b.eq            #0xfcee14
    //     0xfcee10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcee14: mov             x1, x2
    // 0xfcee18: LoadField: r0 = r1->field_1b
    //     0xfcee18: ldur            w0, [x1, #0x1b]
    // 0xfcee1c: DecompressPointer r0
    //     0xfcee1c: add             x0, x0, HEAP, lsl #32
    // 0xfcee20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcee24: cmp             w0, w16
    // 0xfcee28: b.ne            #0xfcee38
    // 0xfcee2c: r2 = _transformer
    //     0xfcee2c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0xfcee30: ldr             x2, [x2, #0xc70]
    // 0xfcee34: r0 = InitLateInstanceField()
    //     0xfcee34: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xfcee38: ldur            x2, [fp, #-8]
    // 0xfcee3c: r1 = Function '_handleTransformation@222066802':.
    //     0xfcee3c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd48] AnonymousClosure: (0xfcee94), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation (0xfceecc)
    //     0xfcee40: ldr             x1, [x1, #0xd48]
    // 0xfcee44: stur            x0, [fp, #-8]
    // 0xfcee48: r0 = AllocateClosure()
    //     0xfcee48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcee4c: ldur            x1, [fp, #-8]
    // 0xfcee50: mov             x2, x0
    // 0xfcee54: r0 = addListener()
    //     0xfcee54: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfcee58: r0 = Null
    //     0xfcee58: mov             x0, NULL
    // 0xfcee5c: LeaveFrame
    //     0xfcee5c: mov             SP, fp
    //     0xfcee60: ldp             fp, lr, [SP], #0x10
    // 0xfcee64: ret
    //     0xfcee64: ret             
    // 0xfcee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcee68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcee6c: b               #0xfced94
  }
  [closure] void _handleTransformation(dynamic) {
    // ** addr: 0xfcee94, size: 0x38
    // 0xfcee94: EnterFrame
    //     0xfcee94: stp             fp, lr, [SP, #-0x10]!
    //     0xfcee98: mov             fp, SP
    // 0xfcee9c: ldr             x0, [fp, #0x10]
    // 0xfceea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfceea0: ldur            w1, [x0, #0x17]
    // 0xfceea4: DecompressPointer r1
    //     0xfceea4: add             x1, x1, HEAP, lsl #32
    // 0xfceea8: CheckStackOverflow
    //     0xfceea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfceeac: cmp             SP, x16
    //     0xfceeb0: b.ls            #0xfceec4
    // 0xfceeb4: r0 = _handleTransformation()
    //     0xfceeb4: bl              #0xfceecc  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation
    // 0xfceeb8: LeaveFrame
    //     0xfceeb8: mov             SP, fp
    //     0xfceebc: ldp             fp, lr, [SP], #0x10
    // 0xfceec0: ret
    //     0xfceec0: ret             
    // 0xfceec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfceec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfceec8: b               #0xfceeb4
  }
  _ _handleTransformation(/* No info */) {
    // ** addr: 0xfceecc, size: 0x54
    // 0xfceecc: EnterFrame
    //     0xfceecc: stp             fp, lr, [SP, #-0x10]!
    //     0xfceed0: mov             fp, SP
    // 0xfceed4: AllocStack(0x8)
    //     0xfceed4: sub             SP, SP, #8
    // 0xfceed8: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0xfceed8: mov             x0, x1
    //     0xfceedc: stur            x1, [fp, #-8]
    // 0xfceee0: CheckStackOverflow
    //     0xfceee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfceee4: cmp             SP, x16
    //     0xfceee8: b.ls            #0xfcef18
    // 0xfceeec: r1 = Function '<anonymous closure>':.
    //     0xfceeec: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfceef0: ldr             x1, [x1, #0xd50]
    // 0xfceef4: r2 = Null
    //     0xfceef4: mov             x2, NULL
    // 0xfceef8: r0 = AllocateClosure()
    //     0xfceef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfceefc: ldur            x1, [fp, #-8]
    // 0xfcef00: mov             x2, x0
    // 0xfcef04: r0 = setState()
    //     0xfcef04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcef08: r0 = Null
    //     0xfcef08: mov             x0, NULL
    // 0xfcef0c: LeaveFrame
    //     0xfcef0c: mov             SP, fp
    //     0xfcef10: ldp             fp, lr, [SP], #0x10
    // 0xfcef14: ret
    //     0xfcef14: ret             
    // 0xfcef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcef18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcef1c: b               #0xfceeec
  }
  TransformationController _transformer(_InteractiveViewerState) {
    // ** addr: 0xfcef20, size: 0x6c
    // 0xfcef20: EnterFrame
    //     0xfcef20: stp             fp, lr, [SP, #-0x10]!
    //     0xfcef24: mov             fp, SP
    // 0xfcef28: AllocStack(0x8)
    //     0xfcef28: sub             SP, SP, #8
    // 0xfcef2c: CheckStackOverflow
    //     0xfcef2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcef30: cmp             SP, x16
    //     0xfcef34: b.ls            #0xfcef80
    // 0xfcef38: ldr             x0, [fp, #0x10]
    // 0xfcef3c: LoadField: r1 = r0->field_b
    //     0xfcef3c: ldur            w1, [x0, #0xb]
    // 0xfcef40: DecompressPointer r1
    //     0xfcef40: add             x1, x1, HEAP, lsl #32
    // 0xfcef44: cmp             w1, NULL
    // 0xfcef48: b.eq            #0xfcef88
    // 0xfcef4c: LoadField: r0 = r1->field_5f
    //     0xfcef4c: ldur            w0, [x1, #0x5f]
    // 0xfcef50: DecompressPointer r0
    //     0xfcef50: add             x0, x0, HEAP, lsl #32
    // 0xfcef54: cmp             w0, NULL
    // 0xfcef58: b.ne            #0xfcef74
    // 0xfcef5c: r1 = <Matrix4>
    //     0xfcef5c: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] TypeArguments: <Matrix4>
    // 0xfcef60: r0 = TransformationController()
    //     0xfcef60: bl              #0xfcf050  ; AllocateTransformationControllerStub -> TransformationController (size=0x2c)
    // 0xfcef64: mov             x1, x0
    // 0xfcef68: stur            x0, [fp, #-8]
    // 0xfcef6c: r0 = TransformationController()
    //     0xfcef6c: bl              #0xfcef8c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0xfcef70: ldur            x0, [fp, #-8]
    // 0xfcef74: LeaveFrame
    //     0xfcef74: mov             SP, fp
    //     0xfcef78: ldp             fp, lr, [SP], #0x10
    // 0xfcef7c: ret
    //     0xfcef7c: ret             
    // 0xfcef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcef80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcef84: b               #0xfcef38
    // 0xfcef88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcef88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13db62c, size: 0x1c0
    // 0x13db62c: EnterFrame
    //     0x13db62c: stp             fp, lr, [SP, #-0x10]!
    //     0x13db630: mov             fp, SP
    // 0x13db634: AllocStack(0x70)
    //     0x13db634: sub             SP, SP, #0x70
    // 0x13db638: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x10 */)
    //     0x13db638: mov             x0, x1
    //     0x13db63c: stur            x1, [fp, #-0x10]
    // 0x13db640: CheckStackOverflow
    //     0x13db640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db644: cmp             SP, x16
    //     0x13db648: b.ls            #0x13db7dc
    // 0x13db64c: LoadField: r1 = r0->field_b
    //     0x13db64c: ldur            w1, [x0, #0xb]
    // 0x13db650: DecompressPointer r1
    //     0x13db650: add             x1, x1, HEAP, lsl #32
    // 0x13db654: cmp             w1, NULL
    // 0x13db658: b.eq            #0x13db7e4
    // 0x13db65c: LoadField: r2 = r0->field_1f
    //     0x13db65c: ldur            w2, [x0, #0x1f]
    // 0x13db660: DecompressPointer r2
    //     0x13db660: add             x2, x2, HEAP, lsl #32
    // 0x13db664: mov             x1, x0
    // 0x13db668: stur            x2, [fp, #-8]
    // 0x13db66c: LoadField: r0 = r1->field_1b
    //     0x13db66c: ldur            w0, [x1, #0x1b]
    // 0x13db670: DecompressPointer r0
    //     0x13db670: add             x0, x0, HEAP, lsl #32
    // 0x13db674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13db678: cmp             w0, w16
    // 0x13db67c: b.ne            #0x13db68c
    // 0x13db680: r2 = _transformer
    //     0x13db680: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13db684: ldr             x2, [x2, #0xc70]
    // 0x13db688: r0 = InitLateInstanceField()
    //     0x13db688: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13db68c: LoadField: r1 = r0->field_27
    //     0x13db68c: ldur            w1, [x0, #0x27]
    // 0x13db690: DecompressPointer r1
    //     0x13db690: add             x1, x1, HEAP, lsl #32
    // 0x13db694: ldur            x2, [fp, #-0x10]
    // 0x13db698: stur            x1, [fp, #-0x20]
    // 0x13db69c: LoadField: r0 = r2->field_b
    //     0x13db69c: ldur            w0, [x2, #0xb]
    // 0x13db6a0: DecompressPointer r0
    //     0x13db6a0: add             x0, x0, HEAP, lsl #32
    // 0x13db6a4: cmp             w0, NULL
    // 0x13db6a8: b.eq            #0x13db7e8
    // 0x13db6ac: LoadField: r3 = r0->field_1f
    //     0x13db6ac: ldur            w3, [x0, #0x1f]
    // 0x13db6b0: DecompressPointer r3
    //     0x13db6b0: add             x3, x3, HEAP, lsl #32
    // 0x13db6b4: stur            x3, [fp, #-0x18]
    // 0x13db6b8: r0 = _InteractiveViewerBuilt()
    //     0x13db6b8: bl              #0x13db7ec  ; Allocate_InteractiveViewerBuiltStub -> _InteractiveViewerBuilt (size=0x24)
    // 0x13db6bc: mov             x1, x0
    // 0x13db6c0: ldur            x0, [fp, #-0x18]
    // 0x13db6c4: stur            x1, [fp, #-0x28]
    // 0x13db6c8: StoreField: r1->field_b = r0
    //     0x13db6c8: stur            w0, [x1, #0xb]
    // 0x13db6cc: ldur            x0, [fp, #-8]
    // 0x13db6d0: StoreField: r1->field_f = r0
    //     0x13db6d0: stur            w0, [x1, #0xf]
    // 0x13db6d4: r0 = Instance_Clip
    //     0x13db6d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13db6d8: ldr             x0, [x0, #0xf48]
    // 0x13db6dc: StoreField: r1->field_13 = r0
    //     0x13db6dc: stur            w0, [x1, #0x13]
    // 0x13db6e0: r0 = true
    //     0x13db6e0: add             x0, NULL, #0x20  ; true
    // 0x13db6e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13db6e4: stur            w0, [x1, #0x17]
    // 0x13db6e8: ldur            x0, [fp, #-0x20]
    // 0x13db6ec: StoreField: r1->field_1b = r0
    //     0x13db6ec: stur            w0, [x1, #0x1b]
    // 0x13db6f0: ldur            x2, [fp, #-0x10]
    // 0x13db6f4: LoadField: r0 = r2->field_23
    //     0x13db6f4: ldur            w0, [x2, #0x23]
    // 0x13db6f8: DecompressPointer r0
    //     0x13db6f8: add             x0, x0, HEAP, lsl #32
    // 0x13db6fc: stur            x0, [fp, #-8]
    // 0x13db700: r0 = Offset()
    //     0x13db700: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13db704: stur            x0, [fp, #-0x18]
    // 0x13db708: StoreField: r0->field_7 = rZR
    //     0x13db708: stur            xzr, [x0, #7]
    // 0x13db70c: d0 = -0.005000
    //     0x13db70c: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cc78] IMM: double(-0.005) from 0xbf747ae147ae147b
    //     0x13db710: ldr             d0, [x17, #0xc78]
    // 0x13db714: StoreField: r0->field_f = d0
    //     0x13db714: stur            d0, [x0, #0xf]
    // 0x13db718: ldur            x2, [fp, #-0x10]
    // 0x13db71c: r1 = Function '_onScaleEnd@222066802':.
    //     0x13db71c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc80] AnonymousClosure: (0x13deac4), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleEnd (0x13deb00)
    //     0x13db720: ldr             x1, [x1, #0xc80]
    // 0x13db724: r0 = AllocateClosure()
    //     0x13db724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13db728: ldur            x2, [fp, #-0x10]
    // 0x13db72c: r1 = Function '_onScaleStart@222066802':.
    //     0x13db72c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc88] AnonymousClosure: (0x13de338), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleStart (0x13de374)
    //     0x13db730: ldr             x1, [x1, #0xc88]
    // 0x13db734: stur            x0, [fp, #-0x20]
    // 0x13db738: r0 = AllocateClosure()
    //     0x13db738: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13db73c: ldur            x2, [fp, #-0x10]
    // 0x13db740: r1 = Function '_onScaleUpdate@222066802':.
    //     0x13db740: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc90] AnonymousClosure: (0x13ddbb4), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleUpdate (0x13ddbf0)
    //     0x13db744: ldr             x1, [x1, #0xc90]
    // 0x13db748: stur            x0, [fp, #-0x30]
    // 0x13db74c: r0 = AllocateClosure()
    //     0x13db74c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13db750: stur            x0, [fp, #-0x38]
    // 0x13db754: r0 = GestureDetector()
    //     0x13db754: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13db758: stur            x0, [fp, #-0x40]
    // 0x13db75c: r16 = Instance_HitTestBehavior
    //     0x13db75c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13db760: ldr             x16, [x16, #0x5e0]
    // 0x13db764: ldur            lr, [fp, #-0x20]
    // 0x13db768: stp             lr, x16, [SP, #0x20]
    // 0x13db76c: ldur            x16, [fp, #-0x30]
    // 0x13db770: ldur            lr, [fp, #-0x38]
    // 0x13db774: stp             lr, x16, [SP, #0x10]
    // 0x13db778: ldur            x16, [fp, #-0x18]
    // 0x13db77c: ldur            lr, [fp, #-0x28]
    // 0x13db780: stp             lr, x16, [SP]
    // 0x13db784: mov             x1, x0
    // 0x13db788: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onScaleEnd, 0x2, onScaleStart, 0x3, onScaleUpdate, 0x4, trackpadScrollToScaleFactor, 0x5, null]
    //     0x13db788: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cc98] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onScaleEnd", 0x2, "onScaleStart", 0x3, "onScaleUpdate", 0x4, "trackpadScrollToScaleFactor", 0x5, Null]
    //     0x13db78c: ldr             x4, [x4, #0xc98]
    // 0x13db790: r0 = GestureDetector()
    //     0x13db790: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13db794: r0 = Listener()
    //     0x13db794: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x13db798: ldur            x2, [fp, #-0x10]
    // 0x13db79c: r1 = Function '_receivedPointerSignal@222066802':.
    //     0x13db79c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cca0] AnonymousClosure: (0x13db7f8), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_receivedPointerSignal (0x13db834)
    //     0x13db7a0: ldr             x1, [x1, #0xca0]
    // 0x13db7a4: stur            x0, [fp, #-0x10]
    // 0x13db7a8: r0 = AllocateClosure()
    //     0x13db7a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13db7ac: mov             x1, x0
    // 0x13db7b0: ldur            x0, [fp, #-0x10]
    // 0x13db7b4: StoreField: r0->field_2f = r1
    //     0x13db7b4: stur            w1, [x0, #0x2f]
    // 0x13db7b8: r1 = Instance_HitTestBehavior
    //     0x13db7b8: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x13db7bc: StoreField: r0->field_33 = r1
    //     0x13db7bc: stur            w1, [x0, #0x33]
    // 0x13db7c0: ldur            x1, [fp, #-0x40]
    // 0x13db7c4: StoreField: r0->field_b = r1
    //     0x13db7c4: stur            w1, [x0, #0xb]
    // 0x13db7c8: ldur            x1, [fp, #-8]
    // 0x13db7cc: StoreField: r0->field_7 = r1
    //     0x13db7cc: stur            w1, [x0, #7]
    // 0x13db7d0: LeaveFrame
    //     0x13db7d0: mov             SP, fp
    //     0x13db7d4: ldp             fp, lr, [SP], #0x10
    // 0x13db7d8: ret
    //     0x13db7d8: ret             
    // 0x13db7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db7e0: b               #0x13db64c
    // 0x13db7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db7e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13db7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db7e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x13db7f8, size: 0x3c
    // 0x13db7f8: EnterFrame
    //     0x13db7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13db7fc: mov             fp, SP
    // 0x13db800: ldr             x0, [fp, #0x18]
    // 0x13db804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13db804: ldur            w1, [x0, #0x17]
    // 0x13db808: DecompressPointer r1
    //     0x13db808: add             x1, x1, HEAP, lsl #32
    // 0x13db80c: CheckStackOverflow
    //     0x13db80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db810: cmp             SP, x16
    //     0x13db814: b.ls            #0x13db82c
    // 0x13db818: ldr             x2, [fp, #0x10]
    // 0x13db81c: r0 = _receivedPointerSignal()
    //     0x13db81c: bl              #0x13db834  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_receivedPointerSignal
    // 0x13db820: LeaveFrame
    //     0x13db820: mov             SP, fp
    //     0x13db824: ldp             fp, lr, [SP], #0x10
    // 0x13db828: ret
    //     0x13db828: ret             
    // 0x13db82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db830: b               #0x13db818
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x13db834, size: 0x530
    // 0x13db834: EnterFrame
    //     0x13db834: stp             fp, lr, [SP, #-0x10]!
    //     0x13db838: mov             fp, SP
    // 0x13db83c: AllocStack(0x38)
    //     0x13db83c: sub             SP, SP, #0x38
    // 0x13db840: SetupParameters(_InteractiveViewerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13db840: mov             x3, x1
    //     0x13db844: stur            x1, [fp, #-8]
    //     0x13db848: stur            x2, [fp, #-0x10]
    // 0x13db84c: CheckStackOverflow
    //     0x13db84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db850: cmp             SP, x16
    //     0x13db854: b.ls            #0x13dbd40
    // 0x13db858: r0 = LoadClassIdInstr(r2)
    //     0x13db858: ldur            x0, [x2, #-1]
    //     0x13db85c: ubfx            x0, x0, #0xc, #0x14
    // 0x13db860: mov             x1, x2
    // 0x13db864: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x13db864: movz            x17, #0x6f24
    //     0x13db868: movk            x17, #0x1, lsl #16
    //     0x13db86c: add             lr, x0, x17
    //     0x13db870: ldr             lr, [x21, lr, lsl #3]
    //     0x13db874: blr             lr
    // 0x13db878: mov             x3, x0
    // 0x13db87c: ldur            x2, [fp, #-0x10]
    // 0x13db880: stur            x3, [fp, #-0x18]
    // 0x13db884: r0 = LoadClassIdInstr(r2)
    //     0x13db884: ldur            x0, [x2, #-1]
    //     0x13db888: ubfx            x0, x0, #0xc, #0x14
    // 0x13db88c: mov             x1, x2
    // 0x13db890: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x13db890: movz            x17, #0xc116
    //     0x13db894: movk            x17, #0x1, lsl #16
    //     0x13db898: add             lr, x0, x17
    //     0x13db89c: ldr             lr, [x21, lr, lsl #3]
    //     0x13db8a0: blr             lr
    // 0x13db8a4: mov             x3, x0
    // 0x13db8a8: ldur            x0, [fp, #-0x10]
    // 0x13db8ac: r2 = Null
    //     0x13db8ac: mov             x2, NULL
    // 0x13db8b0: r1 = Null
    //     0x13db8b0: mov             x1, NULL
    // 0x13db8b4: stur            x3, [fp, #-0x20]
    // 0x13db8b8: cmp             w0, NULL
    // 0x13db8bc: b.eq            #0x13db8e4
    // 0x13db8c0: branchIfSmi(r0, 0x13db8e4)
    //     0x13db8c0: tbz             w0, #0, #0x13db8e4
    // 0x13db8c4: r3 = LoadClassIdInstr(r0)
    //     0x13db8c4: ldur            x3, [x0, #-1]
    //     0x13db8c8: ubfx            x3, x3, #0xc, #0x14
    // 0x13db8cc: r17 = 5762
    //     0x13db8cc: movz            x17, #0x1682
    // 0x13db8d0: cmp             x3, x17
    // 0x13db8d4: b.eq            #0x13db8ec
    // 0x13db8d8: r17 = 7041
    //     0x13db8d8: movz            x17, #0x1b81
    // 0x13db8dc: cmp             x3, x17
    // 0x13db8e0: b.eq            #0x13db8ec
    // 0x13db8e4: r0 = false
    //     0x13db8e4: add             x0, NULL, #0x30  ; false
    // 0x13db8e8: b               #0x13db8f0
    // 0x13db8ec: r0 = true
    //     0x13db8ec: add             x0, NULL, #0x20  ; true
    // 0x13db8f0: tbnz            w0, #4, #0x13dbb90
    // 0x13db8f4: ldur            x2, [fp, #-0x10]
    // 0x13db8f8: r0 = LoadClassIdInstr(r2)
    //     0x13db8f8: ldur            x0, [x2, #-1]
    //     0x13db8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x13db900: mov             x1, x2
    // 0x13db904: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x13db904: movz            x17, #0x3b65
    //     0x13db908: add             lr, x0, x17
    //     0x13db90c: ldr             lr, [x21, lr, lsl #3]
    //     0x13db910: blr             lr
    // 0x13db914: r16 = Instance_PointerDeviceKind
    //     0x13db914: ldr             x16, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0x13db918: cmp             w0, w16
    // 0x13db91c: b.ne            #0x13dbac8
    // 0x13db920: ldur            x3, [fp, #-8]
    // 0x13db924: ldur            x2, [fp, #-0x10]
    // 0x13db928: LoadField: r0 = r3->field_b
    //     0x13db928: ldur            w0, [x3, #0xb]
    // 0x13db92c: DecompressPointer r0
    //     0x13db92c: add             x0, x0, HEAP, lsl #32
    // 0x13db930: cmp             w0, NULL
    // 0x13db934: b.eq            #0x13dbd48
    // 0x13db938: r0 = LoadClassIdInstr(r2)
    //     0x13db938: ldur            x0, [x2, #-1]
    //     0x13db93c: ubfx            x0, x0, #0xc, #0x14
    // 0x13db940: mov             x1, x2
    // 0x13db944: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13db944: sub             lr, x0, #0xfc9
    //     0x13db948: ldr             lr, [x21, lr, lsl #3]
    //     0x13db94c: blr             lr
    // 0x13db950: ldur            x1, [fp, #-0x20]
    // 0x13db954: mov             x2, x0
    // 0x13db958: r0 = +()
    //     0x13db958: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x13db95c: mov             x3, x0
    // 0x13db960: ldur            x2, [fp, #-0x10]
    // 0x13db964: stur            x3, [fp, #-0x20]
    // 0x13db968: r0 = LoadClassIdInstr(r2)
    //     0x13db968: ldur            x0, [x2, #-1]
    //     0x13db96c: ubfx            x0, x0, #0xc, #0x14
    // 0x13db970: mov             x1, x2
    // 0x13db974: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13db974: sub             lr, x0, #0xfc9
    //     0x13db978: ldr             lr, [x21, lr, lsl #3]
    //     0x13db97c: blr             lr
    // 0x13db980: mov             x3, x0
    // 0x13db984: ldur            x2, [fp, #-0x10]
    // 0x13db988: stur            x3, [fp, #-0x28]
    // 0x13db98c: r0 = LoadClassIdInstr(r2)
    //     0x13db98c: ldur            x0, [x2, #-1]
    //     0x13db990: ubfx            x0, x0, #0xc, #0x14
    // 0x13db994: mov             x1, x2
    // 0x13db998: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0x13db998: movz            x17, #0xb6ea
    //     0x13db99c: movk            x17, #0x1, lsl #16
    //     0x13db9a0: add             lr, x0, x17
    //     0x13db9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13db9a8: blr             lr
    // 0x13db9ac: mov             x1, x0
    // 0x13db9b0: ldur            x2, [fp, #-0x28]
    // 0x13db9b4: ldur            x3, [fp, #-0x20]
    // 0x13db9b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13db9b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13db9bc: r0 = transformDeltaViaPositions()
    //     0x13db9bc: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x13db9c0: ldur            x1, [fp, #-8]
    // 0x13db9c4: r2 = Instance__GestureType
    //     0x13db9c4: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cca8] Obj!_GestureType@15984c1
    //     0x13db9c8: ldr             x2, [x2, #0xca8]
    // 0x13db9cc: stur            x0, [fp, #-0x20]
    // 0x13db9d0: r0 = _gestureIsSupported()
    //     0x13db9d0: bl              #0x13ddb1c  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x13db9d4: tbz             w0, #4, #0x13db9fc
    // 0x13db9d8: ldur            x0, [fp, #-8]
    // 0x13db9dc: LoadField: r1 = r0->field_b
    //     0x13db9dc: ldur            w1, [x0, #0xb]
    // 0x13db9e0: DecompressPointer r1
    //     0x13db9e0: add             x1, x1, HEAP, lsl #32
    // 0x13db9e4: cmp             w1, NULL
    // 0x13db9e8: b.eq            #0x13dbd4c
    // 0x13db9ec: r0 = Null
    //     0x13db9ec: mov             x0, NULL
    // 0x13db9f0: LeaveFrame
    //     0x13db9f0: mov             SP, fp
    //     0x13db9f4: ldp             fp, lr, [SP], #0x10
    // 0x13db9f8: ret
    //     0x13db9f8: ret             
    // 0x13db9fc: ldur            x0, [fp, #-8]
    // 0x13dba00: mov             x1, x0
    // 0x13dba04: LoadField: r0 = r1->field_1b
    //     0x13dba04: ldur            w0, [x1, #0x1b]
    // 0x13dba08: DecompressPointer r0
    //     0x13dba08: add             x0, x0, HEAP, lsl #32
    // 0x13dba0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dba10: cmp             w0, w16
    // 0x13dba14: b.ne            #0x13dba24
    // 0x13dba18: r2 = _transformer
    //     0x13dba18: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13dba1c: ldr             x2, [x2, #0xc70]
    // 0x13dba20: r0 = InitLateInstanceField()
    //     0x13dba20: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13dba24: mov             x1, x0
    // 0x13dba28: ldur            x2, [fp, #-0x18]
    // 0x13dba2c: r0 = toScene()
    //     0x13dba2c: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13dba30: mov             x3, x0
    // 0x13dba34: ldur            x0, [fp, #-8]
    // 0x13dba38: stur            x3, [fp, #-0x30]
    // 0x13dba3c: LoadField: r4 = r0->field_1b
    //     0x13dba3c: ldur            w4, [x0, #0x1b]
    // 0x13dba40: DecompressPointer r4
    //     0x13dba40: add             x4, x4, HEAP, lsl #32
    // 0x13dba44: ldur            x1, [fp, #-0x18]
    // 0x13dba48: ldur            x2, [fp, #-0x20]
    // 0x13dba4c: stur            x4, [fp, #-0x28]
    // 0x13dba50: r0 = -()
    //     0x13dba50: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13dba54: ldur            x1, [fp, #-0x28]
    // 0x13dba58: mov             x2, x0
    // 0x13dba5c: r0 = toScene()
    //     0x13dba5c: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13dba60: mov             x1, x0
    // 0x13dba64: ldur            x0, [fp, #-8]
    // 0x13dba68: LoadField: r3 = r0->field_1b
    //     0x13dba68: ldur            w3, [x0, #0x1b]
    // 0x13dba6c: DecompressPointer r3
    //     0x13dba6c: add             x3, x3, HEAP, lsl #32
    // 0x13dba70: stur            x3, [fp, #-0x28]
    // 0x13dba74: LoadField: r4 = r3->field_27
    //     0x13dba74: ldur            w4, [x3, #0x27]
    // 0x13dba78: DecompressPointer r4
    //     0x13dba78: add             x4, x4, HEAP, lsl #32
    // 0x13dba7c: ldur            x2, [fp, #-0x30]
    // 0x13dba80: stur            x4, [fp, #-0x20]
    // 0x13dba84: r0 = -()
    //     0x13dba84: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13dba88: ldur            x1, [fp, #-8]
    // 0x13dba8c: ldur            x2, [fp, #-0x20]
    // 0x13dba90: mov             x3, x0
    // 0x13dba94: r0 = _matrixTranslate()
    //     0x13dba94: bl              #0x13dc084  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x13dba98: ldur            x1, [fp, #-0x28]
    // 0x13dba9c: mov             x2, x0
    // 0x13dbaa0: r0 = value=()
    //     0x13dbaa0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13dbaa4: ldur            x3, [fp, #-8]
    // 0x13dbaa8: LoadField: r0 = r3->field_b
    //     0x13dbaa8: ldur            w0, [x3, #0xb]
    // 0x13dbaac: DecompressPointer r0
    //     0x13dbaac: add             x0, x0, HEAP, lsl #32
    // 0x13dbab0: cmp             w0, NULL
    // 0x13dbab4: b.eq            #0x13dbd50
    // 0x13dbab8: r0 = Null
    //     0x13dbab8: mov             x0, NULL
    // 0x13dbabc: LeaveFrame
    //     0x13dbabc: mov             SP, fp
    //     0x13dbac0: ldp             fp, lr, [SP], #0x10
    // 0x13dbac4: ret
    //     0x13dbac4: ret             
    // 0x13dbac8: ldur            x3, [fp, #-8]
    // 0x13dbacc: ldur            x2, [fp, #-0x10]
    // 0x13dbad0: r0 = LoadClassIdInstr(r2)
    //     0x13dbad0: ldur            x0, [x2, #-1]
    //     0x13dbad4: ubfx            x0, x0, #0xc, #0x14
    // 0x13dbad8: mov             x1, x2
    // 0x13dbadc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13dbadc: sub             lr, x0, #0xfc9
    //     0x13dbae0: ldr             lr, [x21, lr, lsl #3]
    //     0x13dbae4: blr             lr
    // 0x13dbae8: LoadField: d0 = r0->field_f
    //     0x13dbae8: ldur            d0, [x0, #0xf]
    // 0x13dbaec: d1 = 0.000000
    //     0x13dbaec: eor             v1.16b, v1.16b, v1.16b
    // 0x13dbaf0: fcmp            d0, d1
    // 0x13dbaf4: b.ne            #0x13dbb08
    // 0x13dbaf8: r0 = Null
    //     0x13dbaf8: mov             x0, NULL
    // 0x13dbafc: LeaveFrame
    //     0x13dbafc: mov             SP, fp
    //     0x13dbb00: ldp             fp, lr, [SP], #0x10
    // 0x13dbb04: ret
    //     0x13dbb04: ret             
    // 0x13dbb08: ldur            x2, [fp, #-8]
    // 0x13dbb0c: ldur            x3, [fp, #-0x10]
    // 0x13dbb10: r0 = LoadClassIdInstr(r3)
    //     0x13dbb10: ldur            x0, [x3, #-1]
    //     0x13dbb14: ubfx            x0, x0, #0xc, #0x14
    // 0x13dbb18: mov             x1, x3
    // 0x13dbb1c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13dbb1c: sub             lr, x0, #0xfc9
    //     0x13dbb20: ldr             lr, [x21, lr, lsl #3]
    //     0x13dbb24: blr             lr
    // 0x13dbb28: LoadField: d0 = r0->field_f
    //     0x13dbb28: ldur            d0, [x0, #0xf]
    // 0x13dbb2c: fneg            d1, d0
    // 0x13dbb30: ldur            x19, [fp, #-8]
    // 0x13dbb34: LoadField: r0 = r19->field_b
    //     0x13dbb34: ldur            w0, [x19, #0xb]
    // 0x13dbb38: DecompressPointer r0
    //     0x13dbb38: add             x0, x0, HEAP, lsl #32
    // 0x13dbb3c: cmp             w0, NULL
    // 0x13dbb40: b.eq            #0x13dbd54
    // 0x13dbb44: d0 = 200.000000
    //     0x13dbb44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x13dbb48: ldr             d0, [x17, #0x458]
    // 0x13dbb4c: fdiv            d2, d1, d0
    // 0x13dbb50: mov             v0.16b, v2.16b
    // 0x13dbb54: stp             fp, lr, [SP, #-0x10]!
    // 0x13dbb58: mov             fp, SP
    // 0x13dbb5c: CallRuntime_LibcExp(double) -> double
    //     0x13dbb5c: and             SP, SP, #0xfffffffffffffff0
    //     0x13dbb60: mov             sp, SP
    //     0x13dbb64: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x13dbb68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dbb6c: blr             x16
    //     0x13dbb70: movz            x16, #0x8
    //     0x13dbb74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dbb78: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dbb7c: sub             sp, x16, #1, lsl #12
    //     0x13dbb80: mov             SP, fp
    //     0x13dbb84: ldp             fp, lr, [SP], #0x10
    // 0x13dbb88: mov             x0, x19
    // 0x13dbb8c: b               #0x13dbbfc
    // 0x13dbb90: ldur            x19, [fp, #-8]
    // 0x13dbb94: ldur            x3, [fp, #-0x10]
    // 0x13dbb98: mov             x0, x3
    // 0x13dbb9c: r2 = Null
    //     0x13dbb9c: mov             x2, NULL
    // 0x13dbba0: r1 = Null
    //     0x13dbba0: mov             x1, NULL
    // 0x13dbba4: cmp             w0, NULL
    // 0x13dbba8: b.eq            #0x13dbbd0
    // 0x13dbbac: branchIfSmi(r0, 0x13dbbd0)
    //     0x13dbbac: tbz             w0, #0, #0x13dbbd0
    // 0x13dbbb0: r3 = LoadClassIdInstr(r0)
    //     0x13dbbb0: ldur            x3, [x0, #-1]
    //     0x13dbbb4: ubfx            x3, x3, #0xc, #0x14
    // 0x13dbbb8: r17 = 5757
    //     0x13dbbb8: movz            x17, #0x167d
    // 0x13dbbbc: cmp             x3, x17
    // 0x13dbbc0: b.eq            #0x13dbbd8
    // 0x13dbbc4: r17 = 7037
    //     0x13dbbc4: movz            x17, #0x1b7d
    // 0x13dbbc8: cmp             x3, x17
    // 0x13dbbcc: b.eq            #0x13dbbd8
    // 0x13dbbd0: r0 = false
    //     0x13dbbd0: add             x0, NULL, #0x30  ; false
    // 0x13dbbd4: b               #0x13dbbdc
    // 0x13dbbd8: r0 = true
    //     0x13dbbd8: add             x0, NULL, #0x20  ; true
    // 0x13dbbdc: tbnz            w0, #4, #0x13dbd30
    // 0x13dbbe0: ldur            x1, [fp, #-0x10]
    // 0x13dbbe4: r0 = LoadClassIdInstr(r1)
    //     0x13dbbe4: ldur            x0, [x1, #-1]
    //     0x13dbbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x13dbbec: r0 = GDT[cid_x0 + -0xee9]()
    //     0x13dbbec: sub             lr, x0, #0xee9
    //     0x13dbbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x13dbbf4: blr             lr
    // 0x13dbbf8: ldur            x0, [fp, #-8]
    // 0x13dbbfc: stur            d0, [fp, #-0x38]
    // 0x13dbc00: LoadField: r1 = r0->field_b
    //     0x13dbc00: ldur            w1, [x0, #0xb]
    // 0x13dbc04: DecompressPointer r1
    //     0x13dbc04: add             x1, x1, HEAP, lsl #32
    // 0x13dbc08: cmp             w1, NULL
    // 0x13dbc0c: b.eq            #0x13dbd58
    // 0x13dbc10: mov             x1, x0
    // 0x13dbc14: r2 = Instance__GestureType
    //     0x13dbc14: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9ccb0] Obj!_GestureType@15984a1
    //     0x13dbc18: ldr             x2, [x2, #0xcb0]
    // 0x13dbc1c: r0 = _gestureIsSupported()
    //     0x13dbc1c: bl              #0x13ddb1c  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x13dbc20: tbz             w0, #4, #0x13dbc48
    // 0x13dbc24: ldur            x0, [fp, #-8]
    // 0x13dbc28: LoadField: r1 = r0->field_b
    //     0x13dbc28: ldur            w1, [x0, #0xb]
    // 0x13dbc2c: DecompressPointer r1
    //     0x13dbc2c: add             x1, x1, HEAP, lsl #32
    // 0x13dbc30: cmp             w1, NULL
    // 0x13dbc34: b.eq            #0x13dbd5c
    // 0x13dbc38: r0 = Null
    //     0x13dbc38: mov             x0, NULL
    // 0x13dbc3c: LeaveFrame
    //     0x13dbc3c: mov             SP, fp
    //     0x13dbc40: ldp             fp, lr, [SP], #0x10
    // 0x13dbc44: ret
    //     0x13dbc44: ret             
    // 0x13dbc48: ldur            x0, [fp, #-8]
    // 0x13dbc4c: mov             x1, x0
    // 0x13dbc50: LoadField: r0 = r1->field_1b
    //     0x13dbc50: ldur            w0, [x1, #0x1b]
    // 0x13dbc54: DecompressPointer r0
    //     0x13dbc54: add             x0, x0, HEAP, lsl #32
    // 0x13dbc58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dbc5c: cmp             w0, w16
    // 0x13dbc60: b.ne            #0x13dbc70
    // 0x13dbc64: r2 = _transformer
    //     0x13dbc64: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13dbc68: ldr             x2, [x2, #0xc70]
    // 0x13dbc6c: r0 = InitLateInstanceField()
    //     0x13dbc6c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13dbc70: mov             x1, x0
    // 0x13dbc74: ldur            x2, [fp, #-0x18]
    // 0x13dbc78: r0 = toScene()
    //     0x13dbc78: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13dbc7c: mov             x3, x0
    // 0x13dbc80: ldur            x0, [fp, #-8]
    // 0x13dbc84: stur            x3, [fp, #-0x20]
    // 0x13dbc88: LoadField: r4 = r0->field_1b
    //     0x13dbc88: ldur            w4, [x0, #0x1b]
    // 0x13dbc8c: DecompressPointer r4
    //     0x13dbc8c: add             x4, x4, HEAP, lsl #32
    // 0x13dbc90: stur            x4, [fp, #-0x10]
    // 0x13dbc94: LoadField: r2 = r4->field_27
    //     0x13dbc94: ldur            w2, [x4, #0x27]
    // 0x13dbc98: DecompressPointer r2
    //     0x13dbc98: add             x2, x2, HEAP, lsl #32
    // 0x13dbc9c: mov             x1, x0
    // 0x13dbca0: ldur            d0, [fp, #-0x38]
    // 0x13dbca4: r0 = _matrixScale()
    //     0x13dbca4: bl              #0x13dbd64  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixScale
    // 0x13dbca8: ldur            x1, [fp, #-0x10]
    // 0x13dbcac: mov             x2, x0
    // 0x13dbcb0: r0 = value=()
    //     0x13dbcb0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13dbcb4: ldur            x0, [fp, #-8]
    // 0x13dbcb8: LoadField: r1 = r0->field_1b
    //     0x13dbcb8: ldur            w1, [x0, #0x1b]
    // 0x13dbcbc: DecompressPointer r1
    //     0x13dbcbc: add             x1, x1, HEAP, lsl #32
    // 0x13dbcc0: ldur            x2, [fp, #-0x18]
    // 0x13dbcc4: r0 = toScene()
    //     0x13dbcc4: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13dbcc8: mov             x1, x0
    // 0x13dbccc: ldur            x0, [fp, #-8]
    // 0x13dbcd0: LoadField: r3 = r0->field_1b
    //     0x13dbcd0: ldur            w3, [x0, #0x1b]
    // 0x13dbcd4: DecompressPointer r3
    //     0x13dbcd4: add             x3, x3, HEAP, lsl #32
    // 0x13dbcd8: stur            x3, [fp, #-0x18]
    // 0x13dbcdc: LoadField: r4 = r3->field_27
    //     0x13dbcdc: ldur            w4, [x3, #0x27]
    // 0x13dbce0: DecompressPointer r4
    //     0x13dbce0: add             x4, x4, HEAP, lsl #32
    // 0x13dbce4: ldur            x2, [fp, #-0x20]
    // 0x13dbce8: stur            x4, [fp, #-0x10]
    // 0x13dbcec: r0 = -()
    //     0x13dbcec: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13dbcf0: ldur            x1, [fp, #-8]
    // 0x13dbcf4: ldur            x2, [fp, #-0x10]
    // 0x13dbcf8: mov             x3, x0
    // 0x13dbcfc: r0 = _matrixTranslate()
    //     0x13dbcfc: bl              #0x13dc084  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x13dbd00: ldur            x1, [fp, #-0x18]
    // 0x13dbd04: mov             x2, x0
    // 0x13dbd08: r0 = value=()
    //     0x13dbd08: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13dbd0c: ldur            x1, [fp, #-8]
    // 0x13dbd10: LoadField: r2 = r1->field_b
    //     0x13dbd10: ldur            w2, [x1, #0xb]
    // 0x13dbd14: DecompressPointer r2
    //     0x13dbd14: add             x2, x2, HEAP, lsl #32
    // 0x13dbd18: cmp             w2, NULL
    // 0x13dbd1c: b.eq            #0x13dbd60
    // 0x13dbd20: r0 = Null
    //     0x13dbd20: mov             x0, NULL
    // 0x13dbd24: LeaveFrame
    //     0x13dbd24: mov             SP, fp
    //     0x13dbd28: ldp             fp, lr, [SP], #0x10
    // 0x13dbd2c: ret
    //     0x13dbd2c: ret             
    // 0x13dbd30: r0 = Null
    //     0x13dbd30: mov             x0, NULL
    // 0x13dbd34: LeaveFrame
    //     0x13dbd34: mov             SP, fp
    //     0x13dbd38: ldp             fp, lr, [SP], #0x10
    // 0x13dbd3c: ret
    //     0x13dbd3c: ret             
    // 0x13dbd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dbd40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dbd44: b               #0x13db858
    // 0x13dbd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbd48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dbd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbd4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dbd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbd50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dbd54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13dbd54: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13dbd58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13dbd58: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13dbd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbd5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dbd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbd60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixScale(/* No info */) {
    // ** addr: 0x13dbd64, size: 0x19c
    // 0x13dbd64: EnterFrame
    //     0x13dbd64: stp             fp, lr, [SP, #-0x10]!
    //     0x13dbd68: mov             fp, SP
    // 0x13dbd6c: AllocStack(0x30)
    //     0x13dbd6c: sub             SP, SP, #0x30
    // 0x13dbd70: d1 = 1.000000
    //     0x13dbd70: fmov            d1, #1.00000000
    // 0x13dbd74: mov             x0, x2
    // 0x13dbd78: stur            x2, [fp, #-0x10]
    // 0x13dbd7c: mov             x2, x1
    // 0x13dbd80: stur            x1, [fp, #-8]
    // 0x13dbd84: stur            d0, [fp, #-0x18]
    // 0x13dbd88: CheckStackOverflow
    //     0x13dbd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dbd8c: cmp             SP, x16
    //     0x13dbd90: b.ls            #0x13dbef4
    // 0x13dbd94: fcmp            d0, d1
    // 0x13dbd98: b.ne            #0x13dbdb0
    // 0x13dbd9c: mov             x1, x0
    // 0x13dbda0: r0 = clone()
    //     0x13dbda0: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dbda4: LeaveFrame
    //     0x13dbda4: mov             SP, fp
    //     0x13dbda8: ldp             fp, lr, [SP], #0x10
    // 0x13dbdac: ret
    //     0x13dbdac: ret             
    // 0x13dbdb0: mov             x1, x2
    // 0x13dbdb4: LoadField: r0 = r1->field_1b
    //     0x13dbdb4: ldur            w0, [x1, #0x1b]
    // 0x13dbdb8: DecompressPointer r0
    //     0x13dbdb8: add             x0, x0, HEAP, lsl #32
    // 0x13dbdbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dbdc0: cmp             w0, w16
    // 0x13dbdc4: b.ne            #0x13dbdd4
    // 0x13dbdc8: r2 = _transformer
    //     0x13dbdc8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13dbdcc: ldr             x2, [x2, #0xc70]
    // 0x13dbdd0: r0 = InitLateInstanceField()
    //     0x13dbdd0: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13dbdd4: LoadField: r1 = r0->field_27
    //     0x13dbdd4: ldur            w1, [x0, #0x27]
    // 0x13dbdd8: DecompressPointer r1
    //     0x13dbdd8: add             x1, x1, HEAP, lsl #32
    // 0x13dbddc: r0 = getMaxScaleOnAxis()
    //     0x13dbddc: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x13dbde0: mov             v1.16b, v0.16b
    // 0x13dbde4: ldur            d0, [fp, #-0x18]
    // 0x13dbde8: stur            d1, [fp, #-0x28]
    // 0x13dbdec: fmul            d2, d1, d0
    // 0x13dbdf0: ldur            x1, [fp, #-8]
    // 0x13dbdf4: stur            d2, [fp, #-0x20]
    // 0x13dbdf8: r0 = _viewport()
    //     0x13dbdf8: bl              #0x13dbfd8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x13dbdfc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13dbdfc: ldur            d0, [x0, #0x17]
    // 0x13dbe00: LoadField: d1 = r0->field_7
    //     0x13dbe00: ldur            d1, [x0, #7]
    // 0x13dbe04: fsub            d2, d0, d1
    // 0x13dbe08: ldur            x1, [fp, #-8]
    // 0x13dbe0c: stur            d2, [fp, #-0x18]
    // 0x13dbe10: r0 = _boundaryRect()
    //     0x13dbe10: bl              #0x13dbf00  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x13dbe14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13dbe14: ldur            d0, [x0, #0x17]
    // 0x13dbe18: LoadField: d1 = r0->field_7
    //     0x13dbe18: ldur            d1, [x0, #7]
    // 0x13dbe1c: fsub            d2, d0, d1
    // 0x13dbe20: ldur            d0, [fp, #-0x18]
    // 0x13dbe24: fdiv            d1, d0, d2
    // 0x13dbe28: ldur            x1, [fp, #-8]
    // 0x13dbe2c: stur            d1, [fp, #-0x30]
    // 0x13dbe30: r0 = _viewport()
    //     0x13dbe30: bl              #0x13dbfd8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x13dbe34: LoadField: d0 = r0->field_1f
    //     0x13dbe34: ldur            d0, [x0, #0x1f]
    // 0x13dbe38: LoadField: d1 = r0->field_f
    //     0x13dbe38: ldur            d1, [x0, #0xf]
    // 0x13dbe3c: fsub            d2, d0, d1
    // 0x13dbe40: ldur            x1, [fp, #-8]
    // 0x13dbe44: stur            d2, [fp, #-0x18]
    // 0x13dbe48: r0 = _boundaryRect()
    //     0x13dbe48: bl              #0x13dbf00  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x13dbe4c: LoadField: d0 = r0->field_1f
    //     0x13dbe4c: ldur            d0, [x0, #0x1f]
    // 0x13dbe50: LoadField: d1 = r0->field_f
    //     0x13dbe50: ldur            d1, [x0, #0xf]
    // 0x13dbe54: fsub            d2, d0, d1
    // 0x13dbe58: ldur            d0, [fp, #-0x18]
    // 0x13dbe5c: fdiv            d1, d0, d2
    // 0x13dbe60: ldur            d0, [fp, #-0x30]
    // 0x13dbe64: fmax            v2.2d, v0.2d, v1.2d
    // 0x13dbe68: ldur            d0, [fp, #-0x20]
    // 0x13dbe6c: fmax            v1.2d, v0.2d, v2.2d
    // 0x13dbe70: ldur            x0, [fp, #-8]
    // 0x13dbe74: LoadField: r1 = r0->field_b
    //     0x13dbe74: ldur            w1, [x0, #0xb]
    // 0x13dbe78: DecompressPointer r1
    //     0x13dbe78: add             x1, x1, HEAP, lsl #32
    // 0x13dbe7c: cmp             w1, NULL
    // 0x13dbe80: b.eq            #0x13dbefc
    // 0x13dbe84: LoadField: d0 = r1->field_43
    //     0x13dbe84: ldur            d0, [x1, #0x43]
    // 0x13dbe88: LoadField: d2 = r1->field_3b
    //     0x13dbe88: ldur            d2, [x1, #0x3b]
    // 0x13dbe8c: fcmp            d0, d1
    // 0x13dbe90: b.le            #0x13dbe9c
    // 0x13dbe94: mov             v1.16b, v0.16b
    // 0x13dbe98: b               #0x13dbeb8
    // 0x13dbe9c: fcmp            d1, d2
    // 0x13dbea0: b.le            #0x13dbeac
    // 0x13dbea4: mov             v1.16b, v2.16b
    // 0x13dbea8: b               #0x13dbeb8
    // 0x13dbeac: fcmp            d1, d1
    // 0x13dbeb0: b.vc            #0x13dbeb8
    // 0x13dbeb4: mov             v1.16b, v2.16b
    // 0x13dbeb8: ldur            d0, [fp, #-0x28]
    // 0x13dbebc: fdiv            d2, d1, d0
    // 0x13dbec0: ldur            x1, [fp, #-0x10]
    // 0x13dbec4: stur            d2, [fp, #-0x18]
    // 0x13dbec8: r0 = clone()
    //     0x13dbec8: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dbecc: mov             x1, x0
    // 0x13dbed0: ldur            d0, [fp, #-0x18]
    // 0x13dbed4: ldur            d1, [fp, #-0x18]
    // 0x13dbed8: ldur            d2, [fp, #-0x18]
    // 0x13dbedc: stur            x0, [fp, #-8]
    // 0x13dbee0: r0 = scaleByDouble()
    //     0x13dbee0: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x13dbee4: ldur            x0, [fp, #-8]
    // 0x13dbee8: LeaveFrame
    //     0x13dbee8: mov             SP, fp
    //     0x13dbeec: ldp             fp, lr, [SP], #0x10
    // 0x13dbef0: ret
    //     0x13dbef0: ret             
    // 0x13dbef4: r0 = StackOverflowSharedWithFPURegs()
    //     0x13dbef4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13dbef8: b               #0x13dbd94
    // 0x13dbefc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13dbefc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _boundaryRect(/* No info */) {
    // ** addr: 0x13dbf00, size: 0xd8
    // 0x13dbf00: EnterFrame
    //     0x13dbf00: stp             fp, lr, [SP, #-0x10]!
    //     0x13dbf04: mov             fp, SP
    // 0x13dbf08: AllocStack(0x10)
    //     0x13dbf08: sub             SP, SP, #0x10
    // 0x13dbf0c: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x13dbf0c: mov             x0, x1
    //     0x13dbf10: stur            x1, [fp, #-8]
    // 0x13dbf14: CheckStackOverflow
    //     0x13dbf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dbf18: cmp             SP, x16
    //     0x13dbf1c: b.ls            #0x13dbfc4
    // 0x13dbf20: LoadField: r1 = r0->field_1f
    //     0x13dbf20: ldur            w1, [x0, #0x1f]
    // 0x13dbf24: DecompressPointer r1
    //     0x13dbf24: add             x1, x1, HEAP, lsl #32
    // 0x13dbf28: r0 = _currentElement()
    //     0x13dbf28: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13dbf2c: cmp             w0, NULL
    // 0x13dbf30: b.eq            #0x13dbfcc
    // 0x13dbf34: mov             x1, x0
    // 0x13dbf38: r0 = findRenderObject()
    //     0x13dbf38: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13dbf3c: mov             x3, x0
    // 0x13dbf40: stur            x3, [fp, #-0x10]
    // 0x13dbf44: cmp             w3, NULL
    // 0x13dbf48: b.eq            #0x13dbfd0
    // 0x13dbf4c: mov             x0, x3
    // 0x13dbf50: r2 = Null
    //     0x13dbf50: mov             x2, NULL
    // 0x13dbf54: r1 = Null
    //     0x13dbf54: mov             x1, NULL
    // 0x13dbf58: r4 = LoadClassIdInstr(r0)
    //     0x13dbf58: ldur            x4, [x0, #-1]
    //     0x13dbf5c: ubfx            x4, x4, #0xc, #0x14
    // 0x13dbf60: r17 = -6596
    //     0x13dbf60: movn            x17, #0x19c3
    // 0x13dbf64: add             x4, x4, x17
    // 0x13dbf68: cmp             x4, #0xa1
    // 0x13dbf6c: b.ls            #0x13dbf80
    // 0x13dbf70: r8 = RenderBox
    //     0x13dbf70: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13dbf74: r3 = Null
    //     0x13dbf74: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ccb8] Null
    //     0x13dbf78: ldr             x3, [x3, #0xcb8]
    // 0x13dbf7c: r0 = RenderBox()
    //     0x13dbf7c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13dbf80: ldur            x1, [fp, #-0x10]
    // 0x13dbf84: r0 = size()
    //     0x13dbf84: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13dbf88: mov             x1, x0
    // 0x13dbf8c: ldur            x0, [fp, #-8]
    // 0x13dbf90: LoadField: r2 = r0->field_b
    //     0x13dbf90: ldur            w2, [x0, #0xb]
    // 0x13dbf94: DecompressPointer r2
    //     0x13dbf94: add             x2, x2, HEAP, lsl #32
    // 0x13dbf98: cmp             w2, NULL
    // 0x13dbf9c: b.eq            #0x13dbfd4
    // 0x13dbfa0: mov             x2, x1
    // 0x13dbfa4: r1 = Instance_Offset
    //     0x13dbfa4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13dbfa8: r0 = &()
    //     0x13dbfa8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x13dbfac: mov             x2, x0
    // 0x13dbfb0: r1 = Instance_EdgeInsets
    //     0x13dbfb0: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13dbfb4: r0 = inflateRect()
    //     0x13dbfb4: bl              #0xb42034  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x13dbfb8: LeaveFrame
    //     0x13dbfb8: mov             SP, fp
    //     0x13dbfbc: ldp             fp, lr, [SP], #0x10
    // 0x13dbfc0: ret
    //     0x13dbfc0: ret             
    // 0x13dbfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dbfc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dbfc8: b               #0x13dbf20
    // 0x13dbfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbfcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dbfd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbfd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dbfd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dbfd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewport(/* No info */) {
    // ** addr: 0x13dbfd8, size: 0xac
    // 0x13dbfd8: EnterFrame
    //     0x13dbfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x13dbfdc: mov             fp, SP
    // 0x13dbfe0: AllocStack(0x8)
    //     0x13dbfe0: sub             SP, SP, #8
    // 0x13dbfe4: CheckStackOverflow
    //     0x13dbfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dbfe8: cmp             SP, x16
    //     0x13dbfec: b.ls            #0x13dc074
    // 0x13dbff0: LoadField: r0 = r1->field_23
    //     0x13dbff0: ldur            w0, [x1, #0x23]
    // 0x13dbff4: DecompressPointer r0
    //     0x13dbff4: add             x0, x0, HEAP, lsl #32
    // 0x13dbff8: mov             x1, x0
    // 0x13dbffc: r0 = _currentElement()
    //     0x13dbffc: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13dc000: cmp             w0, NULL
    // 0x13dc004: b.eq            #0x13dc07c
    // 0x13dc008: mov             x1, x0
    // 0x13dc00c: r0 = findRenderObject()
    //     0x13dc00c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13dc010: mov             x3, x0
    // 0x13dc014: stur            x3, [fp, #-8]
    // 0x13dc018: cmp             w3, NULL
    // 0x13dc01c: b.eq            #0x13dc080
    // 0x13dc020: mov             x0, x3
    // 0x13dc024: r2 = Null
    //     0x13dc024: mov             x2, NULL
    // 0x13dc028: r1 = Null
    //     0x13dc028: mov             x1, NULL
    // 0x13dc02c: r4 = LoadClassIdInstr(r0)
    //     0x13dc02c: ldur            x4, [x0, #-1]
    //     0x13dc030: ubfx            x4, x4, #0xc, #0x14
    // 0x13dc034: r17 = -6596
    //     0x13dc034: movn            x17, #0x19c3
    // 0x13dc038: add             x4, x4, x17
    // 0x13dc03c: cmp             x4, #0xa1
    // 0x13dc040: b.ls            #0x13dc054
    // 0x13dc044: r8 = RenderBox
    //     0x13dc044: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13dc048: r3 = Null
    //     0x13dc048: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ccc8] Null
    //     0x13dc04c: ldr             x3, [x3, #0xcc8]
    // 0x13dc050: r0 = RenderBox()
    //     0x13dc050: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13dc054: ldur            x1, [fp, #-8]
    // 0x13dc058: r0 = size()
    //     0x13dc058: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13dc05c: mov             x2, x0
    // 0x13dc060: r1 = Instance_Offset
    //     0x13dc060: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13dc064: r0 = &()
    //     0x13dc064: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x13dc068: LeaveFrame
    //     0x13dc068: mov             SP, fp
    //     0x13dc06c: ldp             fp, lr, [SP], #0x10
    // 0x13dc070: ret
    //     0x13dc070: ret             
    // 0x13dc074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dc074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dc078: b               #0x13dbff0
    // 0x13dc07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dc07c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dc080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dc080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixTranslate(/* No info */) {
    // ** addr: 0x13dc084, size: 0x348
    // 0x13dc084: EnterFrame
    //     0x13dc084: stp             fp, lr, [SP, #-0x10]!
    //     0x13dc088: mov             fp, SP
    // 0x13dc08c: AllocStack(0x48)
    //     0x13dc08c: sub             SP, SP, #0x48
    // 0x13dc090: SetupParameters(_InteractiveViewerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x13dc090: mov             x0, x2
    //     0x13dc094: stur            x2, [fp, #-0x10]
    //     0x13dc098: mov             x2, x1
    //     0x13dc09c: stur            x1, [fp, #-8]
    //     0x13dc0a0: mov             x1, x3
    //     0x13dc0a4: stur            x3, [fp, #-0x18]
    // 0x13dc0a8: CheckStackOverflow
    //     0x13dc0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc0ac: cmp             SP, x16
    //     0x13dc0b0: b.ls            #0x13dc3b8
    // 0x13dc0b4: r16 = Instance_Offset
    //     0x13dc0b4: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13dc0b8: stp             x16, x1, [SP]
    // 0x13dc0bc: r0 = ==()
    //     0x13dc0bc: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x13dc0c0: tbnz            w0, #4, #0x13dc0d8
    // 0x13dc0c4: ldur            x1, [fp, #-0x10]
    // 0x13dc0c8: r0 = clone()
    //     0x13dc0c8: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dc0cc: LeaveFrame
    //     0x13dc0cc: mov             SP, fp
    //     0x13dc0d0: ldp             fp, lr, [SP], #0x10
    // 0x13dc0d4: ret
    //     0x13dc0d4: ret             
    // 0x13dc0d8: ldur            x0, [fp, #-8]
    // 0x13dc0dc: LoadField: r2 = r0->field_3b
    //     0x13dc0dc: ldur            w2, [x0, #0x3b]
    // 0x13dc0e0: DecompressPointer r2
    //     0x13dc0e0: add             x2, x2, HEAP, lsl #32
    // 0x13dc0e4: cmp             w2, NULL
    // 0x13dc0e8: b.eq            #0x13dc154
    // 0x13dc0ec: LoadField: r1 = r0->field_b
    //     0x13dc0ec: ldur            w1, [x0, #0xb]
    // 0x13dc0f0: DecompressPointer r1
    //     0x13dc0f0: add             x1, x1, HEAP, lsl #32
    // 0x13dc0f4: cmp             w1, NULL
    // 0x13dc0f8: b.eq            #0x13dc3c0
    // 0x13dc0fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13dc0fc: ldur            w3, [x1, #0x17]
    // 0x13dc100: DecompressPointer r3
    //     0x13dc100: add             x3, x3, HEAP, lsl #32
    // 0x13dc104: LoadField: r1 = r3->field_7
    //     0x13dc104: ldur            x1, [x3, #7]
    // 0x13dc108: cmp             x1, #1
    // 0x13dc10c: b.gt            #0x13dc138
    // 0x13dc110: cmp             x1, #0
    // 0x13dc114: b.gt            #0x13dc128
    // 0x13dc118: ldur            x1, [fp, #-0x18]
    // 0x13dc11c: r2 = Instance_Axis
    //     0x13dc11c: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13dc120: r0 = _alignAxis()
    //     0x13dc120: bl              #0x13dd928  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_alignAxis
    // 0x13dc124: b               #0x13dc158
    // 0x13dc128: ldur            x1, [fp, #-0x18]
    // 0x13dc12c: r2 = Instance_Axis
    //     0x13dc12c: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13dc130: r0 = _alignAxis()
    //     0x13dc130: bl              #0x13dd928  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_alignAxis
    // 0x13dc134: b               #0x13dc158
    // 0x13dc138: cmp             x1, #2
    // 0x13dc13c: b.gt            #0x13dc14c
    // 0x13dc140: ldur            x1, [fp, #-0x18]
    // 0x13dc144: r0 = _alignAxis()
    //     0x13dc144: bl              #0x13dd928  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_alignAxis
    // 0x13dc148: b               #0x13dc158
    // 0x13dc14c: ldur            x0, [fp, #-0x18]
    // 0x13dc150: b               #0x13dc158
    // 0x13dc154: ldur            x0, [fp, #-0x18]
    // 0x13dc158: ldur            x1, [fp, #-0x10]
    // 0x13dc15c: stur            x0, [fp, #-0x18]
    // 0x13dc160: r0 = clone()
    //     0x13dc160: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dc164: mov             x2, x0
    // 0x13dc168: ldur            x0, [fp, #-0x18]
    // 0x13dc16c: stur            x2, [fp, #-0x20]
    // 0x13dc170: LoadField: d0 = r0->field_7
    //     0x13dc170: ldur            d0, [x0, #7]
    // 0x13dc174: LoadField: d1 = r0->field_f
    //     0x13dc174: ldur            d1, [x0, #0xf]
    // 0x13dc178: mov             x1, x2
    // 0x13dc17c: r0 = translateByDouble()
    //     0x13dc17c: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x13dc180: ldur            x1, [fp, #-8]
    // 0x13dc184: r0 = _viewport()
    //     0x13dc184: bl              #0x13dbfd8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x13dc188: ldur            x1, [fp, #-0x20]
    // 0x13dc18c: mov             x2, x0
    // 0x13dc190: r0 = _transformViewport()
    //     0x13dc190: bl              #0x13dd7b0  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_transformViewport
    // 0x13dc194: ldur            x1, [fp, #-8]
    // 0x13dc198: stur            x0, [fp, #-0x18]
    // 0x13dc19c: r0 = _boundaryRect()
    //     0x13dc19c: bl              #0x13dbf00  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x13dc1a0: LoadField: d0 = r0->field_7
    //     0x13dc1a0: ldur            d0, [x0, #7]
    // 0x13dc1a4: d1 = inf
    //     0x13dc1a4: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13dc1a8: fcmp            d0, d1
    // 0x13dc1ac: b.ge            #0x13dc1d4
    // 0x13dc1b0: LoadField: d0 = r0->field_f
    //     0x13dc1b0: ldur            d0, [x0, #0xf]
    // 0x13dc1b4: fcmp            d0, d1
    // 0x13dc1b8: b.ge            #0x13dc1d4
    // 0x13dc1bc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13dc1bc: ldur            d0, [x0, #0x17]
    // 0x13dc1c0: fcmp            d0, d1
    // 0x13dc1c4: b.ge            #0x13dc1d4
    // 0x13dc1c8: LoadField: d0 = r0->field_1f
    //     0x13dc1c8: ldur            d0, [x0, #0x1f]
    // 0x13dc1cc: fcmp            d0, d1
    // 0x13dc1d0: b.lt            #0x13dc1e4
    // 0x13dc1d4: ldur            x0, [fp, #-0x20]
    // 0x13dc1d8: LeaveFrame
    //     0x13dc1d8: mov             SP, fp
    //     0x13dc1dc: ldp             fp, lr, [SP], #0x10
    // 0x13dc1e0: ret
    //     0x13dc1e0: ret             
    // 0x13dc1e4: ldur            x0, [fp, #-8]
    // 0x13dc1e8: mov             x1, x0
    // 0x13dc1ec: r0 = _boundaryRect()
    //     0x13dc1ec: bl              #0x13dbf00  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_boundaryRect
    // 0x13dc1f0: mov             x1, x0
    // 0x13dc1f4: ldur            x0, [fp, #-8]
    // 0x13dc1f8: LoadField: d0 = r0->field_4b
    //     0x13dc1f8: ldur            d0, [x0, #0x4b]
    // 0x13dc1fc: r0 = _getAxisAlignedBoundingBoxWithRotation()
    //     0x13dc1fc: bl              #0x13dd228  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getAxisAlignedBoundingBoxWithRotation
    // 0x13dc200: mov             x1, x0
    // 0x13dc204: ldur            x2, [fp, #-0x18]
    // 0x13dc208: stur            x0, [fp, #-0x18]
    // 0x13dc20c: r0 = _exceedsBy()
    //     0x13dc20c: bl              #0x13dc458  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_exceedsBy
    // 0x13dc210: stur            x0, [fp, #-0x28]
    // 0x13dc214: r16 = Instance_Offset
    //     0x13dc214: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13dc218: stp             x16, x0, [SP]
    // 0x13dc21c: r0 = ==()
    //     0x13dc21c: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x13dc220: tbnz            w0, #4, #0x13dc234
    // 0x13dc224: ldur            x0, [fp, #-0x20]
    // 0x13dc228: LeaveFrame
    //     0x13dc228: mov             SP, fp
    //     0x13dc22c: ldp             fp, lr, [SP], #0x10
    // 0x13dc230: ret
    //     0x13dc230: ret             
    // 0x13dc234: ldur            x0, [fp, #-0x28]
    // 0x13dc238: ldur            x1, [fp, #-0x20]
    // 0x13dc23c: r0 = _getMatrixTranslation()
    //     0x13dc23c: bl              #0x13dc3cc  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getMatrixTranslation
    // 0x13dc240: ldur            x1, [fp, #-0x10]
    // 0x13dc244: stur            x0, [fp, #-0x20]
    // 0x13dc248: r0 = getMaxScaleOnAxis()
    //     0x13dc248: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x13dc24c: ldur            x0, [fp, #-0x20]
    // 0x13dc250: LoadField: d1 = r0->field_7
    //     0x13dc250: ldur            d1, [x0, #7]
    // 0x13dc254: ldur            x1, [fp, #-0x28]
    // 0x13dc258: LoadField: d2 = r1->field_7
    //     0x13dc258: ldur            d2, [x1, #7]
    // 0x13dc25c: fmul            d3, d2, d0
    // 0x13dc260: fsub            d2, d1, d3
    // 0x13dc264: stur            d2, [fp, #-0x38]
    // 0x13dc268: LoadField: d1 = r0->field_f
    //     0x13dc268: ldur            d1, [x0, #0xf]
    // 0x13dc26c: LoadField: d3 = r1->field_f
    //     0x13dc26c: ldur            d3, [x1, #0xf]
    // 0x13dc270: fmul            d4, d3, d0
    // 0x13dc274: fsub            d0, d1, d4
    // 0x13dc278: ldur            x1, [fp, #-0x10]
    // 0x13dc27c: stur            d0, [fp, #-0x30]
    // 0x13dc280: r0 = clone()
    //     0x13dc280: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dc284: mov             x2, x0
    // 0x13dc288: stur            x2, [fp, #-0x20]
    // 0x13dc28c: LoadField: r3 = r2->field_7
    //     0x13dc28c: ldur            w3, [x2, #7]
    // 0x13dc290: DecompressPointer r3
    //     0x13dc290: add             x3, x3, HEAP, lsl #32
    // 0x13dc294: LoadField: r0 = r3->field_13
    //     0x13dc294: ldur            w0, [x3, #0x13]
    // 0x13dc298: r1 = LoadInt32Instr(r0)
    //     0x13dc298: sbfx            x1, x0, #1, #0x1f
    // 0x13dc29c: mov             x0, x1
    // 0x13dc2a0: r1 = 14
    //     0x13dc2a0: movz            x1, #0xe
    // 0x13dc2a4: cmp             x1, x0
    // 0x13dc2a8: b.hs            #0x13dc3c4
    // 0x13dc2ac: StoreField: r3->field_87 = rZR
    //     0x13dc2ac: stur            xzr, [x3, #0x87]
    // 0x13dc2b0: ldur            d0, [fp, #-0x30]
    // 0x13dc2b4: StoreField: r3->field_7f = d0
    //     0x13dc2b4: stur            d0, [x3, #0x7f]
    // 0x13dc2b8: ldur            d1, [fp, #-0x38]
    // 0x13dc2bc: StoreField: r3->field_77 = d1
    //     0x13dc2bc: stur            d1, [x3, #0x77]
    // 0x13dc2c0: ldur            x1, [fp, #-8]
    // 0x13dc2c4: r0 = _viewport()
    //     0x13dc2c4: bl              #0x13dbfd8  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_viewport
    // 0x13dc2c8: ldur            x1, [fp, #-0x20]
    // 0x13dc2cc: mov             x2, x0
    // 0x13dc2d0: r0 = _transformViewport()
    //     0x13dc2d0: bl              #0x13dd7b0  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_transformViewport
    // 0x13dc2d4: ldur            x1, [fp, #-0x18]
    // 0x13dc2d8: mov             x2, x0
    // 0x13dc2dc: r0 = _exceedsBy()
    //     0x13dc2dc: bl              #0x13dc458  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_exceedsBy
    // 0x13dc2e0: stur            x0, [fp, #-8]
    // 0x13dc2e4: r16 = Instance_Offset
    //     0x13dc2e4: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13dc2e8: stp             x16, x0, [SP]
    // 0x13dc2ec: r0 = ==()
    //     0x13dc2ec: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x13dc2f0: tbnz            w0, #4, #0x13dc304
    // 0x13dc2f4: ldur            x0, [fp, #-0x20]
    // 0x13dc2f8: LeaveFrame
    //     0x13dc2f8: mov             SP, fp
    //     0x13dc2fc: ldp             fp, lr, [SP], #0x10
    // 0x13dc300: ret
    //     0x13dc300: ret             
    // 0x13dc304: ldur            x0, [fp, #-8]
    // 0x13dc308: d0 = 0.000000
    //     0x13dc308: eor             v0.16b, v0.16b, v0.16b
    // 0x13dc30c: LoadField: d1 = r0->field_7
    //     0x13dc30c: ldur            d1, [x0, #7]
    // 0x13dc310: fcmp            d1, d0
    // 0x13dc314: b.eq            #0x13dc338
    // 0x13dc318: LoadField: d2 = r0->field_f
    //     0x13dc318: ldur            d2, [x0, #0xf]
    // 0x13dc31c: fcmp            d2, d0
    // 0x13dc320: b.eq            #0x13dc338
    // 0x13dc324: ldur            x1, [fp, #-0x10]
    // 0x13dc328: r0 = clone()
    //     0x13dc328: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dc32c: LeaveFrame
    //     0x13dc32c: mov             SP, fp
    //     0x13dc330: ldp             fp, lr, [SP], #0x10
    // 0x13dc334: ret
    //     0x13dc334: ret             
    // 0x13dc338: fcmp            d1, d0
    // 0x13dc33c: b.ne            #0x13dc348
    // 0x13dc340: ldur            d1, [fp, #-0x38]
    // 0x13dc344: b               #0x13dc34c
    // 0x13dc348: d1 = 0.000000
    //     0x13dc348: eor             v1.16b, v1.16b, v1.16b
    // 0x13dc34c: stur            d1, [fp, #-0x38]
    // 0x13dc350: LoadField: d2 = r0->field_f
    //     0x13dc350: ldur            d2, [x0, #0xf]
    // 0x13dc354: fcmp            d2, d0
    // 0x13dc358: b.ne            #0x13dc364
    // 0x13dc35c: ldur            d0, [fp, #-0x30]
    // 0x13dc360: b               #0x13dc368
    // 0x13dc364: d0 = 0.000000
    //     0x13dc364: eor             v0.16b, v0.16b, v0.16b
    // 0x13dc368: ldur            x1, [fp, #-0x10]
    // 0x13dc36c: stur            d0, [fp, #-0x30]
    // 0x13dc370: r0 = clone()
    //     0x13dc370: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13dc374: mov             x2, x0
    // 0x13dc378: LoadField: r3 = r2->field_7
    //     0x13dc378: ldur            w3, [x2, #7]
    // 0x13dc37c: DecompressPointer r3
    //     0x13dc37c: add             x3, x3, HEAP, lsl #32
    // 0x13dc380: LoadField: r4 = r3->field_13
    //     0x13dc380: ldur            w4, [x3, #0x13]
    // 0x13dc384: r0 = LoadInt32Instr(r4)
    //     0x13dc384: sbfx            x0, x4, #1, #0x1f
    // 0x13dc388: r1 = 14
    //     0x13dc388: movz            x1, #0xe
    // 0x13dc38c: cmp             x1, x0
    // 0x13dc390: b.hs            #0x13dc3c8
    // 0x13dc394: StoreField: r3->field_87 = rZR
    //     0x13dc394: stur            xzr, [x3, #0x87]
    // 0x13dc398: ldur            d0, [fp, #-0x30]
    // 0x13dc39c: StoreField: r3->field_7f = d0
    //     0x13dc39c: stur            d0, [x3, #0x7f]
    // 0x13dc3a0: ldur            d0, [fp, #-0x38]
    // 0x13dc3a4: StoreField: r3->field_77 = d0
    //     0x13dc3a4: stur            d0, [x3, #0x77]
    // 0x13dc3a8: mov             x0, x2
    // 0x13dc3ac: LeaveFrame
    //     0x13dc3ac: mov             SP, fp
    //     0x13dc3b0: ldp             fp, lr, [SP], #0x10
    // 0x13dc3b4: ret
    //     0x13dc3b4: ret             
    // 0x13dc3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dc3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dc3bc: b               #0x13dc0b4
    // 0x13dc3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dc3c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dc3c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dc3c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13dc3c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13dc3c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _gestureIsSupported(/* No info */) {
    // ** addr: 0x13ddb1c, size: 0x98
    // 0x13ddb1c: EnterFrame
    //     0x13ddb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ddb20: mov             fp, SP
    // 0x13ddb24: r16 = Instance__GestureType
    //     0x13ddb24: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cd08] Obj!_GestureType@1598481
    //     0x13ddb28: ldr             x16, [x16, #0xd08]
    // 0x13ddb2c: cmp             w2, w16
    // 0x13ddb30: b.ne            #0x13ddb3c
    // 0x13ddb34: r0 = false
    //     0x13ddb34: add             x0, NULL, #0x30  ; false
    // 0x13ddb38: b               #0x13ddba0
    // 0x13ddb3c: r16 = Instance__GestureType
    //     0x13ddb3c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ccb0] Obj!_GestureType@15984a1
    //     0x13ddb40: ldr             x16, [x16, #0xcb0]
    // 0x13ddb44: cmp             w2, w16
    // 0x13ddb48: b.ne            #0x13ddb64
    // 0x13ddb4c: LoadField: r3 = r1->field_b
    //     0x13ddb4c: ldur            w3, [x1, #0xb]
    // 0x13ddb50: DecompressPointer r3
    //     0x13ddb50: add             x3, x3, HEAP, lsl #32
    // 0x13ddb54: cmp             w3, NULL
    // 0x13ddb58: b.eq            #0x13ddbac
    // 0x13ddb5c: r0 = true
    //     0x13ddb5c: add             x0, NULL, #0x20  ; true
    // 0x13ddb60: b               #0x13ddba0
    // 0x13ddb64: r16 = Instance__GestureType
    //     0x13ddb64: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cca8] Obj!_GestureType@15984c1
    //     0x13ddb68: ldr             x16, [x16, #0xca8]
    // 0x13ddb6c: cmp             w2, w16
    // 0x13ddb70: b.eq            #0x13ddb7c
    // 0x13ddb74: cmp             w2, NULL
    // 0x13ddb78: b.ne            #0x13ddb9c
    // 0x13ddb7c: LoadField: r2 = r1->field_b
    //     0x13ddb7c: ldur            w2, [x1, #0xb]
    // 0x13ddb80: DecompressPointer r2
    //     0x13ddb80: add             x2, x2, HEAP, lsl #32
    // 0x13ddb84: cmp             w2, NULL
    // 0x13ddb88: b.eq            #0x13ddbb0
    // 0x13ddb8c: LoadField: r1 = r2->field_27
    //     0x13ddb8c: ldur            w1, [x2, #0x27]
    // 0x13ddb90: DecompressPointer r1
    //     0x13ddb90: add             x1, x1, HEAP, lsl #32
    // 0x13ddb94: mov             x0, x1
    // 0x13ddb98: b               #0x13ddba0
    // 0x13ddb9c: r0 = Null
    //     0x13ddb9c: mov             x0, NULL
    // 0x13ddba0: LeaveFrame
    //     0x13ddba0: mov             SP, fp
    //     0x13ddba4: ldp             fp, lr, [SP], #0x10
    // 0x13ddba8: ret
    //     0x13ddba8: ret             
    // 0x13ddbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ddbac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ddbb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ddbb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x13ddbb4, size: 0x3c
    // 0x13ddbb4: EnterFrame
    //     0x13ddbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ddbb8: mov             fp, SP
    // 0x13ddbbc: ldr             x0, [fp, #0x18]
    // 0x13ddbc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ddbc0: ldur            w1, [x0, #0x17]
    // 0x13ddbc4: DecompressPointer r1
    //     0x13ddbc4: add             x1, x1, HEAP, lsl #32
    // 0x13ddbc8: CheckStackOverflow
    //     0x13ddbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ddbcc: cmp             SP, x16
    //     0x13ddbd0: b.ls            #0x13ddbe8
    // 0x13ddbd4: ldr             x2, [fp, #0x10]
    // 0x13ddbd8: r0 = _onScaleUpdate()
    //     0x13ddbd8: bl              #0x13ddbf0  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleUpdate
    // 0x13ddbdc: LeaveFrame
    //     0x13ddbdc: mov             SP, fp
    //     0x13ddbe0: ldp             fp, lr, [SP], #0x10
    // 0x13ddbe4: ret
    //     0x13ddbe4: ret             
    // 0x13ddbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ddbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ddbec: b               #0x13ddbd4
  }
  _ _onScaleUpdate(/* No info */) {
    // ** addr: 0x13ddbf0, size: 0x4d4
    // 0x13ddbf0: EnterFrame
    //     0x13ddbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ddbf4: mov             fp, SP
    // 0x13ddbf8: AllocStack(0x40)
    //     0x13ddbf8: sub             SP, SP, #0x40
    // 0x13ddbfc: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13ddbfc: mov             x0, x1
    //     0x13ddc00: stur            x1, [fp, #-8]
    //     0x13ddc04: stur            x2, [fp, #-0x10]
    // 0x13ddc08: CheckStackOverflow
    //     0x13ddc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ddc0c: cmp             SP, x16
    //     0x13ddc10: b.ls            #0x13de090
    // 0x13ddc14: mov             x1, x0
    // 0x13ddc18: LoadField: r0 = r1->field_1b
    //     0x13ddc18: ldur            w0, [x1, #0x1b]
    // 0x13ddc1c: DecompressPointer r0
    //     0x13ddc1c: add             x0, x0, HEAP, lsl #32
    // 0x13ddc20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ddc24: cmp             w0, w16
    // 0x13ddc28: b.ne            #0x13ddc38
    // 0x13ddc2c: r2 = _transformer
    //     0x13ddc2c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13ddc30: ldr             x2, [x2, #0xc70]
    // 0x13ddc34: r0 = InitLateInstanceField()
    //     0x13ddc34: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13ddc38: LoadField: r1 = r0->field_27
    //     0x13ddc38: ldur            w1, [x0, #0x27]
    // 0x13ddc3c: DecompressPointer r1
    //     0x13ddc3c: add             x1, x1, HEAP, lsl #32
    // 0x13ddc40: r0 = getMaxScaleOnAxis()
    //     0x13ddc40: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x13ddc44: ldur            x3, [fp, #-0x10]
    // 0x13ddc48: stur            d0, [fp, #-0x30]
    // 0x13ddc4c: LoadField: r4 = r3->field_f
    //     0x13ddc4c: ldur            w4, [x3, #0xf]
    // 0x13ddc50: DecompressPointer r4
    //     0x13ddc50: add             x4, x4, HEAP, lsl #32
    // 0x13ddc54: mov             x0, x4
    // 0x13ddc58: ldur            x5, [fp, #-8]
    // 0x13ddc5c: stur            x4, [fp, #-0x18]
    // 0x13ddc60: StoreField: r5->field_2f = r0
    //     0x13ddc60: stur            w0, [x5, #0x2f]
    //     0x13ddc64: ldurb           w16, [x5, #-1]
    //     0x13ddc68: ldurb           w17, [x0, #-1]
    //     0x13ddc6c: and             x16, x17, x16, lsr #2
    //     0x13ddc70: tst             x16, HEAP, lsr #32
    //     0x13ddc74: b.eq            #0x13ddc7c
    //     0x13ddc78: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x13ddc7c: LoadField: r1 = r5->field_1b
    //     0x13ddc7c: ldur            w1, [x5, #0x1b]
    // 0x13ddc80: DecompressPointer r1
    //     0x13ddc80: add             x1, x1, HEAP, lsl #32
    // 0x13ddc84: mov             x2, x4
    // 0x13ddc88: r0 = toScene()
    //     0x13ddc88: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13ddc8c: mov             x3, x0
    // 0x13ddc90: ldur            x0, [fp, #-8]
    // 0x13ddc94: stur            x3, [fp, #-0x20]
    // 0x13ddc98: LoadField: r1 = r0->field_53
    //     0x13ddc98: ldur            w1, [x0, #0x53]
    // 0x13ddc9c: DecompressPointer r1
    //     0x13ddc9c: add             x1, x1, HEAP, lsl #32
    // 0x13ddca0: r16 = Instance__GestureType
    //     0x13ddca0: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cca8] Obj!_GestureType@15984c1
    //     0x13ddca4: ldr             x16, [x16, #0xca8]
    // 0x13ddca8: cmp             w1, w16
    // 0x13ddcac: b.ne            #0x13ddce8
    // 0x13ddcb0: mov             x1, x0
    // 0x13ddcb4: ldur            x2, [fp, #-0x10]
    // 0x13ddcb8: r0 = _getGestureType()
    //     0x13ddcb8: bl              #0x13de290  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_getGestureType
    // 0x13ddcbc: mov             x1, x0
    // 0x13ddcc0: ldur            x3, [fp, #-8]
    // 0x13ddcc4: StoreField: r3->field_53 = r0
    //     0x13ddcc4: stur            w0, [x3, #0x53]
    //     0x13ddcc8: ldurb           w16, [x3, #-1]
    //     0x13ddccc: ldurb           w17, [x0, #-1]
    //     0x13ddcd0: and             x16, x17, x16, lsr #2
    //     0x13ddcd4: tst             x16, HEAP, lsr #32
    //     0x13ddcd8: b.eq            #0x13ddce0
    //     0x13ddcdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13ddce0: mov             x2, x1
    // 0x13ddce4: b               #0x13ddd34
    // 0x13ddce8: mov             x3, x0
    // 0x13ddcec: cmp             w1, NULL
    // 0x13ddcf0: b.ne            #0x13ddd2c
    // 0x13ddcf4: mov             x1, x3
    // 0x13ddcf8: ldur            x2, [fp, #-0x10]
    // 0x13ddcfc: r0 = _getGestureType()
    //     0x13ddcfc: bl              #0x13de290  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_getGestureType
    // 0x13ddd00: mov             x1, x0
    // 0x13ddd04: ldur            x3, [fp, #-8]
    // 0x13ddd08: StoreField: r3->field_53 = r0
    //     0x13ddd08: stur            w0, [x3, #0x53]
    //     0x13ddd0c: ldurb           w16, [x3, #-1]
    //     0x13ddd10: ldurb           w17, [x0, #-1]
    //     0x13ddd14: and             x16, x17, x16, lsr #2
    //     0x13ddd18: tst             x16, HEAP, lsr #32
    //     0x13ddd1c: b.eq            #0x13ddd24
    //     0x13ddd20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13ddd24: mov             x0, x1
    // 0x13ddd28: b               #0x13ddd30
    // 0x13ddd2c: mov             x0, x1
    // 0x13ddd30: mov             x2, x0
    // 0x13ddd34: mov             x1, x3
    // 0x13ddd38: r0 = _gestureIsSupported()
    //     0x13ddd38: bl              #0x13ddb1c  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x13ddd3c: tbz             w0, #4, #0x13ddd64
    // 0x13ddd40: ldur            x0, [fp, #-8]
    // 0x13ddd44: LoadField: r1 = r0->field_b
    //     0x13ddd44: ldur            w1, [x0, #0xb]
    // 0x13ddd48: DecompressPointer r1
    //     0x13ddd48: add             x1, x1, HEAP, lsl #32
    // 0x13ddd4c: cmp             w1, NULL
    // 0x13ddd50: b.eq            #0x13de098
    // 0x13ddd54: r0 = Null
    //     0x13ddd54: mov             x0, NULL
    // 0x13ddd58: LeaveFrame
    //     0x13ddd58: mov             SP, fp
    //     0x13ddd5c: ldp             fp, lr, [SP], #0x10
    // 0x13ddd60: ret
    //     0x13ddd60: ret             
    // 0x13ddd64: ldur            x0, [fp, #-8]
    // 0x13ddd68: LoadField: r1 = r0->field_53
    //     0x13ddd68: ldur            w1, [x0, #0x53]
    // 0x13ddd6c: DecompressPointer r1
    //     0x13ddd6c: add             x1, x1, HEAP, lsl #32
    // 0x13ddd70: cmp             w1, NULL
    // 0x13ddd74: b.eq            #0x13de09c
    // 0x13ddd78: LoadField: r2 = r1->field_7
    //     0x13ddd78: ldur            x2, [x1, #7]
    // 0x13ddd7c: cmp             x2, #1
    // 0x13ddd80: b.gt            #0x13ddfd8
    // 0x13ddd84: cmp             x2, #0
    // 0x13ddd88: b.gt            #0x13dde98
    // 0x13ddd8c: ldur            x1, [fp, #-0x10]
    // 0x13ddd90: d0 = 1.000000
    //     0x13ddd90: fmov            d0, #1.00000000
    // 0x13ddd94: LoadField: d1 = r1->field_13
    //     0x13ddd94: ldur            d1, [x1, #0x13]
    // 0x13ddd98: fcmp            d1, d0
    // 0x13ddd9c: b.eq            #0x13dddc0
    // 0x13ddda0: LoadField: r1 = r0->field_b
    //     0x13ddda0: ldur            w1, [x0, #0xb]
    // 0x13ddda4: DecompressPointer r1
    //     0x13ddda4: add             x1, x1, HEAP, lsl #32
    // 0x13ddda8: cmp             w1, NULL
    // 0x13dddac: b.eq            #0x13de0a0
    // 0x13dddb0: r0 = Null
    //     0x13dddb0: mov             x0, NULL
    // 0x13dddb4: LeaveFrame
    //     0x13dddb4: mov             SP, fp
    //     0x13dddb8: ldp             fp, lr, [SP], #0x10
    // 0x13dddbc: ret
    //     0x13dddbc: ret             
    // 0x13dddc0: LoadField: r1 = r0->field_3b
    //     0x13dddc0: ldur            w1, [x0, #0x3b]
    // 0x13dddc4: DecompressPointer r1
    //     0x13dddc4: add             x1, x1, HEAP, lsl #32
    // 0x13dddc8: cmp             w1, NULL
    // 0x13dddcc: b.ne            #0x13dde0c
    // 0x13dddd0: LoadField: r1 = r0->field_3f
    //     0x13dddd0: ldur            w1, [x0, #0x3f]
    // 0x13dddd4: DecompressPointer r1
    //     0x13dddd4: add             x1, x1, HEAP, lsl #32
    // 0x13dddd8: cmp             w1, NULL
    // 0x13ddddc: b.eq            #0x13de0a4
    // 0x13ddde0: ldur            x2, [fp, #-0x20]
    // 0x13ddde4: r0 = _getPanAxis()
    //     0x13ddde4: bl              #0x13de1c0  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_getPanAxis
    // 0x13ddde8: ldur            x3, [fp, #-8]
    // 0x13dddec: StoreField: r3->field_3b = r0
    //     0x13dddec: stur            w0, [x3, #0x3b]
    //     0x13dddf0: ldurb           w16, [x3, #-1]
    //     0x13dddf4: ldurb           w17, [x0, #-1]
    //     0x13dddf8: and             x16, x17, x16, lsr #2
    //     0x13dddfc: tst             x16, HEAP, lsr #32
    //     0x13dde00: b.eq            #0x13dde08
    //     0x13dde04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13dde08: b               #0x13dde10
    // 0x13dde0c: mov             x3, x0
    // 0x13dde10: LoadField: r2 = r3->field_3f
    //     0x13dde10: ldur            w2, [x3, #0x3f]
    // 0x13dde14: DecompressPointer r2
    //     0x13dde14: add             x2, x2, HEAP, lsl #32
    // 0x13dde18: cmp             w2, NULL
    // 0x13dde1c: b.eq            #0x13de0a8
    // 0x13dde20: ldur            x1, [fp, #-0x20]
    // 0x13dde24: r0 = -()
    //     0x13dde24: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13dde28: mov             x1, x0
    // 0x13dde2c: ldur            x0, [fp, #-8]
    // 0x13dde30: LoadField: r4 = r0->field_1b
    //     0x13dde30: ldur            w4, [x0, #0x1b]
    // 0x13dde34: DecompressPointer r4
    //     0x13dde34: add             x4, x4, HEAP, lsl #32
    // 0x13dde38: stur            x4, [fp, #-0x20]
    // 0x13dde3c: LoadField: r2 = r4->field_27
    //     0x13dde3c: ldur            w2, [x4, #0x27]
    // 0x13dde40: DecompressPointer r2
    //     0x13dde40: add             x2, x2, HEAP, lsl #32
    // 0x13dde44: mov             x3, x1
    // 0x13dde48: mov             x1, x0
    // 0x13dde4c: r0 = _matrixTranslate()
    //     0x13dde4c: bl              #0x13dc084  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x13dde50: ldur            x1, [fp, #-0x20]
    // 0x13dde54: mov             x2, x0
    // 0x13dde58: r0 = value=()
    //     0x13dde58: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13dde5c: ldur            x0, [fp, #-8]
    // 0x13dde60: LoadField: r1 = r0->field_1b
    //     0x13dde60: ldur            w1, [x0, #0x1b]
    // 0x13dde64: DecompressPointer r1
    //     0x13dde64: add             x1, x1, HEAP, lsl #32
    // 0x13dde68: ldur            x2, [fp, #-0x18]
    // 0x13dde6c: r0 = toScene()
    //     0x13dde6c: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13dde70: ldur            x3, [fp, #-8]
    // 0x13dde74: StoreField: r3->field_3f = r0
    //     0x13dde74: stur            w0, [x3, #0x3f]
    //     0x13dde78: ldurb           w16, [x3, #-1]
    //     0x13dde7c: ldurb           w17, [x0, #-1]
    //     0x13dde80: and             x16, x17, x16, lsr #2
    //     0x13dde84: tst             x16, HEAP, lsr #32
    //     0x13dde88: b.eq            #0x13dde90
    //     0x13dde8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13dde90: mov             x1, x3
    // 0x13dde94: b               #0x13de070
    // 0x13dde98: mov             x3, x0
    // 0x13dde9c: ldur            x1, [fp, #-0x10]
    // 0x13ddea0: ldur            d0, [fp, #-0x30]
    // 0x13ddea4: LoadField: r0 = r3->field_43
    //     0x13ddea4: ldur            w0, [x3, #0x43]
    // 0x13ddea8: DecompressPointer r0
    //     0x13ddea8: add             x0, x0, HEAP, lsl #32
    // 0x13ddeac: cmp             w0, NULL
    // 0x13ddeb0: b.eq            #0x13de0ac
    // 0x13ddeb4: LoadField: d1 = r1->field_13
    //     0x13ddeb4: ldur            d1, [x1, #0x13]
    // 0x13ddeb8: LoadField: d2 = r0->field_7
    //     0x13ddeb8: ldur            d2, [x0, #7]
    // 0x13ddebc: fmul            d3, d2, d1
    // 0x13ddec0: fdiv            d1, d3, d0
    // 0x13ddec4: LoadField: r0 = r3->field_1b
    //     0x13ddec4: ldur            w0, [x3, #0x1b]
    // 0x13ddec8: DecompressPointer r0
    //     0x13ddec8: add             x0, x0, HEAP, lsl #32
    // 0x13ddecc: stur            x0, [fp, #-0x20]
    // 0x13dded0: LoadField: r2 = r0->field_27
    //     0x13dded0: ldur            w2, [x0, #0x27]
    // 0x13dded4: DecompressPointer r2
    //     0x13dded4: add             x2, x2, HEAP, lsl #32
    // 0x13dded8: mov             x1, x3
    // 0x13ddedc: mov             v0.16b, v1.16b
    // 0x13ddee0: r0 = _matrixScale()
    //     0x13ddee0: bl              #0x13dbd64  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixScale
    // 0x13ddee4: ldur            x1, [fp, #-0x20]
    // 0x13ddee8: mov             x2, x0
    // 0x13ddeec: r0 = value=()
    //     0x13ddeec: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13ddef0: ldur            x0, [fp, #-8]
    // 0x13ddef4: LoadField: r1 = r0->field_1b
    //     0x13ddef4: ldur            w1, [x0, #0x1b]
    // 0x13ddef8: DecompressPointer r1
    //     0x13ddef8: add             x1, x1, HEAP, lsl #32
    // 0x13ddefc: ldur            x2, [fp, #-0x18]
    // 0x13ddf00: r0 = toScene()
    //     0x13ddf00: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13ddf04: mov             x1, x0
    // 0x13ddf08: ldur            x0, [fp, #-8]
    // 0x13ddf0c: LoadField: r3 = r0->field_1b
    //     0x13ddf0c: ldur            w3, [x0, #0x1b]
    // 0x13ddf10: DecompressPointer r3
    //     0x13ddf10: add             x3, x3, HEAP, lsl #32
    // 0x13ddf14: stur            x3, [fp, #-0x28]
    // 0x13ddf18: LoadField: r4 = r3->field_27
    //     0x13ddf18: ldur            w4, [x3, #0x27]
    // 0x13ddf1c: DecompressPointer r4
    //     0x13ddf1c: add             x4, x4, HEAP, lsl #32
    // 0x13ddf20: stur            x4, [fp, #-0x20]
    // 0x13ddf24: LoadField: r2 = r0->field_3f
    //     0x13ddf24: ldur            w2, [x0, #0x3f]
    // 0x13ddf28: DecompressPointer r2
    //     0x13ddf28: add             x2, x2, HEAP, lsl #32
    // 0x13ddf2c: cmp             w2, NULL
    // 0x13ddf30: b.eq            #0x13de0b0
    // 0x13ddf34: r0 = -()
    //     0x13ddf34: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13ddf38: ldur            x1, [fp, #-8]
    // 0x13ddf3c: ldur            x2, [fp, #-0x20]
    // 0x13ddf40: mov             x3, x0
    // 0x13ddf44: r0 = _matrixTranslate()
    //     0x13ddf44: bl              #0x13dc084  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x13ddf48: ldur            x1, [fp, #-0x28]
    // 0x13ddf4c: mov             x2, x0
    // 0x13ddf50: r0 = value=()
    //     0x13ddf50: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13ddf54: ldur            x0, [fp, #-8]
    // 0x13ddf58: LoadField: r1 = r0->field_1b
    //     0x13ddf58: ldur            w1, [x0, #0x1b]
    // 0x13ddf5c: DecompressPointer r1
    //     0x13ddf5c: add             x1, x1, HEAP, lsl #32
    // 0x13ddf60: ldur            x2, [fp, #-0x18]
    // 0x13ddf64: r0 = toScene()
    //     0x13ddf64: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13ddf68: mov             x2, x0
    // 0x13ddf6c: ldur            x0, [fp, #-8]
    // 0x13ddf70: stur            x2, [fp, #-0x20]
    // 0x13ddf74: LoadField: r1 = r0->field_3f
    //     0x13ddf74: ldur            w1, [x0, #0x3f]
    // 0x13ddf78: DecompressPointer r1
    //     0x13ddf78: add             x1, x1, HEAP, lsl #32
    // 0x13ddf7c: cmp             w1, NULL
    // 0x13ddf80: b.eq            #0x13de0b4
    // 0x13ddf84: r0 = _round()
    //     0x13ddf84: bl              #0x13dc730  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x13ddf88: ldur            x1, [fp, #-0x20]
    // 0x13ddf8c: stur            x0, [fp, #-0x28]
    // 0x13ddf90: r0 = _round()
    //     0x13ddf90: bl              #0x13dc730  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_round
    // 0x13ddf94: ldur            x16, [fp, #-0x28]
    // 0x13ddf98: stp             x0, x16, [SP]
    // 0x13ddf9c: r0 = ==()
    //     0x13ddf9c: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x13ddfa0: tbz             w0, #4, #0x13ddfcc
    // 0x13ddfa4: ldur            x4, [fp, #-8]
    // 0x13ddfa8: ldur            x0, [fp, #-0x20]
    // 0x13ddfac: StoreField: r4->field_3f = r0
    //     0x13ddfac: stur            w0, [x4, #0x3f]
    //     0x13ddfb0: ldurb           w16, [x4, #-1]
    //     0x13ddfb4: ldurb           w17, [x0, #-1]
    //     0x13ddfb8: and             x16, x17, x16, lsr #2
    //     0x13ddfbc: tst             x16, HEAP, lsr #32
    //     0x13ddfc0: b.eq            #0x13ddfc8
    //     0x13ddfc4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x13ddfc8: b               #0x13ddfd0
    // 0x13ddfcc: ldur            x4, [fp, #-8]
    // 0x13ddfd0: mov             x1, x4
    // 0x13ddfd4: b               #0x13de070
    // 0x13ddfd8: mov             x4, x0
    // 0x13ddfdc: ldur            x1, [fp, #-0x10]
    // 0x13ddfe0: d0 = 0.000000
    //     0x13ddfe0: eor             v0.16b, v0.16b, v0.16b
    // 0x13ddfe4: LoadField: d1 = r1->field_1b
    //     0x13ddfe4: ldur            d1, [x1, #0x1b]
    // 0x13ddfe8: fcmp            d1, d0
    // 0x13ddfec: b.ne            #0x13de010
    // 0x13ddff0: LoadField: r0 = r4->field_b
    //     0x13ddff0: ldur            w0, [x4, #0xb]
    // 0x13ddff4: DecompressPointer r0
    //     0x13ddff4: add             x0, x0, HEAP, lsl #32
    // 0x13ddff8: cmp             w0, NULL
    // 0x13ddffc: b.eq            #0x13de0b8
    // 0x13de000: r0 = Null
    //     0x13de000: mov             x0, NULL
    // 0x13de004: LeaveFrame
    //     0x13de004: mov             SP, fp
    //     0x13de008: ldp             fp, lr, [SP], #0x10
    // 0x13de00c: ret
    //     0x13de00c: ret             
    // 0x13de010: LoadField: r0 = r4->field_47
    //     0x13de010: ldur            w0, [x4, #0x47]
    // 0x13de014: DecompressPointer r0
    //     0x13de014: add             x0, x0, HEAP, lsl #32
    // 0x13de018: cmp             w0, NULL
    // 0x13de01c: b.eq            #0x13de0bc
    // 0x13de020: LoadField: d0 = r0->field_7
    //     0x13de020: ldur            d0, [x0, #7]
    // 0x13de024: fadd            d2, d0, d1
    // 0x13de028: stur            d2, [fp, #-0x30]
    // 0x13de02c: LoadField: r0 = r4->field_1b
    //     0x13de02c: ldur            w0, [x4, #0x1b]
    // 0x13de030: DecompressPointer r0
    //     0x13de030: add             x0, x0, HEAP, lsl #32
    // 0x13de034: stur            x0, [fp, #-0x10]
    // 0x13de038: LoadField: r2 = r0->field_27
    //     0x13de038: ldur            w2, [x0, #0x27]
    // 0x13de03c: DecompressPointer r2
    //     0x13de03c: add             x2, x2, HEAP, lsl #32
    // 0x13de040: LoadField: d0 = r4->field_4b
    //     0x13de040: ldur            d0, [x4, #0x4b]
    // 0x13de044: fsub            d1, d0, d2
    // 0x13de048: mov             x1, x4
    // 0x13de04c: mov             v0.16b, v1.16b
    // 0x13de050: ldur            x3, [fp, #-0x18]
    // 0x13de054: r0 = _matrixRotate()
    //     0x13de054: bl              #0x13de0c4  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixRotate
    // 0x13de058: ldur            x1, [fp, #-0x10]
    // 0x13de05c: mov             x2, x0
    // 0x13de060: r0 = value=()
    //     0x13de060: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13de064: ldur            x1, [fp, #-8]
    // 0x13de068: ldur            d0, [fp, #-0x30]
    // 0x13de06c: StoreField: r1->field_4b = d0
    //     0x13de06c: stur            d0, [x1, #0x4b]
    // 0x13de070: LoadField: r2 = r1->field_b
    //     0x13de070: ldur            w2, [x1, #0xb]
    // 0x13de074: DecompressPointer r2
    //     0x13de074: add             x2, x2, HEAP, lsl #32
    // 0x13de078: cmp             w2, NULL
    // 0x13de07c: b.eq            #0x13de0c0
    // 0x13de080: r0 = Null
    //     0x13de080: mov             x0, NULL
    // 0x13de084: LeaveFrame
    //     0x13de084: mov             SP, fp
    //     0x13de088: ldp             fp, lr, [SP], #0x10
    // 0x13de08c: ret
    //     0x13de08c: ret             
    // 0x13de090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13de090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13de094: b               #0x13ddc14
    // 0x13de098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de09c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de0a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de0a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de0a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de0ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13de0ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13de0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de0b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de0b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de0bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13de0bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13de0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de0c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matrixRotate(/* No info */) {
    // ** addr: 0x13de0c4, size: 0xfc
    // 0x13de0c4: EnterFrame
    //     0x13de0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13de0c8: mov             fp, SP
    // 0x13de0cc: AllocStack(0x28)
    //     0x13de0cc: sub             SP, SP, #0x28
    // 0x13de0d0: d1 = 0.000000
    //     0x13de0d0: eor             v1.16b, v1.16b, v1.16b
    // 0x13de0d4: mov             x0, x2
    // 0x13de0d8: stur            x2, [fp, #-8]
    // 0x13de0dc: mov             x2, x3
    // 0x13de0e0: stur            x3, [fp, #-0x10]
    // 0x13de0e4: stur            d0, [fp, #-0x18]
    // 0x13de0e8: CheckStackOverflow
    //     0x13de0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de0ec: cmp             SP, x16
    //     0x13de0f0: b.ls            #0x13de1b8
    // 0x13de0f4: fcmp            d0, d1
    // 0x13de0f8: b.ne            #0x13de110
    // 0x13de0fc: mov             x1, x0
    // 0x13de100: r0 = clone()
    //     0x13de100: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13de104: LeaveFrame
    //     0x13de104: mov             SP, fp
    //     0x13de108: ldp             fp, lr, [SP], #0x10
    // 0x13de10c: ret
    //     0x13de10c: ret             
    // 0x13de110: LoadField: r0 = r1->field_1b
    //     0x13de110: ldur            w0, [x1, #0x1b]
    // 0x13de114: DecompressPointer r0
    //     0x13de114: add             x0, x0, HEAP, lsl #32
    // 0x13de118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de11c: cmp             w0, w16
    // 0x13de120: b.ne            #0x13de130
    // 0x13de124: r2 = _transformer
    //     0x13de124: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13de128: ldr             x2, [x2, #0xc70]
    // 0x13de12c: r0 = InitLateInstanceField()
    //     0x13de12c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13de130: mov             x1, x0
    // 0x13de134: ldur            x2, [fp, #-0x10]
    // 0x13de138: r0 = toScene()
    //     0x13de138: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13de13c: ldur            x1, [fp, #-8]
    // 0x13de140: stur            x0, [fp, #-8]
    // 0x13de144: r0 = clone()
    //     0x13de144: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x13de148: mov             x2, x0
    // 0x13de14c: ldur            x0, [fp, #-8]
    // 0x13de150: stur            x2, [fp, #-0x10]
    // 0x13de154: LoadField: d2 = r0->field_7
    //     0x13de154: ldur            d2, [x0, #7]
    // 0x13de158: stur            d2, [fp, #-0x28]
    // 0x13de15c: LoadField: d3 = r0->field_f
    //     0x13de15c: ldur            d3, [x0, #0xf]
    // 0x13de160: mov             x1, x2
    // 0x13de164: mov             v0.16b, v2.16b
    // 0x13de168: mov             v1.16b, v3.16b
    // 0x13de16c: stur            d3, [fp, #-0x20]
    // 0x13de170: r0 = translateByDouble()
    //     0x13de170: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x13de174: ldur            d0, [fp, #-0x18]
    // 0x13de178: fneg            d1, d0
    // 0x13de17c: ldur            x1, [fp, #-0x10]
    // 0x13de180: mov             v0.16b, v1.16b
    // 0x13de184: r0 = rotateZ()
    //     0x13de184: bl              #0xc333d0  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x13de188: ldur            d0, [fp, #-0x28]
    // 0x13de18c: fneg            d1, d0
    // 0x13de190: ldur            d0, [fp, #-0x20]
    // 0x13de194: fneg            d2, d0
    // 0x13de198: ldur            x1, [fp, #-0x10]
    // 0x13de19c: mov             v0.16b, v1.16b
    // 0x13de1a0: mov             v1.16b, v2.16b
    // 0x13de1a4: r0 = translateByDouble()
    //     0x13de1a4: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x13de1a8: ldur            x0, [fp, #-0x10]
    // 0x13de1ac: LeaveFrame
    //     0x13de1ac: mov             SP, fp
    //     0x13de1b0: ldp             fp, lr, [SP], #0x10
    // 0x13de1b4: ret
    //     0x13de1b4: ret             
    // 0x13de1b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13de1b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13de1bc: b               #0x13de0f4
  }
  _ _getGestureType(/* No info */) {
    // ** addr: 0x13de290, size: 0xa8
    // 0x13de290: d1 = 1.000000
    //     0x13de290: fmov            d1, #1.00000000
    // 0x13de294: d0 = 0.000000
    //     0x13de294: eor             v0.16b, v0.16b, v0.16b
    // 0x13de298: LoadField: r3 = r1->field_b
    //     0x13de298: ldur            w3, [x1, #0xb]
    // 0x13de29c: DecompressPointer r3
    //     0x13de29c: add             x3, x3, HEAP, lsl #32
    // 0x13de2a0: cmp             w3, NULL
    // 0x13de2a4: b.eq            #0x13de32c
    // 0x13de2a8: LoadField: d2 = r2->field_13
    //     0x13de2a8: ldur            d2, [x2, #0x13]
    // 0x13de2ac: fsub            d3, d2, d1
    // 0x13de2b0: fcmp            d3, d0
    // 0x13de2b4: b.ne            #0x13de2c0
    // 0x13de2b8: d1 = 0.000000
    //     0x13de2b8: eor             v1.16b, v1.16b, v1.16b
    // 0x13de2bc: b               #0x13de2d4
    // 0x13de2c0: fcmp            d0, d3
    // 0x13de2c4: b.le            #0x13de2d0
    // 0x13de2c8: fneg            d1, d3
    // 0x13de2cc: b               #0x13de2d4
    // 0x13de2d0: mov             v1.16b, v3.16b
    // 0x13de2d4: fcmp            d0, d0
    // 0x13de2d8: b.ne            #0x13de2e4
    // 0x13de2dc: d2 = 0.000000
    //     0x13de2dc: eor             v2.16b, v2.16b, v2.16b
    // 0x13de2e0: b               #0x13de2f8
    // 0x13de2e4: fcmp            d0, d0
    // 0x13de2e8: b.le            #0x13de2f4
    // 0x13de2ec: d2 = -0.000000
    //     0x13de2ec: ldr             d2, [PP, #0x6338]  ; [pp+0x6338] IMM: double(-0) from 0x8000000000000000
    // 0x13de2f0: b               #0x13de2f8
    // 0x13de2f4: d2 = 0.000000
    //     0x13de2f4: eor             v2.16b, v2.16b, v2.16b
    // 0x13de2f8: fcmp            d1, d2
    // 0x13de2fc: b.le            #0x13de30c
    // 0x13de300: r0 = Instance__GestureType
    //     0x13de300: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9ccb0] Obj!_GestureType@15984a1
    //     0x13de304: ldr             x0, [x0, #0xcb0]
    // 0x13de308: ret
    //     0x13de308: ret             
    // 0x13de30c: fcmp            d0, d0
    // 0x13de310: b.eq            #0x13de320
    // 0x13de314: r0 = Instance__GestureType
    //     0x13de314: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cd08] Obj!_GestureType@1598481
    //     0x13de318: ldr             x0, [x0, #0xd08]
    // 0x13de31c: ret
    //     0x13de31c: ret             
    // 0x13de320: r0 = Instance__GestureType
    //     0x13de320: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cca8] Obj!_GestureType@15984c1
    //     0x13de324: ldr             x0, [x0, #0xca8]
    // 0x13de328: ret
    //     0x13de328: ret             
    // 0x13de32c: EnterFrame
    //     0x13de32c: stp             fp, lr, [SP, #-0x10]!
    //     0x13de330: mov             fp, SP
    // 0x13de334: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13de334: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _onScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x13de338, size: 0x3c
    // 0x13de338: EnterFrame
    //     0x13de338: stp             fp, lr, [SP, #-0x10]!
    //     0x13de33c: mov             fp, SP
    // 0x13de340: ldr             x0, [fp, #0x18]
    // 0x13de344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13de344: ldur            w1, [x0, #0x17]
    // 0x13de348: DecompressPointer r1
    //     0x13de348: add             x1, x1, HEAP, lsl #32
    // 0x13de34c: CheckStackOverflow
    //     0x13de34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de350: cmp             SP, x16
    //     0x13de354: b.ls            #0x13de36c
    // 0x13de358: ldr             x2, [fp, #0x10]
    // 0x13de35c: r0 = _onScaleStart()
    //     0x13de35c: bl              #0x13de374  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleStart
    // 0x13de360: LeaveFrame
    //     0x13de360: mov             SP, fp
    //     0x13de364: ldp             fp, lr, [SP], #0x10
    // 0x13de368: ret
    //     0x13de368: ret             
    // 0x13de36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13de36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13de370: b               #0x13de358
  }
  _ _onScaleStart(/* No info */) {
    // ** addr: 0x13de374, size: 0x2d4
    // 0x13de374: EnterFrame
    //     0x13de374: stp             fp, lr, [SP, #-0x10]!
    //     0x13de378: mov             fp, SP
    // 0x13de37c: AllocStack(0x18)
    //     0x13de37c: sub             SP, SP, #0x18
    // 0x13de380: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13de380: mov             x0, x1
    //     0x13de384: stur            x1, [fp, #-8]
    //     0x13de388: stur            x2, [fp, #-0x10]
    // 0x13de38c: CheckStackOverflow
    //     0x13de38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de390: cmp             SP, x16
    //     0x13de394: b.ls            #0x13de5fc
    // 0x13de398: LoadField: r1 = r0->field_b
    //     0x13de398: ldur            w1, [x0, #0xb]
    // 0x13de39c: DecompressPointer r1
    //     0x13de39c: add             x1, x1, HEAP, lsl #32
    // 0x13de3a0: cmp             w1, NULL
    // 0x13de3a4: b.eq            #0x13de604
    // 0x13de3a8: LoadField: r1 = r0->field_33
    //     0x13de3a8: ldur            w1, [x0, #0x33]
    // 0x13de3ac: DecompressPointer r1
    //     0x13de3ac: add             x1, x1, HEAP, lsl #32
    // 0x13de3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de3b4: cmp             w1, w16
    // 0x13de3b8: b.eq            #0x13de608
    // 0x13de3bc: LoadField: r3 = r1->field_2f
    //     0x13de3bc: ldur            w3, [x1, #0x2f]
    // 0x13de3c0: DecompressPointer r3
    //     0x13de3c0: add             x3, x3, HEAP, lsl #32
    // 0x13de3c4: cmp             w3, NULL
    // 0x13de3c8: b.eq            #0x13de444
    // 0x13de3cc: LoadField: r4 = r3->field_7
    //     0x13de3cc: ldur            w4, [x3, #7]
    // 0x13de3d0: DecompressPointer r4
    //     0x13de3d0: add             x4, x4, HEAP, lsl #32
    // 0x13de3d4: cmp             w4, NULL
    // 0x13de3d8: b.eq            #0x13de43c
    // 0x13de3dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13de3dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13de3e0: r0 = stop()
    //     0x13de3e0: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x13de3e4: ldur            x2, [fp, #-8]
    // 0x13de3e8: LoadField: r1 = r2->field_33
    //     0x13de3e8: ldur            w1, [x2, #0x33]
    // 0x13de3ec: DecompressPointer r1
    //     0x13de3ec: add             x1, x1, HEAP, lsl #32
    // 0x13de3f0: r0 = reset()
    //     0x13de3f0: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x13de3f4: ldur            x0, [fp, #-8]
    // 0x13de3f8: LoadField: r3 = r0->field_27
    //     0x13de3f8: ldur            w3, [x0, #0x27]
    // 0x13de3fc: DecompressPointer r3
    //     0x13de3fc: add             x3, x3, HEAP, lsl #32
    // 0x13de400: stur            x3, [fp, #-0x18]
    // 0x13de404: cmp             w3, NULL
    // 0x13de408: b.ne            #0x13de414
    // 0x13de40c: mov             x2, x0
    // 0x13de410: b               #0x13de434
    // 0x13de414: mov             x2, x0
    // 0x13de418: r1 = Function '_handleInertiaAnimation@222066802':.
    //     0x13de418: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd10] AnonymousClosure: (0x13de88c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x13de8c4)
    //     0x13de41c: ldr             x1, [x1, #0xd10]
    // 0x13de420: r0 = AllocateClosure()
    //     0x13de420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13de424: ldur            x1, [fp, #-0x18]
    // 0x13de428: mov             x2, x0
    // 0x13de42c: r0 = removeListener()
    //     0x13de42c: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x13de430: ldur            x2, [fp, #-8]
    // 0x13de434: StoreField: r2->field_27 = rNULL
    //     0x13de434: stur            NULL, [x2, #0x27]
    // 0x13de438: b               #0x13de448
    // 0x13de43c: mov             x2, x0
    // 0x13de440: b               #0x13de448
    // 0x13de444: mov             x2, x0
    // 0x13de448: LoadField: r1 = r2->field_37
    //     0x13de448: ldur            w1, [x2, #0x37]
    // 0x13de44c: DecompressPointer r1
    //     0x13de44c: add             x1, x1, HEAP, lsl #32
    // 0x13de450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de454: cmp             w1, w16
    // 0x13de458: b.eq            #0x13de614
    // 0x13de45c: LoadField: r0 = r1->field_2f
    //     0x13de45c: ldur            w0, [x1, #0x2f]
    // 0x13de460: DecompressPointer r0
    //     0x13de460: add             x0, x0, HEAP, lsl #32
    // 0x13de464: cmp             w0, NULL
    // 0x13de468: b.eq            #0x13de4dc
    // 0x13de46c: LoadField: r3 = r0->field_7
    //     0x13de46c: ldur            w3, [x0, #7]
    // 0x13de470: DecompressPointer r3
    //     0x13de470: add             x3, x3, HEAP, lsl #32
    // 0x13de474: cmp             w3, NULL
    // 0x13de478: b.eq            #0x13de4d4
    // 0x13de47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13de47c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13de480: r0 = stop()
    //     0x13de480: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x13de484: ldur            x2, [fp, #-8]
    // 0x13de488: LoadField: r1 = r2->field_37
    //     0x13de488: ldur            w1, [x2, #0x37]
    // 0x13de48c: DecompressPointer r1
    //     0x13de48c: add             x1, x1, HEAP, lsl #32
    // 0x13de490: r0 = reset()
    //     0x13de490: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x13de494: ldur            x0, [fp, #-8]
    // 0x13de498: LoadField: r3 = r0->field_2b
    //     0x13de498: ldur            w3, [x0, #0x2b]
    // 0x13de49c: DecompressPointer r3
    //     0x13de49c: add             x3, x3, HEAP, lsl #32
    // 0x13de4a0: stur            x3, [fp, #-0x18]
    // 0x13de4a4: cmp             w3, NULL
    // 0x13de4a8: b.eq            #0x13de4cc
    // 0x13de4ac: mov             x2, x0
    // 0x13de4b0: r1 = Function '_handleScaleAnimation@222066802':.
    //     0x13de4b0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd18] AnonymousClosure: (0x13de648), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x13de680)
    //     0x13de4b4: ldr             x1, [x1, #0xd18]
    // 0x13de4b8: r0 = AllocateClosure()
    //     0x13de4b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13de4bc: ldur            x1, [fp, #-0x18]
    // 0x13de4c0: mov             x2, x0
    // 0x13de4c4: r0 = removeListener()
    //     0x13de4c4: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x13de4c8: ldur            x0, [fp, #-8]
    // 0x13de4cc: StoreField: r0->field_2b = rNULL
    //     0x13de4cc: stur            NULL, [x0, #0x2b]
    // 0x13de4d0: b               #0x13de4e0
    // 0x13de4d4: mov             x0, x2
    // 0x13de4d8: b               #0x13de4e0
    // 0x13de4dc: mov             x0, x2
    // 0x13de4e0: ldur            x2, [fp, #-0x10]
    // 0x13de4e4: StoreField: r0->field_53 = rNULL
    //     0x13de4e4: stur            NULL, [x0, #0x53]
    // 0x13de4e8: StoreField: r0->field_3b = rNULL
    //     0x13de4e8: stur            NULL, [x0, #0x3b]
    // 0x13de4ec: mov             x1, x0
    // 0x13de4f0: LoadField: r0 = r1->field_1b
    //     0x13de4f0: ldur            w0, [x1, #0x1b]
    // 0x13de4f4: DecompressPointer r0
    //     0x13de4f4: add             x0, x0, HEAP, lsl #32
    // 0x13de4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de4fc: cmp             w0, w16
    // 0x13de500: b.ne            #0x13de510
    // 0x13de504: r2 = _transformer
    //     0x13de504: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13de508: ldr             x2, [x2, #0xc70]
    // 0x13de50c: r0 = InitLateInstanceField()
    //     0x13de50c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13de510: LoadField: r1 = r0->field_27
    //     0x13de510: ldur            w1, [x0, #0x27]
    // 0x13de514: DecompressPointer r1
    //     0x13de514: add             x1, x1, HEAP, lsl #32
    // 0x13de518: r0 = getMaxScaleOnAxis()
    //     0x13de518: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x13de51c: r0 = inline_Allocate_Double()
    //     0x13de51c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13de520: add             x0, x0, #0x10
    //     0x13de524: cmp             x1, x0
    //     0x13de528: b.ls            #0x13de620
    //     0x13de52c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13de530: sub             x0, x0, #0xf
    //     0x13de534: movz            x1, #0xe15c
    //     0x13de538: movk            x1, #0x3, lsl #16
    //     0x13de53c: stur            x1, [x0, #-1]
    // 0x13de540: dmb             ishst
    // 0x13de544: StoreField: r0->field_7 = d0
    //     0x13de544: stur            d0, [x0, #7]
    // 0x13de548: ldur            x3, [fp, #-8]
    // 0x13de54c: StoreField: r3->field_43 = r0
    //     0x13de54c: stur            w0, [x3, #0x43]
    //     0x13de550: ldurb           w16, [x3, #-1]
    //     0x13de554: ldurb           w17, [x0, #-1]
    //     0x13de558: and             x16, x17, x16, lsr #2
    //     0x13de55c: tst             x16, HEAP, lsr #32
    //     0x13de560: b.eq            #0x13de568
    //     0x13de564: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13de568: LoadField: r1 = r3->field_1b
    //     0x13de568: ldur            w1, [x3, #0x1b]
    // 0x13de56c: DecompressPointer r1
    //     0x13de56c: add             x1, x1, HEAP, lsl #32
    // 0x13de570: ldur            x0, [fp, #-0x10]
    // 0x13de574: LoadField: r2 = r0->field_b
    //     0x13de574: ldur            w2, [x0, #0xb]
    // 0x13de578: DecompressPointer r2
    //     0x13de578: add             x2, x2, HEAP, lsl #32
    // 0x13de57c: r0 = toScene()
    //     0x13de57c: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13de580: ldur            x1, [fp, #-8]
    // 0x13de584: StoreField: r1->field_3f = r0
    //     0x13de584: stur            w0, [x1, #0x3f]
    //     0x13de588: ldurb           w16, [x1, #-1]
    //     0x13de58c: ldurb           w17, [x0, #-1]
    //     0x13de590: and             x16, x17, x16, lsr #2
    //     0x13de594: tst             x16, HEAP, lsr #32
    //     0x13de598: b.eq            #0x13de5a0
    //     0x13de59c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13de5a0: LoadField: d0 = r1->field_4b
    //     0x13de5a0: ldur            d0, [x1, #0x4b]
    // 0x13de5a4: r0 = inline_Allocate_Double()
    //     0x13de5a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13de5a8: add             x0, x0, #0x10
    //     0x13de5ac: cmp             x2, x0
    //     0x13de5b0: b.ls            #0x13de630
    //     0x13de5b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x13de5b8: sub             x0, x0, #0xf
    //     0x13de5bc: movz            x2, #0xe15c
    //     0x13de5c0: movk            x2, #0x3, lsl #16
    //     0x13de5c4: stur            x2, [x0, #-1]
    // 0x13de5c8: dmb             ishst
    // 0x13de5cc: StoreField: r0->field_7 = d0
    //     0x13de5cc: stur            d0, [x0, #7]
    // 0x13de5d0: StoreField: r1->field_47 = r0
    //     0x13de5d0: stur            w0, [x1, #0x47]
    //     0x13de5d4: ldurb           w16, [x1, #-1]
    //     0x13de5d8: ldurb           w17, [x0, #-1]
    //     0x13de5dc: and             x16, x17, x16, lsr #2
    //     0x13de5e0: tst             x16, HEAP, lsr #32
    //     0x13de5e4: b.eq            #0x13de5ec
    //     0x13de5e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13de5ec: r0 = Null
    //     0x13de5ec: mov             x0, NULL
    // 0x13de5f0: LeaveFrame
    //     0x13de5f0: mov             SP, fp
    //     0x13de5f4: ldp             fp, lr, [SP], #0x10
    // 0x13de5f8: ret
    //     0x13de5f8: ret             
    // 0x13de5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13de5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13de600: b               #0x13de398
    // 0x13de604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de608: r9 = _controller
    //     0x13de608: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd20] Field <_InteractiveViewerState@222066802._controller@222066802>: late (offset: 0x34)
    //     0x13de60c: ldr             x9, [x9, #0xd20]
    // 0x13de610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13de610: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13de614: r9 = _scaleController
    //     0x13de614: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd28] Field <_InteractiveViewerState@222066802._scaleController@222066802>: late (offset: 0x38)
    //     0x13de618: ldr             x9, [x9, #0xd28]
    // 0x13de61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13de61c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13de620: SaveReg d0
    //     0x13de620: str             q0, [SP, #-0x10]!
    // 0x13de624: r0 = AllocateDouble()
    //     0x13de624: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13de628: RestoreReg d0
    //     0x13de628: ldr             q0, [SP], #0x10
    // 0x13de62c: b               #0x13de544
    // 0x13de630: SaveReg d0
    //     0x13de630: str             q0, [SP, #-0x10]!
    // 0x13de634: SaveReg r1
    //     0x13de634: str             x1, [SP, #-8]!
    // 0x13de638: r0 = AllocateDouble()
    //     0x13de638: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13de63c: RestoreReg r1
    //     0x13de63c: ldr             x1, [SP], #8
    // 0x13de640: RestoreReg d0
    //     0x13de640: ldr             q0, [SP], #0x10
    // 0x13de644: b               #0x13de5cc
  }
  [closure] void _handleScaleAnimation(dynamic) {
    // ** addr: 0x13de648, size: 0x38
    // 0x13de648: EnterFrame
    //     0x13de648: stp             fp, lr, [SP, #-0x10]!
    //     0x13de64c: mov             fp, SP
    // 0x13de650: ldr             x0, [fp, #0x10]
    // 0x13de654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13de654: ldur            w1, [x0, #0x17]
    // 0x13de658: DecompressPointer r1
    //     0x13de658: add             x1, x1, HEAP, lsl #32
    // 0x13de65c: CheckStackOverflow
    //     0x13de65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de660: cmp             SP, x16
    //     0x13de664: b.ls            #0x13de678
    // 0x13de668: r0 = _handleScaleAnimation()
    //     0x13de668: bl              #0x13de680  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation
    // 0x13de66c: LeaveFrame
    //     0x13de66c: mov             SP, fp
    //     0x13de670: ldp             fp, lr, [SP], #0x10
    // 0x13de674: ret
    //     0x13de674: ret             
    // 0x13de678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13de678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13de67c: b               #0x13de668
  }
  _ _handleScaleAnimation(/* No info */) {
    // ** addr: 0x13de680, size: 0x20c
    // 0x13de680: EnterFrame
    //     0x13de680: stp             fp, lr, [SP, #-0x10]!
    //     0x13de684: mov             fp, SP
    // 0x13de688: AllocStack(0x28)
    //     0x13de688: sub             SP, SP, #0x28
    // 0x13de68c: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x13de68c: mov             x0, x1
    //     0x13de690: stur            x1, [fp, #-8]
    // 0x13de694: CheckStackOverflow
    //     0x13de694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de698: cmp             SP, x16
    //     0x13de69c: b.ls            #0x13de868
    // 0x13de6a0: LoadField: r1 = r0->field_37
    //     0x13de6a0: ldur            w1, [x0, #0x37]
    // 0x13de6a4: DecompressPointer r1
    //     0x13de6a4: add             x1, x1, HEAP, lsl #32
    // 0x13de6a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de6ac: cmp             w1, w16
    // 0x13de6b0: b.eq            #0x13de870
    // 0x13de6b4: LoadField: r2 = r1->field_2f
    //     0x13de6b4: ldur            w2, [x1, #0x2f]
    // 0x13de6b8: DecompressPointer r2
    //     0x13de6b8: add             x2, x2, HEAP, lsl #32
    // 0x13de6bc: cmp             w2, NULL
    // 0x13de6c0: b.eq            #0x13de80c
    // 0x13de6c4: LoadField: r1 = r2->field_7
    //     0x13de6c4: ldur            w1, [x2, #7]
    // 0x13de6c8: DecompressPointer r1
    //     0x13de6c8: add             x1, x1, HEAP, lsl #32
    // 0x13de6cc: cmp             w1, NULL
    // 0x13de6d0: b.eq            #0x13de810
    // 0x13de6d4: LoadField: r1 = r0->field_2b
    //     0x13de6d4: ldur            w1, [x0, #0x2b]
    // 0x13de6d8: DecompressPointer r1
    //     0x13de6d8: add             x1, x1, HEAP, lsl #32
    // 0x13de6dc: cmp             w1, NULL
    // 0x13de6e0: b.eq            #0x13de87c
    // 0x13de6e4: LoadField: r2 = r1->field_f
    //     0x13de6e4: ldur            w2, [x1, #0xf]
    // 0x13de6e8: DecompressPointer r2
    //     0x13de6e8: add             x2, x2, HEAP, lsl #32
    // 0x13de6ec: LoadField: r3 = r1->field_b
    //     0x13de6ec: ldur            w3, [x1, #0xb]
    // 0x13de6f0: DecompressPointer r3
    //     0x13de6f0: add             x3, x3, HEAP, lsl #32
    // 0x13de6f4: mov             x1, x2
    // 0x13de6f8: mov             x2, x3
    // 0x13de6fc: r0 = evaluate()
    //     0x13de6fc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13de700: ldur            x1, [fp, #-8]
    // 0x13de704: stur            x0, [fp, #-0x10]
    // 0x13de708: LoadField: r0 = r1->field_1b
    //     0x13de708: ldur            w0, [x1, #0x1b]
    // 0x13de70c: DecompressPointer r0
    //     0x13de70c: add             x0, x0, HEAP, lsl #32
    // 0x13de710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de714: cmp             w0, w16
    // 0x13de718: b.ne            #0x13de728
    // 0x13de71c: r2 = _transformer
    //     0x13de71c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13de720: ldr             x2, [x2, #0xc70]
    // 0x13de724: r0 = InitLateInstanceField()
    //     0x13de724: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13de728: LoadField: r1 = r0->field_27
    //     0x13de728: ldur            w1, [x0, #0x27]
    // 0x13de72c: DecompressPointer r1
    //     0x13de72c: add             x1, x1, HEAP, lsl #32
    // 0x13de730: r0 = getMaxScaleOnAxis()
    //     0x13de730: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x13de734: ldur            x0, [fp, #-0x10]
    // 0x13de738: LoadField: d1 = r0->field_7
    //     0x13de738: ldur            d1, [x0, #7]
    // 0x13de73c: fdiv            d2, d1, d0
    // 0x13de740: ldur            x0, [fp, #-8]
    // 0x13de744: stur            d2, [fp, #-0x28]
    // 0x13de748: LoadField: r1 = r0->field_1b
    //     0x13de748: ldur            w1, [x0, #0x1b]
    // 0x13de74c: DecompressPointer r1
    //     0x13de74c: add             x1, x1, HEAP, lsl #32
    // 0x13de750: LoadField: r2 = r0->field_2f
    //     0x13de750: ldur            w2, [x0, #0x2f]
    // 0x13de754: DecompressPointer r2
    //     0x13de754: add             x2, x2, HEAP, lsl #32
    // 0x13de758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de75c: cmp             w2, w16
    // 0x13de760: b.eq            #0x13de880
    // 0x13de764: r0 = toScene()
    //     0x13de764: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13de768: mov             x3, x0
    // 0x13de76c: ldur            x0, [fp, #-8]
    // 0x13de770: stur            x3, [fp, #-0x18]
    // 0x13de774: LoadField: r4 = r0->field_1b
    //     0x13de774: ldur            w4, [x0, #0x1b]
    // 0x13de778: DecompressPointer r4
    //     0x13de778: add             x4, x4, HEAP, lsl #32
    // 0x13de77c: stur            x4, [fp, #-0x10]
    // 0x13de780: LoadField: r2 = r4->field_27
    //     0x13de780: ldur            w2, [x4, #0x27]
    // 0x13de784: DecompressPointer r2
    //     0x13de784: add             x2, x2, HEAP, lsl #32
    // 0x13de788: mov             x1, x0
    // 0x13de78c: ldur            d0, [fp, #-0x28]
    // 0x13de790: r0 = _matrixScale()
    //     0x13de790: bl              #0x13dbd64  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixScale
    // 0x13de794: ldur            x1, [fp, #-0x10]
    // 0x13de798: mov             x2, x0
    // 0x13de79c: r0 = value=()
    //     0x13de79c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13de7a0: ldur            x0, [fp, #-8]
    // 0x13de7a4: LoadField: r1 = r0->field_1b
    //     0x13de7a4: ldur            w1, [x0, #0x1b]
    // 0x13de7a8: DecompressPointer r1
    //     0x13de7a8: add             x1, x1, HEAP, lsl #32
    // 0x13de7ac: LoadField: r2 = r0->field_2f
    //     0x13de7ac: ldur            w2, [x0, #0x2f]
    // 0x13de7b0: DecompressPointer r2
    //     0x13de7b0: add             x2, x2, HEAP, lsl #32
    // 0x13de7b4: r0 = toScene()
    //     0x13de7b4: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13de7b8: mov             x1, x0
    // 0x13de7bc: ldur            x0, [fp, #-8]
    // 0x13de7c0: LoadField: r3 = r0->field_1b
    //     0x13de7c0: ldur            w3, [x0, #0x1b]
    // 0x13de7c4: DecompressPointer r3
    //     0x13de7c4: add             x3, x3, HEAP, lsl #32
    // 0x13de7c8: stur            x3, [fp, #-0x20]
    // 0x13de7cc: LoadField: r4 = r3->field_27
    //     0x13de7cc: ldur            w4, [x3, #0x27]
    // 0x13de7d0: DecompressPointer r4
    //     0x13de7d0: add             x4, x4, HEAP, lsl #32
    // 0x13de7d4: ldur            x2, [fp, #-0x18]
    // 0x13de7d8: stur            x4, [fp, #-0x10]
    // 0x13de7dc: r0 = -()
    //     0x13de7dc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13de7e0: ldur            x1, [fp, #-8]
    // 0x13de7e4: ldur            x2, [fp, #-0x10]
    // 0x13de7e8: mov             x3, x0
    // 0x13de7ec: r0 = _matrixTranslate()
    //     0x13de7ec: bl              #0x13dc084  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x13de7f0: ldur            x1, [fp, #-0x20]
    // 0x13de7f4: mov             x2, x0
    // 0x13de7f8: r0 = value=()
    //     0x13de7f8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13de7fc: r0 = Null
    //     0x13de7fc: mov             x0, NULL
    // 0x13de800: LeaveFrame
    //     0x13de800: mov             SP, fp
    //     0x13de804: ldp             fp, lr, [SP], #0x10
    // 0x13de808: ret
    //     0x13de808: ret             
    // 0x13de80c: ldur            x0, [fp, #-8]
    // 0x13de810: StoreField: r0->field_3b = rNULL
    //     0x13de810: stur            NULL, [x0, #0x3b]
    // 0x13de814: LoadField: r3 = r0->field_2b
    //     0x13de814: ldur            w3, [x0, #0x2b]
    // 0x13de818: DecompressPointer r3
    //     0x13de818: add             x3, x3, HEAP, lsl #32
    // 0x13de81c: stur            x3, [fp, #-0x10]
    // 0x13de820: cmp             w3, NULL
    // 0x13de824: b.eq            #0x13de848
    // 0x13de828: mov             x2, x0
    // 0x13de82c: r1 = Function '_handleScaleAnimation@222066802':.
    //     0x13de82c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd18] AnonymousClosure: (0x13de648), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x13de680)
    //     0x13de830: ldr             x1, [x1, #0xd18]
    // 0x13de834: r0 = AllocateClosure()
    //     0x13de834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13de838: ldur            x1, [fp, #-0x10]
    // 0x13de83c: mov             x2, x0
    // 0x13de840: r0 = removeListener()
    //     0x13de840: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x13de844: ldur            x0, [fp, #-8]
    // 0x13de848: StoreField: r0->field_2b = rNULL
    //     0x13de848: stur            NULL, [x0, #0x2b]
    // 0x13de84c: LoadField: r1 = r0->field_37
    //     0x13de84c: ldur            w1, [x0, #0x37]
    // 0x13de850: DecompressPointer r1
    //     0x13de850: add             x1, x1, HEAP, lsl #32
    // 0x13de854: r0 = reset()
    //     0x13de854: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x13de858: r0 = Null
    //     0x13de858: mov             x0, NULL
    // 0x13de85c: LeaveFrame
    //     0x13de85c: mov             SP, fp
    //     0x13de860: ldp             fp, lr, [SP], #0x10
    // 0x13de864: ret
    //     0x13de864: ret             
    // 0x13de868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13de868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13de86c: b               #0x13de6a0
    // 0x13de870: r9 = _scaleController
    //     0x13de870: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd28] Field <_InteractiveViewerState@222066802._scaleController@222066802>: late (offset: 0x38)
    //     0x13de874: ldr             x9, [x9, #0xd28]
    // 0x13de878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13de878: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13de87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13de87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13de880: r9 = _scaleAnimationFocalPoint
    //     0x13de880: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd30] Field <_InteractiveViewerState@222066802._scaleAnimationFocalPoint@222066802>: late (offset: 0x30)
    //     0x13de884: ldr             x9, [x9, #0xd30]
    // 0x13de888: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13de888: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _handleInertiaAnimation(dynamic) {
    // ** addr: 0x13de88c, size: 0x38
    // 0x13de88c: EnterFrame
    //     0x13de88c: stp             fp, lr, [SP, #-0x10]!
    //     0x13de890: mov             fp, SP
    // 0x13de894: ldr             x0, [fp, #0x10]
    // 0x13de898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13de898: ldur            w1, [x0, #0x17]
    // 0x13de89c: DecompressPointer r1
    //     0x13de89c: add             x1, x1, HEAP, lsl #32
    // 0x13de8a0: CheckStackOverflow
    //     0x13de8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de8a4: cmp             SP, x16
    //     0x13de8a8: b.ls            #0x13de8bc
    // 0x13de8ac: r0 = _handleInertiaAnimation()
    //     0x13de8ac: bl              #0x13de8c4  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation
    // 0x13de8b0: LeaveFrame
    //     0x13de8b0: mov             SP, fp
    //     0x13de8b4: ldp             fp, lr, [SP], #0x10
    // 0x13de8b8: ret
    //     0x13de8b8: ret             
    // 0x13de8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13de8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13de8c0: b               #0x13de8ac
  }
  _ _handleInertiaAnimation(/* No info */) {
    // ** addr: 0x13de8c4, size: 0x200
    // 0x13de8c4: EnterFrame
    //     0x13de8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13de8c8: mov             fp, SP
    // 0x13de8cc: AllocStack(0x38)
    //     0x13de8cc: sub             SP, SP, #0x38
    // 0x13de8d0: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x13de8d0: mov             x0, x1
    //     0x13de8d4: stur            x1, [fp, #-8]
    // 0x13de8d8: CheckStackOverflow
    //     0x13de8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de8dc: cmp             SP, x16
    //     0x13de8e0: b.ls            #0x13deaa4
    // 0x13de8e4: LoadField: r1 = r0->field_33
    //     0x13de8e4: ldur            w1, [x0, #0x33]
    // 0x13de8e8: DecompressPointer r1
    //     0x13de8e8: add             x1, x1, HEAP, lsl #32
    // 0x13de8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de8f0: cmp             w1, w16
    // 0x13de8f4: b.eq            #0x13deaac
    // 0x13de8f8: LoadField: r2 = r1->field_2f
    //     0x13de8f8: ldur            w2, [x1, #0x2f]
    // 0x13de8fc: DecompressPointer r2
    //     0x13de8fc: add             x2, x2, HEAP, lsl #32
    // 0x13de900: cmp             w2, NULL
    // 0x13de904: b.eq            #0x13dea48
    // 0x13de908: LoadField: r1 = r2->field_7
    //     0x13de908: ldur            w1, [x2, #7]
    // 0x13de90c: DecompressPointer r1
    //     0x13de90c: add             x1, x1, HEAP, lsl #32
    // 0x13de910: cmp             w1, NULL
    // 0x13de914: b.eq            #0x13dea4c
    // 0x13de918: mov             x1, x0
    // 0x13de91c: LoadField: r0 = r1->field_1b
    //     0x13de91c: ldur            w0, [x1, #0x1b]
    // 0x13de920: DecompressPointer r0
    //     0x13de920: add             x0, x0, HEAP, lsl #32
    // 0x13de924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13de928: cmp             w0, w16
    // 0x13de92c: b.ne            #0x13de93c
    // 0x13de930: r2 = _transformer
    //     0x13de930: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13de934: ldr             x2, [x2, #0xc70]
    // 0x13de938: r0 = InitLateInstanceField()
    //     0x13de938: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13de93c: LoadField: r1 = r0->field_27
    //     0x13de93c: ldur            w1, [x0, #0x27]
    // 0x13de940: DecompressPointer r1
    //     0x13de940: add             x1, x1, HEAP, lsl #32
    // 0x13de944: r0 = getTranslation()
    //     0x13de944: bl              #0xfd2044  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x13de948: LoadField: r2 = r0->field_7
    //     0x13de948: ldur            w2, [x0, #7]
    // 0x13de94c: DecompressPointer r2
    //     0x13de94c: add             x2, x2, HEAP, lsl #32
    // 0x13de950: LoadField: r0 = r2->field_13
    //     0x13de950: ldur            w0, [x2, #0x13]
    // 0x13de954: r3 = LoadInt32Instr(r0)
    //     0x13de954: sbfx            x3, x0, #1, #0x1f
    // 0x13de958: mov             x0, x3
    // 0x13de95c: r1 = 0
    //     0x13de95c: movz            x1, #0
    // 0x13de960: cmp             x1, x0
    // 0x13de964: b.hs            #0x13deab8
    // 0x13de968: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x13de968: ldur            d0, [x2, #0x17]
    // 0x13de96c: mov             x0, x3
    // 0x13de970: stur            d0, [fp, #-0x38]
    // 0x13de974: r1 = 1
    //     0x13de974: movz            x1, #0x1
    // 0x13de978: cmp             x1, x0
    // 0x13de97c: b.hs            #0x13deabc
    // 0x13de980: LoadField: d1 = r2->field_1f
    //     0x13de980: ldur            d1, [x2, #0x1f]
    // 0x13de984: stur            d1, [fp, #-0x30]
    // 0x13de988: r0 = Offset()
    //     0x13de988: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13de98c: ldur            d0, [fp, #-0x38]
    // 0x13de990: stur            x0, [fp, #-0x20]
    // 0x13de994: StoreField: r0->field_7 = d0
    //     0x13de994: stur            d0, [x0, #7]
    // 0x13de998: ldur            d0, [fp, #-0x30]
    // 0x13de99c: StoreField: r0->field_f = d0
    //     0x13de99c: stur            d0, [x0, #0xf]
    // 0x13de9a0: ldur            x3, [fp, #-8]
    // 0x13de9a4: LoadField: r4 = r3->field_1b
    //     0x13de9a4: ldur            w4, [x3, #0x1b]
    // 0x13de9a8: DecompressPointer r4
    //     0x13de9a8: add             x4, x4, HEAP, lsl #32
    // 0x13de9ac: stur            x4, [fp, #-0x18]
    // 0x13de9b0: LoadField: r5 = r4->field_27
    //     0x13de9b0: ldur            w5, [x4, #0x27]
    // 0x13de9b4: DecompressPointer r5
    //     0x13de9b4: add             x5, x5, HEAP, lsl #32
    // 0x13de9b8: stur            x5, [fp, #-0x10]
    // 0x13de9bc: LoadField: r1 = r3->field_27
    //     0x13de9bc: ldur            w1, [x3, #0x27]
    // 0x13de9c0: DecompressPointer r1
    //     0x13de9c0: add             x1, x1, HEAP, lsl #32
    // 0x13de9c4: cmp             w1, NULL
    // 0x13de9c8: b.eq            #0x13deac0
    // 0x13de9cc: LoadField: r2 = r1->field_f
    //     0x13de9cc: ldur            w2, [x1, #0xf]
    // 0x13de9d0: DecompressPointer r2
    //     0x13de9d0: add             x2, x2, HEAP, lsl #32
    // 0x13de9d4: LoadField: r6 = r1->field_b
    //     0x13de9d4: ldur            w6, [x1, #0xb]
    // 0x13de9d8: DecompressPointer r6
    //     0x13de9d8: add             x6, x6, HEAP, lsl #32
    // 0x13de9dc: mov             x1, x2
    // 0x13de9e0: mov             x2, x6
    // 0x13de9e4: r0 = evaluate()
    //     0x13de9e4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13de9e8: ldur            x1, [fp, #-0x18]
    // 0x13de9ec: mov             x2, x0
    // 0x13de9f0: r0 = toScene()
    //     0x13de9f0: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13de9f4: mov             x3, x0
    // 0x13de9f8: ldur            x0, [fp, #-8]
    // 0x13de9fc: stur            x3, [fp, #-0x28]
    // 0x13dea00: LoadField: r1 = r0->field_1b
    //     0x13dea00: ldur            w1, [x0, #0x1b]
    // 0x13dea04: DecompressPointer r1
    //     0x13dea04: add             x1, x1, HEAP, lsl #32
    // 0x13dea08: ldur            x2, [fp, #-0x20]
    // 0x13dea0c: r0 = toScene()
    //     0x13dea0c: bl              #0x13dd980  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::toScene
    // 0x13dea10: ldur            x1, [fp, #-0x28]
    // 0x13dea14: mov             x2, x0
    // 0x13dea18: r0 = -()
    //     0x13dea18: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13dea1c: ldur            x1, [fp, #-8]
    // 0x13dea20: ldur            x2, [fp, #-0x10]
    // 0x13dea24: mov             x3, x0
    // 0x13dea28: r0 = _matrixTranslate()
    //     0x13dea28: bl              #0x13dc084  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_matrixTranslate
    // 0x13dea2c: ldur            x1, [fp, #-0x18]
    // 0x13dea30: mov             x2, x0
    // 0x13dea34: r0 = value=()
    //     0x13dea34: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13dea38: r0 = Null
    //     0x13dea38: mov             x0, NULL
    // 0x13dea3c: LeaveFrame
    //     0x13dea3c: mov             SP, fp
    //     0x13dea40: ldp             fp, lr, [SP], #0x10
    // 0x13dea44: ret
    //     0x13dea44: ret             
    // 0x13dea48: ldur            x0, [fp, #-8]
    // 0x13dea4c: StoreField: r0->field_3b = rNULL
    //     0x13dea4c: stur            NULL, [x0, #0x3b]
    // 0x13dea50: LoadField: r3 = r0->field_27
    //     0x13dea50: ldur            w3, [x0, #0x27]
    // 0x13dea54: DecompressPointer r3
    //     0x13dea54: add             x3, x3, HEAP, lsl #32
    // 0x13dea58: stur            x3, [fp, #-0x10]
    // 0x13dea5c: cmp             w3, NULL
    // 0x13dea60: b.eq            #0x13dea84
    // 0x13dea64: mov             x2, x0
    // 0x13dea68: r1 = Function '_handleInertiaAnimation@222066802':.
    //     0x13dea68: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd10] AnonymousClosure: (0x13de88c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x13de8c4)
    //     0x13dea6c: ldr             x1, [x1, #0xd10]
    // 0x13dea70: r0 = AllocateClosure()
    //     0x13dea70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13dea74: ldur            x1, [fp, #-0x10]
    // 0x13dea78: mov             x2, x0
    // 0x13dea7c: r0 = removeListener()
    //     0x13dea7c: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x13dea80: ldur            x0, [fp, #-8]
    // 0x13dea84: StoreField: r0->field_27 = rNULL
    //     0x13dea84: stur            NULL, [x0, #0x27]
    // 0x13dea88: LoadField: r1 = r0->field_33
    //     0x13dea88: ldur            w1, [x0, #0x33]
    // 0x13dea8c: DecompressPointer r1
    //     0x13dea8c: add             x1, x1, HEAP, lsl #32
    // 0x13dea90: r0 = reset()
    //     0x13dea90: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x13dea94: r0 = Null
    //     0x13dea94: mov             x0, NULL
    // 0x13dea98: LeaveFrame
    //     0x13dea98: mov             SP, fp
    //     0x13dea9c: ldp             fp, lr, [SP], #0x10
    // 0x13deaa0: ret
    //     0x13deaa0: ret             
    // 0x13deaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13deaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13deaa8: b               #0x13de8e4
    // 0x13deaac: r9 = _controller
    //     0x13deaac: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd20] Field <_InteractiveViewerState@222066802._controller@222066802>: late (offset: 0x34)
    //     0x13deab0: ldr             x9, [x9, #0xd20]
    // 0x13deab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13deab4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13deab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13deab8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13deabc: r0 = RangeErrorSharedWithFPURegs()
    //     0x13deabc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13deac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13deac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x13deac4, size: 0x3c
    // 0x13deac4: EnterFrame
    //     0x13deac4: stp             fp, lr, [SP, #-0x10]!
    //     0x13deac8: mov             fp, SP
    // 0x13deacc: ldr             x0, [fp, #0x18]
    // 0x13dead0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13dead0: ldur            w1, [x0, #0x17]
    // 0x13dead4: DecompressPointer r1
    //     0x13dead4: add             x1, x1, HEAP, lsl #32
    // 0x13dead8: CheckStackOverflow
    //     0x13dead8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13deadc: cmp             SP, x16
    //     0x13deae0: b.ls            #0x13deaf8
    // 0x13deae4: ldr             x2, [fp, #0x10]
    // 0x13deae8: r0 = _onScaleEnd()
    //     0x13deae8: bl              #0x13deb00  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_onScaleEnd
    // 0x13deaec: LeaveFrame
    //     0x13deaec: mov             SP, fp
    //     0x13deaf0: ldp             fp, lr, [SP], #0x10
    // 0x13deaf4: ret
    //     0x13deaf4: ret             
    // 0x13deaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13deaf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13deafc: b               #0x13deae4
  }
  _ _onScaleEnd(/* No info */) {
    // ** addr: 0x13deb00, size: 0x9c0
    // 0x13deb00: EnterFrame
    //     0x13deb00: stp             fp, lr, [SP, #-0x10]!
    //     0x13deb04: mov             fp, SP
    // 0x13deb08: AllocStack(0x58)
    //     0x13deb08: sub             SP, SP, #0x58
    // 0x13deb0c: SetupParameters(_InteractiveViewerState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13deb0c: mov             x3, x1
    //     0x13deb10: mov             x0, x2
    //     0x13deb14: stur            x1, [fp, #-0x10]
    //     0x13deb18: stur            x2, [fp, #-0x18]
    // 0x13deb1c: CheckStackOverflow
    //     0x13deb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13deb20: cmp             SP, x16
    //     0x13deb24: b.ls            #0x13df3e4
    // 0x13deb28: LoadField: r1 = r3->field_b
    //     0x13deb28: ldur            w1, [x3, #0xb]
    // 0x13deb2c: DecompressPointer r1
    //     0x13deb2c: add             x1, x1, HEAP, lsl #32
    // 0x13deb30: cmp             w1, NULL
    // 0x13deb34: b.eq            #0x13df3ec
    // 0x13deb38: StoreField: r3->field_43 = rNULL
    //     0x13deb38: stur            NULL, [x3, #0x43]
    // 0x13deb3c: StoreField: r3->field_47 = rNULL
    //     0x13deb3c: stur            NULL, [x3, #0x47]
    // 0x13deb40: StoreField: r3->field_3f = rNULL
    //     0x13deb40: stur            NULL, [x3, #0x3f]
    // 0x13deb44: LoadField: r4 = r3->field_27
    //     0x13deb44: ldur            w4, [x3, #0x27]
    // 0x13deb48: DecompressPointer r4
    //     0x13deb48: add             x4, x4, HEAP, lsl #32
    // 0x13deb4c: stur            x4, [fp, #-8]
    // 0x13deb50: cmp             w4, NULL
    // 0x13deb54: b.ne            #0x13deb60
    // 0x13deb58: mov             x0, x3
    // 0x13deb5c: b               #0x13deb80
    // 0x13deb60: mov             x2, x3
    // 0x13deb64: r1 = Function '_handleInertiaAnimation@222066802':.
    //     0x13deb64: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd10] AnonymousClosure: (0x13de88c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x13de8c4)
    //     0x13deb68: ldr             x1, [x1, #0xd10]
    // 0x13deb6c: r0 = AllocateClosure()
    //     0x13deb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13deb70: ldur            x1, [fp, #-8]
    // 0x13deb74: mov             x2, x0
    // 0x13deb78: r0 = removeListener()
    //     0x13deb78: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x13deb7c: ldur            x0, [fp, #-0x10]
    // 0x13deb80: LoadField: r3 = r0->field_2b
    //     0x13deb80: ldur            w3, [x0, #0x2b]
    // 0x13deb84: DecompressPointer r3
    //     0x13deb84: add             x3, x3, HEAP, lsl #32
    // 0x13deb88: stur            x3, [fp, #-8]
    // 0x13deb8c: cmp             w3, NULL
    // 0x13deb90: b.eq            #0x13debb4
    // 0x13deb94: mov             x2, x0
    // 0x13deb98: r1 = Function '_handleScaleAnimation@222066802':.
    //     0x13deb98: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd18] AnonymousClosure: (0x13de648), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x13de680)
    //     0x13deb9c: ldr             x1, [x1, #0xd18]
    // 0x13deba0: r0 = AllocateClosure()
    //     0x13deba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13deba4: ldur            x1, [fp, #-8]
    // 0x13deba8: mov             x2, x0
    // 0x13debac: r0 = removeListener()
    //     0x13debac: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x13debb0: ldur            x0, [fp, #-0x10]
    // 0x13debb4: LoadField: r1 = r0->field_33
    //     0x13debb4: ldur            w1, [x0, #0x33]
    // 0x13debb8: DecompressPointer r1
    //     0x13debb8: add             x1, x1, HEAP, lsl #32
    // 0x13debbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13debc0: cmp             w1, w16
    // 0x13debc4: b.eq            #0x13df3f0
    // 0x13debc8: r0 = reset()
    //     0x13debc8: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x13debcc: ldur            x0, [fp, #-0x10]
    // 0x13debd0: LoadField: r1 = r0->field_37
    //     0x13debd0: ldur            w1, [x0, #0x37]
    // 0x13debd4: DecompressPointer r1
    //     0x13debd4: add             x1, x1, HEAP, lsl #32
    // 0x13debd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13debdc: cmp             w1, w16
    // 0x13debe0: b.eq            #0x13df3fc
    // 0x13debe4: r0 = reset()
    //     0x13debe4: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x13debe8: ldur            x0, [fp, #-0x10]
    // 0x13debec: LoadField: r2 = r0->field_53
    //     0x13debec: ldur            w2, [x0, #0x53]
    // 0x13debf0: DecompressPointer r2
    //     0x13debf0: add             x2, x2, HEAP, lsl #32
    // 0x13debf4: mov             x1, x0
    // 0x13debf8: r0 = _gestureIsSupported()
    //     0x13debf8: bl              #0x13ddb1c  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_gestureIsSupported
    // 0x13debfc: tbz             w0, #4, #0x13dec18
    // 0x13dec00: ldur            x0, [fp, #-0x10]
    // 0x13dec04: StoreField: r0->field_3b = rNULL
    //     0x13dec04: stur            NULL, [x0, #0x3b]
    // 0x13dec08: r0 = Null
    //     0x13dec08: mov             x0, NULL
    // 0x13dec0c: LeaveFrame
    //     0x13dec0c: mov             SP, fp
    //     0x13dec10: ldp             fp, lr, [SP], #0x10
    // 0x13dec14: ret
    //     0x13dec14: ret             
    // 0x13dec18: ldur            x0, [fp, #-0x10]
    // 0x13dec1c: LoadField: r1 = r0->field_53
    //     0x13dec1c: ldur            w1, [x0, #0x53]
    // 0x13dec20: DecompressPointer r1
    //     0x13dec20: add             x1, x1, HEAP, lsl #32
    // 0x13dec24: r16 = Instance__GestureType
    //     0x13dec24: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cca8] Obj!_GestureType@15984c1
    //     0x13dec28: ldr             x16, [x16, #0xca8]
    // 0x13dec2c: cmp             w1, w16
    // 0x13dec30: b.ne            #0x13defd8
    // 0x13dec34: ldur            x2, [fp, #-0x18]
    // 0x13dec38: d0 = 50.000000
    //     0x13dec38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x13dec3c: ldr             d0, [x17, #0x298]
    // 0x13dec40: LoadField: r1 = r2->field_7
    //     0x13dec40: ldur            w1, [x2, #7]
    // 0x13dec44: DecompressPointer r1
    //     0x13dec44: add             x1, x1, HEAP, lsl #32
    // 0x13dec48: LoadField: r2 = r1->field_7
    //     0x13dec48: ldur            w2, [x1, #7]
    // 0x13dec4c: DecompressPointer r2
    //     0x13dec4c: add             x2, x2, HEAP, lsl #32
    // 0x13dec50: LoadField: d2 = r2->field_7
    //     0x13dec50: ldur            d2, [x2, #7]
    // 0x13dec54: stur            d2, [fp, #-0x48]
    // 0x13dec58: fmul            d1, d2, d2
    // 0x13dec5c: LoadField: d3 = r2->field_f
    //     0x13dec5c: ldur            d3, [x2, #0xf]
    // 0x13dec60: stur            d3, [fp, #-0x40]
    // 0x13dec64: fmul            d4, d3, d3
    // 0x13dec68: fadd            d5, d1, d4
    // 0x13dec6c: fsqrt           d1, d5
    // 0x13dec70: stur            d1, [fp, #-0x38]
    // 0x13dec74: fcmp            d0, d1
    // 0x13dec78: b.le            #0x13dec90
    // 0x13dec7c: StoreField: r0->field_3b = rNULL
    //     0x13dec7c: stur            NULL, [x0, #0x3b]
    // 0x13dec80: r0 = Null
    //     0x13dec80: mov             x0, NULL
    // 0x13dec84: LeaveFrame
    //     0x13dec84: mov             SP, fp
    //     0x13dec88: ldp             fp, lr, [SP], #0x10
    // 0x13dec8c: ret
    //     0x13dec8c: ret             
    // 0x13dec90: mov             x1, x0
    // 0x13dec94: LoadField: r0 = r1->field_1b
    //     0x13dec94: ldur            w0, [x1, #0x1b]
    // 0x13dec98: DecompressPointer r0
    //     0x13dec98: add             x0, x0, HEAP, lsl #32
    // 0x13dec9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13deca0: cmp             w0, w16
    // 0x13deca4: b.ne            #0x13decb4
    // 0x13deca8: r2 = _transformer
    //     0x13deca8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13decac: ldr             x2, [x2, #0xc70]
    // 0x13decb0: r0 = InitLateInstanceField()
    //     0x13decb0: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13decb4: LoadField: r1 = r0->field_27
    //     0x13decb4: ldur            w1, [x0, #0x27]
    // 0x13decb8: DecompressPointer r1
    //     0x13decb8: add             x1, x1, HEAP, lsl #32
    // 0x13decbc: r0 = getTranslation()
    //     0x13decbc: bl              #0xfd2044  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x13decc0: LoadField: r2 = r0->field_7
    //     0x13decc0: ldur            w2, [x0, #7]
    // 0x13decc4: DecompressPointer r2
    //     0x13decc4: add             x2, x2, HEAP, lsl #32
    // 0x13decc8: LoadField: r0 = r2->field_13
    //     0x13decc8: ldur            w0, [x2, #0x13]
    // 0x13deccc: r3 = LoadInt32Instr(r0)
    //     0x13deccc: sbfx            x3, x0, #1, #0x1f
    // 0x13decd0: mov             x0, x3
    // 0x13decd4: r1 = 0
    //     0x13decd4: movz            x1, #0
    // 0x13decd8: cmp             x1, x0
    // 0x13decdc: b.hs            #0x13df408
    // 0x13dece0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x13dece0: ldur            d1, [x2, #0x17]
    // 0x13dece4: mov             x0, x3
    // 0x13dece8: stur            d1, [fp, #-0x58]
    // 0x13decec: r1 = 1
    //     0x13decec: movz            x1, #0x1
    // 0x13decf0: cmp             x1, x0
    // 0x13decf4: b.hs            #0x13df40c
    // 0x13decf8: LoadField: d0 = r2->field_1f
    //     0x13decf8: ldur            d0, [x2, #0x1f]
    // 0x13decfc: stur            d0, [fp, #-0x50]
    // 0x13ded00: r0 = Offset()
    //     0x13ded00: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13ded04: ldur            d1, [fp, #-0x58]
    // 0x13ded08: stur            x0, [fp, #-8]
    // 0x13ded0c: StoreField: r0->field_7 = d1
    //     0x13ded0c: stur            d1, [x0, #7]
    // 0x13ded10: ldur            d0, [fp, #-0x50]
    // 0x13ded14: StoreField: r0->field_f = d0
    //     0x13ded14: stur            d0, [x0, #0xf]
    // 0x13ded18: ldur            x2, [fp, #-0x10]
    // 0x13ded1c: LoadField: r1 = r2->field_b
    //     0x13ded1c: ldur            w1, [x2, #0xb]
    // 0x13ded20: DecompressPointer r1
    //     0x13ded20: add             x1, x1, HEAP, lsl #32
    // 0x13ded24: cmp             w1, NULL
    // 0x13ded28: b.eq            #0x13df410
    // 0x13ded2c: r0 = FrictionSimulation()
    //     0x13ded2c: bl              #0x13dfb5c  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x3c)
    // 0x13ded30: mov             x1, x0
    // 0x13ded34: ldur            d1, [fp, #-0x58]
    // 0x13ded38: ldur            d2, [fp, #-0x48]
    // 0x13ded3c: d0 = 0.000013
    //     0x13ded3c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a5b0] IMM: double(1.35e-05) from 0x3eec4fc1df3300de
    //     0x13ded40: ldr             d0, [x17, #0x5b0]
    // 0x13ded44: stur            x0, [fp, #-0x20]
    // 0x13ded48: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13ded48: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13ded4c: r0 = FrictionSimulation()
    //     0x13ded4c: bl              #0x13df56c  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x13ded50: ldur            x2, [fp, #-0x10]
    // 0x13ded54: LoadField: r0 = r2->field_b
    //     0x13ded54: ldur            w0, [x2, #0xb]
    // 0x13ded58: DecompressPointer r0
    //     0x13ded58: add             x0, x0, HEAP, lsl #32
    // 0x13ded5c: cmp             w0, NULL
    // 0x13ded60: b.eq            #0x13df414
    // 0x13ded64: r0 = FrictionSimulation()
    //     0x13ded64: bl              #0x13dfb5c  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x3c)
    // 0x13ded68: mov             x1, x0
    // 0x13ded6c: ldur            d1, [fp, #-0x50]
    // 0x13ded70: ldur            d2, [fp, #-0x40]
    // 0x13ded74: d0 = 0.000013
    //     0x13ded74: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a5b0] IMM: double(1.35e-05) from 0x3eec4fc1df3300de
    //     0x13ded78: ldr             d0, [x17, #0x5b0]
    // 0x13ded7c: stur            x0, [fp, #-0x28]
    // 0x13ded80: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13ded80: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13ded84: r0 = FrictionSimulation()
    //     0x13ded84: bl              #0x13df56c  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x13ded88: ldur            x19, [fp, #-0x10]
    // 0x13ded8c: LoadField: r0 = r19->field_b
    //     0x13ded8c: ldur            w0, [x19, #0xb]
    // 0x13ded90: DecompressPointer r0
    //     0x13ded90: add             x0, x0, HEAP, lsl #32
    // 0x13ded94: cmp             w0, NULL
    // 0x13ded98: b.eq            #0x13df418
    // 0x13ded9c: ldur            d0, [fp, #-0x38]
    // 0x13deda0: d1 = 10.000000
    //     0x13deda0: fmov            d1, #10.00000000
    // 0x13deda4: fdiv            d2, d1, d0
    // 0x13deda8: mov             v0.16b, v2.16b
    // 0x13dedac: stp             fp, lr, [SP, #-0x10]!
    // 0x13dedb0: mov             fp, SP
    // 0x13dedb4: CallRuntime_LibcLog(double) -> double
    //     0x13dedb4: and             SP, SP, #0xfffffffffffffff0
    //     0x13dedb8: mov             sp, SP
    //     0x13dedbc: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x13dedc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dedc4: blr             x16
    //     0x13dedc8: movz            x16, #0x8
    //     0x13dedcc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dedd0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dedd4: sub             sp, x16, #1, lsl #12
    //     0x13dedd8: mov             SP, fp
    //     0x13deddc: ldp             fp, lr, [SP], #0x10
    // 0x13dede0: mov             v1.16b, v0.16b
    // 0x13dede4: d0 = 0.000000
    //     0x13dede4: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cd38] IMM: double(1.35e-07) from 0x3e821e908ed8f651
    //     0x13dede8: ldr             d0, [x17, #0xd38]
    // 0x13dedec: stur            d1, [fp, #-0x38]
    // 0x13dedf0: stp             fp, lr, [SP, #-0x10]!
    // 0x13dedf4: mov             fp, SP
    // 0x13dedf8: CallRuntime_LibcLog(double) -> double
    //     0x13dedf8: and             SP, SP, #0xfffffffffffffff0
    //     0x13dedfc: mov             sp, SP
    //     0x13dee00: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x13dee04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dee08: blr             x16
    //     0x13dee0c: movz            x16, #0x8
    //     0x13dee10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dee14: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dee18: sub             sp, x16, #1, lsl #12
    //     0x13dee1c: mov             SP, fp
    //     0x13dee20: ldp             fp, lr, [SP], #0x10
    // 0x13dee24: mov             v1.16b, v0.16b
    // 0x13dee28: ldur            d0, [fp, #-0x38]
    // 0x13dee2c: fdiv            d2, d0, d1
    // 0x13dee30: ldur            x1, [fp, #-0x20]
    // 0x13dee34: stur            d2, [fp, #-0x40]
    // 0x13dee38: r0 = finalX()
    //     0x13dee38: bl              #0x13df4c0  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x13dee3c: ldur            x1, [fp, #-0x28]
    // 0x13dee40: stur            d0, [fp, #-0x38]
    // 0x13dee44: r0 = finalX()
    //     0x13dee44: bl              #0x13df4c0  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x13dee48: stur            d0, [fp, #-0x48]
    // 0x13dee4c: r0 = Offset()
    //     0x13dee4c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13dee50: ldur            d0, [fp, #-0x38]
    // 0x13dee54: stur            x0, [fp, #-0x20]
    // 0x13dee58: StoreField: r0->field_7 = d0
    //     0x13dee58: stur            d0, [x0, #7]
    // 0x13dee5c: ldur            d0, [fp, #-0x48]
    // 0x13dee60: StoreField: r0->field_f = d0
    //     0x13dee60: stur            d0, [x0, #0xf]
    // 0x13dee64: r1 = <Offset>
    //     0x13dee64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x13dee68: ldr             x1, [x1, #0xd78]
    // 0x13dee6c: r0 = Tween()
    //     0x13dee6c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x13dee70: mov             x2, x0
    // 0x13dee74: ldur            x0, [fp, #-8]
    // 0x13dee78: stur            x2, [fp, #-0x28]
    // 0x13dee7c: StoreField: r2->field_b = r0
    //     0x13dee7c: stur            w0, [x2, #0xb]
    // 0x13dee80: ldur            x0, [fp, #-0x20]
    // 0x13dee84: StoreField: r2->field_f = r0
    //     0x13dee84: stur            w0, [x2, #0xf]
    // 0x13dee88: ldur            x0, [fp, #-0x10]
    // 0x13dee8c: LoadField: r3 = r0->field_33
    //     0x13dee8c: ldur            w3, [x0, #0x33]
    // 0x13dee90: DecompressPointer r3
    //     0x13dee90: add             x3, x3, HEAP, lsl #32
    // 0x13dee94: stur            x3, [fp, #-8]
    // 0x13dee98: r1 = <double>
    //     0x13dee98: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13dee9c: r0 = CurvedAnimation()
    //     0x13dee9c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x13deea0: mov             x1, x0
    // 0x13deea4: ldur            x3, [fp, #-8]
    // 0x13deea8: r2 = Instance__DecelerateCurve
    //     0x13deea8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x13deeac: stur            x0, [fp, #-8]
    // 0x13deeb0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13deeb0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13deeb4: r0 = CurvedAnimation()
    //     0x13deeb4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x13deeb8: ldur            x1, [fp, #-0x28]
    // 0x13deebc: ldur            x2, [fp, #-8]
    // 0x13deec0: r0 = animate()
    //     0x13deec0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13deec4: mov             x20, x0
    // 0x13deec8: ldur            x19, [fp, #-0x10]
    // 0x13deecc: stur            x20, [fp, #-0x20]
    // 0x13deed0: StoreField: r19->field_27 = r0
    //     0x13deed0: stur            w0, [x19, #0x27]
    //     0x13deed4: ldurb           w16, [x19, #-1]
    //     0x13deed8: ldurb           w17, [x0, #-1]
    //     0x13deedc: and             x16, x17, x16, lsr #2
    //     0x13deee0: tst             x16, HEAP, lsr #32
    //     0x13deee4: b.eq            #0x13deeec
    //     0x13deee8: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x13deeec: LoadField: r23 = r19->field_33
    //     0x13deeec: ldur            w23, [x19, #0x33]
    // 0x13deef0: DecompressPointer r23
    //     0x13deef0: add             x23, x23, HEAP, lsl #32
    // 0x13deef4: ldur            d0, [fp, #-0x40]
    // 0x13deef8: stur            x23, [fp, #-8]
    // 0x13deefc: d2 = 1000.000000
    //     0x13deefc: ldr             d2, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x13def00: fmul            d1, d0, d2
    // 0x13def04: mov             v0.16b, v1.16b
    // 0x13def08: stp             fp, lr, [SP, #-0x10]!
    // 0x13def0c: mov             fp, SP
    // 0x13def10: CallRuntime_LibcRound(double) -> double
    //     0x13def10: and             SP, SP, #0xfffffffffffffff0
    //     0x13def14: mov             sp, SP
    //     0x13def18: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x13def1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13def20: blr             x16
    //     0x13def24: movz            x16, #0x8
    //     0x13def28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13def2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13def30: sub             sp, x16, #1, lsl #12
    //     0x13def34: mov             SP, fp
    //     0x13def38: ldp             fp, lr, [SP], #0x10
    // 0x13def3c: fcmp            d0, d0
    // 0x13def40: b.vs            #0x13df41c
    // 0x13def44: fcvtzs          x0, d0
    // 0x13def48: asr             x16, x0, #0x1e
    // 0x13def4c: cmp             x16, x0, asr #63
    // 0x13def50: b.ne            #0x13df41c
    // 0x13def54: lsl             x0, x0, #1
    // 0x13def58: r1 = LoadInt32Instr(r0)
    //     0x13def58: sbfx            x1, x0, #1, #0x1f
    //     0x13def5c: tbz             w0, #0, #0x13def64
    //     0x13def60: ldur            x1, [x0, #7]
    // 0x13def64: r16 = 1000
    //     0x13def64: movz            x16, #0x3e8
    // 0x13def68: mul             x0, x1, x16
    // 0x13def6c: stur            x0, [fp, #-0x30]
    // 0x13def70: r0 = Duration()
    //     0x13def70: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13def74: mov             x1, x0
    // 0x13def78: ldur            x0, [fp, #-0x30]
    // 0x13def7c: StoreField: r1->field_7 = r0
    //     0x13def7c: stur            x0, [x1, #7]
    // 0x13def80: mov             x0, x1
    // 0x13def84: ldur            x1, [fp, #-8]
    // 0x13def88: StoreField: r1->field_27 = r0
    //     0x13def88: stur            w0, [x1, #0x27]
    //     0x13def8c: ldurb           w16, [x1, #-1]
    //     0x13def90: ldurb           w17, [x0, #-1]
    //     0x13def94: and             x16, x17, x16, lsr #2
    //     0x13def98: tst             x16, HEAP, lsr #32
    //     0x13def9c: b.eq            #0x13defa4
    //     0x13defa0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13defa4: ldur            x2, [fp, #-0x10]
    // 0x13defa8: r1 = Function '_handleInertiaAnimation@222066802':.
    //     0x13defa8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd10] AnonymousClosure: (0x13de88c), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleInertiaAnimation (0x13de8c4)
    //     0x13defac: ldr             x1, [x1, #0xd10]
    // 0x13defb0: r0 = AllocateClosure()
    //     0x13defb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13defb4: ldur            x1, [fp, #-0x20]
    // 0x13defb8: mov             x2, x0
    // 0x13defbc: r0 = addListener()
    //     0x13defbc: bl              #0xd600f8  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addListener
    // 0x13defc0: ldur            x0, [fp, #-0x10]
    // 0x13defc4: LoadField: r1 = r0->field_33
    //     0x13defc4: ldur            w1, [x0, #0x33]
    // 0x13defc8: DecompressPointer r1
    //     0x13defc8: add             x1, x1, HEAP, lsl #32
    // 0x13defcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13defcc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13defd0: r0 = forward()
    //     0x13defd0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13defd4: b               #0x13df3d4
    // 0x13defd8: ldur            x2, [fp, #-0x18]
    // 0x13defdc: d2 = 1000.000000
    //     0x13defdc: ldr             d2, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x13defe0: d1 = 10.000000
    //     0x13defe0: fmov            d1, #10.00000000
    // 0x13defe4: r16 = Instance__GestureType
    //     0x13defe4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ccb0] Obj!_GestureType@15984a1
    //     0x13defe8: ldr             x16, [x16, #0xcb0]
    // 0x13defec: cmp             w1, w16
    // 0x13deff0: b.ne            #0x13df3bc
    // 0x13deff4: d0 = 0.000000
    //     0x13deff4: eor             v0.16b, v0.16b, v0.16b
    // 0x13deff8: LoadField: d3 = r2->field_b
    //     0x13deff8: ldur            d3, [x2, #0xb]
    // 0x13deffc: stur            d3, [fp, #-0x38]
    // 0x13df000: fcmp            d3, d0
    // 0x13df004: b.ne            #0x13df01c
    // 0x13df008: d4 = 0.100000
    //     0x13df008: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x13df00c: ldr             d4, [x17, #0x2a8]
    // 0x13df010: fcmp            d4, d0
    // 0x13df014: b.le            #0x13df058
    // 0x13df018: b               #0x13df044
    // 0x13df01c: d4 = 0.100000
    //     0x13df01c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x13df020: ldr             d4, [x17, #0x2a8]
    // 0x13df024: fcmp            d0, d3
    // 0x13df028: b.le            #0x13df03c
    // 0x13df02c: fneg            d5, d3
    // 0x13df030: fcmp            d4, d5
    // 0x13df034: b.le            #0x13df058
    // 0x13df038: b               #0x13df044
    // 0x13df03c: fcmp            d4, d3
    // 0x13df040: b.le            #0x13df058
    // 0x13df044: StoreField: r0->field_3b = rNULL
    //     0x13df044: stur            NULL, [x0, #0x3b]
    // 0x13df048: r0 = Null
    //     0x13df048: mov             x0, NULL
    // 0x13df04c: LeaveFrame
    //     0x13df04c: mov             SP, fp
    //     0x13df050: ldp             fp, lr, [SP], #0x10
    // 0x13df054: ret
    //     0x13df054: ret             
    // 0x13df058: mov             x1, x0
    // 0x13df05c: LoadField: r0 = r1->field_1b
    //     0x13df05c: ldur            w0, [x1, #0x1b]
    // 0x13df060: DecompressPointer r0
    //     0x13df060: add             x0, x0, HEAP, lsl #32
    // 0x13df064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13df068: cmp             w0, w16
    // 0x13df06c: b.ne            #0x13df07c
    // 0x13df070: r2 = _transformer
    //     0x13df070: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x13df074: ldr             x2, [x2, #0xc70]
    // 0x13df078: r0 = InitLateInstanceField()
    //     0x13df078: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13df07c: LoadField: r1 = r0->field_27
    //     0x13df07c: ldur            w1, [x0, #0x27]
    // 0x13df080: DecompressPointer r1
    //     0x13df080: add             x1, x1, HEAP, lsl #32
    // 0x13df084: r0 = getMaxScaleOnAxis()
    //     0x13df084: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x13df088: ldur            x2, [fp, #-0x10]
    // 0x13df08c: stur            d0, [fp, #-0x48]
    // 0x13df090: LoadField: r0 = r2->field_b
    //     0x13df090: ldur            w0, [x2, #0xb]
    // 0x13df094: DecompressPointer r0
    //     0x13df094: add             x0, x0, HEAP, lsl #32
    // 0x13df098: cmp             w0, NULL
    // 0x13df09c: b.eq            #0x13df448
    // 0x13df0a0: ldur            d2, [fp, #-0x38]
    // 0x13df0a4: d1 = 10.000000
    //     0x13df0a4: fmov            d1, #10.00000000
    // 0x13df0a8: fdiv            d3, d2, d1
    // 0x13df0ac: stur            d3, [fp, #-0x40]
    // 0x13df0b0: r0 = FrictionSimulation()
    //     0x13df0b0: bl              #0x13dfb5c  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x3c)
    // 0x13df0b4: mov             x1, x0
    // 0x13df0b8: ldur            d1, [fp, #-0x48]
    // 0x13df0bc: ldur            d2, [fp, #-0x40]
    // 0x13df0c0: d0 = 0.002700
    //     0x13df0c0: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cd40] IMM: double(0.0026999999999999997) from 0x3f661e4f765fd8ad
    //     0x13df0c4: ldr             d0, [x17, #0xd40]
    // 0x13df0c8: stur            x0, [fp, #-8]
    // 0x13df0cc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x13df0cc: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x13df0d0: r0 = FrictionSimulation()
    //     0x13df0d0: bl              #0x13df56c  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x13df0d4: ldur            d0, [fp, #-0x38]
    // 0x13df0d8: d1 = 0.000000
    //     0x13df0d8: eor             v1.16b, v1.16b, v1.16b
    // 0x13df0dc: fcmp            d0, d1
    // 0x13df0e0: b.ne            #0x13df0ec
    // 0x13df0e4: d2 = 0.000000
    //     0x13df0e4: eor             v2.16b, v2.16b, v2.16b
    // 0x13df0e8: b               #0x13df100
    // 0x13df0ec: fcmp            d1, d0
    // 0x13df0f0: b.le            #0x13df0fc
    // 0x13df0f4: fneg            d1, d0
    // 0x13df0f8: mov             v0.16b, v1.16b
    // 0x13df0fc: mov             v2.16b, v0.16b
    // 0x13df100: ldur            x19, [fp, #-0x10]
    // 0x13df104: ldur            d1, [fp, #-0x48]
    // 0x13df108: d0 = 0.100000
    //     0x13df108: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x13df10c: ldr             d0, [x17, #0x2a8]
    // 0x13df110: LoadField: r0 = r19->field_b
    //     0x13df110: ldur            w0, [x19, #0xb]
    // 0x13df114: DecompressPointer r0
    //     0x13df114: add             x0, x0, HEAP, lsl #32
    // 0x13df118: cmp             w0, NULL
    // 0x13df11c: b.eq            #0x13df44c
    // 0x13df120: fdiv            d3, d0, d2
    // 0x13df124: mov             v0.16b, v3.16b
    // 0x13df128: stp             fp, lr, [SP, #-0x10]!
    // 0x13df12c: mov             fp, SP
    // 0x13df130: CallRuntime_LibcLog(double) -> double
    //     0x13df130: and             SP, SP, #0xfffffffffffffff0
    //     0x13df134: mov             sp, SP
    //     0x13df138: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x13df13c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df140: blr             x16
    //     0x13df144: movz            x16, #0x8
    //     0x13df148: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df14c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13df150: sub             sp, x16, #1, lsl #12
    //     0x13df154: mov             SP, fp
    //     0x13df158: ldp             fp, lr, [SP], #0x10
    // 0x13df15c: mov             v1.16b, v0.16b
    // 0x13df160: d0 = 0.000000
    //     0x13df160: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cd38] IMM: double(1.35e-07) from 0x3e821e908ed8f651
    //     0x13df164: ldr             d0, [x17, #0xd38]
    // 0x13df168: stur            d1, [fp, #-0x38]
    // 0x13df16c: stp             fp, lr, [SP, #-0x10]!
    // 0x13df170: mov             fp, SP
    // 0x13df174: CallRuntime_LibcLog(double) -> double
    //     0x13df174: and             SP, SP, #0xfffffffffffffff0
    //     0x13df178: mov             sp, SP
    //     0x13df17c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x13df180: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df184: blr             x16
    //     0x13df188: movz            x16, #0x8
    //     0x13df18c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df190: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13df194: sub             sp, x16, #1, lsl #12
    //     0x13df198: mov             SP, fp
    //     0x13df19c: ldp             fp, lr, [SP], #0x10
    // 0x13df1a0: mov             v1.16b, v0.16b
    // 0x13df1a4: ldur            d0, [fp, #-0x38]
    // 0x13df1a8: fdiv            d2, d0, d1
    // 0x13df1ac: stur            d2, [fp, #-0x40]
    // 0x13df1b0: r2 = inline_Allocate_Double()
    //     0x13df1b0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x13df1b4: add             x2, x2, #0x10
    //     0x13df1b8: cmp             x0, x2
    //     0x13df1bc: b.ls            #0x13df450
    //     0x13df1c0: str             x2, [THR, #0x60]  ; THR::top
    //     0x13df1c4: sub             x2, x2, #0xf
    //     0x13df1c8: movz            x0, #0xe15c
    //     0x13df1cc: movk            x0, #0x3, lsl #16
    //     0x13df1d0: stur            x0, [x2, #-1]
    // 0x13df1d4: dmb             ishst
    // 0x13df1d8: StoreField: r2->field_7 = d2
    //     0x13df1d8: stur            d2, [x2, #7]
    // 0x13df1dc: ldur            x1, [fp, #-8]
    // 0x13df1e0: r0 = x()
    //     0x13df1e0: bl              #0x1886f20  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0x13df1e4: mov             v1.16b, v0.16b
    // 0x13df1e8: ldur            d0, [fp, #-0x48]
    // 0x13df1ec: stur            d1, [fp, #-0x38]
    // 0x13df1f0: r0 = inline_Allocate_Double()
    //     0x13df1f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13df1f4: add             x0, x0, #0x10
    //     0x13df1f8: cmp             x1, x0
    //     0x13df1fc: b.ls            #0x13df46c
    //     0x13df200: str             x0, [THR, #0x60]  ; THR::top
    //     0x13df204: sub             x0, x0, #0xf
    //     0x13df208: movz            x1, #0xe15c
    //     0x13df20c: movk            x1, #0x3, lsl #16
    //     0x13df210: stur            x1, [x0, #-1]
    // 0x13df214: dmb             ishst
    // 0x13df218: StoreField: r0->field_7 = d0
    //     0x13df218: stur            d0, [x0, #7]
    // 0x13df21c: stur            x0, [fp, #-8]
    // 0x13df220: r1 = <double>
    //     0x13df220: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13df224: r0 = Tween()
    //     0x13df224: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x13df228: mov             x2, x0
    // 0x13df22c: ldur            x0, [fp, #-8]
    // 0x13df230: stur            x2, [fp, #-0x18]
    // 0x13df234: StoreField: r2->field_b = r0
    //     0x13df234: stur            w0, [x2, #0xb]
    // 0x13df238: ldur            d0, [fp, #-0x38]
    // 0x13df23c: r0 = inline_Allocate_Double()
    //     0x13df23c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13df240: add             x0, x0, #0x10
    //     0x13df244: cmp             x1, x0
    //     0x13df248: b.ls            #0x13df47c
    //     0x13df24c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13df250: sub             x0, x0, #0xf
    //     0x13df254: movz            x1, #0xe15c
    //     0x13df258: movk            x1, #0x3, lsl #16
    //     0x13df25c: stur            x1, [x0, #-1]
    // 0x13df260: dmb             ishst
    // 0x13df264: StoreField: r0->field_7 = d0
    //     0x13df264: stur            d0, [x0, #7]
    // 0x13df268: StoreField: r2->field_f = r0
    //     0x13df268: stur            w0, [x2, #0xf]
    // 0x13df26c: ldur            x0, [fp, #-0x10]
    // 0x13df270: LoadField: r3 = r0->field_37
    //     0x13df270: ldur            w3, [x0, #0x37]
    // 0x13df274: DecompressPointer r3
    //     0x13df274: add             x3, x3, HEAP, lsl #32
    // 0x13df278: stur            x3, [fp, #-8]
    // 0x13df27c: r1 = <double>
    //     0x13df27c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13df280: r0 = CurvedAnimation()
    //     0x13df280: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x13df284: mov             x1, x0
    // 0x13df288: ldur            x3, [fp, #-8]
    // 0x13df28c: r2 = Instance__DecelerateCurve
    //     0x13df28c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x13df290: stur            x0, [fp, #-8]
    // 0x13df294: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13df294: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13df298: r0 = CurvedAnimation()
    //     0x13df298: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x13df29c: ldur            x1, [fp, #-0x18]
    // 0x13df2a0: ldur            x2, [fp, #-8]
    // 0x13df2a4: r0 = animate()
    //     0x13df2a4: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13df2a8: mov             x20, x0
    // 0x13df2ac: ldur            x19, [fp, #-0x10]
    // 0x13df2b0: stur            x20, [fp, #-0x18]
    // 0x13df2b4: StoreField: r19->field_2b = r0
    //     0x13df2b4: stur            w0, [x19, #0x2b]
    //     0x13df2b8: ldurb           w16, [x19, #-1]
    //     0x13df2bc: ldurb           w17, [x0, #-1]
    //     0x13df2c0: and             x16, x17, x16, lsr #2
    //     0x13df2c4: tst             x16, HEAP, lsr #32
    //     0x13df2c8: b.eq            #0x13df2d0
    //     0x13df2cc: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x13df2d0: LoadField: r23 = r19->field_37
    //     0x13df2d0: ldur            w23, [x19, #0x37]
    // 0x13df2d4: DecompressPointer r23
    //     0x13df2d4: add             x23, x23, HEAP, lsl #32
    // 0x13df2d8: ldur            d0, [fp, #-0x40]
    // 0x13df2dc: stur            x23, [fp, #-8]
    // 0x13df2e0: d1 = 1000.000000
    //     0x13df2e0: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x13df2e4: fmul            d2, d0, d1
    // 0x13df2e8: mov             v0.16b, v2.16b
    // 0x13df2ec: stp             fp, lr, [SP, #-0x10]!
    // 0x13df2f0: mov             fp, SP
    // 0x13df2f4: CallRuntime_LibcRound(double) -> double
    //     0x13df2f4: and             SP, SP, #0xfffffffffffffff0
    //     0x13df2f8: mov             sp, SP
    //     0x13df2fc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x13df300: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df304: blr             x16
    //     0x13df308: movz            x16, #0x8
    //     0x13df30c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df310: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13df314: sub             sp, x16, #1, lsl #12
    //     0x13df318: mov             SP, fp
    //     0x13df31c: ldp             fp, lr, [SP], #0x10
    // 0x13df320: fcmp            d0, d0
    // 0x13df324: b.vs            #0x13df494
    // 0x13df328: fcvtzs          x0, d0
    // 0x13df32c: asr             x16, x0, #0x1e
    // 0x13df330: cmp             x16, x0, asr #63
    // 0x13df334: b.ne            #0x13df494
    // 0x13df338: lsl             x0, x0, #1
    // 0x13df33c: r1 = LoadInt32Instr(r0)
    //     0x13df33c: sbfx            x1, x0, #1, #0x1f
    //     0x13df340: tbz             w0, #0, #0x13df348
    //     0x13df344: ldur            x1, [x0, #7]
    // 0x13df348: r16 = 1000
    //     0x13df348: movz            x16, #0x3e8
    // 0x13df34c: mul             x0, x1, x16
    // 0x13df350: stur            x0, [fp, #-0x30]
    // 0x13df354: r0 = Duration()
    //     0x13df354: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13df358: mov             x1, x0
    // 0x13df35c: ldur            x0, [fp, #-0x30]
    // 0x13df360: StoreField: r1->field_7 = r0
    //     0x13df360: stur            x0, [x1, #7]
    // 0x13df364: mov             x0, x1
    // 0x13df368: ldur            x1, [fp, #-8]
    // 0x13df36c: StoreField: r1->field_27 = r0
    //     0x13df36c: stur            w0, [x1, #0x27]
    //     0x13df370: ldurb           w16, [x1, #-1]
    //     0x13df374: ldurb           w17, [x0, #-1]
    //     0x13df378: and             x16, x17, x16, lsr #2
    //     0x13df37c: tst             x16, HEAP, lsr #32
    //     0x13df380: b.eq            #0x13df388
    //     0x13df384: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13df388: ldur            x2, [fp, #-0x10]
    // 0x13df38c: r1 = Function '_handleScaleAnimation@222066802':.
    //     0x13df38c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd18] AnonymousClosure: (0x13de648), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleScaleAnimation (0x13de680)
    //     0x13df390: ldr             x1, [x1, #0xd18]
    // 0x13df394: r0 = AllocateClosure()
    //     0x13df394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13df398: ldur            x1, [fp, #-0x18]
    // 0x13df39c: mov             x2, x0
    // 0x13df3a0: r0 = addListener()
    //     0x13df3a0: bl              #0xd600f8  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addListener
    // 0x13df3a4: ldur            x0, [fp, #-0x10]
    // 0x13df3a8: LoadField: r1 = r0->field_37
    //     0x13df3a8: ldur            w1, [x0, #0x37]
    // 0x13df3ac: DecompressPointer r1
    //     0x13df3ac: add             x1, x1, HEAP, lsl #32
    // 0x13df3b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13df3b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13df3b4: r0 = forward()
    //     0x13df3b4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13df3b8: b               #0x13df3d4
    // 0x13df3bc: r16 = Instance__GestureType
    //     0x13df3bc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cd08] Obj!_GestureType@1598481
    //     0x13df3c0: ldr             x16, [x16, #0xd08]
    // 0x13df3c4: cmp             w1, w16
    // 0x13df3c8: b.eq            #0x13df3d4
    // 0x13df3cc: cmp             w1, NULL
    // 0x13df3d0: b.eq            #0x13df3d4
    // 0x13df3d4: r0 = Null
    //     0x13df3d4: mov             x0, NULL
    // 0x13df3d8: LeaveFrame
    //     0x13df3d8: mov             SP, fp
    //     0x13df3dc: ldp             fp, lr, [SP], #0x10
    // 0x13df3e0: ret
    //     0x13df3e0: ret             
    // 0x13df3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13df3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13df3e8: b               #0x13deb28
    // 0x13df3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13df3ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13df3f0: r9 = _controller
    //     0x13df3f0: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd20] Field <_InteractiveViewerState@222066802._controller@222066802>: late (offset: 0x34)
    //     0x13df3f4: ldr             x9, [x9, #0xd20]
    // 0x13df3f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13df3f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13df3fc: r9 = _scaleController
    //     0x13df3fc: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd28] Field <_InteractiveViewerState@222066802._scaleController@222066802>: late (offset: 0x38)
    //     0x13df400: ldr             x9, [x9, #0xd28]
    // 0x13df404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13df404: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13df408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13df408: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13df40c: r0 = RangeErrorSharedWithFPURegs()
    //     0x13df40c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13df410: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13df410: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13df414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13df414: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13df418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13df418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13df41c: SaveReg d0
    //     0x13df41c: str             q0, [SP, #-0x10]!
    // 0x13df420: stp             x20, x23, [SP, #-0x10]!
    // 0x13df424: SaveReg r19
    //     0x13df424: str             x19, [SP, #-8]!
    // 0x13df428: r0 = 76
    //     0x13df428: movz            x0, #0x4c
    // 0x13df42c: r30 = DoubleToIntegerStub
    //     0x13df42c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x13df430: LoadField: r30 = r30->field_7
    //     0x13df430: ldur            lr, [lr, #7]
    // 0x13df434: blr             lr
    // 0x13df438: RestoreReg r19
    //     0x13df438: ldr             x19, [SP], #8
    // 0x13df43c: ldp             x20, x23, [SP], #0x10
    // 0x13df440: RestoreReg d0
    //     0x13df440: ldr             q0, [SP], #0x10
    // 0x13df444: b               #0x13def58
    // 0x13df448: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13df448: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13df44c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13df44c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13df450: SaveReg d2
    //     0x13df450: str             q2, [SP, #-0x10]!
    // 0x13df454: SaveReg r19
    //     0x13df454: str             x19, [SP, #-8]!
    // 0x13df458: r0 = AllocateDouble()
    //     0x13df458: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13df45c: mov             x2, x0
    // 0x13df460: RestoreReg r19
    //     0x13df460: ldr             x19, [SP], #8
    // 0x13df464: RestoreReg d2
    //     0x13df464: ldr             q2, [SP], #0x10
    // 0x13df468: b               #0x13df1d8
    // 0x13df46c: stp             q0, q1, [SP, #-0x20]!
    // 0x13df470: r0 = AllocateDouble()
    //     0x13df470: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13df474: ldp             q0, q1, [SP], #0x20
    // 0x13df478: b               #0x13df218
    // 0x13df47c: SaveReg d0
    //     0x13df47c: str             q0, [SP, #-0x10]!
    // 0x13df480: SaveReg r2
    //     0x13df480: str             x2, [SP, #-8]!
    // 0x13df484: r0 = AllocateDouble()
    //     0x13df484: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13df488: RestoreReg r2
    //     0x13df488: ldr             x2, [SP], #8
    // 0x13df48c: RestoreReg d0
    //     0x13df48c: ldr             q0, [SP], #0x10
    // 0x13df490: b               #0x13df264
    // 0x13df494: SaveReg d0
    //     0x13df494: str             q0, [SP, #-0x10]!
    // 0x13df498: stp             x20, x23, [SP, #-0x10]!
    // 0x13df49c: SaveReg r19
    //     0x13df49c: str             x19, [SP, #-8]!
    // 0x13df4a0: r0 = 76
    //     0x13df4a0: movz            x0, #0x4c
    // 0x13df4a4: r30 = DoubleToIntegerStub
    //     0x13df4a4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x13df4a8: LoadField: r30 = r30->field_7
    //     0x13df4a8: ldur            lr, [lr, #7]
    // 0x13df4ac: blr             lr
    // 0x13df4b0: RestoreReg r19
    //     0x13df4b0: ldr             x19, [SP], #8
    // 0x13df4b4: ldp             x20, x23, [SP], #0x10
    // 0x13df4b8: RestoreReg d0
    //     0x13df4b8: ldr             q0, [SP], #0x10
    // 0x13df4bc: b               #0x13df33c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159c888, size: 0x1c4
    // 0x159c888: EnterFrame
    //     0x159c888: stp             fp, lr, [SP, #-0x10]!
    //     0x159c88c: mov             fp, SP
    // 0x159c890: AllocStack(0x20)
    //     0x159c890: sub             SP, SP, #0x20
    // 0x159c894: SetupParameters(_InteractiveViewerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159c894: mov             x4, x1
    //     0x159c898: mov             x3, x2
    //     0x159c89c: stur            x1, [fp, #-8]
    //     0x159c8a0: stur            x2, [fp, #-0x10]
    // 0x159c8a4: CheckStackOverflow
    //     0x159c8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159c8a8: cmp             SP, x16
    //     0x159c8ac: b.ls            #0x159ca40
    // 0x159c8b0: mov             x0, x3
    // 0x159c8b4: r2 = Null
    //     0x159c8b4: mov             x2, NULL
    // 0x159c8b8: r1 = Null
    //     0x159c8b8: mov             x1, NULL
    // 0x159c8bc: r4 = 60
    //     0x159c8bc: movz            x4, #0x3c
    // 0x159c8c0: branchIfSmi(r0, 0x159c8cc)
    //     0x159c8c0: tbz             w0, #0, #0x159c8cc
    // 0x159c8c4: r4 = LoadClassIdInstr(r0)
    //     0x159c8c4: ldur            x4, [x0, #-1]
    //     0x159c8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x159c8cc: r17 = 8942
    //     0x159c8cc: movz            x17, #0x22ee
    // 0x159c8d0: cmp             x4, x17
    // 0x159c8d4: b.eq            #0x159c8ec
    // 0x159c8d8: r8 = InteractiveViewer
    //     0x159c8d8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cd58] Type: InteractiveViewer
    //     0x159c8dc: ldr             x8, [x8, #0xd58]
    // 0x159c8e0: r3 = Null
    //     0x159c8e0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd60] Null
    //     0x159c8e4: ldr             x3, [x3, #0xd60]
    // 0x159c8e8: r0 = InteractiveViewer()
    //     0x159c8e8: bl              #0xfcee70  ; IsType_InteractiveViewer_Stub
    // 0x159c8ec: ldur            x3, [fp, #-8]
    // 0x159c8f0: LoadField: r2 = r3->field_7
    //     0x159c8f0: ldur            w2, [x3, #7]
    // 0x159c8f4: DecompressPointer r2
    //     0x159c8f4: add             x2, x2, HEAP, lsl #32
    // 0x159c8f8: ldur            x0, [fp, #-0x10]
    // 0x159c8fc: r1 = Null
    //     0x159c8fc: mov             x1, NULL
    // 0x159c900: cmp             w2, NULL
    // 0x159c904: b.eq            #0x159c928
    // 0x159c908: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159c908: ldur            w4, [x2, #0x17]
    // 0x159c90c: DecompressPointer r4
    //     0x159c90c: add             x4, x4, HEAP, lsl #32
    // 0x159c910: r8 = X0 bound StatefulWidget
    //     0x159c910: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159c914: ldr             x8, [x8, #0x10]
    // 0x159c918: LoadField: r9 = r4->field_7
    //     0x159c918: ldur            x9, [x4, #7]
    // 0x159c91c: r3 = Null
    //     0x159c91c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd70] Null
    //     0x159c920: ldr             x3, [x3, #0xd70]
    // 0x159c924: blr             x9
    // 0x159c928: ldur            x0, [fp, #-8]
    // 0x159c92c: LoadField: r1 = r0->field_b
    //     0x159c92c: ldur            w1, [x0, #0xb]
    // 0x159c930: DecompressPointer r1
    //     0x159c930: add             x1, x1, HEAP, lsl #32
    // 0x159c934: cmp             w1, NULL
    // 0x159c938: b.eq            #0x159ca48
    // 0x159c93c: LoadField: r2 = r1->field_5f
    //     0x159c93c: ldur            w2, [x1, #0x5f]
    // 0x159c940: DecompressPointer r2
    //     0x159c940: add             x2, x2, HEAP, lsl #32
    // 0x159c944: ldur            x1, [fp, #-0x10]
    // 0x159c948: stur            x2, [fp, #-0x20]
    // 0x159c94c: LoadField: r3 = r1->field_5f
    //     0x159c94c: ldur            w3, [x1, #0x5f]
    // 0x159c950: DecompressPointer r3
    //     0x159c950: add             x3, x3, HEAP, lsl #32
    // 0x159c954: stur            x3, [fp, #-0x18]
    // 0x159c958: cmp             w2, w3
    // 0x159c95c: b.ne            #0x159c970
    // 0x159c960: r0 = Null
    //     0x159c960: mov             x0, NULL
    // 0x159c964: LeaveFrame
    //     0x159c964: mov             SP, fp
    //     0x159c968: ldp             fp, lr, [SP], #0x10
    // 0x159c96c: ret
    //     0x159c96c: ret             
    // 0x159c970: mov             x1, x0
    // 0x159c974: LoadField: r0 = r1->field_1b
    //     0x159c974: ldur            w0, [x1, #0x1b]
    // 0x159c978: DecompressPointer r0
    //     0x159c978: add             x0, x0, HEAP, lsl #32
    // 0x159c97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159c980: cmp             w0, w16
    // 0x159c984: b.ne            #0x159c994
    // 0x159c988: r2 = _transformer
    //     0x159c988: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x159c98c: ldr             x2, [x2, #0xc70]
    // 0x159c990: r0 = InitLateInstanceField()
    //     0x159c990: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x159c994: ldur            x2, [fp, #-8]
    // 0x159c998: r1 = Function '_handleTransformation@222066802':.
    //     0x159c998: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd48] AnonymousClosure: (0xfcee94), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation (0xfceecc)
    //     0x159c99c: ldr             x1, [x1, #0xd48]
    // 0x159c9a0: stur            x0, [fp, #-0x10]
    // 0x159c9a4: r0 = AllocateClosure()
    //     0x159c9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159c9a8: ldur            x1, [fp, #-0x10]
    // 0x159c9ac: mov             x2, x0
    // 0x159c9b0: stur            x0, [fp, #-0x10]
    // 0x159c9b4: r0 = removeListener()
    //     0x159c9b4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x159c9b8: ldur            x0, [fp, #-0x18]
    // 0x159c9bc: cmp             w0, NULL
    // 0x159c9c0: b.ne            #0x159c9d4
    // 0x159c9c4: ldur            x0, [fp, #-8]
    // 0x159c9c8: LoadField: r1 = r0->field_1b
    //     0x159c9c8: ldur            w1, [x0, #0x1b]
    // 0x159c9cc: DecompressPointer r1
    //     0x159c9cc: add             x1, x1, HEAP, lsl #32
    // 0x159c9d0: r0 = dispose()
    //     0x159c9d0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x159c9d4: ldur            x0, [fp, #-0x20]
    // 0x159c9d8: cmp             w0, NULL
    // 0x159c9dc: b.ne            #0x159c9fc
    // 0x159c9e0: r1 = <Matrix4>
    //     0x159c9e0: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] TypeArguments: <Matrix4>
    // 0x159c9e4: r0 = TransformationController()
    //     0x159c9e4: bl              #0xfcf050  ; AllocateTransformationControllerStub -> TransformationController (size=0x2c)
    // 0x159c9e8: mov             x1, x0
    // 0x159c9ec: stur            x0, [fp, #-0x18]
    // 0x159c9f0: r0 = TransformationController()
    //     0x159c9f0: bl              #0xfcef8c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0x159c9f4: ldur            x2, [fp, #-0x18]
    // 0x159c9f8: b               #0x159ca00
    // 0x159c9fc: mov             x2, x0
    // 0x159ca00: ldur            x1, [fp, #-8]
    // 0x159ca04: mov             x0, x2
    // 0x159ca08: StoreField: r1->field_1b = r0
    //     0x159ca08: stur            w0, [x1, #0x1b]
    //     0x159ca0c: ldurb           w16, [x1, #-1]
    //     0x159ca10: ldurb           w17, [x0, #-1]
    //     0x159ca14: and             x16, x17, x16, lsr #2
    //     0x159ca18: tst             x16, HEAP, lsr #32
    //     0x159ca1c: b.eq            #0x159ca24
    //     0x159ca20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x159ca24: mov             x1, x2
    // 0x159ca28: ldur            x2, [fp, #-0x10]
    // 0x159ca2c: r0 = addListener()
    //     0x159ca2c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x159ca30: r0 = Null
    //     0x159ca30: mov             x0, NULL
    // 0x159ca34: LeaveFrame
    //     0x159ca34: mov             SP, fp
    //     0x159ca38: ldp             fp, lr, [SP], #0x10
    // 0x159ca3c: ret
    //     0x159ca3c: ret             
    // 0x159ca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ca40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159ca44: b               #0x159c8b0
    // 0x159ca48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ca48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bc410, size: 0x104
    // 0x15bc410: EnterFrame
    //     0x15bc410: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc414: mov             fp, SP
    // 0x15bc418: AllocStack(0x10)
    //     0x15bc418: sub             SP, SP, #0x10
    // 0x15bc41c: SetupParameters(_InteractiveViewerState this /* r1 => r0, fp-0x8 */)
    //     0x15bc41c: mov             x0, x1
    //     0x15bc420: stur            x1, [fp, #-8]
    // 0x15bc424: CheckStackOverflow
    //     0x15bc424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc428: cmp             SP, x16
    //     0x15bc42c: b.ls            #0x15bc4f0
    // 0x15bc430: LoadField: r1 = r0->field_33
    //     0x15bc430: ldur            w1, [x0, #0x33]
    // 0x15bc434: DecompressPointer r1
    //     0x15bc434: add             x1, x1, HEAP, lsl #32
    // 0x15bc438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bc43c: cmp             w1, w16
    // 0x15bc440: b.eq            #0x15bc4f8
    // 0x15bc444: r0 = dispose()
    //     0x15bc444: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bc448: ldur            x0, [fp, #-8]
    // 0x15bc44c: LoadField: r1 = r0->field_37
    //     0x15bc44c: ldur            w1, [x0, #0x37]
    // 0x15bc450: DecompressPointer r1
    //     0x15bc450: add             x1, x1, HEAP, lsl #32
    // 0x15bc454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bc458: cmp             w1, w16
    // 0x15bc45c: b.eq            #0x15bc504
    // 0x15bc460: r0 = dispose()
    //     0x15bc460: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bc464: ldur            x1, [fp, #-8]
    // 0x15bc468: LoadField: r0 = r1->field_1b
    //     0x15bc468: ldur            w0, [x1, #0x1b]
    // 0x15bc46c: DecompressPointer r0
    //     0x15bc46c: add             x0, x0, HEAP, lsl #32
    // 0x15bc470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bc474: cmp             w0, w16
    // 0x15bc478: b.ne            #0x15bc488
    // 0x15bc47c: r2 = _transformer
    //     0x15bc47c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cc70] Field <_InteractiveViewerState@222066802._transformer@222066802>: late (offset: 0x1c)
    //     0x15bc480: ldr             x2, [x2, #0xc70]
    // 0x15bc484: r0 = InitLateInstanceField()
    //     0x15bc484: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x15bc488: ldur            x2, [fp, #-8]
    // 0x15bc48c: r1 = Function '_handleTransformation@222066802':.
    //     0x15bc48c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd48] AnonymousClosure: (0xfcee94), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::_handleTransformation (0xfceecc)
    //     0x15bc490: ldr             x1, [x1, #0xd48]
    // 0x15bc494: stur            x0, [fp, #-0x10]
    // 0x15bc498: r0 = AllocateClosure()
    //     0x15bc498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bc49c: ldur            x1, [fp, #-0x10]
    // 0x15bc4a0: mov             x2, x0
    // 0x15bc4a4: r0 = removeListener()
    //     0x15bc4a4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15bc4a8: ldur            x0, [fp, #-8]
    // 0x15bc4ac: LoadField: r1 = r0->field_b
    //     0x15bc4ac: ldur            w1, [x0, #0xb]
    // 0x15bc4b0: DecompressPointer r1
    //     0x15bc4b0: add             x1, x1, HEAP, lsl #32
    // 0x15bc4b4: cmp             w1, NULL
    // 0x15bc4b8: b.eq            #0x15bc510
    // 0x15bc4bc: LoadField: r2 = r1->field_5f
    //     0x15bc4bc: ldur            w2, [x1, #0x5f]
    // 0x15bc4c0: DecompressPointer r2
    //     0x15bc4c0: add             x2, x2, HEAP, lsl #32
    // 0x15bc4c4: cmp             w2, NULL
    // 0x15bc4c8: b.ne            #0x15bc4d8
    // 0x15bc4cc: LoadField: r1 = r0->field_1b
    //     0x15bc4cc: ldur            w1, [x0, #0x1b]
    // 0x15bc4d0: DecompressPointer r1
    //     0x15bc4d0: add             x1, x1, HEAP, lsl #32
    // 0x15bc4d4: r0 = dispose()
    //     0x15bc4d4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15bc4d8: ldur            x1, [fp, #-8]
    // 0x15bc4dc: r0 = dispose()
    //     0x15bc4dc: bl              #0x15bc54c  ; [dart:mixin_deduplication] _MixinApplication271&State&TickerProviderStateMixin::dispose
    // 0x15bc4e0: r0 = Null
    //     0x15bc4e0: mov             x0, NULL
    // 0x15bc4e4: LeaveFrame
    //     0x15bc4e4: mov             SP, fp
    //     0x15bc4e8: ldp             fp, lr, [SP], #0x10
    // 0x15bc4ec: ret
    //     0x15bc4ec: ret             
    // 0x15bc4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc4f4: b               #0x15bc430
    // 0x15bc4f8: r9 = _controller
    //     0x15bc4f8: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd20] Field <_InteractiveViewerState@222066802._controller@222066802>: late (offset: 0x34)
    //     0x15bc4fc: ldr             x9, [x9, #0xd20]
    // 0x15bc500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bc500: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15bc504: r9 = _scaleController
    //     0x15bc504: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cd28] Field <_InteractiveViewerState@222066802._scaleController@222066802>: late (offset: 0x38)
    //     0x15bc508: ldr             x9, [x9, #0xd28]
    // 0x15bc50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bc50c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15bc510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bc510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bc514, size: 0x38
    // 0x15bc514: EnterFrame
    //     0x15bc514: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc518: mov             fp, SP
    // 0x15bc51c: ldr             x0, [fp, #0x10]
    // 0x15bc520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bc520: ldur            w1, [x0, #0x17]
    // 0x15bc524: DecompressPointer r1
    //     0x15bc524: add             x1, x1, HEAP, lsl #32
    // 0x15bc528: CheckStackOverflow
    //     0x15bc528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc52c: cmp             SP, x16
    //     0x15bc530: b.ls            #0x15bc544
    // 0x15bc534: r0 = dispose()
    //     0x15bc534: bl              #0x15bc410  ; [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::dispose
    // 0x15bc538: LeaveFrame
    //     0x15bc538: mov             SP, fp
    //     0x15bc53c: ldp             fp, lr, [SP], #0x10
    // 0x15bc540: ret
    //     0x15bc540: ret             
    // 0x15bc544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc548: b               #0x15bc534
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4390, size: 0x24
    // 0x15d4390: EnterFrame
    //     0x15d4390: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4394: mov             fp, SP
    // 0x15d4398: ldr             x2, [fp, #0x10]
    // 0x15d439c: r1 = Function 'dispose':.
    //     0x15d439c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc68] AnonymousClosure: (0x15bc514), in [package:flutter/src/widgets/interactive_viewer.dart] _InteractiveViewerState::dispose (0x15bc410)
    //     0x15d43a0: ldr             x1, [x1, #0xc68]
    // 0x15d43a4: r0 = AllocateClosure()
    //     0x15d43a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d43a8: LeaveFrame
    //     0x15d43a8: mov             SP, fp
    //     0x15d43ac: ldp             fp, lr, [SP], #0x10
    // 0x15d43b0: ret
    //     0x15d43b0: ret             
  }
  _ _InteractiveViewerState(/* No info */) {
    // ** addr: 0x1662350, size: 0x9c
    // 0x1662350: EnterFrame
    //     0x1662350: stp             fp, lr, [SP, #-0x10]!
    //     0x1662354: mov             fp, SP
    // 0x1662358: AllocStack(0x8)
    //     0x1662358: sub             SP, SP, #8
    // 0x166235c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662360: r2 = 0.000000
    //     0x1662360: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1662364: r0 = false
    //     0x1662364: add             x0, NULL, #0x30  ; false
    // 0x1662368: mov             x4, x1
    // 0x166236c: stur            x1, [fp, #-8]
    // 0x1662370: StoreField: r4->field_1b = r3
    //     0x1662370: stur            w3, [x4, #0x1b]
    // 0x1662374: StoreField: r4->field_2f = r3
    //     0x1662374: stur            w3, [x4, #0x2f]
    // 0x1662378: StoreField: r4->field_33 = r3
    //     0x1662378: stur            w3, [x4, #0x33]
    // 0x166237c: StoreField: r4->field_37 = r3
    //     0x166237c: stur            w3, [x4, #0x37]
    // 0x1662380: StoreField: r4->field_47 = r2
    //     0x1662380: stur            w2, [x4, #0x47]
    // 0x1662384: StoreField: r4->field_4b = rZR
    //     0x1662384: stur            xzr, [x4, #0x4b]
    // 0x1662388: StoreField: r4->field_57 = r0
    //     0x1662388: stur            w0, [x4, #0x57]
    // 0x166238c: r1 = <State<StatefulWidget>>
    //     0x166238c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1662390: r0 = LabeledGlobalKey()
    //     0x1662390: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1662394: ldur            x2, [fp, #-8]
    // 0x1662398: StoreField: r2->field_1f = r0
    //     0x1662398: stur            w0, [x2, #0x1f]
    //     0x166239c: ldurb           w16, [x2, #-1]
    //     0x16623a0: ldurb           w17, [x0, #-1]
    //     0x16623a4: and             x16, x17, x16, lsr #2
    //     0x16623a8: tst             x16, HEAP, lsr #32
    //     0x16623ac: b.eq            #0x16623b4
    //     0x16623b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16623b4: r1 = <State<StatefulWidget>>
    //     0x16623b4: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x16623b8: r0 = LabeledGlobalKey()
    //     0x16623b8: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16623bc: ldur            x1, [fp, #-8]
    // 0x16623c0: StoreField: r1->field_23 = r0
    //     0x16623c0: stur            w0, [x1, #0x23]
    //     0x16623c4: ldurb           w16, [x1, #-1]
    //     0x16623c8: ldurb           w17, [x0, #-1]
    //     0x16623cc: and             x16, x17, x16, lsr #2
    //     0x16623d0: tst             x16, HEAP, lsr #32
    //     0x16623d4: b.eq            #0x16623dc
    //     0x16623d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16623dc: r0 = Null
    //     0x16623dc: mov             x0, NULL
    // 0x16623e0: LeaveFrame
    //     0x16623e0: mov             SP, fp
    //     0x16623e4: ldp             fp, lr, [SP], #0x10
    // 0x16623e8: ret
    //     0x16623e8: ret             
  }
}

// class id: 11680, size: 0x14, field offset: 0x14
enum PanAxis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebc0c, size: 0x64
    // 0x18ebc0c: EnterFrame
    //     0x18ebc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebc10: mov             fp, SP
    // 0x18ebc14: AllocStack(0x10)
    //     0x18ebc14: sub             SP, SP, #0x10
    // 0x18ebc18: SetupParameters(PanAxis this /* r1 => r0, fp-0x8 */)
    //     0x18ebc18: mov             x0, x1
    //     0x18ebc1c: stur            x1, [fp, #-8]
    // 0x18ebc20: CheckStackOverflow
    //     0x18ebc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebc24: cmp             SP, x16
    //     0x18ebc28: b.ls            #0x18ebc68
    // 0x18ebc2c: r1 = Null
    //     0x18ebc2c: mov             x1, NULL
    // 0x18ebc30: r2 = 4
    //     0x18ebc30: movz            x2, #0x4
    // 0x18ebc34: r0 = AllocateArray()
    //     0x18ebc34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebc38: r16 = "PanAxis."
    //     0x18ebc38: add             x16, PP, #0x91, lsl #12  ; [pp+0x91730] "PanAxis."
    //     0x18ebc3c: ldr             x16, [x16, #0x730]
    // 0x18ebc40: StoreField: r0->field_f = r16
    //     0x18ebc40: stur            w16, [x0, #0xf]
    // 0x18ebc44: ldur            x1, [fp, #-8]
    // 0x18ebc48: LoadField: r2 = r1->field_f
    //     0x18ebc48: ldur            w2, [x1, #0xf]
    // 0x18ebc4c: DecompressPointer r2
    //     0x18ebc4c: add             x2, x2, HEAP, lsl #32
    // 0x18ebc50: StoreField: r0->field_13 = r2
    //     0x18ebc50: stur            w2, [x0, #0x13]
    // 0x18ebc54: str             x0, [SP]
    // 0x18ebc58: r0 = _interpolate()
    //     0x18ebc58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebc5c: LeaveFrame
    //     0x18ebc5c: mov             SP, fp
    //     0x18ebc60: ldp             fp, lr, [SP], #0x10
    // 0x18ebc64: ret
    //     0x18ebc64: ret             
    // 0x18ebc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebc68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebc6c: b               #0x18ebc2c
  }
}

// class id: 11681, size: 0x14, field offset: 0x14
enum _GestureType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebba8, size: 0x64
    // 0x18ebba8: EnterFrame
    //     0x18ebba8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebbac: mov             fp, SP
    // 0x18ebbb0: AllocStack(0x10)
    //     0x18ebbb0: sub             SP, SP, #0x10
    // 0x18ebbb4: SetupParameters(_GestureType this /* r1 => r0, fp-0x8 */)
    //     0x18ebbb4: mov             x0, x1
    //     0x18ebbb8: stur            x1, [fp, #-8]
    // 0x18ebbbc: CheckStackOverflow
    //     0x18ebbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebbc0: cmp             SP, x16
    //     0x18ebbc4: b.ls            #0x18ebc04
    // 0x18ebbc8: r1 = Null
    //     0x18ebbc8: mov             x1, NULL
    // 0x18ebbcc: r2 = 4
    //     0x18ebbcc: movz            x2, #0x4
    // 0x18ebbd0: r0 = AllocateArray()
    //     0x18ebbd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebbd4: r16 = "_GestureType."
    //     0x18ebbd4: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4760] "_GestureType."
    //     0x18ebbd8: ldr             x16, [x16, #0x760]
    // 0x18ebbdc: StoreField: r0->field_f = r16
    //     0x18ebbdc: stur            w16, [x0, #0xf]
    // 0x18ebbe0: ldur            x1, [fp, #-8]
    // 0x18ebbe4: LoadField: r2 = r1->field_f
    //     0x18ebbe4: ldur            w2, [x1, #0xf]
    // 0x18ebbe8: DecompressPointer r2
    //     0x18ebbe8: add             x2, x2, HEAP, lsl #32
    // 0x18ebbec: StoreField: r0->field_13 = r2
    //     0x18ebbec: stur            w2, [x0, #0x13]
    // 0x18ebbf0: str             x0, [SP]
    // 0x18ebbf4: r0 = _interpolate()
    //     0x18ebbf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebbf8: LeaveFrame
    //     0x18ebbf8: mov             SP, fp
    //     0x18ebbfc: ldp             fp, lr, [SP], #0x10
    // 0x18ebc00: ret
    //     0x18ebc00: ret             
    // 0x18ebc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebc08: b               #0x18ebbc8
  }
}
