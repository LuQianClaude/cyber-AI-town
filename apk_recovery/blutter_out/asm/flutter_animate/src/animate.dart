// lib: , url: package:flutter_animate/src/animate.dart

// class id: 1049337, size: 0x8
class :: {

  static _ AnimateWidgetExtensions.animate(/* No info */) {
    // ** addr: 0x136b8e8, size: 0x90
    // 0x136b8e8: EnterFrame
    //     0x136b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x136b8ec: mov             fp, SP
    // 0x136b8f0: AllocStack(0x10)
    //     0x136b8f0: sub             SP, SP, #0x10
    // 0x136b8f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, {dynamic onPlay = Null /* r3, fp-0x8 */})
    //     0x136b8f4: mov             x2, x1
    //     0x136b8f8: stur            x1, [fp, #-0x10]
    //     0x136b8fc: ldur            w0, [x4, #0x13]
    //     0x136b900: ldur            w1, [x4, #0x1f]
    //     0x136b904: add             x1, x1, HEAP, lsl #32
    //     0x136b908: add             x16, PP, #0x56, lsl #12  ; [pp+0x56bc0] "onPlay"
    //     0x136b90c: ldr             x16, [x16, #0xbc0]
    //     0x136b910: cmp             w1, w16
    //     0x136b914: b.ne            #0x136b934
    //     0x136b918: ldur            w1, [x4, #0x23]
    //     0x136b91c: add             x1, x1, HEAP, lsl #32
    //     0x136b920: sub             w3, w0, w1
    //     0x136b924: add             x0, fp, w3, sxtw #2
    //     0x136b928: ldr             x0, [x0, #8]
    //     0x136b92c: mov             x3, x0
    //     0x136b930: b               #0x136b938
    //     0x136b934: mov             x3, NULL
    //     0x136b938: stur            x3, [fp, #-8]
    // 0x136b93c: CheckStackOverflow
    //     0x136b93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136b940: cmp             SP, x16
    //     0x136b944: b.ls            #0x136b970
    // 0x136b948: r0 = Animate()
    //     0x136b948: bl              #0x136bb40  ; AllocateAnimateStub -> Animate (size=0x44)
    // 0x136b94c: mov             x1, x0
    // 0x136b950: ldur            x2, [fp, #-0x10]
    // 0x136b954: ldur            x3, [fp, #-8]
    // 0x136b958: stur            x0, [fp, #-8]
    // 0x136b95c: r0 = Animate()
    //     0x136b95c: bl              #0x136b978  ; [package:flutter_animate/src/animate.dart] Animate::Animate
    // 0x136b960: ldur            x0, [fp, #-8]
    // 0x136b964: LeaveFrame
    //     0x136b964: mov             SP, fp
    //     0x136b968: ldp             fp, lr, [SP], #0x10
    // 0x136b96c: ret
    //     0x136b96c: ret             
    // 0x136b970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136b970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136b974: b               #0x136b948
  }
}

// class id: 9099, size: 0x44, field offset: 0xc
class Animate extends _MixinApplication656&StatefulWidget&AnimateManager {

  static late Duration defaultDuration; // offset: 0xb34
  static late Curve defaultCurve; // offset: 0xb38
  late final List<EffectEntry> _entries; // offset: 0x34
  static late Map<dynamic, dynamic> reparentTypes; // offset: 0xb3c

  _ addEffect(/* No info */) {
    // ** addr: 0x136b3fc, size: 0x374
    // 0x136b3fc: EnterFrame
    //     0x136b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x136b400: mov             fp, SP
    // 0x136b404: AllocStack(0x40)
    //     0x136b404: sub             SP, SP, #0x40
    // 0x136b408: SetupParameters(Animate this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x136b408: mov             x0, x1
    //     0x136b40c: stur            x1, [fp, #-0x20]
    //     0x136b410: stur            x2, [fp, #-0x28]
    // 0x136b414: CheckStackOverflow
    //     0x136b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136b418: cmp             SP, x16
    //     0x136b41c: b.ls            #0x136b75c
    // 0x136b420: LoadField: r1 = r0->field_3b
    //     0x136b420: ldur            w1, [x0, #0x3b]
    // 0x136b424: DecompressPointer r1
    //     0x136b424: add             x1, x1, HEAP, lsl #32
    // 0x136b428: stur            x1, [fp, #-0x18]
    // 0x136b42c: r3 = LoadClassIdInstr(r2)
    //     0x136b42c: ldur            x3, [x2, #-1]
    //     0x136b430: ubfx            x3, x3, #0xc, #0x14
    // 0x136b434: stur            x3, [fp, #-0x10]
    // 0x136b438: cmp             x3, #0xe5d
    // 0x136b43c: b.ne            #0x136b4e4
    // 0x136b440: cmp             w1, NULL
    // 0x136b444: b.ne            #0x136b450
    // 0x136b448: r0 = Null
    //     0x136b448: mov             x0, NULL
    // 0x136b44c: b               #0x136b484
    // 0x136b450: LoadField: r4 = r1->field_7
    //     0x136b450: ldur            w4, [x1, #7]
    // 0x136b454: DecompressPointer r4
    //     0x136b454: add             x4, x4, HEAP, lsl #32
    // 0x136b458: LoadField: r5 = r1->field_b
    //     0x136b458: ldur            w5, [x1, #0xb]
    // 0x136b45c: DecompressPointer r5
    //     0x136b45c: add             x5, x5, HEAP, lsl #32
    // 0x136b460: LoadField: r6 = r4->field_7
    //     0x136b460: ldur            x6, [x4, #7]
    // 0x136b464: LoadField: r4 = r5->field_7
    //     0x136b464: ldur            x4, [x5, #7]
    // 0x136b468: add             x5, x6, x4
    // 0x136b46c: stur            x5, [fp, #-8]
    // 0x136b470: r0 = Duration()
    //     0x136b470: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x136b474: mov             x1, x0
    // 0x136b478: ldur            x0, [fp, #-8]
    // 0x136b47c: StoreField: r1->field_7 = r0
    //     0x136b47c: stur            x0, [x1, #7]
    // 0x136b480: mov             x0, x1
    // 0x136b484: cmp             w0, NULL
    // 0x136b488: b.ne            #0x136b494
    // 0x136b48c: r1 = Instance_Duration
    //     0x136b48c: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x136b490: b               #0x136b498
    // 0x136b494: mov             x1, x0
    // 0x136b498: ldur            x0, [fp, #-0x20]
    // 0x136b49c: LoadField: r2 = r1->field_7
    //     0x136b49c: ldur            x2, [x1, #7]
    // 0x136b4a0: stur            x2, [fp, #-8]
    // 0x136b4a4: r0 = Duration()
    //     0x136b4a4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x136b4a8: mov             x1, x0
    // 0x136b4ac: ldur            x0, [fp, #-8]
    // 0x136b4b0: StoreField: r1->field_7 = r0
    //     0x136b4b0: stur            x0, [x1, #7]
    // 0x136b4b4: mov             x0, x1
    // 0x136b4b8: ldur            x2, [fp, #-0x20]
    // 0x136b4bc: StoreField: r2->field_3f = r0
    //     0x136b4bc: stur            w0, [x2, #0x3f]
    //     0x136b4c0: ldurb           w16, [x2, #-1]
    //     0x136b4c4: ldurb           w17, [x0, #-1]
    //     0x136b4c8: and             x16, x17, x16, lsr #2
    //     0x136b4cc: tst             x16, HEAP, lsr #32
    //     0x136b4d0: b.eq            #0x136b4d8
    //     0x136b4d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x136b4d8: mov             x3, x1
    // 0x136b4dc: ldur            x0, [fp, #-0x18]
    // 0x136b4e0: b               #0x136b518
    // 0x136b4e4: mov             x2, x0
    // 0x136b4e8: mov             x0, x1
    // 0x136b4ec: cmp             w0, NULL
    // 0x136b4f0: b.ne            #0x136b4fc
    // 0x136b4f4: r1 = Null
    //     0x136b4f4: mov             x1, NULL
    // 0x136b4f8: b               #0x136b504
    // 0x136b4fc: LoadField: r1 = r0->field_7
    //     0x136b4fc: ldur            w1, [x0, #7]
    // 0x136b500: DecompressPointer r1
    //     0x136b500: add             x1, x1, HEAP, lsl #32
    // 0x136b504: cmp             w1, NULL
    // 0x136b508: b.ne            #0x136b514
    // 0x136b50c: LoadField: r1 = r2->field_3f
    //     0x136b50c: ldur            w1, [x2, #0x3f]
    // 0x136b510: DecompressPointer r1
    //     0x136b510: add             x1, x1, HEAP, lsl #32
    // 0x136b514: mov             x3, x1
    // 0x136b518: ldur            x1, [fp, #-0x28]
    // 0x136b51c: stur            x3, [fp, #-0x30]
    // 0x136b520: LoadField: r4 = r1->field_f
    //     0x136b520: ldur            w4, [x1, #0xf]
    // 0x136b524: DecompressPointer r4
    //     0x136b524: add             x4, x4, HEAP, lsl #32
    // 0x136b528: cmp             w4, NULL
    // 0x136b52c: b.ne            #0x136b548
    // 0x136b530: cmp             w0, NULL
    // 0x136b534: b.ne            #0x136b540
    // 0x136b538: r4 = Null
    //     0x136b538: mov             x4, NULL
    // 0x136b53c: b               #0x136b548
    // 0x136b540: LoadField: r4 = r0->field_b
    //     0x136b540: ldur            w4, [x0, #0xb]
    // 0x136b544: DecompressPointer r4
    //     0x136b544: add             x4, x4, HEAP, lsl #32
    // 0x136b548: cmp             w4, NULL
    // 0x136b54c: b.ne            #0x136b57c
    // 0x136b550: r0 = LoadStaticField(0xb34)
    //     0x136b550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136b554: ldr             x0, [x0, #0x1668]
    // 0x136b558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136b55c: cmp             w0, w16
    // 0x136b560: b.ne            #0x136b570
    // 0x136b564: r2 = defaultDuration
    //     0x136b564: add             x2, PP, #0x56, lsl #12  ; [pp+0x56ba8] Field <Animate.defaultDuration>: static late (offset: 0xb34)
    //     0x136b568: ldr             x2, [x2, #0xba8]
    // 0x136b56c: r0 = InitLateStaticField()
    //     0x136b56c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x136b570: r1 = Instance_Duration
    //     0x136b570: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x136b574: ldr             x1, [x1, #0xc10]
    // 0x136b578: b               #0x136b580
    // 0x136b57c: mov             x1, x4
    // 0x136b580: ldur            x0, [fp, #-0x28]
    // 0x136b584: stur            x1, [fp, #-0x38]
    // 0x136b588: LoadField: r2 = r0->field_13
    //     0x136b588: ldur            w2, [x0, #0x13]
    // 0x136b58c: DecompressPointer r2
    //     0x136b58c: add             x2, x2, HEAP, lsl #32
    // 0x136b590: cmp             w2, NULL
    // 0x136b594: b.ne            #0x136b5b8
    // 0x136b598: ldur            x2, [fp, #-0x18]
    // 0x136b59c: cmp             w2, NULL
    // 0x136b5a0: b.ne            #0x136b5ac
    // 0x136b5a4: r2 = Null
    //     0x136b5a4: mov             x2, NULL
    // 0x136b5a8: b               #0x136b5b8
    // 0x136b5ac: LoadField: r3 = r2->field_f
    //     0x136b5ac: ldur            w3, [x2, #0xf]
    // 0x136b5b0: DecompressPointer r3
    //     0x136b5b0: add             x3, x3, HEAP, lsl #32
    // 0x136b5b4: mov             x2, x3
    // 0x136b5b8: cmp             w2, NULL
    // 0x136b5bc: b.ne            #0x136b5e8
    // 0x136b5c0: r0 = LoadStaticField(0xb38)
    //     0x136b5c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136b5c4: ldr             x0, [x0, #0x1670]
    // 0x136b5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136b5cc: cmp             w0, w16
    // 0x136b5d0: b.ne            #0x136b5e0
    // 0x136b5d4: r2 = defaultCurve
    //     0x136b5d4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56bb0] Field <Animate.defaultCurve>: static late (offset: 0xb38)
    //     0x136b5d8: ldr             x2, [x2, #0xbb0]
    // 0x136b5dc: r0 = InitLateStaticField()
    //     0x136b5dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x136b5e0: r4 = Instance__Linear
    //     0x136b5e0: ldr             x4, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x136b5e4: b               #0x136b5ec
    // 0x136b5e8: mov             x4, x2
    // 0x136b5ec: ldur            x2, [fp, #-0x20]
    // 0x136b5f0: ldur            x0, [fp, #-0x28]
    // 0x136b5f4: ldur            x3, [fp, #-0x30]
    // 0x136b5f8: ldur            x1, [fp, #-0x38]
    // 0x136b5fc: stur            x4, [fp, #-0x18]
    // 0x136b600: r0 = EffectEntry()
    //     0x136b600: bl              #0x136b7d4  ; AllocateEffectEntryStub -> EffectEntry (size=0x18)
    // 0x136b604: mov             x2, x0
    // 0x136b608: ldur            x0, [fp, #-0x28]
    // 0x136b60c: stur            x2, [fp, #-0x40]
    // 0x136b610: StoreField: r2->field_13 = r0
    //     0x136b610: stur            w0, [x2, #0x13]
    // 0x136b614: ldur            x0, [fp, #-0x30]
    // 0x136b618: StoreField: r2->field_7 = r0
    //     0x136b618: stur            w0, [x2, #7]
    // 0x136b61c: ldur            x3, [fp, #-0x38]
    // 0x136b620: StoreField: r2->field_b = r3
    //     0x136b620: stur            w3, [x2, #0xb]
    // 0x136b624: ldur            x1, [fp, #-0x18]
    // 0x136b628: StoreField: r2->field_f = r1
    //     0x136b628: stur            w1, [x2, #0xf]
    // 0x136b62c: ldur            x4, [fp, #-0x20]
    // 0x136b630: LoadField: r5 = r4->field_33
    //     0x136b630: ldur            w5, [x4, #0x33]
    // 0x136b634: DecompressPointer r5
    //     0x136b634: add             x5, x5, HEAP, lsl #32
    // 0x136b638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136b63c: cmp             w5, w16
    // 0x136b640: b.eq            #0x136b764
    // 0x136b644: stur            x5, [fp, #-0x18]
    // 0x136b648: LoadField: r1 = r5->field_b
    //     0x136b648: ldur            w1, [x5, #0xb]
    // 0x136b64c: LoadField: r6 = r5->field_f
    //     0x136b64c: ldur            w6, [x5, #0xf]
    // 0x136b650: DecompressPointer r6
    //     0x136b650: add             x6, x6, HEAP, lsl #32
    // 0x136b654: LoadField: r7 = r6->field_b
    //     0x136b654: ldur            w7, [x6, #0xb]
    // 0x136b658: r6 = LoadInt32Instr(r1)
    //     0x136b658: sbfx            x6, x1, #1, #0x1f
    // 0x136b65c: stur            x6, [fp, #-8]
    // 0x136b660: r1 = LoadInt32Instr(r7)
    //     0x136b660: sbfx            x1, x7, #1, #0x1f
    // 0x136b664: cmp             x6, x1
    // 0x136b668: b.ne            #0x136b674
    // 0x136b66c: mov             x1, x5
    // 0x136b670: r0 = _growToNextCapacity()
    //     0x136b670: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136b674: ldur            x4, [fp, #-0x20]
    // 0x136b678: ldur            x2, [fp, #-0x30]
    // 0x136b67c: ldur            x3, [fp, #-0x38]
    // 0x136b680: ldur            x0, [fp, #-0x18]
    // 0x136b684: ldur            x5, [fp, #-8]
    // 0x136b688: add             x1, x5, #1
    // 0x136b68c: lsl             x6, x1, #1
    // 0x136b690: StoreField: r0->field_b = r6
    //     0x136b690: stur            w6, [x0, #0xb]
    // 0x136b694: LoadField: r1 = r0->field_f
    //     0x136b694: ldur            w1, [x0, #0xf]
    // 0x136b698: DecompressPointer r1
    //     0x136b698: add             x1, x1, HEAP, lsl #32
    // 0x136b69c: ldur            x0, [fp, #-0x40]
    // 0x136b6a0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x136b6a0: add             x25, x1, x5, lsl #2
    //     0x136b6a4: add             x25, x25, #0xf
    //     0x136b6a8: str             w0, [x25]
    //     0x136b6ac: tbz             w0, #0, #0x136b6c8
    //     0x136b6b0: ldurb           w16, [x1, #-1]
    //     0x136b6b4: ldurb           w17, [x0, #-1]
    //     0x136b6b8: and             x16, x17, x16, lsr #2
    //     0x136b6bc: tst             x16, HEAP, lsr #32
    //     0x136b6c0: b.eq            #0x136b6c8
    //     0x136b6c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136b6c8: ldur            x0, [fp, #-0x40]
    // 0x136b6cc: StoreField: r4->field_3b = r0
    //     0x136b6cc: stur            w0, [x4, #0x3b]
    //     0x136b6d0: ldurb           w16, [x4, #-1]
    //     0x136b6d4: ldurb           w17, [x0, #-1]
    //     0x136b6d8: and             x16, x17, x16, lsr #2
    //     0x136b6dc: tst             x16, HEAP, lsr #32
    //     0x136b6e0: b.eq            #0x136b6e8
    //     0x136b6e4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x136b6e8: LoadField: r0 = r2->field_7
    //     0x136b6e8: ldur            x0, [x2, #7]
    // 0x136b6ec: LoadField: r1 = r3->field_7
    //     0x136b6ec: ldur            x1, [x3, #7]
    // 0x136b6f0: add             x2, x0, x1
    // 0x136b6f4: LoadField: r0 = r4->field_37
    //     0x136b6f4: ldur            w0, [x4, #0x37]
    // 0x136b6f8: DecompressPointer r0
    //     0x136b6f8: add             x0, x0, HEAP, lsl #32
    // 0x136b6fc: LoadField: r1 = r0->field_7
    //     0x136b6fc: ldur            x1, [x0, #7]
    // 0x136b700: cmp             x2, x1
    // 0x136b704: b.le            #0x136b748
    // 0x136b708: ldur            x0, [fp, #-0x10]
    // 0x136b70c: cmp             x0, #0xe5d
    // 0x136b710: b.eq            #0x136b740
    // 0x136b714: ldur            x1, [fp, #-0x40]
    // 0x136b718: r0 = end()
    //     0x136b718: bl              #0x136b790  ; [package:flutter_animate/src/flutter_animate.dart] EffectEntry::end
    // 0x136b71c: ldur            x1, [fp, #-0x20]
    // 0x136b720: StoreField: r1->field_37 = r0
    //     0x136b720: stur            w0, [x1, #0x37]
    //     0x136b724: ldurb           w16, [x1, #-1]
    //     0x136b728: ldurb           w17, [x0, #-1]
    //     0x136b72c: and             x16, x17, x16, lsr #2
    //     0x136b730: tst             x16, HEAP, lsr #32
    //     0x136b734: b.eq            #0x136b73c
    //     0x136b738: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x136b73c: b               #0x136b74c
    // 0x136b740: mov             x1, x4
    // 0x136b744: b               #0x136b74c
    // 0x136b748: mov             x1, x4
    // 0x136b74c: mov             x0, x1
    // 0x136b750: LeaveFrame
    //     0x136b750: mov             SP, fp
    //     0x136b754: ldp             fp, lr, [SP], #0x10
    // 0x136b758: ret
    //     0x136b758: ret             
    // 0x136b75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136b75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136b760: b               #0x136b420
    // 0x136b764: r9 = _entries
    //     0x136b764: add             x9, PP, #0x56, lsl #12  ; [pp+0x56bb8] Field <Animate._entries@447170682>: late final (offset: 0x34)
    //     0x136b768: ldr             x9, [x9, #0xbb8]
    // 0x136b76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136b76c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Curve defaultCurve() {
    // ** addr: 0x136b7e0, size: 0x8
    // 0x136b7e0: r0 = Instance__Linear
    //     0x136b7e0: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x136b7e4: ret
    //     0x136b7e4: ret             
  }
  _ Animate(/* No info */) {
    // ** addr: 0x136b978, size: 0x108
    // 0x136b978: EnterFrame
    //     0x136b978: stp             fp, lr, [SP, #-0x10]!
    //     0x136b97c: mov             fp, SP
    // 0x136b980: AllocStack(0x10)
    //     0x136b980: sub             SP, SP, #0x10
    // 0x136b984: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x136b988: r5 = Instance_Duration
    //     0x136b988: ldr             x5, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x136b98c: r4 = true
    //     0x136b98c: add             x4, NULL, #0x20  ; true
    // 0x136b990: stur            x1, [fp, #-8]
    // 0x136b994: mov             x16, x3
    // 0x136b998: mov             x3, x1
    // 0x136b99c: mov             x1, x16
    // 0x136b9a0: CheckStackOverflow
    //     0x136b9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136b9a4: cmp             SP, x16
    //     0x136b9a8: b.ls            #0x136ba78
    // 0x136b9ac: StoreField: r3->field_33 = r0
    //     0x136b9ac: stur            w0, [x3, #0x33]
    // 0x136b9b0: StoreField: r3->field_37 = r5
    //     0x136b9b0: stur            w5, [x3, #0x37]
    // 0x136b9b4: StoreField: r3->field_3f = r5
    //     0x136b9b4: stur            w5, [x3, #0x3f]
    // 0x136b9b8: mov             x0, x2
    // 0x136b9bc: StoreField: r3->field_b = r0
    //     0x136b9bc: stur            w0, [x3, #0xb]
    //     0x136b9c0: ldurb           w16, [x3, #-1]
    //     0x136b9c4: ldurb           w17, [x0, #-1]
    //     0x136b9c8: and             x16, x17, x16, lsr #2
    //     0x136b9cc: tst             x16, HEAP, lsr #32
    //     0x136b9d0: b.eq            #0x136b9d8
    //     0x136b9d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x136b9d8: mov             x0, x1
    // 0x136b9dc: StoreField: r3->field_13 = r0
    //     0x136b9dc: stur            w0, [x3, #0x13]
    //     0x136b9e0: ldurb           w16, [x3, #-1]
    //     0x136b9e4: ldurb           w17, [x0, #-1]
    //     0x136b9e8: and             x16, x17, x16, lsr #2
    //     0x136b9ec: tst             x16, HEAP, lsr #32
    //     0x136b9f0: b.eq            #0x136b9f8
    //     0x136b9f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x136b9f8: StoreField: r3->field_1b = r4
    //     0x136b9f8: stur            w4, [x3, #0x1b]
    // 0x136b9fc: StoreField: r3->field_1f = r5
    //     0x136b9fc: stur            w5, [x3, #0x1f]
    // 0x136ba00: mov             x1, x4
    // 0x136ba04: r2 = "Animate.onPlay is not called when Animate.autoPlay=false"
    //     0x136ba04: add             x2, PP, #0x56, lsl #12  ; [pp+0x56bc8] "Animate.onPlay is not called when Animate.autoPlay=false"
    //     0x136ba08: ldr             x2, [x2, #0xbc8]
    // 0x136ba0c: r0 = warn()
    //     0x136ba0c: bl              #0x136ba80  ; [package:flutter_animate/src/warn.dart] ::warn
    // 0x136ba10: r1 = <EffectEntry>
    //     0x136ba10: add             x1, PP, #0x56, lsl #12  ; [pp+0x56bd0] TypeArguments: <EffectEntry>
    //     0x136ba14: ldr             x1, [x1, #0xbd0]
    // 0x136ba18: r2 = 0
    //     0x136ba18: movz            x2, #0
    // 0x136ba1c: r0 = _GrowableList()
    //     0x136ba1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x136ba20: ldur            x1, [fp, #-8]
    // 0x136ba24: LoadField: r2 = r1->field_33
    //     0x136ba24: ldur            w2, [x1, #0x33]
    // 0x136ba28: DecompressPointer r2
    //     0x136ba28: add             x2, x2, HEAP, lsl #32
    // 0x136ba2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ba30: cmp             w2, w16
    // 0x136ba34: b.ne            #0x136ba64
    // 0x136ba38: StoreField: r1->field_33 = r0
    //     0x136ba38: stur            w0, [x1, #0x33]
    //     0x136ba3c: ldurb           w16, [x1, #-1]
    //     0x136ba40: ldurb           w17, [x0, #-1]
    //     0x136ba44: and             x16, x17, x16, lsr #2
    //     0x136ba48: tst             x16, HEAP, lsr #32
    //     0x136ba4c: b.eq            #0x136ba54
    //     0x136ba50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x136ba54: r0 = Null
    //     0x136ba54: mov             x0, NULL
    // 0x136ba58: LeaveFrame
    //     0x136ba58: mov             SP, fp
    //     0x136ba5c: ldp             fp, lr, [SP], #0x10
    // 0x136ba60: ret
    //     0x136ba60: ret             
    // 0x136ba64: r16 = "_entries@447170682"
    //     0x136ba64: add             x16, PP, #0x56, lsl #12  ; [pp+0x56bd8] "_entries@447170682"
    //     0x136ba68: ldr             x16, [x16, #0xbd8]
    // 0x136ba6c: str             x16, [SP]
    // 0x136ba70: r0 = _throwFieldAlreadyInitialized()
    //     0x136ba70: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x136ba74: brk             #0
    // 0x136ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136ba78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136ba7c: b               #0x136b9ac
  }
  static Map<dynamic, dynamic> reparentTypes() {
    // ** addr: 0x143a830, size: 0xc4
    // 0x143a830: EnterFrame
    //     0x143a830: stp             fp, lr, [SP, #-0x10]!
    //     0x143a834: mov             fp, SP
    // 0x143a838: AllocStack(0x18)
    //     0x143a838: sub             SP, SP, #0x18
    // 0x143a83c: CheckStackOverflow
    //     0x143a83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143a840: cmp             SP, x16
    //     0x143a844: b.ls            #0x143a8ec
    // 0x143a848: r1 = Null
    //     0x143a848: mov             x1, NULL
    // 0x143a84c: r2 = 12
    //     0x143a84c: movz            x2, #0xc
    // 0x143a850: r0 = AllocateArray()
    //     0x143a850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x143a854: stur            x0, [fp, #-8]
    // 0x143a858: r16 = Flexible
    //     0x143a858: add             x16, PP, #0x80, lsl #12  ; [pp+0x80b68] Type: Flexible
    //     0x143a85c: ldr             x16, [x16, #0xb68]
    // 0x143a860: StoreField: r0->field_f = r16
    //     0x143a860: stur            w16, [x0, #0xf]
    // 0x143a864: r1 = Function '<anonymous closure>': static.
    //     0x143a864: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b70] AnonymousClosure: static (0x143aa78), in [package:flutter_animate/src/animate.dart] Animate::reparentTypes (0x143a830)
    //     0x143a868: ldr             x1, [x1, #0xb70]
    // 0x143a86c: r2 = Null
    //     0x143a86c: mov             x2, NULL
    // 0x143a870: r0 = AllocateClosure()
    //     0x143a870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143a874: mov             x1, x0
    // 0x143a878: ldur            x0, [fp, #-8]
    // 0x143a87c: StoreField: r0->field_13 = r1
    //     0x143a87c: stur            w1, [x0, #0x13]
    // 0x143a880: r16 = Positioned
    //     0x143a880: add             x16, PP, #0x80, lsl #12  ; [pp+0x80b78] Type: Positioned
    //     0x143a884: ldr             x16, [x16, #0xb78]
    // 0x143a888: ArrayStore: r0[0] = r16  ; List_4
    //     0x143a888: stur            w16, [x0, #0x17]
    // 0x143a88c: r1 = Function '<anonymous closure>': static.
    //     0x143a88c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b80] AnonymousClosure: static (0x143a988), in [package:flutter_animate/src/animate.dart] Animate::reparentTypes (0x143a830)
    //     0x143a890: ldr             x1, [x1, #0xb80]
    // 0x143a894: r2 = Null
    //     0x143a894: mov             x2, NULL
    // 0x143a898: r0 = AllocateClosure()
    //     0x143a898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143a89c: mov             x1, x0
    // 0x143a8a0: ldur            x0, [fp, #-8]
    // 0x143a8a4: StoreField: r0->field_1b = r1
    //     0x143a8a4: stur            w1, [x0, #0x1b]
    // 0x143a8a8: r16 = Expanded
    //     0x143a8a8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80b88] Type: Expanded
    //     0x143a8ac: ldr             x16, [x16, #0xb88]
    // 0x143a8b0: StoreField: r0->field_1f = r16
    //     0x143a8b0: stur            w16, [x0, #0x1f]
    // 0x143a8b4: r1 = Function '<anonymous closure>': static.
    //     0x143a8b4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b90] AnonymousClosure: static (0x143a8f4), in [package:flutter_animate/src/animate.dart] Animate::reparentTypes (0x143a830)
    //     0x143a8b8: ldr             x1, [x1, #0xb90]
    // 0x143a8bc: r2 = Null
    //     0x143a8bc: mov             x2, NULL
    // 0x143a8c0: r0 = AllocateClosure()
    //     0x143a8c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143a8c4: mov             x1, x0
    // 0x143a8c8: ldur            x0, [fp, #-8]
    // 0x143a8cc: StoreField: r0->field_23 = r1
    //     0x143a8cc: stur            w1, [x0, #0x23]
    // 0x143a8d0: r16 = <Type, (dynamic this, Widget, Widget) => Widget>
    //     0x143a8d0: add             x16, PP, #0x80, lsl #12  ; [pp+0x80b98] TypeArguments: <Type, (dynamic this, Widget, Widget) => Widget>
    //     0x143a8d4: ldr             x16, [x16, #0xb98]
    // 0x143a8d8: stp             x0, x16, [SP]
    // 0x143a8dc: r0 = Map._fromLiteral()
    //     0x143a8dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x143a8e0: LeaveFrame
    //     0x143a8e0: mov             SP, fp
    //     0x143a8e4: ldp             fp, lr, [SP], #0x10
    // 0x143a8e8: ret
    //     0x143a8e8: ret             
    // 0x143a8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a8f0: b               #0x143a848
  }
  [closure] static Expanded <anonymous closure>(dynamic, Widget, Widget) {
    // ** addr: 0x143a8f4, size: 0x94
    // 0x143a8f4: EnterFrame
    //     0x143a8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x143a8f8: mov             fp, SP
    // 0x143a8fc: AllocStack(0x10)
    //     0x143a8fc: sub             SP, SP, #0x10
    // 0x143a900: ldr             x0, [fp, #0x18]
    // 0x143a904: r2 = Null
    //     0x143a904: mov             x2, NULL
    // 0x143a908: r1 = Null
    //     0x143a908: mov             x1, NULL
    // 0x143a90c: r4 = LoadClassIdInstr(r0)
    //     0x143a90c: ldur            x4, [x0, #-1]
    //     0x143a910: ubfx            x4, x4, #0xc, #0x14
    // 0x143a914: r17 = 9262
    //     0x143a914: movz            x17, #0x242e
    // 0x143a918: cmp             x4, x17
    // 0x143a91c: b.eq            #0x143a934
    // 0x143a920: r8 = Expanded
    //     0x143a920: add             x8, PP, #0x80, lsl #12  ; [pp+0x80b88] Type: Expanded
    //     0x143a924: ldr             x8, [x8, #0xb88]
    // 0x143a928: r3 = Null
    //     0x143a928: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ba0] Null
    //     0x143a92c: ldr             x3, [x3, #0xba0]
    // 0x143a930: r0 = DefaultTypeTest()
    //     0x143a930: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x143a934: ldr             x0, [fp, #0x18]
    // 0x143a938: LoadField: r2 = r0->field_7
    //     0x143a938: ldur            w2, [x0, #7]
    // 0x143a93c: DecompressPointer r2
    //     0x143a93c: add             x2, x2, HEAP, lsl #32
    // 0x143a940: stur            x2, [fp, #-0x10]
    // 0x143a944: LoadField: r3 = r0->field_13
    //     0x143a944: ldur            x3, [x0, #0x13]
    // 0x143a948: stur            x3, [fp, #-8]
    // 0x143a94c: r1 = <FlexParentData>
    //     0x143a94c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x143a950: ldr             x1, [x1, #0xbe0]
    // 0x143a954: r0 = Expanded()
    //     0x143a954: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x143a958: ldur            x1, [fp, #-8]
    // 0x143a95c: StoreField: r0->field_13 = r1
    //     0x143a95c: stur            x1, [x0, #0x13]
    // 0x143a960: r1 = Instance_FlexFit
    //     0x143a960: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x143a964: ldr             x1, [x1, #0x2b0]
    // 0x143a968: StoreField: r0->field_1b = r1
    //     0x143a968: stur            w1, [x0, #0x1b]
    // 0x143a96c: ldr             x1, [fp, #0x10]
    // 0x143a970: StoreField: r0->field_b = r1
    //     0x143a970: stur            w1, [x0, #0xb]
    // 0x143a974: ldur            x1, [fp, #-0x10]
    // 0x143a978: StoreField: r0->field_7 = r1
    //     0x143a978: stur            w1, [x0, #7]
    // 0x143a97c: LeaveFrame
    //     0x143a97c: mov             SP, fp
    //     0x143a980: ldp             fp, lr, [SP], #0x10
    // 0x143a984: ret
    //     0x143a984: ret             
  }
  [closure] static Positioned <anonymous closure>(dynamic, Widget, Widget) {
    // ** addr: 0x143a988, size: 0xf0
    // 0x143a988: EnterFrame
    //     0x143a988: stp             fp, lr, [SP, #-0x10]!
    //     0x143a98c: mov             fp, SP
    // 0x143a990: AllocStack(0x38)
    //     0x143a990: sub             SP, SP, #0x38
    // 0x143a994: ldr             x0, [fp, #0x18]
    // 0x143a998: r2 = Null
    //     0x143a998: mov             x2, NULL
    // 0x143a99c: r1 = Null
    //     0x143a99c: mov             x1, NULL
    // 0x143a9a0: r4 = LoadClassIdInstr(r0)
    //     0x143a9a0: ldur            x4, [x0, #-1]
    //     0x143a9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x143a9a8: r17 = 9263
    //     0x143a9a8: movz            x17, #0x242f
    // 0x143a9ac: cmp             x4, x17
    // 0x143a9b0: b.eq            #0x143a9c8
    // 0x143a9b4: r8 = Positioned
    //     0x143a9b4: add             x8, PP, #0x80, lsl #12  ; [pp+0x80b78] Type: Positioned
    //     0x143a9b8: ldr             x8, [x8, #0xb78]
    // 0x143a9bc: r3 = Null
    //     0x143a9bc: add             x3, PP, #0x80, lsl #12  ; [pp+0x80bb0] Null
    //     0x143a9c0: ldr             x3, [x3, #0xbb0]
    // 0x143a9c4: r0 = DefaultTypeTest()
    //     0x143a9c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x143a9c8: ldr             x0, [fp, #0x18]
    // 0x143a9cc: LoadField: r2 = r0->field_7
    //     0x143a9cc: ldur            w2, [x0, #7]
    // 0x143a9d0: DecompressPointer r2
    //     0x143a9d0: add             x2, x2, HEAP, lsl #32
    // 0x143a9d4: stur            x2, [fp, #-0x38]
    // 0x143a9d8: LoadField: r3 = r0->field_13
    //     0x143a9d8: ldur            w3, [x0, #0x13]
    // 0x143a9dc: DecompressPointer r3
    //     0x143a9dc: add             x3, x3, HEAP, lsl #32
    // 0x143a9e0: stur            x3, [fp, #-0x30]
    // 0x143a9e4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x143a9e4: ldur            w4, [x0, #0x17]
    // 0x143a9e8: DecompressPointer r4
    //     0x143a9e8: add             x4, x4, HEAP, lsl #32
    // 0x143a9ec: stur            x4, [fp, #-0x28]
    // 0x143a9f0: LoadField: r5 = r0->field_1b
    //     0x143a9f0: ldur            w5, [x0, #0x1b]
    // 0x143a9f4: DecompressPointer r5
    //     0x143a9f4: add             x5, x5, HEAP, lsl #32
    // 0x143a9f8: stur            x5, [fp, #-0x20]
    // 0x143a9fc: LoadField: r6 = r0->field_1f
    //     0x143a9fc: ldur            w6, [x0, #0x1f]
    // 0x143aa00: DecompressPointer r6
    //     0x143aa00: add             x6, x6, HEAP, lsl #32
    // 0x143aa04: stur            x6, [fp, #-0x18]
    // 0x143aa08: LoadField: r7 = r0->field_23
    //     0x143aa08: ldur            w7, [x0, #0x23]
    // 0x143aa0c: DecompressPointer r7
    //     0x143aa0c: add             x7, x7, HEAP, lsl #32
    // 0x143aa10: stur            x7, [fp, #-0x10]
    // 0x143aa14: LoadField: r8 = r0->field_27
    //     0x143aa14: ldur            w8, [x0, #0x27]
    // 0x143aa18: DecompressPointer r8
    //     0x143aa18: add             x8, x8, HEAP, lsl #32
    // 0x143aa1c: stur            x8, [fp, #-8]
    // 0x143aa20: r1 = <StackParentData>
    //     0x143aa20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x143aa24: ldr             x1, [x1, #0x670]
    // 0x143aa28: r0 = Positioned()
    //     0x143aa28: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x143aa2c: ldur            x1, [fp, #-0x30]
    // 0x143aa30: StoreField: r0->field_13 = r1
    //     0x143aa30: stur            w1, [x0, #0x13]
    // 0x143aa34: ldur            x1, [fp, #-0x28]
    // 0x143aa38: ArrayStore: r0[0] = r1  ; List_4
    //     0x143aa38: stur            w1, [x0, #0x17]
    // 0x143aa3c: ldur            x1, [fp, #-0x20]
    // 0x143aa40: StoreField: r0->field_1b = r1
    //     0x143aa40: stur            w1, [x0, #0x1b]
    // 0x143aa44: ldur            x1, [fp, #-0x18]
    // 0x143aa48: StoreField: r0->field_1f = r1
    //     0x143aa48: stur            w1, [x0, #0x1f]
    // 0x143aa4c: ldur            x1, [fp, #-0x10]
    // 0x143aa50: StoreField: r0->field_23 = r1
    //     0x143aa50: stur            w1, [x0, #0x23]
    // 0x143aa54: ldur            x1, [fp, #-8]
    // 0x143aa58: StoreField: r0->field_27 = r1
    //     0x143aa58: stur            w1, [x0, #0x27]
    // 0x143aa5c: ldr             x1, [fp, #0x10]
    // 0x143aa60: StoreField: r0->field_b = r1
    //     0x143aa60: stur            w1, [x0, #0xb]
    // 0x143aa64: ldur            x1, [fp, #-0x38]
    // 0x143aa68: StoreField: r0->field_7 = r1
    //     0x143aa68: stur            w1, [x0, #7]
    // 0x143aa6c: LeaveFrame
    //     0x143aa6c: mov             SP, fp
    //     0x143aa70: ldp             fp, lr, [SP], #0x10
    // 0x143aa74: ret
    //     0x143aa74: ret             
  }
  [closure] static Flexible <anonymous closure>(dynamic, Widget, Widget) {
    // ** addr: 0x143aa78, size: 0xa0
    // 0x143aa78: EnterFrame
    //     0x143aa78: stp             fp, lr, [SP, #-0x10]!
    //     0x143aa7c: mov             fp, SP
    // 0x143aa80: AllocStack(0x18)
    //     0x143aa80: sub             SP, SP, #0x18
    // 0x143aa84: ldr             x0, [fp, #0x18]
    // 0x143aa88: r2 = Null
    //     0x143aa88: mov             x2, NULL
    // 0x143aa8c: r1 = Null
    //     0x143aa8c: mov             x1, NULL
    // 0x143aa90: r4 = LoadClassIdInstr(r0)
    //     0x143aa90: ldur            x4, [x0, #-1]
    //     0x143aa94: ubfx            x4, x4, #0xc, #0x14
    // 0x143aa98: r17 = -9261
    //     0x143aa98: movn            x17, #0x242c
    // 0x143aa9c: add             x4, x4, x17
    // 0x143aaa0: cmp             x4, #1
    // 0x143aaa4: b.ls            #0x143aabc
    // 0x143aaa8: r8 = Flexible
    //     0x143aaa8: add             x8, PP, #0x80, lsl #12  ; [pp+0x80b68] Type: Flexible
    //     0x143aaac: ldr             x8, [x8, #0xb68]
    // 0x143aab0: r3 = Null
    //     0x143aab0: add             x3, PP, #0x80, lsl #12  ; [pp+0x80bc0] Null
    //     0x143aab4: ldr             x3, [x3, #0xbc0]
    // 0x143aab8: r0 = DefaultTypeTest()
    //     0x143aab8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x143aabc: ldr             x0, [fp, #0x18]
    // 0x143aac0: LoadField: r2 = r0->field_7
    //     0x143aac0: ldur            w2, [x0, #7]
    // 0x143aac4: DecompressPointer r2
    //     0x143aac4: add             x2, x2, HEAP, lsl #32
    // 0x143aac8: stur            x2, [fp, #-0x18]
    // 0x143aacc: LoadField: r3 = r0->field_13
    //     0x143aacc: ldur            x3, [x0, #0x13]
    // 0x143aad0: stur            x3, [fp, #-0x10]
    // 0x143aad4: LoadField: r4 = r0->field_1b
    //     0x143aad4: ldur            w4, [x0, #0x1b]
    // 0x143aad8: DecompressPointer r4
    //     0x143aad8: add             x4, x4, HEAP, lsl #32
    // 0x143aadc: stur            x4, [fp, #-8]
    // 0x143aae0: r1 = <FlexParentData>
    //     0x143aae0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x143aae4: ldr             x1, [x1, #0xbe0]
    // 0x143aae8: r0 = Flexible()
    //     0x143aae8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x143aaec: ldur            x1, [fp, #-0x10]
    // 0x143aaf0: StoreField: r0->field_13 = r1
    //     0x143aaf0: stur            x1, [x0, #0x13]
    // 0x143aaf4: ldur            x1, [fp, #-8]
    // 0x143aaf8: StoreField: r0->field_1b = r1
    //     0x143aaf8: stur            w1, [x0, #0x1b]
    // 0x143aafc: ldr             x1, [fp, #0x10]
    // 0x143ab00: StoreField: r0->field_b = r1
    //     0x143ab00: stur            w1, [x0, #0xb]
    // 0x143ab04: ldur            x1, [fp, #-0x18]
    // 0x143ab08: StoreField: r0->field_7 = r1
    //     0x143ab08: stur            w1, [x0, #7]
    // 0x143ab0c: LeaveFrame
    //     0x143ab0c: mov             SP, fp
    //     0x143ab10: ldp             fp, lr, [SP], #0x10
    // 0x143ab14: ret
    //     0x143ab14: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165db44, size: 0x34
    // 0x165db44: EnterFrame
    //     0x165db44: stp             fp, lr, [SP, #-0x10]!
    //     0x165db48: mov             fp, SP
    // 0x165db4c: mov             x0, x1
    // 0x165db50: r1 = <Animate>
    //     0x165db50: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b98] TypeArguments: <Animate>
    //     0x165db54: ldr             x1, [x1, #0xb98]
    // 0x165db58: r0 = _AnimateState()
    //     0x165db58: bl              #0x165db78  ; Allocate_AnimateStateStub -> _AnimateState (size=0x2c)
    // 0x165db5c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165db60: StoreField: r0->field_1b = r1
    //     0x165db60: stur            w1, [x0, #0x1b]
    // 0x165db64: r1 = false
    //     0x165db64: add             x1, NULL, #0x30  ; false
    // 0x165db68: StoreField: r0->field_1f = r1
    //     0x165db68: stur            w1, [x0, #0x1f]
    // 0x165db6c: LeaveFrame
    //     0x165db6c: mov             SP, fp
    //     0x165db70: ldp             fp, lr, [SP], #0x10
    // 0x165db74: ret
    //     0x165db74: ret             
  }
}

// class id: 9697, size: 0x2c, field offset: 0x1c
class _AnimateState extends _MixinApplication657&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfed960, size: 0x30
    // 0xfed960: EnterFrame
    //     0xfed960: stp             fp, lr, [SP, #-0x10]!
    //     0xfed964: mov             fp, SP
    // 0xfed968: CheckStackOverflow
    //     0xfed968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed96c: cmp             SP, x16
    //     0xfed970: b.ls            #0xfed988
    // 0xfed974: r0 = _restart()
    //     0xfed974: bl              #0xfed9b4  ; [package:flutter_animate/src/animate.dart] _AnimateState::_restart
    // 0xfed978: r0 = Null
    //     0xfed978: mov             x0, NULL
    // 0xfed97c: LeaveFrame
    //     0xfed97c: mov             SP, fp
    //     0xfed980: ldp             fp, lr, [SP], #0x10
    // 0xfed984: ret
    //     0xfed984: ret             
    // 0xfed988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed98c: b               #0xfed974
  }
  _ _restart(/* No info */) {
    // ** addr: 0xfed9b4, size: 0xd8
    // 0xfed9b4: EnterFrame
    //     0xfed9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfed9b8: mov             fp, SP
    // 0xfed9bc: AllocStack(0x20)
    //     0xfed9bc: sub             SP, SP, #0x20
    // 0xfed9c0: SetupParameters(_AnimateState this /* r1 => r1, fp-0x8 */)
    //     0xfed9c0: stur            x1, [fp, #-8]
    // 0xfed9c4: CheckStackOverflow
    //     0xfed9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed9c8: cmp             SP, x16
    //     0xfed9cc: b.ls            #0xfeda80
    // 0xfed9d0: r1 = 1
    //     0xfed9d0: movz            x1, #0x1
    // 0xfed9d4: r0 = AllocateContext()
    //     0xfed9d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfed9d8: ldur            x1, [fp, #-8]
    // 0xfed9dc: stur            x0, [fp, #-0x10]
    // 0xfed9e0: StoreField: r0->field_f = r1
    //     0xfed9e0: stur            w1, [x0, #0xf]
    // 0xfed9e4: LoadField: r2 = r1->field_27
    //     0xfed9e4: ldur            w2, [x1, #0x27]
    // 0xfed9e8: DecompressPointer r2
    //     0xfed9e8: add             x2, x2, HEAP, lsl #32
    // 0xfed9ec: cmp             w2, NULL
    // 0xfed9f0: b.ne            #0xfed9fc
    // 0xfed9f4: mov             x0, x1
    // 0xfed9f8: b               #0xfeda10
    // 0xfed9fc: r16 = <void?>
    //     0xfed9fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfeda00: stp             x2, x16, [SP]
    // 0xfeda04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfeda04: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfeda08: r0 = FutureExtensions.ignore()
    //     0xfeda08: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0xfeda0c: ldur            x0, [fp, #-8]
    // 0xfeda10: mov             x1, x0
    // 0xfeda14: r0 = _initController()
    //     0xfeda14: bl              #0xfeda8c  ; [package:flutter_animate/src/animate.dart] _AnimateState::_initController
    // 0xfeda18: ldur            x0, [fp, #-8]
    // 0xfeda1c: LoadField: r1 = r0->field_b
    //     0xfeda1c: ldur            w1, [x0, #0xb]
    // 0xfeda20: DecompressPointer r1
    //     0xfeda20: add             x1, x1, HEAP, lsl #32
    // 0xfeda24: cmp             w1, NULL
    // 0xfeda28: b.eq            #0xfeda88
    // 0xfeda2c: ldur            x2, [fp, #-0x10]
    // 0xfeda30: r1 = Function '<anonymous closure>':.
    //     0xfeda30: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c00] AnonymousClosure: (0xfedcd4), in [package:flutter_animate/src/animate.dart] _AnimateState::_restart (0xfed9b4)
    //     0xfeda34: ldr             x1, [x1, #0xc00]
    // 0xfeda38: r0 = AllocateClosure()
    //     0xfeda38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfeda3c: str             x0, [SP]
    // 0xfeda40: r1 = <void?>
    //     0xfeda40: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfeda44: r2 = Instance_Duration
    //     0xfeda44: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xfeda48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfeda48: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfeda4c: r0 = Future.delayed()
    //     0xfeda4c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xfeda50: ldur            x1, [fp, #-8]
    // 0xfeda54: StoreField: r1->field_27 = r0
    //     0xfeda54: stur            w0, [x1, #0x27]
    //     0xfeda58: ldurb           w16, [x1, #-1]
    //     0xfeda5c: ldurb           w17, [x0, #-1]
    //     0xfeda60: and             x16, x17, x16, lsr #2
    //     0xfeda64: tst             x16, HEAP, lsr #32
    //     0xfeda68: b.eq            #0xfeda70
    //     0xfeda6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfeda70: r0 = Null
    //     0xfeda70: mov             x0, NULL
    // 0xfeda74: LeaveFrame
    //     0xfeda74: mov             SP, fp
    //     0xfeda78: ldp             fp, lr, [SP], #0x10
    // 0xfeda7c: ret
    //     0xfeda7c: ret             
    // 0xfeda80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeda80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeda84: b               #0xfed9d0
    // 0xfeda88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfeda88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initController(/* No info */) {
    // ** addr: 0xfeda8c, size: 0x170
    // 0xfeda8c: EnterFrame
    //     0xfeda8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfeda90: mov             fp, SP
    // 0xfeda94: AllocStack(0x18)
    //     0xfeda94: sub             SP, SP, #0x18
    // 0xfeda98: SetupParameters(_AnimateState this /* r1 => r2, fp-0x8 */)
    //     0xfeda98: mov             x2, x1
    //     0xfeda9c: stur            x1, [fp, #-8]
    // 0xfedaa0: CheckStackOverflow
    //     0xfedaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfedaa4: cmp             SP, x16
    //     0xfedaa8: b.ls            #0xfedbdc
    // 0xfedaac: LoadField: r0 = r2->field_b
    //     0xfedaac: ldur            w0, [x2, #0xb]
    // 0xfedab0: DecompressPointer r0
    //     0xfedab0: add             x0, x0, HEAP, lsl #32
    // 0xfedab4: cmp             w0, NULL
    // 0xfedab8: b.eq            #0xfedbe4
    // 0xfedabc: LoadField: r0 = r2->field_1f
    //     0xfedabc: ldur            w0, [x2, #0x1f]
    // 0xfedac0: DecompressPointer r0
    //     0xfedac0: add             x0, x0, HEAP, lsl #32
    // 0xfedac4: tbz             w0, #4, #0xfedafc
    // 0xfedac8: r1 = <double>
    //     0xfedac8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfedacc: r0 = AnimationController()
    //     0xfedacc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfedad0: mov             x1, x0
    // 0xfedad4: ldur            x2, [fp, #-8]
    // 0xfedad8: stur            x0, [fp, #-0x10]
    // 0xfedadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfedadc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfedae0: r0 = AnimationController()
    //     0xfedae0: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfedae4: ldur            x3, [fp, #-8]
    // 0xfedae8: r0 = true
    //     0xfedae8: add             x0, NULL, #0x20  ; true
    // 0xfedaec: StoreField: r3->field_1f = r0
    //     0xfedaec: stur            w0, [x3, #0x1f]
    // 0xfedaf0: ldur            x5, [fp, #-0x10]
    // 0xfedaf4: r4 = true
    //     0xfedaf4: add             x4, NULL, #0x20  ; true
    // 0xfedaf8: b               #0xfedb08
    // 0xfedafc: mov             x3, x2
    // 0xfedb00: r5 = Null
    //     0xfedb00: mov             x5, NULL
    // 0xfedb04: r4 = false
    //     0xfedb04: add             x4, NULL, #0x30  ; false
    // 0xfedb08: stur            x5, [fp, #-0x10]
    // 0xfedb0c: stur            x4, [fp, #-0x18]
    // 0xfedb10: cmp             w5, NULL
    // 0xfedb14: b.eq            #0xfedb54
    // 0xfedb18: mov             x0, x5
    // 0xfedb1c: StoreField: r3->field_1b = r0
    //     0xfedb1c: stur            w0, [x3, #0x1b]
    //     0xfedb20: ldurb           w16, [x3, #-1]
    //     0xfedb24: ldurb           w17, [x0, #-1]
    //     0xfedb28: and             x16, x17, x16, lsr #2
    //     0xfedb2c: tst             x16, HEAP, lsr #32
    //     0xfedb30: b.eq            #0xfedb38
    //     0xfedb34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfedb38: mov             x2, x3
    // 0xfedb3c: r1 = Function '_handleAnimationStatus@447170682':.
    //     0xfedb3c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80bf8] AnonymousClosure: (0xfedc24), in [package:flutter_animate/src/animate.dart] _AnimateState::_handleAnimationStatus (0xfedc60)
    //     0xfedb40: ldr             x1, [x1, #0xbf8]
    // 0xfedb44: r0 = AllocateClosure()
    //     0xfedb44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfedb48: ldur            x1, [fp, #-0x10]
    // 0xfedb4c: mov             x2, x0
    // 0xfedb50: r0 = addStatusListener()
    //     0xfedb50: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfedb54: ldur            x2, [fp, #-8]
    // 0xfedb58: ldur            x3, [fp, #-0x18]
    // 0xfedb5c: LoadField: r1 = r2->field_1b
    //     0xfedb5c: ldur            w1, [x2, #0x1b]
    // 0xfedb60: DecompressPointer r1
    //     0xfedb60: add             x1, x1, HEAP, lsl #32
    // 0xfedb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfedb68: cmp             w1, w16
    // 0xfedb6c: b.eq            #0xfedbe8
    // 0xfedb70: LoadField: r0 = r2->field_b
    //     0xfedb70: ldur            w0, [x2, #0xb]
    // 0xfedb74: DecompressPointer r0
    //     0xfedb74: add             x0, x0, HEAP, lsl #32
    // 0xfedb78: cmp             w0, NULL
    // 0xfedb7c: b.eq            #0xfedbf4
    // 0xfedb80: LoadField: r4 = r0->field_37
    //     0xfedb80: ldur            w4, [x0, #0x37]
    // 0xfedb84: DecompressPointer r4
    //     0xfedb84: add             x4, x4, HEAP, lsl #32
    // 0xfedb88: mov             x0, x4
    // 0xfedb8c: StoreField: r1->field_27 = r0
    //     0xfedb8c: stur            w0, [x1, #0x27]
    //     0xfedb90: ldurb           w16, [x1, #-1]
    //     0xfedb94: ldurb           w17, [x0, #-1]
    //     0xfedb98: and             x16, x17, x16, lsr #2
    //     0xfedb9c: tst             x16, HEAP, lsr #32
    //     0xfedba0: b.eq            #0xfedba8
    //     0xfedba4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfedba8: mov             x1, x2
    // 0xfedbac: r0 = _initAdapter()
    //     0xfedbac: bl              #0xfedbfc  ; [package:flutter_animate/src/animate.dart] _AnimateState::_initAdapter
    // 0xfedbb0: ldur            x1, [fp, #-0x18]
    // 0xfedbb4: tbnz            w1, #4, #0xfedbcc
    // 0xfedbb8: ldur            x1, [fp, #-8]
    // 0xfedbbc: LoadField: r2 = r1->field_b
    //     0xfedbbc: ldur            w2, [x1, #0xb]
    // 0xfedbc0: DecompressPointer r2
    //     0xfedbc0: add             x2, x2, HEAP, lsl #32
    // 0xfedbc4: cmp             w2, NULL
    // 0xfedbc8: b.eq            #0xfedbf8
    // 0xfedbcc: r0 = Null
    //     0xfedbcc: mov             x0, NULL
    // 0xfedbd0: LeaveFrame
    //     0xfedbd0: mov             SP, fp
    //     0xfedbd4: ldp             fp, lr, [SP], #0x10
    // 0xfedbd8: ret
    //     0xfedbd8: ret             
    // 0xfedbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfedbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfedbe0: b               #0xfedaac
    // 0xfedbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfedbe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfedbe8: r9 = _controller
    //     0xfedbe8: add             x9, PP, #0x80, lsl #12  ; [pp+0x80b50] Field <_AnimateState@447170682._controller@447170682>: late (offset: 0x1c)
    //     0xfedbec: ldr             x9, [x9, #0xb50]
    // 0xfedbf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfedbf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfedbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfedbf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfedbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfedbf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initAdapter(/* No info */) {
    // ** addr: 0xfedbfc, size: 0x28
    // 0xfedbfc: LoadField: r2 = r1->field_b
    //     0xfedbfc: ldur            w2, [x1, #0xb]
    // 0xfedc00: DecompressPointer r2
    //     0xfedc00: add             x2, x2, HEAP, lsl #32
    // 0xfedc04: cmp             w2, NULL
    // 0xfedc08: b.eq            #0xfedc18
    // 0xfedc0c: StoreField: r1->field_23 = rNULL
    //     0xfedc0c: stur            NULL, [x1, #0x23]
    // 0xfedc10: r0 = Null
    //     0xfedc10: mov             x0, NULL
    // 0xfedc14: ret
    //     0xfedc14: ret             
    // 0xfedc18: EnterFrame
    //     0xfedc18: stp             fp, lr, [SP, #-0x10]!
    //     0xfedc1c: mov             fp, SP
    // 0xfedc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfedc20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnimationStatus(dynamic, dynamic) {
    // ** addr: 0xfedc24, size: 0x3c
    // 0xfedc24: EnterFrame
    //     0xfedc24: stp             fp, lr, [SP, #-0x10]!
    //     0xfedc28: mov             fp, SP
    // 0xfedc2c: ldr             x0, [fp, #0x18]
    // 0xfedc30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfedc30: ldur            w1, [x0, #0x17]
    // 0xfedc34: DecompressPointer r1
    //     0xfedc34: add             x1, x1, HEAP, lsl #32
    // 0xfedc38: CheckStackOverflow
    //     0xfedc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfedc3c: cmp             SP, x16
    //     0xfedc40: b.ls            #0xfedc58
    // 0xfedc44: ldr             x2, [fp, #0x10]
    // 0xfedc48: r0 = _handleAnimationStatus()
    //     0xfedc48: bl              #0xfedc60  ; [package:flutter_animate/src/animate.dart] _AnimateState::_handleAnimationStatus
    // 0xfedc4c: LeaveFrame
    //     0xfedc4c: mov             SP, fp
    //     0xfedc50: ldp             fp, lr, [SP], #0x10
    // 0xfedc54: ret
    //     0xfedc54: ret             
    // 0xfedc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfedc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfedc5c: b               #0xfedc44
  }
  _ _handleAnimationStatus(/* No info */) {
    // ** addr: 0xfedc60, size: 0x74
    // 0xfedc60: EnterFrame
    //     0xfedc60: stp             fp, lr, [SP, #-0x10]!
    //     0xfedc64: mov             fp, SP
    // 0xfedc68: AllocStack(0x18)
    //     0xfedc68: sub             SP, SP, #0x18
    // 0xfedc6c: SetupParameters(_AnimateState this /* r1 => r1, fp-0x8 */)
    //     0xfedc6c: stur            x1, [fp, #-8]
    // 0xfedc70: CheckStackOverflow
    //     0xfedc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfedc74: cmp             SP, x16
    //     0xfedc78: b.ls            #0xfedcc8
    // 0xfedc7c: r0 = 60
    //     0xfedc7c: movz            x0, #0x3c
    // 0xfedc80: branchIfSmi(r2, 0xfedc8c)
    //     0xfedc80: tbz             w2, #0, #0xfedc8c
    // 0xfedc84: r0 = LoadClassIdInstr(r2)
    //     0xfedc84: ldur            x0, [x2, #-1]
    //     0xfedc88: ubfx            x0, x0, #0xc, #0x14
    // 0xfedc8c: r16 = Instance_AnimationStatus
    //     0xfedc8c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfedc90: stp             x16, x2, [SP]
    // 0xfedc94: mov             lr, x0
    // 0xfedc98: ldr             lr, [x21, lr, lsl #3]
    // 0xfedc9c: blr             lr
    // 0xfedca0: tbnz            w0, #4, #0xfedcb8
    // 0xfedca4: ldur            x1, [fp, #-8]
    // 0xfedca8: LoadField: r2 = r1->field_b
    //     0xfedca8: ldur            w2, [x1, #0xb]
    // 0xfedcac: DecompressPointer r2
    //     0xfedcac: add             x2, x2, HEAP, lsl #32
    // 0xfedcb0: cmp             w2, NULL
    // 0xfedcb4: b.eq            #0xfedcd0
    // 0xfedcb8: r0 = Null
    //     0xfedcb8: mov             x0, NULL
    // 0xfedcbc: LeaveFrame
    //     0xfedcbc: mov             SP, fp
    //     0xfedcc0: ldp             fp, lr, [SP], #0x10
    // 0xfedcc4: ret
    //     0xfedcc4: ret             
    // 0xfedcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfedcc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfedccc: b               #0xfedc7c
    // 0xfedcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfedcd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfedcd4, size: 0x48
    // 0xfedcd4: EnterFrame
    //     0xfedcd4: stp             fp, lr, [SP, #-0x10]!
    //     0xfedcd8: mov             fp, SP
    // 0xfedcdc: ldr             x0, [fp, #0x10]
    // 0xfedce0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfedce0: ldur            w1, [x0, #0x17]
    // 0xfedce4: DecompressPointer r1
    //     0xfedce4: add             x1, x1, HEAP, lsl #32
    // 0xfedce8: CheckStackOverflow
    //     0xfedce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfedcec: cmp             SP, x16
    //     0xfedcf0: b.ls            #0xfedd14
    // 0xfedcf4: LoadField: r0 = r1->field_f
    //     0xfedcf4: ldur            w0, [x1, #0xf]
    // 0xfedcf8: DecompressPointer r0
    //     0xfedcf8: add             x0, x0, HEAP, lsl #32
    // 0xfedcfc: mov             x1, x0
    // 0xfedd00: r0 = _play()
    //     0xfedd00: bl              #0xfedd1c  ; [package:flutter_animate/src/animate.dart] _AnimateState::_play
    // 0xfedd04: r0 = Null
    //     0xfedd04: mov             x0, NULL
    // 0xfedd08: LeaveFrame
    //     0xfedd08: mov             SP, fp
    //     0xfedd0c: ldp             fp, lr, [SP], #0x10
    // 0xfedd10: ret
    //     0xfedd10: ret             
    // 0xfedd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfedd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfedd18: b               #0xfedcf4
  }
  _ _play(/* No info */) {
    // ** addr: 0xfedd1c, size: 0xec
    // 0xfedd1c: EnterFrame
    //     0xfedd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfedd20: mov             fp, SP
    // 0xfedd24: AllocStack(0x18)
    //     0xfedd24: sub             SP, SP, #0x18
    // 0xfedd28: SetupParameters(_AnimateState this /* r1 => r1, fp-0x8 */)
    //     0xfedd28: stur            x1, [fp, #-8]
    // 0xfedd2c: CheckStackOverflow
    //     0xfedd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfedd30: cmp             SP, x16
    //     0xfedd34: b.ls            #0xfeddec
    // 0xfedd38: LoadField: r0 = r1->field_27
    //     0xfedd38: ldur            w0, [x1, #0x27]
    // 0xfedd3c: DecompressPointer r0
    //     0xfedd3c: add             x0, x0, HEAP, lsl #32
    // 0xfedd40: cmp             w0, NULL
    // 0xfedd44: b.ne            #0xfedd50
    // 0xfedd48: mov             x0, x1
    // 0xfedd4c: b               #0xfedd64
    // 0xfedd50: r16 = <void?>
    //     0xfedd50: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfedd54: stp             x0, x16, [SP]
    // 0xfedd58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfedd58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfedd5c: r0 = FutureExtensions.ignore()
    //     0xfedd5c: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0xfedd60: ldur            x0, [fp, #-8]
    // 0xfedd64: LoadField: r1 = r0->field_b
    //     0xfedd64: ldur            w1, [x0, #0xb]
    // 0xfedd68: DecompressPointer r1
    //     0xfedd68: add             x1, x1, HEAP, lsl #32
    // 0xfedd6c: cmp             w1, NULL
    // 0xfedd70: b.eq            #0xfeddf4
    // 0xfedd74: LoadField: r1 = r0->field_1b
    //     0xfedd74: ldur            w1, [x0, #0x1b]
    // 0xfedd78: DecompressPointer r1
    //     0xfedd78: add             x1, x1, HEAP, lsl #32
    // 0xfedd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfedd80: cmp             w1, w16
    // 0xfedd84: b.eq            #0xfeddf8
    // 0xfedd88: r16 = 0.000000
    //     0xfedd88: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfedd8c: str             x16, [SP]
    // 0xfedd90: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xfedd90: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xfedd94: ldr             x4, [x4, #0x3f8]
    // 0xfedd98: r0 = forward()
    //     0xfedd98: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfedd9c: ldur            x0, [fp, #-8]
    // 0xfedda0: LoadField: r1 = r0->field_b
    //     0xfedda0: ldur            w1, [x0, #0xb]
    // 0xfedda4: DecompressPointer r1
    //     0xfedda4: add             x1, x1, HEAP, lsl #32
    // 0xfedda8: cmp             w1, NULL
    // 0xfeddac: b.eq            #0xfede04
    // 0xfeddb0: LoadField: r2 = r1->field_13
    //     0xfeddb0: ldur            w2, [x1, #0x13]
    // 0xfeddb4: DecompressPointer r2
    //     0xfeddb4: add             x2, x2, HEAP, lsl #32
    // 0xfeddb8: cmp             w2, NULL
    // 0xfeddbc: b.eq            #0xfedddc
    // 0xfeddc0: LoadField: r1 = r0->field_1b
    //     0xfeddc0: ldur            w1, [x0, #0x1b]
    // 0xfeddc4: DecompressPointer r1
    //     0xfeddc4: add             x1, x1, HEAP, lsl #32
    // 0xfeddc8: stp             x1, x2, [SP]
    // 0xfeddcc: mov             x0, x2
    // 0xfeddd0: ClosureCall
    //     0xfeddd0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfeddd4: ldur            x2, [x0, #0x1f]
    //     0xfeddd8: blr             x2
    // 0xfedddc: r0 = Null
    //     0xfedddc: mov             x0, NULL
    // 0xfedde0: LeaveFrame
    //     0xfedde0: mov             SP, fp
    //     0xfedde4: ldp             fp, lr, [SP], #0x10
    // 0xfedde8: ret
    //     0xfedde8: ret             
    // 0xfeddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeddec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeddf0: b               #0xfedd38
    // 0xfeddf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfeddf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfeddf8: r9 = _controller
    //     0xfeddf8: add             x9, PP, #0x80, lsl #12  ; [pp+0x80b50] Field <_AnimateState@447170682._controller@447170682>: late (offset: 0x1c)
    //     0xfeddfc: ldr             x9, [x9, #0xb50]
    // 0xfede00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfede00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfede04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfede04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1439ec0, size: 0x3b8
    // 0x1439ec0: EnterFrame
    //     0x1439ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1439ec4: mov             fp, SP
    // 0x1439ec8: AllocStack(0x80)
    //     0x1439ec8: sub             SP, SP, #0x80
    // 0x1439ecc: SetupParameters(_AnimateState this /* r1 => r1, fp-0x10 */)
    //     0x1439ecc: stur            x1, [fp, #-0x10]
    // 0x1439ed0: CheckStackOverflow
    //     0x1439ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439ed4: cmp             SP, x16
    //     0x1439ed8: b.ls            #0x143a248
    // 0x1439edc: LoadField: r0 = r1->field_b
    //     0x1439edc: ldur            w0, [x1, #0xb]
    // 0x1439ee0: DecompressPointer r0
    //     0x1439ee0: add             x0, x0, HEAP, lsl #32
    // 0x1439ee4: cmp             w0, NULL
    // 0x1439ee8: b.eq            #0x143a250
    // 0x1439eec: LoadField: r2 = r0->field_b
    //     0x1439eec: ldur            w2, [x0, #0xb]
    // 0x1439ef0: DecompressPointer r2
    //     0x1439ef0: add             x2, x2, HEAP, lsl #32
    // 0x1439ef4: stur            x2, [fp, #-8]
    // 0x1439ef8: r0 = LoadStaticField(0xb3c)
    //     0x1439ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1439efc: ldr             x0, [x0, #0x1678]
    // 0x1439f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1439f04: cmp             w0, w16
    // 0x1439f08: b.ne            #0x1439f18
    // 0x1439f0c: r2 = reparentTypes
    //     0x1439f0c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80b08] Field <Animate.reparentTypes>: static late (offset: 0xb3c)
    //     0x1439f10: ldr             x2, [x2, #0xb08]
    // 0x1439f14: r0 = InitLateStaticField()
    //     0x1439f14: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1439f18: mov             x1, x0
    // 0x1439f1c: r2 = Icon
    //     0x1439f1c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80b10] Type: Icon
    //     0x1439f20: ldr             x2, [x2, #0xb10]
    // 0x1439f24: stur            x0, [fp, #-0x18]
    // 0x1439f28: r0 = _getValueOrData()
    //     0x1439f28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1439f2c: mov             x1, x0
    // 0x1439f30: ldur            x0, [fp, #-0x18]
    // 0x1439f34: LoadField: r2 = r0->field_f
    //     0x1439f34: ldur            w2, [x0, #0xf]
    // 0x1439f38: DecompressPointer r2
    //     0x1439f38: add             x2, x2, HEAP, lsl #32
    // 0x1439f3c: cmp             w2, w1
    // 0x1439f40: b.ne            #0x1439f4c
    // 0x1439f44: r3 = Null
    //     0x1439f44: mov             x3, NULL
    // 0x1439f48: b               #0x1439f50
    // 0x1439f4c: mov             x3, x1
    // 0x1439f50: mov             x0, x3
    // 0x1439f54: stur            x3, [fp, #-0x18]
    // 0x1439f58: r2 = Null
    //     0x1439f58: mov             x2, NULL
    // 0x1439f5c: r1 = Null
    //     0x1439f5c: mov             x1, NULL
    // 0x1439f60: r8 = ((dynamic this, Widget, Widget) => Widget)?
    //     0x1439f60: add             x8, PP, #0x80, lsl #12  ; [pp+0x80b18] FunctionType: ((dynamic this, Widget, Widget) => Widget)?
    //     0x1439f64: ldr             x8, [x8, #0xb18]
    // 0x1439f68: r3 = Null
    //     0x1439f68: add             x3, PP, #0x80, lsl #12  ; [pp+0x80b20] Null
    //     0x1439f6c: ldr             x3, [x3, #0xb20]
    // 0x1439f70: r0 = DefaultNullableTypeTest()
    //     0x1439f70: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1439f74: ldur            x0, [fp, #-0x18]
    // 0x1439f78: cmp             w0, NULL
    // 0x1439f7c: b.eq            #0x1439fa8
    // 0x1439f80: ldur            x16, [fp, #-8]
    // 0x1439f84: str             x16, [SP]
    // 0x1439f88: r4 = 0
    //     0x1439f88: movz            x4, #0
    // 0x1439f8c: ldr             x0, [SP]
    // 0x1439f90: r16 = 140480621083556
    //     0x1439f90: add             x16, PP, #0x80, lsl #12  ; [pp+0x80b30] IMM: 0x7fc431847ba4
    //     0x1439f94: add             x16, x16, #0xb30
    // 0x1439f98: ldp             lr, x5, [x16]
    // 0x1439f9c: blr             lr
    // 0x1439fa0: mov             x1, x0
    // 0x1439fa4: b               #0x1439fac
    // 0x1439fa8: ldur            x1, [fp, #-8]
    // 0x1439fac: ldur            x0, [fp, #-0x10]
    // 0x1439fb0: LoadField: r2 = r0->field_b
    //     0x1439fb0: ldur            w2, [x0, #0xb]
    // 0x1439fb4: DecompressPointer r2
    //     0x1439fb4: add             x2, x2, HEAP, lsl #32
    // 0x1439fb8: cmp             w2, NULL
    // 0x1439fbc: b.eq            #0x143a254
    // 0x1439fc0: LoadField: r3 = r2->field_33
    //     0x1439fc0: ldur            w3, [x2, #0x33]
    // 0x1439fc4: DecompressPointer r3
    //     0x1439fc4: add             x3, x3, HEAP, lsl #32
    // 0x1439fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1439fcc: cmp             w3, w16
    // 0x1439fd0: b.eq            #0x143a258
    // 0x1439fd4: stur            x3, [fp, #-0x50]
    // 0x1439fd8: LoadField: r2 = r3->field_b
    //     0x1439fd8: ldur            w2, [x3, #0xb]
    // 0x1439fdc: r4 = LoadInt32Instr(r2)
    //     0x1439fdc: sbfx            x4, x2, #1, #0x1f
    // 0x1439fe0: stur            x4, [fp, #-0x48]
    // 0x1439fe4: mov             x2, x1
    // 0x1439fe8: r1 = 0
    //     0x1439fe8: movz            x1, #0
    // 0x1439fec: stur            x2, [fp, #-0x40]
    // 0x1439ff0: CheckStackOverflow
    //     0x1439ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439ff4: cmp             SP, x16
    //     0x1439ff8: b.ls            #0x143a264
    // 0x1439ffc: LoadField: r5 = r3->field_b
    //     0x1439ffc: ldur            w5, [x3, #0xb]
    // 0x143a000: r6 = LoadInt32Instr(r5)
    //     0x143a000: sbfx            x6, x5, #1, #0x1f
    // 0x143a004: cmp             x4, x6
    // 0x143a008: b.ne            #0x143a228
    // 0x143a00c: cmp             x1, x6
    // 0x143a010: b.ge            #0x143a1e4
    // 0x143a014: LoadField: r5 = r3->field_f
    //     0x143a014: ldur            w5, [x3, #0xf]
    // 0x143a018: DecompressPointer r5
    //     0x143a018: add             x5, x5, HEAP, lsl #32
    // 0x143a01c: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x143a01c: add             x16, x5, x1, lsl #2
    //     0x143a020: ldur            w6, [x16, #0xf]
    // 0x143a024: DecompressPointer r6
    //     0x143a024: add             x6, x6, HEAP, lsl #32
    // 0x143a028: stur            x6, [fp, #-0x38]
    // 0x143a02c: add             x5, x1, #1
    // 0x143a030: stur            x5, [fp, #-0x30]
    // 0x143a034: LoadField: r1 = r6->field_13
    //     0x143a034: ldur            w1, [x6, #0x13]
    // 0x143a038: DecompressPointer r1
    //     0x143a038: add             x1, x1, HEAP, lsl #32
    // 0x143a03c: stur            x1, [fp, #-0x28]
    // 0x143a040: LoadField: r7 = r0->field_1b
    //     0x143a040: ldur            w7, [x0, #0x1b]
    // 0x143a044: DecompressPointer r7
    //     0x143a044: add             x7, x7, HEAP, lsl #32
    // 0x143a048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143a04c: cmp             w7, w16
    // 0x143a050: b.eq            #0x143a26c
    // 0x143a054: stur            x7, [fp, #-0x20]
    // 0x143a058: r8 = LoadClassIdInstr(r1)
    //     0x143a058: ldur            x8, [x1, #-1]
    //     0x143a05c: ubfx            x8, x8, #0xc, #0x14
    // 0x143a060: cmp             x8, #0xe5d
    // 0x143a064: b.eq            #0x143a1d0
    // 0x143a068: cmp             x8, #0xe5e
    // 0x143a06c: b.ne            #0x143a0fc
    // 0x143a070: r1 = 3
    //     0x143a070: movz            x1, #0x3
    // 0x143a074: r0 = AllocateContext()
    //     0x143a074: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143a078: mov             x4, x0
    // 0x143a07c: ldur            x0, [fp, #-0x28]
    // 0x143a080: stur            x4, [fp, #-0x58]
    // 0x143a084: StoreField: r4->field_f = r0
    //     0x143a084: stur            w0, [x4, #0xf]
    // 0x143a088: ldur            x5, [fp, #-0x40]
    // 0x143a08c: StoreField: r4->field_13 = r5
    //     0x143a08c: stur            w5, [x4, #0x13]
    // 0x143a090: mov             x1, x0
    // 0x143a094: ldur            x2, [fp, #-0x20]
    // 0x143a098: ldur            x3, [fp, #-0x38]
    // 0x143a09c: r0 = buildAnimation()
    //     0x143a09c: bl              #0x143a458  ; [package:flutter_animate/src/effects/effect.dart] Effect::buildAnimation
    // 0x143a0a0: mov             x3, x0
    // 0x143a0a4: ldur            x2, [fp, #-0x58]
    // 0x143a0a8: stur            x3, [fp, #-0x60]
    // 0x143a0ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x143a0ac: stur            w0, [x2, #0x17]
    //     0x143a0b0: ldurb           w16, [x2, #-1]
    //     0x143a0b4: ldurb           w17, [x0, #-1]
    //     0x143a0b8: and             x16, x17, x16, lsr #2
    //     0x143a0bc: tst             x16, HEAP, lsr #32
    //     0x143a0c0: b.eq            #0x143a0c8
    //     0x143a0c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143a0c8: r1 = Function '<anonymous closure>':.
    //     0x143a0c8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b40] AnonymousClosure: (0x143a68c), of [package:flutter_animate/src/effects/scale_effect.dart] ScaleEffect
    //     0x143a0cc: ldr             x1, [x1, #0xb40]
    // 0x143a0d0: r0 = AllocateClosure()
    //     0x143a0d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143a0d4: r16 = <Offset>
    //     0x143a0d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x143a0d8: ldr             x16, [x16, #0xd78]
    // 0x143a0dc: ldur            lr, [fp, #-0x28]
    // 0x143a0e0: stp             lr, x16, [SP, #0x10]
    // 0x143a0e4: ldur            x16, [fp, #-0x60]
    // 0x143a0e8: stp             x0, x16, [SP]
    // 0x143a0ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x143a0ec: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x143a0f0: r0 = getOptimizedBuilder()
    //     0x143a0f0: bl              #0x143a278  ; [package:flutter_animate/src/effects/effect.dart] Effect::getOptimizedBuilder
    // 0x143a0f4: mov             x2, x0
    // 0x143a0f8: b               #0x143a1d0
    // 0x143a0fc: mov             x5, x2
    // 0x143a100: cmp             x8, #0xe5f
    // 0x143a104: b.ne            #0x143a140
    // 0x143a108: ldur            x1, [fp, #-0x28]
    // 0x143a10c: ldur            x2, [fp, #-0x20]
    // 0x143a110: ldur            x3, [fp, #-0x38]
    // 0x143a114: r0 = buildAnimation()
    //     0x143a114: bl              #0x143a458  ; [package:flutter_animate/src/effects/effect.dart] Effect::buildAnimation
    // 0x143a118: stur            x0, [fp, #-0x58]
    // 0x143a11c: r0 = FadeTransition()
    //     0x143a11c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x143a120: mov             x2, x0
    // 0x143a124: ldur            x0, [fp, #-0x58]
    // 0x143a128: StoreField: r2->field_f = r0
    //     0x143a128: stur            w0, [x2, #0xf]
    // 0x143a12c: r0 = false
    //     0x143a12c: add             x0, NULL, #0x30  ; false
    // 0x143a130: StoreField: r2->field_13 = r0
    //     0x143a130: stur            w0, [x2, #0x13]
    // 0x143a134: ldur            x1, [fp, #-0x40]
    // 0x143a138: StoreField: r2->field_b = r1
    //     0x143a138: stur            w1, [x2, #0xb]
    // 0x143a13c: b               #0x143a1d0
    // 0x143a140: mov             x1, x5
    // 0x143a144: ldur            x2, [fp, #-0x28]
    // 0x143a148: r0 = false
    //     0x143a148: add             x0, NULL, #0x30  ; false
    // 0x143a14c: r1 = 3
    //     0x143a14c: movz            x1, #0x3
    // 0x143a150: r0 = AllocateContext()
    //     0x143a150: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143a154: mov             x4, x0
    // 0x143a158: ldur            x0, [fp, #-0x28]
    // 0x143a15c: stur            x4, [fp, #-0x58]
    // 0x143a160: StoreField: r4->field_f = r0
    //     0x143a160: stur            w0, [x4, #0xf]
    // 0x143a164: ldur            x2, [fp, #-0x40]
    // 0x143a168: StoreField: r4->field_13 = r2
    //     0x143a168: stur            w2, [x4, #0x13]
    // 0x143a16c: mov             x1, x0
    // 0x143a170: ldur            x2, [fp, #-0x20]
    // 0x143a174: ldur            x3, [fp, #-0x38]
    // 0x143a178: r0 = buildAnimation()
    //     0x143a178: bl              #0x143a458  ; [package:flutter_animate/src/effects/effect.dart] Effect::buildAnimation
    // 0x143a17c: mov             x3, x0
    // 0x143a180: ldur            x2, [fp, #-0x58]
    // 0x143a184: stur            x3, [fp, #-0x20]
    // 0x143a188: ArrayStore: r2[0] = r0  ; List_4
    //     0x143a188: stur            w0, [x2, #0x17]
    //     0x143a18c: ldurb           w16, [x2, #-1]
    //     0x143a190: ldurb           w17, [x0, #-1]
    //     0x143a194: and             x16, x17, x16, lsr #2
    //     0x143a198: tst             x16, HEAP, lsr #32
    //     0x143a19c: b.eq            #0x143a1a4
    //     0x143a1a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143a1a4: r1 = Function '<anonymous closure>':.
    //     0x143a1a4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b48] AnonymousClosure: (0x143a5fc), of [package:flutter_animate/src/effects/custom_effect.dart] CustomEffect
    //     0x143a1a8: ldr             x1, [x1, #0xb48]
    // 0x143a1ac: r0 = AllocateClosure()
    //     0x143a1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143a1b0: r16 = <double>
    //     0x143a1b0: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x143a1b4: ldur            lr, [fp, #-0x28]
    // 0x143a1b8: stp             lr, x16, [SP, #0x10]
    // 0x143a1bc: ldur            x16, [fp, #-0x20]
    // 0x143a1c0: stp             x0, x16, [SP]
    // 0x143a1c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x143a1c4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x143a1c8: r0 = getOptimizedBuilder()
    //     0x143a1c8: bl              #0x143a278  ; [package:flutter_animate/src/effects/effect.dart] Effect::getOptimizedBuilder
    // 0x143a1cc: mov             x2, x0
    // 0x143a1d0: ldur            x1, [fp, #-0x30]
    // 0x143a1d4: ldur            x0, [fp, #-0x10]
    // 0x143a1d8: ldur            x3, [fp, #-0x50]
    // 0x143a1dc: ldur            x4, [fp, #-0x48]
    // 0x143a1e0: b               #0x1439fec
    // 0x143a1e4: ldur            x0, [fp, #-0x18]
    // 0x143a1e8: cmp             w0, NULL
    // 0x143a1ec: b.ne            #0x143a1f8
    // 0x143a1f0: r0 = Null
    //     0x143a1f0: mov             x0, NULL
    // 0x143a1f4: b               #0x143a210
    // 0x143a1f8: ldur            x16, [fp, #-8]
    // 0x143a1fc: stp             x16, x0, [SP, #8]
    // 0x143a200: str             x2, [SP]
    // 0x143a204: ClosureCall
    //     0x143a204: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x143a208: ldur            x2, [x0, #0x1f]
    //     0x143a20c: blr             x2
    // 0x143a210: cmp             w0, NULL
    // 0x143a214: b.ne            #0x143a21c
    // 0x143a218: ldur            x0, [fp, #-0x40]
    // 0x143a21c: LeaveFrame
    //     0x143a21c: mov             SP, fp
    //     0x143a220: ldp             fp, lr, [SP], #0x10
    // 0x143a224: ret
    //     0x143a224: ret             
    // 0x143a228: mov             x0, x3
    // 0x143a22c: r0 = ConcurrentModificationError()
    //     0x143a22c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x143a230: mov             x1, x0
    // 0x143a234: ldur            x0, [fp, #-0x50]
    // 0x143a238: StoreField: r1->field_b = r0
    //     0x143a238: stur            w0, [x1, #0xb]
    // 0x143a23c: mov             x0, x1
    // 0x143a240: r0 = Throw()
    //     0x143a240: bl              #0x1a64ebc  ; ThrowStub
    // 0x143a244: brk             #0
    // 0x143a248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a24c: b               #0x1439edc
    // 0x143a250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143a250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143a254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143a254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143a258: r9 = _entries
    //     0x143a258: add             x9, PP, #0x56, lsl #12  ; [pp+0x56bb8] Field <Animate._entries@447170682>: late final (offset: 0x34)
    //     0x143a25c: ldr             x9, [x9, #0xbb8]
    // 0x143a260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143a260: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a268: b               #0x1439ffc
    // 0x143a26c: r9 = _controller
    //     0x143a26c: add             x9, PP, #0x80, lsl #12  ; [pp+0x80b50] Field <_AnimateState@447170682._controller@447170682>: late (offset: 0x1c)
    //     0x143a270: ldr             x9, [x9, #0xb50]
    // 0x143a274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143a274: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a2624, size: 0x11c
    // 0x15a2624: EnterFrame
    //     0x15a2624: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2628: mov             fp, SP
    // 0x15a262c: AllocStack(0x20)
    //     0x15a262c: sub             SP, SP, #0x20
    // 0x15a2630: SetupParameters(_AnimateState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a2630: mov             x4, x1
    //     0x15a2634: mov             x3, x2
    //     0x15a2638: stur            x1, [fp, #-8]
    //     0x15a263c: stur            x2, [fp, #-0x10]
    // 0x15a2640: CheckStackOverflow
    //     0x15a2640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a2644: cmp             SP, x16
    //     0x15a2648: b.ls            #0x15a2730
    // 0x15a264c: mov             x0, x3
    // 0x15a2650: r2 = Null
    //     0x15a2650: mov             x2, NULL
    // 0x15a2654: r1 = Null
    //     0x15a2654: mov             x1, NULL
    // 0x15a2658: r4 = 60
    //     0x15a2658: movz            x4, #0x3c
    // 0x15a265c: branchIfSmi(r0, 0x15a2668)
    //     0x15a265c: tbz             w0, #0, #0x15a2668
    // 0x15a2660: r4 = LoadClassIdInstr(r0)
    //     0x15a2660: ldur            x4, [x0, #-1]
    //     0x15a2664: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2668: r17 = 9099
    //     0x15a2668: movz            x17, #0x238b
    // 0x15a266c: cmp             x4, x17
    // 0x15a2670: b.eq            #0x15a2688
    // 0x15a2674: r8 = Animate
    //     0x15a2674: add             x8, PP, #0x80, lsl #12  ; [pp+0x80bd0] Type: Animate
    //     0x15a2678: ldr             x8, [x8, #0xbd0]
    // 0x15a267c: r3 = Null
    //     0x15a267c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80bd8] Null
    //     0x15a2680: ldr             x3, [x3, #0xbd8]
    // 0x15a2684: r0 = Animate()
    //     0x15a2684: bl              #0xfed990  ; IsType_Animate_Stub
    // 0x15a2688: ldur            x1, [fp, #-8]
    // 0x15a268c: LoadField: r0 = r1->field_b
    //     0x15a268c: ldur            w0, [x1, #0xb]
    // 0x15a2690: DecompressPointer r0
    //     0x15a2690: add             x0, x0, HEAP, lsl #32
    // 0x15a2694: cmp             w0, NULL
    // 0x15a2698: b.eq            #0x15a2738
    // 0x15a269c: ldur            x2, [fp, #-0x10]
    // 0x15a26a0: LoadField: r3 = r2->field_37
    //     0x15a26a0: ldur            w3, [x2, #0x37]
    // 0x15a26a4: DecompressPointer r3
    //     0x15a26a4: add             x3, x3, HEAP, lsl #32
    // 0x15a26a8: LoadField: r4 = r0->field_37
    //     0x15a26a8: ldur            w4, [x0, #0x37]
    // 0x15a26ac: DecompressPointer r4
    //     0x15a26ac: add             x4, x4, HEAP, lsl #32
    // 0x15a26b0: stp             x4, x3, [SP]
    // 0x15a26b4: r0 = ==()
    //     0x15a26b4: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x15a26b8: tbz             w0, #4, #0x15a26d4
    // 0x15a26bc: ldur            x1, [fp, #-8]
    // 0x15a26c0: r0 = _initController()
    //     0x15a26c0: bl              #0xfeda8c  ; [package:flutter_animate/src/animate.dart] _AnimateState::_initController
    // 0x15a26c4: ldur            x1, [fp, #-8]
    // 0x15a26c8: r0 = _play()
    //     0x15a26c8: bl              #0xfedd1c  ; [package:flutter_animate/src/animate.dart] _AnimateState::_play
    // 0x15a26cc: ldur            x0, [fp, #-8]
    // 0x15a26d0: b               #0x15a26e8
    // 0x15a26d4: ldur            x0, [fp, #-8]
    // 0x15a26d8: LoadField: r1 = r0->field_b
    //     0x15a26d8: ldur            w1, [x0, #0xb]
    // 0x15a26dc: DecompressPointer r1
    //     0x15a26dc: add             x1, x1, HEAP, lsl #32
    // 0x15a26e0: cmp             w1, NULL
    // 0x15a26e4: b.eq            #0x15a273c
    // 0x15a26e8: LoadField: r2 = r0->field_7
    //     0x15a26e8: ldur            w2, [x0, #7]
    // 0x15a26ec: DecompressPointer r2
    //     0x15a26ec: add             x2, x2, HEAP, lsl #32
    // 0x15a26f0: ldur            x0, [fp, #-0x10]
    // 0x15a26f4: r1 = Null
    //     0x15a26f4: mov             x1, NULL
    // 0x15a26f8: cmp             w2, NULL
    // 0x15a26fc: b.eq            #0x15a2720
    // 0x15a2700: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2700: ldur            w4, [x2, #0x17]
    // 0x15a2704: DecompressPointer r4
    //     0x15a2704: add             x4, x4, HEAP, lsl #32
    // 0x15a2708: r8 = X0 bound StatefulWidget
    //     0x15a2708: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a270c: ldr             x8, [x8, #0x10]
    // 0x15a2710: LoadField: r9 = r4->field_7
    //     0x15a2710: ldur            x9, [x4, #7]
    // 0x15a2714: r3 = Null
    //     0x15a2714: add             x3, PP, #0x80, lsl #12  ; [pp+0x80be8] Null
    //     0x15a2718: ldr             x3, [x3, #0xbe8]
    // 0x15a271c: blr             x9
    // 0x15a2720: r0 = Null
    //     0x15a2720: mov             x0, NULL
    // 0x15a2724: LeaveFrame
    //     0x15a2724: mov             SP, fp
    //     0x15a2728: ldp             fp, lr, [SP], #0x10
    // 0x15a272c: ret
    //     0x15a272c: ret             
    // 0x15a2730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a2730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a2734: b               #0x15a264c
    // 0x15a2738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a2738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a273c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a273c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c5da0, size: 0x64
    // 0x15c5da0: EnterFrame
    //     0x15c5da0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5da4: mov             fp, SP
    // 0x15c5da8: AllocStack(0x18)
    //     0x15c5da8: sub             SP, SP, #0x18
    // 0x15c5dac: SetupParameters(_AnimateState this /* r1 => r1, fp-0x8 */)
    //     0x15c5dac: stur            x1, [fp, #-8]
    // 0x15c5db0: CheckStackOverflow
    //     0x15c5db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5db4: cmp             SP, x16
    //     0x15c5db8: b.ls            #0x15c5dfc
    // 0x15c5dbc: LoadField: r0 = r1->field_27
    //     0x15c5dbc: ldur            w0, [x1, #0x27]
    // 0x15c5dc0: DecompressPointer r0
    //     0x15c5dc0: add             x0, x0, HEAP, lsl #32
    // 0x15c5dc4: cmp             w0, NULL
    // 0x15c5dc8: b.eq            #0x15c5ddc
    // 0x15c5dcc: r16 = <void?>
    //     0x15c5dcc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15c5dd0: stp             x0, x16, [SP]
    // 0x15c5dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15c5dd4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15c5dd8: r0 = FutureExtensions.ignore()
    //     0x15c5dd8: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0x15c5ddc: ldur            x1, [fp, #-8]
    // 0x15c5de0: r0 = _disposeController()
    //     0x15c5de0: bl              #0x15c5f0c  ; [package:flutter_animate/src/animate.dart] _AnimateState::_disposeController
    // 0x15c5de4: ldur            x1, [fp, #-8]
    // 0x15c5de8: r0 = dispose()
    //     0x15c5de8: bl              #0x15c5e3c  ; [dart:mixin_deduplication] _MixinApplication657&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5dec: r0 = Null
    //     0x15c5dec: mov             x0, NULL
    // 0x15c5df0: LeaveFrame
    //     0x15c5df0: mov             SP, fp
    //     0x15c5df4: ldp             fp, lr, [SP], #0x10
    // 0x15c5df8: ret
    //     0x15c5df8: ret             
    // 0x15c5dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5e00: b               #0x15c5dbc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c5e04, size: 0x38
    // 0x15c5e04: EnterFrame
    //     0x15c5e04: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5e08: mov             fp, SP
    // 0x15c5e0c: ldr             x0, [fp, #0x10]
    // 0x15c5e10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5e10: ldur            w1, [x0, #0x17]
    // 0x15c5e14: DecompressPointer r1
    //     0x15c5e14: add             x1, x1, HEAP, lsl #32
    // 0x15c5e18: CheckStackOverflow
    //     0x15c5e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5e1c: cmp             SP, x16
    //     0x15c5e20: b.ls            #0x15c5e34
    // 0x15c5e24: r0 = dispose()
    //     0x15c5e24: bl              #0x15c5da0  ; [package:flutter_animate/src/animate.dart] _AnimateState::dispose
    // 0x15c5e28: LeaveFrame
    //     0x15c5e28: mov             SP, fp
    //     0x15c5e2c: ldp             fp, lr, [SP], #0x10
    // 0x15c5e30: ret
    //     0x15c5e30: ret             
    // 0x15c5e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5e38: b               #0x15c5e24
  }
  _ _disposeController(/* No info */) {
    // ** addr: 0x15c5f0c, size: 0x74
    // 0x15c5f0c: EnterFrame
    //     0x15c5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5f10: mov             fp, SP
    // 0x15c5f14: AllocStack(0x8)
    //     0x15c5f14: sub             SP, SP, #8
    // 0x15c5f18: SetupParameters(_AnimateState this /* r1 => r0, fp-0x8 */)
    //     0x15c5f18: mov             x0, x1
    //     0x15c5f1c: stur            x1, [fp, #-8]
    // 0x15c5f20: CheckStackOverflow
    //     0x15c5f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5f24: cmp             SP, x16
    //     0x15c5f28: b.ls            #0x15c5f6c
    // 0x15c5f2c: LoadField: r1 = r0->field_1f
    //     0x15c5f2c: ldur            w1, [x0, #0x1f]
    // 0x15c5f30: DecompressPointer r1
    //     0x15c5f30: add             x1, x1, HEAP, lsl #32
    // 0x15c5f34: tbnz            w1, #4, #0x15c5f50
    // 0x15c5f38: LoadField: r1 = r0->field_1b
    //     0x15c5f38: ldur            w1, [x0, #0x1b]
    // 0x15c5f3c: DecompressPointer r1
    //     0x15c5f3c: add             x1, x1, HEAP, lsl #32
    // 0x15c5f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5f44: cmp             w1, w16
    // 0x15c5f48: b.eq            #0x15c5f74
    // 0x15c5f4c: r0 = dispose()
    //     0x15c5f4c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5f50: ldur            x1, [fp, #-8]
    // 0x15c5f54: r2 = false
    //     0x15c5f54: add             x2, NULL, #0x30  ; false
    // 0x15c5f58: StoreField: r1->field_1f = r2
    //     0x15c5f58: stur            w2, [x1, #0x1f]
    // 0x15c5f5c: r0 = Null
    //     0x15c5f5c: mov             x0, NULL
    // 0x15c5f60: LeaveFrame
    //     0x15c5f60: mov             SP, fp
    //     0x15c5f64: ldp             fp, lr, [SP], #0x10
    // 0x15c5f68: ret
    //     0x15c5f68: ret             
    // 0x15c5f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5f70: b               #0x15c5f2c
    // 0x15c5f74: r9 = _controller
    //     0x15c5f74: add             x9, PP, #0x80, lsl #12  ; [pp+0x80b50] Field <_AnimateState@447170682._controller@447170682>: late (offset: 0x1c)
    //     0x15c5f78: ldr             x9, [x9, #0xb50]
    // 0x15c5f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c5f7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5138, size: 0x24
    // 0x15d5138: EnterFrame
    //     0x15d5138: stp             fp, lr, [SP, #-0x10]!
    //     0x15d513c: mov             fp, SP
    // 0x15d5140: ldr             x2, [fp, #0x10]
    // 0x15d5144: r1 = Function 'dispose':.
    //     0x15d5144: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b00] AnonymousClosure: (0x15c5e04), in [package:flutter_animate/src/animate.dart] _AnimateState::dispose (0x15c5da0)
    //     0x15d5148: ldr             x1, [x1, #0xb00]
    // 0x15d514c: r0 = AllocateClosure()
    //     0x15d514c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5150: LeaveFrame
    //     0x15d5150: mov             SP, fp
    //     0x15d5154: ldp             fp, lr, [SP], #0x10
    // 0x15d5158: ret
    //     0x15d5158: ret             
  }
}
