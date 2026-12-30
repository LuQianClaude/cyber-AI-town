// lib: , url: package:flutter/src/services/predictive_back_event.dart

// class id: 1049172, size: 0x8
class :: {
}

// class id: 3885, size: 0x18, field offset: 0x8
//   const constructor, 
class PredictiveBackEvent extends Object {

  factory _ PredictiveBackEvent.fromMap(/* No info */) {
    // ** addr: 0xb764cc, size: 0x348
    // 0xb764cc: EnterFrame
    //     0xb764cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb764d0: mov             fp, SP
    // 0xb764d4: AllocStack(0x30)
    //     0xb764d4: sub             SP, SP, #0x30
    // 0xb764d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb764d8: mov             x3, x2
    //     0xb764dc: stur            x2, [fp, #-8]
    // 0xb764e0: CheckStackOverflow
    //     0xb764e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb764e4: cmp             SP, x16
    //     0xb764e8: b.ls            #0xb767f8
    // 0xb764ec: r0 = LoadClassIdInstr(r3)
    //     0xb764ec: ldur            x0, [x3, #-1]
    //     0xb764f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb764f4: mov             x1, x3
    // 0xb764f8: r2 = "touchOffset"
    //     0xb764f8: ldr             x2, [PP, #0x14f0]  ; [pp+0x14f0] "touchOffset"
    // 0xb764fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb764fc: add             lr, x0, #0x7a0
    //     0xb76500: ldr             lr, [x21, lr, lsl #3]
    //     0xb76504: blr             lr
    // 0xb76508: mov             x3, x0
    // 0xb7650c: r2 = Null
    //     0xb7650c: mov             x2, NULL
    // 0xb76510: r1 = Null
    //     0xb76510: mov             x1, NULL
    // 0xb76514: stur            x3, [fp, #-0x10]
    // 0xb76518: r4 = 60
    //     0xb76518: movz            x4, #0x3c
    // 0xb7651c: branchIfSmi(r0, 0xb76528)
    //     0xb7651c: tbz             w0, #0, #0xb76528
    // 0xb76520: r4 = LoadClassIdInstr(r0)
    //     0xb76520: ldur            x4, [x0, #-1]
    //     0xb76524: ubfx            x4, x4, #0xc, #0x14
    // 0xb76528: sub             x4, x4, #0x5a
    // 0xb7652c: cmp             x4, #2
    // 0xb76530: b.ls            #0xb76540
    // 0xb76534: r8 = List<Object?>?
    //     0xb76534: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xb76538: r3 = Null
    //     0xb76538: ldr             x3, [PP, #0x1500]  ; [pp+0x1500] Null
    // 0xb7653c: r0 = List<Object?>?()
    //     0xb7653c: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xb76540: ldur            x1, [fp, #-0x10]
    // 0xb76544: cmp             w1, NULL
    // 0xb76548: b.ne            #0xb76554
    // 0xb7654c: r4 = Null
    //     0xb7654c: mov             x4, NULL
    // 0xb76550: b               #0xb766a8
    // 0xb76554: r0 = LoadClassIdInstr(r1)
    //     0xb76554: ldur            x0, [x1, #-1]
    //     0xb76558: ubfx            x0, x0, #0xc, #0x14
    // 0xb7655c: stp             xzr, x1, [SP]
    // 0xb76560: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb76560: movz            x17, #0xd7a2
    //     0xb76564: movk            x17, #0x1, lsl #16
    //     0xb76568: add             lr, x0, x17
    //     0xb7656c: ldr             lr, [x21, lr, lsl #3]
    //     0xb76570: blr             lr
    // 0xb76574: mov             x3, x0
    // 0xb76578: stur            x3, [fp, #-0x18]
    // 0xb7657c: cmp             w3, NULL
    // 0xb76580: b.eq            #0xb76800
    // 0xb76584: r3 as num
    //     0xb76584: mov             x0, x3
    //     0xb76588: mov             x2, NULL
    //     0xb7658c: mov             x1, NULL
    //     0xb76590: tbz             w0, #0, #0xb765b4
    //     0xb76594: ldur            x4, [x0, #-1]
    //     0xb76598: ubfx            x4, x4, #0xc, #0x14
    //     0xb7659c: sub             x4, x4, #0x3c
    //     0xb765a0: cmp             x4, #2
    //     0xb765a4: b.ls            #0xb765b4
    //     0xb765a8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    //     0xb765ac: ldr             x3, [PP, #0x1510]  ; [pp+0x1510] Null
    //     0xb765b0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb765b4: ldur            x0, [fp, #-0x18]
    // 0xb765b8: r1 = 60
    //     0xb765b8: movz            x1, #0x3c
    // 0xb765bc: branchIfSmi(r0, 0xb765c8)
    //     0xb765bc: tbz             w0, #0, #0xb765c8
    // 0xb765c0: r1 = LoadClassIdInstr(r0)
    //     0xb765c0: ldur            x1, [x0, #-1]
    //     0xb765c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb765c8: str             x0, [SP]
    // 0xb765cc: mov             x0, x1
    // 0xb765d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb765d0: sub             lr, x0, #0xffd
    //     0xb765d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb765d8: blr             lr
    // 0xb765dc: mov             x1, x0
    // 0xb765e0: ldur            x0, [fp, #-0x10]
    // 0xb765e4: stur            x1, [fp, #-0x18]
    // 0xb765e8: r2 = LoadClassIdInstr(r0)
    //     0xb765e8: ldur            x2, [x0, #-1]
    //     0xb765ec: ubfx            x2, x2, #0xc, #0x14
    // 0xb765f0: r16 = 2
    //     0xb765f0: movz            x16, #0x2
    // 0xb765f4: stp             x16, x0, [SP]
    // 0xb765f8: mov             x0, x2
    // 0xb765fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb765fc: movz            x17, #0xd7a2
    //     0xb76600: movk            x17, #0x1, lsl #16
    //     0xb76604: add             lr, x0, x17
    //     0xb76608: ldr             lr, [x21, lr, lsl #3]
    //     0xb7660c: blr             lr
    // 0xb76610: mov             x3, x0
    // 0xb76614: stur            x3, [fp, #-0x10]
    // 0xb76618: cmp             w3, NULL
    // 0xb7661c: b.eq            #0xb76804
    // 0xb76620: r3 as num
    //     0xb76620: mov             x0, x3
    //     0xb76624: mov             x2, NULL
    //     0xb76628: mov             x1, NULL
    //     0xb7662c: tbz             w0, #0, #0xb76650
    //     0xb76630: ldur            x4, [x0, #-1]
    //     0xb76634: ubfx            x4, x4, #0xc, #0x14
    //     0xb76638: sub             x4, x4, #0x3c
    //     0xb7663c: cmp             x4, #2
    //     0xb76640: b.ls            #0xb76650
    //     0xb76644: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    //     0xb76648: ldr             x3, [PP, #0x1520]  ; [pp+0x1520] Null
    //     0xb7664c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb76650: ldur            x0, [fp, #-0x10]
    // 0xb76654: r1 = 60
    //     0xb76654: movz            x1, #0x3c
    // 0xb76658: branchIfSmi(r0, 0xb76664)
    //     0xb76658: tbz             w0, #0, #0xb76664
    // 0xb7665c: r1 = LoadClassIdInstr(r0)
    //     0xb7665c: ldur            x1, [x0, #-1]
    //     0xb76660: ubfx            x1, x1, #0xc, #0x14
    // 0xb76664: str             x0, [SP]
    // 0xb76668: mov             x0, x1
    // 0xb7666c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb7666c: sub             lr, x0, #0xffd
    //     0xb76670: ldr             lr, [x21, lr, lsl #3]
    //     0xb76674: blr             lr
    // 0xb76678: mov             x1, x0
    // 0xb7667c: ldur            x0, [fp, #-0x18]
    // 0xb76680: stur            x1, [fp, #-0x10]
    // 0xb76684: LoadField: d0 = r0->field_7
    //     0xb76684: ldur            d0, [x0, #7]
    // 0xb76688: stur            d0, [fp, #-0x20]
    // 0xb7668c: r0 = Offset()
    //     0xb7668c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb76690: ldur            d0, [fp, #-0x20]
    // 0xb76694: StoreField: r0->field_7 = d0
    //     0xb76694: stur            d0, [x0, #7]
    // 0xb76698: ldur            x1, [fp, #-0x10]
    // 0xb7669c: LoadField: d0 = r1->field_7
    //     0xb7669c: ldur            d0, [x1, #7]
    // 0xb766a0: StoreField: r0->field_f = d0
    //     0xb766a0: stur            d0, [x0, #0xf]
    // 0xb766a4: mov             x4, x0
    // 0xb766a8: ldur            x3, [fp, #-8]
    // 0xb766ac: stur            x4, [fp, #-0x10]
    // 0xb766b0: r0 = LoadClassIdInstr(r3)
    //     0xb766b0: ldur            x0, [x3, #-1]
    //     0xb766b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb766b8: mov             x1, x3
    // 0xb766bc: r2 = "progress"
    //     0xb766bc: ldr             x2, [PP, #0x1530]  ; [pp+0x1530] "progress"
    // 0xb766c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb766c0: add             lr, x0, #0x7a0
    //     0xb766c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb766c8: blr             lr
    // 0xb766cc: mov             x3, x0
    // 0xb766d0: stur            x3, [fp, #-0x18]
    // 0xb766d4: cmp             w3, NULL
    // 0xb766d8: b.eq            #0xb76808
    // 0xb766dc: r3 as num
    //     0xb766dc: mov             x0, x3
    //     0xb766e0: mov             x2, NULL
    //     0xb766e4: mov             x1, NULL
    //     0xb766e8: tbz             w0, #0, #0xb7670c
    //     0xb766ec: ldur            x4, [x0, #-1]
    //     0xb766f0: ubfx            x4, x4, #0xc, #0x14
    //     0xb766f4: sub             x4, x4, #0x3c
    //     0xb766f8: cmp             x4, #2
    //     0xb766fc: b.ls            #0xb7670c
    //     0xb76700: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    //     0xb76704: ldr             x3, [PP, #0x1538]  ; [pp+0x1538] Null
    //     0xb76708: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb7670c: ldur            x0, [fp, #-0x18]
    // 0xb76710: r1 = 60
    //     0xb76710: movz            x1, #0x3c
    // 0xb76714: branchIfSmi(r0, 0xb76720)
    //     0xb76714: tbz             w0, #0, #0xb76720
    // 0xb76718: r1 = LoadClassIdInstr(r0)
    //     0xb76718: ldur            x1, [x0, #-1]
    //     0xb7671c: ubfx            x1, x1, #0xc, #0x14
    // 0xb76720: str             x0, [SP]
    // 0xb76724: mov             x0, x1
    // 0xb76728: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb76728: sub             lr, x0, #0xffd
    //     0xb7672c: ldr             lr, [x21, lr, lsl #3]
    //     0xb76730: blr             lr
    // 0xb76734: mov             x3, x0
    // 0xb76738: ldur            x1, [fp, #-8]
    // 0xb7673c: stur            x3, [fp, #-0x18]
    // 0xb76740: r0 = LoadClassIdInstr(r1)
    //     0xb76740: ldur            x0, [x1, #-1]
    //     0xb76744: ubfx            x0, x0, #0xc, #0x14
    // 0xb76748: r2 = "swipeEdge"
    //     0xb76748: ldr             x2, [PP, #0x1548]  ; [pp+0x1548] "swipeEdge"
    // 0xb7674c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb7674c: add             lr, x0, #0x7a0
    //     0xb76750: ldr             lr, [x21, lr, lsl #3]
    //     0xb76754: blr             lr
    // 0xb76758: mov             x3, x0
    // 0xb7675c: stur            x3, [fp, #-8]
    // 0xb76760: cmp             w3, NULL
    // 0xb76764: b.eq            #0xb7680c
    // 0xb76768: r3 as int
    //     0xb76768: mov             x0, x3
    //     0xb7676c: mov             x2, NULL
    //     0xb76770: mov             x1, NULL
    //     0xb76774: tbz             w0, #0, #0xb76798
    //     0xb76778: ldur            x4, [x0, #-1]
    //     0xb7677c: ubfx            x4, x4, #0xc, #0x14
    //     0xb76780: sub             x4, x4, #0x3c
    //     0xb76784: cmp             x4, #1
    //     0xb76788: b.ls            #0xb76798
    //     0xb7678c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0xb76790: ldr             x3, [PP, #0x1550]  ; [pp+0x1550] Null
    //     0xb76794: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb76798: ldur            x0, [fp, #-8]
    // 0xb7679c: r2 = LoadInt32Instr(r0)
    //     0xb7679c: sbfx            x2, x0, #1, #0x1f
    //     0xb767a0: tbz             w0, #0, #0xb767a8
    //     0xb767a4: ldur            x2, [x0, #7]
    // 0xb767a8: mov             x1, x2
    // 0xb767ac: r0 = 2
    //     0xb767ac: movz            x0, #0x2
    // 0xb767b0: cmp             x1, x0
    // 0xb767b4: b.hs            #0xb76810
    // 0xb767b8: r0 = const [Instance of 'SwipeEdge', Instance of 'SwipeEdge']
    //     0xb767b8: ldr             x0, [PP, #0x1560]  ; [pp+0x1560] List<SwipeEdge>(2)
    // 0xb767bc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb767bc: add             x16, x0, x2, lsl #2
    //     0xb767c0: ldur            w1, [x16, #0xf]
    // 0xb767c4: DecompressPointer r1
    //     0xb767c4: add             x1, x1, HEAP, lsl #32
    // 0xb767c8: stur            x1, [fp, #-8]
    // 0xb767cc: r0 = PredictiveBackEvent()
    //     0xb767cc: bl              #0xb76814  ; AllocatePredictiveBackEventStub -> PredictiveBackEvent (size=0x18)
    // 0xb767d0: ldur            x1, [fp, #-0x10]
    // 0xb767d4: StoreField: r0->field_7 = r1
    //     0xb767d4: stur            w1, [x0, #7]
    // 0xb767d8: ldur            x1, [fp, #-0x18]
    // 0xb767dc: LoadField: d0 = r1->field_7
    //     0xb767dc: ldur            d0, [x1, #7]
    // 0xb767e0: StoreField: r0->field_b = d0
    //     0xb767e0: stur            d0, [x0, #0xb]
    // 0xb767e4: ldur            x1, [fp, #-8]
    // 0xb767e8: StoreField: r0->field_13 = r1
    //     0xb767e8: stur            w1, [x0, #0x13]
    // 0xb767ec: LeaveFrame
    //     0xb767ec: mov             SP, fp
    //     0xb767f0: ldp             fp, lr, [SP], #0x10
    // 0xb767f4: ret
    //     0xb767f4: ret             
    // 0xb767f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb767f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb767fc: b               #0xb764ec
    // 0xb76800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb76800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb76804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb76804: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb76808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb76808: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7680c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7680c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb76810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb76810: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ isButtonEvent(/* No info */) {
    // ** addr: 0xbae43c, size: 0x68
    // 0xbae43c: EnterFrame
    //     0xbae43c: stp             fp, lr, [SP, #-0x10]!
    //     0xbae440: mov             fp, SP
    // 0xbae444: AllocStack(0x10)
    //     0xbae444: sub             SP, SP, #0x10
    // 0xbae448: CheckStackOverflow
    //     0xbae448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae44c: cmp             SP, x16
    //     0xbae450: b.ls            #0xbae49c
    // 0xbae454: LoadField: r0 = r1->field_7
    //     0xbae454: ldur            w0, [x1, #7]
    // 0xbae458: DecompressPointer r0
    //     0xbae458: add             x0, x0, HEAP, lsl #32
    // 0xbae45c: cmp             w0, NULL
    // 0xbae460: b.ne            #0xbae46c
    // 0xbae464: r0 = true
    //     0xbae464: add             x0, NULL, #0x20  ; true
    // 0xbae468: b               #0xbae490
    // 0xbae46c: d0 = 0.000000
    //     0xbae46c: eor             v0.16b, v0.16b, v0.16b
    // 0xbae470: LoadField: d1 = r1->field_b
    //     0xbae470: ldur            d1, [x1, #0xb]
    // 0xbae474: fcmp            d1, d0
    // 0xbae478: b.ne            #0xbae48c
    // 0xbae47c: r16 = Instance_Offset
    //     0xbae47c: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xbae480: stp             x16, x0, [SP]
    // 0xbae484: r0 = ==()
    //     0xbae484: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xbae488: b               #0xbae490
    // 0xbae48c: r0 = false
    //     0xbae48c: add             x0, NULL, #0x30  ; false
    // 0xbae490: LeaveFrame
    //     0xbae490: mov             SP, fp
    //     0xbae494: ldp             fp, lr, [SP], #0x10
    // 0xbae498: ret
    //     0xbae498: ret             
    // 0xbae49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae4a0: b               #0xbae454
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183b73c, size: 0xb0
    // 0x183b73c: EnterFrame
    //     0x183b73c: stp             fp, lr, [SP, #-0x10]!
    //     0x183b740: mov             fp, SP
    // 0x183b744: AllocStack(0x8)
    //     0x183b744: sub             SP, SP, #8
    // 0x183b748: CheckStackOverflow
    //     0x183b748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b74c: cmp             SP, x16
    //     0x183b750: b.ls            #0x183b7cc
    // 0x183b754: ldr             x0, [fp, #0x10]
    // 0x183b758: LoadField: r1 = r0->field_7
    //     0x183b758: ldur            w1, [x0, #7]
    // 0x183b75c: DecompressPointer r1
    //     0x183b75c: add             x1, x1, HEAP, lsl #32
    // 0x183b760: LoadField: d0 = r0->field_b
    //     0x183b760: ldur            d0, [x0, #0xb]
    // 0x183b764: LoadField: r2 = r0->field_13
    //     0x183b764: ldur            w2, [x0, #0x13]
    // 0x183b768: DecompressPointer r2
    //     0x183b768: add             x2, x2, HEAP, lsl #32
    // 0x183b76c: r0 = inline_Allocate_Double()
    //     0x183b76c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x183b770: add             x0, x0, #0x10
    //     0x183b774: cmp             x3, x0
    //     0x183b778: b.ls            #0x183b7d4
    //     0x183b77c: str             x0, [THR, #0x60]  ; THR::top
    //     0x183b780: sub             x0, x0, #0xf
    //     0x183b784: movz            x3, #0xe15c
    //     0x183b788: movk            x3, #0x3, lsl #16
    //     0x183b78c: stur            x3, [x0, #-1]
    // 0x183b790: dmb             ishst
    // 0x183b794: StoreField: r0->field_7 = d0
    //     0x183b794: stur            d0, [x0, #7]
    // 0x183b798: str             x2, [SP]
    // 0x183b79c: mov             x2, x0
    // 0x183b7a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183b7a0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183b7a4: r0 = hash()
    //     0x183b7a4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b7a8: mov             x2, x0
    // 0x183b7ac: r0 = BoxInt64Instr(r2)
    //     0x183b7ac: sbfiz           x0, x2, #1, #0x1f
    //     0x183b7b0: cmp             x2, x0, asr #1
    //     0x183b7b4: b.eq            #0x183b7c0
    //     0x183b7b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b7bc: stur            x2, [x0, #7]
    // 0x183b7c0: LeaveFrame
    //     0x183b7c0: mov             SP, fp
    //     0x183b7c4: ldp             fp, lr, [SP], #0x10
    // 0x183b7c8: ret
    //     0x183b7c8: ret             
    // 0x183b7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b7d0: b               #0x183b754
    // 0x183b7d4: SaveReg d0
    //     0x183b7d4: str             q0, [SP, #-0x10]!
    // 0x183b7d8: stp             x1, x2, [SP, #-0x10]!
    // 0x183b7dc: r0 = AllocateDouble()
    //     0x183b7dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b7e0: ldp             x1, x2, [SP], #0x10
    // 0x183b7e4: RestoreReg d0
    //     0x183b7e4: ldr             q0, [SP], #0x10
    // 0x183b7e8: b               #0x183b794
  }
  _ ==(/* No info */) {
    // ** addr: 0x1988ea4, size: 0x138
    // 0x1988ea4: EnterFrame
    //     0x1988ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1988ea8: mov             fp, SP
    // 0x1988eac: AllocStack(0x10)
    //     0x1988eac: sub             SP, SP, #0x10
    // 0x1988eb0: CheckStackOverflow
    //     0x1988eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1988eb4: cmp             SP, x16
    //     0x1988eb8: b.ls            #0x1988fd4
    // 0x1988ebc: ldr             x0, [fp, #0x10]
    // 0x1988ec0: cmp             w0, NULL
    // 0x1988ec4: b.ne            #0x1988ed8
    // 0x1988ec8: r0 = false
    //     0x1988ec8: add             x0, NULL, #0x30  ; false
    // 0x1988ecc: LeaveFrame
    //     0x1988ecc: mov             SP, fp
    //     0x1988ed0: ldp             fp, lr, [SP], #0x10
    // 0x1988ed4: ret
    //     0x1988ed4: ret             
    // 0x1988ed8: ldr             x1, [fp, #0x18]
    // 0x1988edc: cmp             w1, w0
    // 0x1988ee0: b.ne            #0x1988ef4
    // 0x1988ee4: r0 = true
    //     0x1988ee4: add             x0, NULL, #0x20  ; true
    // 0x1988ee8: LeaveFrame
    //     0x1988ee8: mov             SP, fp
    //     0x1988eec: ldp             fp, lr, [SP], #0x10
    // 0x1988ef0: ret
    //     0x1988ef0: ret             
    // 0x1988ef4: str             x0, [SP]
    // 0x1988ef8: r0 = runtimeType()
    //     0x1988ef8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1988efc: r1 = LoadClassIdInstr(r0)
    //     0x1988efc: ldur            x1, [x0, #-1]
    //     0x1988f00: ubfx            x1, x1, #0xc, #0x14
    // 0x1988f04: r16 = PredictiveBackEvent
    //     0x1988f04: add             x16, PP, #8, lsl #12  ; [pp+0x8a48] Type: PredictiveBackEvent
    //     0x1988f08: ldr             x16, [x16, #0xa48]
    // 0x1988f0c: stp             x16, x0, [SP]
    // 0x1988f10: mov             x0, x1
    // 0x1988f14: mov             lr, x0
    // 0x1988f18: ldr             lr, [x21, lr, lsl #3]
    // 0x1988f1c: blr             lr
    // 0x1988f20: tbz             w0, #4, #0x1988f34
    // 0x1988f24: r0 = false
    //     0x1988f24: add             x0, NULL, #0x30  ; false
    // 0x1988f28: LeaveFrame
    //     0x1988f28: mov             SP, fp
    //     0x1988f2c: ldp             fp, lr, [SP], #0x10
    // 0x1988f30: ret
    //     0x1988f30: ret             
    // 0x1988f34: ldr             x1, [fp, #0x10]
    // 0x1988f38: r0 = 60
    //     0x1988f38: movz            x0, #0x3c
    // 0x1988f3c: branchIfSmi(r1, 0x1988f48)
    //     0x1988f3c: tbz             w1, #0, #0x1988f48
    // 0x1988f40: r0 = LoadClassIdInstr(r1)
    //     0x1988f40: ldur            x0, [x1, #-1]
    //     0x1988f44: ubfx            x0, x0, #0xc, #0x14
    // 0x1988f48: cmp             x0, #0xf2d
    // 0x1988f4c: b.ne            #0x1988fc4
    // 0x1988f50: ldr             x2, [fp, #0x18]
    // 0x1988f54: LoadField: r0 = r2->field_7
    //     0x1988f54: ldur            w0, [x2, #7]
    // 0x1988f58: DecompressPointer r0
    //     0x1988f58: add             x0, x0, HEAP, lsl #32
    // 0x1988f5c: LoadField: r3 = r1->field_7
    //     0x1988f5c: ldur            w3, [x1, #7]
    // 0x1988f60: DecompressPointer r3
    //     0x1988f60: add             x3, x3, HEAP, lsl #32
    // 0x1988f64: r4 = LoadClassIdInstr(r0)
    //     0x1988f64: ldur            x4, [x0, #-1]
    //     0x1988f68: ubfx            x4, x4, #0xc, #0x14
    // 0x1988f6c: stp             x3, x0, [SP]
    // 0x1988f70: mov             x0, x4
    // 0x1988f74: mov             lr, x0
    // 0x1988f78: ldr             lr, [x21, lr, lsl #3]
    // 0x1988f7c: blr             lr
    // 0x1988f80: tbnz            w0, #4, #0x1988fc4
    // 0x1988f84: ldr             x2, [fp, #0x18]
    // 0x1988f88: ldr             x1, [fp, #0x10]
    // 0x1988f8c: LoadField: d0 = r2->field_b
    //     0x1988f8c: ldur            d0, [x2, #0xb]
    // 0x1988f90: LoadField: d1 = r1->field_b
    //     0x1988f90: ldur            d1, [x1, #0xb]
    // 0x1988f94: fcmp            d0, d1
    // 0x1988f98: b.ne            #0x1988fc4
    // 0x1988f9c: LoadField: r3 = r2->field_13
    //     0x1988f9c: ldur            w3, [x2, #0x13]
    // 0x1988fa0: DecompressPointer r3
    //     0x1988fa0: add             x3, x3, HEAP, lsl #32
    // 0x1988fa4: LoadField: r2 = r1->field_13
    //     0x1988fa4: ldur            w2, [x1, #0x13]
    // 0x1988fa8: DecompressPointer r2
    //     0x1988fa8: add             x2, x2, HEAP, lsl #32
    // 0x1988fac: cmp             w3, w2
    // 0x1988fb0: r16 = true
    //     0x1988fb0: add             x16, NULL, #0x20  ; true
    // 0x1988fb4: r17 = false
    //     0x1988fb4: add             x17, NULL, #0x30  ; false
    // 0x1988fb8: csel            x1, x16, x17, eq
    // 0x1988fbc: mov             x0, x1
    // 0x1988fc0: b               #0x1988fc8
    // 0x1988fc4: r0 = false
    //     0x1988fc4: add             x0, NULL, #0x30  ; false
    // 0x1988fc8: LeaveFrame
    //     0x1988fc8: mov             SP, fp
    //     0x1988fcc: ldp             fp, lr, [SP], #0x10
    // 0x1988fd0: ret
    //     0x1988fd0: ret             
    // 0x1988fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1988fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1988fd8: b               #0x1988ebc
  }
}

// class id: 11711, size: 0x14, field offset: 0x14
enum SwipeEdge extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb128, size: 0x64
    // 0x18eb128: EnterFrame
    //     0x18eb128: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb12c: mov             fp, SP
    // 0x18eb130: AllocStack(0x10)
    //     0x18eb130: sub             SP, SP, #0x10
    // 0x18eb134: SetupParameters(SwipeEdge this /* r1 => r0, fp-0x8 */)
    //     0x18eb134: mov             x0, x1
    //     0x18eb138: stur            x1, [fp, #-8]
    // 0x18eb13c: CheckStackOverflow
    //     0x18eb13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb140: cmp             SP, x16
    //     0x18eb144: b.ls            #0x18eb184
    // 0x18eb148: r1 = Null
    //     0x18eb148: mov             x1, NULL
    // 0x18eb14c: r2 = 4
    //     0x18eb14c: movz            x2, #0x4
    // 0x18eb150: r0 = AllocateArray()
    //     0x18eb150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb154: r16 = "SwipeEdge."
    //     0x18eb154: add             x16, PP, #0xb, lsl #12  ; [pp+0xb018] "SwipeEdge."
    //     0x18eb158: ldr             x16, [x16, #0x18]
    // 0x18eb15c: StoreField: r0->field_f = r16
    //     0x18eb15c: stur            w16, [x0, #0xf]
    // 0x18eb160: ldur            x1, [fp, #-8]
    // 0x18eb164: LoadField: r2 = r1->field_f
    //     0x18eb164: ldur            w2, [x1, #0xf]
    // 0x18eb168: DecompressPointer r2
    //     0x18eb168: add             x2, x2, HEAP, lsl #32
    // 0x18eb16c: StoreField: r0->field_13 = r2
    //     0x18eb16c: stur            w2, [x0, #0x13]
    // 0x18eb170: str             x0, [SP]
    // 0x18eb174: r0 = _interpolate()
    //     0x18eb174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb178: LeaveFrame
    //     0x18eb178: mov             SP, fp
    //     0x18eb17c: ldp             fp, lr, [SP], #0x10
    // 0x18eb180: ret
    //     0x18eb180: ret             
    // 0x18eb184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb188: b               #0x18eb148
  }
}
