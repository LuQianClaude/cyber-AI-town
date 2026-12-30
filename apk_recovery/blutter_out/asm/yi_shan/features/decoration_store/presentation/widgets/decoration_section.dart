// lib: , url: package:yi_shan/features/decoration_store/presentation/widgets/decoration_section.dart

// class id: 1051267, size: 0x8
class :: {
}

// class id: 7863, size: 0x1c, field offset: 0xc
//   const constructor, 
class DecorationSectionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16df180, size: 0x384
    // 0x16df180: EnterFrame
    //     0x16df180: stp             fp, lr, [SP, #-0x10]!
    //     0x16df184: mov             fp, SP
    // 0x16df188: AllocStack(0x58)
    //     0x16df188: sub             SP, SP, #0x58
    // 0x16df18c: SetupParameters(DecorationSectionView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16df18c: mov             x0, x1
    //     0x16df190: stur            x1, [fp, #-8]
    //     0x16df194: mov             x1, x2
    //     0x16df198: stur            x2, [fp, #-0x10]
    // 0x16df19c: CheckStackOverflow
    //     0x16df19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16df1a0: cmp             SP, x16
    //     0x16df1a4: b.ls            #0x16df4e4
    // 0x16df1a8: r1 = 1
    //     0x16df1a8: movz            x1, #0x1
    // 0x16df1ac: r0 = AllocateContext()
    //     0x16df1ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16df1b0: mov             x2, x0
    // 0x16df1b4: ldur            x0, [fp, #-8]
    // 0x16df1b8: stur            x2, [fp, #-0x20]
    // 0x16df1bc: StoreField: r2->field_f = r0
    //     0x16df1bc: stur            w0, [x2, #0xf]
    // 0x16df1c0: LoadField: r3 = r0->field_f
    //     0x16df1c0: ldur            w3, [x0, #0xf]
    // 0x16df1c4: DecompressPointer r3
    //     0x16df1c4: add             x3, x3, HEAP, lsl #32
    // 0x16df1c8: stur            x3, [fp, #-0x18]
    // 0x16df1cc: LoadField: r1 = r3->field_b
    //     0x16df1cc: ldur            w1, [x3, #0xb]
    // 0x16df1d0: cbnz            w1, #0x16df1e4
    // 0x16df1d4: r0 = Instance_SizedBox
    //     0x16df1d4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16df1d8: LeaveFrame
    //     0x16df1d8: mov             SP, fp
    //     0x16df1dc: ldp             fp, lr, [SP], #0x10
    // 0x16df1e0: ret
    //     0x16df1e0: ret             
    // 0x16df1e4: ldur            x1, [fp, #-0x10]
    // 0x16df1e8: r0 = sizeOf()
    //     0x16df1e8: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x16df1ec: LoadField: d0 = r0->field_7
    //     0x16df1ec: ldur            d0, [x0, #7]
    // 0x16df1f0: d1 = 32.000000
    //     0x16df1f0: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x16df1f4: ldr             d1, [x17, #0x38]
    // 0x16df1f8: fsub            d2, d0, d1
    // 0x16df1fc: d0 = 20.000000
    //     0x16df1fc: fmov            d0, #20.00000000
    // 0x16df200: fsub            d1, d2, d0
    // 0x16df204: d0 = 3.000000
    //     0x16df204: fmov            d0, #3.00000000
    // 0x16df208: fdiv            d2, d1, d0
    // 0x16df20c: ldur            x1, [fp, #-0x10]
    // 0x16df210: stur            d2, [fp, #-0x38]
    // 0x16df214: r0 = textScalerOf()
    //     0x16df214: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x16df218: r1 = LoadClassIdInstr(r0)
    //     0x16df218: ldur            x1, [x0, #-1]
    //     0x16df21c: ubfx            x1, x1, #0xc, #0x14
    // 0x16df220: mov             x16, x0
    // 0x16df224: mov             x0, x1
    // 0x16df228: mov             x1, x16
    // 0x16df22c: d0 = 14.000000
    //     0x16df22c: fmov            d0, #14.00000000
    // 0x16df230: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16df230: sub             lr, x0, #1, lsl #12
    //     0x16df234: ldr             lr, [x21, lr, lsl #3]
    //     0x16df238: blr             lr
    // 0x16df23c: LoadField: d0 = r0->field_7
    //     0x16df23c: ldur            d0, [x0, #7]
    // 0x16df240: d1 = 14.000000
    //     0x16df240: fmov            d1, #14.00000000
    // 0x16df244: fdiv            d2, d0, d1
    // 0x16df248: ldur            x0, [fp, #-8]
    // 0x16df24c: LoadField: r1 = r0->field_b
    //     0x16df24c: ldur            w1, [x0, #0xb]
    // 0x16df250: DecompressPointer r1
    //     0x16df250: add             x1, x1, HEAP, lsl #32
    // 0x16df254: r16 = Instance_DecorationSection
    //     0x16df254: add             x16, PP, #0x52, lsl #12  ; [pp+0x52720] Obj!DecorationSection@158fa01
    //     0x16df258: ldr             x16, [x16, #0x720]
    // 0x16df25c: cmp             w1, w16
    // 0x16df260: b.ne            #0x16df270
    // 0x16df264: d1 = 104.000000
    //     0x16df264: add             x17, PP, #0x54, lsl #12  ; [pp+0x54008] IMM: double(104) from 0x405a000000000000
    //     0x16df268: ldr             d1, [x17, #8]
    // 0x16df26c: b               #0x16df274
    // 0x16df270: d1 = 90.000000
    //     0x16df270: ldr             d1, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0x16df274: ldur            d0, [fp, #-0x38]
    // 0x16df278: fmul            d3, d1, d2
    // 0x16df27c: fadd            d1, d0, d3
    // 0x16df280: stur            d1, [fp, #-0x40]
    // 0x16df284: LoadField: r0 = r1->field_7
    //     0x16df284: ldur            x0, [x1, #7]
    // 0x16df288: cmp             x0, #1
    // 0x16df28c: b.gt            #0x16df2b0
    // 0x16df290: cmp             x0, #0
    // 0x16df294: b.gt            #0x16df2a4
    // 0x16df298: r2 = "限时获取"
    //     0x16df298: add             x2, PP, #0x62, lsl #12  ; [pp+0x62c00] "限时获取"
    //     0x16df29c: ldr             x2, [x2, #0xc00]
    // 0x16df2a0: b               #0x16df2b8
    // 0x16df2a4: r2 = "会员专属"
    //     0x16df2a4: add             x2, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x16df2a8: ldr             x2, [x2, #0x6a0]
    // 0x16df2ac: b               #0x16df2b8
    // 0x16df2b0: r2 = "星辰解锁"
    //     0x16df2b0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62c08] "星辰解锁"
    //     0x16df2b4: ldr             x2, [x2, #0xc08]
    // 0x16df2b8: ldur            x0, [fp, #-0x18]
    // 0x16df2bc: ldur            x1, [fp, #-0x10]
    // 0x16df2c0: stur            x2, [fp, #-8]
    // 0x16df2c4: r0 = of()
    //     0x16df2c4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x16df2c8: LoadField: r1 = r0->field_7
    //     0x16df2c8: ldur            w1, [x0, #7]
    // 0x16df2cc: DecompressPointer r1
    //     0x16df2cc: add             x1, x1, HEAP, lsl #32
    // 0x16df2d0: LoadField: r0 = r1->field_1f
    //     0x16df2d0: ldur            w0, [x1, #0x1f]
    // 0x16df2d4: DecompressPointer r0
    //     0x16df2d4: add             x0, x0, HEAP, lsl #32
    // 0x16df2d8: stur            x0, [fp, #-0x10]
    // 0x16df2dc: r0 = TextStyle()
    //     0x16df2dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16df2e0: mov             x1, x0
    // 0x16df2e4: r0 = true
    //     0x16df2e4: add             x0, NULL, #0x20  ; true
    // 0x16df2e8: stur            x1, [fp, #-0x28]
    // 0x16df2ec: StoreField: r1->field_7 = r0
    //     0x16df2ec: stur            w0, [x1, #7]
    // 0x16df2f0: ldur            x0, [fp, #-0x10]
    // 0x16df2f4: StoreField: r1->field_b = r0
    //     0x16df2f4: stur            w0, [x1, #0xb]
    // 0x16df2f8: r0 = 16.000000
    //     0x16df2f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16df2fc: ldr             x0, [x0, #0x2c8]
    // 0x16df300: StoreField: r1->field_1f = r0
    //     0x16df300: stur            w0, [x1, #0x1f]
    // 0x16df304: r0 = Instance_FontWeight
    //     0x16df304: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16df308: ldr             x0, [x0, #0x370]
    // 0x16df30c: StoreField: r1->field_23 = r0
    //     0x16df30c: stur            w0, [x1, #0x23]
    // 0x16df310: r0 = Text()
    //     0x16df310: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16df314: mov             x1, x0
    // 0x16df318: ldur            x0, [fp, #-8]
    // 0x16df31c: stur            x1, [fp, #-0x10]
    // 0x16df320: StoreField: r1->field_b = r0
    //     0x16df320: stur            w0, [x1, #0xb]
    // 0x16df324: ldur            x0, [fp, #-0x28]
    // 0x16df328: StoreField: r1->field_13 = r0
    //     0x16df328: stur            w0, [x1, #0x13]
    // 0x16df32c: r0 = Padding()
    //     0x16df32c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16df330: mov             x1, x0
    // 0x16df334: r0 = Instance_EdgeInsets
    //     0x16df334: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16df338: ldr             x0, [x0, #0x590]
    // 0x16df33c: stur            x1, [fp, #-8]
    // 0x16df340: StoreField: r1->field_f = r0
    //     0x16df340: stur            w0, [x1, #0xf]
    // 0x16df344: ldur            x0, [fp, #-0x10]
    // 0x16df348: StoreField: r1->field_b = r0
    //     0x16df348: stur            w0, [x1, #0xb]
    // 0x16df34c: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0x16df34c: bl              #0x11c6500  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0x16df350: mov             x3, x0
    // 0x16df354: r0 = 3
    //     0x16df354: movz            x0, #0x3
    // 0x16df358: stur            x3, [fp, #-0x10]
    // 0x16df35c: StoreField: r3->field_7 = r0
    //     0x16df35c: stur            x0, [x3, #7]
    // 0x16df360: d0 = 16.000000
    //     0x16df360: fmov            d0, #16.00000000
    // 0x16df364: StoreField: r3->field_f = d0
    //     0x16df364: stur            d0, [x3, #0xf]
    // 0x16df368: d0 = 10.000000
    //     0x16df368: fmov            d0, #10.00000000
    // 0x16df36c: ArrayStore: r3[0] = d0  ; List_8
    //     0x16df36c: stur            d0, [x3, #0x17]
    // 0x16df370: d0 = 1.000000
    //     0x16df370: fmov            d0, #1.00000000
    // 0x16df374: StoreField: r3->field_1f = d0
    //     0x16df374: stur            d0, [x3, #0x1f]
    // 0x16df378: ldur            d0, [fp, #-0x40]
    // 0x16df37c: r0 = inline_Allocate_Double()
    //     0x16df37c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16df380: add             x0, x0, #0x10
    //     0x16df384: cmp             x1, x0
    //     0x16df388: b.ls            #0x16df4ec
    //     0x16df38c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16df390: sub             x0, x0, #0xf
    //     0x16df394: movz            x1, #0xe15c
    //     0x16df398: movk            x1, #0x3, lsl #16
    //     0x16df39c: stur            x1, [x0, #-1]
    // 0x16df3a0: dmb             ishst
    // 0x16df3a4: StoreField: r0->field_7 = d0
    //     0x16df3a4: stur            d0, [x0, #7]
    // 0x16df3a8: StoreField: r3->field_27 = r0
    //     0x16df3a8: stur            w0, [x3, #0x27]
    // 0x16df3ac: ldur            x0, [fp, #-0x18]
    // 0x16df3b0: LoadField: r1 = r0->field_b
    //     0x16df3b0: ldur            w1, [x0, #0xb]
    // 0x16df3b4: r5 = LoadInt32Instr(r1)
    //     0x16df3b4: sbfx            x5, x1, #1, #0x1f
    // 0x16df3b8: ldur            x2, [fp, #-0x20]
    // 0x16df3bc: stur            x5, [fp, #-0x30]
    // 0x16df3c0: r1 = Function '<anonymous closure>':.
    //     0x16df3c0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c10] AnonymousClosure: (0x16df504), in [package:yi_shan/features/decoration_store/presentation/widgets/decoration_section.dart] DecorationSectionView::build (0x16df180)
    //     0x16df3c4: ldr             x1, [x1, #0xc10]
    // 0x16df3c8: r0 = AllocateClosure()
    //     0x16df3c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16df3cc: stur            x0, [fp, #-0x18]
    // 0x16df3d0: r0 = GridView()
    //     0x16df3d0: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x16df3d4: stur            x0, [fp, #-0x20]
    // 0x16df3d8: r16 = true
    //     0x16df3d8: add             x16, NULL, #0x20  ; true
    // 0x16df3dc: r30 = Instance_NeverScrollableScrollPhysics
    //     0x16df3dc: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x16df3e0: ldr             lr, [lr, #0xf88]
    // 0x16df3e4: stp             lr, x16, [SP, #8]
    // 0x16df3e8: r16 = Instance_EdgeInsets
    //     0x16df3e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16df3ec: ldr             x16, [x16, #0x590]
    // 0x16df3f0: str             x16, [SP]
    // 0x16df3f4: mov             x1, x0
    // 0x16df3f8: ldur            x2, [fp, #-0x10]
    // 0x16df3fc: ldur            x3, [fp, #-0x18]
    // 0x16df400: ldur            x5, [fp, #-0x30]
    // 0x16df404: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x16df404: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x16df408: ldr             x4, [x4, #0xc60]
    // 0x16df40c: r0 = GridView.builder()
    //     0x16df40c: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x16df410: r1 = Null
    //     0x16df410: mov             x1, NULL
    // 0x16df414: r2 = 6
    //     0x16df414: movz            x2, #0x6
    // 0x16df418: r0 = AllocateArray()
    //     0x16df418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16df41c: mov             x2, x0
    // 0x16df420: ldur            x0, [fp, #-8]
    // 0x16df424: stur            x2, [fp, #-0x10]
    // 0x16df428: StoreField: r2->field_f = r0
    //     0x16df428: stur            w0, [x2, #0xf]
    // 0x16df42c: r16 = Instance_SizedBox
    //     0x16df42c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16df430: ldr             x16, [x16, #0x450]
    // 0x16df434: StoreField: r2->field_13 = r16
    //     0x16df434: stur            w16, [x2, #0x13]
    // 0x16df438: ldur            x0, [fp, #-0x20]
    // 0x16df43c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16df43c: stur            w0, [x2, #0x17]
    // 0x16df440: r1 = <Widget>
    //     0x16df440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16df444: ldr             x1, [x1, #0x640]
    // 0x16df448: r0 = AllocateGrowableArray()
    //     0x16df448: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16df44c: mov             x1, x0
    // 0x16df450: ldur            x0, [fp, #-0x10]
    // 0x16df454: stur            x1, [fp, #-8]
    // 0x16df458: StoreField: r1->field_f = r0
    //     0x16df458: stur            w0, [x1, #0xf]
    // 0x16df45c: r0 = 6
    //     0x16df45c: movz            x0, #0x6
    // 0x16df460: StoreField: r1->field_b = r0
    //     0x16df460: stur            w0, [x1, #0xb]
    // 0x16df464: r0 = Column()
    //     0x16df464: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16df468: mov             x1, x0
    // 0x16df46c: r0 = Instance_Axis
    //     0x16df46c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16df470: stur            x1, [fp, #-0x10]
    // 0x16df474: StoreField: r1->field_f = r0
    //     0x16df474: stur            w0, [x1, #0xf]
    // 0x16df478: r0 = Instance_MainAxisAlignment
    //     0x16df478: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16df47c: ldr             x0, [x0, #0x648]
    // 0x16df480: StoreField: r1->field_13 = r0
    //     0x16df480: stur            w0, [x1, #0x13]
    // 0x16df484: r0 = Instance_MainAxisSize
    //     0x16df484: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16df488: ldr             x0, [x0, #0x298]
    // 0x16df48c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16df48c: stur            w0, [x1, #0x17]
    // 0x16df490: r0 = Instance_CrossAxisAlignment
    //     0x16df490: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16df494: ldr             x0, [x0, #0x300]
    // 0x16df498: StoreField: r1->field_1b = r0
    //     0x16df498: stur            w0, [x1, #0x1b]
    // 0x16df49c: r0 = Instance_VerticalDirection
    //     0x16df49c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16df4a0: ldr             x0, [x0, #0x660]
    // 0x16df4a4: StoreField: r1->field_23 = r0
    //     0x16df4a4: stur            w0, [x1, #0x23]
    // 0x16df4a8: r0 = Instance_Clip
    //     0x16df4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16df4ac: ldr             x0, [x0, #0x660]
    // 0x16df4b0: StoreField: r1->field_2b = r0
    //     0x16df4b0: stur            w0, [x1, #0x2b]
    // 0x16df4b4: StoreField: r1->field_2f = rZR
    //     0x16df4b4: stur            xzr, [x1, #0x2f]
    // 0x16df4b8: ldur            x0, [fp, #-8]
    // 0x16df4bc: StoreField: r1->field_b = r0
    //     0x16df4bc: stur            w0, [x1, #0xb]
    // 0x16df4c0: r0 = Padding()
    //     0x16df4c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16df4c4: r1 = Instance_EdgeInsets
    //     0x16df4c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x406c8] Obj!EdgeInsets@152ae61
    //     0x16df4c8: ldr             x1, [x1, #0x6c8]
    // 0x16df4cc: StoreField: r0->field_f = r1
    //     0x16df4cc: stur            w1, [x0, #0xf]
    // 0x16df4d0: ldur            x1, [fp, #-0x10]
    // 0x16df4d4: StoreField: r0->field_b = r1
    //     0x16df4d4: stur            w1, [x0, #0xb]
    // 0x16df4d8: LeaveFrame
    //     0x16df4d8: mov             SP, fp
    //     0x16df4dc: ldp             fp, lr, [SP], #0x10
    // 0x16df4e0: ret
    //     0x16df4e0: ret             
    // 0x16df4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16df4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16df4e8: b               #0x16df1a8
    // 0x16df4ec: SaveReg d0
    //     0x16df4ec: str             q0, [SP, #-0x10]!
    // 0x16df4f0: SaveReg r3
    //     0x16df4f0: str             x3, [SP, #-8]!
    // 0x16df4f4: r0 = AllocateDouble()
    //     0x16df4f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16df4f8: RestoreReg r3
    //     0x16df4f8: ldr             x3, [SP], #8
    // 0x16df4fc: RestoreReg d0
    //     0x16df4fc: ldr             q0, [SP], #0x10
    // 0x16df500: b               #0x16df3a4
  }
  [closure] DecorationCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16df504, size: 0xdc
    // 0x16df504: EnterFrame
    //     0x16df504: stp             fp, lr, [SP, #-0x10]!
    //     0x16df508: mov             fp, SP
    // 0x16df50c: AllocStack(0x20)
    //     0x16df50c: sub             SP, SP, #0x20
    // 0x16df510: SetupParameters([dynamic _ /* r0 */])
    //     0x16df510: ldr             x0, [fp, #0x20]
    //     0x16df514: ldur            w1, [x0, #0x17]
    //     0x16df518: add             x1, x1, HEAP, lsl #32
    //     0x16df51c: stur            x1, [fp, #-8]
    // 0x16df520: r1 = 1
    //     0x16df520: movz            x1, #0x1
    // 0x16df524: r0 = AllocateContext()
    //     0x16df524: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16df528: mov             x2, x0
    // 0x16df52c: ldur            x0, [fp, #-8]
    // 0x16df530: stur            x2, [fp, #-0x18]
    // 0x16df534: StoreField: r2->field_b = r0
    //     0x16df534: stur            w0, [x2, #0xb]
    // 0x16df538: LoadField: r3 = r0->field_f
    //     0x16df538: ldur            w3, [x0, #0xf]
    // 0x16df53c: DecompressPointer r3
    //     0x16df53c: add             x3, x3, HEAP, lsl #32
    // 0x16df540: LoadField: r4 = r3->field_f
    //     0x16df540: ldur            w4, [x3, #0xf]
    // 0x16df544: DecompressPointer r4
    //     0x16df544: add             x4, x4, HEAP, lsl #32
    // 0x16df548: LoadField: r0 = r4->field_b
    //     0x16df548: ldur            w0, [x4, #0xb]
    // 0x16df54c: ldr             x1, [fp, #0x10]
    // 0x16df550: r5 = LoadInt32Instr(r1)
    //     0x16df550: sbfx            x5, x1, #1, #0x1f
    //     0x16df554: tbz             w1, #0, #0x16df55c
    //     0x16df558: ldur            x5, [x1, #7]
    // 0x16df55c: r1 = LoadInt32Instr(r0)
    //     0x16df55c: sbfx            x1, x0, #1, #0x1f
    // 0x16df560: mov             x0, x1
    // 0x16df564: mov             x1, x5
    // 0x16df568: cmp             x1, x0
    // 0x16df56c: b.hs            #0x16df5dc
    // 0x16df570: LoadField: r0 = r4->field_f
    //     0x16df570: ldur            w0, [x4, #0xf]
    // 0x16df574: DecompressPointer r0
    //     0x16df574: add             x0, x0, HEAP, lsl #32
    // 0x16df578: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x16df578: add             x16, x0, x5, lsl #2
    //     0x16df57c: ldur            w1, [x16, #0xf]
    // 0x16df580: DecompressPointer r1
    //     0x16df580: add             x1, x1, HEAP, lsl #32
    // 0x16df584: stur            x1, [fp, #-0x10]
    // 0x16df588: StoreField: r2->field_f = r1
    //     0x16df588: stur            w1, [x2, #0xf]
    // 0x16df58c: LoadField: r0 = r3->field_13
    //     0x16df58c: ldur            w0, [x3, #0x13]
    // 0x16df590: DecompressPointer r0
    //     0x16df590: add             x0, x0, HEAP, lsl #32
    // 0x16df594: stur            x0, [fp, #-8]
    // 0x16df598: r0 = DecorationCard()
    //     0x16df598: bl              #0x16df5e0  ; AllocateDecorationCardStub -> DecorationCard (size=0x18)
    // 0x16df59c: mov             x3, x0
    // 0x16df5a0: ldur            x0, [fp, #-0x10]
    // 0x16df5a4: stur            x3, [fp, #-0x20]
    // 0x16df5a8: StoreField: r3->field_b = r0
    //     0x16df5a8: stur            w0, [x3, #0xb]
    // 0x16df5ac: ldur            x0, [fp, #-8]
    // 0x16df5b0: StoreField: r3->field_f = r0
    //     0x16df5b0: stur            w0, [x3, #0xf]
    // 0x16df5b4: ldur            x2, [fp, #-0x18]
    // 0x16df5b8: r1 = Function '<anonymous closure>':.
    //     0x16df5b8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c18] AnonymousClosure: (0x16df5ec), in [package:yi_shan/features/decoration_store/presentation/widgets/decoration_section.dart] DecorationSectionView::build (0x16df180)
    //     0x16df5bc: ldr             x1, [x1, #0xc18]
    // 0x16df5c0: r0 = AllocateClosure()
    //     0x16df5c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16df5c4: mov             x1, x0
    // 0x16df5c8: ldur            x0, [fp, #-0x20]
    // 0x16df5cc: StoreField: r0->field_13 = r1
    //     0x16df5cc: stur            w1, [x0, #0x13]
    // 0x16df5d0: LeaveFrame
    //     0x16df5d0: mov             SP, fp
    //     0x16df5d4: ldp             fp, lr, [SP], #0x10
    // 0x16df5d8: ret
    //     0x16df5d8: ret             
    // 0x16df5dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16df5dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16df5ec, size: 0x6c
    // 0x16df5ec: EnterFrame
    //     0x16df5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16df5f0: mov             fp, SP
    // 0x16df5f4: ldr             x0, [fp, #0x10]
    // 0x16df5f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16df5f8: ldur            w1, [x0, #0x17]
    // 0x16df5fc: DecompressPointer r1
    //     0x16df5fc: add             x1, x1, HEAP, lsl #32
    // 0x16df600: CheckStackOverflow
    //     0x16df600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16df604: cmp             SP, x16
    //     0x16df608: b.ls            #0x16df64c
    // 0x16df60c: LoadField: r0 = r1->field_b
    //     0x16df60c: ldur            w0, [x1, #0xb]
    // 0x16df610: DecompressPointer r0
    //     0x16df610: add             x0, x0, HEAP, lsl #32
    // 0x16df614: LoadField: r2 = r0->field_f
    //     0x16df614: ldur            w2, [x0, #0xf]
    // 0x16df618: DecompressPointer r2
    //     0x16df618: add             x2, x2, HEAP, lsl #32
    // 0x16df61c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16df61c: ldur            w0, [x2, #0x17]
    // 0x16df620: DecompressPointer r0
    //     0x16df620: add             x0, x0, HEAP, lsl #32
    // 0x16df624: LoadField: r2 = r1->field_f
    //     0x16df624: ldur            w2, [x1, #0xf]
    // 0x16df628: DecompressPointer r2
    //     0x16df628: add             x2, x2, HEAP, lsl #32
    // 0x16df62c: cmp             w0, NULL
    // 0x16df630: b.eq            #0x16df654
    // 0x16df634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16df634: ldur            w1, [x0, #0x17]
    // 0x16df638: DecompressPointer r1
    //     0x16df638: add             x1, x1, HEAP, lsl #32
    // 0x16df63c: r0 = _onDecorationTap()
    //     0x16df63c: bl              #0x128c104  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_onDecorationTap
    // 0x16df640: LeaveFrame
    //     0x16df640: mov             SP, fp
    //     0x16df644: ldp             fp, lr, [SP], #0x10
    // 0x16df648: ret
    //     0x16df648: ret             
    // 0x16df64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16df64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16df650: b               #0x16df60c
    // 0x16df654: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16df654: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
