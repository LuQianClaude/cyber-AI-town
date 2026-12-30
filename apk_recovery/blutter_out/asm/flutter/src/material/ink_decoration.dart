// lib: , url: package:flutter/src/material/ink_decoration.dart

// class id: 1048984, size: 0x8
class :: {
}

// class id: 4185, size: 0x24, field offset: 0x14
class InkDecoration extends InkFeature {

  set _ configuration=(/* No info */) {
    // ** addr: 0x1467078, size: 0x94
    // 0x1467078: EnterFrame
    //     0x1467078: stp             fp, lr, [SP, #-0x10]!
    //     0x146707c: mov             fp, SP
    // 0x1467080: AllocStack(0x20)
    //     0x1467080: sub             SP, SP, #0x20
    // 0x1467084: SetupParameters(InkDecoration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1467084: mov             x0, x2
    //     0x1467088: stur            x1, [fp, #-8]
    //     0x146708c: stur            x2, [fp, #-0x10]
    // 0x1467090: CheckStackOverflow
    //     0x1467090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467094: cmp             SP, x16
    //     0x1467098: b.ls            #0x1467104
    // 0x146709c: LoadField: r2 = r1->field_1f
    //     0x146709c: ldur            w2, [x1, #0x1f]
    // 0x14670a0: DecompressPointer r2
    //     0x14670a0: add             x2, x2, HEAP, lsl #32
    // 0x14670a4: stp             x2, x0, [SP]
    // 0x14670a8: r0 = ==()
    //     0x14670a8: bl              #0x1985af8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x14670ac: tbnz            w0, #4, #0x14670c0
    // 0x14670b0: r0 = Null
    //     0x14670b0: mov             x0, NULL
    // 0x14670b4: LeaveFrame
    //     0x14670b4: mov             SP, fp
    //     0x14670b8: ldp             fp, lr, [SP], #0x10
    // 0x14670bc: ret
    //     0x14670bc: ret             
    // 0x14670c0: ldur            x1, [fp, #-8]
    // 0x14670c4: ldur            x0, [fp, #-0x10]
    // 0x14670c8: StoreField: r1->field_1f = r0
    //     0x14670c8: stur            w0, [x1, #0x1f]
    //     0x14670cc: ldurb           w16, [x1, #-1]
    //     0x14670d0: ldurb           w17, [x0, #-1]
    //     0x14670d4: and             x16, x17, x16, lsr #2
    //     0x14670d8: tst             x16, HEAP, lsr #32
    //     0x14670dc: b.eq            #0x14670e4
    //     0x14670e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14670e4: LoadField: r0 = r1->field_7
    //     0x14670e4: ldur            w0, [x1, #7]
    // 0x14670e8: DecompressPointer r0
    //     0x14670e8: add             x0, x0, HEAP, lsl #32
    // 0x14670ec: mov             x1, x0
    // 0x14670f0: r0 = markNeedsPaint()
    //     0x14670f0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x14670f4: r0 = Null
    //     0x14670f4: mov             x0, NULL
    // 0x14670f8: LeaveFrame
    //     0x14670f8: mov             SP, fp
    //     0x14670fc: ldp             fp, lr, [SP], #0x10
    // 0x1467100: ret
    //     0x1467100: ret             
    // 0x1467104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467108: b               #0x146709c
  }
  set _ isVisible=(/* No info */) {
    // ** addr: 0x146710c, size: 0x60
    // 0x146710c: EnterFrame
    //     0x146710c: stp             fp, lr, [SP, #-0x10]!
    //     0x1467110: mov             fp, SP
    // 0x1467114: CheckStackOverflow
    //     0x1467114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467118: cmp             SP, x16
    //     0x146711c: b.ls            #0x1467164
    // 0x1467120: LoadField: r0 = r1->field_1b
    //     0x1467120: ldur            w0, [x1, #0x1b]
    // 0x1467124: DecompressPointer r0
    //     0x1467124: add             x0, x0, HEAP, lsl #32
    // 0x1467128: cmp             w2, w0
    // 0x146712c: b.ne            #0x1467140
    // 0x1467130: r0 = Null
    //     0x1467130: mov             x0, NULL
    // 0x1467134: LeaveFrame
    //     0x1467134: mov             SP, fp
    //     0x1467138: ldp             fp, lr, [SP], #0x10
    // 0x146713c: ret
    //     0x146713c: ret             
    // 0x1467140: StoreField: r1->field_1b = r2
    //     0x1467140: stur            w2, [x1, #0x1b]
    // 0x1467144: LoadField: r0 = r1->field_7
    //     0x1467144: ldur            w0, [x1, #7]
    // 0x1467148: DecompressPointer r0
    //     0x1467148: add             x0, x0, HEAP, lsl #32
    // 0x146714c: mov             x1, x0
    // 0x1467150: r0 = markNeedsPaint()
    //     0x1467150: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1467154: r0 = Null
    //     0x1467154: mov             x0, NULL
    // 0x1467158: LeaveFrame
    //     0x1467158: mov             SP, fp
    //     0x146715c: ldp             fp, lr, [SP], #0x10
    // 0x1467160: ret
    //     0x1467160: ret             
    // 0x1467164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467168: b               #0x1467120
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x146716c, size: 0x1c0
    // 0x146716c: EnterFrame
    //     0x146716c: stp             fp, lr, [SP, #-0x10]!
    //     0x1467170: mov             fp, SP
    // 0x1467174: AllocStack(0x20)
    //     0x1467174: sub             SP, SP, #0x20
    // 0x1467178: SetupParameters(InkDecoration this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1467178: stur            x1, [fp, #-8]
    //     0x146717c: mov             x16, x2
    //     0x1467180: mov             x2, x1
    //     0x1467184: mov             x1, x16
    //     0x1467188: stur            x1, [fp, #-0x10]
    // 0x146718c: CheckStackOverflow
    //     0x146718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467190: cmp             SP, x16
    //     0x1467194: b.ls            #0x1467324
    // 0x1467198: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1467198: ldur            w0, [x2, #0x17]
    // 0x146719c: DecompressPointer r0
    //     0x146719c: add             x0, x0, HEAP, lsl #32
    // 0x14671a0: r3 = LoadClassIdInstr(r1)
    //     0x14671a0: ldur            x3, [x1, #-1]
    //     0x14671a4: ubfx            x3, x3, #0xc, #0x14
    // 0x14671a8: stp             x0, x1, [SP]
    // 0x14671ac: mov             x0, x3
    // 0x14671b0: mov             lr, x0
    // 0x14671b4: ldr             lr, [x21, lr, lsl #3]
    // 0x14671b8: blr             lr
    // 0x14671bc: tbnz            w0, #4, #0x14671d0
    // 0x14671c0: r0 = Null
    //     0x14671c0: mov             x0, NULL
    // 0x14671c4: LeaveFrame
    //     0x14671c4: mov             SP, fp
    //     0x14671c8: ldp             fp, lr, [SP], #0x10
    // 0x14671cc: ret
    //     0x14671cc: ret             
    // 0x14671d0: ldur            x2, [fp, #-8]
    // 0x14671d4: ldur            x0, [fp, #-0x10]
    // 0x14671d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14671d8: stur            w0, [x2, #0x17]
    //     0x14671dc: ldurb           w16, [x2, #-1]
    //     0x14671e0: ldurb           w17, [x0, #-1]
    //     0x14671e4: and             x16, x17, x16, lsr #2
    //     0x14671e8: tst             x16, HEAP, lsr #32
    //     0x14671ec: b.eq            #0x14671f4
    //     0x14671f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14671f4: LoadField: r0 = r2->field_13
    //     0x14671f4: ldur            w0, [x2, #0x13]
    // 0x14671f8: DecompressPointer r0
    //     0x14671f8: add             x0, x0, HEAP, lsl #32
    // 0x14671fc: cmp             w0, NULL
    // 0x1467200: b.ne            #0x146720c
    // 0x1467204: mov             x0, x2
    // 0x1467208: b               #0x146728c
    // 0x146720c: r1 = LoadClassIdInstr(r0)
    //     0x146720c: ldur            x1, [x0, #-1]
    //     0x1467210: ubfx            x1, x1, #0xc, #0x14
    // 0x1467214: r17 = -4397
    //     0x1467214: movn            x17, #0x112c
    // 0x1467218: add             x16, x1, x17
    // 0x146721c: cmp             x16, #1
    // 0x1467220: b.ls            #0x1467288
    // 0x1467224: r17 = 4394
    //     0x1467224: movz            x17, #0x112a
    // 0x1467228: cmp             x1, x17
    // 0x146722c: b.eq            #0x1467288
    // 0x1467230: r17 = 4395
    //     0x1467230: movz            x17, #0x112b
    // 0x1467234: cmp             x1, x17
    // 0x1467238: b.ne            #0x1467264
    // 0x146723c: LoadField: r1 = r0->field_33
    //     0x146723c: ldur            w1, [x0, #0x33]
    // 0x1467240: DecompressPointer r1
    //     0x1467240: add             x1, x1, HEAP, lsl #32
    // 0x1467244: cmp             w1, NULL
    // 0x1467248: b.eq            #0x1467288
    // 0x146724c: r0 = LoadClassIdInstr(r1)
    //     0x146724c: ldur            x0, [x1, #-1]
    //     0x1467250: ubfx            x0, x0, #0xc, #0x14
    // 0x1467254: r0 = GDT[cid_x0 + -0xef7]()
    //     0x1467254: sub             lr, x0, #0xef7
    //     0x1467258: ldr             lr, [x21, lr, lsl #3]
    //     0x146725c: blr             lr
    // 0x1467260: b               #0x1467288
    // 0x1467264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1467264: ldur            w1, [x0, #0x17]
    // 0x1467268: DecompressPointer r1
    //     0x1467268: add             x1, x1, HEAP, lsl #32
    // 0x146726c: cmp             w1, NULL
    // 0x1467270: b.eq            #0x1467288
    // 0x1467274: r0 = LoadClassIdInstr(r1)
    //     0x1467274: ldur            x0, [x1, #-1]
    //     0x1467278: ubfx            x0, x0, #0xc, #0x14
    // 0x146727c: r0 = GDT[cid_x0 + -0xef7]()
    //     0x146727c: sub             lr, x0, #0xef7
    //     0x1467280: ldr             lr, [x21, lr, lsl #3]
    //     0x1467284: blr             lr
    // 0x1467288: ldur            x0, [fp, #-8]
    // 0x146728c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x146728c: ldur            w3, [x0, #0x17]
    // 0x1467290: DecompressPointer r3
    //     0x1467290: add             x3, x3, HEAP, lsl #32
    // 0x1467294: stur            x3, [fp, #-0x10]
    // 0x1467298: cmp             w3, NULL
    // 0x146729c: b.ne            #0x14672ac
    // 0x14672a0: mov             x1, x0
    // 0x14672a4: r0 = Null
    //     0x14672a4: mov             x0, NULL
    // 0x14672a8: b               #0x14672e8
    // 0x14672ac: mov             x2, x0
    // 0x14672b0: r1 = Function '_handleChanged@759412529':.
    //     0x14672b0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7f0] AnonymousClosure: (0x146732c), in [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged (0x1467364)
    //     0x14672b4: ldr             x1, [x1, #0x7f0]
    // 0x14672b8: r0 = AllocateClosure()
    //     0x14672b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14672bc: ldur            x1, [fp, #-0x10]
    // 0x14672c0: r2 = LoadClassIdInstr(r1)
    //     0x14672c0: ldur            x2, [x1, #-1]
    //     0x14672c4: ubfx            x2, x2, #0xc, #0x14
    // 0x14672c8: str             x0, [SP]
    // 0x14672cc: mov             x0, x2
    // 0x14672d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14672d0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14672d4: r0 = GDT[cid_x0 + 0x6417]()
    //     0x14672d4: movz            x17, #0x6417
    //     0x14672d8: add             lr, x0, x17
    //     0x14672dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14672e0: blr             lr
    // 0x14672e4: ldur            x1, [fp, #-8]
    // 0x14672e8: StoreField: r1->field_13 = r0
    //     0x14672e8: stur            w0, [x1, #0x13]
    //     0x14672ec: ldurb           w16, [x1, #-1]
    //     0x14672f0: ldurb           w17, [x0, #-1]
    //     0x14672f4: and             x16, x17, x16, lsr #2
    //     0x14672f8: tst             x16, HEAP, lsr #32
    //     0x14672fc: b.eq            #0x1467304
    //     0x1467300: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1467304: LoadField: r0 = r1->field_7
    //     0x1467304: ldur            w0, [x1, #7]
    // 0x1467308: DecompressPointer r0
    //     0x1467308: add             x0, x0, HEAP, lsl #32
    // 0x146730c: mov             x1, x0
    // 0x1467310: r0 = markNeedsPaint()
    //     0x1467310: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1467314: r0 = Null
    //     0x1467314: mov             x0, NULL
    // 0x1467318: LeaveFrame
    //     0x1467318: mov             SP, fp
    //     0x146731c: ldp             fp, lr, [SP], #0x10
    // 0x1467320: ret
    //     0x1467320: ret             
    // 0x1467324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467328: b               #0x1467198
  }
  [closure] void _handleChanged(dynamic) {
    // ** addr: 0x146732c, size: 0x38
    // 0x146732c: EnterFrame
    //     0x146732c: stp             fp, lr, [SP, #-0x10]!
    //     0x1467330: mov             fp, SP
    // 0x1467334: ldr             x0, [fp, #0x10]
    // 0x1467338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1467338: ldur            w1, [x0, #0x17]
    // 0x146733c: DecompressPointer r1
    //     0x146733c: add             x1, x1, HEAP, lsl #32
    // 0x1467340: CheckStackOverflow
    //     0x1467340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467344: cmp             SP, x16
    //     0x1467348: b.ls            #0x146735c
    // 0x146734c: r0 = _handleChanged()
    //     0x146734c: bl              #0x1467364  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged
    // 0x1467350: LeaveFrame
    //     0x1467350: mov             SP, fp
    //     0x1467354: ldp             fp, lr, [SP], #0x10
    // 0x1467358: ret
    //     0x1467358: ret             
    // 0x146735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146735c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467360: b               #0x146734c
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x1467364, size: 0x3c
    // 0x1467364: EnterFrame
    //     0x1467364: stp             fp, lr, [SP, #-0x10]!
    //     0x1467368: mov             fp, SP
    // 0x146736c: CheckStackOverflow
    //     0x146736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467370: cmp             SP, x16
    //     0x1467374: b.ls            #0x1467398
    // 0x1467378: LoadField: r0 = r1->field_7
    //     0x1467378: ldur            w0, [x1, #7]
    // 0x146737c: DecompressPointer r0
    //     0x146737c: add             x0, x0, HEAP, lsl #32
    // 0x1467380: mov             x1, x0
    // 0x1467384: r0 = markNeedsPaint()
    //     0x1467384: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1467388: r0 = Null
    //     0x1467388: mov             x0, NULL
    // 0x146738c: LeaveFrame
    //     0x146738c: mov             SP, fp
    //     0x1467390: ldp             fp, lr, [SP], #0x10
    // 0x1467394: ret
    //     0x1467394: ret             
    // 0x1467398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146739c: b               #0x1467378
  }
  _ InkDecoration(/* No info */) {
    // ** addr: 0x14673a0, size: 0x10c
    // 0x14673a0: EnterFrame
    //     0x14673a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14673a4: mov             fp, SP
    // 0x14673a8: AllocStack(0x18)
    //     0x14673a8: sub             SP, SP, #0x18
    // 0x14673ac: r0 = true
    //     0x14673ac: add             x0, NULL, #0x20  ; true
    // 0x14673b0: mov             x4, x2
    // 0x14673b4: mov             x2, x5
    // 0x14673b8: mov             x5, x1
    // 0x14673bc: stur            x1, [fp, #-8]
    // 0x14673c0: mov             x1, x7
    // 0x14673c4: stur            x3, [fp, #-0x10]
    // 0x14673c8: stur            x6, [fp, #-0x18]
    // 0x14673cc: CheckStackOverflow
    //     0x14673cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14673d0: cmp             SP, x16
    //     0x14673d4: b.ls            #0x14674a4
    // 0x14673d8: StoreField: r5->field_1b = r0
    //     0x14673d8: stur            w0, [x5, #0x1b]
    // 0x14673dc: mov             x0, x4
    // 0x14673e0: StoreField: r5->field_1f = r0
    //     0x14673e0: stur            w0, [x5, #0x1f]
    //     0x14673e4: ldurb           w16, [x5, #-1]
    //     0x14673e8: ldurb           w17, [x0, #-1]
    //     0x14673ec: and             x16, x17, x16, lsr #2
    //     0x14673f0: tst             x16, HEAP, lsr #32
    //     0x14673f4: b.eq            #0x14673fc
    //     0x14673f8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x14673fc: ldr             x0, [fp, #0x10]
    // 0x1467400: StoreField: r5->field_b = r0
    //     0x1467400: stur            w0, [x5, #0xb]
    //     0x1467404: ldurb           w16, [x5, #-1]
    //     0x1467408: ldurb           w17, [x0, #-1]
    //     0x146740c: and             x16, x17, x16, lsr #2
    //     0x1467410: tst             x16, HEAP, lsr #32
    //     0x1467414: b.eq            #0x146741c
    //     0x1467418: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x146741c: mov             x0, x1
    // 0x1467420: StoreField: r5->field_f = r0
    //     0x1467420: stur            w0, [x5, #0xf]
    //     0x1467424: ldurb           w16, [x5, #-1]
    //     0x1467428: ldurb           w17, [x0, #-1]
    //     0x146742c: and             x16, x17, x16, lsr #2
    //     0x1467430: tst             x16, HEAP, lsr #32
    //     0x1467434: b.eq            #0x146743c
    //     0x1467438: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x146743c: mov             x0, x3
    // 0x1467440: StoreField: r5->field_7 = r0
    //     0x1467440: stur            w0, [x5, #7]
    //     0x1467444: ldurb           w16, [x5, #-1]
    //     0x1467448: ldurb           w17, [x0, #-1]
    //     0x146744c: and             x16, x17, x16, lsr #2
    //     0x1467450: tst             x16, HEAP, lsr #32
    //     0x1467454: b.eq            #0x146745c
    //     0x1467458: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x146745c: mov             x1, x5
    // 0x1467460: r0 = decoration=()
    //     0x1467460: bl              #0x146716c  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x1467464: ldur            x2, [fp, #-8]
    // 0x1467468: LoadField: r0 = r2->field_1b
    //     0x1467468: ldur            w0, [x2, #0x1b]
    // 0x146746c: DecompressPointer r0
    //     0x146746c: add             x0, x0, HEAP, lsl #32
    // 0x1467470: ldur            x1, [fp, #-0x18]
    // 0x1467474: cmp             w1, w0
    // 0x1467478: b.eq            #0x1467488
    // 0x146747c: StoreField: r2->field_1b = r1
    //     0x146747c: stur            w1, [x2, #0x1b]
    // 0x1467480: ldur            x1, [fp, #-0x10]
    // 0x1467484: r0 = markNeedsPaint()
    //     0x1467484: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1467488: ldur            x1, [fp, #-0x10]
    // 0x146748c: ldur            x2, [fp, #-8]
    // 0x1467490: r0 = addInkFeature()
    //     0x1467490: bl              #0xfc4c68  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x1467494: r0 = Null
    //     0x1467494: mov             x0, NULL
    // 0x1467498: LeaveFrame
    //     0x1467498: mov             SP, fp
    //     0x146749c: ldp             fp, lr, [SP], #0x10
    // 0x14674a0: ret
    //     0x14674a0: ret             
    // 0x14674a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14674a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14674a8: b               #0x14673d8
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x18b4c90, size: 0x1e8
    // 0x18b4c90: EnterFrame
    //     0x18b4c90: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4c94: mov             fp, SP
    // 0x18b4c98: AllocStack(0x38)
    //     0x18b4c98: sub             SP, SP, #0x38
    // 0x18b4c9c: SetupParameters(InkDecoration this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x18b4c9c: mov             x0, x3
    //     0x18b4ca0: stur            x3, [fp, #-0x18]
    //     0x18b4ca4: mov             x3, x1
    //     0x18b4ca8: stur            x1, [fp, #-8]
    //     0x18b4cac: stur            x2, [fp, #-0x10]
    // 0x18b4cb0: CheckStackOverflow
    //     0x18b4cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4cb4: cmp             SP, x16
    //     0x18b4cb8: b.ls            #0x18b4e60
    // 0x18b4cbc: LoadField: r1 = r3->field_13
    //     0x18b4cbc: ldur            w1, [x3, #0x13]
    // 0x18b4cc0: DecompressPointer r1
    //     0x18b4cc0: add             x1, x1, HEAP, lsl #32
    // 0x18b4cc4: cmp             w1, NULL
    // 0x18b4cc8: b.eq            #0x18b4cd8
    // 0x18b4ccc: LoadField: r1 = r3->field_1b
    //     0x18b4ccc: ldur            w1, [x3, #0x1b]
    // 0x18b4cd0: DecompressPointer r1
    //     0x18b4cd0: add             x1, x1, HEAP, lsl #32
    // 0x18b4cd4: tbz             w1, #4, #0x18b4ce8
    // 0x18b4cd8: r0 = Null
    //     0x18b4cd8: mov             x0, NULL
    // 0x18b4cdc: LeaveFrame
    //     0x18b4cdc: mov             SP, fp
    //     0x18b4ce0: ldp             fp, lr, [SP], #0x10
    // 0x18b4ce4: ret
    //     0x18b4ce4: ret             
    // 0x18b4ce8: mov             x1, x0
    // 0x18b4cec: r0 = getAsTranslation()
    //     0x18b4cec: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x18b4cf0: mov             x2, x0
    // 0x18b4cf4: ldur            x0, [fp, #-8]
    // 0x18b4cf8: stur            x2, [fp, #-0x28]
    // 0x18b4cfc: LoadField: r3 = r0->field_1f
    //     0x18b4cfc: ldur            w3, [x0, #0x1f]
    // 0x18b4d00: DecompressPointer r3
    //     0x18b4d00: add             x3, x3, HEAP, lsl #32
    // 0x18b4d04: stur            x3, [fp, #-0x20]
    // 0x18b4d08: LoadField: r1 = r0->field_b
    //     0x18b4d08: ldur            w1, [x0, #0xb]
    // 0x18b4d0c: DecompressPointer r1
    //     0x18b4d0c: add             x1, x1, HEAP, lsl #32
    // 0x18b4d10: r0 = size()
    //     0x18b4d10: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b4d14: ldur            x1, [fp, #-0x20]
    // 0x18b4d18: mov             x2, x0
    // 0x18b4d1c: r0 = copyWith()
    //     0x18b4d1c: bl              #0xc71d9c  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x18b4d20: ldur            x3, [fp, #-0x28]
    // 0x18b4d24: stur            x0, [fp, #-0x20]
    // 0x18b4d28: cmp             w3, NULL
    // 0x18b4d2c: b.ne            #0x18b4e00
    // 0x18b4d30: ldur            x2, [fp, #-0x10]
    // 0x18b4d34: LoadField: r1 = r2->field_7
    //     0x18b4d34: ldur            w1, [x2, #7]
    // 0x18b4d38: DecompressPointer r1
    //     0x18b4d38: add             x1, x1, HEAP, lsl #32
    // 0x18b4d3c: cmp             w1, NULL
    // 0x18b4d40: b.eq            #0x18b4e68
    // 0x18b4d44: LoadField: r3 = r1->field_7
    //     0x18b4d44: ldur            x3, [x1, #7]
    // 0x18b4d48: ldr             x1, [x3]
    // 0x18b4d4c: cbz             x1, #0x18b4e40
    // 0x18b4d50: ldur            x3, [fp, #-8]
    // 0x18b4d54: ldur            x4, [fp, #-0x18]
    // 0x18b4d58: mov             x5, x1
    // 0x18b4d5c: stur            x5, [fp, #-0x30]
    // 0x18b4d60: r1 = <Never>
    //     0x18b4d60: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b4d64: r0 = Pointer()
    //     0x18b4d64: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b4d68: mov             x1, x0
    // 0x18b4d6c: ldur            x0, [fp, #-0x30]
    // 0x18b4d70: StoreField: r1->field_7 = r0
    //     0x18b4d70: stur            x0, [x1, #7]
    // 0x18b4d74: r0 = _save$Method$FfiNative()
    //     0x18b4d74: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x18b4d78: ldur            x0, [fp, #-0x18]
    // 0x18b4d7c: LoadField: r2 = r0->field_7
    //     0x18b4d7c: ldur            w2, [x0, #7]
    // 0x18b4d80: DecompressPointer r2
    //     0x18b4d80: add             x2, x2, HEAP, lsl #32
    // 0x18b4d84: ldur            x1, [fp, #-0x10]
    // 0x18b4d88: r0 = transform()
    //     0x18b4d88: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0x18b4d8c: ldur            x0, [fp, #-8]
    // 0x18b4d90: LoadField: r1 = r0->field_13
    //     0x18b4d90: ldur            w1, [x0, #0x13]
    // 0x18b4d94: DecompressPointer r1
    //     0x18b4d94: add             x1, x1, HEAP, lsl #32
    // 0x18b4d98: cmp             w1, NULL
    // 0x18b4d9c: b.eq            #0x18b4e6c
    // 0x18b4da0: r0 = LoadClassIdInstr(r1)
    //     0x18b4da0: ldur            x0, [x1, #-1]
    //     0x18b4da4: ubfx            x0, x0, #0xc, #0x14
    // 0x18b4da8: ldur            x2, [fp, #-0x10]
    // 0x18b4dac: ldur            x5, [fp, #-0x20]
    // 0x18b4db0: r3 = Instance_Offset
    //     0x18b4db0: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18b4db4: r0 = GDT[cid_x0 + -0xa5b]()
    //     0x18b4db4: sub             lr, x0, #0xa5b
    //     0x18b4db8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4dbc: blr             lr
    // 0x18b4dc0: ldur            x2, [fp, #-0x10]
    // 0x18b4dc4: LoadField: r0 = r2->field_7
    //     0x18b4dc4: ldur            w0, [x2, #7]
    // 0x18b4dc8: DecompressPointer r0
    //     0x18b4dc8: add             x0, x0, HEAP, lsl #32
    // 0x18b4dcc: cmp             w0, NULL
    // 0x18b4dd0: b.eq            #0x18b4e70
    // 0x18b4dd4: LoadField: r1 = r0->field_7
    //     0x18b4dd4: ldur            x1, [x0, #7]
    // 0x18b4dd8: ldr             x0, [x1]
    // 0x18b4ddc: cbz             x0, #0x18b4e50
    // 0x18b4de0: stur            x0, [fp, #-0x30]
    // 0x18b4de4: r1 = <Never>
    //     0x18b4de4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b4de8: r0 = Pointer()
    //     0x18b4de8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b4dec: mov             x1, x0
    // 0x18b4df0: ldur            x0, [fp, #-0x30]
    // 0x18b4df4: StoreField: r1->field_7 = r0
    //     0x18b4df4: stur            x0, [x1, #7]
    // 0x18b4df8: r0 = _restore$Method$FfiNative()
    //     0x18b4df8: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x18b4dfc: b               #0x18b4e30
    // 0x18b4e00: ldur            x0, [fp, #-8]
    // 0x18b4e04: LoadField: r1 = r0->field_13
    //     0x18b4e04: ldur            w1, [x0, #0x13]
    // 0x18b4e08: DecompressPointer r1
    //     0x18b4e08: add             x1, x1, HEAP, lsl #32
    // 0x18b4e0c: cmp             w1, NULL
    // 0x18b4e10: b.eq            #0x18b4e74
    // 0x18b4e14: r0 = LoadClassIdInstr(r1)
    //     0x18b4e14: ldur            x0, [x1, #-1]
    //     0x18b4e18: ubfx            x0, x0, #0xc, #0x14
    // 0x18b4e1c: ldur            x2, [fp, #-0x10]
    // 0x18b4e20: ldur            x5, [fp, #-0x20]
    // 0x18b4e24: r0 = GDT[cid_x0 + -0xa5b]()
    //     0x18b4e24: sub             lr, x0, #0xa5b
    //     0x18b4e28: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4e2c: blr             lr
    // 0x18b4e30: r0 = Null
    //     0x18b4e30: mov             x0, NULL
    // 0x18b4e34: LeaveFrame
    //     0x18b4e34: mov             SP, fp
    //     0x18b4e38: ldp             fp, lr, [SP], #0x10
    // 0x18b4e3c: ret
    //     0x18b4e3c: ret             
    // 0x18b4e40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b4e40: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b4e44: str             x16, [SP]
    // 0x18b4e48: r0 = _throwNew()
    //     0x18b4e48: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b4e4c: brk             #0
    // 0x18b4e50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b4e50: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b4e54: str             x16, [SP]
    // 0x18b4e58: r0 = _throwNew()
    //     0x18b4e58: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b4e5c: brk             #0
    // 0x18b4e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b4e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b4e64: b               #0x18b4cbc
    // 0x18b4e68: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b4e68: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b4e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b4e70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b4e70: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b4e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18c53ec, size: 0xcc
    // 0x18c53ec: EnterFrame
    //     0x18c53ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18c53f0: mov             fp, SP
    // 0x18c53f4: AllocStack(0x8)
    //     0x18c53f4: sub             SP, SP, #8
    // 0x18c53f8: SetupParameters(InkDecoration this /* r1 => r2, fp-0x8 */)
    //     0x18c53f8: mov             x2, x1
    //     0x18c53fc: stur            x1, [fp, #-8]
    // 0x18c5400: CheckStackOverflow
    //     0x18c5400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5404: cmp             SP, x16
    //     0x18c5408: b.ls            #0x18c54b0
    // 0x18c540c: LoadField: r0 = r2->field_13
    //     0x18c540c: ldur            w0, [x2, #0x13]
    // 0x18c5410: DecompressPointer r0
    //     0x18c5410: add             x0, x0, HEAP, lsl #32
    // 0x18c5414: cmp             w0, NULL
    // 0x18c5418: b.eq            #0x18c5498
    // 0x18c541c: r1 = LoadClassIdInstr(r0)
    //     0x18c541c: ldur            x1, [x0, #-1]
    //     0x18c5420: ubfx            x1, x1, #0xc, #0x14
    // 0x18c5424: r17 = -4397
    //     0x18c5424: movn            x17, #0x112c
    // 0x18c5428: add             x16, x1, x17
    // 0x18c542c: cmp             x16, #1
    // 0x18c5430: b.ls            #0x18c5498
    // 0x18c5434: r17 = 4394
    //     0x18c5434: movz            x17, #0x112a
    // 0x18c5438: cmp             x1, x17
    // 0x18c543c: b.eq            #0x18c5498
    // 0x18c5440: r17 = 4395
    //     0x18c5440: movz            x17, #0x112b
    // 0x18c5444: cmp             x1, x17
    // 0x18c5448: b.ne            #0x18c5474
    // 0x18c544c: LoadField: r1 = r0->field_33
    //     0x18c544c: ldur            w1, [x0, #0x33]
    // 0x18c5450: DecompressPointer r1
    //     0x18c5450: add             x1, x1, HEAP, lsl #32
    // 0x18c5454: cmp             w1, NULL
    // 0x18c5458: b.eq            #0x18c5498
    // 0x18c545c: r0 = LoadClassIdInstr(r1)
    //     0x18c545c: ldur            x0, [x1, #-1]
    //     0x18c5460: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5464: r0 = GDT[cid_x0 + -0xef7]()
    //     0x18c5464: sub             lr, x0, #0xef7
    //     0x18c5468: ldr             lr, [x21, lr, lsl #3]
    //     0x18c546c: blr             lr
    // 0x18c5470: b               #0x18c5498
    // 0x18c5474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c5474: ldur            w1, [x0, #0x17]
    // 0x18c5478: DecompressPointer r1
    //     0x18c5478: add             x1, x1, HEAP, lsl #32
    // 0x18c547c: cmp             w1, NULL
    // 0x18c5480: b.eq            #0x18c5498
    // 0x18c5484: r0 = LoadClassIdInstr(r1)
    //     0x18c5484: ldur            x0, [x1, #-1]
    //     0x18c5488: ubfx            x0, x0, #0xc, #0x14
    // 0x18c548c: r0 = GDT[cid_x0 + -0xef7]()
    //     0x18c548c: sub             lr, x0, #0xef7
    //     0x18c5490: ldr             lr, [x21, lr, lsl #3]
    //     0x18c5494: blr             lr
    // 0x18c5498: ldur            x1, [fp, #-8]
    // 0x18c549c: r0 = dispose()
    //     0x18c549c: bl              #0x18c5700  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x18c54a0: r0 = Null
    //     0x18c54a0: mov             x0, NULL
    // 0x18c54a4: LeaveFrame
    //     0x18c54a4: mov             SP, fp
    //     0x18c54a8: ldp             fp, lr, [SP], #0x10
    // 0x18c54ac: ret
    //     0x18c54ac: ret             
    // 0x18c54b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c54b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c54b4: b               #0x18c540c
  }
}

// class id: 9039, size: 0x20, field offset: 0xc
class Ink extends StatefulWidget {

  _ Ink(/* No info */) {
    // ** addr: 0x139fbc8, size: 0x224
    // 0x139fbc8: EnterFrame
    //     0x139fbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x139fbcc: mov             fp, SP
    // 0x139fbd0: AllocStack(0x10)
    //     0x139fbd0: sub             SP, SP, #0x10
    // 0x139fbd4: SetupParameters(Ink this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r16 */)
    //     0x139fbd4: stur            x1, [fp, #-0x10]
    //     0x139fbd8: mov             x16, x2
    //     0x139fbdc: mov             x2, x1
    // 0x139fbe0: mov             x1, x16
    // 0x139fbe4: LoadField: r0 = r4->field_13
    //     0x139fbe4: ldur            w0, [x4, #0x13]
    // 0x139fbe8: LoadField: r3 = r4->field_1f
    //     0x139fbe8: ldur            w3, [x4, #0x1f]
    // 0x139fbec: DecompressPointer r3
    //     0x139fbec: add             x3, x3, HEAP, lsl #32
    // 0x139fbf0: r16 = "color"
    //     0x139fbf0: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0x139fbf4: cmp             w3, w16
    // 0x139fbf8: b.ne            #0x139fc1c
    // 0x139fbfc: LoadField: r3 = r4->field_23
    //     0x139fbfc: ldur            w3, [x4, #0x23]
    // 0x139fc00: DecompressPointer r3
    //     0x139fc00: add             x3, x3, HEAP, lsl #32
    // 0x139fc04: sub             w5, w0, w3
    // 0x139fc08: add             x3, fp, w5, sxtw #2
    // 0x139fc0c: ldr             x3, [x3, #8]
    // 0x139fc10: mov             x5, x3
    // 0x139fc14: r3 = 1
    //     0x139fc14: movz            x3, #0x1
    // 0x139fc18: b               #0x139fc24
    // 0x139fc1c: r5 = Null
    //     0x139fc1c: mov             x5, NULL
    // 0x139fc20: r3 = 0
    //     0x139fc20: movz            x3, #0
    // 0x139fc24: stur            x5, [fp, #-8]
    // 0x139fc28: lsl             x6, x3, #1
    // 0x139fc2c: lsl             w7, w6, #1
    // 0x139fc30: add             w8, w7, #8
    // 0x139fc34: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x139fc34: add             x16, x4, w8, sxtw #1
    //     0x139fc38: ldur            w9, [x16, #0xf]
    // 0x139fc3c: DecompressPointer r9
    //     0x139fc3c: add             x9, x9, HEAP, lsl #32
    // 0x139fc40: r16 = "decoration"
    //     0x139fc40: ldr             x16, [PP, #0x44a8]  ; [pp+0x44a8] "decoration"
    // 0x139fc44: cmp             w9, w16
    // 0x139fc48: b.ne            #0x139fc7c
    // 0x139fc4c: add             w3, w7, #0xa
    // 0x139fc50: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x139fc50: add             x16, x4, w3, sxtw #1
    //     0x139fc54: ldur            w7, [x16, #0xf]
    // 0x139fc58: DecompressPointer r7
    //     0x139fc58: add             x7, x7, HEAP, lsl #32
    // 0x139fc5c: sub             w3, w0, w7
    // 0x139fc60: add             x7, fp, w3, sxtw #2
    // 0x139fc64: ldr             x7, [x7, #8]
    // 0x139fc68: add             w3, w6, #2
    // 0x139fc6c: r6 = LoadInt32Instr(r3)
    //     0x139fc6c: sbfx            x6, x3, #1, #0x1f
    // 0x139fc70: mov             x3, x6
    // 0x139fc74: mov             x6, x7
    // 0x139fc78: b               #0x139fc80
    // 0x139fc7c: r6 = Null
    //     0x139fc7c: mov             x6, NULL
    // 0x139fc80: lsl             x7, x3, #1
    // 0x139fc84: lsl             w8, w7, #1
    // 0x139fc88: add             w9, w8, #8
    // 0x139fc8c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x139fc8c: add             x16, x4, w9, sxtw #1
    //     0x139fc90: ldur            w10, [x16, #0xf]
    // 0x139fc94: DecompressPointer r10
    //     0x139fc94: add             x10, x10, HEAP, lsl #32
    // 0x139fc98: r16 = "height"
    //     0x139fc98: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x139fc9c: cmp             w10, w16
    // 0x139fca0: b.ne            #0x139fcd4
    // 0x139fca4: add             w3, w8, #0xa
    // 0x139fca8: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x139fca8: add             x16, x4, w3, sxtw #1
    //     0x139fcac: ldur            w8, [x16, #0xf]
    // 0x139fcb0: DecompressPointer r8
    //     0x139fcb0: add             x8, x8, HEAP, lsl #32
    // 0x139fcb4: sub             w3, w0, w8
    // 0x139fcb8: add             x8, fp, w3, sxtw #2
    // 0x139fcbc: ldr             x8, [x8, #8]
    // 0x139fcc0: add             w3, w7, #2
    // 0x139fcc4: r7 = LoadInt32Instr(r3)
    //     0x139fcc4: sbfx            x7, x3, #1, #0x1f
    // 0x139fcc8: mov             x3, x7
    // 0x139fccc: mov             x7, x8
    // 0x139fcd0: b               #0x139fcd8
    // 0x139fcd4: r7 = Null
    //     0x139fcd4: mov             x7, NULL
    // 0x139fcd8: lsl             x8, x3, #1
    // 0x139fcdc: lsl             w3, w8, #1
    // 0x139fce0: add             w8, w3, #8
    // 0x139fce4: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x139fce4: add             x16, x4, w8, sxtw #1
    //     0x139fce8: ldur            w9, [x16, #0xf]
    // 0x139fcec: DecompressPointer r9
    //     0x139fcec: add             x9, x9, HEAP, lsl #32
    // 0x139fcf0: r16 = "width"
    //     0x139fcf0: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x139fcf4: cmp             w9, w16
    // 0x139fcf8: b.ne            #0x139fd1c
    // 0x139fcfc: add             w8, w3, #0xa
    // 0x139fd00: ArrayLoad: r3 = r4[r8]  ; Unknown_4
    //     0x139fd00: add             x16, x4, w8, sxtw #1
    //     0x139fd04: ldur            w3, [x16, #0xf]
    // 0x139fd08: DecompressPointer r3
    //     0x139fd08: add             x3, x3, HEAP, lsl #32
    // 0x139fd0c: sub             w4, w0, w3
    // 0x139fd10: add             x0, fp, w4, sxtw #2
    // 0x139fd14: ldr             x0, [x0, #8]
    // 0x139fd18: b               #0x139fd20
    // 0x139fd1c: r0 = Null
    //     0x139fd1c: mov             x0, NULL
    // 0x139fd20: ArrayStore: r2[0] = r0  ; List_4
    //     0x139fd20: stur            w0, [x2, #0x17]
    //     0x139fd24: ldurb           w16, [x2, #-1]
    //     0x139fd28: ldurb           w17, [x0, #-1]
    //     0x139fd2c: and             x16, x17, x16, lsr #2
    //     0x139fd30: tst             x16, HEAP, lsr #32
    //     0x139fd34: b.eq            #0x139fd3c
    //     0x139fd38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139fd3c: mov             x0, x7
    // 0x139fd40: StoreField: r2->field_1b = r0
    //     0x139fd40: stur            w0, [x2, #0x1b]
    //     0x139fd44: ldurb           w16, [x2, #-1]
    //     0x139fd48: ldurb           w17, [x0, #-1]
    //     0x139fd4c: and             x16, x17, x16, lsr #2
    //     0x139fd50: tst             x16, HEAP, lsr #32
    //     0x139fd54: b.eq            #0x139fd5c
    //     0x139fd58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139fd5c: mov             x0, x1
    // 0x139fd60: StoreField: r2->field_b = r0
    //     0x139fd60: stur            w0, [x2, #0xb]
    //     0x139fd64: ldurb           w16, [x2, #-1]
    //     0x139fd68: ldurb           w17, [x0, #-1]
    //     0x139fd6c: and             x16, x17, x16, lsr #2
    //     0x139fd70: tst             x16, HEAP, lsr #32
    //     0x139fd74: b.eq            #0x139fd7c
    //     0x139fd78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139fd7c: cmp             w6, NULL
    // 0x139fd80: b.ne            #0x139fdb8
    // 0x139fd84: cmp             w5, NULL
    // 0x139fd88: b.eq            #0x139fdac
    // 0x139fd8c: r0 = BoxDecoration()
    //     0x139fd8c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x139fd90: ldur            x1, [fp, #-8]
    // 0x139fd94: StoreField: r0->field_7 = r1
    //     0x139fd94: stur            w1, [x0, #7]
    // 0x139fd98: r1 = Instance_BoxShape
    //     0x139fd98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x139fd9c: ldr             x1, [x1, #0x6a0]
    // 0x139fda0: StoreField: r0->field_23 = r1
    //     0x139fda0: stur            w1, [x0, #0x23]
    // 0x139fda4: mov             x1, x0
    // 0x139fda8: b               #0x139fdb0
    // 0x139fdac: r1 = Null
    //     0x139fdac: mov             x1, NULL
    // 0x139fdb0: mov             x0, x1
    // 0x139fdb4: b               #0x139fdbc
    // 0x139fdb8: mov             x0, x6
    // 0x139fdbc: ldur            x1, [fp, #-0x10]
    // 0x139fdc0: StoreField: r1->field_13 = r0
    //     0x139fdc0: stur            w0, [x1, #0x13]
    //     0x139fdc4: ldurb           w16, [x1, #-1]
    //     0x139fdc8: ldurb           w17, [x0, #-1]
    //     0x139fdcc: and             x16, x17, x16, lsr #2
    //     0x139fdd0: tst             x16, HEAP, lsr #32
    //     0x139fdd4: b.eq            #0x139fddc
    //     0x139fdd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139fddc: r0 = Null
    //     0x139fddc: mov             x0, NULL
    // 0x139fde0: LeaveFrame
    //     0x139fde0: mov             SP, fp
    //     0x139fde4: ldp             fp, lr, [SP], #0x10
    // 0x139fde8: ret
    //     0x139fde8: ret             
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0x1466c88, size: 0x188
    // 0x1466c88: EnterFrame
    //     0x1466c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1466c8c: mov             fp, SP
    // 0x1466c90: AllocStack(0x8)
    //     0x1466c90: sub             SP, SP, #8
    // 0x1466c94: CheckStackOverflow
    //     0x1466c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466c98: cmp             SP, x16
    //     0x1466c9c: b.ls            #0x1466e00
    // 0x1466ca0: LoadField: r2 = r1->field_13
    //     0x1466ca0: ldur            w2, [x1, #0x13]
    // 0x1466ca4: DecompressPointer r2
    //     0x1466ca4: add             x2, x2, HEAP, lsl #32
    // 0x1466ca8: stur            x2, [fp, #-8]
    // 0x1466cac: cmp             w2, NULL
    // 0x1466cb0: b.ne            #0x1466cbc
    // 0x1466cb4: r0 = Null
    //     0x1466cb4: mov             x0, NULL
    // 0x1466cb8: b               #0x1466d44
    // 0x1466cbc: r0 = LoadClassIdInstr(r2)
    //     0x1466cbc: ldur            x0, [x2, #-1]
    //     0x1466cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1466cc4: r17 = -7015
    //     0x1466cc4: movn            x17, #0x1b66
    // 0x1466cc8: add             x16, x0, x17
    // 0x1466ccc: cmp             x16, #1
    // 0x1466cd0: b.ls            #0x1466ce0
    // 0x1466cd4: r17 = 7012
    //     0x1466cd4: movz            x17, #0x1b64
    // 0x1466cd8: cmp             x0, x17
    // 0x1466cdc: b.ne            #0x1466ce8
    // 0x1466ce0: r0 = Instance_EdgeInsets
    //     0x1466ce0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1466ce4: b               #0x1466d44
    // 0x1466ce8: r17 = 7013
    //     0x1466ce8: movz            x17, #0x1b65
    // 0x1466cec: cmp             x0, x17
    // 0x1466cf0: b.ne            #0x1466d18
    // 0x1466cf4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1466cf4: ldur            w1, [x2, #0x17]
    // 0x1466cf8: DecompressPointer r1
    //     0x1466cf8: add             x1, x1, HEAP, lsl #32
    // 0x1466cfc: r0 = LoadClassIdInstr(r1)
    //     0x1466cfc: ldur            x0, [x1, #-1]
    //     0x1466d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1466d04: r0 = GDT[cid_x0 + 0x6ef9]()
    //     0x1466d04: movz            x17, #0x6ef9
    //     0x1466d08: add             lr, x0, x17
    //     0x1466d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1466d10: blr             lr
    // 0x1466d14: b               #0x1466d44
    // 0x1466d18: mov             x0, x2
    // 0x1466d1c: LoadField: r1 = r0->field_f
    //     0x1466d1c: ldur            w1, [x0, #0xf]
    // 0x1466d20: DecompressPointer r1
    //     0x1466d20: add             x1, x1, HEAP, lsl #32
    // 0x1466d24: cmp             w1, NULL
    // 0x1466d28: b.ne            #0x1466d34
    // 0x1466d2c: r0 = Null
    //     0x1466d2c: mov             x0, NULL
    // 0x1466d30: b               #0x1466d38
    // 0x1466d34: r0 = dimensions()
    //     0x1466d34: bl              #0x1887e84  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0x1466d38: cmp             w0, NULL
    // 0x1466d3c: b.ne            #0x1466d44
    // 0x1466d40: r0 = Instance_EdgeInsets
    //     0x1466d40: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1466d44: cmp             w0, NULL
    // 0x1466d48: b.ne            #0x1466d54
    // 0x1466d4c: r0 = Instance_EdgeInsets
    //     0x1466d4c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1466d50: b               #0x1466d68
    // 0x1466d54: r1 = LoadClassIdInstr(r0)
    //     0x1466d54: ldur            x1, [x0, #-1]
    //     0x1466d58: ubfx            x1, x1, #0xc, #0x14
    // 0x1466d5c: sub             x16, x1, #0xff0
    // 0x1466d60: cmp             x16, #2
    // 0x1466d64: b.hi            #0x1466d74
    // 0x1466d68: LeaveFrame
    //     0x1466d68: mov             SP, fp
    //     0x1466d6c: ldp             fp, lr, [SP], #0x10
    // 0x1466d70: ret
    //     0x1466d70: ret             
    // 0x1466d74: ldur            x0, [fp, #-8]
    // 0x1466d78: r1 = Null
    //     0x1466d78: mov             x1, NULL
    // 0x1466d7c: cmp             w1, NULL
    // 0x1466d80: b.eq            #0x1466e08
    // 0x1466d84: cmp             w0, NULL
    // 0x1466d88: b.eq            #0x1466e0c
    // 0x1466d8c: r1 = LoadClassIdInstr(r0)
    //     0x1466d8c: ldur            x1, [x0, #-1]
    //     0x1466d90: ubfx            x1, x1, #0xc, #0x14
    // 0x1466d94: r17 = -7015
    //     0x1466d94: movn            x17, #0x1b66
    // 0x1466d98: add             x16, x1, x17
    // 0x1466d9c: cmp             x16, #1
    // 0x1466da0: b.ls            #0x1466df4
    // 0x1466da4: r17 = 7012
    //     0x1466da4: movz            x17, #0x1b64
    // 0x1466da8: cmp             x1, x17
    // 0x1466dac: b.eq            #0x1466df4
    // 0x1466db0: r17 = 7013
    //     0x1466db0: movz            x17, #0x1b65
    // 0x1466db4: cmp             x1, x17
    // 0x1466db8: b.ne            #0x1466de0
    // 0x1466dbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1466dbc: ldur            w1, [x0, #0x17]
    // 0x1466dc0: DecompressPointer r1
    //     0x1466dc0: add             x1, x1, HEAP, lsl #32
    // 0x1466dc4: r0 = LoadClassIdInstr(r1)
    //     0x1466dc4: ldur            x0, [x1, #-1]
    //     0x1466dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1466dcc: r0 = GDT[cid_x0 + 0x6ef9]()
    //     0x1466dcc: movz            x17, #0x6ef9
    //     0x1466dd0: add             lr, x0, x17
    //     0x1466dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1466dd8: blr             lr
    // 0x1466ddc: b               #0x1466df4
    // 0x1466de0: LoadField: r1 = r0->field_f
    //     0x1466de0: ldur            w1, [x0, #0xf]
    // 0x1466de4: DecompressPointer r1
    //     0x1466de4: add             x1, x1, HEAP, lsl #32
    // 0x1466de8: cmp             w1, NULL
    // 0x1466dec: b.eq            #0x1466df4
    // 0x1466df0: r0 = dimensions()
    //     0x1466df0: bl              #0x1887e84  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0x1466df4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1466df4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1466df8: r0 = Throw()
    //     0x1466df8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1466dfc: brk             #0
    // 0x1466e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1466e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1466e04: b               #0x1466ca0
    // 0x1466e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1466e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x165f93c, size: 0x40
    // 0x165f93c: EnterFrame
    //     0x165f93c: stp             fp, lr, [SP, #-0x10]!
    //     0x165f940: mov             fp, SP
    // 0x165f944: AllocStack(0x8)
    //     0x165f944: sub             SP, SP, #8
    // 0x165f948: SetupParameters(Ink this /* r1 => r0 */)
    //     0x165f948: mov             x0, x1
    // 0x165f94c: r1 = <Ink>
    //     0x165f94c: add             x1, PP, #0x45, lsl #12  ; [pp+0x458e0] TypeArguments: <Ink>
    //     0x165f950: ldr             x1, [x1, #0x8e0]
    // 0x165f954: r0 = _InkState()
    //     0x165f954: bl              #0x165f97c  ; Allocate_InkStateStub -> _InkState (size=0x1c)
    // 0x165f958: r1 = <State<StatefulWidget>>
    //     0x165f958: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165f95c: stur            x0, [fp, #-8]
    // 0x165f960: r0 = LabeledGlobalKey()
    //     0x165f960: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165f964: mov             x1, x0
    // 0x165f968: ldur            x0, [fp, #-8]
    // 0x165f96c: StoreField: r0->field_13 = r1
    //     0x165f96c: stur            w1, [x0, #0x13]
    // 0x165f970: LeaveFrame
    //     0x165f970: mov             SP, fp
    //     0x165f974: ldp             fp, lr, [SP], #0x10
    // 0x165f978: ret
    //     0x165f978: ret             
  }
}

// class id: 9621, size: 0x1c, field offset: 0x14
class _InkState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1466b74, size: 0x114
    // 0x1466b74: EnterFrame
    //     0x1466b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1466b78: mov             fp, SP
    // 0x1466b7c: AllocStack(0x28)
    //     0x1466b7c: sub             SP, SP, #0x28
    // 0x1466b80: SetupParameters(_InkState this /* r1 => r0, fp-0x10 */)
    //     0x1466b80: mov             x0, x1
    //     0x1466b84: stur            x1, [fp, #-0x10]
    // 0x1466b88: CheckStackOverflow
    //     0x1466b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466b8c: cmp             SP, x16
    //     0x1466b90: b.ls            #0x1466c78
    // 0x1466b94: LoadField: r2 = r0->field_13
    //     0x1466b94: ldur            w2, [x0, #0x13]
    // 0x1466b98: DecompressPointer r2
    //     0x1466b98: add             x2, x2, HEAP, lsl #32
    // 0x1466b9c: stur            x2, [fp, #-8]
    // 0x1466ba0: LoadField: r1 = r0->field_b
    //     0x1466ba0: ldur            w1, [x0, #0xb]
    // 0x1466ba4: DecompressPointer r1
    //     0x1466ba4: add             x1, x1, HEAP, lsl #32
    // 0x1466ba8: cmp             w1, NULL
    // 0x1466bac: b.eq            #0x1466c80
    // 0x1466bb0: r0 = _paddingIncludingDecoration()
    //     0x1466bb0: bl              #0x1466c88  ; [package:flutter/src/material/ink_decoration.dart] Ink::_paddingIncludingDecoration
    // 0x1466bb4: ldur            x2, [fp, #-0x10]
    // 0x1466bb8: r1 = Function '_build@759412529':.
    //     0x1466bb8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7d0] AnonymousClosure: (0x1466e10), in [package:flutter/src/material/ink_decoration.dart] _InkState::_build (0x1466e4c)
    //     0x1466bbc: ldr             x1, [x1, #0x7d0]
    // 0x1466bc0: stur            x0, [fp, #-0x18]
    // 0x1466bc4: r0 = AllocateClosure()
    //     0x1466bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1466bc8: stur            x0, [fp, #-0x20]
    // 0x1466bcc: r0 = Builder()
    //     0x1466bcc: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1466bd0: mov             x1, x0
    // 0x1466bd4: ldur            x0, [fp, #-0x20]
    // 0x1466bd8: stur            x1, [fp, #-0x28]
    // 0x1466bdc: StoreField: r1->field_b = r0
    //     0x1466bdc: stur            w0, [x1, #0xb]
    // 0x1466be0: r0 = Padding()
    //     0x1466be0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1466be4: mov             x1, x0
    // 0x1466be8: ldur            x0, [fp, #-0x18]
    // 0x1466bec: stur            x1, [fp, #-0x20]
    // 0x1466bf0: StoreField: r1->field_f = r0
    //     0x1466bf0: stur            w0, [x1, #0xf]
    // 0x1466bf4: ldur            x0, [fp, #-0x28]
    // 0x1466bf8: StoreField: r1->field_b = r0
    //     0x1466bf8: stur            w0, [x1, #0xb]
    // 0x1466bfc: ldur            x0, [fp, #-8]
    // 0x1466c00: StoreField: r1->field_7 = r0
    //     0x1466c00: stur            w0, [x1, #7]
    // 0x1466c04: ldur            x0, [fp, #-0x10]
    // 0x1466c08: LoadField: r2 = r0->field_b
    //     0x1466c08: ldur            w2, [x0, #0xb]
    // 0x1466c0c: DecompressPointer r2
    //     0x1466c0c: add             x2, x2, HEAP, lsl #32
    // 0x1466c10: cmp             w2, NULL
    // 0x1466c14: b.eq            #0x1466c84
    // 0x1466c18: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1466c18: ldur            w0, [x2, #0x17]
    // 0x1466c1c: DecompressPointer r0
    //     0x1466c1c: add             x0, x0, HEAP, lsl #32
    // 0x1466c20: stur            x0, [fp, #-0x10]
    // 0x1466c24: cmp             w0, NULL
    // 0x1466c28: b.ne            #0x1466c3c
    // 0x1466c2c: LoadField: r3 = r2->field_1b
    //     0x1466c2c: ldur            w3, [x2, #0x1b]
    // 0x1466c30: DecompressPointer r3
    //     0x1466c30: add             x3, x3, HEAP, lsl #32
    // 0x1466c34: cmp             w3, NULL
    // 0x1466c38: b.eq            #0x1466c68
    // 0x1466c3c: LoadField: r3 = r2->field_1b
    //     0x1466c3c: ldur            w3, [x2, #0x1b]
    // 0x1466c40: DecompressPointer r3
    //     0x1466c40: add             x3, x3, HEAP, lsl #32
    // 0x1466c44: stur            x3, [fp, #-8]
    // 0x1466c48: r0 = SizedBox()
    //     0x1466c48: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1466c4c: ldur            x1, [fp, #-0x10]
    // 0x1466c50: StoreField: r0->field_f = r1
    //     0x1466c50: stur            w1, [x0, #0xf]
    // 0x1466c54: ldur            x1, [fp, #-8]
    // 0x1466c58: StoreField: r0->field_13 = r1
    //     0x1466c58: stur            w1, [x0, #0x13]
    // 0x1466c5c: ldur            x1, [fp, #-0x20]
    // 0x1466c60: StoreField: r0->field_b = r1
    //     0x1466c60: stur            w1, [x0, #0xb]
    // 0x1466c64: b               #0x1466c6c
    // 0x1466c68: mov             x0, x1
    // 0x1466c6c: LeaveFrame
    //     0x1466c6c: mov             SP, fp
    //     0x1466c70: ldp             fp, lr, [SP], #0x10
    // 0x1466c74: ret
    //     0x1466c74: ret             
    // 0x1466c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1466c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1466c7c: b               #0x1466b94
    // 0x1466c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466c80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1466c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1466c84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _build(dynamic, BuildContext) {
    // ** addr: 0x1466e10, size: 0x3c
    // 0x1466e10: EnterFrame
    //     0x1466e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1466e14: mov             fp, SP
    // 0x1466e18: ldr             x0, [fp, #0x18]
    // 0x1466e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1466e1c: ldur            w1, [x0, #0x17]
    // 0x1466e20: DecompressPointer r1
    //     0x1466e20: add             x1, x1, HEAP, lsl #32
    // 0x1466e24: CheckStackOverflow
    //     0x1466e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466e28: cmp             SP, x16
    //     0x1466e2c: b.ls            #0x1466e44
    // 0x1466e30: ldr             x2, [fp, #0x10]
    // 0x1466e34: r0 = _build()
    //     0x1466e34: bl              #0x1466e4c  ; [package:flutter/src/material/ink_decoration.dart] _InkState::_build
    // 0x1466e38: LeaveFrame
    //     0x1466e38: mov             SP, fp
    //     0x1466e3c: ldp             fp, lr, [SP], #0x10
    // 0x1466e40: ret
    //     0x1466e40: ret             
    // 0x1466e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1466e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1466e48: b               #0x1466e30
  }
  _ _build(/* No info */) {
    // ** addr: 0x1466e4c, size: 0x22c
    // 0x1466e4c: EnterFrame
    //     0x1466e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1466e50: mov             fp, SP
    // 0x1466e54: AllocStack(0x50)
    //     0x1466e54: sub             SP, SP, #0x50
    // 0x1466e58: SetupParameters(_InkState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1466e58: mov             x0, x2
    //     0x1466e5c: stur            x2, [fp, #-0x18]
    //     0x1466e60: mov             x2, x1
    //     0x1466e64: stur            x1, [fp, #-0x10]
    // 0x1466e68: CheckStackOverflow
    //     0x1466e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1466e6c: cmp             SP, x16
    //     0x1466e70: b.ls            #0x1467054
    // 0x1466e74: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1466e74: ldur            w1, [x2, #0x17]
    // 0x1466e78: DecompressPointer r1
    //     0x1466e78: add             x1, x1, HEAP, lsl #32
    // 0x1466e7c: cmp             w1, NULL
    // 0x1466e80: b.ne            #0x1466f98
    // 0x1466e84: LoadField: r1 = r2->field_b
    //     0x1466e84: ldur            w1, [x2, #0xb]
    // 0x1466e88: DecompressPointer r1
    //     0x1466e88: add             x1, x1, HEAP, lsl #32
    // 0x1466e8c: cmp             w1, NULL
    // 0x1466e90: b.eq            #0x146705c
    // 0x1466e94: LoadField: r5 = r1->field_13
    //     0x1466e94: ldur            w5, [x1, #0x13]
    // 0x1466e98: DecompressPointer r5
    //     0x1466e98: add             x5, x5, HEAP, lsl #32
    // 0x1466e9c: mov             x1, x0
    // 0x1466ea0: stur            x5, [fp, #-8]
    // 0x1466ea4: r0 = of()
    //     0x1466ea4: bl              #0x14674b8  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x1466ea8: ldur            x1, [fp, #-0x18]
    // 0x1466eac: stur            x0, [fp, #-0x20]
    // 0x1466eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1466eb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1466eb4: r0 = createLocalImageConfiguration()
    //     0x1466eb4: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x1466eb8: ldur            x1, [fp, #-0x18]
    // 0x1466ebc: stur            x0, [fp, #-0x28]
    // 0x1466ec0: r0 = of()
    //     0x1466ec0: bl              #0xfc4e60  ; [package:flutter/src/material/material.dart] Material::of
    // 0x1466ec4: ldur            x2, [fp, #-0x10]
    // 0x1466ec8: stur            x0, [fp, #-0x30]
    // 0x1466ecc: LoadField: r1 = r2->field_13
    //     0x1466ecc: ldur            w1, [x2, #0x13]
    // 0x1466ed0: DecompressPointer r1
    //     0x1466ed0: add             x1, x1, HEAP, lsl #32
    // 0x1466ed4: r0 = _currentElement()
    //     0x1466ed4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1466ed8: cmp             w0, NULL
    // 0x1466edc: b.eq            #0x1467060
    // 0x1466ee0: mov             x1, x0
    // 0x1466ee4: r0 = findRenderObject()
    //     0x1466ee4: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1466ee8: mov             x3, x0
    // 0x1466eec: stur            x3, [fp, #-0x38]
    // 0x1466ef0: cmp             w3, NULL
    // 0x1466ef4: b.eq            #0x1467064
    // 0x1466ef8: mov             x0, x3
    // 0x1466efc: r2 = Null
    //     0x1466efc: mov             x2, NULL
    // 0x1466f00: r1 = Null
    //     0x1466f00: mov             x1, NULL
    // 0x1466f04: r4 = LoadClassIdInstr(r0)
    //     0x1466f04: ldur            x4, [x0, #-1]
    //     0x1466f08: ubfx            x4, x4, #0xc, #0x14
    // 0x1466f0c: r17 = -6596
    //     0x1466f0c: movn            x17, #0x19c3
    // 0x1466f10: add             x4, x4, x17
    // 0x1466f14: cmp             x4, #0xa1
    // 0x1466f18: b.ls            #0x1466f2c
    // 0x1466f1c: r8 = RenderBox
    //     0x1466f1c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1466f20: r3 = Null
    //     0x1466f20: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7d8] Null
    //     0x1466f24: ldr             x3, [x3, #0x7d8]
    // 0x1466f28: r0 = RenderBox()
    //     0x1466f28: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1466f2c: ldur            x2, [fp, #-0x10]
    // 0x1466f30: r1 = Function '_handleRemoved@759412529':.
    //     0x1466f30: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7e8] AnonymousClosure: (0x146762c), in [package:flutter/src/rendering/object.dart] RenderObject::detach (0xcbe75c)
    //     0x1466f34: ldr             x1, [x1, #0x7e8]
    // 0x1466f38: r0 = AllocateClosure()
    //     0x1466f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1466f3c: stur            x0, [fp, #-0x40]
    // 0x1466f40: r0 = InkDecoration()
    //     0x1466f40: bl              #0x14674ac  ; AllocateInkDecorationStub -> InkDecoration (size=0x24)
    // 0x1466f44: stur            x0, [fp, #-0x48]
    // 0x1466f48: ldur            x16, [fp, #-0x38]
    // 0x1466f4c: str             x16, [SP]
    // 0x1466f50: mov             x1, x0
    // 0x1466f54: ldur            x2, [fp, #-0x28]
    // 0x1466f58: ldur            x3, [fp, #-0x30]
    // 0x1466f5c: ldur            x5, [fp, #-8]
    // 0x1466f60: ldur            x6, [fp, #-0x20]
    // 0x1466f64: ldur            x7, [fp, #-0x40]
    // 0x1466f68: r0 = InkDecoration()
    //     0x1466f68: bl              #0x14673a0  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::InkDecoration
    // 0x1466f6c: ldur            x0, [fp, #-0x48]
    // 0x1466f70: ldur            x3, [fp, #-0x10]
    // 0x1466f74: ArrayStore: r3[0] = r0  ; List_4
    //     0x1466f74: stur            w0, [x3, #0x17]
    //     0x1466f78: ldurb           w16, [x3, #-1]
    //     0x1466f7c: ldurb           w17, [x0, #-1]
    //     0x1466f80: and             x16, x17, x16, lsr #2
    //     0x1466f84: tst             x16, HEAP, lsr #32
    //     0x1466f88: b.eq            #0x1466f90
    //     0x1466f8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1466f90: mov             x0, x3
    // 0x1466f94: b               #0x1467018
    // 0x1466f98: mov             x3, x2
    // 0x1466f9c: LoadField: r0 = r3->field_b
    //     0x1466f9c: ldur            w0, [x3, #0xb]
    // 0x1466fa0: DecompressPointer r0
    //     0x1466fa0: add             x0, x0, HEAP, lsl #32
    // 0x1466fa4: cmp             w0, NULL
    // 0x1466fa8: b.eq            #0x1467068
    // 0x1466fac: LoadField: r2 = r0->field_13
    //     0x1466fac: ldur            w2, [x0, #0x13]
    // 0x1466fb0: DecompressPointer r2
    //     0x1466fb0: add             x2, x2, HEAP, lsl #32
    // 0x1466fb4: r0 = decoration=()
    //     0x1466fb4: bl              #0x146716c  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x1466fb8: ldur            x0, [fp, #-0x10]
    // 0x1466fbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1466fbc: ldur            w2, [x0, #0x17]
    // 0x1466fc0: DecompressPointer r2
    //     0x1466fc0: add             x2, x2, HEAP, lsl #32
    // 0x1466fc4: stur            x2, [fp, #-8]
    // 0x1466fc8: cmp             w2, NULL
    // 0x1466fcc: b.eq            #0x146706c
    // 0x1466fd0: ldur            x1, [fp, #-0x18]
    // 0x1466fd4: r0 = of()
    //     0x1466fd4: bl              #0x14674b8  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x1466fd8: ldur            x1, [fp, #-8]
    // 0x1466fdc: mov             x2, x0
    // 0x1466fe0: r0 = isVisible=()
    //     0x1466fe0: bl              #0x146710c  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::isVisible=
    // 0x1466fe4: ldur            x0, [fp, #-0x10]
    // 0x1466fe8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1466fe8: ldur            w2, [x0, #0x17]
    // 0x1466fec: DecompressPointer r2
    //     0x1466fec: add             x2, x2, HEAP, lsl #32
    // 0x1466ff0: stur            x2, [fp, #-8]
    // 0x1466ff4: cmp             w2, NULL
    // 0x1466ff8: b.eq            #0x1467070
    // 0x1466ffc: ldur            x1, [fp, #-0x18]
    // 0x1467000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1467000: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1467004: r0 = createLocalImageConfiguration()
    //     0x1467004: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x1467008: ldur            x1, [fp, #-8]
    // 0x146700c: mov             x2, x0
    // 0x1467010: r0 = configuration=()
    //     0x1467010: bl              #0x1467078  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::configuration=
    // 0x1467014: ldur            x0, [fp, #-0x10]
    // 0x1467018: LoadField: r1 = r0->field_b
    //     0x1467018: ldur            w1, [x0, #0xb]
    // 0x146701c: DecompressPointer r1
    //     0x146701c: add             x1, x1, HEAP, lsl #32
    // 0x1467020: cmp             w1, NULL
    // 0x1467024: b.eq            #0x1467074
    // 0x1467028: LoadField: r0 = r1->field_b
    //     0x1467028: ldur            w0, [x1, #0xb]
    // 0x146702c: DecompressPointer r0
    //     0x146702c: add             x0, x0, HEAP, lsl #32
    // 0x1467030: cmp             w0, NULL
    // 0x1467034: b.ne            #0x1467048
    // 0x1467038: r0 = ConstrainedBox()
    //     0x1467038: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x146703c: r1 = Instance_BoxConstraints
    //     0x146703c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d0] Obj!BoxConstraints@1528bb1
    //     0x1467040: ldr             x1, [x1, #0x3d0]
    // 0x1467044: StoreField: r0->field_f = r1
    //     0x1467044: stur            w1, [x0, #0xf]
    // 0x1467048: LeaveFrame
    //     0x1467048: mov             SP, fp
    //     0x146704c: ldp             fp, lr, [SP], #0x10
    // 0x1467050: ret
    //     0x1467050: ret             
    // 0x1467054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467058: b               #0x1466e74
    // 0x146705c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146705c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1467060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1467064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1467068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146706c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146706c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1467070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1467074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleRemoved(dynamic) {
    // ** addr: 0x146762c, size: 0x38
    // 0x146762c: EnterFrame
    //     0x146762c: stp             fp, lr, [SP, #-0x10]!
    //     0x1467630: mov             fp, SP
    // 0x1467634: ldr             x0, [fp, #0x10]
    // 0x1467638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1467638: ldur            w1, [x0, #0x17]
    // 0x146763c: DecompressPointer r1
    //     0x146763c: add             x1, x1, HEAP, lsl #32
    // 0x1467640: CheckStackOverflow
    //     0x1467640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467644: cmp             SP, x16
    //     0x1467648: b.ls            #0x146765c
    // 0x146764c: r0 = detach()
    //     0x146764c: bl              #0xcbe75c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x1467650: LeaveFrame
    //     0x1467650: mov             SP, fp
    //     0x1467654: ldp             fp, lr, [SP], #0x10
    // 0x1467658: ret
    //     0x1467658: ret             
    // 0x146765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146765c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1467660: b               #0x146764c
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15e0414, size: 0x44
    // 0x15e0414: EnterFrame
    //     0x15e0414: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0418: mov             fp, SP
    // 0x15e041c: CheckStackOverflow
    //     0x15e041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0420: cmp             SP, x16
    //     0x15e0424: b.ls            #0x15e0450
    // 0x15e0428: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15e0428: ldur            w0, [x1, #0x17]
    // 0x15e042c: DecompressPointer r0
    //     0x15e042c: add             x0, x0, HEAP, lsl #32
    // 0x15e0430: cmp             w0, NULL
    // 0x15e0434: b.eq            #0x15e0440
    // 0x15e0438: mov             x1, x0
    // 0x15e043c: r0 = dispose()
    //     0x15e043c: bl              #0x18c53ec  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::dispose
    // 0x15e0440: r0 = Null
    //     0x15e0440: mov             x0, NULL
    // 0x15e0444: LeaveFrame
    //     0x15e0444: mov             SP, fp
    //     0x15e0448: ldp             fp, lr, [SP], #0x10
    // 0x15e044c: ret
    //     0x15e044c: ret             
    // 0x15e0450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0454: b               #0x15e0428
  }
}
