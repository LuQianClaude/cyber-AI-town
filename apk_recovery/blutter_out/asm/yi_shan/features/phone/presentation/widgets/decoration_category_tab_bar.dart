// lib: , url: package:yi_shan/features/phone/presentation/widgets/decoration_category_tab_bar.dart

// class id: 1051704, size: 0x8
class :: {
}

// class id: 7398, size: 0x24, field offset: 0xc
//   const constructor, 
class _DecorationCategoryTabCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176d338, size: 0x284
    // 0x176d338: EnterFrame
    //     0x176d338: stp             fp, lr, [SP, #-0x10]!
    //     0x176d33c: mov             fp, SP
    // 0x176d340: AllocStack(0x48)
    //     0x176d340: sub             SP, SP, #0x48
    // 0x176d344: CheckStackOverflow
    //     0x176d344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176d348: cmp             SP, x16
    //     0x176d34c: b.ls            #0x176d5b4
    // 0x176d350: LoadField: r0 = r1->field_1f
    //     0x176d350: ldur            w0, [x1, #0x1f]
    // 0x176d354: DecompressPointer r0
    //     0x176d354: add             x0, x0, HEAP, lsl #32
    // 0x176d358: stur            x0, [fp, #-0x28]
    // 0x176d35c: LoadField: r2 = r1->field_b
    //     0x176d35c: ldur            w2, [x1, #0xb]
    // 0x176d360: DecompressPointer r2
    //     0x176d360: add             x2, x2, HEAP, lsl #32
    // 0x176d364: stur            x2, [fp, #-0x20]
    // 0x176d368: LoadField: r3 = r1->field_f
    //     0x176d368: ldur            w3, [x1, #0xf]
    // 0x176d36c: DecompressPointer r3
    //     0x176d36c: add             x3, x3, HEAP, lsl #32
    // 0x176d370: stur            x3, [fp, #-0x18]
    // 0x176d374: tbnz            w3, #4, #0x176d384
    // 0x176d378: r4 = Instance_FontWeight
    //     0x176d378: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x176d37c: ldr             x4, [x4, #0x370]
    // 0x176d380: b               #0x176d38c
    // 0x176d384: r4 = Instance_FontWeight
    //     0x176d384: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x176d388: ldr             x4, [x4, #0x280]
    // 0x176d38c: stur            x4, [fp, #-0x10]
    // 0x176d390: tbnz            w3, #4, #0x176d3a0
    // 0x176d394: r1 = Instance_Color
    //     0x176d394: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176d398: ldr             x1, [x1, #0xcd8]
    // 0x176d39c: b               #0x176d3ac
    // 0x176d3a0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x176d3a0: ldur            w5, [x1, #0x17]
    // 0x176d3a4: DecompressPointer r5
    //     0x176d3a4: add             x5, x5, HEAP, lsl #32
    // 0x176d3a8: mov             x1, x5
    // 0x176d3ac: stur            x1, [fp, #-8]
    // 0x176d3b0: r0 = TextStyle()
    //     0x176d3b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176d3b4: mov             x1, x0
    // 0x176d3b8: r0 = true
    //     0x176d3b8: add             x0, NULL, #0x20  ; true
    // 0x176d3bc: stur            x1, [fp, #-0x30]
    // 0x176d3c0: StoreField: r1->field_7 = r0
    //     0x176d3c0: stur            w0, [x1, #7]
    // 0x176d3c4: ldur            x0, [fp, #-8]
    // 0x176d3c8: StoreField: r1->field_b = r0
    //     0x176d3c8: stur            w0, [x1, #0xb]
    // 0x176d3cc: r0 = 16.000000
    //     0x176d3cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x176d3d0: ldr             x0, [x0, #0x2c8]
    // 0x176d3d4: StoreField: r1->field_1f = r0
    //     0x176d3d4: stur            w0, [x1, #0x1f]
    // 0x176d3d8: ldur            x0, [fp, #-0x10]
    // 0x176d3dc: StoreField: r1->field_23 = r0
    //     0x176d3dc: stur            w0, [x1, #0x23]
    // 0x176d3e0: r0 = Text()
    //     0x176d3e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176d3e4: mov             x1, x0
    // 0x176d3e8: ldur            x0, [fp, #-0x20]
    // 0x176d3ec: stur            x1, [fp, #-0x10]
    // 0x176d3f0: StoreField: r1->field_b = r0
    //     0x176d3f0: stur            w0, [x1, #0xb]
    // 0x176d3f4: ldur            x0, [fp, #-0x30]
    // 0x176d3f8: StoreField: r1->field_13 = r0
    //     0x176d3f8: stur            w0, [x1, #0x13]
    // 0x176d3fc: r0 = Instance_TextAlign
    //     0x176d3fc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x176d400: StoreField: r1->field_1b = r0
    //     0x176d400: stur            w0, [x1, #0x1b]
    // 0x176d404: r0 = Instance_TextOverflow
    //     0x176d404: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176d408: ldr             x0, [x0, #0xdd0]
    // 0x176d40c: StoreField: r1->field_2b = r0
    //     0x176d40c: stur            w0, [x1, #0x2b]
    // 0x176d410: r0 = 2
    //     0x176d410: movz            x0, #0x2
    // 0x176d414: StoreField: r1->field_37 = r0
    //     0x176d414: stur            w0, [x1, #0x37]
    // 0x176d418: ldur            x0, [fp, #-0x18]
    // 0x176d41c: tbnz            w0, #4, #0x176d42c
    // 0x176d420: r0 = Instance_Color
    //     0x176d420: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176d424: ldr             x0, [x0, #0xcd8]
    // 0x176d428: b               #0x176d434
    // 0x176d42c: r0 = Instance_Color
    //     0x176d42c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x176d430: ldr             x0, [x0, #0x8b0]
    // 0x176d434: stur            x0, [fp, #-8]
    // 0x176d438: r0 = Radius()
    //     0x176d438: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176d43c: d0 = 2.000000
    //     0x176d43c: fmov            d0, #2.00000000
    // 0x176d440: stur            x0, [fp, #-0x18]
    // 0x176d444: StoreField: r0->field_7 = d0
    //     0x176d444: stur            d0, [x0, #7]
    // 0x176d448: StoreField: r0->field_f = d0
    //     0x176d448: stur            d0, [x0, #0xf]
    // 0x176d44c: r0 = BorderRadius()
    //     0x176d44c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176d450: mov             x1, x0
    // 0x176d454: ldur            x0, [fp, #-0x18]
    // 0x176d458: stur            x1, [fp, #-0x20]
    // 0x176d45c: StoreField: r1->field_7 = r0
    //     0x176d45c: stur            w0, [x1, #7]
    // 0x176d460: StoreField: r1->field_b = r0
    //     0x176d460: stur            w0, [x1, #0xb]
    // 0x176d464: StoreField: r1->field_f = r0
    //     0x176d464: stur            w0, [x1, #0xf]
    // 0x176d468: StoreField: r1->field_13 = r0
    //     0x176d468: stur            w0, [x1, #0x13]
    // 0x176d46c: r0 = BoxDecoration()
    //     0x176d46c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176d470: mov             x1, x0
    // 0x176d474: ldur            x0, [fp, #-8]
    // 0x176d478: stur            x1, [fp, #-0x18]
    // 0x176d47c: StoreField: r1->field_7 = r0
    //     0x176d47c: stur            w0, [x1, #7]
    // 0x176d480: ldur            x0, [fp, #-0x20]
    // 0x176d484: StoreField: r1->field_13 = r0
    //     0x176d484: stur            w0, [x1, #0x13]
    // 0x176d488: r0 = Instance_BoxShape
    //     0x176d488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176d48c: ldr             x0, [x0, #0x6a0]
    // 0x176d490: StoreField: r1->field_23 = r0
    //     0x176d490: stur            w0, [x1, #0x23]
    // 0x176d494: r0 = Container()
    //     0x176d494: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176d498: stur            x0, [fp, #-8]
    // 0x176d49c: r16 = 3.000000
    //     0x176d49c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x176d4a0: ldr             x16, [x16, #0xf78]
    // 0x176d4a4: r30 = 20.000000
    //     0x176d4a4: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x176d4a8: stp             lr, x16, [SP, #8]
    // 0x176d4ac: ldur            x16, [fp, #-0x18]
    // 0x176d4b0: str             x16, [SP]
    // 0x176d4b4: mov             x1, x0
    // 0x176d4b8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x176d4b8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a08] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x176d4bc: ldr             x4, [x4, #0xa08]
    // 0x176d4c0: r0 = Container()
    //     0x176d4c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176d4c4: r1 = Null
    //     0x176d4c4: mov             x1, NULL
    // 0x176d4c8: r2 = 6
    //     0x176d4c8: movz            x2, #0x6
    // 0x176d4cc: r0 = AllocateArray()
    //     0x176d4cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176d4d0: mov             x2, x0
    // 0x176d4d4: ldur            x0, [fp, #-0x10]
    // 0x176d4d8: stur            x2, [fp, #-0x18]
    // 0x176d4dc: StoreField: r2->field_f = r0
    //     0x176d4dc: stur            w0, [x2, #0xf]
    // 0x176d4e0: r16 = Instance_SizedBox
    //     0x176d4e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x176d4e4: ldr             x16, [x16]
    // 0x176d4e8: StoreField: r2->field_13 = r16
    //     0x176d4e8: stur            w16, [x2, #0x13]
    // 0x176d4ec: ldur            x0, [fp, #-8]
    // 0x176d4f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x176d4f0: stur            w0, [x2, #0x17]
    // 0x176d4f4: r1 = <Widget>
    //     0x176d4f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176d4f8: ldr             x1, [x1, #0x640]
    // 0x176d4fc: r0 = AllocateGrowableArray()
    //     0x176d4fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176d500: mov             x1, x0
    // 0x176d504: ldur            x0, [fp, #-0x18]
    // 0x176d508: stur            x1, [fp, #-8]
    // 0x176d50c: StoreField: r1->field_f = r0
    //     0x176d50c: stur            w0, [x1, #0xf]
    // 0x176d510: r0 = 6
    //     0x176d510: movz            x0, #0x6
    // 0x176d514: StoreField: r1->field_b = r0
    //     0x176d514: stur            w0, [x1, #0xb]
    // 0x176d518: r0 = Column()
    //     0x176d518: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176d51c: mov             x1, x0
    // 0x176d520: r0 = Instance_Axis
    //     0x176d520: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176d524: stur            x1, [fp, #-0x10]
    // 0x176d528: StoreField: r1->field_f = r0
    //     0x176d528: stur            w0, [x1, #0xf]
    // 0x176d52c: r0 = Instance_MainAxisAlignment
    //     0x176d52c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x176d530: ldr             x0, [x0, #0x290]
    // 0x176d534: StoreField: r1->field_13 = r0
    //     0x176d534: stur            w0, [x1, #0x13]
    // 0x176d538: r0 = Instance_MainAxisSize
    //     0x176d538: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176d53c: ldr             x0, [x0, #0x298]
    // 0x176d540: ArrayStore: r1[0] = r0  ; List_4
    //     0x176d540: stur            w0, [x1, #0x17]
    // 0x176d544: r0 = Instance_CrossAxisAlignment
    //     0x176d544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176d548: ldr             x0, [x0, #0x980]
    // 0x176d54c: StoreField: r1->field_1b = r0
    //     0x176d54c: stur            w0, [x1, #0x1b]
    // 0x176d550: r0 = Instance_VerticalDirection
    //     0x176d550: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176d554: ldr             x0, [x0, #0x660]
    // 0x176d558: StoreField: r1->field_23 = r0
    //     0x176d558: stur            w0, [x1, #0x23]
    // 0x176d55c: r0 = Instance_Clip
    //     0x176d55c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176d560: ldr             x0, [x0, #0x660]
    // 0x176d564: StoreField: r1->field_2b = r0
    //     0x176d564: stur            w0, [x1, #0x2b]
    // 0x176d568: StoreField: r1->field_2f = rZR
    //     0x176d568: stur            xzr, [x1, #0x2f]
    // 0x176d56c: ldur            x0, [fp, #-8]
    // 0x176d570: StoreField: r1->field_b = r0
    //     0x176d570: stur            w0, [x1, #0xb]
    // 0x176d574: r0 = GestureDetector()
    //     0x176d574: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x176d578: stur            x0, [fp, #-8]
    // 0x176d57c: r16 = Instance_HitTestBehavior
    //     0x176d57c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x176d580: ldr             x16, [x16, #0x5e0]
    // 0x176d584: ldur            lr, [fp, #-0x28]
    // 0x176d588: stp             lr, x16, [SP, #8]
    // 0x176d58c: ldur            x16, [fp, #-0x10]
    // 0x176d590: str             x16, [SP]
    // 0x176d594: mov             x1, x0
    // 0x176d598: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x176d598: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x176d59c: ldr             x4, [x4, #0xbd8]
    // 0x176d5a0: r0 = GestureDetector()
    //     0x176d5a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x176d5a4: ldur            x0, [fp, #-8]
    // 0x176d5a8: LeaveFrame
    //     0x176d5a8: mov             SP, fp
    //     0x176d5ac: ldp             fp, lr, [SP], #0x10
    // 0x176d5b0: ret
    //     0x176d5b0: ret             
    // 0x176d5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176d5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176d5b8: b               #0x176d350
  }
}

// class id: 7399, size: 0x28, field offset: 0xc
//   const constructor, 
class DecorationCategoryTabBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176cfe0, size: 0x2e8
    // 0x176cfe0: EnterFrame
    //     0x176cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x176cfe4: mov             fp, SP
    // 0x176cfe8: AllocStack(0x50)
    //     0x176cfe8: sub             SP, SP, #0x50
    // 0x176cfec: SetupParameters(DecorationCategoryTabBar this /* r1 => r1, fp-0x8 */)
    //     0x176cfec: stur            x1, [fp, #-8]
    // 0x176cff0: CheckStackOverflow
    //     0x176cff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176cff4: cmp             SP, x16
    //     0x176cff8: b.ls            #0x176d2b8
    // 0x176cffc: r1 = 1
    //     0x176cffc: movz            x1, #0x1
    // 0x176d000: r0 = AllocateContext()
    //     0x176d000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x176d004: mov             x3, x0
    // 0x176d008: ldur            x0, [fp, #-8]
    // 0x176d00c: stur            x3, [fp, #-0x10]
    // 0x176d010: StoreField: r3->field_f = r0
    //     0x176d010: stur            w0, [x3, #0xf]
    // 0x176d014: r1 = <Widget>
    //     0x176d014: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176d018: ldr             x1, [x1, #0x640]
    // 0x176d01c: r2 = 0
    //     0x176d01c: movz            x2, #0
    // 0x176d020: r0 = _GrowableList()
    //     0x176d020: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x176d024: mov             x1, x0
    // 0x176d028: ldur            x0, [fp, #-8]
    // 0x176d02c: stur            x1, [fp, #-0x30]
    // 0x176d030: LoadField: r2 = r0->field_b
    //     0x176d030: ldur            w2, [x0, #0xb]
    // 0x176d034: DecompressPointer r2
    //     0x176d034: add             x2, x2, HEAP, lsl #32
    // 0x176d038: stur            x2, [fp, #-0x28]
    // 0x176d03c: LoadField: r3 = r0->field_13
    //     0x176d03c: ldur            w3, [x0, #0x13]
    // 0x176d040: DecompressPointer r3
    //     0x176d040: add             x3, x3, HEAP, lsl #32
    // 0x176d044: stur            x3, [fp, #-0x20]
    // 0x176d048: r5 = 0
    //     0x176d048: movz            x5, #0
    // 0x176d04c: ldur            x0, [fp, #-0x10]
    // 0x176d050: r4 = const [Instance of 'DecorationType', Instance of 'DecorationType', Instance of 'DecorationType', Instance of 'DecorationType', Instance of 'DecorationType']
    //     0x176d050: add             x4, PP, #0x52, lsl #12  ; [pp+0x52608] List<DecorationType>(5)
    //     0x176d054: ldr             x4, [x4, #0x608]
    // 0x176d058: CheckStackOverflow
    //     0x176d058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176d05c: cmp             SP, x16
    //     0x176d060: b.ls            #0x176d2c0
    // 0x176d064: cmp             x5, #5
    // 0x176d068: b.ge            #0x176d234
    // 0x176d06c: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x176d06c: add             x16, x4, x5, lsl #2
    //     0x176d070: ldur            w6, [x16, #0xf]
    // 0x176d074: DecompressPointer r6
    //     0x176d074: add             x6, x6, HEAP, lsl #32
    // 0x176d078: stur            x6, [fp, #-8]
    // 0x176d07c: add             x7, x5, #1
    // 0x176d080: stur            x7, [fp, #-0x18]
    // 0x176d084: r1 = 1
    //     0x176d084: movz            x1, #0x1
    // 0x176d088: r0 = AllocateContext()
    //     0x176d088: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x176d08c: mov             x1, x0
    // 0x176d090: ldur            x0, [fp, #-0x10]
    // 0x176d094: stur            x1, [fp, #-0x48]
    // 0x176d098: StoreField: r1->field_b = r0
    //     0x176d098: stur            w0, [x1, #0xb]
    // 0x176d09c: ldur            x2, [fp, #-8]
    // 0x176d0a0: StoreField: r1->field_f = r2
    //     0x176d0a0: stur            w2, [x1, #0xf]
    // 0x176d0a4: LoadField: r3 = r2->field_7
    //     0x176d0a4: ldur            x3, [x2, #7]
    // 0x176d0a8: cmp             x3, #2
    // 0x176d0ac: b.gt            #0x176d0e4
    // 0x176d0b0: cmp             x3, #1
    // 0x176d0b4: b.gt            #0x176d0d8
    // 0x176d0b8: cmp             x3, #0
    // 0x176d0bc: b.gt            #0x176d0cc
    // 0x176d0c0: r6 = "主题"
    //     0x176d0c0: add             x6, PP, #0x52, lsl #12  ; [pp+0x52b08] "主题"
    //     0x176d0c4: ldr             x6, [x6, #0xb08]
    // 0x176d0c8: b               #0x176d100
    // 0x176d0cc: r6 = "壁纸"
    //     0x176d0cc: add             x6, PP, #0x52, lsl #12  ; [pp+0x52b10] "壁纸"
    //     0x176d0d0: ldr             x6, [x6, #0xb10]
    // 0x176d0d4: b               #0x176d100
    // 0x176d0d8: r6 = "微聊"
    //     0x176d0d8: add             x6, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x176d0dc: ldr             x6, [x6, #0xef0]
    // 0x176d0e0: b               #0x176d100
    // 0x176d0e4: cmp             x3, #3
    // 0x176d0e8: b.gt            #0x176d0f8
    // 0x176d0ec: r6 = "头像框"
    //     0x176d0ec: add             x6, PP, #0x52, lsl #12  ; [pp+0x52b18] "头像框"
    //     0x176d0f0: ldr             x6, [x6, #0xb18]
    // 0x176d0f4: b               #0x176d100
    // 0x176d0f8: r6 = "头衔"
    //     0x176d0f8: add             x6, PP, #0x52, lsl #12  ; [pp+0x52b20] "头衔"
    //     0x176d0fc: ldr             x6, [x6, #0xb20]
    // 0x176d100: ldur            x3, [fp, #-0x30]
    // 0x176d104: ldur            x4, [fp, #-0x28]
    // 0x176d108: ldur            x5, [fp, #-0x20]
    // 0x176d10c: stur            x6, [fp, #-0x40]
    // 0x176d110: cmp             w2, w4
    // 0x176d114: r16 = true
    //     0x176d114: add             x16, NULL, #0x20  ; true
    // 0x176d118: r17 = false
    //     0x176d118: add             x17, NULL, #0x30  ; false
    // 0x176d11c: csel            x7, x16, x17, eq
    // 0x176d120: stur            x7, [fp, #-0x38]
    // 0x176d124: r0 = _DecorationCategoryTabCell()
    //     0x176d124: bl              #0x176d2c8  ; Allocate_DecorationCategoryTabCellStub -> _DecorationCategoryTabCell (size=0x24)
    // 0x176d128: mov             x3, x0
    // 0x176d12c: ldur            x0, [fp, #-0x40]
    // 0x176d130: stur            x3, [fp, #-8]
    // 0x176d134: StoreField: r3->field_b = r0
    //     0x176d134: stur            w0, [x3, #0xb]
    // 0x176d138: ldur            x0, [fp, #-0x38]
    // 0x176d13c: StoreField: r3->field_f = r0
    //     0x176d13c: stur            w0, [x3, #0xf]
    // 0x176d140: r0 = Instance_Color
    //     0x176d140: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x176d144: ldr             x0, [x0, #0xcd8]
    // 0x176d148: StoreField: r3->field_13 = r0
    //     0x176d148: stur            w0, [x3, #0x13]
    // 0x176d14c: ldur            x4, [fp, #-0x20]
    // 0x176d150: ArrayStore: r3[0] = r4  ; List_4
    //     0x176d150: stur            w4, [x3, #0x17]
    // 0x176d154: r5 = false
    //     0x176d154: add             x5, NULL, #0x30  ; false
    // 0x176d158: StoreField: r3->field_1b = r5
    //     0x176d158: stur            w5, [x3, #0x1b]
    // 0x176d15c: ldur            x2, [fp, #-0x48]
    // 0x176d160: r1 = Function '<anonymous closure>':.
    //     0x176d160: add             x1, PP, #0x84, lsl #12  ; [pp+0x849f0] AnonymousClosure: (0x176d2d4), in [package:yi_shan/features/phone/presentation/widgets/decoration_category_tab_bar.dart] DecorationCategoryTabBar::build (0x176cfe0)
    //     0x176d164: ldr             x1, [x1, #0x9f0]
    // 0x176d168: r0 = AllocateClosure()
    //     0x176d168: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176d16c: mov             x1, x0
    // 0x176d170: ldur            x0, [fp, #-8]
    // 0x176d174: StoreField: r0->field_1f = r1
    //     0x176d174: stur            w1, [x0, #0x1f]
    // 0x176d178: r1 = <FlexParentData>
    //     0x176d178: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176d17c: ldr             x1, [x1, #0xbe0]
    // 0x176d180: r0 = Expanded()
    //     0x176d180: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176d184: mov             x2, x0
    // 0x176d188: r0 = 1
    //     0x176d188: movz            x0, #0x1
    // 0x176d18c: stur            x2, [fp, #-0x38]
    // 0x176d190: StoreField: r2->field_13 = r0
    //     0x176d190: stur            x0, [x2, #0x13]
    // 0x176d194: r3 = Instance_FlexFit
    //     0x176d194: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x176d198: ldr             x3, [x3, #0x2b0]
    // 0x176d19c: StoreField: r2->field_1b = r3
    //     0x176d19c: stur            w3, [x2, #0x1b]
    // 0x176d1a0: ldur            x1, [fp, #-8]
    // 0x176d1a4: StoreField: r2->field_b = r1
    //     0x176d1a4: stur            w1, [x2, #0xb]
    // 0x176d1a8: ldur            x4, [fp, #-0x30]
    // 0x176d1ac: LoadField: r1 = r4->field_b
    //     0x176d1ac: ldur            w1, [x4, #0xb]
    // 0x176d1b0: LoadField: r5 = r4->field_f
    //     0x176d1b0: ldur            w5, [x4, #0xf]
    // 0x176d1b4: DecompressPointer r5
    //     0x176d1b4: add             x5, x5, HEAP, lsl #32
    // 0x176d1b8: LoadField: r6 = r5->field_b
    //     0x176d1b8: ldur            w6, [x5, #0xb]
    // 0x176d1bc: r5 = LoadInt32Instr(r1)
    //     0x176d1bc: sbfx            x5, x1, #1, #0x1f
    // 0x176d1c0: stur            x5, [fp, #-0x50]
    // 0x176d1c4: r1 = LoadInt32Instr(r6)
    //     0x176d1c4: sbfx            x1, x6, #1, #0x1f
    // 0x176d1c8: cmp             x5, x1
    // 0x176d1cc: b.ne            #0x176d1d8
    // 0x176d1d0: mov             x1, x4
    // 0x176d1d4: r0 = _growToNextCapacity()
    //     0x176d1d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176d1d8: ldur            x2, [fp, #-0x30]
    // 0x176d1dc: ldur            x3, [fp, #-0x50]
    // 0x176d1e0: add             x0, x3, #1
    // 0x176d1e4: lsl             x1, x0, #1
    // 0x176d1e8: StoreField: r2->field_b = r1
    //     0x176d1e8: stur            w1, [x2, #0xb]
    // 0x176d1ec: LoadField: r1 = r2->field_f
    //     0x176d1ec: ldur            w1, [x2, #0xf]
    // 0x176d1f0: DecompressPointer r1
    //     0x176d1f0: add             x1, x1, HEAP, lsl #32
    // 0x176d1f4: ldur            x0, [fp, #-0x38]
    // 0x176d1f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176d1f8: add             x25, x1, x3, lsl #2
    //     0x176d1fc: add             x25, x25, #0xf
    //     0x176d200: str             w0, [x25]
    //     0x176d204: tbz             w0, #0, #0x176d220
    //     0x176d208: ldurb           w16, [x1, #-1]
    //     0x176d20c: ldurb           w17, [x0, #-1]
    //     0x176d210: and             x16, x17, x16, lsr #2
    //     0x176d214: tst             x16, HEAP, lsr #32
    //     0x176d218: b.eq            #0x176d220
    //     0x176d21c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176d220: ldur            x5, [fp, #-0x18]
    // 0x176d224: mov             x1, x2
    // 0x176d228: ldur            x2, [fp, #-0x28]
    // 0x176d22c: ldur            x3, [fp, #-0x20]
    // 0x176d230: b               #0x176d04c
    // 0x176d234: mov             x2, x1
    // 0x176d238: r0 = Row()
    //     0x176d238: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176d23c: mov             x1, x0
    // 0x176d240: r0 = Instance_Axis
    //     0x176d240: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176d244: stur            x1, [fp, #-8]
    // 0x176d248: StoreField: r1->field_f = r0
    //     0x176d248: stur            w0, [x1, #0xf]
    // 0x176d24c: r0 = Instance_MainAxisAlignment
    //     0x176d24c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176d250: ldr             x0, [x0, #0x648]
    // 0x176d254: StoreField: r1->field_13 = r0
    //     0x176d254: stur            w0, [x1, #0x13]
    // 0x176d258: r0 = Instance_MainAxisSize
    //     0x176d258: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176d25c: ldr             x0, [x0, #0x298]
    // 0x176d260: ArrayStore: r1[0] = r0  ; List_4
    //     0x176d260: stur            w0, [x1, #0x17]
    // 0x176d264: r0 = Instance_CrossAxisAlignment
    //     0x176d264: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x176d268: ldr             x0, [x0, #0x658]
    // 0x176d26c: StoreField: r1->field_1b = r0
    //     0x176d26c: stur            w0, [x1, #0x1b]
    // 0x176d270: r0 = Instance_VerticalDirection
    //     0x176d270: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176d274: ldr             x0, [x0, #0x660]
    // 0x176d278: StoreField: r1->field_23 = r0
    //     0x176d278: stur            w0, [x1, #0x23]
    // 0x176d27c: r0 = Instance_Clip
    //     0x176d27c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176d280: ldr             x0, [x0, #0x660]
    // 0x176d284: StoreField: r1->field_2b = r0
    //     0x176d284: stur            w0, [x1, #0x2b]
    // 0x176d288: StoreField: r1->field_2f = rZR
    //     0x176d288: stur            xzr, [x1, #0x2f]
    // 0x176d28c: ldur            x0, [fp, #-0x30]
    // 0x176d290: StoreField: r1->field_b = r0
    //     0x176d290: stur            w0, [x1, #0xb]
    // 0x176d294: r0 = SizedBox()
    //     0x176d294: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176d298: r1 = 44.000000
    //     0x176d298: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x176d29c: ldr             x1, [x1, #0x428]
    // 0x176d2a0: StoreField: r0->field_13 = r1
    //     0x176d2a0: stur            w1, [x0, #0x13]
    // 0x176d2a4: ldur            x1, [fp, #-8]
    // 0x176d2a8: StoreField: r0->field_b = r1
    //     0x176d2a8: stur            w1, [x0, #0xb]
    // 0x176d2ac: LeaveFrame
    //     0x176d2ac: mov             SP, fp
    //     0x176d2b0: ldp             fp, lr, [SP], #0x10
    // 0x176d2b4: ret
    //     0x176d2b4: ret             
    // 0x176d2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176d2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176d2bc: b               #0x176cffc
    // 0x176d2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176d2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176d2c4: b               #0x176d064
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x176d2d4, size: 0x64
    // 0x176d2d4: EnterFrame
    //     0x176d2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x176d2d8: mov             fp, SP
    // 0x176d2dc: ldr             x0, [fp, #0x10]
    // 0x176d2e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176d2e0: ldur            w1, [x0, #0x17]
    // 0x176d2e4: DecompressPointer r1
    //     0x176d2e4: add             x1, x1, HEAP, lsl #32
    // 0x176d2e8: CheckStackOverflow
    //     0x176d2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176d2ec: cmp             SP, x16
    //     0x176d2f0: b.ls            #0x176d330
    // 0x176d2f4: LoadField: r2 = r1->field_f
    //     0x176d2f4: ldur            w2, [x1, #0xf]
    // 0x176d2f8: DecompressPointer r2
    //     0x176d2f8: add             x2, x2, HEAP, lsl #32
    // 0x176d2fc: LoadField: r0 = r1->field_b
    //     0x176d2fc: ldur            w0, [x1, #0xb]
    // 0x176d300: DecompressPointer r0
    //     0x176d300: add             x0, x0, HEAP, lsl #32
    // 0x176d304: LoadField: r1 = r0->field_f
    //     0x176d304: ldur            w1, [x0, #0xf]
    // 0x176d308: DecompressPointer r1
    //     0x176d308: add             x1, x1, HEAP, lsl #32
    // 0x176d30c: LoadField: r0 = r1->field_f
    //     0x176d30c: ldur            w0, [x1, #0xf]
    // 0x176d310: DecompressPointer r0
    //     0x176d310: add             x0, x0, HEAP, lsl #32
    // 0x176d314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176d314: ldur            w1, [x0, #0x17]
    // 0x176d318: DecompressPointer r1
    //     0x176d318: add             x1, x1, HEAP, lsl #32
    // 0x176d31c: r0 = _selectTab()
    //     0x176d31c: bl              #0x12faa4c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_selectTab
    // 0x176d320: r0 = Null
    //     0x176d320: mov             x0, NULL
    // 0x176d324: LeaveFrame
    //     0x176d324: mov             SP, fp
    //     0x176d328: ldp             fp, lr, [SP], #0x10
    // 0x176d32c: ret
    //     0x176d32c: ret             
    // 0x176d330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176d330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176d334: b               #0x176d2f4
  }
}
