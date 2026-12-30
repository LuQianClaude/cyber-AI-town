// lib: , url: package:collection/src/priority_queue.dart

// class id: 1048675, size: 0x8
class :: {
}

// class id: 4916, size: 0x24, field offset: 0x8
class HeapPriorityQueue<X0> extends Object
    implements PriorityQueue<X0> {

  void add(HeapPriorityQueue<X0>, X0) {
    // ** addr: 0xb242c4, size: 0x4c
    // 0xb242c4: EnterFrame
    //     0xb242c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb242c8: mov             fp, SP
    // 0xb242cc: CheckStackOverflow
    //     0xb242cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb242d0: cmp             SP, x16
    //     0xb242d4: b.ls            #0xb242f0
    // 0xb242d8: ldr             x1, [fp, #0x18]
    // 0xb242dc: ldr             x2, [fp, #0x10]
    // 0xb242e0: r0 = add()
    //     0xb242e0: bl              #0xb242f8  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::add
    // 0xb242e4: LeaveFrame
    //     0xb242e4: mov             SP, fp
    //     0xb242e8: ldp             fp, lr, [SP], #0x10
    // 0xb242ec: ret
    //     0xb242ec: ret             
    // 0xb242f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb242f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb242f4: b               #0xb242d8
  }
  void add(HeapPriorityQueue<X0>, X0) {
    // ** addr: 0xb242f8, size: 0x8c
    // 0xb242f8: EnterFrame
    //     0xb242f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb242fc: mov             fp, SP
    // 0xb24300: AllocStack(0x10)
    //     0xb24300: sub             SP, SP, #0x10
    // 0xb24304: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb24304: mov             x4, x1
    //     0xb24308: mov             x3, x2
    //     0xb2430c: stur            x1, [fp, #-8]
    //     0xb24310: stur            x2, [fp, #-0x10]
    // 0xb24314: CheckStackOverflow
    //     0xb24314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24318: cmp             SP, x16
    //     0xb2431c: b.ls            #0xb2437c
    // 0xb24320: LoadField: r2 = r4->field_7
    //     0xb24320: ldur            w2, [x4, #7]
    // 0xb24324: DecompressPointer r2
    //     0xb24324: add             x2, x2, HEAP, lsl #32
    // 0xb24328: mov             x0, x3
    // 0xb2432c: r1 = Null
    //     0xb2432c: mov             x1, NULL
    // 0xb24330: cmp             w2, NULL
    // 0xb24334: b.eq            #0xb24354
    // 0xb24338: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb24338: ldur            w4, [x2, #0x17]
    // 0xb2433c: DecompressPointer r4
    //     0xb2433c: add             x4, x4, HEAP, lsl #32
    // 0xb24340: r8 = X0
    //     0xb24340: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb24344: LoadField: r9 = r4->field_7
    //     0xb24344: ldur            x9, [x4, #7]
    // 0xb24348: r3 = Null
    //     0xb24348: add             x3, PP, #0x36, lsl #12  ; [pp+0x36fe8] Null
    //     0xb2434c: ldr             x3, [x3, #0xfe8]
    // 0xb24350: blr             x9
    // 0xb24354: ldur            x1, [fp, #-8]
    // 0xb24358: LoadField: r0 = r1->field_1b
    //     0xb24358: ldur            x0, [x1, #0x1b]
    // 0xb2435c: add             x2, x0, #1
    // 0xb24360: StoreField: r1->field_1b = r2
    //     0xb24360: stur            x2, [x1, #0x1b]
    // 0xb24364: ldur            x2, [fp, #-0x10]
    // 0xb24368: r0 = _add()
    //     0xb24368: bl              #0xb24384  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_add
    // 0xb2436c: r0 = Null
    //     0xb2436c: mov             x0, NULL
    // 0xb24370: LeaveFrame
    //     0xb24370: mov             SP, fp
    //     0xb24374: ldp             fp, lr, [SP], #0x10
    // 0xb24378: ret
    //     0xb24378: ret             
    // 0xb2437c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2437c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24380: b               #0xb24320
  }
  void _add(HeapPriorityQueue<X0>, X0) {
    // ** addr: 0xb24384, size: 0x78
    // 0xb24384: EnterFrame
    //     0xb24384: stp             fp, lr, [SP, #-0x10]!
    //     0xb24388: mov             fp, SP
    // 0xb2438c: AllocStack(0x10)
    //     0xb2438c: sub             SP, SP, #0x10
    // 0xb24390: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb24390: mov             x0, x1
    //     0xb24394: stur            x1, [fp, #-8]
    //     0xb24398: stur            x2, [fp, #-0x10]
    // 0xb2439c: CheckStackOverflow
    //     0xb2439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb243a0: cmp             SP, x16
    //     0xb243a4: b.ls            #0xb243f4
    // 0xb243a8: LoadField: r1 = r0->field_13
    //     0xb243a8: ldur            x1, [x0, #0x13]
    // 0xb243ac: LoadField: r3 = r0->field_f
    //     0xb243ac: ldur            w3, [x0, #0xf]
    // 0xb243b0: DecompressPointer r3
    //     0xb243b0: add             x3, x3, HEAP, lsl #32
    // 0xb243b4: LoadField: r4 = r3->field_b
    //     0xb243b4: ldur            w4, [x3, #0xb]
    // 0xb243b8: r3 = LoadInt32Instr(r4)
    //     0xb243b8: sbfx            x3, x4, #1, #0x1f
    // 0xb243bc: cmp             x1, x3
    // 0xb243c0: b.ne            #0xb243cc
    // 0xb243c4: mov             x1, x0
    // 0xb243c8: r0 = _grow()
    //     0xb243c8: bl              #0xb24694  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_grow
    // 0xb243cc: ldur            x1, [fp, #-8]
    // 0xb243d0: LoadField: r3 = r1->field_13
    //     0xb243d0: ldur            x3, [x1, #0x13]
    // 0xb243d4: add             x0, x3, #1
    // 0xb243d8: StoreField: r1->field_13 = r0
    //     0xb243d8: stur            x0, [x1, #0x13]
    // 0xb243dc: ldur            x2, [fp, #-0x10]
    // 0xb243e0: r0 = _bubbleUp()
    //     0xb243e0: bl              #0xb243fc  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_bubbleUp
    // 0xb243e4: r0 = Null
    //     0xb243e4: mov             x0, NULL
    // 0xb243e8: LeaveFrame
    //     0xb243e8: mov             SP, fp
    //     0xb243ec: ldp             fp, lr, [SP], #0x10
    // 0xb243f0: ret
    //     0xb243f0: ret             
    // 0xb243f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb243f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb243f8: b               #0xb243a8
  }
  _ _bubbleUp(/* No info */) {
    // ** addr: 0xb243fc, size: 0x298
    // 0xb243fc: EnterFrame
    //     0xb243fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb24400: mov             fp, SP
    // 0xb24404: AllocStack(0x58)
    //     0xb24404: sub             SP, SP, #0x58
    // 0xb24408: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */)
    //     0xb24408: mov             x5, x1
    //     0xb2440c: mov             x4, x2
    //     0xb24410: stur            x1, [fp, #-0x28]
    //     0xb24414: stur            x2, [fp, #-0x30]
    // 0xb24418: CheckStackOverflow
    //     0xb24418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2441c: cmp             SP, x16
    //     0xb24420: b.ls            #0xb24674
    // 0xb24424: LoadField: r6 = r5->field_b
    //     0xb24424: ldur            w6, [x5, #0xb]
    // 0xb24428: DecompressPointer r6
    //     0xb24428: add             x6, x6, HEAP, lsl #32
    // 0xb2442c: stur            x6, [fp, #-0x20]
    // 0xb24430: LoadField: r7 = r5->field_7
    //     0xb24430: ldur            w7, [x5, #7]
    // 0xb24434: DecompressPointer r7
    //     0xb24434: add             x7, x7, HEAP, lsl #32
    // 0xb24438: stur            x7, [fp, #-0x18]
    // 0xb2443c: mov             x8, x3
    // 0xb24440: r3 = 2
    //     0xb24440: movz            x3, #0x2
    // 0xb24444: stur            x8, [fp, #-0x10]
    // 0xb24448: CheckStackOverflow
    //     0xb24448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2444c: cmp             SP, x16
    //     0xb24450: b.ls            #0xb2467c
    // 0xb24454: cmp             x8, #0
    // 0xb24458: b.le            #0xb245d0
    // 0xb2445c: sub             x0, x8, #1
    // 0xb24460: sdiv            x9, x0, x3
    // 0xb24464: stur            x9, [fp, #-8]
    // 0xb24468: LoadField: r2 = r5->field_f
    //     0xb24468: ldur            w2, [x5, #0xf]
    // 0xb2446c: DecompressPointer r2
    //     0xb2446c: add             x2, x2, HEAP, lsl #32
    // 0xb24470: LoadField: r0 = r2->field_b
    //     0xb24470: ldur            w0, [x2, #0xb]
    // 0xb24474: r1 = LoadInt32Instr(r0)
    //     0xb24474: sbfx            x1, x0, #1, #0x1f
    // 0xb24478: mov             x0, x1
    // 0xb2447c: mov             x1, x9
    // 0xb24480: cmp             x1, x0
    // 0xb24484: b.hs            #0xb24684
    // 0xb24488: ArrayLoad: r0 = r2[r9]  ; Unknown_4
    //     0xb24488: add             x16, x2, x9, lsl #2
    //     0xb2448c: ldur            w0, [x16, #0xf]
    // 0xb24490: DecompressPointer r0
    //     0xb24490: add             x0, x0, HEAP, lsl #32
    // 0xb24494: cmp             w0, NULL
    // 0xb24498: b.ne            #0xb244d4
    // 0xb2449c: mov             x2, x7
    // 0xb244a0: r0 = Null
    //     0xb244a0: mov             x0, NULL
    // 0xb244a4: r1 = Null
    //     0xb244a4: mov             x1, NULL
    // 0xb244a8: cmp             w2, NULL
    // 0xb244ac: b.eq            #0xb244cc
    // 0xb244b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb244b0: ldur            w4, [x2, #0x17]
    // 0xb244b4: DecompressPointer r4
    //     0xb244b4: add             x4, x4, HEAP, lsl #32
    // 0xb244b8: r8 = X0
    //     0xb244b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb244bc: LoadField: r9 = r4->field_7
    //     0xb244bc: ldur            x9, [x4, #7]
    // 0xb244c0: r3 = Null
    //     0xb244c0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ff8] Null
    //     0xb244c4: ldr             x3, [x3, #0xff8]
    // 0xb244c8: blr             x9
    // 0xb244cc: r1 = Null
    //     0xb244cc: mov             x1, NULL
    // 0xb244d0: b               #0xb244d8
    // 0xb244d4: mov             x1, x0
    // 0xb244d8: stur            x1, [fp, #-0x38]
    // 0xb244dc: ldur            x16, [fp, #-0x20]
    // 0xb244e0: ldur            lr, [fp, #-0x30]
    // 0xb244e4: stp             lr, x16, [SP, #8]
    // 0xb244e8: str             x1, [SP]
    // 0xb244ec: ldur            x0, [fp, #-0x20]
    // 0xb244f0: ClosureCall
    //     0xb244f0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb244f4: ldur            x2, [x0, #0x1f]
    //     0xb244f8: blr             x2
    // 0xb244fc: cmp             w0, NULL
    // 0xb24500: b.eq            #0xb24688
    // 0xb24504: r1 = LoadInt32Instr(r0)
    //     0xb24504: sbfx            x1, x0, #1, #0x1f
    //     0xb24508: tbz             w0, #0, #0xb24510
    //     0xb2450c: ldur            x1, [x0, #7]
    // 0xb24510: cmp             x1, #0
    // 0xb24514: b.gt            #0xb245c8
    // 0xb24518: ldur            x3, [fp, #-0x28]
    // 0xb2451c: ldur            x4, [fp, #-0x10]
    // 0xb24520: LoadField: r5 = r3->field_f
    //     0xb24520: ldur            w5, [x3, #0xf]
    // 0xb24524: DecompressPointer r5
    //     0xb24524: add             x5, x5, HEAP, lsl #32
    // 0xb24528: stur            x5, [fp, #-0x40]
    // 0xb2452c: LoadField: r2 = r5->field_7
    //     0xb2452c: ldur            w2, [x5, #7]
    // 0xb24530: DecompressPointer r2
    //     0xb24530: add             x2, x2, HEAP, lsl #32
    // 0xb24534: ldur            x0, [fp, #-0x38]
    // 0xb24538: r1 = Null
    //     0xb24538: mov             x1, NULL
    // 0xb2453c: cmp             w2, NULL
    // 0xb24540: b.eq            #0xb24560
    // 0xb24544: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb24544: ldur            w4, [x2, #0x17]
    // 0xb24548: DecompressPointer r4
    //     0xb24548: add             x4, x4, HEAP, lsl #32
    // 0xb2454c: r8 = X0
    //     0xb2454c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb24550: LoadField: r9 = r4->field_7
    //     0xb24550: ldur            x9, [x4, #7]
    // 0xb24554: r3 = Null
    //     0xb24554: add             x3, PP, #0x37, lsl #12  ; [pp+0x37008] Null
    //     0xb24558: ldr             x3, [x3, #8]
    // 0xb2455c: blr             x9
    // 0xb24560: ldur            x2, [fp, #-0x40]
    // 0xb24564: LoadField: r0 = r2->field_b
    //     0xb24564: ldur            w0, [x2, #0xb]
    // 0xb24568: r1 = LoadInt32Instr(r0)
    //     0xb24568: sbfx            x1, x0, #1, #0x1f
    // 0xb2456c: mov             x0, x1
    // 0xb24570: ldur            x1, [fp, #-0x10]
    // 0xb24574: cmp             x1, x0
    // 0xb24578: b.hs            #0xb2468c
    // 0xb2457c: mov             x1, x2
    // 0xb24580: ldur            x0, [fp, #-0x38]
    // 0xb24584: ldur            x3, [fp, #-0x10]
    // 0xb24588: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb24588: add             x25, x1, x3, lsl #2
    //     0xb2458c: add             x25, x25, #0xf
    //     0xb24590: str             w0, [x25]
    //     0xb24594: tbz             w0, #0, #0xb245b0
    //     0xb24598: ldurb           w16, [x1, #-1]
    //     0xb2459c: ldurb           w17, [x0, #-1]
    //     0xb245a0: and             x16, x17, x16, lsr #2
    //     0xb245a4: tst             x16, HEAP, lsr #32
    //     0xb245a8: b.eq            #0xb245b0
    //     0xb245ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb245b0: ldur            x8, [fp, #-8]
    // 0xb245b4: ldur            x5, [fp, #-0x28]
    // 0xb245b8: ldur            x4, [fp, #-0x30]
    // 0xb245bc: ldur            x6, [fp, #-0x20]
    // 0xb245c0: ldur            x7, [fp, #-0x18]
    // 0xb245c4: b               #0xb24440
    // 0xb245c8: ldur            x3, [fp, #-0x10]
    // 0xb245cc: b               #0xb245d4
    // 0xb245d0: mov             x3, x8
    // 0xb245d4: ldur            x0, [fp, #-0x28]
    // 0xb245d8: LoadField: r4 = r0->field_f
    //     0xb245d8: ldur            w4, [x0, #0xf]
    // 0xb245dc: DecompressPointer r4
    //     0xb245dc: add             x4, x4, HEAP, lsl #32
    // 0xb245e0: stur            x4, [fp, #-0x18]
    // 0xb245e4: LoadField: r2 = r4->field_7
    //     0xb245e4: ldur            w2, [x4, #7]
    // 0xb245e8: DecompressPointer r2
    //     0xb245e8: add             x2, x2, HEAP, lsl #32
    // 0xb245ec: ldur            x0, [fp, #-0x30]
    // 0xb245f0: r1 = Null
    //     0xb245f0: mov             x1, NULL
    // 0xb245f4: cmp             w2, NULL
    // 0xb245f8: b.eq            #0xb24618
    // 0xb245fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb245fc: ldur            w4, [x2, #0x17]
    // 0xb24600: DecompressPointer r4
    //     0xb24600: add             x4, x4, HEAP, lsl #32
    // 0xb24604: r8 = X0
    //     0xb24604: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb24608: LoadField: r9 = r4->field_7
    //     0xb24608: ldur            x9, [x4, #7]
    // 0xb2460c: r3 = Null
    //     0xb2460c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37018] Null
    //     0xb24610: ldr             x3, [x3, #0x18]
    // 0xb24614: blr             x9
    // 0xb24618: ldur            x2, [fp, #-0x18]
    // 0xb2461c: LoadField: r3 = r2->field_b
    //     0xb2461c: ldur            w3, [x2, #0xb]
    // 0xb24620: r0 = LoadInt32Instr(r3)
    //     0xb24620: sbfx            x0, x3, #1, #0x1f
    // 0xb24624: ldur            x1, [fp, #-0x10]
    // 0xb24628: cmp             x1, x0
    // 0xb2462c: b.hs            #0xb24690
    // 0xb24630: mov             x1, x2
    // 0xb24634: ldur            x0, [fp, #-0x30]
    // 0xb24638: ldur            x2, [fp, #-0x10]
    // 0xb2463c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb2463c: add             x25, x1, x2, lsl #2
    //     0xb24640: add             x25, x25, #0xf
    //     0xb24644: str             w0, [x25]
    //     0xb24648: tbz             w0, #0, #0xb24664
    //     0xb2464c: ldurb           w16, [x1, #-1]
    //     0xb24650: ldurb           w17, [x0, #-1]
    //     0xb24654: and             x16, x17, x16, lsr #2
    //     0xb24658: tst             x16, HEAP, lsr #32
    //     0xb2465c: b.eq            #0xb24664
    //     0xb24660: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb24664: r0 = Null
    //     0xb24664: mov             x0, NULL
    // 0xb24668: LeaveFrame
    //     0xb24668: mov             SP, fp
    //     0xb2466c: ldp             fp, lr, [SP], #0x10
    // 0xb24670: ret
    //     0xb24670: ret             
    // 0xb24674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24678: b               #0xb24424
    // 0xb2467c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2467c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24680: b               #0xb24454
    // 0xb24684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb24684: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb24688: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb24688: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb2468c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2468c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb24690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb24690: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _grow(/* No info */) {
    // ** addr: 0xb24694, size: 0xf0
    // 0xb24694: EnterFrame
    //     0xb24694: stp             fp, lr, [SP, #-0x10]!
    //     0xb24698: mov             fp, SP
    // 0xb2469c: AllocStack(0x18)
    //     0xb2469c: sub             SP, SP, #0x18
    // 0xb246a0: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r0, fp-0x18 */)
    //     0xb246a0: mov             x0, x1
    //     0xb246a4: stur            x1, [fp, #-0x18]
    // 0xb246a8: CheckStackOverflow
    //     0xb246a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb246ac: cmp             SP, x16
    //     0xb246b0: b.ls            #0xb2477c
    // 0xb246b4: LoadField: r5 = r0->field_f
    //     0xb246b4: ldur            w5, [x0, #0xf]
    // 0xb246b8: DecompressPointer r5
    //     0xb246b8: add             x5, x5, HEAP, lsl #32
    // 0xb246bc: stur            x5, [fp, #-0x10]
    // 0xb246c0: LoadField: r1 = r5->field_b
    //     0xb246c0: ldur            w1, [x5, #0xb]
    // 0xb246c4: r2 = LoadInt32Instr(r1)
    //     0xb246c4: sbfx            x2, x1, #1, #0x1f
    // 0xb246c8: lsl             x1, x2, #1
    // 0xb246cc: add             x2, x1, #1
    // 0xb246d0: cmp             x2, #7
    // 0xb246d4: b.ge            #0xb246e0
    // 0xb246d8: r4 = 7
    //     0xb246d8: movz            x4, #0x7
    // 0xb246dc: b               #0xb246e4
    // 0xb246e0: mov             x4, x2
    // 0xb246e4: stur            x4, [fp, #-8]
    // 0xb246e8: LoadField: r2 = r0->field_7
    //     0xb246e8: ldur            w2, [x0, #7]
    // 0xb246ec: DecompressPointer r2
    //     0xb246ec: add             x2, x2, HEAP, lsl #32
    // 0xb246f0: r1 = Null
    //     0xb246f0: mov             x1, NULL
    // 0xb246f4: r3 = <X0?>
    //     0xb246f4: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xb246f8: r0 = Null
    //     0xb246f8: mov             x0, NULL
    // 0xb246fc: cmp             x2, x0
    // 0xb24700: b.eq            #0xb24710
    // 0xb24704: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xb24704: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xb24708: LoadField: r30 = r30->field_7
    //     0xb24708: ldur            lr, [lr, #7]
    // 0xb2470c: blr             lr
    // 0xb24710: mov             x1, x0
    // 0xb24714: ldur            x0, [fp, #-8]
    // 0xb24718: lsl             x2, x0, #1
    // 0xb2471c: ldur            x0, [fp, #-0x18]
    // 0xb24720: LoadField: r3 = r0->field_13
    //     0xb24720: ldur            x3, [x0, #0x13]
    // 0xb24724: stur            x3, [fp, #-8]
    // 0xb24728: r0 = AllocateArray()
    //     0xb24728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2472c: mov             x1, x0
    // 0xb24730: ldur            x3, [fp, #-8]
    // 0xb24734: ldur            x5, [fp, #-0x10]
    // 0xb24738: r2 = 0
    //     0xb24738: movz            x2, #0
    // 0xb2473c: stur            x0, [fp, #-0x10]
    // 0xb24740: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb24740: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb24744: r0 = setRange()
    //     0xb24744: bl              #0xbee59c  ; [dart:core] _List::setRange
    // 0xb24748: ldur            x0, [fp, #-0x10]
    // 0xb2474c: ldur            x1, [fp, #-0x18]
    // 0xb24750: StoreField: r1->field_f = r0
    //     0xb24750: stur            w0, [x1, #0xf]
    //     0xb24754: ldurb           w16, [x1, #-1]
    //     0xb24758: ldurb           w17, [x0, #-1]
    //     0xb2475c: and             x16, x17, x16, lsr #2
    //     0xb24760: tst             x16, HEAP, lsr #32
    //     0xb24764: b.eq            #0xb2476c
    //     0xb24768: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2476c: r0 = Null
    //     0xb2476c: mov             x0, NULL
    // 0xb24770: LeaveFrame
    //     0xb24770: mov             SP, fp
    //     0xb24774: ldp             fp, lr, [SP], #0x10
    // 0xb24778: ret
    //     0xb24778: ret             
    // 0xb2477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2477c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24780: b               #0xb246b4
  }
  _ toList(/* No info */) {
    // ** addr: 0xb9cdcc, size: 0x64
    // 0xb9cdcc: EnterFrame
    //     0xb9cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cdd0: mov             fp, SP
    // 0xb9cdd4: AllocStack(0x18)
    //     0xb9cdd4: sub             SP, SP, #0x18
    // 0xb9cdd8: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r0, fp-0x8 */)
    //     0xb9cdd8: mov             x0, x1
    //     0xb9cddc: stur            x1, [fp, #-8]
    // 0xb9cde0: CheckStackOverflow
    //     0xb9cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cde4: cmp             SP, x16
    //     0xb9cde8: b.ls            #0xb9ce28
    // 0xb9cdec: mov             x1, x0
    // 0xb9cdf0: r0 = _toUnorderedList()
    //     0xb9cdf0: bl              #0xb9ce30  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_toUnorderedList
    // 0xb9cdf4: mov             x2, x0
    // 0xb9cdf8: ldur            x0, [fp, #-8]
    // 0xb9cdfc: stur            x2, [fp, #-0x10]
    // 0xb9ce00: LoadField: r1 = r0->field_b
    //     0xb9ce00: ldur            w1, [x0, #0xb]
    // 0xb9ce04: DecompressPointer r1
    //     0xb9ce04: add             x1, x1, HEAP, lsl #32
    // 0xb9ce08: str             x1, [SP]
    // 0xb9ce0c: mov             x1, x2
    // 0xb9ce10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb9ce10: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb9ce14: r0 = sort()
    //     0xb9ce14: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb9ce18: ldur            x0, [fp, #-0x10]
    // 0xb9ce1c: LeaveFrame
    //     0xb9ce1c: mov             SP, fp
    //     0xb9ce20: ldp             fp, lr, [SP], #0x10
    // 0xb9ce24: ret
    //     0xb9ce24: ret             
    // 0xb9ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ce28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ce2c: b               #0xb9cdec
  }
  _ _toUnorderedList(/* No info */) {
    // ** addr: 0xb9ce30, size: 0x188
    // 0xb9ce30: EnterFrame
    //     0xb9ce30: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ce34: mov             fp, SP
    // 0xb9ce38: AllocStack(0x30)
    //     0xb9ce38: sub             SP, SP, #0x30
    // 0xb9ce3c: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r0, fp-0x10 */)
    //     0xb9ce3c: mov             x0, x1
    //     0xb9ce40: stur            x1, [fp, #-0x10]
    // 0xb9ce44: CheckStackOverflow
    //     0xb9ce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ce48: cmp             SP, x16
    //     0xb9ce4c: b.ls            #0xb9cfa4
    // 0xb9ce50: LoadField: r3 = r0->field_7
    //     0xb9ce50: ldur            w3, [x0, #7]
    // 0xb9ce54: DecompressPointer r3
    //     0xb9ce54: add             x3, x3, HEAP, lsl #32
    // 0xb9ce58: mov             x1, x3
    // 0xb9ce5c: stur            x3, [fp, #-8]
    // 0xb9ce60: r2 = 0
    //     0xb9ce60: movz            x2, #0
    // 0xb9ce64: r0 = _GrowableList()
    //     0xb9ce64: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9ce68: mov             x3, x0
    // 0xb9ce6c: stur            x3, [fp, #-0x20]
    // 0xb9ce70: r5 = 0
    //     0xb9ce70: movz            x5, #0
    // 0xb9ce74: ldur            x4, [fp, #-0x10]
    // 0xb9ce78: stur            x5, [fp, #-0x18]
    // 0xb9ce7c: CheckStackOverflow
    //     0xb9ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ce80: cmp             SP, x16
    //     0xb9ce84: b.ls            #0xb9cfac
    // 0xb9ce88: LoadField: r0 = r4->field_13
    //     0xb9ce88: ldur            x0, [x4, #0x13]
    // 0xb9ce8c: cmp             x5, x0
    // 0xb9ce90: b.ge            #0xb9cf90
    // 0xb9ce94: LoadField: r2 = r4->field_f
    //     0xb9ce94: ldur            w2, [x4, #0xf]
    // 0xb9ce98: DecompressPointer r2
    //     0xb9ce98: add             x2, x2, HEAP, lsl #32
    // 0xb9ce9c: LoadField: r0 = r2->field_b
    //     0xb9ce9c: ldur            w0, [x2, #0xb]
    // 0xb9cea0: r1 = LoadInt32Instr(r0)
    //     0xb9cea0: sbfx            x1, x0, #1, #0x1f
    // 0xb9cea4: mov             x0, x1
    // 0xb9cea8: mov             x1, x5
    // 0xb9ceac: cmp             x1, x0
    // 0xb9ceb0: b.hs            #0xb9cfb4
    // 0xb9ceb4: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0xb9ceb4: add             x16, x2, x5, lsl #2
    //     0xb9ceb8: ldur            w0, [x16, #0xf]
    // 0xb9cebc: DecompressPointer r0
    //     0xb9cebc: add             x0, x0, HEAP, lsl #32
    // 0xb9cec0: cmp             w0, NULL
    // 0xb9cec4: b.ne            #0xb9cf00
    // 0xb9cec8: ldur            x2, [fp, #-8]
    // 0xb9cecc: r0 = Null
    //     0xb9cecc: mov             x0, NULL
    // 0xb9ced0: r1 = Null
    //     0xb9ced0: mov             x1, NULL
    // 0xb9ced4: cmp             w2, NULL
    // 0xb9ced8: b.eq            #0xb9cef8
    // 0xb9cedc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9cedc: ldur            w4, [x2, #0x17]
    // 0xb9cee0: DecompressPointer r4
    //     0xb9cee0: add             x4, x4, HEAP, lsl #32
    // 0xb9cee4: r8 = X0
    //     0xb9cee4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9cee8: LoadField: r9 = r4->field_7
    //     0xb9cee8: ldur            x9, [x4, #7]
    // 0xb9ceec: r3 = Null
    //     0xb9ceec: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ebd0] Null
    //     0xb9cef0: ldr             x3, [x3, #0xbd0]
    // 0xb9cef4: blr             x9
    // 0xb9cef8: r2 = Null
    //     0xb9cef8: mov             x2, NULL
    // 0xb9cefc: b               #0xb9cf04
    // 0xb9cf00: mov             x2, x0
    // 0xb9cf04: ldur            x0, [fp, #-0x20]
    // 0xb9cf08: stur            x2, [fp, #-0x30]
    // 0xb9cf0c: LoadField: r1 = r0->field_b
    //     0xb9cf0c: ldur            w1, [x0, #0xb]
    // 0xb9cf10: LoadField: r3 = r0->field_f
    //     0xb9cf10: ldur            w3, [x0, #0xf]
    // 0xb9cf14: DecompressPointer r3
    //     0xb9cf14: add             x3, x3, HEAP, lsl #32
    // 0xb9cf18: LoadField: r4 = r3->field_b
    //     0xb9cf18: ldur            w4, [x3, #0xb]
    // 0xb9cf1c: r3 = LoadInt32Instr(r1)
    //     0xb9cf1c: sbfx            x3, x1, #1, #0x1f
    // 0xb9cf20: stur            x3, [fp, #-0x28]
    // 0xb9cf24: r1 = LoadInt32Instr(r4)
    //     0xb9cf24: sbfx            x1, x4, #1, #0x1f
    // 0xb9cf28: cmp             x3, x1
    // 0xb9cf2c: b.ne            #0xb9cf38
    // 0xb9cf30: mov             x1, x0
    // 0xb9cf34: r0 = _growToNextCapacity()
    //     0xb9cf34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb9cf38: ldur            x2, [fp, #-0x20]
    // 0xb9cf3c: ldur            x4, [fp, #-0x18]
    // 0xb9cf40: ldur            x3, [fp, #-0x28]
    // 0xb9cf44: add             x5, x3, #1
    // 0xb9cf48: lsl             x6, x5, #1
    // 0xb9cf4c: StoreField: r2->field_b = r6
    //     0xb9cf4c: stur            w6, [x2, #0xb]
    // 0xb9cf50: LoadField: r1 = r2->field_f
    //     0xb9cf50: ldur            w1, [x2, #0xf]
    // 0xb9cf54: DecompressPointer r1
    //     0xb9cf54: add             x1, x1, HEAP, lsl #32
    // 0xb9cf58: ldur            x0, [fp, #-0x30]
    // 0xb9cf5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb9cf5c: add             x25, x1, x3, lsl #2
    //     0xb9cf60: add             x25, x25, #0xf
    //     0xb9cf64: str             w0, [x25]
    //     0xb9cf68: tbz             w0, #0, #0xb9cf84
    //     0xb9cf6c: ldurb           w16, [x1, #-1]
    //     0xb9cf70: ldurb           w17, [x0, #-1]
    //     0xb9cf74: and             x16, x17, x16, lsr #2
    //     0xb9cf78: tst             x16, HEAP, lsr #32
    //     0xb9cf7c: b.eq            #0xb9cf84
    //     0xb9cf80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9cf84: add             x5, x4, #1
    // 0xb9cf88: mov             x3, x2
    // 0xb9cf8c: b               #0xb9ce74
    // 0xb9cf90: mov             x2, x3
    // 0xb9cf94: mov             x0, x2
    // 0xb9cf98: LeaveFrame
    //     0xb9cf98: mov             SP, fp
    //     0xb9cf9c: ldp             fp, lr, [SP], #0x10
    // 0xb9cfa0: ret
    //     0xb9cfa0: ret             
    // 0xb9cfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cfa8: b               #0xb9ce50
    // 0xb9cfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cfac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cfb0: b               #0xb9ce88
    // 0xb9cfb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9cfb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeFirst(/* No info */) {
    // ** addr: 0xb9e4cc, size: 0x104
    // 0xb9e4cc: EnterFrame
    //     0xb9e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9e4d0: mov             fp, SP
    // 0xb9e4d4: AllocStack(0x10)
    //     0xb9e4d4: sub             SP, SP, #0x10
    // 0xb9e4d8: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r3, fp-0x8 */)
    //     0xb9e4d8: mov             x3, x1
    //     0xb9e4dc: stur            x1, [fp, #-8]
    // 0xb9e4e0: CheckStackOverflow
    //     0xb9e4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e4e4: cmp             SP, x16
    //     0xb9e4e8: b.ls            #0xb9e5c4
    // 0xb9e4ec: LoadField: r0 = r3->field_13
    //     0xb9e4ec: ldur            x0, [x3, #0x13]
    // 0xb9e4f0: cbz             x0, #0xb9e5a8
    // 0xb9e4f4: LoadField: r0 = r3->field_1b
    //     0xb9e4f4: ldur            x0, [x3, #0x1b]
    // 0xb9e4f8: add             x1, x0, #1
    // 0xb9e4fc: StoreField: r3->field_1b = r1
    //     0xb9e4fc: stur            x1, [x3, #0x1b]
    // 0xb9e500: LoadField: r2 = r3->field_f
    //     0xb9e500: ldur            w2, [x3, #0xf]
    // 0xb9e504: DecompressPointer r2
    //     0xb9e504: add             x2, x2, HEAP, lsl #32
    // 0xb9e508: LoadField: r0 = r2->field_b
    //     0xb9e508: ldur            w0, [x2, #0xb]
    // 0xb9e50c: r1 = LoadInt32Instr(r0)
    //     0xb9e50c: sbfx            x1, x0, #1, #0x1f
    // 0xb9e510: mov             x0, x1
    // 0xb9e514: r1 = 0
    //     0xb9e514: movz            x1, #0
    // 0xb9e518: cmp             x1, x0
    // 0xb9e51c: b.hs            #0xb9e5cc
    // 0xb9e520: LoadField: r0 = r2->field_f
    //     0xb9e520: ldur            w0, [x2, #0xf]
    // 0xb9e524: DecompressPointer r0
    //     0xb9e524: add             x0, x0, HEAP, lsl #32
    // 0xb9e528: cmp             w0, NULL
    // 0xb9e52c: b.ne            #0xb9e568
    // 0xb9e530: LoadField: r2 = r3->field_7
    //     0xb9e530: ldur            w2, [x3, #7]
    // 0xb9e534: DecompressPointer r2
    //     0xb9e534: add             x2, x2, HEAP, lsl #32
    // 0xb9e538: r0 = Null
    //     0xb9e538: mov             x0, NULL
    // 0xb9e53c: r1 = Null
    //     0xb9e53c: mov             x1, NULL
    // 0xb9e540: cmp             w2, NULL
    // 0xb9e544: b.eq            #0xb9e560
    // 0xb9e548: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9e548: ldur            w4, [x2, #0x17]
    // 0xb9e54c: DecompressPointer r4
    //     0xb9e54c: add             x4, x4, HEAP, lsl #32
    // 0xb9e550: r8 = X0
    //     0xb9e550: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9e554: LoadField: r9 = r4->field_7
    //     0xb9e554: ldur            x9, [x4, #7]
    // 0xb9e558: r3 = Null
    //     0xb9e558: ldr             x3, [PP, #0x70c0]  ; [pp+0x70c0] Null
    // 0xb9e55c: blr             x9
    // 0xb9e560: r2 = Null
    //     0xb9e560: mov             x2, NULL
    // 0xb9e564: b               #0xb9e56c
    // 0xb9e568: mov             x2, x0
    // 0xb9e56c: ldur            x0, [fp, #-8]
    // 0xb9e570: mov             x1, x0
    // 0xb9e574: stur            x2, [fp, #-0x10]
    // 0xb9e578: r0 = _removeLast()
    //     0xb9e578: bl              #0xb9eb60  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_removeLast
    // 0xb9e57c: ldur            x1, [fp, #-8]
    // 0xb9e580: LoadField: r2 = r1->field_13
    //     0xb9e580: ldur            x2, [x1, #0x13]
    // 0xb9e584: cmp             x2, #0
    // 0xb9e588: b.le            #0xb9e598
    // 0xb9e58c: mov             x2, x0
    // 0xb9e590: r3 = 0
    //     0xb9e590: movz            x3, #0
    // 0xb9e594: r0 = _bubbleDown()
    //     0xb9e594: bl              #0xb9e5d0  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_bubbleDown
    // 0xb9e598: ldur            x0, [fp, #-0x10]
    // 0xb9e59c: LeaveFrame
    //     0xb9e59c: mov             SP, fp
    //     0xb9e5a0: ldp             fp, lr, [SP], #0x10
    // 0xb9e5a4: ret
    //     0xb9e5a4: ret             
    // 0xb9e5a8: r0 = StateError()
    //     0xb9e5a8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb9e5ac: mov             x1, x0
    // 0xb9e5b0: r0 = "No element"
    //     0xb9e5b0: ldr             x0, [PP, #0x4a0]  ; [pp+0x4a0] "No element"
    // 0xb9e5b4: StoreField: r1->field_b = r0
    //     0xb9e5b4: stur            w0, [x1, #0xb]
    // 0xb9e5b8: mov             x0, x1
    // 0xb9e5bc: r0 = Throw()
    //     0xb9e5bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb9e5c0: brk             #0
    // 0xb9e5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9e5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9e5c8: b               #0xb9e4ec
    // 0xb9e5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9e5cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bubbleDown(/* No info */) {
    // ** addr: 0xb9e5d0, size: 0x590
    // 0xb9e5d0: EnterFrame
    //     0xb9e5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9e5d4: mov             fp, SP
    // 0xb9e5d8: AllocStack(0x68)
    //     0xb9e5d8: sub             SP, SP, #0x68
    // 0xb9e5dc: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r4, fp-0x48 */)
    //     0xb9e5dc: mov             x5, x1
    //     0xb9e5e0: mov             x4, x2
    //     0xb9e5e4: stur            x1, [fp, #-0x40]
    //     0xb9e5e8: stur            x2, [fp, #-0x48]
    // 0xb9e5ec: CheckStackOverflow
    //     0xb9e5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e5f0: cmp             SP, x16
    //     0xb9e5f4: b.ls            #0xb9eb28
    // 0xb9e5f8: LoadField: r3 = r5->field_b
    //     0xb9e5f8: ldur            w3, [x5, #0xb]
    // 0xb9e5fc: DecompressPointer r3
    //     0xb9e5fc: add             x3, x3, HEAP, lsl #32
    // 0xb9e600: stur            x3, [fp, #-0x38]
    // 0xb9e604: LoadField: r6 = r5->field_7
    //     0xb9e604: ldur            w6, [x5, #7]
    // 0xb9e608: DecompressPointer r6
    //     0xb9e608: add             x6, x6, HEAP, lsl #32
    // 0xb9e60c: stur            x6, [fp, #-0x30]
    // 0xb9e610: r8 = 0
    //     0xb9e610: movz            x8, #0
    // 0xb9e614: r7 = 2
    //     0xb9e614: movz            x7, #0x2
    // 0xb9e618: stur            x8, [fp, #-0x20]
    // 0xb9e61c: stur            x7, [fp, #-0x28]
    // 0xb9e620: CheckStackOverflow
    //     0xb9e620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e624: cmp             SP, x16
    //     0xb9e628: b.ls            #0xb9eb30
    // 0xb9e62c: LoadField: r0 = r5->field_13
    //     0xb9e62c: ldur            x0, [x5, #0x13]
    // 0xb9e630: cmp             x7, x0
    // 0xb9e634: b.ge            #0xb9e90c
    // 0xb9e638: sub             x9, x7, #1
    // 0xb9e63c: stur            x9, [fp, #-0x18]
    // 0xb9e640: LoadField: r10 = r5->field_f
    //     0xb9e640: ldur            w10, [x5, #0xf]
    // 0xb9e644: DecompressPointer r10
    //     0xb9e644: add             x10, x10, HEAP, lsl #32
    // 0xb9e648: stur            x10, [fp, #-0x10]
    // 0xb9e64c: LoadField: r0 = r10->field_b
    //     0xb9e64c: ldur            w0, [x10, #0xb]
    // 0xb9e650: r11 = LoadInt32Instr(r0)
    //     0xb9e650: sbfx            x11, x0, #1, #0x1f
    // 0xb9e654: mov             x0, x11
    // 0xb9e658: mov             x1, x9
    // 0xb9e65c: stur            x11, [fp, #-8]
    // 0xb9e660: cmp             x1, x0
    // 0xb9e664: b.hs            #0xb9eb38
    // 0xb9e668: ArrayLoad: r0 = r10[r9]  ; Unknown_4
    //     0xb9e668: add             x16, x10, x9, lsl #2
    //     0xb9e66c: ldur            w0, [x16, #0xf]
    // 0xb9e670: DecompressPointer r0
    //     0xb9e670: add             x0, x0, HEAP, lsl #32
    // 0xb9e674: cmp             w0, NULL
    // 0xb9e678: b.ne            #0xb9e6b0
    // 0xb9e67c: mov             x2, x6
    // 0xb9e680: r0 = Null
    //     0xb9e680: mov             x0, NULL
    // 0xb9e684: r1 = Null
    //     0xb9e684: mov             x1, NULL
    // 0xb9e688: cmp             w2, NULL
    // 0xb9e68c: b.eq            #0xb9e6a8
    // 0xb9e690: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9e690: ldur            w4, [x2, #0x17]
    // 0xb9e694: DecompressPointer r4
    //     0xb9e694: add             x4, x4, HEAP, lsl #32
    // 0xb9e698: r8 = X0
    //     0xb9e698: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9e69c: LoadField: r9 = r4->field_7
    //     0xb9e69c: ldur            x9, [x4, #7]
    // 0xb9e6a0: r3 = Null
    //     0xb9e6a0: ldr             x3, [PP, #0x70d0]  ; [pp+0x70d0] Null
    // 0xb9e6a4: blr             x9
    // 0xb9e6a8: r4 = Null
    //     0xb9e6a8: mov             x4, NULL
    // 0xb9e6ac: b               #0xb9e6b4
    // 0xb9e6b0: mov             x4, x0
    // 0xb9e6b4: ldur            x3, [fp, #-0x28]
    // 0xb9e6b8: ldur            x2, [fp, #-0x10]
    // 0xb9e6bc: ldur            x0, [fp, #-8]
    // 0xb9e6c0: mov             x1, x3
    // 0xb9e6c4: stur            x4, [fp, #-0x50]
    // 0xb9e6c8: cmp             x1, x0
    // 0xb9e6cc: b.hs            #0xb9eb3c
    // 0xb9e6d0: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xb9e6d0: add             x16, x2, x3, lsl #2
    //     0xb9e6d4: ldur            w0, [x16, #0xf]
    // 0xb9e6d8: DecompressPointer r0
    //     0xb9e6d8: add             x0, x0, HEAP, lsl #32
    // 0xb9e6dc: cmp             w0, NULL
    // 0xb9e6e0: b.ne            #0xb9e718
    // 0xb9e6e4: ldur            x2, [fp, #-0x30]
    // 0xb9e6e8: r0 = Null
    //     0xb9e6e8: mov             x0, NULL
    // 0xb9e6ec: r1 = Null
    //     0xb9e6ec: mov             x1, NULL
    // 0xb9e6f0: cmp             w2, NULL
    // 0xb9e6f4: b.eq            #0xb9e710
    // 0xb9e6f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9e6f8: ldur            w4, [x2, #0x17]
    // 0xb9e6fc: DecompressPointer r4
    //     0xb9e6fc: add             x4, x4, HEAP, lsl #32
    // 0xb9e700: r8 = X0
    //     0xb9e700: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9e704: LoadField: r9 = r4->field_7
    //     0xb9e704: ldur            x9, [x4, #7]
    // 0xb9e708: r3 = Null
    //     0xb9e708: ldr             x3, [PP, #0x70e0]  ; [pp+0x70e0] Null
    // 0xb9e70c: blr             x9
    // 0xb9e710: r1 = Null
    //     0xb9e710: mov             x1, NULL
    // 0xb9e714: b               #0xb9e71c
    // 0xb9e718: mov             x1, x0
    // 0xb9e71c: stur            x1, [fp, #-0x10]
    // 0xb9e720: ldur            x16, [fp, #-0x38]
    // 0xb9e724: ldur            lr, [fp, #-0x50]
    // 0xb9e728: stp             lr, x16, [SP, #8]
    // 0xb9e72c: str             x1, [SP]
    // 0xb9e730: ldur            x0, [fp, #-0x38]
    // 0xb9e734: ClosureCall
    //     0xb9e734: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9e738: ldur            x2, [x0, #0x1f]
    //     0xb9e73c: blr             x2
    // 0xb9e740: cmp             w0, NULL
    // 0xb9e744: b.eq            #0xb9eb40
    // 0xb9e748: r1 = LoadInt32Instr(r0)
    //     0xb9e748: sbfx            x1, x0, #1, #0x1f
    //     0xb9e74c: tbz             w0, #0, #0xb9e754
    //     0xb9e750: ldur            x1, [x0, #7]
    // 0xb9e754: tbz             x1, #0x3f, #0xb9e764
    // 0xb9e758: ldur            x8, [fp, #-0x18]
    // 0xb9e75c: ldur            x1, [fp, #-0x50]
    // 0xb9e760: b               #0xb9e76c
    // 0xb9e764: ldur            x8, [fp, #-0x28]
    // 0xb9e768: ldur            x1, [fp, #-0x10]
    // 0xb9e76c: stur            x8, [fp, #-8]
    // 0xb9e770: stur            x1, [fp, #-0x10]
    // 0xb9e774: ldur            x16, [fp, #-0x38]
    // 0xb9e778: ldur            lr, [fp, #-0x48]
    // 0xb9e77c: stp             lr, x16, [SP, #8]
    // 0xb9e780: str             x1, [SP]
    // 0xb9e784: ldur            x0, [fp, #-0x38]
    // 0xb9e788: ClosureCall
    //     0xb9e788: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9e78c: ldur            x2, [x0, #0x1f]
    //     0xb9e790: blr             x2
    // 0xb9e794: cmp             w0, NULL
    // 0xb9e798: b.eq            #0xb9eb44
    // 0xb9e79c: r1 = LoadInt32Instr(r0)
    //     0xb9e79c: sbfx            x1, x0, #1, #0x1f
    //     0xb9e7a0: tbz             w0, #0, #0xb9e7a8
    //     0xb9e7a4: ldur            x1, [x0, #7]
    // 0xb9e7a8: cmp             x1, #0
    // 0xb9e7ac: b.le            #0xb9e868
    // 0xb9e7b0: ldur            x3, [fp, #-0x40]
    // 0xb9e7b4: ldur            x4, [fp, #-0x20]
    // 0xb9e7b8: ldur            x8, [fp, #-8]
    // 0xb9e7bc: LoadField: r5 = r3->field_f
    //     0xb9e7bc: ldur            w5, [x3, #0xf]
    // 0xb9e7c0: DecompressPointer r5
    //     0xb9e7c0: add             x5, x5, HEAP, lsl #32
    // 0xb9e7c4: stur            x5, [fp, #-0x50]
    // 0xb9e7c8: LoadField: r2 = r5->field_7
    //     0xb9e7c8: ldur            w2, [x5, #7]
    // 0xb9e7cc: DecompressPointer r2
    //     0xb9e7cc: add             x2, x2, HEAP, lsl #32
    // 0xb9e7d0: ldur            x0, [fp, #-0x10]
    // 0xb9e7d4: r1 = Null
    //     0xb9e7d4: mov             x1, NULL
    // 0xb9e7d8: cmp             w2, NULL
    // 0xb9e7dc: b.eq            #0xb9e7f8
    // 0xb9e7e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9e7e0: ldur            w4, [x2, #0x17]
    // 0xb9e7e4: DecompressPointer r4
    //     0xb9e7e4: add             x4, x4, HEAP, lsl #32
    // 0xb9e7e8: r8 = X0
    //     0xb9e7e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9e7ec: LoadField: r9 = r4->field_7
    //     0xb9e7ec: ldur            x9, [x4, #7]
    // 0xb9e7f0: r3 = Null
    //     0xb9e7f0: ldr             x3, [PP, #0x70f0]  ; [pp+0x70f0] Null
    // 0xb9e7f4: blr             x9
    // 0xb9e7f8: ldur            x2, [fp, #-0x50]
    // 0xb9e7fc: LoadField: r0 = r2->field_b
    //     0xb9e7fc: ldur            w0, [x2, #0xb]
    // 0xb9e800: r1 = LoadInt32Instr(r0)
    //     0xb9e800: sbfx            x1, x0, #1, #0x1f
    // 0xb9e804: mov             x0, x1
    // 0xb9e808: ldur            x1, [fp, #-0x20]
    // 0xb9e80c: cmp             x1, x0
    // 0xb9e810: b.hs            #0xb9eb48
    // 0xb9e814: mov             x1, x2
    // 0xb9e818: ldur            x0, [fp, #-0x10]
    // 0xb9e81c: ldur            x3, [fp, #-0x20]
    // 0xb9e820: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb9e820: add             x25, x1, x3, lsl #2
    //     0xb9e824: add             x25, x25, #0xf
    //     0xb9e828: str             w0, [x25]
    //     0xb9e82c: tbz             w0, #0, #0xb9e848
    //     0xb9e830: ldurb           w16, [x1, #-1]
    //     0xb9e834: ldurb           w17, [x0, #-1]
    //     0xb9e838: and             x16, x17, x16, lsr #2
    //     0xb9e83c: tst             x16, HEAP, lsr #32
    //     0xb9e840: b.eq            #0xb9e848
    //     0xb9e844: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9e848: ldur            x8, [fp, #-8]
    // 0xb9e84c: lsl             x0, x8, #1
    // 0xb9e850: add             x7, x0, #2
    // 0xb9e854: ldur            x5, [fp, #-0x40]
    // 0xb9e858: ldur            x4, [fp, #-0x48]
    // 0xb9e85c: ldur            x3, [fp, #-0x38]
    // 0xb9e860: ldur            x6, [fp, #-0x30]
    // 0xb9e864: b               #0xb9e618
    // 0xb9e868: ldur            x4, [fp, #-0x40]
    // 0xb9e86c: ldur            x3, [fp, #-0x20]
    // 0xb9e870: LoadField: r5 = r4->field_f
    //     0xb9e870: ldur            w5, [x4, #0xf]
    // 0xb9e874: DecompressPointer r5
    //     0xb9e874: add             x5, x5, HEAP, lsl #32
    // 0xb9e878: stur            x5, [fp, #-0x10]
    // 0xb9e87c: LoadField: r2 = r5->field_7
    //     0xb9e87c: ldur            w2, [x5, #7]
    // 0xb9e880: DecompressPointer r2
    //     0xb9e880: add             x2, x2, HEAP, lsl #32
    // 0xb9e884: ldur            x0, [fp, #-0x48]
    // 0xb9e888: r1 = Null
    //     0xb9e888: mov             x1, NULL
    // 0xb9e88c: cmp             w2, NULL
    // 0xb9e890: b.eq            #0xb9e8ac
    // 0xb9e894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9e894: ldur            w4, [x2, #0x17]
    // 0xb9e898: DecompressPointer r4
    //     0xb9e898: add             x4, x4, HEAP, lsl #32
    // 0xb9e89c: r8 = X0
    //     0xb9e89c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9e8a0: LoadField: r9 = r4->field_7
    //     0xb9e8a0: ldur            x9, [x4, #7]
    // 0xb9e8a4: r3 = Null
    //     0xb9e8a4: ldr             x3, [PP, #0x7100]  ; [pp+0x7100] Null
    // 0xb9e8a8: blr             x9
    // 0xb9e8ac: ldur            x2, [fp, #-0x10]
    // 0xb9e8b0: LoadField: r0 = r2->field_b
    //     0xb9e8b0: ldur            w0, [x2, #0xb]
    // 0xb9e8b4: r1 = LoadInt32Instr(r0)
    //     0xb9e8b4: sbfx            x1, x0, #1, #0x1f
    // 0xb9e8b8: mov             x0, x1
    // 0xb9e8bc: ldur            x1, [fp, #-0x20]
    // 0xb9e8c0: cmp             x1, x0
    // 0xb9e8c4: b.hs            #0xb9eb4c
    // 0xb9e8c8: mov             x1, x2
    // 0xb9e8cc: ldur            x0, [fp, #-0x48]
    // 0xb9e8d0: ldur            x3, [fp, #-0x20]
    // 0xb9e8d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb9e8d4: add             x25, x1, x3, lsl #2
    //     0xb9e8d8: add             x25, x25, #0xf
    //     0xb9e8dc: str             w0, [x25]
    //     0xb9e8e0: tbz             w0, #0, #0xb9e8fc
    //     0xb9e8e4: ldurb           w16, [x1, #-1]
    //     0xb9e8e8: ldurb           w17, [x0, #-1]
    //     0xb9e8ec: and             x16, x17, x16, lsr #2
    //     0xb9e8f0: tst             x16, HEAP, lsr #32
    //     0xb9e8f4: b.eq            #0xb9e8fc
    //     0xb9e8f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9e8fc: r0 = Null
    //     0xb9e8fc: mov             x0, NULL
    // 0xb9e900: LeaveFrame
    //     0xb9e900: mov             SP, fp
    //     0xb9e904: ldp             fp, lr, [SP], #0x10
    // 0xb9e908: ret
    //     0xb9e908: ret             
    // 0xb9e90c: mov             x4, x5
    // 0xb9e910: mov             x3, x8
    // 0xb9e914: mov             x1, x7
    // 0xb9e918: sub             x5, x1, #1
    // 0xb9e91c: stur            x5, [fp, #-8]
    // 0xb9e920: cmp             x5, x0
    // 0xb9e924: b.ge            #0xb9ea80
    // 0xb9e928: LoadField: r2 = r4->field_f
    //     0xb9e928: ldur            w2, [x4, #0xf]
    // 0xb9e92c: DecompressPointer r2
    //     0xb9e92c: add             x2, x2, HEAP, lsl #32
    // 0xb9e930: LoadField: r0 = r2->field_b
    //     0xb9e930: ldur            w0, [x2, #0xb]
    // 0xb9e934: r1 = LoadInt32Instr(r0)
    //     0xb9e934: sbfx            x1, x0, #1, #0x1f
    // 0xb9e938: mov             x0, x1
    // 0xb9e93c: mov             x1, x5
    // 0xb9e940: cmp             x1, x0
    // 0xb9e944: b.hs            #0xb9eb50
    // 0xb9e948: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0xb9e948: add             x16, x2, x5, lsl #2
    //     0xb9e94c: ldur            w0, [x16, #0xf]
    // 0xb9e950: DecompressPointer r0
    //     0xb9e950: add             x0, x0, HEAP, lsl #32
    // 0xb9e954: cmp             w0, NULL
    // 0xb9e958: b.ne            #0xb9e990
    // 0xb9e95c: ldur            x2, [fp, #-0x30]
    // 0xb9e960: r0 = Null
    //     0xb9e960: mov             x0, NULL
    // 0xb9e964: r1 = Null
    //     0xb9e964: mov             x1, NULL
    // 0xb9e968: cmp             w2, NULL
    // 0xb9e96c: b.eq            #0xb9e988
    // 0xb9e970: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9e970: ldur            w4, [x2, #0x17]
    // 0xb9e974: DecompressPointer r4
    //     0xb9e974: add             x4, x4, HEAP, lsl #32
    // 0xb9e978: r8 = X0
    //     0xb9e978: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9e97c: LoadField: r9 = r4->field_7
    //     0xb9e97c: ldur            x9, [x4, #7]
    // 0xb9e980: r3 = Null
    //     0xb9e980: ldr             x3, [PP, #0x7110]  ; [pp+0x7110] Null
    // 0xb9e984: blr             x9
    // 0xb9e988: r1 = Null
    //     0xb9e988: mov             x1, NULL
    // 0xb9e98c: b               #0xb9e994
    // 0xb9e990: mov             x1, x0
    // 0xb9e994: stur            x1, [fp, #-0x10]
    // 0xb9e998: ldur            x16, [fp, #-0x38]
    // 0xb9e99c: ldur            lr, [fp, #-0x48]
    // 0xb9e9a0: stp             lr, x16, [SP, #8]
    // 0xb9e9a4: str             x1, [SP]
    // 0xb9e9a8: ldur            x0, [fp, #-0x38]
    // 0xb9e9ac: ClosureCall
    //     0xb9e9ac: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9e9b0: ldur            x2, [x0, #0x1f]
    //     0xb9e9b4: blr             x2
    // 0xb9e9b8: cmp             w0, NULL
    // 0xb9e9bc: b.eq            #0xb9eb54
    // 0xb9e9c0: r1 = LoadInt32Instr(r0)
    //     0xb9e9c0: sbfx            x1, x0, #1, #0x1f
    //     0xb9e9c4: tbz             w0, #0, #0xb9e9cc
    //     0xb9e9c8: ldur            x1, [x0, #7]
    // 0xb9e9cc: cmp             x1, #0
    // 0xb9e9d0: b.le            #0xb9ea70
    // 0xb9e9d4: ldur            x3, [fp, #-0x40]
    // 0xb9e9d8: ldur            x4, [fp, #-0x20]
    // 0xb9e9dc: LoadField: r5 = r3->field_f
    //     0xb9e9dc: ldur            w5, [x3, #0xf]
    // 0xb9e9e0: DecompressPointer r5
    //     0xb9e9e0: add             x5, x5, HEAP, lsl #32
    // 0xb9e9e4: stur            x5, [fp, #-0x30]
    // 0xb9e9e8: LoadField: r2 = r5->field_7
    //     0xb9e9e8: ldur            w2, [x5, #7]
    // 0xb9e9ec: DecompressPointer r2
    //     0xb9e9ec: add             x2, x2, HEAP, lsl #32
    // 0xb9e9f0: ldur            x0, [fp, #-0x10]
    // 0xb9e9f4: r1 = Null
    //     0xb9e9f4: mov             x1, NULL
    // 0xb9e9f8: cmp             w2, NULL
    // 0xb9e9fc: b.eq            #0xb9ea18
    // 0xb9ea00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9ea00: ldur            w4, [x2, #0x17]
    // 0xb9ea04: DecompressPointer r4
    //     0xb9ea04: add             x4, x4, HEAP, lsl #32
    // 0xb9ea08: r8 = X0
    //     0xb9ea08: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9ea0c: LoadField: r9 = r4->field_7
    //     0xb9ea0c: ldur            x9, [x4, #7]
    // 0xb9ea10: r3 = Null
    //     0xb9ea10: ldr             x3, [PP, #0x7120]  ; [pp+0x7120] Null
    // 0xb9ea14: blr             x9
    // 0xb9ea18: ldur            x2, [fp, #-0x30]
    // 0xb9ea1c: LoadField: r0 = r2->field_b
    //     0xb9ea1c: ldur            w0, [x2, #0xb]
    // 0xb9ea20: r1 = LoadInt32Instr(r0)
    //     0xb9ea20: sbfx            x1, x0, #1, #0x1f
    // 0xb9ea24: mov             x0, x1
    // 0xb9ea28: ldur            x1, [fp, #-0x20]
    // 0xb9ea2c: cmp             x1, x0
    // 0xb9ea30: b.hs            #0xb9eb58
    // 0xb9ea34: mov             x1, x2
    // 0xb9ea38: ldur            x0, [fp, #-0x10]
    // 0xb9ea3c: ldur            x2, [fp, #-0x20]
    // 0xb9ea40: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb9ea40: add             x25, x1, x2, lsl #2
    //     0xb9ea44: add             x25, x25, #0xf
    //     0xb9ea48: str             w0, [x25]
    //     0xb9ea4c: tbz             w0, #0, #0xb9ea68
    //     0xb9ea50: ldurb           w16, [x1, #-1]
    //     0xb9ea54: ldurb           w17, [x0, #-1]
    //     0xb9ea58: and             x16, x17, x16, lsr #2
    //     0xb9ea5c: tst             x16, HEAP, lsr #32
    //     0xb9ea60: b.eq            #0xb9ea68
    //     0xb9ea64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9ea68: ldur            x0, [fp, #-8]
    // 0xb9ea6c: b               #0xb9ea78
    // 0xb9ea70: ldur            x2, [fp, #-0x20]
    // 0xb9ea74: mov             x0, x2
    // 0xb9ea78: mov             x3, x0
    // 0xb9ea7c: b               #0xb9ea88
    // 0xb9ea80: mov             x2, x3
    // 0xb9ea84: mov             x3, x2
    // 0xb9ea88: ldur            x0, [fp, #-0x40]
    // 0xb9ea8c: stur            x3, [fp, #-8]
    // 0xb9ea90: LoadField: r4 = r0->field_f
    //     0xb9ea90: ldur            w4, [x0, #0xf]
    // 0xb9ea94: DecompressPointer r4
    //     0xb9ea94: add             x4, x4, HEAP, lsl #32
    // 0xb9ea98: stur            x4, [fp, #-0x10]
    // 0xb9ea9c: LoadField: r2 = r4->field_7
    //     0xb9ea9c: ldur            w2, [x4, #7]
    // 0xb9eaa0: DecompressPointer r2
    //     0xb9eaa0: add             x2, x2, HEAP, lsl #32
    // 0xb9eaa4: ldur            x0, [fp, #-0x48]
    // 0xb9eaa8: r1 = Null
    //     0xb9eaa8: mov             x1, NULL
    // 0xb9eaac: cmp             w2, NULL
    // 0xb9eab0: b.eq            #0xb9eacc
    // 0xb9eab4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9eab4: ldur            w4, [x2, #0x17]
    // 0xb9eab8: DecompressPointer r4
    //     0xb9eab8: add             x4, x4, HEAP, lsl #32
    // 0xb9eabc: r8 = X0
    //     0xb9eabc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9eac0: LoadField: r9 = r4->field_7
    //     0xb9eac0: ldur            x9, [x4, #7]
    // 0xb9eac4: r3 = Null
    //     0xb9eac4: ldr             x3, [PP, #0x7130]  ; [pp+0x7130] Null
    // 0xb9eac8: blr             x9
    // 0xb9eacc: ldur            x2, [fp, #-0x10]
    // 0xb9ead0: LoadField: r3 = r2->field_b
    //     0xb9ead0: ldur            w3, [x2, #0xb]
    // 0xb9ead4: r0 = LoadInt32Instr(r3)
    //     0xb9ead4: sbfx            x0, x3, #1, #0x1f
    // 0xb9ead8: ldur            x1, [fp, #-8]
    // 0xb9eadc: cmp             x1, x0
    // 0xb9eae0: b.hs            #0xb9eb5c
    // 0xb9eae4: mov             x1, x2
    // 0xb9eae8: ldur            x0, [fp, #-0x48]
    // 0xb9eaec: ldur            x2, [fp, #-8]
    // 0xb9eaf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb9eaf0: add             x25, x1, x2, lsl #2
    //     0xb9eaf4: add             x25, x25, #0xf
    //     0xb9eaf8: str             w0, [x25]
    //     0xb9eafc: tbz             w0, #0, #0xb9eb18
    //     0xb9eb00: ldurb           w16, [x1, #-1]
    //     0xb9eb04: ldurb           w17, [x0, #-1]
    //     0xb9eb08: and             x16, x17, x16, lsr #2
    //     0xb9eb0c: tst             x16, HEAP, lsr #32
    //     0xb9eb10: b.eq            #0xb9eb18
    //     0xb9eb14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9eb18: r0 = Null
    //     0xb9eb18: mov             x0, NULL
    // 0xb9eb1c: LeaveFrame
    //     0xb9eb1c: mov             SP, fp
    //     0xb9eb20: ldp             fp, lr, [SP], #0x10
    // 0xb9eb24: ret
    //     0xb9eb24: ret             
    // 0xb9eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9eb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9eb2c: b               #0xb9e5f8
    // 0xb9eb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9eb30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9eb34: b               #0xb9e62c
    // 0xb9eb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9eb38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9eb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9eb3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9eb40: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9eb40: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9eb44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9eb44: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9eb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9eb48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9eb4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9eb4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9eb50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9eb50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9eb54: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9eb54: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9eb58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9eb58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9eb5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9eb5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeLast(/* No info */) {
    // ** addr: 0xb9eb60, size: 0x100
    // 0xb9eb60: EnterFrame
    //     0xb9eb60: stp             fp, lr, [SP, #-0x10]!
    //     0xb9eb64: mov             fp, SP
    // 0xb9eb68: AllocStack(0x20)
    //     0xb9eb68: sub             SP, SP, #0x20
    // 0xb9eb6c: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r3, fp-0x18 */)
    //     0xb9eb6c: mov             x3, x1
    //     0xb9eb70: stur            x1, [fp, #-0x18]
    // 0xb9eb74: LoadField: r0 = r3->field_13
    //     0xb9eb74: ldur            x0, [x3, #0x13]
    // 0xb9eb78: sub             x4, x0, #1
    // 0xb9eb7c: stur            x4, [fp, #-0x10]
    // 0xb9eb80: LoadField: r5 = r3->field_f
    //     0xb9eb80: ldur            w5, [x3, #0xf]
    // 0xb9eb84: DecompressPointer r5
    //     0xb9eb84: add             x5, x5, HEAP, lsl #32
    // 0xb9eb88: stur            x5, [fp, #-8]
    // 0xb9eb8c: LoadField: r0 = r5->field_b
    //     0xb9eb8c: ldur            w0, [x5, #0xb]
    // 0xb9eb90: r1 = LoadInt32Instr(r0)
    //     0xb9eb90: sbfx            x1, x0, #1, #0x1f
    // 0xb9eb94: mov             x0, x1
    // 0xb9eb98: mov             x1, x4
    // 0xb9eb9c: cmp             x1, x0
    // 0xb9eba0: b.hs            #0xb9ec5c
    // 0xb9eba4: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0xb9eba4: add             x16, x5, x4, lsl #2
    //     0xb9eba8: ldur            w0, [x16, #0xf]
    // 0xb9ebac: DecompressPointer r0
    //     0xb9ebac: add             x0, x0, HEAP, lsl #32
    // 0xb9ebb0: cmp             w0, NULL
    // 0xb9ebb4: b.ne            #0xb9ebf0
    // 0xb9ebb8: LoadField: r2 = r3->field_7
    //     0xb9ebb8: ldur            w2, [x3, #7]
    // 0xb9ebbc: DecompressPointer r2
    //     0xb9ebbc: add             x2, x2, HEAP, lsl #32
    // 0xb9ebc0: r0 = Null
    //     0xb9ebc0: mov             x0, NULL
    // 0xb9ebc4: r1 = Null
    //     0xb9ebc4: mov             x1, NULL
    // 0xb9ebc8: cmp             w2, NULL
    // 0xb9ebcc: b.eq            #0xb9ebe8
    // 0xb9ebd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9ebd0: ldur            w4, [x2, #0x17]
    // 0xb9ebd4: DecompressPointer r4
    //     0xb9ebd4: add             x4, x4, HEAP, lsl #32
    // 0xb9ebd8: r8 = X0
    //     0xb9ebd8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9ebdc: LoadField: r9 = r4->field_7
    //     0xb9ebdc: ldur            x9, [x4, #7]
    // 0xb9ebe0: r3 = Null
    //     0xb9ebe0: ldr             x3, [PP, #0x7140]  ; [pp+0x7140] Null
    // 0xb9ebe4: blr             x9
    // 0xb9ebe8: r6 = Null
    //     0xb9ebe8: mov             x6, NULL
    // 0xb9ebec: b               #0xb9ebf4
    // 0xb9ebf0: mov             x6, x0
    // 0xb9ebf4: ldur            x3, [fp, #-0x18]
    // 0xb9ebf8: ldur            x4, [fp, #-0x10]
    // 0xb9ebfc: ldur            x5, [fp, #-8]
    // 0xb9ec00: stur            x6, [fp, #-0x20]
    // 0xb9ec04: LoadField: r2 = r5->field_7
    //     0xb9ec04: ldur            w2, [x5, #7]
    // 0xb9ec08: DecompressPointer r2
    //     0xb9ec08: add             x2, x2, HEAP, lsl #32
    // 0xb9ec0c: r0 = Null
    //     0xb9ec0c: mov             x0, NULL
    // 0xb9ec10: r1 = Null
    //     0xb9ec10: mov             x1, NULL
    // 0xb9ec14: cmp             w2, NULL
    // 0xb9ec18: b.eq            #0xb9ec34
    // 0xb9ec1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9ec1c: ldur            w4, [x2, #0x17]
    // 0xb9ec20: DecompressPointer r4
    //     0xb9ec20: add             x4, x4, HEAP, lsl #32
    // 0xb9ec24: r8 = X0
    //     0xb9ec24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9ec28: LoadField: r9 = r4->field_7
    //     0xb9ec28: ldur            x9, [x4, #7]
    // 0xb9ec2c: r3 = Null
    //     0xb9ec2c: ldr             x3, [PP, #0x7150]  ; [pp+0x7150] Null
    // 0xb9ec30: blr             x9
    // 0xb9ec34: ldur            x1, [fp, #-0x10]
    // 0xb9ec38: ldur            x2, [fp, #-8]
    // 0xb9ec3c: ArrayStore: r2[r1] = rNULL  ; Unknown_4
    //     0xb9ec3c: add             x3, x2, x1, lsl #2
    //     0xb9ec40: stur            NULL, [x3, #0xf]
    // 0xb9ec44: ldur            x2, [fp, #-0x18]
    // 0xb9ec48: StoreField: r2->field_13 = r1
    //     0xb9ec48: stur            x1, [x2, #0x13]
    // 0xb9ec4c: ldur            x0, [fp, #-0x20]
    // 0xb9ec50: LeaveFrame
    //     0xb9ec50: mov             SP, fp
    //     0xb9ec54: ldp             fp, lr, [SP], #0x10
    // 0xb9ec58: ret
    //     0xb9ec58: ret             
    // 0xb9ec5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9ec5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ first(/* No info */) {
    // ** addr: 0xc6b5b4, size: 0xa8
    // 0xc6b5b4: EnterFrame
    //     0xc6b5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b5b8: mov             fp, SP
    // 0xc6b5bc: mov             x2, x1
    // 0xc6b5c0: LoadField: r0 = r2->field_13
    //     0xc6b5c0: ldur            x0, [x2, #0x13]
    // 0xc6b5c4: cbz             x0, #0xc6b63c
    // 0xc6b5c8: LoadField: r3 = r2->field_f
    //     0xc6b5c8: ldur            w3, [x2, #0xf]
    // 0xc6b5cc: DecompressPointer r3
    //     0xc6b5cc: add             x3, x3, HEAP, lsl #32
    // 0xc6b5d0: LoadField: r0 = r3->field_b
    //     0xc6b5d0: ldur            w0, [x3, #0xb]
    // 0xc6b5d4: r1 = LoadInt32Instr(r0)
    //     0xc6b5d4: sbfx            x1, x0, #1, #0x1f
    // 0xc6b5d8: mov             x0, x1
    // 0xc6b5dc: r1 = 0
    //     0xc6b5dc: movz            x1, #0
    // 0xc6b5e0: cmp             x1, x0
    // 0xc6b5e4: b.hs            #0xc6b658
    // 0xc6b5e8: LoadField: r0 = r3->field_f
    //     0xc6b5e8: ldur            w0, [x3, #0xf]
    // 0xc6b5ec: DecompressPointer r0
    //     0xc6b5ec: add             x0, x0, HEAP, lsl #32
    // 0xc6b5f0: cmp             w0, NULL
    // 0xc6b5f4: b.ne            #0xc6b630
    // 0xc6b5f8: LoadField: r0 = r2->field_7
    //     0xc6b5f8: ldur            w0, [x2, #7]
    // 0xc6b5fc: DecompressPointer r0
    //     0xc6b5fc: add             x0, x0, HEAP, lsl #32
    // 0xc6b600: mov             x2, x0
    // 0xc6b604: r0 = Null
    //     0xc6b604: mov             x0, NULL
    // 0xc6b608: r1 = Null
    //     0xc6b608: mov             x1, NULL
    // 0xc6b60c: cmp             w2, NULL
    // 0xc6b610: b.eq            #0xc6b62c
    // 0xc6b614: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc6b614: ldur            w4, [x2, #0x17]
    // 0xc6b618: DecompressPointer r4
    //     0xc6b618: add             x4, x4, HEAP, lsl #32
    // 0xc6b61c: r8 = X0
    //     0xc6b61c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc6b620: LoadField: r9 = r4->field_7
    //     0xc6b620: ldur            x9, [x4, #7]
    // 0xc6b624: r3 = Null
    //     0xc6b624: ldr             x3, [PP, #0x7160]  ; [pp+0x7160] Null
    // 0xc6b628: blr             x9
    // 0xc6b62c: r0 = Null
    //     0xc6b62c: mov             x0, NULL
    // 0xc6b630: LeaveFrame
    //     0xc6b630: mov             SP, fp
    //     0xc6b634: ldp             fp, lr, [SP], #0x10
    // 0xc6b638: ret
    //     0xc6b638: ret             
    // 0xc6b63c: r0 = StateError()
    //     0xc6b63c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc6b640: mov             x1, x0
    // 0xc6b644: r0 = "No element"
    //     0xc6b644: ldr             x0, [PP, #0x4a0]  ; [pp+0x4a0] "No element"
    // 0xc6b648: StoreField: r1->field_b = r0
    //     0xc6b648: stur            w0, [x1, #0xb]
    // 0xc6b64c: mov             x0, x1
    // 0xc6b650: r0 = Throw()
    //     0xc6b650: bl              #0x1a64ebc  ; ThrowStub
    // 0xc6b654: brk             #0
    // 0xc6b658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6b658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e13d8, size: 0x44
    // 0x17e13d8: EnterFrame
    //     0x17e13d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e13dc: mov             fp, SP
    // 0x17e13e0: CheckStackOverflow
    //     0x17e13e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e13e4: cmp             SP, x16
    //     0x17e13e8: b.ls            #0x17e1414
    // 0x17e13ec: ldr             x0, [fp, #0x10]
    // 0x17e13f0: LoadField: r1 = r0->field_f
    //     0x17e13f0: ldur            w1, [x0, #0xf]
    // 0x17e13f4: DecompressPointer r1
    //     0x17e13f4: add             x1, x1, HEAP, lsl #32
    // 0x17e13f8: LoadField: r2 = r0->field_13
    //     0x17e13f8: ldur            x2, [x0, #0x13]
    // 0x17e13fc: r0 = take()
    //     0x17e13fc: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x17e1400: mov             x1, x0
    // 0x17e1404: r0 = iterableToShortString()
    //     0x17e1404: bl              #0x17cb0ec  ; [dart:core] Iterable::iterableToShortString
    // 0x17e1408: LeaveFrame
    //     0x17e1408: mov             SP, fp
    //     0x17e140c: ldp             fp, lr, [SP], #0x10
    // 0x17e1410: ret
    //     0x17e1410: ret             
    // 0x17e1414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1418: b               #0x17e13ec
  }
}

// class id: 4917, size: 0xc, field offset: 0x8
abstract class PriorityQueue<X0> extends Object {
}
