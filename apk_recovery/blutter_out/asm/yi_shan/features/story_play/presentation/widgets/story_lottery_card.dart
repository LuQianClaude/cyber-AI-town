// lib: , url: package:yi_shan/features/story_play/presentation/widgets/story_lottery_card.dart

// class id: 1051889, size: 0x8
class :: {
}

// class id: 250, size: 0x1c, field offset: 0x8
//   const constructor, 
class StoryLotteryCardColors extends Object {
}

// class id: 7227, size: 0x18, field offset: 0xc
//   const constructor, 
class _InfoChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17aa420, size: 0x230
    // 0x17aa420: EnterFrame
    //     0x17aa420: stp             fp, lr, [SP, #-0x10]!
    //     0x17aa424: mov             fp, SP
    // 0x17aa428: AllocStack(0x48)
    //     0x17aa428: sub             SP, SP, #0x48
    // 0x17aa42c: SetupParameters(_InfoChip this /* r1 => r1, fp-0x18 */)
    //     0x17aa42c: stur            x1, [fp, #-0x18]
    // 0x17aa430: CheckStackOverflow
    //     0x17aa430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17aa434: cmp             SP, x16
    //     0x17aa438: b.ls            #0x17aa648
    // 0x17aa43c: LoadField: r0 = r1->field_13
    //     0x17aa43c: ldur            w0, [x1, #0x13]
    // 0x17aa440: DecompressPointer r0
    //     0x17aa440: add             x0, x0, HEAP, lsl #32
    // 0x17aa444: stur            x0, [fp, #-0x10]
    // 0x17aa448: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17aa448: ldur            w2, [x0, #0x17]
    // 0x17aa44c: DecompressPointer r2
    //     0x17aa44c: add             x2, x2, HEAP, lsl #32
    // 0x17aa450: stur            x2, [fp, #-8]
    // 0x17aa454: r0 = Radius()
    //     0x17aa454: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17aa458: d0 = 6.000000
    //     0x17aa458: fmov            d0, #6.00000000
    // 0x17aa45c: stur            x0, [fp, #-0x20]
    // 0x17aa460: StoreField: r0->field_7 = d0
    //     0x17aa460: stur            d0, [x0, #7]
    // 0x17aa464: StoreField: r0->field_f = d0
    //     0x17aa464: stur            d0, [x0, #0xf]
    // 0x17aa468: r0 = BorderRadius()
    //     0x17aa468: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17aa46c: mov             x1, x0
    // 0x17aa470: ldur            x0, [fp, #-0x20]
    // 0x17aa474: stur            x1, [fp, #-0x28]
    // 0x17aa478: StoreField: r1->field_7 = r0
    //     0x17aa478: stur            w0, [x1, #7]
    // 0x17aa47c: StoreField: r1->field_b = r0
    //     0x17aa47c: stur            w0, [x1, #0xb]
    // 0x17aa480: StoreField: r1->field_f = r0
    //     0x17aa480: stur            w0, [x1, #0xf]
    // 0x17aa484: StoreField: r1->field_13 = r0
    //     0x17aa484: stur            w0, [x1, #0x13]
    // 0x17aa488: r0 = BoxDecoration()
    //     0x17aa488: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17aa48c: mov             x1, x0
    // 0x17aa490: ldur            x0, [fp, #-8]
    // 0x17aa494: stur            x1, [fp, #-0x30]
    // 0x17aa498: StoreField: r1->field_7 = r0
    //     0x17aa498: stur            w0, [x1, #7]
    // 0x17aa49c: ldur            x0, [fp, #-0x28]
    // 0x17aa4a0: StoreField: r1->field_13 = r0
    //     0x17aa4a0: stur            w0, [x1, #0x13]
    // 0x17aa4a4: r0 = Instance_BoxShape
    //     0x17aa4a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17aa4a8: ldr             x0, [x0, #0x6a0]
    // 0x17aa4ac: StoreField: r1->field_23 = r0
    //     0x17aa4ac: stur            w0, [x1, #0x23]
    // 0x17aa4b0: ldur            x0, [fp, #-0x18]
    // 0x17aa4b4: LoadField: r2 = r0->field_b
    //     0x17aa4b4: ldur            w2, [x0, #0xb]
    // 0x17aa4b8: DecompressPointer r2
    //     0x17aa4b8: add             x2, x2, HEAP, lsl #32
    // 0x17aa4bc: ldur            x3, [fp, #-0x10]
    // 0x17aa4c0: stur            x2, [fp, #-0x20]
    // 0x17aa4c4: LoadField: r4 = r3->field_13
    //     0x17aa4c4: ldur            w4, [x3, #0x13]
    // 0x17aa4c8: DecompressPointer r4
    //     0x17aa4c8: add             x4, x4, HEAP, lsl #32
    // 0x17aa4cc: stur            x4, [fp, #-8]
    // 0x17aa4d0: r0 = Icon()
    //     0x17aa4d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17aa4d4: mov             x1, x0
    // 0x17aa4d8: ldur            x0, [fp, #-0x20]
    // 0x17aa4dc: stur            x1, [fp, #-0x28]
    // 0x17aa4e0: StoreField: r1->field_b = r0
    //     0x17aa4e0: stur            w0, [x1, #0xb]
    // 0x17aa4e4: r0 = 12.000000
    //     0x17aa4e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17aa4e8: ldr             x0, [x0, #0x278]
    // 0x17aa4ec: StoreField: r1->field_f = r0
    //     0x17aa4ec: stur            w0, [x1, #0xf]
    // 0x17aa4f0: ldur            x0, [fp, #-8]
    // 0x17aa4f4: StoreField: r1->field_23 = r0
    //     0x17aa4f4: stur            w0, [x1, #0x23]
    // 0x17aa4f8: ldur            x2, [fp, #-0x18]
    // 0x17aa4fc: LoadField: r3 = r2->field_f
    //     0x17aa4fc: ldur            w3, [x2, #0xf]
    // 0x17aa500: DecompressPointer r3
    //     0x17aa500: add             x3, x3, HEAP, lsl #32
    // 0x17aa504: stur            x3, [fp, #-0x10]
    // 0x17aa508: r0 = TextStyle()
    //     0x17aa508: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aa50c: mov             x1, x0
    // 0x17aa510: r0 = true
    //     0x17aa510: add             x0, NULL, #0x20  ; true
    // 0x17aa514: stur            x1, [fp, #-0x18]
    // 0x17aa518: StoreField: r1->field_7 = r0
    //     0x17aa518: stur            w0, [x1, #7]
    // 0x17aa51c: ldur            x0, [fp, #-8]
    // 0x17aa520: StoreField: r1->field_b = r0
    //     0x17aa520: stur            w0, [x1, #0xb]
    // 0x17aa524: r0 = 11.000000
    //     0x17aa524: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17aa528: ldr             x0, [x0, #0x730]
    // 0x17aa52c: StoreField: r1->field_1f = r0
    //     0x17aa52c: stur            w0, [x1, #0x1f]
    // 0x17aa530: r0 = 1.200000
    //     0x17aa530: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x17aa534: ldr             x0, [x0, #0x3b0]
    // 0x17aa538: StoreField: r1->field_37 = r0
    //     0x17aa538: stur            w0, [x1, #0x37]
    // 0x17aa53c: r0 = Text()
    //     0x17aa53c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aa540: mov             x3, x0
    // 0x17aa544: ldur            x0, [fp, #-0x10]
    // 0x17aa548: stur            x3, [fp, #-8]
    // 0x17aa54c: StoreField: r3->field_b = r0
    //     0x17aa54c: stur            w0, [x3, #0xb]
    // 0x17aa550: ldur            x0, [fp, #-0x18]
    // 0x17aa554: StoreField: r3->field_13 = r0
    //     0x17aa554: stur            w0, [x3, #0x13]
    // 0x17aa558: r1 = Null
    //     0x17aa558: mov             x1, NULL
    // 0x17aa55c: r2 = 6
    //     0x17aa55c: movz            x2, #0x6
    // 0x17aa560: r0 = AllocateArray()
    //     0x17aa560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17aa564: mov             x2, x0
    // 0x17aa568: ldur            x0, [fp, #-0x28]
    // 0x17aa56c: stur            x2, [fp, #-0x10]
    // 0x17aa570: StoreField: r2->field_f = r0
    //     0x17aa570: stur            w0, [x2, #0xf]
    // 0x17aa574: r16 = Instance_SizedBox
    //     0x17aa574: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x17aa578: ldr             x16, [x16, #8]
    // 0x17aa57c: StoreField: r2->field_13 = r16
    //     0x17aa57c: stur            w16, [x2, #0x13]
    // 0x17aa580: ldur            x0, [fp, #-8]
    // 0x17aa584: ArrayStore: r2[0] = r0  ; List_4
    //     0x17aa584: stur            w0, [x2, #0x17]
    // 0x17aa588: r1 = <Widget>
    //     0x17aa588: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17aa58c: ldr             x1, [x1, #0x640]
    // 0x17aa590: r0 = AllocateGrowableArray()
    //     0x17aa590: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17aa594: mov             x1, x0
    // 0x17aa598: ldur            x0, [fp, #-0x10]
    // 0x17aa59c: stur            x1, [fp, #-8]
    // 0x17aa5a0: StoreField: r1->field_f = r0
    //     0x17aa5a0: stur            w0, [x1, #0xf]
    // 0x17aa5a4: r0 = 6
    //     0x17aa5a4: movz            x0, #0x6
    // 0x17aa5a8: StoreField: r1->field_b = r0
    //     0x17aa5a8: stur            w0, [x1, #0xb]
    // 0x17aa5ac: r0 = Row()
    //     0x17aa5ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17aa5b0: mov             x1, x0
    // 0x17aa5b4: r0 = Instance_Axis
    //     0x17aa5b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17aa5b8: stur            x1, [fp, #-0x10]
    // 0x17aa5bc: StoreField: r1->field_f = r0
    //     0x17aa5bc: stur            w0, [x1, #0xf]
    // 0x17aa5c0: r0 = Instance_MainAxisAlignment
    //     0x17aa5c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17aa5c4: ldr             x0, [x0, #0x648]
    // 0x17aa5c8: StoreField: r1->field_13 = r0
    //     0x17aa5c8: stur            w0, [x1, #0x13]
    // 0x17aa5cc: r0 = Instance_MainAxisSize
    //     0x17aa5cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17aa5d0: ldr             x0, [x0, #0x650]
    // 0x17aa5d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17aa5d4: stur            w0, [x1, #0x17]
    // 0x17aa5d8: r0 = Instance_CrossAxisAlignment
    //     0x17aa5d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17aa5dc: ldr             x0, [x0, #0x980]
    // 0x17aa5e0: StoreField: r1->field_1b = r0
    //     0x17aa5e0: stur            w0, [x1, #0x1b]
    // 0x17aa5e4: r0 = Instance_VerticalDirection
    //     0x17aa5e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17aa5e8: ldr             x0, [x0, #0x660]
    // 0x17aa5ec: StoreField: r1->field_23 = r0
    //     0x17aa5ec: stur            w0, [x1, #0x23]
    // 0x17aa5f0: r0 = Instance_Clip
    //     0x17aa5f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17aa5f4: ldr             x0, [x0, #0x660]
    // 0x17aa5f8: StoreField: r1->field_2b = r0
    //     0x17aa5f8: stur            w0, [x1, #0x2b]
    // 0x17aa5fc: StoreField: r1->field_2f = rZR
    //     0x17aa5fc: stur            xzr, [x1, #0x2f]
    // 0x17aa600: ldur            x0, [fp, #-8]
    // 0x17aa604: StoreField: r1->field_b = r0
    //     0x17aa604: stur            w0, [x1, #0xb]
    // 0x17aa608: r0 = Container()
    //     0x17aa608: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17aa60c: stur            x0, [fp, #-8]
    // 0x17aa610: r16 = Instance_EdgeInsets
    //     0x17aa610: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x17aa614: ldr             x16, [x16, #0xcb0]
    // 0x17aa618: ldur            lr, [fp, #-0x30]
    // 0x17aa61c: stp             lr, x16, [SP, #8]
    // 0x17aa620: ldur            x16, [fp, #-0x10]
    // 0x17aa624: str             x16, [SP]
    // 0x17aa628: mov             x1, x0
    // 0x17aa62c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17aa62c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17aa630: ldr             x4, [x4, #0xe28]
    // 0x17aa634: r0 = Container()
    //     0x17aa634: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17aa638: ldur            x0, [fp, #-8]
    // 0x17aa63c: LeaveFrame
    //     0x17aa63c: mov             SP, fp
    //     0x17aa640: ldp             fp, lr, [SP], #0x10
    // 0x17aa644: ret
    //     0x17aa644: ret             
    // 0x17aa648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17aa648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17aa64c: b               #0x17aa43c
  }
}

// class id: 7228, size: 0x14, field offset: 0xc
//   const constructor, 
class _StatusPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17aa278, size: 0x1a8
    // 0x17aa278: EnterFrame
    //     0x17aa278: stp             fp, lr, [SP, #-0x10]!
    //     0x17aa27c: mov             fp, SP
    // 0x17aa280: AllocStack(0x48)
    //     0x17aa280: sub             SP, SP, #0x48
    // 0x17aa284: SetupParameters(_StatusPill this /* r1 => r0, fp-0x10 */)
    //     0x17aa284: mov             x0, x1
    //     0x17aa288: stur            x1, [fp, #-0x10]
    // 0x17aa28c: CheckStackOverflow
    //     0x17aa28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17aa290: cmp             SP, x16
    //     0x17aa294: b.ls            #0x17aa418
    // 0x17aa298: LoadField: r2 = r0->field_f
    //     0x17aa298: ldur            w2, [x0, #0xf]
    // 0x17aa29c: DecompressPointer r2
    //     0x17aa29c: add             x2, x2, HEAP, lsl #32
    // 0x17aa2a0: stur            x2, [fp, #-8]
    // 0x17aa2a4: r16 = 0.160000
    //     0x17aa2a4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x17aa2a8: ldr             x16, [x16, #0xd60]
    // 0x17aa2ac: str             x16, [SP]
    // 0x17aa2b0: mov             x1, x2
    // 0x17aa2b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17aa2b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17aa2b8: ldr             x4, [x4, #0x688]
    // 0x17aa2bc: r0 = withValues()
    //     0x17aa2bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17aa2c0: stur            x0, [fp, #-0x18]
    // 0x17aa2c4: r0 = Radius()
    //     0x17aa2c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17aa2c8: d0 = 999.000000
    //     0x17aa2c8: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x17aa2cc: ldr             d0, [x17, #0xd58]
    // 0x17aa2d0: stur            x0, [fp, #-0x20]
    // 0x17aa2d4: StoreField: r0->field_7 = d0
    //     0x17aa2d4: stur            d0, [x0, #7]
    // 0x17aa2d8: StoreField: r0->field_f = d0
    //     0x17aa2d8: stur            d0, [x0, #0xf]
    // 0x17aa2dc: r0 = BorderRadius()
    //     0x17aa2dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17aa2e0: mov             x2, x0
    // 0x17aa2e4: ldur            x0, [fp, #-0x20]
    // 0x17aa2e8: stur            x2, [fp, #-0x28]
    // 0x17aa2ec: StoreField: r2->field_7 = r0
    //     0x17aa2ec: stur            w0, [x2, #7]
    // 0x17aa2f0: StoreField: r2->field_b = r0
    //     0x17aa2f0: stur            w0, [x2, #0xb]
    // 0x17aa2f4: StoreField: r2->field_f = r0
    //     0x17aa2f4: stur            w0, [x2, #0xf]
    // 0x17aa2f8: StoreField: r2->field_13 = r0
    //     0x17aa2f8: stur            w0, [x2, #0x13]
    // 0x17aa2fc: r16 = 0.600000
    //     0x17aa2fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x17aa300: ldr             x16, [x16, #0x380]
    // 0x17aa304: str             x16, [SP]
    // 0x17aa308: ldur            x1, [fp, #-8]
    // 0x17aa30c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17aa30c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17aa310: ldr             x4, [x4, #0x688]
    // 0x17aa314: r0 = withValues()
    //     0x17aa314: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17aa318: r16 = 0.800000
    //     0x17aa318: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x17aa31c: ldr             x16, [x16, #0xb38]
    // 0x17aa320: str             x16, [SP]
    // 0x17aa324: mov             x2, x0
    // 0x17aa328: r1 = Null
    //     0x17aa328: mov             x1, NULL
    // 0x17aa32c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x17aa32c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x17aa330: ldr             x4, [x4, #0xc48]
    // 0x17aa334: r0 = Border.all()
    //     0x17aa334: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17aa338: stur            x0, [fp, #-0x20]
    // 0x17aa33c: r0 = BoxDecoration()
    //     0x17aa33c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17aa340: mov             x1, x0
    // 0x17aa344: ldur            x0, [fp, #-0x18]
    // 0x17aa348: stur            x1, [fp, #-0x30]
    // 0x17aa34c: StoreField: r1->field_7 = r0
    //     0x17aa34c: stur            w0, [x1, #7]
    // 0x17aa350: ldur            x0, [fp, #-0x20]
    // 0x17aa354: StoreField: r1->field_f = r0
    //     0x17aa354: stur            w0, [x1, #0xf]
    // 0x17aa358: ldur            x0, [fp, #-0x28]
    // 0x17aa35c: StoreField: r1->field_13 = r0
    //     0x17aa35c: stur            w0, [x1, #0x13]
    // 0x17aa360: r0 = Instance_BoxShape
    //     0x17aa360: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17aa364: ldr             x0, [x0, #0x6a0]
    // 0x17aa368: StoreField: r1->field_23 = r0
    //     0x17aa368: stur            w0, [x1, #0x23]
    // 0x17aa36c: ldur            x0, [fp, #-0x10]
    // 0x17aa370: LoadField: r2 = r0->field_b
    //     0x17aa370: ldur            w2, [x0, #0xb]
    // 0x17aa374: DecompressPointer r2
    //     0x17aa374: add             x2, x2, HEAP, lsl #32
    // 0x17aa378: stur            x2, [fp, #-0x18]
    // 0x17aa37c: r0 = TextStyle()
    //     0x17aa37c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17aa380: mov             x1, x0
    // 0x17aa384: r0 = true
    //     0x17aa384: add             x0, NULL, #0x20  ; true
    // 0x17aa388: stur            x1, [fp, #-0x10]
    // 0x17aa38c: StoreField: r1->field_7 = r0
    //     0x17aa38c: stur            w0, [x1, #7]
    // 0x17aa390: ldur            x0, [fp, #-8]
    // 0x17aa394: StoreField: r1->field_b = r0
    //     0x17aa394: stur            w0, [x1, #0xb]
    // 0x17aa398: r0 = 11.000000
    //     0x17aa398: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17aa39c: ldr             x0, [x0, #0x730]
    // 0x17aa3a0: StoreField: r1->field_1f = r0
    //     0x17aa3a0: stur            w0, [x1, #0x1f]
    // 0x17aa3a4: r0 = Instance_FontWeight
    //     0x17aa3a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17aa3a8: ldr             x0, [x0, #0x9d8]
    // 0x17aa3ac: StoreField: r1->field_23 = r0
    //     0x17aa3ac: stur            w0, [x1, #0x23]
    // 0x17aa3b0: r0 = 1.200000
    //     0x17aa3b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x17aa3b4: ldr             x0, [x0, #0x3b0]
    // 0x17aa3b8: StoreField: r1->field_37 = r0
    //     0x17aa3b8: stur            w0, [x1, #0x37]
    // 0x17aa3bc: r0 = Text()
    //     0x17aa3bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aa3c0: mov             x1, x0
    // 0x17aa3c4: ldur            x0, [fp, #-0x18]
    // 0x17aa3c8: stur            x1, [fp, #-8]
    // 0x17aa3cc: StoreField: r1->field_b = r0
    //     0x17aa3cc: stur            w0, [x1, #0xb]
    // 0x17aa3d0: ldur            x0, [fp, #-0x10]
    // 0x17aa3d4: StoreField: r1->field_13 = r0
    //     0x17aa3d4: stur            w0, [x1, #0x13]
    // 0x17aa3d8: r0 = Container()
    //     0x17aa3d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17aa3dc: stur            x0, [fp, #-0x10]
    // 0x17aa3e0: r16 = Instance_EdgeInsets
    //     0x17aa3e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x17aa3e4: ldr             x16, [x16, #0x3d0]
    // 0x17aa3e8: ldur            lr, [fp, #-0x30]
    // 0x17aa3ec: stp             lr, x16, [SP, #8]
    // 0x17aa3f0: ldur            x16, [fp, #-8]
    // 0x17aa3f4: str             x16, [SP]
    // 0x17aa3f8: mov             x1, x0
    // 0x17aa3fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17aa3fc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17aa400: ldr             x4, [x4, #0xe28]
    // 0x17aa404: r0 = Container()
    //     0x17aa404: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17aa408: ldur            x0, [fp, #-0x10]
    // 0x17aa40c: LeaveFrame
    //     0x17aa40c: mov             SP, fp
    //     0x17aa410: ldp             fp, lr, [SP], #0x10
    // 0x17aa414: ret
    //     0x17aa414: ret             
    // 0x17aa418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17aa418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17aa41c: b               #0x17aa298
  }
}

// class id: 7229, size: 0x2c, field offset: 0xc
//   const constructor, 
class LotteryPrizeOffer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a9ddc, size: 0x49c
    // 0x17a9ddc: EnterFrame
    //     0x17a9ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x17a9de0: mov             fp, SP
    // 0x17a9de4: AllocStack(0x48)
    //     0x17a9de4: sub             SP, SP, #0x48
    // 0x17a9de8: SetupParameters(LotteryPrizeOffer this /* r1 => r0, fp-0x10 */)
    //     0x17a9de8: mov             x0, x1
    //     0x17a9dec: stur            x1, [fp, #-0x10]
    // 0x17a9df0: CheckStackOverflow
    //     0x17a9df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a9df4: cmp             SP, x16
    //     0x17a9df8: b.ls            #0x17aa270
    // 0x17a9dfc: LoadField: r2 = r0->field_b
    //     0x17a9dfc: ldur            w2, [x0, #0xb]
    // 0x17a9e00: DecompressPointer r2
    //     0x17a9e00: add             x2, x2, HEAP, lsl #32
    // 0x17a9e04: stur            x2, [fp, #-8]
    // 0x17a9e08: LoadField: r1 = r2->field_7
    //     0x17a9e08: ldur            w1, [x2, #7]
    // 0x17a9e0c: DecompressPointer r1
    //     0x17a9e0c: add             x1, x1, HEAP, lsl #32
    // 0x17a9e10: r0 = trim()
    //     0x17a9e10: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a9e14: LoadField: r1 = r0->field_7
    //     0x17a9e14: ldur            w1, [x0, #7]
    // 0x17a9e18: cbz             w1, #0x17a9e28
    // 0x17a9e1c: ldur            x0, [fp, #-0x10]
    // 0x17a9e20: r1 = true
    //     0x17a9e20: add             x1, NULL, #0x20  ; true
    // 0x17a9e24: b               #0x17a9e44
    // 0x17a9e28: ldur            x0, [fp, #-0x10]
    // 0x17a9e2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x17a9e2c: ldur            x1, [x0, #0x17]
    // 0x17a9e30: cmp             x1, #1
    // 0x17a9e34: r16 = true
    //     0x17a9e34: add             x16, NULL, #0x20  ; true
    // 0x17a9e38: r17 = false
    //     0x17a9e38: add             x17, NULL, #0x30  ; false
    // 0x17a9e3c: csel            x2, x16, x17, gt
    // 0x17a9e40: mov             x1, x2
    // 0x17a9e44: stur            x1, [fp, #-0x20]
    // 0x17a9e48: LoadField: r2 = r0->field_1f
    //     0x17a9e48: ldur            w2, [x0, #0x1f]
    // 0x17a9e4c: DecompressPointer r2
    //     0x17a9e4c: add             x2, x2, HEAP, lsl #32
    // 0x17a9e50: stur            x2, [fp, #-0x18]
    // 0x17a9e54: r0 = TextStyle()
    //     0x17a9e54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a9e58: mov             x2, x0
    // 0x17a9e5c: r0 = true
    //     0x17a9e5c: add             x0, NULL, #0x20  ; true
    // 0x17a9e60: stur            x2, [fp, #-0x28]
    // 0x17a9e64: StoreField: r2->field_7 = r0
    //     0x17a9e64: stur            w0, [x2, #7]
    // 0x17a9e68: ldur            x0, [fp, #-0x18]
    // 0x17a9e6c: StoreField: r2->field_b = r0
    //     0x17a9e6c: stur            w0, [x2, #0xb]
    // 0x17a9e70: r0 = 13.000000
    //     0x17a9e70: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a9e74: ldr             x0, [x0, #0x5c8]
    // 0x17a9e78: StoreField: r2->field_1f = r0
    //     0x17a9e78: stur            w0, [x2, #0x1f]
    // 0x17a9e7c: r0 = 1.350000
    //     0x17a9e7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x17a9e80: ldr             x0, [x0, #0x9f0]
    // 0x17a9e84: StoreField: r2->field_37 = r0
    //     0x17a9e84: stur            w0, [x2, #0x37]
    // 0x17a9e88: r16 = Instance_FontWeight
    //     0x17a9e88: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a9e8c: ldr             x16, [x16, #0x9d8]
    // 0x17a9e90: str             x16, [SP]
    // 0x17a9e94: mov             x1, x2
    // 0x17a9e98: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x17a9e98: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x17a9e9c: ldr             x4, [x4, #0x5f0]
    // 0x17a9ea0: r0 = copyWith()
    //     0x17a9ea0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x17a9ea4: r1 = <InlineSpan>
    //     0x17a9ea4: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x17a9ea8: r2 = 0
    //     0x17a9ea8: movz            x2, #0
    // 0x17a9eac: stur            x0, [fp, #-0x18]
    // 0x17a9eb0: r0 = _GrowableList()
    //     0x17a9eb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17a9eb4: mov             x4, x0
    // 0x17a9eb8: ldur            x0, [fp, #-0x20]
    // 0x17a9ebc: stur            x4, [fp, #-0x30]
    // 0x17a9ec0: tbnz            w0, #4, #0x17a9fac
    // 0x17a9ec4: ldur            x1, [fp, #-0x10]
    // 0x17a9ec8: ldur            x0, [fp, #-0x18]
    // 0x17a9ecc: LoadField: r2 = r1->field_f
    //     0x17a9ecc: ldur            x2, [x1, #0xf]
    // 0x17a9ed0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x17a9ed0: ldur            x3, [x1, #0x17]
    // 0x17a9ed4: ldur            x1, [fp, #-8]
    // 0x17a9ed8: r0 = displayName()
    //     0x17a9ed8: bl              #0x17a5fc8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PrizeTier::displayName
    // 0x17a9edc: r1 = Null
    //     0x17a9edc: mov             x1, NULL
    // 0x17a9ee0: r2 = 4
    //     0x17a9ee0: movz            x2, #0x4
    // 0x17a9ee4: stur            x0, [fp, #-0x10]
    // 0x17a9ee8: r0 = AllocateArray()
    //     0x17a9ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a9eec: mov             x1, x0
    // 0x17a9ef0: ldur            x0, [fp, #-0x10]
    // 0x17a9ef4: StoreField: r1->field_f = r0
    //     0x17a9ef4: stur            w0, [x1, #0xf]
    // 0x17a9ef8: r16 = "  "
    //     0x17a9ef8: ldr             x16, [PP, #0xb38]  ; [pp+0xb38] "  "
    // 0x17a9efc: StoreField: r1->field_13 = r16
    //     0x17a9efc: stur            w16, [x1, #0x13]
    // 0x17a9f00: str             x1, [SP]
    // 0x17a9f04: r0 = _interpolate()
    //     0x17a9f04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a9f08: stur            x0, [fp, #-0x10]
    // 0x17a9f0c: r0 = TextSpan()
    //     0x17a9f0c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x17a9f10: mov             x2, x0
    // 0x17a9f14: ldur            x0, [fp, #-0x10]
    // 0x17a9f18: stur            x2, [fp, #-0x20]
    // 0x17a9f1c: StoreField: r2->field_b = r0
    //     0x17a9f1c: stur            w0, [x2, #0xb]
    // 0x17a9f20: r0 = Instance__DeferringMouseCursor
    //     0x17a9f20: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x17a9f24: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a9f24: stur            w0, [x2, #0x17]
    // 0x17a9f28: ldur            x3, [fp, #-0x18]
    // 0x17a9f2c: StoreField: r2->field_7 = r3
    //     0x17a9f2c: stur            w3, [x2, #7]
    // 0x17a9f30: ldur            x4, [fp, #-0x30]
    // 0x17a9f34: LoadField: r1 = r4->field_b
    //     0x17a9f34: ldur            w1, [x4, #0xb]
    // 0x17a9f38: LoadField: r5 = r4->field_f
    //     0x17a9f38: ldur            w5, [x4, #0xf]
    // 0x17a9f3c: DecompressPointer r5
    //     0x17a9f3c: add             x5, x5, HEAP, lsl #32
    // 0x17a9f40: LoadField: r6 = r5->field_b
    //     0x17a9f40: ldur            w6, [x5, #0xb]
    // 0x17a9f44: r5 = LoadInt32Instr(r1)
    //     0x17a9f44: sbfx            x5, x1, #1, #0x1f
    // 0x17a9f48: stur            x5, [fp, #-0x38]
    // 0x17a9f4c: r1 = LoadInt32Instr(r6)
    //     0x17a9f4c: sbfx            x1, x6, #1, #0x1f
    // 0x17a9f50: cmp             x5, x1
    // 0x17a9f54: b.ne            #0x17a9f60
    // 0x17a9f58: mov             x1, x4
    // 0x17a9f5c: r0 = _growToNextCapacity()
    //     0x17a9f5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a9f60: ldur            x2, [fp, #-0x30]
    // 0x17a9f64: ldur            x3, [fp, #-0x38]
    // 0x17a9f68: add             x0, x3, #1
    // 0x17a9f6c: lsl             x1, x0, #1
    // 0x17a9f70: StoreField: r2->field_b = r1
    //     0x17a9f70: stur            w1, [x2, #0xb]
    // 0x17a9f74: LoadField: r1 = r2->field_f
    //     0x17a9f74: ldur            w1, [x2, #0xf]
    // 0x17a9f78: DecompressPointer r1
    //     0x17a9f78: add             x1, x1, HEAP, lsl #32
    // 0x17a9f7c: ldur            x0, [fp, #-0x20]
    // 0x17a9f80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a9f80: add             x25, x1, x3, lsl #2
    //     0x17a9f84: add             x25, x25, #0xf
    //     0x17a9f88: str             w0, [x25]
    //     0x17a9f8c: tbz             w0, #0, #0x17a9fa8
    //     0x17a9f90: ldurb           w16, [x1, #-1]
    //     0x17a9f94: ldurb           w17, [x0, #-1]
    //     0x17a9f98: and             x16, x17, x16, lsr #2
    //     0x17a9f9c: tst             x16, HEAP, lsr #32
    //     0x17a9fa0: b.eq            #0x17a9fa8
    //     0x17a9fa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a9fa8: b               #0x17a9fb0
    // 0x17a9fac: mov             x2, x4
    // 0x17a9fb0: LoadField: r0 = r2->field_b
    //     0x17a9fb0: ldur            w0, [x2, #0xb]
    // 0x17a9fb4: LoadField: r1 = r2->field_f
    //     0x17a9fb4: ldur            w1, [x2, #0xf]
    // 0x17a9fb8: DecompressPointer r1
    //     0x17a9fb8: add             x1, x1, HEAP, lsl #32
    // 0x17a9fbc: LoadField: r3 = r1->field_b
    //     0x17a9fbc: ldur            w3, [x1, #0xb]
    // 0x17a9fc0: r4 = LoadInt32Instr(r0)
    //     0x17a9fc0: sbfx            x4, x0, #1, #0x1f
    // 0x17a9fc4: stur            x4, [fp, #-0x38]
    // 0x17a9fc8: r0 = LoadInt32Instr(r3)
    //     0x17a9fc8: sbfx            x0, x3, #1, #0x1f
    // 0x17a9fcc: cmp             x4, x0
    // 0x17a9fd0: b.ne            #0x17a9fdc
    // 0x17a9fd4: mov             x1, x2
    // 0x17a9fd8: r0 = _growToNextCapacity()
    //     0x17a9fd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a9fdc: ldur            x4, [fp, #-8]
    // 0x17a9fe0: ldur            x3, [fp, #-0x18]
    // 0x17a9fe4: ldur            x2, [fp, #-0x30]
    // 0x17a9fe8: ldur            x0, [fp, #-0x38]
    // 0x17a9fec: add             x1, x0, #1
    // 0x17a9ff0: lsl             x5, x1, #1
    // 0x17a9ff4: StoreField: r2->field_b = r5
    //     0x17a9ff4: stur            w5, [x2, #0xb]
    // 0x17a9ff8: LoadField: r1 = r2->field_f
    //     0x17a9ff8: ldur            w1, [x2, #0xf]
    // 0x17a9ffc: DecompressPointer r1
    //     0x17a9ffc: add             x1, x1, HEAP, lsl #32
    // 0x17aa000: add             x5, x1, x0, lsl #2
    // 0x17aa004: r16 = Instance_TextSpan
    //     0x17aa004: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db50] Obj!TextSpan@156e2d1
    //     0x17aa008: ldr             x16, [x16, #0xb50]
    // 0x17aa00c: StoreField: r5->field_f = r16
    //     0x17aa00c: stur            w16, [x5, #0xf]
    // 0x17aa010: LoadField: r5 = r4->field_b
    //     0x17aa010: ldur            x5, [x4, #0xb]
    // 0x17aa014: r0 = BoxInt64Instr(r5)
    //     0x17aa014: sbfiz           x0, x5, #1, #0x1f
    //     0x17aa018: cmp             x5, x0, asr #1
    //     0x17aa01c: b.eq            #0x17aa028
    //     0x17aa020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17aa024: stur            x5, [x0, #7]
    // 0x17aa028: str             x0, [SP]
    // 0x17aa02c: r0 = _interpolateSingle()
    //     0x17aa02c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17aa030: stur            x0, [fp, #-0x10]
    // 0x17aa034: r0 = TextSpan()
    //     0x17aa034: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x17aa038: mov             x2, x0
    // 0x17aa03c: ldur            x0, [fp, #-0x10]
    // 0x17aa040: stur            x2, [fp, #-0x20]
    // 0x17aa044: StoreField: r2->field_b = r0
    //     0x17aa044: stur            w0, [x2, #0xb]
    // 0x17aa048: r0 = Instance__DeferringMouseCursor
    //     0x17aa048: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x17aa04c: ArrayStore: r2[0] = r0  ; List_4
    //     0x17aa04c: stur            w0, [x2, #0x17]
    // 0x17aa050: ldur            x3, [fp, #-0x18]
    // 0x17aa054: StoreField: r2->field_7 = r3
    //     0x17aa054: stur            w3, [x2, #7]
    // 0x17aa058: ldur            x4, [fp, #-0x30]
    // 0x17aa05c: LoadField: r1 = r4->field_b
    //     0x17aa05c: ldur            w1, [x4, #0xb]
    // 0x17aa060: LoadField: r5 = r4->field_f
    //     0x17aa060: ldur            w5, [x4, #0xf]
    // 0x17aa064: DecompressPointer r5
    //     0x17aa064: add             x5, x5, HEAP, lsl #32
    // 0x17aa068: LoadField: r6 = r5->field_b
    //     0x17aa068: ldur            w6, [x5, #0xb]
    // 0x17aa06c: r5 = LoadInt32Instr(r1)
    //     0x17aa06c: sbfx            x5, x1, #1, #0x1f
    // 0x17aa070: stur            x5, [fp, #-0x38]
    // 0x17aa074: r1 = LoadInt32Instr(r6)
    //     0x17aa074: sbfx            x1, x6, #1, #0x1f
    // 0x17aa078: cmp             x5, x1
    // 0x17aa07c: b.ne            #0x17aa088
    // 0x17aa080: mov             x1, x4
    // 0x17aa084: r0 = _growToNextCapacity()
    //     0x17aa084: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17aa088: ldur            x2, [fp, #-0x30]
    // 0x17aa08c: ldur            x3, [fp, #-0x38]
    // 0x17aa090: add             x4, x3, #1
    // 0x17aa094: stur            x4, [fp, #-0x40]
    // 0x17aa098: lsl             x0, x4, #1
    // 0x17aa09c: StoreField: r2->field_b = r0
    //     0x17aa09c: stur            w0, [x2, #0xb]
    // 0x17aa0a0: LoadField: r5 = r2->field_f
    //     0x17aa0a0: ldur            w5, [x2, #0xf]
    // 0x17aa0a4: DecompressPointer r5
    //     0x17aa0a4: add             x5, x5, HEAP, lsl #32
    // 0x17aa0a8: mov             x1, x5
    // 0x17aa0ac: ldur            x0, [fp, #-0x20]
    // 0x17aa0b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17aa0b0: add             x25, x1, x3, lsl #2
    //     0x17aa0b4: add             x25, x25, #0xf
    //     0x17aa0b8: str             w0, [x25]
    //     0x17aa0bc: tbz             w0, #0, #0x17aa0d8
    //     0x17aa0c0: ldurb           w16, [x1, #-1]
    //     0x17aa0c4: ldurb           w17, [x0, #-1]
    //     0x17aa0c8: and             x16, x17, x16, lsr #2
    //     0x17aa0cc: tst             x16, HEAP, lsr #32
    //     0x17aa0d0: b.eq            #0x17aa0d8
    //     0x17aa0d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17aa0d8: LoadField: r0 = r5->field_b
    //     0x17aa0d8: ldur            w0, [x5, #0xb]
    // 0x17aa0dc: r1 = LoadInt32Instr(r0)
    //     0x17aa0dc: sbfx            x1, x0, #1, #0x1f
    // 0x17aa0e0: cmp             x4, x1
    // 0x17aa0e4: b.ne            #0x17aa0f0
    // 0x17aa0e8: mov             x1, x2
    // 0x17aa0ec: r0 = _growToNextCapacity()
    //     0x17aa0ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17aa0f0: ldur            x1, [fp, #-8]
    // 0x17aa0f4: ldur            x3, [fp, #-0x18]
    // 0x17aa0f8: ldur            x2, [fp, #-0x30]
    // 0x17aa0fc: ldur            x0, [fp, #-0x40]
    // 0x17aa100: add             x4, x0, #1
    // 0x17aa104: lsl             x5, x4, #1
    // 0x17aa108: StoreField: r2->field_b = r5
    //     0x17aa108: stur            w5, [x2, #0xb]
    // 0x17aa10c: LoadField: r4 = r2->field_f
    //     0x17aa10c: ldur            w4, [x2, #0xf]
    // 0x17aa110: DecompressPointer r4
    //     0x17aa110: add             x4, x4, HEAP, lsl #32
    // 0x17aa114: add             x5, x4, x0, lsl #2
    // 0x17aa118: r16 = Instance_TextSpan
    //     0x17aa118: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db58] Obj!TextSpan@156e291
    //     0x17aa11c: ldr             x16, [x16, #0xb58]
    // 0x17aa120: StoreField: r5->field_f = r16
    //     0x17aa120: stur            w16, [x5, #0xf]
    // 0x17aa124: LoadField: r4 = r1->field_13
    //     0x17aa124: ldur            x4, [x1, #0x13]
    // 0x17aa128: r0 = BoxInt64Instr(r4)
    //     0x17aa128: sbfiz           x0, x4, #1, #0x1f
    //     0x17aa12c: cmp             x4, x0, asr #1
    //     0x17aa130: b.eq            #0x17aa13c
    //     0x17aa134: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17aa138: stur            x4, [x0, #7]
    // 0x17aa13c: str             x0, [SP]
    // 0x17aa140: r0 = _interpolateSingle()
    //     0x17aa140: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17aa144: stur            x0, [fp, #-8]
    // 0x17aa148: r0 = TextSpan()
    //     0x17aa148: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x17aa14c: mov             x2, x0
    // 0x17aa150: ldur            x0, [fp, #-8]
    // 0x17aa154: stur            x2, [fp, #-0x10]
    // 0x17aa158: StoreField: r2->field_b = r0
    //     0x17aa158: stur            w0, [x2, #0xb]
    // 0x17aa15c: r0 = Instance__DeferringMouseCursor
    //     0x17aa15c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x17aa160: ArrayStore: r2[0] = r0  ; List_4
    //     0x17aa160: stur            w0, [x2, #0x17]
    // 0x17aa164: ldur            x1, [fp, #-0x18]
    // 0x17aa168: StoreField: r2->field_7 = r1
    //     0x17aa168: stur            w1, [x2, #7]
    // 0x17aa16c: ldur            x3, [fp, #-0x30]
    // 0x17aa170: LoadField: r1 = r3->field_b
    //     0x17aa170: ldur            w1, [x3, #0xb]
    // 0x17aa174: LoadField: r4 = r3->field_f
    //     0x17aa174: ldur            w4, [x3, #0xf]
    // 0x17aa178: DecompressPointer r4
    //     0x17aa178: add             x4, x4, HEAP, lsl #32
    // 0x17aa17c: LoadField: r5 = r4->field_b
    //     0x17aa17c: ldur            w5, [x4, #0xb]
    // 0x17aa180: r4 = LoadInt32Instr(r1)
    //     0x17aa180: sbfx            x4, x1, #1, #0x1f
    // 0x17aa184: stur            x4, [fp, #-0x38]
    // 0x17aa188: r1 = LoadInt32Instr(r5)
    //     0x17aa188: sbfx            x1, x5, #1, #0x1f
    // 0x17aa18c: cmp             x4, x1
    // 0x17aa190: b.ne            #0x17aa19c
    // 0x17aa194: mov             x1, x3
    // 0x17aa198: r0 = _growToNextCapacity()
    //     0x17aa198: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17aa19c: ldur            x2, [fp, #-0x30]
    // 0x17aa1a0: ldur            x3, [fp, #-0x38]
    // 0x17aa1a4: add             x4, x3, #1
    // 0x17aa1a8: stur            x4, [fp, #-0x40]
    // 0x17aa1ac: lsl             x0, x4, #1
    // 0x17aa1b0: StoreField: r2->field_b = r0
    //     0x17aa1b0: stur            w0, [x2, #0xb]
    // 0x17aa1b4: LoadField: r5 = r2->field_f
    //     0x17aa1b4: ldur            w5, [x2, #0xf]
    // 0x17aa1b8: DecompressPointer r5
    //     0x17aa1b8: add             x5, x5, HEAP, lsl #32
    // 0x17aa1bc: mov             x1, x5
    // 0x17aa1c0: ldur            x0, [fp, #-0x10]
    // 0x17aa1c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17aa1c4: add             x25, x1, x3, lsl #2
    //     0x17aa1c8: add             x25, x25, #0xf
    //     0x17aa1cc: str             w0, [x25]
    //     0x17aa1d0: tbz             w0, #0, #0x17aa1ec
    //     0x17aa1d4: ldurb           w16, [x1, #-1]
    //     0x17aa1d8: ldurb           w17, [x0, #-1]
    //     0x17aa1dc: and             x16, x17, x16, lsr #2
    //     0x17aa1e0: tst             x16, HEAP, lsr #32
    //     0x17aa1e4: b.eq            #0x17aa1ec
    //     0x17aa1e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17aa1ec: LoadField: r0 = r5->field_b
    //     0x17aa1ec: ldur            w0, [x5, #0xb]
    // 0x17aa1f0: r1 = LoadInt32Instr(r0)
    //     0x17aa1f0: sbfx            x1, x0, #1, #0x1f
    // 0x17aa1f4: cmp             x4, x1
    // 0x17aa1f8: b.ne            #0x17aa204
    // 0x17aa1fc: mov             x1, x2
    // 0x17aa200: r0 = _growToNextCapacity()
    //     0x17aa200: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17aa204: ldur            x2, [fp, #-0x28]
    // 0x17aa208: ldur            x0, [fp, #-0x30]
    // 0x17aa20c: ldur            x1, [fp, #-0x40]
    // 0x17aa210: add             x3, x1, #1
    // 0x17aa214: lsl             x4, x3, #1
    // 0x17aa218: StoreField: r0->field_b = r4
    //     0x17aa218: stur            w4, [x0, #0xb]
    // 0x17aa21c: LoadField: r3 = r0->field_f
    //     0x17aa21c: ldur            w3, [x0, #0xf]
    // 0x17aa220: DecompressPointer r3
    //     0x17aa220: add             x3, x3, HEAP, lsl #32
    // 0x17aa224: add             x4, x3, x1, lsl #2
    // 0x17aa228: r16 = Instance_TextSpan
    //     0x17aa228: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db60] Obj!TextSpan@156e251
    //     0x17aa22c: ldr             x16, [x16, #0xb60]
    // 0x17aa230: StoreField: r4->field_f = r16
    //     0x17aa230: stur            w16, [x4, #0xf]
    // 0x17aa234: r0 = TextSpan()
    //     0x17aa234: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x17aa238: mov             x1, x0
    // 0x17aa23c: ldur            x0, [fp, #-0x30]
    // 0x17aa240: stur            x1, [fp, #-8]
    // 0x17aa244: StoreField: r1->field_f = r0
    //     0x17aa244: stur            w0, [x1, #0xf]
    // 0x17aa248: r0 = Instance__DeferringMouseCursor
    //     0x17aa248: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x17aa24c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17aa24c: stur            w0, [x1, #0x17]
    // 0x17aa250: ldur            x0, [fp, #-0x28]
    // 0x17aa254: StoreField: r1->field_7 = r0
    //     0x17aa254: stur            w0, [x1, #7]
    // 0x17aa258: r0 = Text()
    //     0x17aa258: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17aa25c: ldur            x1, [fp, #-8]
    // 0x17aa260: StoreField: r0->field_f = r1
    //     0x17aa260: stur            w1, [x0, #0xf]
    // 0x17aa264: LeaveFrame
    //     0x17aa264: mov             SP, fp
    //     0x17aa268: ldp             fp, lr, [SP], #0x10
    // 0x17aa26c: ret
    //     0x17aa26c: ret             
    // 0x17aa270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17aa270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17aa274: b               #0x17a9dfc
  }
}

// class id: 7230, size: 0x18, field offset: 0xc
//   const constructor, 
class _CreatorLine extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a9a24, size: 0x348
    // 0x17a9a24: EnterFrame
    //     0x17a9a24: stp             fp, lr, [SP, #-0x10]!
    //     0x17a9a28: mov             fp, SP
    // 0x17a9a2c: AllocStack(0x60)
    //     0x17a9a2c: sub             SP, SP, #0x60
    // 0x17a9a30: SetupParameters(_CreatorLine this /* r1 => r0, fp-0x8 */)
    //     0x17a9a30: mov             x0, x1
    //     0x17a9a34: stur            x1, [fp, #-8]
    // 0x17a9a38: CheckStackOverflow
    //     0x17a9a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a9a3c: cmp             SP, x16
    //     0x17a9a40: b.ls            #0x17a9d64
    // 0x17a9a44: r1 = <Widget>
    //     0x17a9a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a9a48: ldr             x1, [x1, #0x640]
    // 0x17a9a4c: r2 = 0
    //     0x17a9a4c: movz            x2, #0
    // 0x17a9a50: r0 = _GrowableList()
    //     0x17a9a50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17a9a54: mov             x1, x0
    // 0x17a9a58: ldur            x0, [fp, #-8]
    // 0x17a9a5c: stur            x1, [fp, #-0x30]
    // 0x17a9a60: LoadField: r2 = r0->field_13
    //     0x17a9a60: ldur            w2, [x0, #0x13]
    // 0x17a9a64: DecompressPointer r2
    //     0x17a9a64: add             x2, x2, HEAP, lsl #32
    // 0x17a9a68: tbnz            w2, #4, #0x17a9bc4
    // 0x17a9a6c: LoadField: r2 = r0->field_b
    //     0x17a9a6c: ldur            w2, [x0, #0xb]
    // 0x17a9a70: DecompressPointer r2
    //     0x17a9a70: add             x2, x2, HEAP, lsl #32
    // 0x17a9a74: LoadField: r3 = r2->field_f
    //     0x17a9a74: ldur            w3, [x2, #0xf]
    // 0x17a9a78: DecompressPointer r3
    //     0x17a9a78: add             x3, x3, HEAP, lsl #32
    // 0x17a9a7c: stur            x3, [fp, #-0x28]
    // 0x17a9a80: LoadField: r4 = r2->field_13
    //     0x17a9a80: ldur            w4, [x2, #0x13]
    // 0x17a9a84: DecompressPointer r4
    //     0x17a9a84: add             x4, x4, HEAP, lsl #32
    // 0x17a9a88: stur            x4, [fp, #-0x20]
    // 0x17a9a8c: LoadField: r2 = r0->field_f
    //     0x17a9a8c: ldur            w2, [x0, #0xf]
    // 0x17a9a90: DecompressPointer r2
    //     0x17a9a90: add             x2, x2, HEAP, lsl #32
    // 0x17a9a94: stur            x2, [fp, #-0x18]
    // 0x17a9a98: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x17a9a98: ldur            w5, [x2, #0x17]
    // 0x17a9a9c: DecompressPointer r5
    //     0x17a9a9c: add             x5, x5, HEAP, lsl #32
    // 0x17a9aa0: stur            x5, [fp, #-0x10]
    // 0x17a9aa4: r0 = BoxDecoration()
    //     0x17a9aa4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a9aa8: mov             x1, x0
    // 0x17a9aac: ldur            x0, [fp, #-0x10]
    // 0x17a9ab0: stur            x1, [fp, #-0x38]
    // 0x17a9ab4: StoreField: r1->field_7 = r0
    //     0x17a9ab4: stur            w0, [x1, #7]
    // 0x17a9ab8: r0 = Instance_BoxShape
    //     0x17a9ab8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17a9abc: ldr             x0, [x0, #0xc50]
    // 0x17a9ac0: StoreField: r1->field_23 = r0
    //     0x17a9ac0: stur            w0, [x1, #0x23]
    // 0x17a9ac4: ldur            x0, [fp, #-0x18]
    // 0x17a9ac8: LoadField: r2 = r0->field_13
    //     0x17a9ac8: ldur            w2, [x0, #0x13]
    // 0x17a9acc: DecompressPointer r2
    //     0x17a9acc: add             x2, x2, HEAP, lsl #32
    // 0x17a9ad0: stur            x2, [fp, #-0x10]
    // 0x17a9ad4: r0 = Icon()
    //     0x17a9ad4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a9ad8: mov             x1, x0
    // 0x17a9adc: r0 = Instance_IconData
    //     0x17a9adc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x17a9ae0: ldr             x0, [x0, #0x5f0]
    // 0x17a9ae4: stur            x1, [fp, #-0x18]
    // 0x17a9ae8: StoreField: r1->field_b = r0
    //     0x17a9ae8: stur            w0, [x1, #0xb]
    // 0x17a9aec: r0 = 12.000000
    //     0x17a9aec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a9af0: ldr             x0, [x0, #0x278]
    // 0x17a9af4: StoreField: r1->field_f = r0
    //     0x17a9af4: stur            w0, [x1, #0xf]
    // 0x17a9af8: ldur            x2, [fp, #-0x10]
    // 0x17a9afc: StoreField: r1->field_23 = r2
    //     0x17a9afc: stur            w2, [x1, #0x23]
    // 0x17a9b00: r0 = Container()
    //     0x17a9b00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a9b04: stur            x0, [fp, #-0x10]
    // 0x17a9b08: r16 = 20.000000
    //     0x17a9b08: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17a9b0c: r30 = 20.000000
    //     0x17a9b0c: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17a9b10: stp             lr, x16, [SP, #0x10]
    // 0x17a9b14: ldur            x16, [fp, #-0x38]
    // 0x17a9b18: ldur            lr, [fp, #-0x18]
    // 0x17a9b1c: stp             lr, x16, [SP]
    // 0x17a9b20: mov             x1, x0
    // 0x17a9b24: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17a9b24: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17a9b28: ldr             x4, [x4, #0x2f8]
    // 0x17a9b2c: r0 = Container()
    //     0x17a9b2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a9b30: r0 = ProfileHeroAvatar()
    //     0x17a9b30: bl              #0x108b0dc  ; AllocateProfileHeroAvatarStub -> ProfileHeroAvatar (size=0x30)
    // 0x17a9b34: d0 = 20.000000
    //     0x17a9b34: fmov            d0, #20.00000000
    // 0x17a9b38: stur            x0, [fp, #-0x18]
    // 0x17a9b3c: StoreField: r0->field_b = d0
    //     0x17a9b3c: stur            d0, [x0, #0xb]
    // 0x17a9b40: ldur            x1, [fp, #-0x28]
    // 0x17a9b44: StoreField: r0->field_13 = r1
    //     0x17a9b44: stur            w1, [x0, #0x13]
    // 0x17a9b48: ldur            x1, [fp, #-0x20]
    // 0x17a9b4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a9b4c: stur            w1, [x0, #0x17]
    // 0x17a9b50: ldur            x1, [fp, #-0x10]
    // 0x17a9b54: StoreField: r0->field_1b = r1
    //     0x17a9b54: stur            w1, [x0, #0x1b]
    // 0x17a9b58: d0 = 1.260000
    //     0x17a9b58: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x17a9b5c: ldr             d0, [x17, #0x580]
    // 0x17a9b60: StoreField: r0->field_1f = d0
    //     0x17a9b60: stur            d0, [x0, #0x1f]
    // 0x17a9b64: d0 = 0.860000
    //     0x17a9b64: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x17a9b68: ldr             d0, [x17, #0x588]
    // 0x17a9b6c: StoreField: r0->field_27 = d0
    //     0x17a9b6c: stur            d0, [x0, #0x27]
    // 0x17a9b70: r1 = Null
    //     0x17a9b70: mov             x1, NULL
    // 0x17a9b74: r2 = 4
    //     0x17a9b74: movz            x2, #0x4
    // 0x17a9b78: r0 = AllocateArray()
    //     0x17a9b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a9b7c: mov             x2, x0
    // 0x17a9b80: ldur            x0, [fp, #-0x18]
    // 0x17a9b84: stur            x2, [fp, #-0x10]
    // 0x17a9b88: StoreField: r2->field_f = r0
    //     0x17a9b88: stur            w0, [x2, #0xf]
    // 0x17a9b8c: r16 = Instance_SizedBox
    //     0x17a9b8c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17a9b90: ldr             x16, [x16, #0xd80]
    // 0x17a9b94: StoreField: r2->field_13 = r16
    //     0x17a9b94: stur            w16, [x2, #0x13]
    // 0x17a9b98: r1 = <Widget>
    //     0x17a9b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a9b9c: ldr             x1, [x1, #0x640]
    // 0x17a9ba0: r0 = AllocateGrowableArray()
    //     0x17a9ba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a9ba4: mov             x1, x0
    // 0x17a9ba8: ldur            x0, [fp, #-0x10]
    // 0x17a9bac: StoreField: r1->field_f = r0
    //     0x17a9bac: stur            w0, [x1, #0xf]
    // 0x17a9bb0: r0 = 4
    //     0x17a9bb0: movz            x0, #0x4
    // 0x17a9bb4: StoreField: r1->field_b = r0
    //     0x17a9bb4: stur            w0, [x1, #0xb]
    // 0x17a9bb8: mov             x2, x1
    // 0x17a9bbc: ldur            x1, [fp, #-0x30]
    // 0x17a9bc0: r0 = addAll()
    //     0x17a9bc0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a9bc4: ldur            x0, [fp, #-8]
    // 0x17a9bc8: ldur            x2, [fp, #-0x30]
    // 0x17a9bcc: LoadField: r1 = r0->field_b
    //     0x17a9bcc: ldur            w1, [x0, #0xb]
    // 0x17a9bd0: DecompressPointer r1
    //     0x17a9bd0: add             x1, x1, HEAP, lsl #32
    // 0x17a9bd4: r0 = displayName()
    //     0x17a9bd4: bl              #0x17a9d6c  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] PlayerBrief::displayName
    // 0x17a9bd8: mov             x1, x0
    // 0x17a9bdc: ldur            x0, [fp, #-8]
    // 0x17a9be0: stur            x1, [fp, #-0x10]
    // 0x17a9be4: LoadField: r2 = r0->field_f
    //     0x17a9be4: ldur            w2, [x0, #0xf]
    // 0x17a9be8: DecompressPointer r2
    //     0x17a9be8: add             x2, x2, HEAP, lsl #32
    // 0x17a9bec: LoadField: r0 = r2->field_13
    //     0x17a9bec: ldur            w0, [x2, #0x13]
    // 0x17a9bf0: DecompressPointer r0
    //     0x17a9bf0: add             x0, x0, HEAP, lsl #32
    // 0x17a9bf4: stur            x0, [fp, #-8]
    // 0x17a9bf8: r0 = TextStyle()
    //     0x17a9bf8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a9bfc: mov             x1, x0
    // 0x17a9c00: r0 = true
    //     0x17a9c00: add             x0, NULL, #0x20  ; true
    // 0x17a9c04: stur            x1, [fp, #-0x18]
    // 0x17a9c08: StoreField: r1->field_7 = r0
    //     0x17a9c08: stur            w0, [x1, #7]
    // 0x17a9c0c: ldur            x0, [fp, #-8]
    // 0x17a9c10: StoreField: r1->field_b = r0
    //     0x17a9c10: stur            w0, [x1, #0xb]
    // 0x17a9c14: r0 = 12.000000
    //     0x17a9c14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a9c18: ldr             x0, [x0, #0x278]
    // 0x17a9c1c: StoreField: r1->field_1f = r0
    //     0x17a9c1c: stur            w0, [x1, #0x1f]
    // 0x17a9c20: r0 = 1.300000
    //     0x17a9c20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17a9c24: ldr             x0, [x0, #0x1b8]
    // 0x17a9c28: StoreField: r1->field_37 = r0
    //     0x17a9c28: stur            w0, [x1, #0x37]
    // 0x17a9c2c: r0 = Text()
    //     0x17a9c2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a9c30: mov             x2, x0
    // 0x17a9c34: ldur            x0, [fp, #-0x10]
    // 0x17a9c38: stur            x2, [fp, #-8]
    // 0x17a9c3c: StoreField: r2->field_b = r0
    //     0x17a9c3c: stur            w0, [x2, #0xb]
    // 0x17a9c40: ldur            x0, [fp, #-0x18]
    // 0x17a9c44: StoreField: r2->field_13 = r0
    //     0x17a9c44: stur            w0, [x2, #0x13]
    // 0x17a9c48: r0 = Instance_TextOverflow
    //     0x17a9c48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17a9c4c: ldr             x0, [x0, #0xdd0]
    // 0x17a9c50: StoreField: r2->field_2b = r0
    //     0x17a9c50: stur            w0, [x2, #0x2b]
    // 0x17a9c54: r0 = 2
    //     0x17a9c54: movz            x0, #0x2
    // 0x17a9c58: StoreField: r2->field_37 = r0
    //     0x17a9c58: stur            w0, [x2, #0x37]
    // 0x17a9c5c: r1 = <FlexParentData>
    //     0x17a9c5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a9c60: ldr             x1, [x1, #0xbe0]
    // 0x17a9c64: r0 = Flexible()
    //     0x17a9c64: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17a9c68: mov             x2, x0
    // 0x17a9c6c: r0 = 1
    //     0x17a9c6c: movz            x0, #0x1
    // 0x17a9c70: stur            x2, [fp, #-0x10]
    // 0x17a9c74: StoreField: r2->field_13 = r0
    //     0x17a9c74: stur            x0, [x2, #0x13]
    // 0x17a9c78: r0 = Instance_FlexFit
    //     0x17a9c78: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17a9c7c: ldr             x0, [x0, #0xbe8]
    // 0x17a9c80: StoreField: r2->field_1b = r0
    //     0x17a9c80: stur            w0, [x2, #0x1b]
    // 0x17a9c84: ldur            x0, [fp, #-8]
    // 0x17a9c88: StoreField: r2->field_b = r0
    //     0x17a9c88: stur            w0, [x2, #0xb]
    // 0x17a9c8c: ldur            x0, [fp, #-0x30]
    // 0x17a9c90: LoadField: r1 = r0->field_b
    //     0x17a9c90: ldur            w1, [x0, #0xb]
    // 0x17a9c94: LoadField: r3 = r0->field_f
    //     0x17a9c94: ldur            w3, [x0, #0xf]
    // 0x17a9c98: DecompressPointer r3
    //     0x17a9c98: add             x3, x3, HEAP, lsl #32
    // 0x17a9c9c: LoadField: r4 = r3->field_b
    //     0x17a9c9c: ldur            w4, [x3, #0xb]
    // 0x17a9ca0: r3 = LoadInt32Instr(r1)
    //     0x17a9ca0: sbfx            x3, x1, #1, #0x1f
    // 0x17a9ca4: stur            x3, [fp, #-0x40]
    // 0x17a9ca8: r1 = LoadInt32Instr(r4)
    //     0x17a9ca8: sbfx            x1, x4, #1, #0x1f
    // 0x17a9cac: cmp             x3, x1
    // 0x17a9cb0: b.ne            #0x17a9cbc
    // 0x17a9cb4: mov             x1, x0
    // 0x17a9cb8: r0 = _growToNextCapacity()
    //     0x17a9cb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a9cbc: ldur            x2, [fp, #-0x30]
    // 0x17a9cc0: ldur            x3, [fp, #-0x40]
    // 0x17a9cc4: add             x0, x3, #1
    // 0x17a9cc8: lsl             x1, x0, #1
    // 0x17a9ccc: StoreField: r2->field_b = r1
    //     0x17a9ccc: stur            w1, [x2, #0xb]
    // 0x17a9cd0: LoadField: r1 = r2->field_f
    //     0x17a9cd0: ldur            w1, [x2, #0xf]
    // 0x17a9cd4: DecompressPointer r1
    //     0x17a9cd4: add             x1, x1, HEAP, lsl #32
    // 0x17a9cd8: ldur            x0, [fp, #-0x10]
    // 0x17a9cdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a9cdc: add             x25, x1, x3, lsl #2
    //     0x17a9ce0: add             x25, x25, #0xf
    //     0x17a9ce4: str             w0, [x25]
    //     0x17a9ce8: tbz             w0, #0, #0x17a9d04
    //     0x17a9cec: ldurb           w16, [x1, #-1]
    //     0x17a9cf0: ldurb           w17, [x0, #-1]
    //     0x17a9cf4: and             x16, x17, x16, lsr #2
    //     0x17a9cf8: tst             x16, HEAP, lsr #32
    //     0x17a9cfc: b.eq            #0x17a9d04
    //     0x17a9d00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a9d04: r0 = Row()
    //     0x17a9d04: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a9d08: r1 = Instance_Axis
    //     0x17a9d08: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a9d0c: StoreField: r0->field_f = r1
    //     0x17a9d0c: stur            w1, [x0, #0xf]
    // 0x17a9d10: r1 = Instance_MainAxisAlignment
    //     0x17a9d10: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a9d14: ldr             x1, [x1, #0x648]
    // 0x17a9d18: StoreField: r0->field_13 = r1
    //     0x17a9d18: stur            w1, [x0, #0x13]
    // 0x17a9d1c: r1 = Instance_MainAxisSize
    //     0x17a9d1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a9d20: ldr             x1, [x1, #0x298]
    // 0x17a9d24: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a9d24: stur            w1, [x0, #0x17]
    // 0x17a9d28: r1 = Instance_CrossAxisAlignment
    //     0x17a9d28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a9d2c: ldr             x1, [x1, #0x980]
    // 0x17a9d30: StoreField: r0->field_1b = r1
    //     0x17a9d30: stur            w1, [x0, #0x1b]
    // 0x17a9d34: r1 = Instance_VerticalDirection
    //     0x17a9d34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a9d38: ldr             x1, [x1, #0x660]
    // 0x17a9d3c: StoreField: r0->field_23 = r1
    //     0x17a9d3c: stur            w1, [x0, #0x23]
    // 0x17a9d40: r1 = Instance_Clip
    //     0x17a9d40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a9d44: ldr             x1, [x1, #0x660]
    // 0x17a9d48: StoreField: r0->field_2b = r1
    //     0x17a9d48: stur            w1, [x0, #0x2b]
    // 0x17a9d4c: StoreField: r0->field_2f = rZR
    //     0x17a9d4c: stur            xzr, [x0, #0x2f]
    // 0x17a9d50: ldur            x1, [fp, #-0x30]
    // 0x17a9d54: StoreField: r0->field_b = r1
    //     0x17a9d54: stur            w1, [x0, #0xb]
    // 0x17a9d58: LeaveFrame
    //     0x17a9d58: mov             SP, fp
    //     0x17a9d5c: ldp             fp, lr, [SP], #0x10
    // 0x17a9d60: ret
    //     0x17a9d60: ret             
    // 0x17a9d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a9d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a9d68: b               #0x17a9a44
  }
}

// class id: 7231, size: 0x24, field offset: 0xc
//   const constructor, 
class StoryLotteryCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a8290, size: 0x1488
    // 0x17a8290: EnterFrame
    //     0x17a8290: stp             fp, lr, [SP, #-0x10]!
    //     0x17a8294: mov             fp, SP
    // 0x17a8298: AllocStack(0xa0)
    //     0x17a8298: sub             SP, SP, #0xa0
    // 0x17a829c: SetupParameters(StoryLotteryCard this /* r1 => r1, fp-0x8 */)
    //     0x17a829c: stur            x1, [fp, #-8]
    // 0x17a82a0: CheckStackOverflow
    //     0x17a82a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a82a4: cmp             SP, x16
    //     0x17a82a8: b.ls            #0x17a9708
    // 0x17a82ac: r1 = 1
    //     0x17a82ac: movz            x1, #0x1
    // 0x17a82b0: r0 = AllocateContext()
    //     0x17a82b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a82b4: mov             x2, x0
    // 0x17a82b8: ldur            x0, [fp, #-8]
    // 0x17a82bc: stur            x2, [fp, #-0x18]
    // 0x17a82c0: StoreField: r2->field_f = r0
    //     0x17a82c0: stur            w0, [x2, #0xf]
    // 0x17a82c4: LoadField: r3 = r0->field_b
    //     0x17a82c4: ldur            w3, [x0, #0xb]
    // 0x17a82c8: DecompressPointer r3
    //     0x17a82c8: add             x3, x3, HEAP, lsl #32
    // 0x17a82cc: mov             x1, x3
    // 0x17a82d0: stur            x3, [fp, #-0x10]
    // 0x17a82d4: r0 = isAcceptingEntries()
    //     0x17a82d4: bl              #0x138a0c8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isAcceptingEntries
    // 0x17a82d8: tbnz            w0, #4, #0x17a82ec
    // 0x17a82dc: ldur            x0, [fp, #-8]
    // 0x17a82e0: r3 = Instance_Color
    //     0x17a82e0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17a82e4: ldr             x3, [x3, #0xcd8]
    // 0x17a82e8: b               #0x17a834c
    // 0x17a82ec: ldur            x1, [fp, #-0x10]
    // 0x17a82f0: LoadField: r0 = r1->field_4b
    //     0x17a82f0: ldur            w0, [x1, #0x4b]
    // 0x17a82f4: DecompressPointer r0
    //     0x17a82f4: add             x0, x0, HEAP, lsl #32
    // 0x17a82f8: r2 = LoadClassIdInstr(r0)
    //     0x17a82f8: ldur            x2, [x0, #-1]
    //     0x17a82fc: ubfx            x2, x2, #0xc, #0x14
    // 0x17a8300: r16 = "drawn"
    //     0x17a8300: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17a8304: ldr             x16, [x16, #0xeb0]
    // 0x17a8308: stp             x16, x0, [SP]
    // 0x17a830c: mov             x0, x2
    // 0x17a8310: mov             lr, x0
    // 0x17a8314: ldr             lr, [x21, lr, lsl #3]
    // 0x17a8318: blr             lr
    // 0x17a831c: tbnz            w0, #4, #0x17a8330
    // 0x17a8320: ldur            x0, [fp, #-8]
    // 0x17a8324: r1 = Instance_Color
    //     0x17a8324: add             x1, PP, #0x92, lsl #12  ; [pp+0x92fd8] Obj!Color@154ad71
    //     0x17a8328: ldr             x1, [x1, #0xfd8]
    // 0x17a832c: b               #0x17a8348
    // 0x17a8330: ldur            x0, [fp, #-8]
    // 0x17a8334: LoadField: r1 = r0->field_f
    //     0x17a8334: ldur            w1, [x0, #0xf]
    // 0x17a8338: DecompressPointer r1
    //     0x17a8338: add             x1, x1, HEAP, lsl #32
    // 0x17a833c: LoadField: r2 = r1->field_13
    //     0x17a833c: ldur            w2, [x1, #0x13]
    // 0x17a8340: DecompressPointer r2
    //     0x17a8340: add             x2, x2, HEAP, lsl #32
    // 0x17a8344: mov             x1, x2
    // 0x17a8348: mov             x3, x1
    // 0x17a834c: ldur            x2, [fp, #-0x10]
    // 0x17a8350: stur            x3, [fp, #-0x20]
    // 0x17a8354: LoadField: r1 = r2->field_73
    //     0x17a8354: ldur            w1, [x2, #0x73]
    // 0x17a8358: DecompressPointer r1
    //     0x17a8358: add             x1, x1, HEAP, lsl #32
    // 0x17a835c: cmp             w1, NULL
    // 0x17a8360: b.ne            #0x17a836c
    // 0x17a8364: r0 = Null
    //     0x17a8364: mov             x0, NULL
    // 0x17a8368: b               #0x17a8370
    // 0x17a836c: r0 = trim()
    //     0x17a836c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a8370: cmp             w0, NULL
    // 0x17a8374: b.ne            #0x17a837c
    // 0x17a8378: r0 = ""
    //     0x17a8378: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17a837c: ldur            x1, [fp, #-0x10]
    // 0x17a8380: stur            x0, [fp, #-0x50]
    // 0x17a8384: LoadField: r2 = r1->field_77
    //     0x17a8384: ldur            w2, [x1, #0x77]
    // 0x17a8388: DecompressPointer r2
    //     0x17a8388: add             x2, x2, HEAP, lsl #32
    // 0x17a838c: cmp             w2, NULL
    // 0x17a8390: b.ne            #0x17a839c
    // 0x17a8394: r3 = ""
    //     0x17a8394: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17a8398: b               #0x17a83a0
    // 0x17a839c: mov             x3, x2
    // 0x17a83a0: ldur            x2, [fp, #-8]
    // 0x17a83a4: stur            x3, [fp, #-0x48]
    // 0x17a83a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17a83a8: ldur            w4, [x2, #0x17]
    // 0x17a83ac: DecompressPointer r4
    //     0x17a83ac: add             x4, x4, HEAP, lsl #32
    // 0x17a83b0: tbnz            w4, #4, #0x17a83e0
    // 0x17a83b4: LoadField: r4 = r0->field_7
    //     0x17a83b4: ldur            w4, [x0, #7]
    // 0x17a83b8: cbz             w4, #0x17a83c4
    // 0x17a83bc: r4 = true
    //     0x17a83bc: add             x4, NULL, #0x20  ; true
    // 0x17a83c0: b               #0x17a83e4
    // 0x17a83c4: LoadField: r4 = r3->field_7
    //     0x17a83c4: ldur            w4, [x3, #7]
    // 0x17a83c8: cbnz            w4, #0x17a83d4
    // 0x17a83cc: r5 = false
    //     0x17a83cc: add             x5, NULL, #0x30  ; false
    // 0x17a83d0: b               #0x17a83d8
    // 0x17a83d4: r5 = true
    //     0x17a83d4: add             x5, NULL, #0x20  ; true
    // 0x17a83d8: mov             x4, x5
    // 0x17a83dc: b               #0x17a83e4
    // 0x17a83e0: r4 = false
    //     0x17a83e0: add             x4, NULL, #0x30  ; false
    // 0x17a83e4: stur            x4, [fp, #-0x40]
    // 0x17a83e8: LoadField: r5 = r2->field_13
    //     0x17a83e8: ldur            w5, [x2, #0x13]
    // 0x17a83ec: DecompressPointer r5
    //     0x17a83ec: add             x5, x5, HEAP, lsl #32
    // 0x17a83f0: stur            x5, [fp, #-0x38]
    // 0x17a83f4: LoadField: r6 = r2->field_f
    //     0x17a83f4: ldur            w6, [x2, #0xf]
    // 0x17a83f8: DecompressPointer r6
    //     0x17a83f8: add             x6, x6, HEAP, lsl #32
    // 0x17a83fc: stur            x6, [fp, #-0x30]
    // 0x17a8400: LoadField: r7 = r6->field_7
    //     0x17a8400: ldur            w7, [x6, #7]
    // 0x17a8404: DecompressPointer r7
    //     0x17a8404: add             x7, x7, HEAP, lsl #32
    // 0x17a8408: stur            x7, [fp, #-0x28]
    // 0x17a840c: r0 = Radius()
    //     0x17a840c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a8410: d0 = 12.000000
    //     0x17a8410: fmov            d0, #12.00000000
    // 0x17a8414: stur            x0, [fp, #-0x58]
    // 0x17a8418: StoreField: r0->field_7 = d0
    //     0x17a8418: stur            d0, [x0, #7]
    // 0x17a841c: StoreField: r0->field_f = d0
    //     0x17a841c: stur            d0, [x0, #0xf]
    // 0x17a8420: r0 = BorderRadius()
    //     0x17a8420: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a8424: mov             x1, x0
    // 0x17a8428: ldur            x0, [fp, #-0x58]
    // 0x17a842c: stur            x1, [fp, #-0x60]
    // 0x17a8430: StoreField: r1->field_7 = r0
    //     0x17a8430: stur            w0, [x1, #7]
    // 0x17a8434: StoreField: r1->field_b = r0
    //     0x17a8434: stur            w0, [x1, #0xb]
    // 0x17a8438: StoreField: r1->field_f = r0
    //     0x17a8438: stur            w0, [x1, #0xf]
    // 0x17a843c: StoreField: r1->field_13 = r0
    //     0x17a843c: stur            w0, [x1, #0x13]
    // 0x17a8440: r0 = BoxDecoration()
    //     0x17a8440: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a8444: mov             x3, x0
    // 0x17a8448: ldur            x0, [fp, #-0x28]
    // 0x17a844c: stur            x3, [fp, #-0x58]
    // 0x17a8450: StoreField: r3->field_7 = r0
    //     0x17a8450: stur            w0, [x3, #7]
    // 0x17a8454: ldur            x0, [fp, #-0x60]
    // 0x17a8458: StoreField: r3->field_13 = r0
    //     0x17a8458: stur            w0, [x3, #0x13]
    // 0x17a845c: r0 = Instance_BoxShape
    //     0x17a845c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a8460: ldr             x0, [x0, #0x6a0]
    // 0x17a8464: StoreField: r3->field_23 = r0
    //     0x17a8464: stur            w0, [x3, #0x23]
    // 0x17a8468: r1 = <Widget>
    //     0x17a8468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a846c: ldr             x1, [x1, #0x640]
    // 0x17a8470: r2 = 0
    //     0x17a8470: movz            x2, #0
    // 0x17a8474: r0 = _GrowableList()
    //     0x17a8474: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17a8478: mov             x1, x0
    // 0x17a847c: ldur            x0, [fp, #-0x40]
    // 0x17a8480: stur            x1, [fp, #-0x28]
    // 0x17a8484: tbnz            w0, #4, #0x17a8948
    // 0x17a8488: ldur            x0, [fp, #-0x48]
    // 0x17a848c: r0 = Radius()
    //     0x17a848c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a8490: d0 = 8.000000
    //     0x17a8490: fmov            d0, #8.00000000
    // 0x17a8494: stur            x0, [fp, #-0x40]
    // 0x17a8498: StoreField: r0->field_7 = d0
    //     0x17a8498: stur            d0, [x0, #7]
    // 0x17a849c: StoreField: r0->field_f = d0
    //     0x17a849c: stur            d0, [x0, #0xf]
    // 0x17a84a0: r0 = BorderRadius()
    //     0x17a84a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a84a4: mov             x1, x0
    // 0x17a84a8: ldur            x0, [fp, #-0x40]
    // 0x17a84ac: stur            x1, [fp, #-0x68]
    // 0x17a84b0: StoreField: r1->field_7 = r0
    //     0x17a84b0: stur            w0, [x1, #7]
    // 0x17a84b4: StoreField: r1->field_b = r0
    //     0x17a84b4: stur            w0, [x1, #0xb]
    // 0x17a84b8: StoreField: r1->field_f = r0
    //     0x17a84b8: stur            w0, [x1, #0xf]
    // 0x17a84bc: StoreField: r1->field_13 = r0
    //     0x17a84bc: stur            w0, [x1, #0x13]
    // 0x17a84c0: ldur            x0, [fp, #-0x48]
    // 0x17a84c4: LoadField: r2 = r0->field_7
    //     0x17a84c4: ldur            w2, [x0, #7]
    // 0x17a84c8: cbnz            w2, #0x17a854c
    // 0x17a84cc: ldur            x0, [fp, #-0x30]
    // 0x17a84d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17a84d0: ldur            w2, [x0, #0x17]
    // 0x17a84d4: DecompressPointer r2
    //     0x17a84d4: add             x2, x2, HEAP, lsl #32
    // 0x17a84d8: stur            x2, [fp, #-0x60]
    // 0x17a84dc: LoadField: r3 = r0->field_13
    //     0x17a84dc: ldur            w3, [x0, #0x13]
    // 0x17a84e0: DecompressPointer r3
    //     0x17a84e0: add             x3, x3, HEAP, lsl #32
    // 0x17a84e4: stur            x3, [fp, #-0x40]
    // 0x17a84e8: r0 = Icon()
    //     0x17a84e8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a84ec: mov             x1, x0
    // 0x17a84f0: r0 = Instance_IconData
    //     0x17a84f0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55300] Obj!IconData@1524561
    //     0x17a84f4: ldr             x0, [x0, #0x300]
    // 0x17a84f8: stur            x1, [fp, #-0x70]
    // 0x17a84fc: StoreField: r1->field_b = r0
    //     0x17a84fc: stur            w0, [x1, #0xb]
    // 0x17a8500: r0 = 18.000000
    //     0x17a8500: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17a8504: ldr             x0, [x0, #0x520]
    // 0x17a8508: StoreField: r1->field_f = r0
    //     0x17a8508: stur            w0, [x1, #0xf]
    // 0x17a850c: ldur            x0, [fp, #-0x40]
    // 0x17a8510: StoreField: r1->field_23 = r0
    //     0x17a8510: stur            w0, [x1, #0x23]
    // 0x17a8514: r0 = Container()
    //     0x17a8514: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a8518: stur            x0, [fp, #-0x40]
    // 0x17a851c: ldur            x16, [fp, #-0x60]
    // 0x17a8520: r30 = Instance_Alignment
    //     0x17a8520: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17a8524: ldr             lr, [lr, #0x6c0]
    // 0x17a8528: stp             lr, x16, [SP, #8]
    // 0x17a852c: ldur            x16, [fp, #-0x70]
    // 0x17a8530: str             x16, [SP]
    // 0x17a8534: mov             x1, x0
    // 0x17a8538: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x17a8538: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x17a853c: ldr             x4, [x4, #0x838]
    // 0x17a8540: r0 = Container()
    //     0x17a8540: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a8544: ldur            x2, [fp, #-0x40]
    // 0x17a8548: b               #0x17a85cc
    // 0x17a854c: r16 = 240
    //     0x17a854c: movz            x16, #0xf0
    // 0x17a8550: r30 = 312
    //     0x17a8550: movz            lr, #0x138
    // 0x17a8554: stp             lr, x16, [SP]
    // 0x17a8558: mov             x1, x0
    // 0x17a855c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x17a855c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x17a8560: ldr             x4, [x4, #0xf18]
    // 0x17a8564: r0 = thumbnailUrl()
    //     0x17a8564: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x17a8568: ldur            x2, [fp, #-0x18]
    // 0x17a856c: r1 = Function '<anonymous closure>':.
    //     0x17a856c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92fe0] AnonymousClosure: (0x17a99ac), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_card.dart] StoryLotteryCard::build (0x17a8290)
    //     0x17a8570: ldr             x1, [x1, #0xfe0]
    // 0x17a8574: stur            x0, [fp, #-0x40]
    // 0x17a8578: r0 = AllocateClosure()
    //     0x17a8578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a857c: ldur            x2, [fp, #-0x18]
    // 0x17a8580: r1 = Function '<anonymous closure>':.
    //     0x17a8580: add             x1, PP, #0x92, lsl #12  ; [pp+0x92fe8] AnonymousClosure: (0x17a9934), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_card.dart] StoryLotteryCard::build (0x17a8290)
    //     0x17a8584: ldr             x1, [x1, #0xfe8]
    // 0x17a8588: stur            x0, [fp, #-0x18]
    // 0x17a858c: r0 = AllocateClosure()
    //     0x17a858c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a8590: stur            x0, [fp, #-0x48]
    // 0x17a8594: r0 = CachedNetworkImage()
    //     0x17a8594: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17a8598: stur            x0, [fp, #-0x60]
    // 0x17a859c: r16 = Instance_BoxFit
    //     0x17a859c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17a85a0: ldr             x16, [x16, #0xaf0]
    // 0x17a85a4: ldur            lr, [fp, #-0x18]
    // 0x17a85a8: stp             lr, x16, [SP, #8]
    // 0x17a85ac: ldur            x16, [fp, #-0x48]
    // 0x17a85b0: str             x16, [SP]
    // 0x17a85b4: mov             x1, x0
    // 0x17a85b8: ldur            x2, [fp, #-0x40]
    // 0x17a85bc: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x17a85bc: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x17a85c0: ldr             x4, [x4, #0xdd0]
    // 0x17a85c4: r0 = CachedNetworkImage()
    //     0x17a85c4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17a85c8: ldur            x2, [fp, #-0x60]
    // 0x17a85cc: ldur            x1, [fp, #-0x50]
    // 0x17a85d0: ldur            x0, [fp, #-0x68]
    // 0x17a85d4: stur            x2, [fp, #-0x18]
    // 0x17a85d8: r0 = SizedBox()
    //     0x17a85d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a85dc: mov             x1, x0
    // 0x17a85e0: r0 = 40.000000
    //     0x17a85e0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17a85e4: ldr             x0, [x0, #0xa88]
    // 0x17a85e8: stur            x1, [fp, #-0x40]
    // 0x17a85ec: StoreField: r1->field_f = r0
    //     0x17a85ec: stur            w0, [x1, #0xf]
    // 0x17a85f0: r0 = 52.000000
    //     0x17a85f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x17a85f4: ldr             x0, [x0, #0xf80]
    // 0x17a85f8: StoreField: r1->field_13 = r0
    //     0x17a85f8: stur            w0, [x1, #0x13]
    // 0x17a85fc: ldur            x0, [fp, #-0x18]
    // 0x17a8600: StoreField: r1->field_b = r0
    //     0x17a8600: stur            w0, [x1, #0xb]
    // 0x17a8604: r0 = ClipRRect()
    //     0x17a8604: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17a8608: mov             x1, x0
    // 0x17a860c: ldur            x0, [fp, #-0x68]
    // 0x17a8610: stur            x1, [fp, #-0x48]
    // 0x17a8614: StoreField: r1->field_f = r0
    //     0x17a8614: stur            w0, [x1, #0xf]
    // 0x17a8618: r0 = Instance_Clip
    //     0x17a8618: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17a861c: ldr             x0, [x0, #0x2e0]
    // 0x17a8620: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a8620: stur            w0, [x1, #0x17]
    // 0x17a8624: ldur            x0, [fp, #-0x40]
    // 0x17a8628: StoreField: r1->field_b = r0
    //     0x17a8628: stur            w0, [x1, #0xb]
    // 0x17a862c: ldur            x0, [fp, #-0x50]
    // 0x17a8630: LoadField: r2 = r0->field_7
    //     0x17a8630: ldur            w2, [x0, #7]
    // 0x17a8634: cbnz            w2, #0x17a8644
    // 0x17a8638: r3 = "未命名故事"
    //     0x17a8638: add             x3, PP, #0x92, lsl #12  ; [pp+0x92ff0] "未命名故事"
    //     0x17a863c: ldr             x3, [x3, #0xff0]
    // 0x17a8640: b               #0x17a8648
    // 0x17a8644: mov             x3, x0
    // 0x17a8648: ldur            x2, [fp, #-0x10]
    // 0x17a864c: ldur            x0, [fp, #-0x30]
    // 0x17a8650: stur            x3, [fp, #-0x40]
    // 0x17a8654: LoadField: r4 = r0->field_b
    //     0x17a8654: ldur            w4, [x0, #0xb]
    // 0x17a8658: DecompressPointer r4
    //     0x17a8658: add             x4, x4, HEAP, lsl #32
    // 0x17a865c: stur            x4, [fp, #-0x18]
    // 0x17a8660: r0 = TextStyle()
    //     0x17a8660: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a8664: mov             x1, x0
    // 0x17a8668: r0 = true
    //     0x17a8668: add             x0, NULL, #0x20  ; true
    // 0x17a866c: stur            x1, [fp, #-0x50]
    // 0x17a8670: StoreField: r1->field_7 = r0
    //     0x17a8670: stur            w0, [x1, #7]
    // 0x17a8674: ldur            x2, [fp, #-0x18]
    // 0x17a8678: StoreField: r1->field_b = r2
    //     0x17a8678: stur            w2, [x1, #0xb]
    // 0x17a867c: r2 = 14.000000
    //     0x17a867c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17a8680: ldr             x2, [x2, #0x338]
    // 0x17a8684: StoreField: r1->field_1f = r2
    //     0x17a8684: stur            w2, [x1, #0x1f]
    // 0x17a8688: r2 = Instance_FontWeight
    //     0x17a8688: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a868c: ldr             x2, [x2, #0x9d8]
    // 0x17a8690: StoreField: r1->field_23 = r2
    //     0x17a8690: stur            w2, [x1, #0x23]
    // 0x17a8694: r3 = 1.300000
    //     0x17a8694: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17a8698: ldr             x3, [x3, #0x1b8]
    // 0x17a869c: StoreField: r1->field_37 = r3
    //     0x17a869c: stur            w3, [x1, #0x37]
    // 0x17a86a0: r0 = Text()
    //     0x17a86a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a86a4: mov             x3, x0
    // 0x17a86a8: ldur            x0, [fp, #-0x40]
    // 0x17a86ac: stur            x3, [fp, #-0x18]
    // 0x17a86b0: StoreField: r3->field_b = r0
    //     0x17a86b0: stur            w0, [x3, #0xb]
    // 0x17a86b4: ldur            x0, [fp, #-0x50]
    // 0x17a86b8: StoreField: r3->field_13 = r0
    //     0x17a86b8: stur            w0, [x3, #0x13]
    // 0x17a86bc: r0 = Instance_TextOverflow
    //     0x17a86bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17a86c0: ldr             x0, [x0, #0xdd0]
    // 0x17a86c4: StoreField: r3->field_2b = r0
    //     0x17a86c4: stur            w0, [x3, #0x2b]
    // 0x17a86c8: r4 = 4
    //     0x17a86c8: movz            x4, #0x4
    // 0x17a86cc: StoreField: r3->field_37 = r4
    //     0x17a86cc: stur            w4, [x3, #0x37]
    // 0x17a86d0: r1 = Null
    //     0x17a86d0: mov             x1, NULL
    // 0x17a86d4: r2 = 2
    //     0x17a86d4: movz            x2, #0x2
    // 0x17a86d8: r0 = AllocateArray()
    //     0x17a86d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a86dc: mov             x2, x0
    // 0x17a86e0: ldur            x0, [fp, #-0x18]
    // 0x17a86e4: stur            x2, [fp, #-0x40]
    // 0x17a86e8: StoreField: r2->field_f = r0
    //     0x17a86e8: stur            w0, [x2, #0xf]
    // 0x17a86ec: r1 = <Widget>
    //     0x17a86ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a86f0: ldr             x1, [x1, #0x640]
    // 0x17a86f4: r0 = AllocateGrowableArray()
    //     0x17a86f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a86f8: mov             x1, x0
    // 0x17a86fc: ldur            x0, [fp, #-0x40]
    // 0x17a8700: stur            x1, [fp, #-0x50]
    // 0x17a8704: StoreField: r1->field_f = r0
    //     0x17a8704: stur            w0, [x1, #0xf]
    // 0x17a8708: r2 = 2
    //     0x17a8708: movz            x2, #0x2
    // 0x17a870c: StoreField: r1->field_b = r2
    //     0x17a870c: stur            w2, [x1, #0xb]
    // 0x17a8710: ldur            x0, [fp, #-0x10]
    // 0x17a8714: LoadField: r3 = r0->field_7b
    //     0x17a8714: ldur            w3, [x0, #0x7b]
    // 0x17a8718: DecompressPointer r3
    //     0x17a8718: add             x3, x3, HEAP, lsl #32
    // 0x17a871c: stur            x3, [fp, #-0x40]
    // 0x17a8720: cmp             w3, NULL
    // 0x17a8724: b.eq            #0x17a87b0
    // 0x17a8728: ldur            x5, [fp, #-8]
    // 0x17a872c: ldur            x4, [fp, #-0x30]
    // 0x17a8730: LoadField: r6 = r5->field_1b
    //     0x17a8730: ldur            w6, [x5, #0x1b]
    // 0x17a8734: DecompressPointer r6
    //     0x17a8734: add             x6, x6, HEAP, lsl #32
    // 0x17a8738: stur            x6, [fp, #-0x18]
    // 0x17a873c: r0 = _CreatorLine()
    //     0x17a873c: bl              #0x17a9928  ; Allocate_CreatorLineStub -> _CreatorLine (size=0x18)
    // 0x17a8740: mov             x3, x0
    // 0x17a8744: ldur            x0, [fp, #-0x40]
    // 0x17a8748: stur            x3, [fp, #-0x60]
    // 0x17a874c: StoreField: r3->field_b = r0
    //     0x17a874c: stur            w0, [x3, #0xb]
    // 0x17a8750: ldur            x0, [fp, #-0x30]
    // 0x17a8754: StoreField: r3->field_f = r0
    //     0x17a8754: stur            w0, [x3, #0xf]
    // 0x17a8758: ldur            x1, [fp, #-0x18]
    // 0x17a875c: StoreField: r3->field_13 = r1
    //     0x17a875c: stur            w1, [x3, #0x13]
    // 0x17a8760: r1 = Null
    //     0x17a8760: mov             x1, NULL
    // 0x17a8764: r2 = 4
    //     0x17a8764: movz            x2, #0x4
    // 0x17a8768: r0 = AllocateArray()
    //     0x17a8768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a876c: stur            x0, [fp, #-0x18]
    // 0x17a8770: r16 = Instance_SizedBox
    //     0x17a8770: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a8774: ldr             x16, [x16]
    // 0x17a8778: StoreField: r0->field_f = r16
    //     0x17a8778: stur            w16, [x0, #0xf]
    // 0x17a877c: ldur            x1, [fp, #-0x60]
    // 0x17a8780: StoreField: r0->field_13 = r1
    //     0x17a8780: stur            w1, [x0, #0x13]
    // 0x17a8784: r1 = <Widget>
    //     0x17a8784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8788: ldr             x1, [x1, #0x640]
    // 0x17a878c: r0 = AllocateGrowableArray()
    //     0x17a878c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a8790: mov             x1, x0
    // 0x17a8794: ldur            x0, [fp, #-0x18]
    // 0x17a8798: StoreField: r1->field_f = r0
    //     0x17a8798: stur            w0, [x1, #0xf]
    // 0x17a879c: r0 = 4
    //     0x17a879c: movz            x0, #0x4
    // 0x17a87a0: StoreField: r1->field_b = r0
    //     0x17a87a0: stur            w0, [x1, #0xb]
    // 0x17a87a4: mov             x2, x1
    // 0x17a87a8: ldur            x1, [fp, #-0x50]
    // 0x17a87ac: r0 = addAll()
    //     0x17a87ac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a87b0: ldur            x1, [fp, #-0x48]
    // 0x17a87b4: ldur            x0, [fp, #-0x50]
    // 0x17a87b8: r0 = Column()
    //     0x17a87b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a87bc: mov             x2, x0
    // 0x17a87c0: r0 = Instance_Axis
    //     0x17a87c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a87c4: stur            x2, [fp, #-0x18]
    // 0x17a87c8: StoreField: r2->field_f = r0
    //     0x17a87c8: stur            w0, [x2, #0xf]
    // 0x17a87cc: r3 = Instance_MainAxisAlignment
    //     0x17a87cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a87d0: ldr             x3, [x3, #0x648]
    // 0x17a87d4: StoreField: r2->field_13 = r3
    //     0x17a87d4: stur            w3, [x2, #0x13]
    // 0x17a87d8: r4 = Instance_MainAxisSize
    //     0x17a87d8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a87dc: ldr             x4, [x4, #0x298]
    // 0x17a87e0: ArrayStore: r2[0] = r4  ; List_4
    //     0x17a87e0: stur            w4, [x2, #0x17]
    // 0x17a87e4: r5 = Instance_CrossAxisAlignment
    //     0x17a87e4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a87e8: ldr             x5, [x5, #0x300]
    // 0x17a87ec: StoreField: r2->field_1b = r5
    //     0x17a87ec: stur            w5, [x2, #0x1b]
    // 0x17a87f0: r6 = Instance_VerticalDirection
    //     0x17a87f0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a87f4: ldr             x6, [x6, #0x660]
    // 0x17a87f8: StoreField: r2->field_23 = r6
    //     0x17a87f8: stur            w6, [x2, #0x23]
    // 0x17a87fc: r7 = Instance_Clip
    //     0x17a87fc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a8800: ldr             x7, [x7, #0x660]
    // 0x17a8804: StoreField: r2->field_2b = r7
    //     0x17a8804: stur            w7, [x2, #0x2b]
    // 0x17a8808: StoreField: r2->field_2f = rZR
    //     0x17a8808: stur            xzr, [x2, #0x2f]
    // 0x17a880c: ldur            x1, [fp, #-0x50]
    // 0x17a8810: StoreField: r2->field_b = r1
    //     0x17a8810: stur            w1, [x2, #0xb]
    // 0x17a8814: r1 = <FlexParentData>
    //     0x17a8814: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a8818: ldr             x1, [x1, #0xbe0]
    // 0x17a881c: r0 = Expanded()
    //     0x17a881c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a8820: mov             x3, x0
    // 0x17a8824: r0 = 1
    //     0x17a8824: movz            x0, #0x1
    // 0x17a8828: stur            x3, [fp, #-0x40]
    // 0x17a882c: StoreField: r3->field_13 = r0
    //     0x17a882c: stur            x0, [x3, #0x13]
    // 0x17a8830: r4 = Instance_FlexFit
    //     0x17a8830: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a8834: ldr             x4, [x4, #0x2b0]
    // 0x17a8838: StoreField: r3->field_1b = r4
    //     0x17a8838: stur            w4, [x3, #0x1b]
    // 0x17a883c: ldur            x1, [fp, #-0x18]
    // 0x17a8840: StoreField: r3->field_b = r1
    //     0x17a8840: stur            w1, [x3, #0xb]
    // 0x17a8844: r1 = Null
    //     0x17a8844: mov             x1, NULL
    // 0x17a8848: r2 = 6
    //     0x17a8848: movz            x2, #0x6
    // 0x17a884c: r0 = AllocateArray()
    //     0x17a884c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a8850: mov             x2, x0
    // 0x17a8854: ldur            x0, [fp, #-0x48]
    // 0x17a8858: stur            x2, [fp, #-0x18]
    // 0x17a885c: StoreField: r2->field_f = r0
    //     0x17a885c: stur            w0, [x2, #0xf]
    // 0x17a8860: r16 = Instance_SizedBox
    //     0x17a8860: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17a8864: ldr             x16, [x16, #0x9d8]
    // 0x17a8868: StoreField: r2->field_13 = r16
    //     0x17a8868: stur            w16, [x2, #0x13]
    // 0x17a886c: ldur            x0, [fp, #-0x40]
    // 0x17a8870: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a8870: stur            w0, [x2, #0x17]
    // 0x17a8874: r1 = <Widget>
    //     0x17a8874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8878: ldr             x1, [x1, #0x640]
    // 0x17a887c: r0 = AllocateGrowableArray()
    //     0x17a887c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a8880: mov             x1, x0
    // 0x17a8884: ldur            x0, [fp, #-0x18]
    // 0x17a8888: stur            x1, [fp, #-0x40]
    // 0x17a888c: StoreField: r1->field_f = r0
    //     0x17a888c: stur            w0, [x1, #0xf]
    // 0x17a8890: r2 = 6
    //     0x17a8890: movz            x2, #0x6
    // 0x17a8894: StoreField: r1->field_b = r2
    //     0x17a8894: stur            w2, [x1, #0xb]
    // 0x17a8898: r0 = Row()
    //     0x17a8898: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a889c: mov             x3, x0
    // 0x17a88a0: r0 = Instance_Axis
    //     0x17a88a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a88a4: stur            x3, [fp, #-0x18]
    // 0x17a88a8: StoreField: r3->field_f = r0
    //     0x17a88a8: stur            w0, [x3, #0xf]
    // 0x17a88ac: r4 = Instance_MainAxisAlignment
    //     0x17a88ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a88b0: ldr             x4, [x4, #0x648]
    // 0x17a88b4: StoreField: r3->field_13 = r4
    //     0x17a88b4: stur            w4, [x3, #0x13]
    // 0x17a88b8: r5 = Instance_MainAxisSize
    //     0x17a88b8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a88bc: ldr             x5, [x5, #0x298]
    // 0x17a88c0: ArrayStore: r3[0] = r5  ; List_4
    //     0x17a88c0: stur            w5, [x3, #0x17]
    // 0x17a88c4: r1 = Instance_CrossAxisAlignment
    //     0x17a88c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a88c8: ldr             x1, [x1, #0x980]
    // 0x17a88cc: StoreField: r3->field_1b = r1
    //     0x17a88cc: stur            w1, [x3, #0x1b]
    // 0x17a88d0: r6 = Instance_VerticalDirection
    //     0x17a88d0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a88d4: ldr             x6, [x6, #0x660]
    // 0x17a88d8: StoreField: r3->field_23 = r6
    //     0x17a88d8: stur            w6, [x3, #0x23]
    // 0x17a88dc: r7 = Instance_Clip
    //     0x17a88dc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a88e0: ldr             x7, [x7, #0x660]
    // 0x17a88e4: StoreField: r3->field_2b = r7
    //     0x17a88e4: stur            w7, [x3, #0x2b]
    // 0x17a88e8: StoreField: r3->field_2f = rZR
    //     0x17a88e8: stur            xzr, [x3, #0x2f]
    // 0x17a88ec: ldur            x1, [fp, #-0x40]
    // 0x17a88f0: StoreField: r3->field_b = r1
    //     0x17a88f0: stur            w1, [x3, #0xb]
    // 0x17a88f4: r1 = Null
    //     0x17a88f4: mov             x1, NULL
    // 0x17a88f8: r2 = 4
    //     0x17a88f8: movz            x2, #0x4
    // 0x17a88fc: r0 = AllocateArray()
    //     0x17a88fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a8900: mov             x2, x0
    // 0x17a8904: ldur            x0, [fp, #-0x18]
    // 0x17a8908: stur            x2, [fp, #-0x40]
    // 0x17a890c: StoreField: r2->field_f = r0
    //     0x17a890c: stur            w0, [x2, #0xf]
    // 0x17a8910: r16 = Instance_SizedBox
    //     0x17a8910: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17a8914: ldr             x16, [x16, #0x640]
    // 0x17a8918: StoreField: r2->field_13 = r16
    //     0x17a8918: stur            w16, [x2, #0x13]
    // 0x17a891c: r1 = <Widget>
    //     0x17a891c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8920: ldr             x1, [x1, #0x640]
    // 0x17a8924: r0 = AllocateGrowableArray()
    //     0x17a8924: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a8928: mov             x1, x0
    // 0x17a892c: ldur            x0, [fp, #-0x40]
    // 0x17a8930: StoreField: r1->field_f = r0
    //     0x17a8930: stur            w0, [x1, #0xf]
    // 0x17a8934: r0 = 4
    //     0x17a8934: movz            x0, #0x4
    // 0x17a8938: StoreField: r1->field_b = r0
    //     0x17a8938: stur            w0, [x1, #0xb]
    // 0x17a893c: mov             x2, x1
    // 0x17a8940: ldur            x1, [fp, #-0x28]
    // 0x17a8944: r0 = addAll()
    //     0x17a8944: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a8948: ldur            x1, [fp, #-0x10]
    // 0x17a894c: ldur            x3, [fp, #-0x20]
    // 0x17a8950: ldur            x0, [fp, #-0x30]
    // 0x17a8954: ldur            x2, [fp, #-0x28]
    // 0x17a8958: LoadField: r4 = r1->field_13
    //     0x17a8958: ldur            w4, [x1, #0x13]
    // 0x17a895c: DecompressPointer r4
    //     0x17a895c: add             x4, x4, HEAP, lsl #32
    // 0x17a8960: stur            x4, [fp, #-0x40]
    // 0x17a8964: LoadField: r5 = r0->field_b
    //     0x17a8964: ldur            w5, [x0, #0xb]
    // 0x17a8968: DecompressPointer r5
    //     0x17a8968: add             x5, x5, HEAP, lsl #32
    // 0x17a896c: stur            x5, [fp, #-0x18]
    // 0x17a8970: r0 = TextStyle()
    //     0x17a8970: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a8974: mov             x1, x0
    // 0x17a8978: r0 = true
    //     0x17a8978: add             x0, NULL, #0x20  ; true
    // 0x17a897c: stur            x1, [fp, #-0x48]
    // 0x17a8980: StoreField: r1->field_7 = r0
    //     0x17a8980: stur            w0, [x1, #7]
    // 0x17a8984: ldur            x2, [fp, #-0x18]
    // 0x17a8988: StoreField: r1->field_b = r2
    //     0x17a8988: stur            w2, [x1, #0xb]
    // 0x17a898c: r2 = 15.000000
    //     0x17a898c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a8990: ldr             x2, [x2, #0x378]
    // 0x17a8994: StoreField: r1->field_1f = r2
    //     0x17a8994: stur            w2, [x1, #0x1f]
    // 0x17a8998: r3 = Instance_FontWeight
    //     0x17a8998: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a899c: ldr             x3, [x3, #0x9d8]
    // 0x17a89a0: StoreField: r1->field_23 = r3
    //     0x17a89a0: stur            w3, [x1, #0x23]
    // 0x17a89a4: r3 = 1.300000
    //     0x17a89a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17a89a8: ldr             x3, [x3, #0x1b8]
    // 0x17a89ac: StoreField: r1->field_37 = r3
    //     0x17a89ac: stur            w3, [x1, #0x37]
    // 0x17a89b0: r0 = Text()
    //     0x17a89b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a89b4: mov             x2, x0
    // 0x17a89b8: ldur            x0, [fp, #-0x40]
    // 0x17a89bc: stur            x2, [fp, #-0x18]
    // 0x17a89c0: StoreField: r2->field_b = r0
    //     0x17a89c0: stur            w0, [x2, #0xb]
    // 0x17a89c4: ldur            x0, [fp, #-0x48]
    // 0x17a89c8: StoreField: r2->field_13 = r0
    //     0x17a89c8: stur            w0, [x2, #0x13]
    // 0x17a89cc: r0 = Instance_TextOverflow
    //     0x17a89cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17a89d0: ldr             x0, [x0, #0xdd0]
    // 0x17a89d4: StoreField: r2->field_2b = r0
    //     0x17a89d4: stur            w0, [x2, #0x2b]
    // 0x17a89d8: r0 = 4
    //     0x17a89d8: movz            x0, #0x4
    // 0x17a89dc: StoreField: r2->field_37 = r0
    //     0x17a89dc: stur            w0, [x2, #0x37]
    // 0x17a89e0: r1 = <FlexParentData>
    //     0x17a89e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a89e4: ldr             x1, [x1, #0xbe0]
    // 0x17a89e8: r0 = Expanded()
    //     0x17a89e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a89ec: mov             x2, x0
    // 0x17a89f0: r0 = 1
    //     0x17a89f0: movz            x0, #0x1
    // 0x17a89f4: stur            x2, [fp, #-0x40]
    // 0x17a89f8: StoreField: r2->field_13 = r0
    //     0x17a89f8: stur            x0, [x2, #0x13]
    // 0x17a89fc: r3 = Instance_FlexFit
    //     0x17a89fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a8a00: ldr             x3, [x3, #0x2b0]
    // 0x17a8a04: StoreField: r2->field_1b = r3
    //     0x17a8a04: stur            w3, [x2, #0x1b]
    // 0x17a8a08: ldur            x1, [fp, #-0x18]
    // 0x17a8a0c: StoreField: r2->field_b = r1
    //     0x17a8a0c: stur            w1, [x2, #0xb]
    // 0x17a8a10: ldur            x1, [fp, #-0x10]
    // 0x17a8a14: r0 = statusLabel()
    //     0x17a8a14: bl              #0x17a97c4  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::statusLabel
    // 0x17a8a18: stur            x0, [fp, #-0x18]
    // 0x17a8a1c: r0 = _StatusPill()
    //     0x17a8a1c: bl              #0x17a97b8  ; Allocate_StatusPillStub -> _StatusPill (size=0x14)
    // 0x17a8a20: mov             x3, x0
    // 0x17a8a24: ldur            x0, [fp, #-0x18]
    // 0x17a8a28: stur            x3, [fp, #-0x48]
    // 0x17a8a2c: StoreField: r3->field_b = r0
    //     0x17a8a2c: stur            w0, [x3, #0xb]
    // 0x17a8a30: ldur            x0, [fp, #-0x20]
    // 0x17a8a34: StoreField: r3->field_f = r0
    //     0x17a8a34: stur            w0, [x3, #0xf]
    // 0x17a8a38: r1 = Null
    //     0x17a8a38: mov             x1, NULL
    // 0x17a8a3c: r2 = 6
    //     0x17a8a3c: movz            x2, #0x6
    // 0x17a8a40: r0 = AllocateArray()
    //     0x17a8a40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a8a44: mov             x2, x0
    // 0x17a8a48: ldur            x0, [fp, #-0x40]
    // 0x17a8a4c: stur            x2, [fp, #-0x18]
    // 0x17a8a50: StoreField: r2->field_f = r0
    //     0x17a8a50: stur            w0, [x2, #0xf]
    // 0x17a8a54: r16 = Instance_SizedBox
    //     0x17a8a54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17a8a58: ldr             x16, [x16, #0x210]
    // 0x17a8a5c: StoreField: r2->field_13 = r16
    //     0x17a8a5c: stur            w16, [x2, #0x13]
    // 0x17a8a60: ldur            x0, [fp, #-0x48]
    // 0x17a8a64: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a8a64: stur            w0, [x2, #0x17]
    // 0x17a8a68: r1 = <Widget>
    //     0x17a8a68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8a6c: ldr             x1, [x1, #0x640]
    // 0x17a8a70: r0 = AllocateGrowableArray()
    //     0x17a8a70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a8a74: mov             x1, x0
    // 0x17a8a78: ldur            x0, [fp, #-0x18]
    // 0x17a8a7c: stur            x1, [fp, #-0x20]
    // 0x17a8a80: StoreField: r1->field_f = r0
    //     0x17a8a80: stur            w0, [x1, #0xf]
    // 0x17a8a84: r2 = 6
    //     0x17a8a84: movz            x2, #0x6
    // 0x17a8a88: StoreField: r1->field_b = r2
    //     0x17a8a88: stur            w2, [x1, #0xb]
    // 0x17a8a8c: r0 = Row()
    //     0x17a8a8c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a8a90: mov             x2, x0
    // 0x17a8a94: r0 = Instance_Axis
    //     0x17a8a94: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a8a98: stur            x2, [fp, #-0x18]
    // 0x17a8a9c: StoreField: r2->field_f = r0
    //     0x17a8a9c: stur            w0, [x2, #0xf]
    // 0x17a8aa0: r3 = Instance_MainAxisAlignment
    //     0x17a8aa0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a8aa4: ldr             x3, [x3, #0x648]
    // 0x17a8aa8: StoreField: r2->field_13 = r3
    //     0x17a8aa8: stur            w3, [x2, #0x13]
    // 0x17a8aac: r4 = Instance_MainAxisSize
    //     0x17a8aac: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a8ab0: ldr             x4, [x4, #0x298]
    // 0x17a8ab4: ArrayStore: r2[0] = r4  ; List_4
    //     0x17a8ab4: stur            w4, [x2, #0x17]
    // 0x17a8ab8: r5 = Instance_CrossAxisAlignment
    //     0x17a8ab8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a8abc: ldr             x5, [x5, #0x300]
    // 0x17a8ac0: StoreField: r2->field_1b = r5
    //     0x17a8ac0: stur            w5, [x2, #0x1b]
    // 0x17a8ac4: r6 = Instance_VerticalDirection
    //     0x17a8ac4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a8ac8: ldr             x6, [x6, #0x660]
    // 0x17a8acc: StoreField: r2->field_23 = r6
    //     0x17a8acc: stur            w6, [x2, #0x23]
    // 0x17a8ad0: r7 = Instance_Clip
    //     0x17a8ad0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a8ad4: ldr             x7, [x7, #0x660]
    // 0x17a8ad8: StoreField: r2->field_2b = r7
    //     0x17a8ad8: stur            w7, [x2, #0x2b]
    // 0x17a8adc: StoreField: r2->field_2f = rZR
    //     0x17a8adc: stur            xzr, [x2, #0x2f]
    // 0x17a8ae0: ldur            x1, [fp, #-0x20]
    // 0x17a8ae4: StoreField: r2->field_b = r1
    //     0x17a8ae4: stur            w1, [x2, #0xb]
    // 0x17a8ae8: ldur            x8, [fp, #-0x28]
    // 0x17a8aec: LoadField: r1 = r8->field_b
    //     0x17a8aec: ldur            w1, [x8, #0xb]
    // 0x17a8af0: LoadField: r9 = r8->field_f
    //     0x17a8af0: ldur            w9, [x8, #0xf]
    // 0x17a8af4: DecompressPointer r9
    //     0x17a8af4: add             x9, x9, HEAP, lsl #32
    // 0x17a8af8: LoadField: r10 = r9->field_b
    //     0x17a8af8: ldur            w10, [x9, #0xb]
    // 0x17a8afc: r9 = LoadInt32Instr(r1)
    //     0x17a8afc: sbfx            x9, x1, #1, #0x1f
    // 0x17a8b00: stur            x9, [fp, #-0x78]
    // 0x17a8b04: r1 = LoadInt32Instr(r10)
    //     0x17a8b04: sbfx            x1, x10, #1, #0x1f
    // 0x17a8b08: cmp             x9, x1
    // 0x17a8b0c: b.ne            #0x17a8b18
    // 0x17a8b10: mov             x1, x8
    // 0x17a8b14: r0 = _growToNextCapacity()
    //     0x17a8b14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a8b18: ldur            x2, [fp, #-0x28]
    // 0x17a8b1c: ldur            x3, [fp, #-0x78]
    // 0x17a8b20: add             x4, x3, #1
    // 0x17a8b24: stur            x4, [fp, #-0x80]
    // 0x17a8b28: lsl             x0, x4, #1
    // 0x17a8b2c: StoreField: r2->field_b = r0
    //     0x17a8b2c: stur            w0, [x2, #0xb]
    // 0x17a8b30: LoadField: r5 = r2->field_f
    //     0x17a8b30: ldur            w5, [x2, #0xf]
    // 0x17a8b34: DecompressPointer r5
    //     0x17a8b34: add             x5, x5, HEAP, lsl #32
    // 0x17a8b38: mov             x1, x5
    // 0x17a8b3c: ldur            x0, [fp, #-0x18]
    // 0x17a8b40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a8b40: add             x25, x1, x3, lsl #2
    //     0x17a8b44: add             x25, x25, #0xf
    //     0x17a8b48: str             w0, [x25]
    //     0x17a8b4c: tbz             w0, #0, #0x17a8b68
    //     0x17a8b50: ldurb           w16, [x1, #-1]
    //     0x17a8b54: ldurb           w17, [x0, #-1]
    //     0x17a8b58: and             x16, x17, x16, lsr #2
    //     0x17a8b5c: tst             x16, HEAP, lsr #32
    //     0x17a8b60: b.eq            #0x17a8b68
    //     0x17a8b64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a8b68: LoadField: r0 = r5->field_b
    //     0x17a8b68: ldur            w0, [x5, #0xb]
    // 0x17a8b6c: r1 = LoadInt32Instr(r0)
    //     0x17a8b6c: sbfx            x1, x0, #1, #0x1f
    // 0x17a8b70: cmp             x4, x1
    // 0x17a8b74: b.ne            #0x17a8b80
    // 0x17a8b78: mov             x1, x2
    // 0x17a8b7c: r0 = _growToNextCapacity()
    //     0x17a8b7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a8b80: ldur            x3, [fp, #-0x10]
    // 0x17a8b84: ldur            x2, [fp, #-0x30]
    // 0x17a8b88: ldur            x1, [fp, #-0x28]
    // 0x17a8b8c: ldur            x0, [fp, #-0x80]
    // 0x17a8b90: add             x4, x0, #1
    // 0x17a8b94: lsl             x5, x4, #1
    // 0x17a8b98: StoreField: r1->field_b = r5
    //     0x17a8b98: stur            w5, [x1, #0xb]
    // 0x17a8b9c: LoadField: r4 = r1->field_f
    //     0x17a8b9c: ldur            w4, [x1, #0xf]
    // 0x17a8ba0: DecompressPointer r4
    //     0x17a8ba0: add             x4, x4, HEAP, lsl #32
    // 0x17a8ba4: add             x5, x4, x0, lsl #2
    // 0x17a8ba8: r16 = Instance_SizedBox
    //     0x17a8ba8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17a8bac: ldr             x16, [x16, #0x610]
    // 0x17a8bb0: StoreField: r5->field_f = r16
    //     0x17a8bb0: stur            w16, [x5, #0xf]
    // 0x17a8bb4: LoadField: r0 = r2->field_f
    //     0x17a8bb4: ldur            w0, [x2, #0xf]
    // 0x17a8bb8: DecompressPointer r0
    //     0x17a8bb8: add             x0, x0, HEAP, lsl #32
    // 0x17a8bbc: stur            x0, [fp, #-0x18]
    // 0x17a8bc0: r0 = Icon()
    //     0x17a8bc0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a8bc4: mov             x1, x0
    // 0x17a8bc8: r0 = Instance_IconData
    //     0x17a8bc8: add             x0, PP, #0x92, lsl #12  ; [pp+0x92ff8] Obj!IconData@1527721
    //     0x17a8bcc: ldr             x0, [x0, #0xff8]
    // 0x17a8bd0: stur            x1, [fp, #-0x20]
    // 0x17a8bd4: StoreField: r1->field_b = r0
    //     0x17a8bd4: stur            w0, [x1, #0xb]
    // 0x17a8bd8: r0 = 15.000000
    //     0x17a8bd8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a8bdc: ldr             x0, [x0, #0x378]
    // 0x17a8be0: StoreField: r1->field_f = r0
    //     0x17a8be0: stur            w0, [x1, #0xf]
    // 0x17a8be4: ldur            x0, [fp, #-0x18]
    // 0x17a8be8: StoreField: r1->field_23 = r0
    //     0x17a8be8: stur            w0, [x1, #0x23]
    // 0x17a8bec: r0 = Padding()
    //     0x17a8bec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a8bf0: mov             x1, x0
    // 0x17a8bf4: r0 = Instance_EdgeInsets
    //     0x17a8bf4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85350] Obj!EdgeInsets@152ca81
    //     0x17a8bf8: ldr             x0, [x0, #0x350]
    // 0x17a8bfc: stur            x1, [fp, #-0x40]
    // 0x17a8c00: StoreField: r1->field_f = r0
    //     0x17a8c00: stur            w0, [x1, #0xf]
    // 0x17a8c04: ldur            x0, [fp, #-0x20]
    // 0x17a8c08: StoreField: r1->field_b = r0
    //     0x17a8c08: stur            w0, [x1, #0xb]
    // 0x17a8c0c: ldur            x2, [fp, #-0x10]
    // 0x17a8c10: LoadField: r3 = r2->field_1b
    //     0x17a8c10: ldur            w3, [x2, #0x1b]
    // 0x17a8c14: DecompressPointer r3
    //     0x17a8c14: add             x3, x3, HEAP, lsl #32
    // 0x17a8c18: stur            x3, [fp, #-0x20]
    // 0x17a8c1c: r0 = LoadClassIdInstr(r3)
    //     0x17a8c1c: ldur            x0, [x3, #-1]
    //     0x17a8c20: ubfx            x0, x0, #0xc, #0x14
    // 0x17a8c24: str             x3, [SP]
    // 0x17a8c28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17a8c28: movz            x17, #0x66a6
    //     0x17a8c2c: movk            x17, #0x1, lsl #16
    //     0x17a8c30: add             lr, x0, x17
    //     0x17a8c34: ldr             lr, [x21, lr, lsl #3]
    //     0x17a8c38: blr             lr
    // 0x17a8c3c: cbnz            w0, #0x17a8cc8
    // 0x17a8c40: ldur            x0, [fp, #-0x18]
    // 0x17a8c44: r0 = TextStyle()
    //     0x17a8c44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a8c48: mov             x1, x0
    // 0x17a8c4c: r0 = true
    //     0x17a8c4c: add             x0, NULL, #0x20  ; true
    // 0x17a8c50: stur            x1, [fp, #-0x48]
    // 0x17a8c54: StoreField: r1->field_7 = r0
    //     0x17a8c54: stur            w0, [x1, #7]
    // 0x17a8c58: ldur            x0, [fp, #-0x18]
    // 0x17a8c5c: StoreField: r1->field_b = r0
    //     0x17a8c5c: stur            w0, [x1, #0xb]
    // 0x17a8c60: r0 = 13.000000
    //     0x17a8c60: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a8c64: ldr             x0, [x0, #0x5c8]
    // 0x17a8c68: StoreField: r1->field_1f = r0
    //     0x17a8c68: stur            w0, [x1, #0x1f]
    // 0x17a8c6c: r0 = 1.300000
    //     0x17a8c6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17a8c70: ldr             x0, [x0, #0x1b8]
    // 0x17a8c74: StoreField: r1->field_37 = r0
    //     0x17a8c74: stur            w0, [x1, #0x37]
    // 0x17a8c78: r0 = Text()
    //     0x17a8c78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a8c7c: mov             x1, x0
    // 0x17a8c80: r0 = "—"
    //     0x17a8c80: add             x0, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x17a8c84: ldr             x0, [x0, #0x768]
    // 0x17a8c88: StoreField: r1->field_b = r0
    //     0x17a8c88: stur            w0, [x1, #0xb]
    // 0x17a8c8c: ldur            x0, [fp, #-0x48]
    // 0x17a8c90: StoreField: r1->field_13 = r0
    //     0x17a8c90: stur            w0, [x1, #0x13]
    // 0x17a8c94: mov             x9, x1
    // 0x17a8c98: r4 = Instance_CrossAxisAlignment
    //     0x17a8c98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a8c9c: ldr             x4, [x4, #0x300]
    // 0x17a8ca0: r2 = Instance_MainAxisAlignment
    //     0x17a8ca0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a8ca4: ldr             x2, [x2, #0x648]
    // 0x17a8ca8: r3 = Instance_MainAxisSize
    //     0x17a8ca8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a8cac: ldr             x3, [x3, #0x298]
    // 0x17a8cb0: r0 = Instance_Axis
    //     0x17a8cb0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a8cb4: r5 = Instance_VerticalDirection
    //     0x17a8cb4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a8cb8: ldr             x5, [x5, #0x660]
    // 0x17a8cbc: r6 = Instance_Clip
    //     0x17a8cbc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a8cc0: ldr             x6, [x6, #0x660]
    // 0x17a8cc4: b               #0x17a8f2c
    // 0x17a8cc8: ldur            x0, [fp, #-0x18]
    // 0x17a8ccc: r1 = <Widget>
    //     0x17a8ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8cd0: ldr             x1, [x1, #0x640]
    // 0x17a8cd4: r2 = 0
    //     0x17a8cd4: movz            x2, #0
    // 0x17a8cd8: r0 = _GrowableList()
    //     0x17a8cd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17a8cdc: mov             x1, x0
    // 0x17a8ce0: stur            x1, [fp, #-0x48]
    // 0x17a8ce4: r4 = 0
    //     0x17a8ce4: movz            x4, #0
    // 0x17a8ce8: ldur            x2, [fp, #-0x18]
    // 0x17a8cec: ldur            x3, [fp, #-0x20]
    // 0x17a8cf0: stur            x4, [fp, #-0x78]
    // 0x17a8cf4: CheckStackOverflow
    //     0x17a8cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a8cf8: cmp             SP, x16
    //     0x17a8cfc: b.ls            #0x17a9710
    // 0x17a8d00: r0 = LoadClassIdInstr(r3)
    //     0x17a8d00: ldur            x0, [x3, #-1]
    //     0x17a8d04: ubfx            x0, x0, #0xc, #0x14
    // 0x17a8d08: str             x3, [SP]
    // 0x17a8d0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17a8d0c: movz            x17, #0x66a6
    //     0x17a8d10: movk            x17, #0x1, lsl #16
    //     0x17a8d14: add             lr, x0, x17
    //     0x17a8d18: ldr             lr, [x21, lr, lsl #3]
    //     0x17a8d1c: blr             lr
    // 0x17a8d20: r1 = LoadInt32Instr(r0)
    //     0x17a8d20: sbfx            x1, x0, #1, #0x1f
    //     0x17a8d24: tbz             w0, #0, #0x17a8d2c
    //     0x17a8d28: ldur            x1, [x0, #7]
    // 0x17a8d2c: ldur            x2, [fp, #-0x78]
    // 0x17a8d30: cmp             x2, x1
    // 0x17a8d34: b.ge            #0x17a8ecc
    // 0x17a8d38: r1 = <Widget>
    //     0x17a8d38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8d3c: ldr             x1, [x1, #0x640]
    // 0x17a8d40: r0 = AllocateGrowableArray()
    //     0x17a8d40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a8d44: mov             x2, x0
    // 0x17a8d48: r0 = const []
    //     0x17a8d48: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x17a8d4c: stur            x2, [fp, #-0x50]
    // 0x17a8d50: StoreField: r2->field_f = r0
    //     0x17a8d50: stur            w0, [x2, #0xf]
    // 0x17a8d54: StoreField: r2->field_b = rZR
    //     0x17a8d54: stur            wzr, [x2, #0xb]
    // 0x17a8d58: ldur            x3, [fp, #-0x78]
    // 0x17a8d5c: cmp             x3, #0
    // 0x17a8d60: b.le            #0x17a8d90
    // 0x17a8d64: mov             x1, x2
    // 0x17a8d68: r0 = _growToNextCapacity()
    //     0x17a8d68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a8d6c: ldur            x3, [fp, #-0x50]
    // 0x17a8d70: r4 = 2
    //     0x17a8d70: movz            x4, #0x2
    // 0x17a8d74: StoreField: r3->field_b = r4
    //     0x17a8d74: stur            w4, [x3, #0xb]
    // 0x17a8d78: LoadField: r0 = r3->field_f
    //     0x17a8d78: ldur            w0, [x3, #0xf]
    // 0x17a8d7c: DecompressPointer r0
    //     0x17a8d7c: add             x0, x0, HEAP, lsl #32
    // 0x17a8d80: r16 = Instance_SizedBox
    //     0x17a8d80: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a8d84: ldr             x16, [x16]
    // 0x17a8d88: StoreField: r0->field_f = r16
    //     0x17a8d88: stur            w16, [x0, #0xf]
    // 0x17a8d8c: b               #0x17a8d98
    // 0x17a8d90: mov             x3, x2
    // 0x17a8d94: r4 = 2
    //     0x17a8d94: movz            x4, #0x2
    // 0x17a8d98: ldur            x6, [fp, #-0x18]
    // 0x17a8d9c: ldur            x5, [fp, #-0x78]
    // 0x17a8da0: ldur            x7, [fp, #-0x20]
    // 0x17a8da4: r0 = LoadClassIdInstr(r7)
    //     0x17a8da4: ldur            x0, [x7, #-1]
    //     0x17a8da8: ubfx            x0, x0, #0xc, #0x14
    // 0x17a8dac: mov             x1, x7
    // 0x17a8db0: mov             x2, x5
    // 0x17a8db4: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x17a8db4: movz            x17, #0x79e3
    //     0x17a8db8: movk            x17, #0x1, lsl #16
    //     0x17a8dbc: add             lr, x0, x17
    //     0x17a8dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x17a8dc4: blr             lr
    // 0x17a8dc8: mov             x2, x0
    // 0x17a8dcc: ldur            x1, [fp, #-0x20]
    // 0x17a8dd0: stur            x2, [fp, #-0x60]
    // 0x17a8dd4: r0 = LoadClassIdInstr(r1)
    //     0x17a8dd4: ldur            x0, [x1, #-1]
    //     0x17a8dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x17a8ddc: str             x1, [SP]
    // 0x17a8de0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17a8de0: movz            x17, #0x66a6
    //     0x17a8de4: movk            x17, #0x1, lsl #16
    //     0x17a8de8: add             lr, x0, x17
    //     0x17a8dec: ldr             lr, [x21, lr, lsl #3]
    //     0x17a8df0: blr             lr
    // 0x17a8df4: stur            x0, [fp, #-0x68]
    // 0x17a8df8: r0 = LotteryPrizeOffer()
    //     0x17a8df8: bl              #0x17a97ac  ; AllocateLotteryPrizeOfferStub -> LotteryPrizeOffer (size=0x2c)
    // 0x17a8dfc: mov             x2, x0
    // 0x17a8e00: ldur            x0, [fp, #-0x60]
    // 0x17a8e04: stur            x2, [fp, #-0x70]
    // 0x17a8e08: StoreField: r2->field_b = r0
    //     0x17a8e08: stur            w0, [x2, #0xb]
    // 0x17a8e0c: ldur            x0, [fp, #-0x78]
    // 0x17a8e10: StoreField: r2->field_f = r0
    //     0x17a8e10: stur            x0, [x2, #0xf]
    // 0x17a8e14: ldur            x1, [fp, #-0x68]
    // 0x17a8e18: r3 = LoadInt32Instr(r1)
    //     0x17a8e18: sbfx            x3, x1, #1, #0x1f
    //     0x17a8e1c: tbz             w1, #0, #0x17a8e24
    //     0x17a8e20: ldur            x3, [x1, #7]
    // 0x17a8e24: ArrayStore: r2[0] = r3  ; List_8
    //     0x17a8e24: stur            x3, [x2, #0x17]
    // 0x17a8e28: ldur            x3, [fp, #-0x18]
    // 0x17a8e2c: StoreField: r2->field_1f = r3
    //     0x17a8e2c: stur            w3, [x2, #0x1f]
    // 0x17a8e30: d0 = 13.000000
    //     0x17a8e30: fmov            d0, #13.00000000
    // 0x17a8e34: StoreField: r2->field_23 = d0
    //     0x17a8e34: stur            d0, [x2, #0x23]
    // 0x17a8e38: ldur            x4, [fp, #-0x50]
    // 0x17a8e3c: LoadField: r1 = r4->field_b
    //     0x17a8e3c: ldur            w1, [x4, #0xb]
    // 0x17a8e40: LoadField: r5 = r4->field_f
    //     0x17a8e40: ldur            w5, [x4, #0xf]
    // 0x17a8e44: DecompressPointer r5
    //     0x17a8e44: add             x5, x5, HEAP, lsl #32
    // 0x17a8e48: LoadField: r6 = r5->field_b
    //     0x17a8e48: ldur            w6, [x5, #0xb]
    // 0x17a8e4c: r5 = LoadInt32Instr(r1)
    //     0x17a8e4c: sbfx            x5, x1, #1, #0x1f
    // 0x17a8e50: stur            x5, [fp, #-0x80]
    // 0x17a8e54: r1 = LoadInt32Instr(r6)
    //     0x17a8e54: sbfx            x1, x6, #1, #0x1f
    // 0x17a8e58: cmp             x5, x1
    // 0x17a8e5c: b.ne            #0x17a8e68
    // 0x17a8e60: mov             x1, x4
    // 0x17a8e64: r0 = _growToNextCapacity()
    //     0x17a8e64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a8e68: ldur            x3, [fp, #-0x78]
    // 0x17a8e6c: ldur            x2, [fp, #-0x50]
    // 0x17a8e70: ldur            x4, [fp, #-0x80]
    // 0x17a8e74: add             x0, x4, #1
    // 0x17a8e78: lsl             x1, x0, #1
    // 0x17a8e7c: StoreField: r2->field_b = r1
    //     0x17a8e7c: stur            w1, [x2, #0xb]
    // 0x17a8e80: LoadField: r1 = r2->field_f
    //     0x17a8e80: ldur            w1, [x2, #0xf]
    // 0x17a8e84: DecompressPointer r1
    //     0x17a8e84: add             x1, x1, HEAP, lsl #32
    // 0x17a8e88: ldur            x0, [fp, #-0x70]
    // 0x17a8e8c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x17a8e8c: add             x25, x1, x4, lsl #2
    //     0x17a8e90: add             x25, x25, #0xf
    //     0x17a8e94: str             w0, [x25]
    //     0x17a8e98: tbz             w0, #0, #0x17a8eb4
    //     0x17a8e9c: ldurb           w16, [x1, #-1]
    //     0x17a8ea0: ldurb           w17, [x0, #-1]
    //     0x17a8ea4: and             x16, x17, x16, lsr #2
    //     0x17a8ea8: tst             x16, HEAP, lsr #32
    //     0x17a8eac: b.eq            #0x17a8eb4
    //     0x17a8eb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a8eb4: ldur            x1, [fp, #-0x48]
    // 0x17a8eb8: r0 = addAll()
    //     0x17a8eb8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a8ebc: ldur            x0, [fp, #-0x78]
    // 0x17a8ec0: add             x4, x0, #1
    // 0x17a8ec4: ldur            x1, [fp, #-0x48]
    // 0x17a8ec8: b               #0x17a8ce8
    // 0x17a8ecc: ldur            x0, [fp, #-0x48]
    // 0x17a8ed0: r0 = Column()
    //     0x17a8ed0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a8ed4: mov             x1, x0
    // 0x17a8ed8: r0 = Instance_Axis
    //     0x17a8ed8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a8edc: StoreField: r1->field_f = r0
    //     0x17a8edc: stur            w0, [x1, #0xf]
    // 0x17a8ee0: r2 = Instance_MainAxisAlignment
    //     0x17a8ee0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a8ee4: ldr             x2, [x2, #0x648]
    // 0x17a8ee8: StoreField: r1->field_13 = r2
    //     0x17a8ee8: stur            w2, [x1, #0x13]
    // 0x17a8eec: r3 = Instance_MainAxisSize
    //     0x17a8eec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a8ef0: ldr             x3, [x3, #0x298]
    // 0x17a8ef4: ArrayStore: r1[0] = r3  ; List_4
    //     0x17a8ef4: stur            w3, [x1, #0x17]
    // 0x17a8ef8: r4 = Instance_CrossAxisAlignment
    //     0x17a8ef8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a8efc: ldr             x4, [x4, #0x300]
    // 0x17a8f00: StoreField: r1->field_1b = r4
    //     0x17a8f00: stur            w4, [x1, #0x1b]
    // 0x17a8f04: r5 = Instance_VerticalDirection
    //     0x17a8f04: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a8f08: ldr             x5, [x5, #0x660]
    // 0x17a8f0c: StoreField: r1->field_23 = r5
    //     0x17a8f0c: stur            w5, [x1, #0x23]
    // 0x17a8f10: r6 = Instance_Clip
    //     0x17a8f10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a8f14: ldr             x6, [x6, #0x660]
    // 0x17a8f18: StoreField: r1->field_2b = r6
    //     0x17a8f18: stur            w6, [x1, #0x2b]
    // 0x17a8f1c: StoreField: r1->field_2f = rZR
    //     0x17a8f1c: stur            xzr, [x1, #0x2f]
    // 0x17a8f20: ldur            x7, [fp, #-0x48]
    // 0x17a8f24: StoreField: r1->field_b = r7
    //     0x17a8f24: stur            w7, [x1, #0xb]
    // 0x17a8f28: mov             x9, x1
    // 0x17a8f2c: ldur            x8, [fp, #-0x28]
    // 0x17a8f30: ldur            x7, [fp, #-0x40]
    // 0x17a8f34: stur            x9, [fp, #-0x18]
    // 0x17a8f38: r1 = <FlexParentData>
    //     0x17a8f38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a8f3c: ldr             x1, [x1, #0xbe0]
    // 0x17a8f40: r0 = Expanded()
    //     0x17a8f40: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a8f44: mov             x3, x0
    // 0x17a8f48: r0 = 1
    //     0x17a8f48: movz            x0, #0x1
    // 0x17a8f4c: stur            x3, [fp, #-0x20]
    // 0x17a8f50: StoreField: r3->field_13 = r0
    //     0x17a8f50: stur            x0, [x3, #0x13]
    // 0x17a8f54: r0 = Instance_FlexFit
    //     0x17a8f54: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a8f58: ldr             x0, [x0, #0x2b0]
    // 0x17a8f5c: StoreField: r3->field_1b = r0
    //     0x17a8f5c: stur            w0, [x3, #0x1b]
    // 0x17a8f60: ldur            x0, [fp, #-0x18]
    // 0x17a8f64: StoreField: r3->field_b = r0
    //     0x17a8f64: stur            w0, [x3, #0xb]
    // 0x17a8f68: r1 = Null
    //     0x17a8f68: mov             x1, NULL
    // 0x17a8f6c: r2 = 6
    //     0x17a8f6c: movz            x2, #0x6
    // 0x17a8f70: r0 = AllocateArray()
    //     0x17a8f70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a8f74: mov             x2, x0
    // 0x17a8f78: ldur            x0, [fp, #-0x40]
    // 0x17a8f7c: stur            x2, [fp, #-0x18]
    // 0x17a8f80: StoreField: r2->field_f = r0
    //     0x17a8f80: stur            w0, [x2, #0xf]
    // 0x17a8f84: r16 = Instance_SizedBox
    //     0x17a8f84: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x17a8f88: ldr             x16, [x16, #0xb68]
    // 0x17a8f8c: StoreField: r2->field_13 = r16
    //     0x17a8f8c: stur            w16, [x2, #0x13]
    // 0x17a8f90: ldur            x0, [fp, #-0x20]
    // 0x17a8f94: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a8f94: stur            w0, [x2, #0x17]
    // 0x17a8f98: r1 = <Widget>
    //     0x17a8f98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8f9c: ldr             x1, [x1, #0x640]
    // 0x17a8fa0: r0 = AllocateGrowableArray()
    //     0x17a8fa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a8fa4: mov             x1, x0
    // 0x17a8fa8: ldur            x0, [fp, #-0x18]
    // 0x17a8fac: stur            x1, [fp, #-0x20]
    // 0x17a8fb0: StoreField: r1->field_f = r0
    //     0x17a8fb0: stur            w0, [x1, #0xf]
    // 0x17a8fb4: r0 = 6
    //     0x17a8fb4: movz            x0, #0x6
    // 0x17a8fb8: StoreField: r1->field_b = r0
    //     0x17a8fb8: stur            w0, [x1, #0xb]
    // 0x17a8fbc: r0 = Row()
    //     0x17a8fbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a8fc0: mov             x2, x0
    // 0x17a8fc4: r0 = Instance_Axis
    //     0x17a8fc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a8fc8: stur            x2, [fp, #-0x18]
    // 0x17a8fcc: StoreField: r2->field_f = r0
    //     0x17a8fcc: stur            w0, [x2, #0xf]
    // 0x17a8fd0: r3 = Instance_MainAxisAlignment
    //     0x17a8fd0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a8fd4: ldr             x3, [x3, #0x648]
    // 0x17a8fd8: StoreField: r2->field_13 = r3
    //     0x17a8fd8: stur            w3, [x2, #0x13]
    // 0x17a8fdc: r4 = Instance_MainAxisSize
    //     0x17a8fdc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a8fe0: ldr             x4, [x4, #0x298]
    // 0x17a8fe4: ArrayStore: r2[0] = r4  ; List_4
    //     0x17a8fe4: stur            w4, [x2, #0x17]
    // 0x17a8fe8: r5 = Instance_CrossAxisAlignment
    //     0x17a8fe8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a8fec: ldr             x5, [x5, #0x300]
    // 0x17a8ff0: StoreField: r2->field_1b = r5
    //     0x17a8ff0: stur            w5, [x2, #0x1b]
    // 0x17a8ff4: r6 = Instance_VerticalDirection
    //     0x17a8ff4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a8ff8: ldr             x6, [x6, #0x660]
    // 0x17a8ffc: StoreField: r2->field_23 = r6
    //     0x17a8ffc: stur            w6, [x2, #0x23]
    // 0x17a9000: r7 = Instance_Clip
    //     0x17a9000: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a9004: ldr             x7, [x7, #0x660]
    // 0x17a9008: StoreField: r2->field_2b = r7
    //     0x17a9008: stur            w7, [x2, #0x2b]
    // 0x17a900c: StoreField: r2->field_2f = rZR
    //     0x17a900c: stur            xzr, [x2, #0x2f]
    // 0x17a9010: ldur            x1, [fp, #-0x20]
    // 0x17a9014: StoreField: r2->field_b = r1
    //     0x17a9014: stur            w1, [x2, #0xb]
    // 0x17a9018: ldur            x8, [fp, #-0x28]
    // 0x17a901c: LoadField: r1 = r8->field_b
    //     0x17a901c: ldur            w1, [x8, #0xb]
    // 0x17a9020: LoadField: r9 = r8->field_f
    //     0x17a9020: ldur            w9, [x8, #0xf]
    // 0x17a9024: DecompressPointer r9
    //     0x17a9024: add             x9, x9, HEAP, lsl #32
    // 0x17a9028: LoadField: r10 = r9->field_b
    //     0x17a9028: ldur            w10, [x9, #0xb]
    // 0x17a902c: r9 = LoadInt32Instr(r1)
    //     0x17a902c: sbfx            x9, x1, #1, #0x1f
    // 0x17a9030: stur            x9, [fp, #-0x78]
    // 0x17a9034: r1 = LoadInt32Instr(r10)
    //     0x17a9034: sbfx            x1, x10, #1, #0x1f
    // 0x17a9038: cmp             x9, x1
    // 0x17a903c: b.ne            #0x17a9048
    // 0x17a9040: mov             x1, x8
    // 0x17a9044: r0 = _growToNextCapacity()
    //     0x17a9044: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a9048: ldur            x2, [fp, #-0x28]
    // 0x17a904c: ldur            x3, [fp, #-0x78]
    // 0x17a9050: add             x4, x3, #1
    // 0x17a9054: stur            x4, [fp, #-0x80]
    // 0x17a9058: lsl             x0, x4, #1
    // 0x17a905c: StoreField: r2->field_b = r0
    //     0x17a905c: stur            w0, [x2, #0xb]
    // 0x17a9060: LoadField: r5 = r2->field_f
    //     0x17a9060: ldur            w5, [x2, #0xf]
    // 0x17a9064: DecompressPointer r5
    //     0x17a9064: add             x5, x5, HEAP, lsl #32
    // 0x17a9068: mov             x1, x5
    // 0x17a906c: ldur            x0, [fp, #-0x18]
    // 0x17a9070: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a9070: add             x25, x1, x3, lsl #2
    //     0x17a9074: add             x25, x25, #0xf
    //     0x17a9078: str             w0, [x25]
    //     0x17a907c: tbz             w0, #0, #0x17a9098
    //     0x17a9080: ldurb           w16, [x1, #-1]
    //     0x17a9084: ldurb           w17, [x0, #-1]
    //     0x17a9088: and             x16, x17, x16, lsr #2
    //     0x17a908c: tst             x16, HEAP, lsr #32
    //     0x17a9090: b.eq            #0x17a9098
    //     0x17a9094: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a9098: LoadField: r0 = r5->field_b
    //     0x17a9098: ldur            w0, [x5, #0xb]
    // 0x17a909c: r1 = LoadInt32Instr(r0)
    //     0x17a909c: sbfx            x1, x0, #1, #0x1f
    // 0x17a90a0: cmp             x4, x1
    // 0x17a90a4: b.ne            #0x17a90b0
    // 0x17a90a8: mov             x1, x2
    // 0x17a90ac: r0 = _growToNextCapacity()
    //     0x17a90ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a90b0: ldur            x3, [fp, #-0x10]
    // 0x17a90b4: ldur            x4, [fp, #-0x30]
    // 0x17a90b8: ldur            x0, [fp, #-0x28]
    // 0x17a90bc: ldur            x1, [fp, #-0x80]
    // 0x17a90c0: add             x2, x1, #1
    // 0x17a90c4: lsl             x5, x2, #1
    // 0x17a90c8: StoreField: r0->field_b = r5
    //     0x17a90c8: stur            w5, [x0, #0xb]
    // 0x17a90cc: LoadField: r2 = r0->field_f
    //     0x17a90cc: ldur            w2, [x0, #0xf]
    // 0x17a90d0: DecompressPointer r2
    //     0x17a90d0: add             x2, x2, HEAP, lsl #32
    // 0x17a90d4: add             x5, x2, x1, lsl #2
    // 0x17a90d8: r16 = Instance_SizedBox
    //     0x17a90d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17a90dc: ldr             x16, [x16, #0x610]
    // 0x17a90e0: StoreField: r5->field_f = r16
    //     0x17a90e0: stur            w16, [x5, #0xf]
    // 0x17a90e4: r1 = Null
    //     0x17a90e4: mov             x1, NULL
    // 0x17a90e8: r2 = 4
    //     0x17a90e8: movz            x2, #0x4
    // 0x17a90ec: r0 = AllocateArray()
    //     0x17a90ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a90f0: stur            x0, [fp, #-0x18]
    // 0x17a90f4: r16 = "门槛 "
    //     0x17a90f4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93000] "门槛 "
    //     0x17a90f8: ldr             x16, [x16]
    // 0x17a90fc: StoreField: r0->field_f = r16
    //     0x17a90fc: stur            w16, [x0, #0xf]
    // 0x17a9100: ldur            x1, [fp, #-0x10]
    // 0x17a9104: r0 = minResonanceLabel()
    //     0x17a9104: bl              #0x17a9724  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::minResonanceLabel
    // 0x17a9108: ldur            x1, [fp, #-0x18]
    // 0x17a910c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17a910c: add             x25, x1, #0x13
    //     0x17a9110: str             w0, [x25]
    //     0x17a9114: tbz             w0, #0, #0x17a9130
    //     0x17a9118: ldurb           w16, [x1, #-1]
    //     0x17a911c: ldurb           w17, [x0, #-1]
    //     0x17a9120: and             x16, x17, x16, lsr #2
    //     0x17a9124: tst             x16, HEAP, lsr #32
    //     0x17a9128: b.eq            #0x17a9130
    //     0x17a912c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a9130: ldur            x16, [fp, #-0x18]
    // 0x17a9134: str             x16, [SP]
    // 0x17a9138: r0 = _interpolate()
    //     0x17a9138: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a913c: stur            x0, [fp, #-0x18]
    // 0x17a9140: r0 = _InfoChip()
    //     0x17a9140: bl              #0x17a9718  ; Allocate_InfoChipStub -> _InfoChip (size=0x18)
    // 0x17a9144: mov             x3, x0
    // 0x17a9148: r0 = Instance_IconData
    //     0x17a9148: add             x0, PP, #0x93, lsl #12  ; [pp+0x93008] Obj!IconData@1524c01
    //     0x17a914c: ldr             x0, [x0, #8]
    // 0x17a9150: stur            x3, [fp, #-0x20]
    // 0x17a9154: StoreField: r3->field_b = r0
    //     0x17a9154: stur            w0, [x3, #0xb]
    // 0x17a9158: ldur            x0, [fp, #-0x18]
    // 0x17a915c: StoreField: r3->field_f = r0
    //     0x17a915c: stur            w0, [x3, #0xf]
    // 0x17a9160: ldur            x0, [fp, #-0x30]
    // 0x17a9164: StoreField: r3->field_13 = r0
    //     0x17a9164: stur            w0, [x3, #0x13]
    // 0x17a9168: r1 = Null
    //     0x17a9168: mov             x1, NULL
    // 0x17a916c: r2 = 2
    //     0x17a916c: movz            x2, #0x2
    // 0x17a9170: r0 = AllocateArray()
    //     0x17a9170: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a9174: mov             x2, x0
    // 0x17a9178: ldur            x0, [fp, #-0x20]
    // 0x17a917c: stur            x2, [fp, #-0x18]
    // 0x17a9180: StoreField: r2->field_f = r0
    //     0x17a9180: stur            w0, [x2, #0xf]
    // 0x17a9184: r1 = <Widget>
    //     0x17a9184: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a9188: ldr             x1, [x1, #0x640]
    // 0x17a918c: r0 = AllocateGrowableArray()
    //     0x17a918c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a9190: mov             x1, x0
    // 0x17a9194: ldur            x0, [fp, #-0x18]
    // 0x17a9198: stur            x1, [fp, #-0x20]
    // 0x17a919c: StoreField: r1->field_f = r0
    //     0x17a919c: stur            w0, [x1, #0xf]
    // 0x17a91a0: r0 = 2
    //     0x17a91a0: movz            x0, #0x2
    // 0x17a91a4: StoreField: r1->field_b = r0
    //     0x17a91a4: stur            w0, [x1, #0xb]
    // 0x17a91a8: ldur            x0, [fp, #-0x10]
    // 0x17a91ac: LoadField: r2 = r0->field_47
    //     0x17a91ac: ldur            w2, [x0, #0x47]
    // 0x17a91b0: DecompressPointer r2
    //     0x17a91b0: add             x2, x2, HEAP, lsl #32
    // 0x17a91b4: tbnz            w2, #4, #0x17a9230
    // 0x17a91b8: ldur            x2, [fp, #-0x30]
    // 0x17a91bc: r0 = _InfoChip()
    //     0x17a91bc: bl              #0x17a9718  ; Allocate_InfoChipStub -> _InfoChip (size=0x18)
    // 0x17a91c0: mov             x2, x0
    // 0x17a91c4: r0 = Instance_IconData
    //     0x17a91c4: add             x0, PP, #0x93, lsl #12  ; [pp+0x93010] Obj!IconData@1524d61
    //     0x17a91c8: ldr             x0, [x0, #0x10]
    // 0x17a91cc: stur            x2, [fp, #-0x18]
    // 0x17a91d0: StoreField: r2->field_b = r0
    //     0x17a91d0: stur            w0, [x2, #0xb]
    // 0x17a91d4: r0 = "需关注作者"
    //     0x17a91d4: add             x0, PP, #0x93, lsl #12  ; [pp+0x93018] "需关注作者"
    //     0x17a91d8: ldr             x0, [x0, #0x18]
    // 0x17a91dc: StoreField: r2->field_f = r0
    //     0x17a91dc: stur            w0, [x2, #0xf]
    // 0x17a91e0: ldur            x0, [fp, #-0x30]
    // 0x17a91e4: StoreField: r2->field_13 = r0
    //     0x17a91e4: stur            w0, [x2, #0x13]
    // 0x17a91e8: ldur            x1, [fp, #-0x20]
    // 0x17a91ec: r0 = _growToNextCapacity()
    //     0x17a91ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a91f0: ldur            x2, [fp, #-0x20]
    // 0x17a91f4: r3 = 4
    //     0x17a91f4: movz            x3, #0x4
    // 0x17a91f8: StoreField: r2->field_b = r3
    //     0x17a91f8: stur            w3, [x2, #0xb]
    // 0x17a91fc: LoadField: r1 = r2->field_f
    //     0x17a91fc: ldur            w1, [x2, #0xf]
    // 0x17a9200: DecompressPointer r1
    //     0x17a9200: add             x1, x1, HEAP, lsl #32
    // 0x17a9204: ldur            x0, [fp, #-0x18]
    // 0x17a9208: ArrayStore: r1[1] = r0  ; List_4
    //     0x17a9208: add             x25, x1, #0x13
    //     0x17a920c: str             w0, [x25]
    //     0x17a9210: tbz             w0, #0, #0x17a922c
    //     0x17a9214: ldurb           w16, [x1, #-1]
    //     0x17a9218: ldurb           w17, [x0, #-1]
    //     0x17a921c: and             x16, x17, x16, lsr #2
    //     0x17a9220: tst             x16, HEAP, lsr #32
    //     0x17a9224: b.eq            #0x17a922c
    //     0x17a9228: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a922c: b               #0x17a9238
    // 0x17a9230: mov             x2, x1
    // 0x17a9234: r3 = 4
    //     0x17a9234: movz            x3, #0x4
    // 0x17a9238: ldur            x1, [fp, #-0x10]
    // 0x17a923c: LoadField: r0 = r1->field_4b
    //     0x17a923c: ldur            w0, [x1, #0x4b]
    // 0x17a9240: DecompressPointer r0
    //     0x17a9240: add             x0, x0, HEAP, lsl #32
    // 0x17a9244: r4 = LoadClassIdInstr(r0)
    //     0x17a9244: ldur            x4, [x0, #-1]
    //     0x17a9248: ubfx            x4, x4, #0xc, #0x14
    // 0x17a924c: r16 = "drawn"
    //     0x17a924c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17a9250: ldr             x16, [x16, #0xeb0]
    // 0x17a9254: stp             x16, x0, [SP]
    // 0x17a9258: mov             x0, x4
    // 0x17a925c: mov             lr, x0
    // 0x17a9260: ldr             lr, [x21, lr, lsl #3]
    // 0x17a9264: blr             lr
    // 0x17a9268: tbnz            w0, #4, #0x17a92e4
    // 0x17a926c: ldur            x0, [fp, #-0x10]
    // 0x17a9270: LoadField: r3 = r0->field_57
    //     0x17a9270: ldur            w3, [x0, #0x57]
    // 0x17a9274: DecompressPointer r3
    //     0x17a9274: add             x3, x3, HEAP, lsl #32
    // 0x17a9278: stur            x3, [fp, #-0x18]
    // 0x17a927c: cmp             w3, NULL
    // 0x17a9280: b.eq            #0x17a92e4
    // 0x17a9284: r1 = Null
    //     0x17a9284: mov             x1, NULL
    // 0x17a9288: r2 = 4
    //     0x17a9288: movz            x2, #0x4
    // 0x17a928c: r0 = AllocateArray()
    //     0x17a928c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a9290: stur            x0, [fp, #-0x40]
    // 0x17a9294: r16 = "开奖 "
    //     0x17a9294: add             x16, PP, #0x93, lsl #12  ; [pp+0x93020] "开奖 "
    //     0x17a9298: ldr             x16, [x16, #0x20]
    // 0x17a929c: StoreField: r0->field_f = r16
    //     0x17a929c: stur            w16, [x0, #0xf]
    // 0x17a92a0: ldur            x1, [fp, #-0x18]
    // 0x17a92a4: r0 = monthDayTime()
    //     0x17a92a4: bl              #0x13479ec  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::monthDayTime
    // 0x17a92a8: ldur            x1, [fp, #-0x40]
    // 0x17a92ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x17a92ac: add             x25, x1, #0x13
    //     0x17a92b0: str             w0, [x25]
    //     0x17a92b4: tbz             w0, #0, #0x17a92d0
    //     0x17a92b8: ldurb           w16, [x1, #-1]
    //     0x17a92bc: ldurb           w17, [x0, #-1]
    //     0x17a92c0: and             x16, x17, x16, lsr #2
    //     0x17a92c4: tst             x16, HEAP, lsr #32
    //     0x17a92c8: b.eq            #0x17a92d0
    //     0x17a92cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a92d0: ldur            x16, [fp, #-0x40]
    // 0x17a92d4: str             x16, [SP]
    // 0x17a92d8: r0 = _interpolate()
    //     0x17a92d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a92dc: mov             x2, x0
    // 0x17a92e0: b               #0x17a934c
    // 0x17a92e4: ldur            x0, [fp, #-0x10]
    // 0x17a92e8: r1 = Null
    //     0x17a92e8: mov             x1, NULL
    // 0x17a92ec: r2 = 4
    //     0x17a92ec: movz            x2, #0x4
    // 0x17a92f0: r0 = AllocateArray()
    //     0x17a92f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a92f4: stur            x0, [fp, #-0x18]
    // 0x17a92f8: r16 = "截止 "
    //     0x17a92f8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93028] "截止 "
    //     0x17a92fc: ldr             x16, [x16, #0x28]
    // 0x17a9300: StoreField: r0->field_f = r16
    //     0x17a9300: stur            w16, [x0, #0xf]
    // 0x17a9304: ldur            x2, [fp, #-0x10]
    // 0x17a9308: LoadField: r1 = r2->field_4f
    //     0x17a9308: ldur            w1, [x2, #0x4f]
    // 0x17a930c: DecompressPointer r1
    //     0x17a930c: add             x1, x1, HEAP, lsl #32
    // 0x17a9310: r0 = monthDayTime()
    //     0x17a9310: bl              #0x13479ec  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::monthDayTime
    // 0x17a9314: ldur            x1, [fp, #-0x18]
    // 0x17a9318: ArrayStore: r1[1] = r0  ; List_4
    //     0x17a9318: add             x25, x1, #0x13
    //     0x17a931c: str             w0, [x25]
    //     0x17a9320: tbz             w0, #0, #0x17a933c
    //     0x17a9324: ldurb           w16, [x1, #-1]
    //     0x17a9328: ldurb           w17, [x0, #-1]
    //     0x17a932c: and             x16, x17, x16, lsr #2
    //     0x17a9330: tst             x16, HEAP, lsr #32
    //     0x17a9334: b.eq            #0x17a933c
    //     0x17a9338: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a933c: ldur            x16, [fp, #-0x18]
    // 0x17a9340: str             x16, [SP]
    // 0x17a9344: r0 = _interpolate()
    //     0x17a9344: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a9348: mov             x2, x0
    // 0x17a934c: ldur            x0, [fp, #-0x30]
    // 0x17a9350: ldur            x1, [fp, #-0x20]
    // 0x17a9354: stur            x2, [fp, #-0x18]
    // 0x17a9358: r0 = _InfoChip()
    //     0x17a9358: bl              #0x17a9718  ; Allocate_InfoChipStub -> _InfoChip (size=0x18)
    // 0x17a935c: mov             x2, x0
    // 0x17a9360: r0 = Instance_IconData
    //     0x17a9360: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b728] Obj!IconData@15267a1
    //     0x17a9364: ldr             x0, [x0, #0x728]
    // 0x17a9368: stur            x2, [fp, #-0x40]
    // 0x17a936c: StoreField: r2->field_b = r0
    //     0x17a936c: stur            w0, [x2, #0xb]
    // 0x17a9370: ldur            x0, [fp, #-0x18]
    // 0x17a9374: StoreField: r2->field_f = r0
    //     0x17a9374: stur            w0, [x2, #0xf]
    // 0x17a9378: ldur            x0, [fp, #-0x30]
    // 0x17a937c: StoreField: r2->field_13 = r0
    //     0x17a937c: stur            w0, [x2, #0x13]
    // 0x17a9380: ldur            x3, [fp, #-0x20]
    // 0x17a9384: LoadField: r1 = r3->field_b
    //     0x17a9384: ldur            w1, [x3, #0xb]
    // 0x17a9388: LoadField: r4 = r3->field_f
    //     0x17a9388: ldur            w4, [x3, #0xf]
    // 0x17a938c: DecompressPointer r4
    //     0x17a938c: add             x4, x4, HEAP, lsl #32
    // 0x17a9390: LoadField: r5 = r4->field_b
    //     0x17a9390: ldur            w5, [x4, #0xb]
    // 0x17a9394: r4 = LoadInt32Instr(r1)
    //     0x17a9394: sbfx            x4, x1, #1, #0x1f
    // 0x17a9398: stur            x4, [fp, #-0x78]
    // 0x17a939c: r1 = LoadInt32Instr(r5)
    //     0x17a939c: sbfx            x1, x5, #1, #0x1f
    // 0x17a93a0: cmp             x4, x1
    // 0x17a93a4: b.ne            #0x17a93b0
    // 0x17a93a8: mov             x1, x3
    // 0x17a93ac: r0 = _growToNextCapacity()
    //     0x17a93ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a93b0: ldur            x5, [fp, #-0x10]
    // 0x17a93b4: ldur            x3, [fp, #-0x30]
    // 0x17a93b8: ldur            x4, [fp, #-0x20]
    // 0x17a93bc: ldur            x2, [fp, #-0x78]
    // 0x17a93c0: add             x0, x2, #1
    // 0x17a93c4: lsl             x1, x0, #1
    // 0x17a93c8: StoreField: r4->field_b = r1
    //     0x17a93c8: stur            w1, [x4, #0xb]
    // 0x17a93cc: LoadField: r1 = r4->field_f
    //     0x17a93cc: ldur            w1, [x4, #0xf]
    // 0x17a93d0: DecompressPointer r1
    //     0x17a93d0: add             x1, x1, HEAP, lsl #32
    // 0x17a93d4: ldur            x0, [fp, #-0x40]
    // 0x17a93d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a93d8: add             x25, x1, x2, lsl #2
    //     0x17a93dc: add             x25, x25, #0xf
    //     0x17a93e0: str             w0, [x25]
    //     0x17a93e4: tbz             w0, #0, #0x17a9400
    //     0x17a93e8: ldurb           w16, [x1, #-1]
    //     0x17a93ec: ldurb           w17, [x0, #-1]
    //     0x17a93f0: and             x16, x17, x16, lsr #2
    //     0x17a93f4: tst             x16, HEAP, lsr #32
    //     0x17a93f8: b.eq            #0x17a9400
    //     0x17a93fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a9400: LoadField: r2 = r5->field_63
    //     0x17a9400: ldur            x2, [x5, #0x63]
    // 0x17a9404: r0 = BoxInt64Instr(r2)
    //     0x17a9404: sbfiz           x0, x2, #1, #0x1f
    //     0x17a9408: cmp             x2, x0, asr #1
    //     0x17a940c: b.eq            #0x17a9418
    //     0x17a9410: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a9414: stur            x2, [x0, #7]
    // 0x17a9418: r1 = Null
    //     0x17a9418: mov             x1, NULL
    // 0x17a941c: r2 = 4
    //     0x17a941c: movz            x2, #0x4
    // 0x17a9420: stur            x0, [fp, #-0x10]
    // 0x17a9424: r0 = AllocateArray()
    //     0x17a9424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a9428: mov             x1, x0
    // 0x17a942c: ldur            x0, [fp, #-0x10]
    // 0x17a9430: StoreField: r1->field_f = r0
    //     0x17a9430: stur            w0, [x1, #0xf]
    // 0x17a9434: r16 = " 人报名"
    //     0x17a9434: add             x16, PP, #0x93, lsl #12  ; [pp+0x93030] " 人报名"
    //     0x17a9438: ldr             x16, [x16, #0x30]
    // 0x17a943c: StoreField: r1->field_13 = r16
    //     0x17a943c: stur            w16, [x1, #0x13]
    // 0x17a9440: str             x1, [SP]
    // 0x17a9444: r0 = _interpolate()
    //     0x17a9444: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a9448: stur            x0, [fp, #-0x10]
    // 0x17a944c: r0 = _InfoChip()
    //     0x17a944c: bl              #0x17a9718  ; Allocate_InfoChipStub -> _InfoChip (size=0x18)
    // 0x17a9450: mov             x2, x0
    // 0x17a9454: r0 = Instance_IconData
    //     0x17a9454: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ea60] Obj!IconData@1526e41
    //     0x17a9458: ldr             x0, [x0, #0xa60]
    // 0x17a945c: stur            x2, [fp, #-0x18]
    // 0x17a9460: StoreField: r2->field_b = r0
    //     0x17a9460: stur            w0, [x2, #0xb]
    // 0x17a9464: ldur            x0, [fp, #-0x10]
    // 0x17a9468: StoreField: r2->field_f = r0
    //     0x17a9468: stur            w0, [x2, #0xf]
    // 0x17a946c: ldur            x0, [fp, #-0x30]
    // 0x17a9470: StoreField: r2->field_13 = r0
    //     0x17a9470: stur            w0, [x2, #0x13]
    // 0x17a9474: ldur            x0, [fp, #-0x20]
    // 0x17a9478: LoadField: r1 = r0->field_b
    //     0x17a9478: ldur            w1, [x0, #0xb]
    // 0x17a947c: LoadField: r3 = r0->field_f
    //     0x17a947c: ldur            w3, [x0, #0xf]
    // 0x17a9480: DecompressPointer r3
    //     0x17a9480: add             x3, x3, HEAP, lsl #32
    // 0x17a9484: LoadField: r4 = r3->field_b
    //     0x17a9484: ldur            w4, [x3, #0xb]
    // 0x17a9488: r3 = LoadInt32Instr(r1)
    //     0x17a9488: sbfx            x3, x1, #1, #0x1f
    // 0x17a948c: stur            x3, [fp, #-0x78]
    // 0x17a9490: r1 = LoadInt32Instr(r4)
    //     0x17a9490: sbfx            x1, x4, #1, #0x1f
    // 0x17a9494: cmp             x3, x1
    // 0x17a9498: b.ne            #0x17a94a4
    // 0x17a949c: mov             x1, x0
    // 0x17a94a0: r0 = _growToNextCapacity()
    //     0x17a94a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a94a4: ldur            x4, [fp, #-0x28]
    // 0x17a94a8: ldur            x2, [fp, #-0x20]
    // 0x17a94ac: ldur            x3, [fp, #-0x78]
    // 0x17a94b0: add             x0, x3, #1
    // 0x17a94b4: lsl             x1, x0, #1
    // 0x17a94b8: StoreField: r2->field_b = r1
    //     0x17a94b8: stur            w1, [x2, #0xb]
    // 0x17a94bc: LoadField: r1 = r2->field_f
    //     0x17a94bc: ldur            w1, [x2, #0xf]
    // 0x17a94c0: DecompressPointer r1
    //     0x17a94c0: add             x1, x1, HEAP, lsl #32
    // 0x17a94c4: ldur            x0, [fp, #-0x18]
    // 0x17a94c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a94c8: add             x25, x1, x3, lsl #2
    //     0x17a94cc: add             x25, x25, #0xf
    //     0x17a94d0: str             w0, [x25]
    //     0x17a94d4: tbz             w0, #0, #0x17a94f0
    //     0x17a94d8: ldurb           w16, [x1, #-1]
    //     0x17a94dc: ldurb           w17, [x0, #-1]
    //     0x17a94e0: and             x16, x17, x16, lsr #2
    //     0x17a94e4: tst             x16, HEAP, lsr #32
    //     0x17a94e8: b.eq            #0x17a94f0
    //     0x17a94ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a94f0: r0 = Wrap()
    //     0x17a94f0: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x17a94f4: mov             x2, x0
    // 0x17a94f8: r0 = Instance_Axis
    //     0x17a94f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a94fc: stur            x2, [fp, #-0x10]
    // 0x17a9500: StoreField: r2->field_f = r0
    //     0x17a9500: stur            w0, [x2, #0xf]
    // 0x17a9504: r0 = Instance_WrapAlignment
    //     0x17a9504: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x17a9508: ldr             x0, [x0, #0xbd0]
    // 0x17a950c: StoreField: r2->field_13 = r0
    //     0x17a950c: stur            w0, [x2, #0x13]
    // 0x17a9510: d0 = 6.000000
    //     0x17a9510: fmov            d0, #6.00000000
    // 0x17a9514: ArrayStore: r2[0] = d0  ; List_8
    //     0x17a9514: stur            d0, [x2, #0x17]
    // 0x17a9518: StoreField: r2->field_1f = r0
    //     0x17a9518: stur            w0, [x2, #0x1f]
    // 0x17a951c: StoreField: r2->field_23 = d0
    //     0x17a951c: stur            d0, [x2, #0x23]
    // 0x17a9520: r0 = Instance_WrapCrossAlignment
    //     0x17a9520: add             x0, PP, #0x57, lsl #12  ; [pp+0x57168] Obj!WrapCrossAlignment@1599541
    //     0x17a9524: ldr             x0, [x0, #0x168]
    // 0x17a9528: StoreField: r2->field_2b = r0
    //     0x17a9528: stur            w0, [x2, #0x2b]
    // 0x17a952c: r0 = Instance_VerticalDirection
    //     0x17a952c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a9530: ldr             x0, [x0, #0x660]
    // 0x17a9534: StoreField: r2->field_33 = r0
    //     0x17a9534: stur            w0, [x2, #0x33]
    // 0x17a9538: r3 = Instance_Clip
    //     0x17a9538: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a953c: ldr             x3, [x3, #0x660]
    // 0x17a9540: StoreField: r2->field_37 = r3
    //     0x17a9540: stur            w3, [x2, #0x37]
    // 0x17a9544: ldur            x1, [fp, #-0x20]
    // 0x17a9548: StoreField: r2->field_b = r1
    //     0x17a9548: stur            w1, [x2, #0xb]
    // 0x17a954c: ldur            x4, [fp, #-0x28]
    // 0x17a9550: LoadField: r1 = r4->field_b
    //     0x17a9550: ldur            w1, [x4, #0xb]
    // 0x17a9554: LoadField: r5 = r4->field_f
    //     0x17a9554: ldur            w5, [x4, #0xf]
    // 0x17a9558: DecompressPointer r5
    //     0x17a9558: add             x5, x5, HEAP, lsl #32
    // 0x17a955c: LoadField: r6 = r5->field_b
    //     0x17a955c: ldur            w6, [x5, #0xb]
    // 0x17a9560: r5 = LoadInt32Instr(r1)
    //     0x17a9560: sbfx            x5, x1, #1, #0x1f
    // 0x17a9564: stur            x5, [fp, #-0x78]
    // 0x17a9568: r1 = LoadInt32Instr(r6)
    //     0x17a9568: sbfx            x1, x6, #1, #0x1f
    // 0x17a956c: cmp             x5, x1
    // 0x17a9570: b.ne            #0x17a957c
    // 0x17a9574: mov             x1, x4
    // 0x17a9578: r0 = _growToNextCapacity()
    //     0x17a9578: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a957c: ldur            x4, [fp, #-8]
    // 0x17a9580: ldur            x3, [fp, #-0x28]
    // 0x17a9584: ldur            x2, [fp, #-0x78]
    // 0x17a9588: add             x0, x2, #1
    // 0x17a958c: lsl             x1, x0, #1
    // 0x17a9590: StoreField: r3->field_b = r1
    //     0x17a9590: stur            w1, [x3, #0xb]
    // 0x17a9594: LoadField: r1 = r3->field_f
    //     0x17a9594: ldur            w1, [x3, #0xf]
    // 0x17a9598: DecompressPointer r1
    //     0x17a9598: add             x1, x1, HEAP, lsl #32
    // 0x17a959c: ldur            x0, [fp, #-0x10]
    // 0x17a95a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a95a0: add             x25, x1, x2, lsl #2
    //     0x17a95a4: add             x25, x25, #0xf
    //     0x17a95a8: str             w0, [x25]
    //     0x17a95ac: tbz             w0, #0, #0x17a95c8
    //     0x17a95b0: ldurb           w16, [x1, #-1]
    //     0x17a95b4: ldurb           w17, [x0, #-1]
    //     0x17a95b8: and             x16, x17, x16, lsr #2
    //     0x17a95bc: tst             x16, HEAP, lsr #32
    //     0x17a95c0: b.eq            #0x17a95c8
    //     0x17a95c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a95c8: LoadField: r0 = r4->field_1f
    //     0x17a95c8: ldur            w0, [x4, #0x1f]
    // 0x17a95cc: DecompressPointer r0
    //     0x17a95cc: add             x0, x0, HEAP, lsl #32
    // 0x17a95d0: stur            x0, [fp, #-0x10]
    // 0x17a95d4: cmp             w0, NULL
    // 0x17a95d8: b.eq            #0x17a9630
    // 0x17a95dc: r4 = 4
    //     0x17a95dc: movz            x4, #0x4
    // 0x17a95e0: mov             x2, x4
    // 0x17a95e4: r1 = Null
    //     0x17a95e4: mov             x1, NULL
    // 0x17a95e8: r0 = AllocateArray()
    //     0x17a95e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a95ec: stur            x0, [fp, #-8]
    // 0x17a95f0: r16 = Instance_SizedBox
    //     0x17a95f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17a95f4: ldr             x16, [x16, #0x640]
    // 0x17a95f8: StoreField: r0->field_f = r16
    //     0x17a95f8: stur            w16, [x0, #0xf]
    // 0x17a95fc: ldur            x1, [fp, #-0x10]
    // 0x17a9600: StoreField: r0->field_13 = r1
    //     0x17a9600: stur            w1, [x0, #0x13]
    // 0x17a9604: r1 = <Widget>
    //     0x17a9604: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a9608: ldr             x1, [x1, #0x640]
    // 0x17a960c: r0 = AllocateGrowableArray()
    //     0x17a960c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a9610: mov             x1, x0
    // 0x17a9614: ldur            x0, [fp, #-8]
    // 0x17a9618: StoreField: r1->field_f = r0
    //     0x17a9618: stur            w0, [x1, #0xf]
    // 0x17a961c: r0 = 4
    //     0x17a961c: movz            x0, #0x4
    // 0x17a9620: StoreField: r1->field_b = r0
    //     0x17a9620: stur            w0, [x1, #0xb]
    // 0x17a9624: mov             x2, x1
    // 0x17a9628: ldur            x1, [fp, #-0x28]
    // 0x17a962c: r0 = addAll()
    //     0x17a962c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a9630: ldur            x0, [fp, #-0x28]
    // 0x17a9634: r0 = Column()
    //     0x17a9634: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a9638: mov             x1, x0
    // 0x17a963c: r0 = Instance_Axis
    //     0x17a963c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a9640: stur            x1, [fp, #-8]
    // 0x17a9644: StoreField: r1->field_f = r0
    //     0x17a9644: stur            w0, [x1, #0xf]
    // 0x17a9648: r0 = Instance_MainAxisAlignment
    //     0x17a9648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a964c: ldr             x0, [x0, #0x648]
    // 0x17a9650: StoreField: r1->field_13 = r0
    //     0x17a9650: stur            w0, [x1, #0x13]
    // 0x17a9654: r0 = Instance_MainAxisSize
    //     0x17a9654: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a9658: ldr             x0, [x0, #0x298]
    // 0x17a965c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a965c: stur            w0, [x1, #0x17]
    // 0x17a9660: r0 = Instance_CrossAxisAlignment
    //     0x17a9660: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a9664: ldr             x0, [x0, #0x300]
    // 0x17a9668: StoreField: r1->field_1b = r0
    //     0x17a9668: stur            w0, [x1, #0x1b]
    // 0x17a966c: r0 = Instance_VerticalDirection
    //     0x17a966c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a9670: ldr             x0, [x0, #0x660]
    // 0x17a9674: StoreField: r1->field_23 = r0
    //     0x17a9674: stur            w0, [x1, #0x23]
    // 0x17a9678: r0 = Instance_Clip
    //     0x17a9678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a967c: ldr             x0, [x0, #0x660]
    // 0x17a9680: StoreField: r1->field_2b = r0
    //     0x17a9680: stur            w0, [x1, #0x2b]
    // 0x17a9684: StoreField: r1->field_2f = rZR
    //     0x17a9684: stur            xzr, [x1, #0x2f]
    // 0x17a9688: ldur            x0, [fp, #-0x28]
    // 0x17a968c: StoreField: r1->field_b = r0
    //     0x17a968c: stur            w0, [x1, #0xb]
    // 0x17a9690: r0 = Container()
    //     0x17a9690: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a9694: stur            x0, [fp, #-0x10]
    // 0x17a9698: r16 = inf
    //     0x17a9698: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17a969c: ldr             x16, [x16, #0x2a0]
    // 0x17a96a0: r30 = Instance_EdgeInsets
    //     0x17a96a0: add             lr, PP, #0x93, lsl #12  ; [pp+0x93038] Obj!EdgeInsets@152eb51
    //     0x17a96a4: ldr             lr, [lr, #0x38]
    // 0x17a96a8: stp             lr, x16, [SP, #0x10]
    // 0x17a96ac: ldur            x16, [fp, #-0x58]
    // 0x17a96b0: ldur            lr, [fp, #-8]
    // 0x17a96b4: stp             lr, x16, [SP]
    // 0x17a96b8: mov             x1, x0
    // 0x17a96bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x17a96bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x17a96c0: ldr             x4, [x4, #0x130]
    // 0x17a96c4: r0 = Container()
    //     0x17a96c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a96c8: r0 = GestureDetector()
    //     0x17a96c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17a96cc: stur            x0, [fp, #-8]
    // 0x17a96d0: r16 = Instance_HitTestBehavior
    //     0x17a96d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17a96d4: ldr             x16, [x16, #0x5e0]
    // 0x17a96d8: ldur            lr, [fp, #-0x38]
    // 0x17a96dc: stp             lr, x16, [SP, #8]
    // 0x17a96e0: ldur            x16, [fp, #-0x10]
    // 0x17a96e4: str             x16, [SP]
    // 0x17a96e8: mov             x1, x0
    // 0x17a96ec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17a96ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17a96f0: ldr             x4, [x4, #0xbd8]
    // 0x17a96f4: r0 = GestureDetector()
    //     0x17a96f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17a96f8: ldur            x0, [fp, #-8]
    // 0x17a96fc: LeaveFrame
    //     0x17a96fc: mov             SP, fp
    //     0x17a9700: ldp             fp, lr, [SP], #0x10
    // 0x17a9704: ret
    //     0x17a9704: ret             
    // 0x17a9708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a9708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a970c: b               #0x17a82ac
    // 0x17a9710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a9710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a9714: b               #0x17a8d00
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x17a9934, size: 0x78
    // 0x17a9934: EnterFrame
    //     0x17a9934: stp             fp, lr, [SP, #-0x10]!
    //     0x17a9938: mov             fp, SP
    // 0x17a993c: AllocStack(0x18)
    //     0x17a993c: sub             SP, SP, #0x18
    // 0x17a9940: SetupParameters([dynamic _ /* r0 */])
    //     0x17a9940: ldr             x0, [fp, #0x28]
    //     0x17a9944: ldur            w1, [x0, #0x17]
    //     0x17a9948: add             x1, x1, HEAP, lsl #32
    // 0x17a994c: CheckStackOverflow
    //     0x17a994c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a9950: cmp             SP, x16
    //     0x17a9954: b.ls            #0x17a99a4
    // 0x17a9958: LoadField: r0 = r1->field_f
    //     0x17a9958: ldur            w0, [x1, #0xf]
    // 0x17a995c: DecompressPointer r0
    //     0x17a995c: add             x0, x0, HEAP, lsl #32
    // 0x17a9960: LoadField: r1 = r0->field_f
    //     0x17a9960: ldur            w1, [x0, #0xf]
    // 0x17a9964: DecompressPointer r1
    //     0x17a9964: add             x1, x1, HEAP, lsl #32
    // 0x17a9968: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17a9968: ldur            w0, [x1, #0x17]
    // 0x17a996c: DecompressPointer r0
    //     0x17a996c: add             x0, x0, HEAP, lsl #32
    // 0x17a9970: stur            x0, [fp, #-8]
    // 0x17a9974: r0 = Container()
    //     0x17a9974: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a9978: stur            x0, [fp, #-0x10]
    // 0x17a997c: ldur            x16, [fp, #-8]
    // 0x17a9980: str             x16, [SP]
    // 0x17a9984: mov             x1, x0
    // 0x17a9988: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17a9988: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17a998c: ldr             x4, [x4, #0x288]
    // 0x17a9990: r0 = Container()
    //     0x17a9990: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a9994: ldur            x0, [fp, #-0x10]
    // 0x17a9998: LeaveFrame
    //     0x17a9998: mov             SP, fp
    //     0x17a999c: ldp             fp, lr, [SP], #0x10
    // 0x17a99a0: ret
    //     0x17a99a0: ret             
    // 0x17a99a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a99a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a99a8: b               #0x17a9958
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x17a99ac, size: 0x78
    // 0x17a99ac: EnterFrame
    //     0x17a99ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17a99b0: mov             fp, SP
    // 0x17a99b4: AllocStack(0x18)
    //     0x17a99b4: sub             SP, SP, #0x18
    // 0x17a99b8: SetupParameters([dynamic _ /* r0 */])
    //     0x17a99b8: ldr             x0, [fp, #0x20]
    //     0x17a99bc: ldur            w1, [x0, #0x17]
    //     0x17a99c0: add             x1, x1, HEAP, lsl #32
    // 0x17a99c4: CheckStackOverflow
    //     0x17a99c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a99c8: cmp             SP, x16
    //     0x17a99cc: b.ls            #0x17a9a1c
    // 0x17a99d0: LoadField: r0 = r1->field_f
    //     0x17a99d0: ldur            w0, [x1, #0xf]
    // 0x17a99d4: DecompressPointer r0
    //     0x17a99d4: add             x0, x0, HEAP, lsl #32
    // 0x17a99d8: LoadField: r1 = r0->field_f
    //     0x17a99d8: ldur            w1, [x0, #0xf]
    // 0x17a99dc: DecompressPointer r1
    //     0x17a99dc: add             x1, x1, HEAP, lsl #32
    // 0x17a99e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17a99e0: ldur            w0, [x1, #0x17]
    // 0x17a99e4: DecompressPointer r0
    //     0x17a99e4: add             x0, x0, HEAP, lsl #32
    // 0x17a99e8: stur            x0, [fp, #-8]
    // 0x17a99ec: r0 = Container()
    //     0x17a99ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a99f0: stur            x0, [fp, #-0x10]
    // 0x17a99f4: ldur            x16, [fp, #-8]
    // 0x17a99f8: str             x16, [SP]
    // 0x17a99fc: mov             x1, x0
    // 0x17a9a00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17a9a00: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17a9a04: ldr             x4, [x4, #0x288]
    // 0x17a9a08: r0 = Container()
    //     0x17a9a08: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a9a0c: ldur            x0, [fp, #-0x10]
    // 0x17a9a10: LeaveFrame
    //     0x17a9a10: mov             SP, fp
    //     0x17a9a14: ldp             fp, lr, [SP], #0x10
    // 0x17a9a18: ret
    //     0x17a9a18: ret             
    // 0x17a9a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a9a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a9a20: b               #0x17a99d0
  }
}
