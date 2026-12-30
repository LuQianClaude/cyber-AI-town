// lib: , url: package:yi_shan/core/widgets/phone_gen_failure_panel.dart

// class id: 1051028, size: 0x8
class :: {
}

// class id: 1215, size: 0x20, field offset: 0x8
//   const constructor, 
class PhoneGenFailurePanelStyle extends Object {

  Color field_8;
  Color field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;

  _ copyWith(/* No info */) {
    // ** addr: 0x125394c, size: 0x84
    // 0x125394c: EnterFrame
    //     0x125394c: stp             fp, lr, [SP, #-0x10]!
    //     0x1253950: mov             fp, SP
    // 0x1253954: AllocStack(0x30)
    //     0x1253954: sub             SP, SP, #0x30
    // 0x1253958: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x1253958: stur            x2, [fp, #-0x28]
    //     0x125395c: stur            x3, [fp, #-0x30]
    // 0x1253960: LoadField: r0 = r1->field_7
    //     0x1253960: ldur            w0, [x1, #7]
    // 0x1253964: DecompressPointer r0
    //     0x1253964: add             x0, x0, HEAP, lsl #32
    // 0x1253968: stur            x0, [fp, #-0x20]
    // 0x125396c: LoadField: r4 = r1->field_b
    //     0x125396c: ldur            w4, [x1, #0xb]
    // 0x1253970: DecompressPointer r4
    //     0x1253970: add             x4, x4, HEAP, lsl #32
    // 0x1253974: stur            x4, [fp, #-0x18]
    // 0x1253978: LoadField: r5 = r1->field_f
    //     0x1253978: ldur            w5, [x1, #0xf]
    // 0x125397c: DecompressPointer r5
    //     0x125397c: add             x5, x5, HEAP, lsl #32
    // 0x1253980: stur            x5, [fp, #-0x10]
    // 0x1253984: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x1253984: ldur            w6, [x1, #0x17]
    // 0x1253988: DecompressPointer r6
    //     0x1253988: add             x6, x6, HEAP, lsl #32
    // 0x125398c: stur            x6, [fp, #-8]
    // 0x1253990: r0 = PhoneGenFailurePanelStyle()
    //     0x1253990: bl              #0x12539d0  ; AllocatePhoneGenFailurePanelStyleStub -> PhoneGenFailurePanelStyle (size=0x20)
    // 0x1253994: ldur            x1, [fp, #-0x20]
    // 0x1253998: StoreField: r0->field_7 = r1
    //     0x1253998: stur            w1, [x0, #7]
    // 0x125399c: ldur            x1, [fp, #-0x18]
    // 0x12539a0: StoreField: r0->field_b = r1
    //     0x12539a0: stur            w1, [x0, #0xb]
    // 0x12539a4: ldur            x1, [fp, #-0x10]
    // 0x12539a8: StoreField: r0->field_f = r1
    //     0x12539a8: stur            w1, [x0, #0xf]
    // 0x12539ac: ldur            x1, [fp, #-0x28]
    // 0x12539b0: StoreField: r0->field_13 = r1
    //     0x12539b0: stur            w1, [x0, #0x13]
    // 0x12539b4: ldur            x1, [fp, #-8]
    // 0x12539b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12539b8: stur            w1, [x0, #0x17]
    // 0x12539bc: ldur            x1, [fp, #-0x30]
    // 0x12539c0: StoreField: r0->field_1b = r1
    //     0x12539c0: stur            w1, [x0, #0x1b]
    // 0x12539c4: LeaveFrame
    //     0x12539c4: mov             SP, fp
    //     0x12539c8: ldp             fp, lr, [SP], #0x10
    // 0x12539cc: ret
    //     0x12539cc: ret             
  }
}

// class id: 8106, size: 0x1c, field offset: 0xc
//   const constructor, 
class PhoneGenFailurePanel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169d4e0, size: 0x704
    // 0x169d4e0: EnterFrame
    //     0x169d4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x169d4e4: mov             fp, SP
    // 0x169d4e8: AllocStack(0x78)
    //     0x169d4e8: sub             SP, SP, #0x78
    // 0x169d4ec: SetupParameters(PhoneGenFailurePanel this /* r1 => r0, fp-0x28 */)
    //     0x169d4ec: mov             x0, x1
    //     0x169d4f0: stur            x1, [fp, #-0x28]
    // 0x169d4f4: CheckStackOverflow
    //     0x169d4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169d4f8: cmp             SP, x16
    //     0x169d4fc: b.ls            #0x169dbd8
    // 0x169d500: LoadField: r2 = r0->field_b
    //     0x169d500: ldur            w2, [x0, #0xb]
    // 0x169d504: DecompressPointer r2
    //     0x169d504: add             x2, x2, HEAP, lsl #32
    // 0x169d508: stur            x2, [fp, #-0x20]
    // 0x169d50c: LoadField: r1 = r2->field_13
    //     0x169d50c: ldur            w1, [x2, #0x13]
    // 0x169d510: DecompressPointer r1
    //     0x169d510: add             x1, x1, HEAP, lsl #32
    // 0x169d514: tbnz            w1, #4, #0x169d534
    // 0x169d518: LoadField: r1 = r0->field_13
    //     0x169d518: ldur            w1, [x0, #0x13]
    // 0x169d51c: DecompressPointer r1
    //     0x169d51c: add             x1, x1, HEAP, lsl #32
    // 0x169d520: cmp             w1, NULL
    // 0x169d524: r16 = true
    //     0x169d524: add             x16, NULL, #0x20  ; true
    // 0x169d528: r17 = false
    //     0x169d528: add             x17, NULL, #0x30  ; false
    // 0x169d52c: csel            x3, x16, x17, ne
    // 0x169d530: b               #0x169d538
    // 0x169d534: r3 = false
    //     0x169d534: add             x3, NULL, #0x30  ; false
    // 0x169d538: stur            x3, [fp, #-0x18]
    // 0x169d53c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x169d53c: ldur            w4, [x0, #0x17]
    // 0x169d540: DecompressPointer r4
    //     0x169d540: add             x4, x4, HEAP, lsl #32
    // 0x169d544: stur            x4, [fp, #-0x10]
    // 0x169d548: LoadField: r5 = r4->field_7
    //     0x169d548: ldur            w5, [x4, #7]
    // 0x169d54c: DecompressPointer r5
    //     0x169d54c: add             x5, x5, HEAP, lsl #32
    // 0x169d550: mov             x1, x5
    // 0x169d554: stur            x5, [fp, #-8]
    // 0x169d558: d0 = 0.100000
    //     0x169d558: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x169d55c: ldr             d0, [x17, #0x2a8]
    // 0x169d560: r0 = withOpacity()
    //     0x169d560: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x169d564: stur            x0, [fp, #-0x30]
    // 0x169d568: r0 = BoxDecoration()
    //     0x169d568: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169d56c: mov             x1, x0
    // 0x169d570: ldur            x0, [fp, #-0x30]
    // 0x169d574: stur            x1, [fp, #-0x38]
    // 0x169d578: StoreField: r1->field_7 = r0
    //     0x169d578: stur            w0, [x1, #7]
    // 0x169d57c: r0 = Instance_BoxShape
    //     0x169d57c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x169d580: ldr             x0, [x0, #0xc50]
    // 0x169d584: StoreField: r1->field_23 = r0
    //     0x169d584: stur            w0, [x1, #0x23]
    // 0x169d588: ldur            x0, [fp, #-0x20]
    // 0x169d58c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x169d58c: ldur            w2, [x0, #0x17]
    // 0x169d590: DecompressPointer r2
    //     0x169d590: add             x2, x2, HEAP, lsl #32
    // 0x169d594: LoadField: r3 = r2->field_7
    //     0x169d594: ldur            x3, [x2, #7]
    // 0x169d598: cmp             x3, #4
    // 0x169d59c: b.gt            #0x169d5fc
    // 0x169d5a0: cmp             x3, #2
    // 0x169d5a4: b.gt            #0x169d5dc
    // 0x169d5a8: cmp             x3, #1
    // 0x169d5ac: b.gt            #0x169d5d0
    // 0x169d5b0: cmp             x3, #0
    // 0x169d5b4: b.gt            #0x169d5c4
    // 0x169d5b8: r5 = Instance_IconData
    //     0x169d5b8: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b480] Obj!IconData@1525081
    //     0x169d5bc: ldr             x5, [x5, #0x480]
    // 0x169d5c0: b               #0x169d640
    // 0x169d5c4: r5 = Instance_IconData
    //     0x169d5c4: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b470] Obj!IconData@1524501
    //     0x169d5c8: ldr             x5, [x5, #0x470]
    // 0x169d5cc: b               #0x169d640
    // 0x169d5d0: r5 = Instance_IconData
    //     0x169d5d0: add             x5, PP, #0x43, lsl #12  ; [pp+0x43608] Obj!IconData@1525f21
    //     0x169d5d4: ldr             x5, [x5, #0x608]
    // 0x169d5d8: b               #0x169d640
    // 0x169d5dc: cmp             x3, #3
    // 0x169d5e0: b.gt            #0x169d5f0
    // 0x169d5e4: r5 = Instance_IconData
    //     0x169d5e4: add             x5, PP, #0x43, lsl #12  ; [pp+0x43610] Obj!IconData@1527021
    //     0x169d5e8: ldr             x5, [x5, #0x610]
    // 0x169d5ec: b               #0x169d640
    // 0x169d5f0: r5 = Instance_IconData
    //     0x169d5f0: add             x5, PP, #0x43, lsl #12  ; [pp+0x43618] Obj!IconData@1527001
    //     0x169d5f4: ldr             x5, [x5, #0x618]
    // 0x169d5f8: b               #0x169d640
    // 0x169d5fc: cmp             x3, #6
    // 0x169d600: b.gt            #0x169d624
    // 0x169d604: cmp             x3, #5
    // 0x169d608: b.gt            #0x169d618
    // 0x169d60c: r5 = Instance_IconData
    //     0x169d60c: add             x5, PP, #0x43, lsl #12  ; [pp+0x43620] Obj!IconData@1526261
    //     0x169d610: ldr             x5, [x5, #0x620]
    // 0x169d614: b               #0x169d640
    // 0x169d618: r5 = Instance_IconData
    //     0x169d618: add             x5, PP, #0x43, lsl #12  ; [pp+0x43628] Obj!IconData@1525ae1
    //     0x169d61c: ldr             x5, [x5, #0x628]
    // 0x169d620: b               #0x169d640
    // 0x169d624: cmp             x3, #7
    // 0x169d628: b.gt            #0x169d638
    // 0x169d62c: r5 = Instance_IconData
    //     0x169d62c: add             x5, PP, #0x43, lsl #12  ; [pp+0x43630] Obj!IconData@1526fe1
    //     0x169d630: ldr             x5, [x5, #0x630]
    // 0x169d634: b               #0x169d640
    // 0x169d638: r5 = Instance_IconData
    //     0x169d638: add             x5, PP, #0x41, lsl #12  ; [pp+0x411a0] Obj!IconData@1525501
    //     0x169d63c: ldr             x5, [x5, #0x1a0]
    // 0x169d640: ldur            x2, [fp, #-0x28]
    // 0x169d644: ldur            x3, [fp, #-0x10]
    // 0x169d648: ldur            x4, [fp, #-8]
    // 0x169d64c: stur            x5, [fp, #-0x30]
    // 0x169d650: r0 = Icon()
    //     0x169d650: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x169d654: mov             x1, x0
    // 0x169d658: ldur            x0, [fp, #-0x30]
    // 0x169d65c: stur            x1, [fp, #-0x40]
    // 0x169d660: StoreField: r1->field_b = r0
    //     0x169d660: stur            w0, [x1, #0xb]
    // 0x169d664: r0 = 30.000000
    //     0x169d664: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x169d668: ldr             x0, [x0, #0x488]
    // 0x169d66c: StoreField: r1->field_f = r0
    //     0x169d66c: stur            w0, [x1, #0xf]
    // 0x169d670: ldur            x0, [fp, #-8]
    // 0x169d674: StoreField: r1->field_23 = r0
    //     0x169d674: stur            w0, [x1, #0x23]
    // 0x169d678: r0 = Container()
    //     0x169d678: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x169d67c: stur            x0, [fp, #-8]
    // 0x169d680: r16 = 72.000000
    //     0x169d680: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x169d684: ldr             x16, [x16, #0x490]
    // 0x169d688: r30 = 72.000000
    //     0x169d688: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x169d68c: ldr             lr, [lr, #0x490]
    // 0x169d690: stp             lr, x16, [SP, #0x10]
    // 0x169d694: ldur            x16, [fp, #-0x38]
    // 0x169d698: ldur            lr, [fp, #-0x40]
    // 0x169d69c: stp             lr, x16, [SP]
    // 0x169d6a0: mov             x1, x0
    // 0x169d6a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x169d6a4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x169d6a8: ldr             x4, [x4, #0x2f8]
    // 0x169d6ac: r0 = Container()
    //     0x169d6ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x169d6b0: ldur            x0, [fp, #-0x20]
    // 0x169d6b4: LoadField: r1 = r0->field_7
    //     0x169d6b4: ldur            w1, [x0, #7]
    // 0x169d6b8: DecompressPointer r1
    //     0x169d6b8: add             x1, x1, HEAP, lsl #32
    // 0x169d6bc: ldur            x2, [fp, #-0x10]
    // 0x169d6c0: stur            x1, [fp, #-0x38]
    // 0x169d6c4: LoadField: r3 = r2->field_b
    //     0x169d6c4: ldur            w3, [x2, #0xb]
    // 0x169d6c8: DecompressPointer r3
    //     0x169d6c8: add             x3, x3, HEAP, lsl #32
    // 0x169d6cc: stur            x3, [fp, #-0x30]
    // 0x169d6d0: r0 = TextStyle()
    //     0x169d6d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169d6d4: mov             x1, x0
    // 0x169d6d8: r0 = true
    //     0x169d6d8: add             x0, NULL, #0x20  ; true
    // 0x169d6dc: stur            x1, [fp, #-0x40]
    // 0x169d6e0: StoreField: r1->field_7 = r0
    //     0x169d6e0: stur            w0, [x1, #7]
    // 0x169d6e4: ldur            x2, [fp, #-0x30]
    // 0x169d6e8: StoreField: r1->field_b = r2
    //     0x169d6e8: stur            w2, [x1, #0xb]
    // 0x169d6ec: r2 = 16.000000
    //     0x169d6ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169d6f0: ldr             x2, [x2, #0x2c8]
    // 0x169d6f4: StoreField: r1->field_1f = r2
    //     0x169d6f4: stur            w2, [x1, #0x1f]
    // 0x169d6f8: r2 = Instance_FontWeight
    //     0x169d6f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169d6fc: ldr             x2, [x2, #0x9d8]
    // 0x169d700: StoreField: r1->field_23 = r2
    //     0x169d700: stur            w2, [x1, #0x23]
    // 0x169d704: r0 = Text()
    //     0x169d704: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169d708: mov             x1, x0
    // 0x169d70c: ldur            x0, [fp, #-0x38]
    // 0x169d710: stur            x1, [fp, #-0x48]
    // 0x169d714: StoreField: r1->field_b = r0
    //     0x169d714: stur            w0, [x1, #0xb]
    // 0x169d718: ldur            x0, [fp, #-0x40]
    // 0x169d71c: StoreField: r1->field_13 = r0
    //     0x169d71c: stur            w0, [x1, #0x13]
    // 0x169d720: r0 = Instance_TextAlign
    //     0x169d720: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169d724: StoreField: r1->field_1b = r0
    //     0x169d724: stur            w0, [x1, #0x1b]
    // 0x169d728: ldur            x2, [fp, #-0x20]
    // 0x169d72c: LoadField: r3 = r2->field_b
    //     0x169d72c: ldur            w3, [x2, #0xb]
    // 0x169d730: DecompressPointer r3
    //     0x169d730: add             x3, x3, HEAP, lsl #32
    // 0x169d734: ldur            x2, [fp, #-0x10]
    // 0x169d738: stur            x3, [fp, #-0x30]
    // 0x169d73c: LoadField: r4 = r2->field_f
    //     0x169d73c: ldur            w4, [x2, #0xf]
    // 0x169d740: DecompressPointer r4
    //     0x169d740: add             x4, x4, HEAP, lsl #32
    // 0x169d744: stur            x4, [fp, #-0x20]
    // 0x169d748: r0 = TextStyle()
    //     0x169d748: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169d74c: mov             x1, x0
    // 0x169d750: r0 = true
    //     0x169d750: add             x0, NULL, #0x20  ; true
    // 0x169d754: stur            x1, [fp, #-0x38]
    // 0x169d758: StoreField: r1->field_7 = r0
    //     0x169d758: stur            w0, [x1, #7]
    // 0x169d75c: ldur            x2, [fp, #-0x20]
    // 0x169d760: StoreField: r1->field_b = r2
    //     0x169d760: stur            w2, [x1, #0xb]
    // 0x169d764: r2 = 13.000000
    //     0x169d764: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x169d768: ldr             x2, [x2, #0x5c8]
    // 0x169d76c: StoreField: r1->field_1f = r2
    //     0x169d76c: stur            w2, [x1, #0x1f]
    // 0x169d770: r2 = 1.500000
    //     0x169d770: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x169d774: ldr             x2, [x2, #0x7b8]
    // 0x169d778: StoreField: r1->field_37 = r2
    //     0x169d778: stur            w2, [x1, #0x37]
    // 0x169d77c: r0 = Text()
    //     0x169d77c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169d780: mov             x3, x0
    // 0x169d784: ldur            x0, [fp, #-0x30]
    // 0x169d788: stur            x3, [fp, #-0x20]
    // 0x169d78c: StoreField: r3->field_b = r0
    //     0x169d78c: stur            w0, [x3, #0xb]
    // 0x169d790: ldur            x0, [fp, #-0x38]
    // 0x169d794: StoreField: r3->field_13 = r0
    //     0x169d794: stur            w0, [x3, #0x13]
    // 0x169d798: r0 = Instance_TextAlign
    //     0x169d798: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169d79c: StoreField: r3->field_1b = r0
    //     0x169d79c: stur            w0, [x3, #0x1b]
    // 0x169d7a0: r1 = Null
    //     0x169d7a0: mov             x1, NULL
    // 0x169d7a4: r2 = 10
    //     0x169d7a4: movz            x2, #0xa
    // 0x169d7a8: r0 = AllocateArray()
    //     0x169d7a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169d7ac: mov             x2, x0
    // 0x169d7b0: ldur            x0, [fp, #-8]
    // 0x169d7b4: stur            x2, [fp, #-0x30]
    // 0x169d7b8: StoreField: r2->field_f = r0
    //     0x169d7b8: stur            w0, [x2, #0xf]
    // 0x169d7bc: r16 = Instance_SizedBox
    //     0x169d7bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x169d7c0: ldr             x16, [x16, #0x618]
    // 0x169d7c4: StoreField: r2->field_13 = r16
    //     0x169d7c4: stur            w16, [x2, #0x13]
    // 0x169d7c8: ldur            x0, [fp, #-0x48]
    // 0x169d7cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x169d7cc: stur            w0, [x2, #0x17]
    // 0x169d7d0: r16 = Instance_SizedBox
    //     0x169d7d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x169d7d4: ldr             x16, [x16, #0x610]
    // 0x169d7d8: StoreField: r2->field_1b = r16
    //     0x169d7d8: stur            w16, [x2, #0x1b]
    // 0x169d7dc: ldur            x0, [fp, #-0x20]
    // 0x169d7e0: StoreField: r2->field_1f = r0
    //     0x169d7e0: stur            w0, [x2, #0x1f]
    // 0x169d7e4: r1 = <Widget>
    //     0x169d7e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169d7e8: ldr             x1, [x1, #0x640]
    // 0x169d7ec: r0 = AllocateGrowableArray()
    //     0x169d7ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169d7f0: mov             x2, x0
    // 0x169d7f4: ldur            x0, [fp, #-0x30]
    // 0x169d7f8: stur            x2, [fp, #-8]
    // 0x169d7fc: StoreField: r2->field_f = r0
    //     0x169d7fc: stur            w0, [x2, #0xf]
    // 0x169d800: r0 = 10
    //     0x169d800: movz            x0, #0xa
    // 0x169d804: StoreField: r2->field_b = r0
    //     0x169d804: stur            w0, [x2, #0xb]
    // 0x169d808: mov             x1, x2
    // 0x169d80c: r0 = _growToNextCapacity()
    //     0x169d80c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169d810: ldur            x0, [fp, #-8]
    // 0x169d814: r1 = 12
    //     0x169d814: movz            x1, #0xc
    // 0x169d818: StoreField: r0->field_b = r1
    //     0x169d818: stur            w1, [x0, #0xb]
    // 0x169d81c: LoadField: r1 = r0->field_f
    //     0x169d81c: ldur            w1, [x0, #0xf]
    // 0x169d820: DecompressPointer r1
    //     0x169d820: add             x1, x1, HEAP, lsl #32
    // 0x169d824: r16 = Instance_SizedBox
    //     0x169d824: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x169d828: ldr             x16, [x16, #0xa08]
    // 0x169d82c: StoreField: r1->field_23 = r16
    //     0x169d82c: stur            w16, [x1, #0x23]
    // 0x169d830: ldur            x2, [fp, #-0x28]
    // 0x169d834: LoadField: r3 = r2->field_f
    //     0x169d834: ldur            w3, [x2, #0xf]
    // 0x169d838: DecompressPointer r3
    //     0x169d838: add             x3, x3, HEAP, lsl #32
    // 0x169d83c: ldur            x4, [fp, #-0x10]
    // 0x169d840: stur            x3, [fp, #-0x20]
    // 0x169d844: LoadField: r1 = r4->field_13
    //     0x169d844: ldur            w1, [x4, #0x13]
    // 0x169d848: DecompressPointer r1
    //     0x169d848: add             x1, x1, HEAP, lsl #32
    // 0x169d84c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x169d84c: ldur            w5, [x4, #0x17]
    // 0x169d850: DecompressPointer r5
    //     0x169d850: add             x5, x5, HEAP, lsl #32
    // 0x169d854: r16 = Instance_Size
    //     0x169d854: add             x16, PP, #0x43, lsl #12  ; [pp+0x43638] Obj!Size@154bcc1
    //     0x169d858: ldr             x16, [x16, #0x638]
    // 0x169d85c: stp             x16, x5, [SP, #0x10]
    // 0x169d860: r16 = Instance_EdgeInsets
    //     0x169d860: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!EdgeInsets@152b2b1
    //     0x169d864: ldr             x16, [x16, #0x4e0]
    // 0x169d868: r30 = Instance_StadiumBorder
    //     0x169d868: add             lr, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0x169d86c: ldr             lr, [lr, #0x390]
    // 0x169d870: stp             lr, x16, [SP]
    // 0x169d874: r4 = const [0, 0x5, 0x4, 0x1, foregroundColor, 0x1, minimumSize, 0x2, padding, 0x3, shape, 0x4, null]
    //     0x169d874: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b4e8] List(13) [0, 0x5, 0x4, 0x1, "foregroundColor", 0x1, "minimumSize", 0x2, "padding", 0x3, "shape", 0x4, Null]
    //     0x169d878: ldr             x4, [x4, #0x4e8]
    // 0x169d87c: r0 = styleFrom()
    //     0x169d87c: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x169d880: stur            x0, [fp, #-0x30]
    // 0x169d884: r0 = FilledButton()
    //     0x169d884: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x169d888: mov             x2, x0
    // 0x169d88c: r0 = Instance__FilledButtonVariant
    //     0x169d88c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x169d890: ldr             x0, [x0, #0x5e8]
    // 0x169d894: stur            x2, [fp, #-0x38]
    // 0x169d898: StoreField: r2->field_3f = r0
    //     0x169d898: stur            w0, [x2, #0x3f]
    // 0x169d89c: r0 = false
    //     0x169d89c: add             x0, NULL, #0x30  ; false
    // 0x169d8a0: StoreField: r2->field_43 = r0
    //     0x169d8a0: stur            w0, [x2, #0x43]
    // 0x169d8a4: ldur            x1, [fp, #-0x20]
    // 0x169d8a8: StoreField: r2->field_b = r1
    //     0x169d8a8: stur            w1, [x2, #0xb]
    // 0x169d8ac: ldur            x1, [fp, #-0x30]
    // 0x169d8b0: StoreField: r2->field_1b = r1
    //     0x169d8b0: stur            w1, [x2, #0x1b]
    // 0x169d8b4: StoreField: r2->field_27 = r0
    //     0x169d8b4: stur            w0, [x2, #0x27]
    // 0x169d8b8: r3 = Instance_Clip
    //     0x169d8b8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169d8bc: ldr             x3, [x3, #0x660]
    // 0x169d8c0: StoreField: r2->field_1f = r3
    //     0x169d8c0: stur            w3, [x2, #0x1f]
    // 0x169d8c4: r4 = true
    //     0x169d8c4: add             x4, NULL, #0x20  ; true
    // 0x169d8c8: StoreField: r2->field_2f = r4
    //     0x169d8c8: stur            w4, [x2, #0x2f]
    // 0x169d8cc: r1 = Instance_Text
    //     0x169d8cc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43640] Obj!Text@157a4b1
    //     0x169d8d0: ldr             x1, [x1, #0x640]
    // 0x169d8d4: StoreField: r2->field_3b = r1
    //     0x169d8d4: stur            w1, [x2, #0x3b]
    // 0x169d8d8: ldur            x5, [fp, #-8]
    // 0x169d8dc: LoadField: r1 = r5->field_b
    //     0x169d8dc: ldur            w1, [x5, #0xb]
    // 0x169d8e0: LoadField: r6 = r5->field_f
    //     0x169d8e0: ldur            w6, [x5, #0xf]
    // 0x169d8e4: DecompressPointer r6
    //     0x169d8e4: add             x6, x6, HEAP, lsl #32
    // 0x169d8e8: LoadField: r7 = r6->field_b
    //     0x169d8e8: ldur            w7, [x6, #0xb]
    // 0x169d8ec: r6 = LoadInt32Instr(r1)
    //     0x169d8ec: sbfx            x6, x1, #1, #0x1f
    // 0x169d8f0: stur            x6, [fp, #-0x50]
    // 0x169d8f4: r1 = LoadInt32Instr(r7)
    //     0x169d8f4: sbfx            x1, x7, #1, #0x1f
    // 0x169d8f8: cmp             x6, x1
    // 0x169d8fc: b.ne            #0x169d908
    // 0x169d900: mov             x1, x5
    // 0x169d904: r0 = _growToNextCapacity()
    //     0x169d904: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169d908: ldur            x4, [fp, #-0x18]
    // 0x169d90c: ldur            x2, [fp, #-8]
    // 0x169d910: ldur            x3, [fp, #-0x50]
    // 0x169d914: add             x5, x3, #1
    // 0x169d918: stur            x5, [fp, #-0x58]
    // 0x169d91c: lsl             x0, x5, #1
    // 0x169d920: StoreField: r2->field_b = r0
    //     0x169d920: stur            w0, [x2, #0xb]
    // 0x169d924: LoadField: r6 = r2->field_f
    //     0x169d924: ldur            w6, [x2, #0xf]
    // 0x169d928: DecompressPointer r6
    //     0x169d928: add             x6, x6, HEAP, lsl #32
    // 0x169d92c: mov             x1, x6
    // 0x169d930: ldur            x0, [fp, #-0x38]
    // 0x169d934: ArrayStore: r1[r3] = r0  ; List_4
    //     0x169d934: add             x25, x1, x3, lsl #2
    //     0x169d938: add             x25, x25, #0xf
    //     0x169d93c: str             w0, [x25]
    //     0x169d940: tbz             w0, #0, #0x169d95c
    //     0x169d944: ldurb           w16, [x1, #-1]
    //     0x169d948: ldurb           w17, [x0, #-1]
    //     0x169d94c: and             x16, x17, x16, lsr #2
    //     0x169d950: tst             x16, HEAP, lsr #32
    //     0x169d954: b.eq            #0x169d95c
    //     0x169d958: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169d95c: tbnz            w4, #4, #0x169d9a8
    // 0x169d960: LoadField: r0 = r6->field_b
    //     0x169d960: ldur            w0, [x6, #0xb]
    // 0x169d964: r1 = LoadInt32Instr(r0)
    //     0x169d964: sbfx            x1, x0, #1, #0x1f
    // 0x169d968: cmp             x5, x1
    // 0x169d96c: b.ne            #0x169d978
    // 0x169d970: mov             x1, x2
    // 0x169d974: r0 = _growToNextCapacity()
    //     0x169d974: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169d978: ldur            x0, [fp, #-0x58]
    // 0x169d97c: ldur            x1, [fp, #-8]
    // 0x169d980: add             x2, x0, #1
    // 0x169d984: lsl             x3, x2, #1
    // 0x169d988: StoreField: r1->field_b = r3
    //     0x169d988: stur            w3, [x1, #0xb]
    // 0x169d98c: LoadField: r3 = r1->field_f
    //     0x169d98c: ldur            w3, [x1, #0xf]
    // 0x169d990: DecompressPointer r3
    //     0x169d990: add             x3, x3, HEAP, lsl #32
    // 0x169d994: add             x4, x3, x0, lsl #2
    // 0x169d998: r16 = Instance_SizedBox
    //     0x169d998: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x169d99c: ldr             x16, [x16, #0x270]
    // 0x169d9a0: StoreField: r4->field_f = r16
    //     0x169d9a0: stur            w16, [x4, #0xf]
    // 0x169d9a4: b               #0x169d9b8
    // 0x169d9a8: mov             x0, x5
    // 0x169d9ac: mov             x1, x2
    // 0x169d9b0: mov             x3, x6
    // 0x169d9b4: mov             x2, x0
    // 0x169d9b8: ldur            x0, [fp, #-0x18]
    // 0x169d9bc: stur            x3, [fp, #-0x30]
    // 0x169d9c0: stur            x2, [fp, #-0x50]
    // 0x169d9c4: tbnz            w0, #4, #0x169dae4
    // 0x169d9c8: ldur            x0, [fp, #-0x28]
    // 0x169d9cc: ldur            x4, [fp, #-0x10]
    // 0x169d9d0: LoadField: r5 = r0->field_13
    //     0x169d9d0: ldur            w5, [x0, #0x13]
    // 0x169d9d4: DecompressPointer r5
    //     0x169d9d4: add             x5, x5, HEAP, lsl #32
    // 0x169d9d8: stur            x5, [fp, #-0x20]
    // 0x169d9dc: LoadField: r0 = r4->field_1b
    //     0x169d9dc: ldur            w0, [x4, #0x1b]
    // 0x169d9e0: DecompressPointer r0
    //     0x169d9e0: add             x0, x0, HEAP, lsl #32
    // 0x169d9e4: stur            x0, [fp, #-0x18]
    // 0x169d9e8: r0 = TextStyle()
    //     0x169d9e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169d9ec: mov             x1, x0
    // 0x169d9f0: r0 = true
    //     0x169d9f0: add             x0, NULL, #0x20  ; true
    // 0x169d9f4: stur            x1, [fp, #-0x10]
    // 0x169d9f8: StoreField: r1->field_7 = r0
    //     0x169d9f8: stur            w0, [x1, #7]
    // 0x169d9fc: ldur            x2, [fp, #-0x18]
    // 0x169da00: StoreField: r1->field_b = r2
    //     0x169da00: stur            w2, [x1, #0xb]
    // 0x169da04: r2 = 14.000000
    //     0x169da04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x169da08: ldr             x2, [x2, #0x338]
    // 0x169da0c: StoreField: r1->field_1f = r2
    //     0x169da0c: stur            w2, [x1, #0x1f]
    // 0x169da10: r2 = Instance_FontWeight
    //     0x169da10: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x169da14: ldr             x2, [x2, #0x280]
    // 0x169da18: StoreField: r1->field_23 = r2
    //     0x169da18: stur            w2, [x1, #0x23]
    // 0x169da1c: r0 = Text()
    //     0x169da1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169da20: mov             x1, x0
    // 0x169da24: r0 = "更换模型"
    //     0x169da24: add             x0, PP, #0x43, lsl #12  ; [pp+0x43648] "更换模型"
    //     0x169da28: ldr             x0, [x0, #0x648]
    // 0x169da2c: stur            x1, [fp, #-0x18]
    // 0x169da30: StoreField: r1->field_b = r0
    //     0x169da30: stur            w0, [x1, #0xb]
    // 0x169da34: ldur            x0, [fp, #-0x10]
    // 0x169da38: StoreField: r1->field_13 = r0
    //     0x169da38: stur            w0, [x1, #0x13]
    // 0x169da3c: r0 = TextButton()
    //     0x169da3c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x169da40: mov             x2, x0
    // 0x169da44: r0 = false
    //     0x169da44: add             x0, NULL, #0x30  ; false
    // 0x169da48: stur            x2, [fp, #-0x10]
    // 0x169da4c: StoreField: r2->field_3f = r0
    //     0x169da4c: stur            w0, [x2, #0x3f]
    // 0x169da50: ldur            x1, [fp, #-0x20]
    // 0x169da54: StoreField: r2->field_b = r1
    //     0x169da54: stur            w1, [x2, #0xb]
    // 0x169da58: StoreField: r2->field_27 = r0
    //     0x169da58: stur            w0, [x2, #0x27]
    // 0x169da5c: r1 = true
    //     0x169da5c: add             x1, NULL, #0x20  ; true
    // 0x169da60: StoreField: r2->field_2f = r1
    //     0x169da60: stur            w1, [x2, #0x2f]
    // 0x169da64: ldur            x1, [fp, #-0x18]
    // 0x169da68: StoreField: r2->field_3b = r1
    //     0x169da68: stur            w1, [x2, #0x3b]
    // 0x169da6c: ldur            x1, [fp, #-0x30]
    // 0x169da70: LoadField: r3 = r1->field_b
    //     0x169da70: ldur            w3, [x1, #0xb]
    // 0x169da74: r1 = LoadInt32Instr(r3)
    //     0x169da74: sbfx            x1, x3, #1, #0x1f
    // 0x169da78: ldur            x3, [fp, #-0x50]
    // 0x169da7c: cmp             x3, x1
    // 0x169da80: b.ne            #0x169da8c
    // 0x169da84: ldur            x1, [fp, #-8]
    // 0x169da88: r0 = _growToNextCapacity()
    //     0x169da88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x169da8c: ldur            x3, [fp, #-8]
    // 0x169da90: ldur            x2, [fp, #-0x50]
    // 0x169da94: add             x0, x2, #1
    // 0x169da98: lsl             x1, x0, #1
    // 0x169da9c: StoreField: r3->field_b = r1
    //     0x169da9c: stur            w1, [x3, #0xb]
    // 0x169daa0: mov             x1, x2
    // 0x169daa4: cmp             x1, x0
    // 0x169daa8: b.hs            #0x169dbe0
    // 0x169daac: LoadField: r1 = r3->field_f
    //     0x169daac: ldur            w1, [x3, #0xf]
    // 0x169dab0: DecompressPointer r1
    //     0x169dab0: add             x1, x1, HEAP, lsl #32
    // 0x169dab4: ldur            x0, [fp, #-0x10]
    // 0x169dab8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x169dab8: add             x25, x1, x2, lsl #2
    //     0x169dabc: add             x25, x25, #0xf
    //     0x169dac0: str             w0, [x25]
    //     0x169dac4: tbz             w0, #0, #0x169dae0
    //     0x169dac8: ldurb           w16, [x1, #-1]
    //     0x169dacc: ldurb           w17, [x0, #-1]
    //     0x169dad0: and             x16, x17, x16, lsr #2
    //     0x169dad4: tst             x16, HEAP, lsr #32
    //     0x169dad8: b.eq            #0x169dae0
    //     0x169dadc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169dae0: b               #0x169dae8
    // 0x169dae4: mov             x3, x1
    // 0x169dae8: r0 = Column()
    //     0x169dae8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169daec: mov             x1, x0
    // 0x169daf0: r0 = Instance_Axis
    //     0x169daf0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169daf4: stur            x1, [fp, #-0x10]
    // 0x169daf8: StoreField: r1->field_f = r0
    //     0x169daf8: stur            w0, [x1, #0xf]
    // 0x169dafc: r2 = Instance_MainAxisAlignment
    //     0x169dafc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169db00: ldr             x2, [x2, #0x648]
    // 0x169db04: StoreField: r1->field_13 = r2
    //     0x169db04: stur            w2, [x1, #0x13]
    // 0x169db08: r2 = Instance_MainAxisSize
    //     0x169db08: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x169db0c: ldr             x2, [x2, #0x650]
    // 0x169db10: ArrayStore: r1[0] = r2  ; List_4
    //     0x169db10: stur            w2, [x1, #0x17]
    // 0x169db14: r2 = Instance_CrossAxisAlignment
    //     0x169db14: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169db18: ldr             x2, [x2, #0x980]
    // 0x169db1c: StoreField: r1->field_1b = r2
    //     0x169db1c: stur            w2, [x1, #0x1b]
    // 0x169db20: r2 = Instance_VerticalDirection
    //     0x169db20: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169db24: ldr             x2, [x2, #0x660]
    // 0x169db28: StoreField: r1->field_23 = r2
    //     0x169db28: stur            w2, [x1, #0x23]
    // 0x169db2c: r2 = Instance_Clip
    //     0x169db2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169db30: ldr             x2, [x2, #0x660]
    // 0x169db34: StoreField: r1->field_2b = r2
    //     0x169db34: stur            w2, [x1, #0x2b]
    // 0x169db38: StoreField: r1->field_2f = rZR
    //     0x169db38: stur            xzr, [x1, #0x2f]
    // 0x169db3c: ldur            x2, [fp, #-8]
    // 0x169db40: StoreField: r1->field_b = r2
    //     0x169db40: stur            w2, [x1, #0xb]
    // 0x169db44: r0 = ConstrainedBox()
    //     0x169db44: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x169db48: mov             x1, x0
    // 0x169db4c: r0 = Instance_BoxConstraints
    //     0x169db4c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43650] Obj!BoxConstraints@1528fa1
    //     0x169db50: ldr             x0, [x0, #0x650]
    // 0x169db54: stur            x1, [fp, #-8]
    // 0x169db58: StoreField: r1->field_f = r0
    //     0x169db58: stur            w0, [x1, #0xf]
    // 0x169db5c: ldur            x0, [fp, #-0x10]
    // 0x169db60: StoreField: r1->field_b = r0
    //     0x169db60: stur            w0, [x1, #0xb]
    // 0x169db64: r0 = SingleChildScrollView()
    //     0x169db64: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x169db68: mov             x1, x0
    // 0x169db6c: r0 = Instance_Axis
    //     0x169db6c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169db70: stur            x1, [fp, #-0x10]
    // 0x169db74: StoreField: r1->field_b = r0
    //     0x169db74: stur            w0, [x1, #0xb]
    // 0x169db78: r0 = false
    //     0x169db78: add             x0, NULL, #0x30  ; false
    // 0x169db7c: StoreField: r1->field_f = r0
    //     0x169db7c: stur            w0, [x1, #0xf]
    // 0x169db80: r0 = Instance_EdgeInsets
    //     0x169db80: add             x0, PP, #0x43, lsl #12  ; [pp+0x43658] Obj!EdgeInsets@1530441
    //     0x169db84: ldr             x0, [x0, #0x658]
    // 0x169db88: StoreField: r1->field_13 = r0
    //     0x169db88: stur            w0, [x1, #0x13]
    // 0x169db8c: ldur            x0, [fp, #-8]
    // 0x169db90: StoreField: r1->field_23 = r0
    //     0x169db90: stur            w0, [x1, #0x23]
    // 0x169db94: r0 = Instance_DragStartBehavior
    //     0x169db94: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169db98: StoreField: r1->field_27 = r0
    //     0x169db98: stur            w0, [x1, #0x27]
    // 0x169db9c: r0 = Instance_Clip
    //     0x169db9c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x169dba0: ldr             x0, [x0, #0xf48]
    // 0x169dba4: StoreField: r1->field_2b = r0
    //     0x169dba4: stur            w0, [x1, #0x2b]
    // 0x169dba8: r0 = Instance_HitTestBehavior
    //     0x169dba8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169dbac: ldr             x0, [x0, #0x5e0]
    // 0x169dbb0: StoreField: r1->field_2f = r0
    //     0x169dbb0: stur            w0, [x1, #0x2f]
    // 0x169dbb4: r0 = Center()
    //     0x169dbb4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x169dbb8: r1 = Instance_Alignment
    //     0x169dbb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169dbbc: ldr             x1, [x1, #0x6c0]
    // 0x169dbc0: StoreField: r0->field_f = r1
    //     0x169dbc0: stur            w1, [x0, #0xf]
    // 0x169dbc4: ldur            x1, [fp, #-0x10]
    // 0x169dbc8: StoreField: r0->field_b = r1
    //     0x169dbc8: stur            w1, [x0, #0xb]
    // 0x169dbcc: LeaveFrame
    //     0x169dbcc: mov             SP, fp
    //     0x169dbd0: ldp             fp, lr, [SP], #0x10
    // 0x169dbd4: ret
    //     0x169dbd4: ret             
    // 0x169dbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169dbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169dbdc: b               #0x169d500
    // 0x169dbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x169dbe0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
