// lib: , url: package:wechat_assets_picker/src/widget/builder/video_page_builder.dart

// class id: 1050842, size: 0x8
class :: {
}

// class id: 8549, size: 0x1c, field offset: 0xc
//   const constructor, 
class VideoPageBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671508, size: 0x48
    // 0x1671508: EnterFrame
    //     0x1671508: stp             fp, lr, [SP, #-0x10]!
    //     0x167150c: mov             fp, SP
    // 0x1671510: AllocStack(0x8)
    //     0x1671510: sub             SP, SP, #8
    // 0x1671514: CheckStackOverflow
    //     0x1671514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671518: cmp             SP, x16
    //     0x167151c: b.ls            #0x1671548
    // 0x1671520: r1 = <VideoPageBuilder>
    //     0x1671520: add             x1, PP, #0x97, lsl #12  ; [pp+0x979d8] TypeArguments: <VideoPageBuilder>
    //     0x1671524: ldr             x1, [x1, #0x9d8]
    // 0x1671528: r0 = _VideoPageBuilderState()
    //     0x1671528: bl              #0x1671608  ; Allocate_VideoPageBuilderStateStub -> _VideoPageBuilderState (size=0x2c)
    // 0x167152c: mov             x1, x0
    // 0x1671530: stur            x0, [fp, #-8]
    // 0x1671534: r0 = _VideoPageBuilderState()
    //     0x1671534: bl              #0x1671550  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::_VideoPageBuilderState
    // 0x1671538: ldur            x0, [fp, #-8]
    // 0x167153c: LeaveFrame
    //     0x167153c: mov             SP, fp
    //     0x1671540: ldp             fp, lr, [SP], #0x10
    // 0x1671544: ret
    //     0x1671544: ret             
    // 0x1671548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167154c: b               #0x1671520
  }
}

// class id: 9548, size: 0x2c, field offset: 0x14
class _VideoPageBuilderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14815e0, size: 0xc0
    // 0x14815e0: EnterFrame
    //     0x14815e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14815e4: mov             fp, SP
    // 0x14815e8: AllocStack(0x20)
    //     0x14815e8: sub             SP, SP, #0x20
    // 0x14815ec: SetupParameters(_VideoPageBuilderState this /* r1 => r1, fp-0x8 */)
    //     0x14815ec: stur            x1, [fp, #-8]
    // 0x14815f0: r1 = 1
    //     0x14815f0: movz            x1, #0x1
    // 0x14815f4: r0 = AllocateContext()
    //     0x14815f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14815f8: mov             x2, x0
    // 0x14815fc: ldur            x0, [fp, #-8]
    // 0x1481600: stur            x2, [fp, #-0x18]
    // 0x1481604: StoreField: r2->field_f = r0
    //     0x1481604: stur            w0, [x2, #0xf]
    // 0x1481608: LoadField: r1 = r0->field_b
    //     0x1481608: ldur            w1, [x0, #0xb]
    // 0x148160c: DecompressPointer r1
    //     0x148160c: add             x1, x1, HEAP, lsl #32
    // 0x1481610: cmp             w1, NULL
    // 0x1481614: b.eq            #0x148169c
    // 0x1481618: LoadField: r0 = r1->field_b
    //     0x1481618: ldur            w0, [x1, #0xb]
    // 0x148161c: DecompressPointer r0
    //     0x148161c: add             x0, x0, HEAP, lsl #32
    // 0x1481620: stur            x0, [fp, #-0x10]
    // 0x1481624: LoadField: r3 = r0->field_7
    //     0x1481624: ldur            w3, [x0, #7]
    // 0x1481628: DecompressPointer r3
    //     0x1481628: add             x3, x3, HEAP, lsl #32
    // 0x148162c: stur            x3, [fp, #-8]
    // 0x1481630: r1 = <String>
    //     0x1481630: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1481634: r0 = ValueKey()
    //     0x1481634: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1481638: mov             x1, x0
    // 0x148163c: ldur            x0, [fp, #-8]
    // 0x1481640: stur            x1, [fp, #-0x20]
    // 0x1481644: StoreField: r1->field_b = r0
    //     0x1481644: stur            w0, [x1, #0xb]
    // 0x1481648: r0 = LocallyAvailableBuilder()
    //     0x1481648: bl              #0x1400e7c  ; AllocateLocallyAvailableBuilderStub -> LocallyAvailableBuilder (size=0x24)
    // 0x148164c: mov             x3, x0
    // 0x1481650: ldur            x0, [fp, #-0x10]
    // 0x1481654: stur            x3, [fp, #-8]
    // 0x1481658: StoreField: r3->field_b = r0
    //     0x1481658: stur            w0, [x3, #0xb]
    // 0x148165c: r0 = false
    //     0x148165c: add             x0, NULL, #0x30  ; false
    // 0x1481660: StoreField: r3->field_f = r0
    //     0x1481660: stur            w0, [x3, #0xf]
    // 0x1481664: ldur            x2, [fp, #-0x18]
    // 0x1481668: r1 = Function '<anonymous closure>':.
    //     0x1481668: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1150] AnonymousClosure: (0x14816a0), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::build (0x14815e0)
    //     0x148166c: ldr             x1, [x1, #0x150]
    // 0x1481670: r0 = AllocateClosure()
    //     0x1481670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1481674: mov             x1, x0
    // 0x1481678: ldur            x0, [fp, #-8]
    // 0x148167c: StoreField: r0->field_1b = r1
    //     0x148167c: stur            w1, [x0, #0x1b]
    // 0x1481680: r1 = true
    //     0x1481680: add             x1, NULL, #0x20  ; true
    // 0x1481684: StoreField: r0->field_13 = r1
    //     0x1481684: stur            w1, [x0, #0x13]
    // 0x1481688: ldur            x1, [fp, #-0x20]
    // 0x148168c: StoreField: r0->field_7 = r1
    //     0x148168c: stur            w1, [x0, #7]
    // 0x1481690: LeaveFrame
    //     0x1481690: mov             SP, fp
    //     0x1481694: ldp             fp, lr, [SP], #0x10
    // 0x1481698: ret
    //     0x1481698: ret             
    // 0x148169c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148169c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, AssetEntity) {
    // ** addr: 0x14816a0, size: 0x264
    // 0x14816a0: EnterFrame
    //     0x14816a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14816a4: mov             fp, SP
    // 0x14816a8: AllocStack(0x40)
    //     0x14816a8: sub             SP, SP, #0x40
    // 0x14816ac: SetupParameters([dynamic _ /* r0 */])
    //     0x14816ac: ldr             x0, [fp, #0x20]
    //     0x14816b0: ldur            w1, [x0, #0x17]
    //     0x14816b4: add             x1, x1, HEAP, lsl #32
    //     0x14816b8: stur            x1, [fp, #-8]
    // 0x14816bc: CheckStackOverflow
    //     0x14816bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14816c0: cmp             SP, x16
    //     0x14816c4: b.ls            #0x14818fc
    // 0x14816c8: r1 = 1
    //     0x14816c8: movz            x1, #0x1
    // 0x14816cc: r0 = AllocateContext()
    //     0x14816cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14816d0: mov             x2, x0
    // 0x14816d4: ldur            x0, [fp, #-8]
    // 0x14816d8: stur            x2, [fp, #-0x28]
    // 0x14816dc: StoreField: r2->field_b = r0
    //     0x14816dc: stur            w0, [x2, #0xb]
    // 0x14816e0: ldr             x1, [fp, #0x18]
    // 0x14816e4: StoreField: r2->field_f = r1
    //     0x14816e4: stur            w1, [x2, #0xf]
    // 0x14816e8: LoadField: r1 = r0->field_f
    //     0x14816e8: ldur            w1, [x0, #0xf]
    // 0x14816ec: DecompressPointer r1
    //     0x14816ec: add             x1, x1, HEAP, lsl #32
    // 0x14816f0: LoadField: r3 = r1->field_1b
    //     0x14816f0: ldur            w3, [x1, #0x1b]
    // 0x14816f4: DecompressPointer r3
    //     0x14816f4: add             x3, x3, HEAP, lsl #32
    // 0x14816f8: tbnz            w3, #4, #0x14817e4
    // 0x14816fc: r0 = LoadStaticField(0x19f8)
    //     0x14816fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1481700: ldr             x0, [x0, #0x33f0]
    // 0x1481704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1481708: cmp             w0, w16
    // 0x148170c: b.ne            #0x148171c
    // 0x1481710: r2 = textDelegate
    //     0x1481710: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1481714: ldr             x2, [x2, #0x988]
    // 0x1481718: r0 = InitLateStaticField()
    //     0x1481718: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x148171c: r1 = LoadClassIdInstr(r0)
    //     0x148171c: ldur            x1, [x0, #-1]
    //     0x1481720: ubfx            x1, x1, #0xc, #0x14
    // 0x1481724: mov             x16, x0
    // 0x1481728: mov             x0, x1
    // 0x148172c: mov             x1, x16
    // 0x1481730: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x1481730: sub             lr, x0, #0xfd4
    //     0x1481734: ldr             lr, [x21, lr, lsl #3]
    //     0x1481738: blr             lr
    // 0x148173c: mov             x2, x0
    // 0x1481740: stur            x2, [fp, #-0x10]
    // 0x1481744: r1 = LoadStaticField(0x19f8)
    //     0x1481744: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1481748: ldr             x1, [x1, #0x33f0]
    // 0x148174c: r0 = LoadClassIdInstr(r1)
    //     0x148174c: ldur            x0, [x1, #-1]
    //     0x1481750: ubfx            x0, x0, #0xc, #0x14
    // 0x1481754: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1481754: sub             lr, x0, #0xfe1
    //     0x1481758: ldr             lr, [x21, lr, lsl #3]
    //     0x148175c: blr             lr
    // 0x1481760: r1 = LoadClassIdInstr(r0)
    //     0x1481760: ldur            x1, [x0, #-1]
    //     0x1481764: ubfx            x1, x1, #0xc, #0x14
    // 0x1481768: mov             x16, x0
    // 0x148176c: mov             x0, x1
    // 0x1481770: mov             x1, x16
    // 0x1481774: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x1481774: sub             lr, x0, #0xfd4
    //     0x1481778: ldr             lr, [x21, lr, lsl #3]
    //     0x148177c: blr             lr
    // 0x1481780: stur            x0, [fp, #-0x18]
    // 0x1481784: r0 = ScaleText()
    //     0x1481784: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x1481788: mov             x1, x0
    // 0x148178c: ldur            x0, [fp, #-0x10]
    // 0x1481790: stur            x1, [fp, #-0x20]
    // 0x1481794: StoreField: r1->field_b = r0
    //     0x1481794: stur            w0, [x1, #0xb]
    // 0x1481798: ldur            x0, [fp, #-0x18]
    // 0x148179c: StoreField: r1->field_2b = r0
    //     0x148179c: stur            w0, [x1, #0x2b]
    // 0x14817a0: d0 = 0.700000
    //     0x14817a0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14817a4: ldr             d0, [x17, #0xd68]
    // 0x14817a8: StoreField: r1->field_33 = d0
    //     0x14817a8: stur            d0, [x1, #0x33]
    // 0x14817ac: d0 = 1.300000
    //     0x14817ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x14817b0: ldr             d0, [x17, #0x8c8]
    // 0x14817b4: StoreField: r1->field_3b = d0
    //     0x14817b4: stur            d0, [x1, #0x3b]
    // 0x14817b8: r0 = Center()
    //     0x14817b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14817bc: mov             x1, x0
    // 0x14817c0: r0 = Instance_Alignment
    //     0x14817c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14817c4: ldr             x0, [x0, #0x6c0]
    // 0x14817c8: StoreField: r1->field_f = r0
    //     0x14817c8: stur            w0, [x1, #0xf]
    // 0x14817cc: ldur            x0, [fp, #-0x20]
    // 0x14817d0: StoreField: r1->field_b = r0
    //     0x14817d0: stur            w0, [x1, #0xb]
    // 0x14817d4: mov             x0, x1
    // 0x14817d8: LeaveFrame
    //     0x14817d8: mov             SP, fp
    //     0x14817dc: ldp             fp, lr, [SP], #0x10
    // 0x14817e0: ret
    //     0x14817e0: ret             
    // 0x14817e4: LoadField: r3 = r1->field_27
    //     0x14817e4: ldur            w3, [x1, #0x27]
    // 0x14817e8: DecompressPointer r3
    //     0x14817e8: add             x3, x3, HEAP, lsl #32
    // 0x14817ec: tbz             w3, #4, #0x1481800
    // 0x14817f0: LoadField: r3 = r1->field_23
    //     0x14817f0: ldur            w3, [x1, #0x23]
    // 0x14817f4: DecompressPointer r3
    //     0x14817f4: add             x3, x3, HEAP, lsl #32
    // 0x14817f8: tbz             w3, #4, #0x1481800
    // 0x14817fc: r0 = initializeVideoPlayerController()
    //     0x14817fc: bl              #0x1481f48  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::initializeVideoPlayerController
    // 0x1481800: ldur            x0, [fp, #-8]
    // 0x1481804: LoadField: r1 = r0->field_f
    //     0x1481804: ldur            w1, [x0, #0xf]
    // 0x1481808: DecompressPointer r1
    //     0x1481808: add             x1, x1, HEAP, lsl #32
    // 0x148180c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x148180c: ldur            w2, [x1, #0x17]
    // 0x1481810: DecompressPointer r2
    //     0x1481810: add             x2, x2, HEAP, lsl #32
    // 0x1481814: tbz             w2, #4, #0x1481828
    // 0x1481818: r0 = Instance_SizedBox
    //     0x1481818: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x148181c: LeaveFrame
    //     0x148181c: mov             SP, fp
    //     0x1481820: ldp             fp, lr, [SP], #0x10
    // 0x1481824: ret
    //     0x1481824: ret             
    // 0x1481828: ldur            x2, [fp, #-0x28]
    // 0x148182c: r0 = LoadStaticField(0x19f8)
    //     0x148182c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1481830: ldr             x0, [x0, #0x33f0]
    // 0x1481834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1481838: cmp             w0, w16
    // 0x148183c: b.ne            #0x148184c
    // 0x1481840: r2 = textDelegate
    //     0x1481840: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1481844: ldr             x2, [x2, #0x988]
    // 0x1481848: r0 = InitLateStaticField()
    //     0x1481848: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x148184c: r1 = LoadClassIdInstr(r0)
    //     0x148184c: ldur            x1, [x0, #-1]
    //     0x1481850: ubfx            x1, x1, #0xc, #0x14
    // 0x1481854: mov             x16, x0
    // 0x1481858: mov             x0, x1
    // 0x148185c: mov             x1, x16
    // 0x1481860: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1481860: sub             lr, x0, #0xfe1
    //     0x1481864: ldr             lr, [x21, lr, lsl #3]
    //     0x1481868: blr             lr
    // 0x148186c: r1 = LoadClassIdInstr(r0)
    //     0x148186c: ldur            x1, [x0, #-1]
    //     0x1481870: ubfx            x1, x1, #0xc, #0x14
    // 0x1481874: mov             x16, x0
    // 0x1481878: mov             x0, x1
    // 0x148187c: mov             x1, x16
    // 0x1481880: r0 = GDT[cid_x0 + -0xe44]()
    //     0x1481880: sub             lr, x0, #0xe44
    //     0x1481884: ldr             lr, [x21, lr, lsl #3]
    //     0x1481888: blr             lr
    // 0x148188c: mov             x3, x0
    // 0x1481890: ldur            x0, [fp, #-8]
    // 0x1481894: stur            x3, [fp, #-0x10]
    // 0x1481898: LoadField: r1 = r0->field_f
    //     0x1481898: ldur            w1, [x0, #0xf]
    // 0x148189c: DecompressPointer r1
    //     0x148189c: add             x1, x1, HEAP, lsl #32
    // 0x14818a0: ldur            x0, [fp, #-0x28]
    // 0x14818a4: LoadField: r2 = r0->field_f
    //     0x14818a4: ldur            w2, [x0, #0xf]
    // 0x14818a8: DecompressPointer r2
    //     0x14818a8: add             x2, x2, HEAP, lsl #32
    // 0x14818ac: r0 = _contentBuilder()
    //     0x14818ac: bl              #0x1481904  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::_contentBuilder
    // 0x14818b0: stur            x0, [fp, #-8]
    // 0x14818b4: r0 = Semantics()
    //     0x14818b4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14818b8: ldur            x2, [fp, #-0x28]
    // 0x14818bc: r1 = Function '<anonymous closure>':.
    //     0x14818bc: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1158] AnonymousClosure: (0x14823d4), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::build (0x14815e0)
    //     0x14818c0: ldr             x1, [x1, #0x158]
    // 0x14818c4: stur            x0, [fp, #-0x18]
    // 0x14818c8: r0 = AllocateClosure()
    //     0x14818c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14818cc: ldur            x16, [fp, #-0x10]
    // 0x14818d0: stp             x16, x0, [SP, #8]
    // 0x14818d4: ldur            x16, [fp, #-8]
    // 0x14818d8: str             x16, [SP]
    // 0x14818dc: ldur            x1, [fp, #-0x18]
    // 0x14818e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x1, onLongPressHint, 0x2, null]
    //     0x14818e0: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1160] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x1, "onLongPressHint", 0x2, Null]
    //     0x14818e4: ldr             x4, [x4, #0x160]
    // 0x14818e8: r0 = Semantics()
    //     0x14818e8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14818ec: ldur            x0, [fp, #-0x18]
    // 0x14818f0: LeaveFrame
    //     0x14818f0: mov             SP, fp
    //     0x14818f4: ldp             fp, lr, [SP], #0x10
    // 0x14818f8: ret
    //     0x14818f8: ret             
    // 0x14818fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14818fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1481900: b               #0x14816c8
  }
  _ _contentBuilder(/* No info */) {
    // ** addr: 0x1481904, size: 0x22c
    // 0x1481904: EnterFrame
    //     0x1481904: stp             fp, lr, [SP, #-0x10]!
    //     0x1481908: mov             fp, SP
    // 0x148190c: AllocStack(0x30)
    //     0x148190c: sub             SP, SP, #0x30
    // 0x1481910: SetupParameters(_VideoPageBuilderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1481910: stur            x1, [fp, #-8]
    //     0x1481914: stur            x2, [fp, #-0x10]
    // 0x1481918: CheckStackOverflow
    //     0x1481918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148191c: cmp             SP, x16
    //     0x1481920: b.ls            #0x1481b1c
    // 0x1481924: r1 = 2
    //     0x1481924: movz            x1, #0x2
    // 0x1481928: r0 = AllocateContext()
    //     0x1481928: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148192c: mov             x2, x0
    // 0x1481930: ldur            x0, [fp, #-8]
    // 0x1481934: stur            x2, [fp, #-0x18]
    // 0x1481938: StoreField: r2->field_f = r0
    //     0x1481938: stur            w0, [x2, #0xf]
    // 0x148193c: ldur            x1, [fp, #-0x10]
    // 0x1481940: StoreField: r2->field_13 = r1
    //     0x1481940: stur            w1, [x2, #0x13]
    // 0x1481944: LoadField: r1 = r0->field_13
    //     0x1481944: ldur            w1, [x0, #0x13]
    // 0x1481948: DecompressPointer r1
    //     0x1481948: add             x1, x1, HEAP, lsl #32
    // 0x148194c: cmp             w1, NULL
    // 0x1481950: b.eq            #0x1481b24
    // 0x1481954: LoadField: r3 = r1->field_27
    //     0x1481954: ldur            w3, [x1, #0x27]
    // 0x1481958: DecompressPointer r3
    //     0x1481958: add             x3, x3, HEAP, lsl #32
    // 0x148195c: mov             x1, x3
    // 0x1481960: r0 = aspectRatio()
    //     0x1481960: bl              #0x1481b30  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0x1481964: ldur            x0, [fp, #-8]
    // 0x1481968: stur            d0, [fp, #-0x30]
    // 0x148196c: LoadField: r1 = r0->field_13
    //     0x148196c: ldur            w1, [x0, #0x13]
    // 0x1481970: DecompressPointer r1
    //     0x1481970: add             x1, x1, HEAP, lsl #32
    // 0x1481974: stur            x1, [fp, #-0x10]
    // 0x1481978: cmp             w1, NULL
    // 0x148197c: b.eq            #0x1481b28
    // 0x1481980: r0 = VideoPlayer()
    //     0x1481980: bl              #0x148128c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0x1481984: mov             x1, x0
    // 0x1481988: ldur            x0, [fp, #-0x10]
    // 0x148198c: stur            x1, [fp, #-0x20]
    // 0x1481990: StoreField: r1->field_b = r0
    //     0x1481990: stur            w0, [x1, #0xb]
    // 0x1481994: r0 = AspectRatio()
    //     0x1481994: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x1481998: ldur            d0, [fp, #-0x30]
    // 0x148199c: stur            x0, [fp, #-0x10]
    // 0x14819a0: StoreField: r0->field_f = d0
    //     0x14819a0: stur            d0, [x0, #0xf]
    // 0x14819a4: ldur            x1, [fp, #-0x20]
    // 0x14819a8: StoreField: r0->field_b = r1
    //     0x14819a8: stur            w1, [x0, #0xb]
    // 0x14819ac: r0 = Center()
    //     0x14819ac: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14819b0: mov             x2, x0
    // 0x14819b4: r0 = Instance_Alignment
    //     0x14819b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14819b8: ldr             x0, [x0, #0x6c0]
    // 0x14819bc: stur            x2, [fp, #-0x20]
    // 0x14819c0: StoreField: r2->field_f = r0
    //     0x14819c0: stur            w0, [x2, #0xf]
    // 0x14819c4: ldur            x0, [fp, #-0x10]
    // 0x14819c8: StoreField: r2->field_b = r0
    //     0x14819c8: stur            w0, [x2, #0xb]
    // 0x14819cc: r1 = <StackParentData>
    //     0x14819cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14819d0: ldr             x1, [x1, #0x670]
    // 0x14819d4: r0 = Positioned()
    //     0x14819d4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14819d8: mov             x3, x0
    // 0x14819dc: r0 = 0.000000
    //     0x14819dc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14819e0: stur            x3, [fp, #-0x10]
    // 0x14819e4: StoreField: r3->field_13 = r0
    //     0x14819e4: stur            w0, [x3, #0x13]
    // 0x14819e8: ArrayStore: r3[0] = r0  ; List_4
    //     0x14819e8: stur            w0, [x3, #0x17]
    // 0x14819ec: StoreField: r3->field_1b = r0
    //     0x14819ec: stur            w0, [x3, #0x1b]
    // 0x14819f0: StoreField: r3->field_1f = r0
    //     0x14819f0: stur            w0, [x3, #0x1f]
    // 0x14819f4: ldur            x0, [fp, #-0x20]
    // 0x14819f8: StoreField: r3->field_b = r0
    //     0x14819f8: stur            w0, [x3, #0xb]
    // 0x14819fc: r1 = Null
    //     0x14819fc: mov             x1, NULL
    // 0x1481a00: r2 = 2
    //     0x1481a00: movz            x2, #0x2
    // 0x1481a04: r0 = AllocateArray()
    //     0x1481a04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1481a08: mov             x2, x0
    // 0x1481a0c: ldur            x0, [fp, #-0x10]
    // 0x1481a10: stur            x2, [fp, #-0x20]
    // 0x1481a14: StoreField: r2->field_f = r0
    //     0x1481a14: stur            w0, [x2, #0xf]
    // 0x1481a18: r1 = <Widget>
    //     0x1481a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1481a1c: ldr             x1, [x1, #0x640]
    // 0x1481a20: r0 = AllocateGrowableArray()
    //     0x1481a20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1481a24: mov             x2, x0
    // 0x1481a28: ldur            x0, [fp, #-0x20]
    // 0x1481a2c: stur            x2, [fp, #-0x28]
    // 0x1481a30: StoreField: r2->field_f = r0
    //     0x1481a30: stur            w0, [x2, #0xf]
    // 0x1481a34: r0 = 2
    //     0x1481a34: movz            x0, #0x2
    // 0x1481a38: StoreField: r2->field_b = r0
    //     0x1481a38: stur            w0, [x2, #0xb]
    // 0x1481a3c: ldur            x0, [fp, #-8]
    // 0x1481a40: LoadField: r1 = r0->field_b
    //     0x1481a40: ldur            w1, [x0, #0xb]
    // 0x1481a44: DecompressPointer r1
    //     0x1481a44: add             x1, x1, HEAP, lsl #32
    // 0x1481a48: cmp             w1, NULL
    // 0x1481a4c: b.eq            #0x1481b2c
    // 0x1481a50: LoadField: r3 = r1->field_13
    //     0x1481a50: ldur            w3, [x1, #0x13]
    // 0x1481a54: DecompressPointer r3
    //     0x1481a54: add             x3, x3, HEAP, lsl #32
    // 0x1481a58: tbz             w3, #4, #0x1481ae0
    // 0x1481a5c: LoadField: r3 = r0->field_1f
    //     0x1481a5c: ldur            w3, [x0, #0x1f]
    // 0x1481a60: DecompressPointer r3
    //     0x1481a60: add             x3, x3, HEAP, lsl #32
    // 0x1481a64: stur            x3, [fp, #-0x10]
    // 0x1481a68: r1 = <bool>
    //     0x1481a68: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1481a6c: r0 = ValueListenableBuilder()
    //     0x1481a6c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1481a70: mov             x3, x0
    // 0x1481a74: ldur            x0, [fp, #-0x10]
    // 0x1481a78: stur            x3, [fp, #-8]
    // 0x1481a7c: StoreField: r3->field_f = r0
    //     0x1481a7c: stur            w0, [x3, #0xf]
    // 0x1481a80: ldur            x2, [fp, #-0x18]
    // 0x1481a84: r1 = Function '<anonymous closure>':.
    //     0x1481a84: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1170] AnonymousClosure: (0x1481b80), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::_contentBuilder (0x1481904)
    //     0x1481a88: ldr             x1, [x1, #0x170]
    // 0x1481a8c: r0 = AllocateClosure()
    //     0x1481a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1481a90: mov             x1, x0
    // 0x1481a94: ldur            x0, [fp, #-8]
    // 0x1481a98: StoreField: r0->field_13 = r1
    //     0x1481a98: stur            w1, [x0, #0x13]
    // 0x1481a9c: ldur            x1, [fp, #-0x28]
    // 0x1481aa0: r0 = _growToNextCapacity()
    //     0x1481aa0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1481aa4: ldur            x2, [fp, #-0x28]
    // 0x1481aa8: r0 = 4
    //     0x1481aa8: movz            x0, #0x4
    // 0x1481aac: StoreField: r2->field_b = r0
    //     0x1481aac: stur            w0, [x2, #0xb]
    // 0x1481ab0: LoadField: r1 = r2->field_f
    //     0x1481ab0: ldur            w1, [x2, #0xf]
    // 0x1481ab4: DecompressPointer r1
    //     0x1481ab4: add             x1, x1, HEAP, lsl #32
    // 0x1481ab8: ldur            x0, [fp, #-8]
    // 0x1481abc: ArrayStore: r1[1] = r0  ; List_4
    //     0x1481abc: add             x25, x1, #0x13
    //     0x1481ac0: str             w0, [x25]
    //     0x1481ac4: tbz             w0, #0, #0x1481ae0
    //     0x1481ac8: ldurb           w16, [x1, #-1]
    //     0x1481acc: ldurb           w17, [x0, #-1]
    //     0x1481ad0: and             x16, x17, x16, lsr #2
    //     0x1481ad4: tst             x16, HEAP, lsr #32
    //     0x1481ad8: b.eq            #0x1481ae0
    //     0x1481adc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1481ae0: r0 = Stack()
    //     0x1481ae0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1481ae4: r1 = Instance_AlignmentDirectional
    //     0x1481ae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1481ae8: ldr             x1, [x1, #0x650]
    // 0x1481aec: StoreField: r0->field_f = r1
    //     0x1481aec: stur            w1, [x0, #0xf]
    // 0x1481af0: r1 = Instance_StackFit
    //     0x1481af0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1481af4: ldr             x1, [x1, #0x110]
    // 0x1481af8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1481af8: stur            w1, [x0, #0x17]
    // 0x1481afc: r1 = Instance_Clip
    //     0x1481afc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1481b00: ldr             x1, [x1, #0xf48]
    // 0x1481b04: StoreField: r0->field_1b = r1
    //     0x1481b04: stur            w1, [x0, #0x1b]
    // 0x1481b08: ldur            x1, [fp, #-0x28]
    // 0x1481b0c: StoreField: r0->field_b = r1
    //     0x1481b0c: stur            w1, [x0, #0xb]
    // 0x1481b10: LeaveFrame
    //     0x1481b10: mov             SP, fp
    //     0x1481b14: ldp             fp, lr, [SP], #0x10
    // 0x1481b18: ret
    //     0x1481b18: ret             
    // 0x1481b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1481b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1481b20: b               #0x1481924
    // 0x1481b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481b24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1481b28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1481b28: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1481b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x1481b80, size: 0x1f4
    // 0x1481b80: EnterFrame
    //     0x1481b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1481b84: mov             fp, SP
    // 0x1481b88: AllocStack(0x40)
    //     0x1481b88: sub             SP, SP, #0x40
    // 0x1481b8c: SetupParameters([dynamic _ /* r0 */])
    //     0x1481b8c: ldr             x0, [fp, #0x28]
    //     0x1481b90: ldur            w2, [x0, #0x17]
    //     0x1481b94: add             x2, x2, HEAP, lsl #32
    //     0x1481b98: stur            x2, [fp, #-8]
    // 0x1481b9c: CheckStackOverflow
    //     0x1481b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1481ba0: cmp             SP, x16
    //     0x1481ba4: b.ls            #0x1481d68
    // 0x1481ba8: ldr             x0, [fp, #0x18]
    // 0x1481bac: tbz             w0, #4, #0x1481bc0
    // 0x1481bb0: LoadField: r1 = r2->field_13
    //     0x1481bb0: ldur            w1, [x2, #0x13]
    // 0x1481bb4: DecompressPointer r1
    //     0x1481bb4: add             x1, x1, HEAP, lsl #32
    // 0x1481bb8: r0 = accessibleNavigationOf()
    //     0x1481bb8: bl              #0xd6e01c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x1481bbc: tbnz            w0, #4, #0x1481bd8
    // 0x1481bc0: ldur            x2, [fp, #-8]
    // 0x1481bc4: r1 = Function '<anonymous closure>':.
    //     0x1481bc4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1178] AnonymousClosure: (0x1481d74), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::_contentBuilder (0x1481904)
    //     0x1481bc8: ldr             x1, [x1, #0x178]
    // 0x1481bcc: r0 = AllocateClosure()
    //     0x1481bcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1481bd0: mov             x1, x0
    // 0x1481bd4: b               #0x1481c10
    // 0x1481bd8: ldur            x0, [fp, #-8]
    // 0x1481bdc: LoadField: r1 = r0->field_f
    //     0x1481bdc: ldur            w1, [x0, #0xf]
    // 0x1481be0: DecompressPointer r1
    //     0x1481be0: add             x1, x1, HEAP, lsl #32
    // 0x1481be4: LoadField: r2 = r1->field_b
    //     0x1481be4: ldur            w2, [x1, #0xb]
    // 0x1481be8: DecompressPointer r2
    //     0x1481be8: add             x2, x2, HEAP, lsl #32
    // 0x1481bec: cmp             w2, NULL
    // 0x1481bf0: b.eq            #0x1481d70
    // 0x1481bf4: LoadField: r1 = r2->field_f
    //     0x1481bf4: ldur            w1, [x2, #0xf]
    // 0x1481bf8: DecompressPointer r1
    //     0x1481bf8: add             x1, x1, HEAP, lsl #32
    // 0x1481bfc: mov             x2, x1
    // 0x1481c00: r1 = Function 'switchDisplayingDetail':.
    //     0x1481c00: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1180] AnonymousClosure: (0x14803cc), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::switchDisplayingDetail (0x1480450)
    //     0x1481c04: ldr             x1, [x1, #0x180]
    // 0x1481c08: r0 = AllocateClosure()
    //     0x1481c08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1481c0c: mov             x1, x0
    // 0x1481c10: ldr             x0, [fp, #0x18]
    // 0x1481c14: stur            x1, [fp, #-0x18]
    // 0x1481c18: tbnz            w0, #4, #0x1481c24
    // 0x1481c1c: d0 = 0.000000
    //     0x1481c1c: eor             v0.16b, v0.16b, v0.16b
    // 0x1481c20: b               #0x1481c28
    // 0x1481c24: d0 = 1.000000
    //     0x1481c24: fmov            d0, #1.00000000
    // 0x1481c28: stur            d0, [fp, #-0x28]
    // 0x1481c2c: tbnz            w0, #4, #0x1481c3c
    // 0x1481c30: r0 = Instance_IconData
    //     0x1481c30: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1188] Obj!IconData@1526741
    //     0x1481c34: ldr             x0, [x0, #0x188]
    // 0x1481c38: b               #0x1481c44
    // 0x1481c3c: r0 = Instance_IconData
    //     0x1481c3c: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1190] Obj!IconData@1526721
    //     0x1481c40: ldr             x0, [x0, #0x190]
    // 0x1481c44: stur            x0, [fp, #-0x10]
    // 0x1481c48: r0 = Icon()
    //     0x1481c48: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1481c4c: mov             x1, x0
    // 0x1481c50: ldur            x0, [fp, #-0x10]
    // 0x1481c54: stur            x1, [fp, #-0x20]
    // 0x1481c58: StoreField: r1->field_b = r0
    //     0x1481c58: stur            w0, [x1, #0xb]
    // 0x1481c5c: r0 = 70.000000
    //     0x1481c5c: add             x0, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0x1481c60: ldr             x0, [x0, #0x1a8]
    // 0x1481c64: StoreField: r1->field_f = r0
    //     0x1481c64: stur            w0, [x1, #0xf]
    // 0x1481c68: r0 = Instance_Color
    //     0x1481c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1481c6c: ldr             x0, [x0, #0x698]
    // 0x1481c70: StoreField: r1->field_23 = r0
    //     0x1481c70: stur            w0, [x1, #0x23]
    // 0x1481c74: r0 = DecoratedBox()
    //     0x1481c74: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1481c78: mov             x1, x0
    // 0x1481c7c: r0 = Instance_BoxDecoration
    //     0x1481c7c: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1198] Obj!BoxDecoration@156c361
    //     0x1481c80: ldr             x0, [x0, #0x198]
    // 0x1481c84: stur            x1, [fp, #-0x10]
    // 0x1481c88: StoreField: r1->field_f = r0
    //     0x1481c88: stur            w0, [x1, #0xf]
    // 0x1481c8c: r0 = Instance_DecorationPosition
    //     0x1481c8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1481c90: ldr             x0, [x0, #0x3e0]
    // 0x1481c94: StoreField: r1->field_13 = r0
    //     0x1481c94: stur            w0, [x1, #0x13]
    // 0x1481c98: ldur            x0, [fp, #-0x20]
    // 0x1481c9c: StoreField: r1->field_b = r0
    //     0x1481c9c: stur            w0, [x1, #0xb]
    // 0x1481ca0: r0 = GestureDetector()
    //     0x1481ca0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1481ca4: ldur            x2, [fp, #-8]
    // 0x1481ca8: r1 = Function '<anonymous closure>':.
    //     0x1481ca8: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11a0] AnonymousClosure: (0x1481d74), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::_contentBuilder (0x1481904)
    //     0x1481cac: ldr             x1, [x1, #0x1a0]
    // 0x1481cb0: stur            x0, [fp, #-8]
    // 0x1481cb4: r0 = AllocateClosure()
    //     0x1481cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1481cb8: ldur            x16, [fp, #-0x10]
    // 0x1481cbc: stp             x16, x0, [SP]
    // 0x1481cc0: ldur            x1, [fp, #-8]
    // 0x1481cc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1481cc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1481cc8: ldr             x4, [x4, #0x448]
    // 0x1481ccc: r0 = GestureDetector()
    //     0x1481ccc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1481cd0: r0 = AnimatedOpacity()
    //     0x1481cd0: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1481cd4: mov             x1, x0
    // 0x1481cd8: ldur            x0, [fp, #-8]
    // 0x1481cdc: stur            x1, [fp, #-0x10]
    // 0x1481ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1481ce0: stur            w0, [x1, #0x17]
    // 0x1481ce4: ldur            d0, [fp, #-0x28]
    // 0x1481ce8: StoreField: r1->field_1b = d0
    //     0x1481ce8: stur            d0, [x1, #0x1b]
    // 0x1481cec: r0 = false
    //     0x1481cec: add             x0, NULL, #0x30  ; false
    // 0x1481cf0: StoreField: r1->field_23 = r0
    //     0x1481cf0: stur            w0, [x1, #0x23]
    // 0x1481cf4: r0 = Instance__Linear
    //     0x1481cf4: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1481cf8: StoreField: r1->field_b = r0
    //     0x1481cf8: stur            w0, [x1, #0xb]
    // 0x1481cfc: r0 = Instance_Duration
    //     0x1481cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1481d00: ldr             x0, [x0, #0x858]
    // 0x1481d04: StoreField: r1->field_f = r0
    //     0x1481d04: stur            w0, [x1, #0xf]
    // 0x1481d08: r0 = Center()
    //     0x1481d08: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1481d0c: mov             x1, x0
    // 0x1481d10: r0 = Instance_Alignment
    //     0x1481d10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1481d14: ldr             x0, [x0, #0x6c0]
    // 0x1481d18: stur            x1, [fp, #-8]
    // 0x1481d1c: StoreField: r1->field_f = r0
    //     0x1481d1c: stur            w0, [x1, #0xf]
    // 0x1481d20: ldur            x0, [fp, #-0x10]
    // 0x1481d24: StoreField: r1->field_b = r0
    //     0x1481d24: stur            w0, [x1, #0xb]
    // 0x1481d28: r0 = GestureDetector()
    //     0x1481d28: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1481d2c: stur            x0, [fp, #-0x10]
    // 0x1481d30: r16 = Instance_HitTestBehavior
    //     0x1481d30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1481d34: ldr             x16, [x16, #0x5e0]
    // 0x1481d38: ldur            lr, [fp, #-0x18]
    // 0x1481d3c: stp             lr, x16, [SP, #8]
    // 0x1481d40: ldur            x16, [fp, #-8]
    // 0x1481d44: str             x16, [SP]
    // 0x1481d48: mov             x1, x0
    // 0x1481d4c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1481d4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1481d50: ldr             x4, [x4, #0xbd8]
    // 0x1481d54: r0 = GestureDetector()
    //     0x1481d54: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1481d58: ldur            x0, [fp, #-0x10]
    // 0x1481d5c: LeaveFrame
    //     0x1481d5c: mov             SP, fp
    //     0x1481d60: ldp             fp, lr, [SP], #0x10
    // 0x1481d64: ret
    //     0x1481d64: ret             
    // 0x1481d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1481d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1481d6c: b               #0x1481ba8
    // 0x1481d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1481d74, size: 0x50
    // 0x1481d74: EnterFrame
    //     0x1481d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1481d78: mov             fp, SP
    // 0x1481d7c: ldr             x0, [fp, #0x10]
    // 0x1481d80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1481d80: ldur            w1, [x0, #0x17]
    // 0x1481d84: DecompressPointer r1
    //     0x1481d84: add             x1, x1, HEAP, lsl #32
    // 0x1481d88: CheckStackOverflow
    //     0x1481d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1481d8c: cmp             SP, x16
    //     0x1481d90: b.ls            #0x1481dbc
    // 0x1481d94: LoadField: r0 = r1->field_f
    //     0x1481d94: ldur            w0, [x1, #0xf]
    // 0x1481d98: DecompressPointer r0
    //     0x1481d98: add             x0, x0, HEAP, lsl #32
    // 0x1481d9c: LoadField: r2 = r1->field_13
    //     0x1481d9c: ldur            w2, [x1, #0x13]
    // 0x1481da0: DecompressPointer r2
    //     0x1481da0: add             x2, x2, HEAP, lsl #32
    // 0x1481da4: mov             x1, x0
    // 0x1481da8: r0 = playButtonCallback()
    //     0x1481da8: bl              #0x1481dc4  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::playButtonCallback
    // 0x1481dac: r0 = Null
    //     0x1481dac: mov             x0, NULL
    // 0x1481db0: LeaveFrame
    //     0x1481db0: mov             SP, fp
    //     0x1481db4: ldp             fp, lr, [SP], #0x10
    // 0x1481db8: ret
    //     0x1481db8: ret             
    // 0x1481dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1481dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1481dc0: b               #0x1481d94
  }
  _ playButtonCallback(/* No info */) async {
    // ** addr: 0x1481dc4, size: 0x184
    // 0x1481dc4: EnterFrame
    //     0x1481dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1481dc8: mov             fp, SP
    // 0x1481dcc: AllocStack(0x28)
    //     0x1481dcc: sub             SP, SP, #0x28
    // 0x1481dd0: SetupParameters(_VideoPageBuilderState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1481dd0: stur            NULL, [fp, #-8]
    //     0x1481dd4: stur            x1, [fp, #-0x10]
    //     0x1481dd8: mov             x16, x2
    //     0x1481ddc: mov             x2, x1
    //     0x1481de0: mov             x1, x16
    //     0x1481de4: stur            x1, [fp, #-0x18]
    // 0x1481de8: CheckStackOverflow
    //     0x1481de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1481dec: cmp             SP, x16
    //     0x1481df0: b.ls            #0x1481f28
    // 0x1481df4: InitAsync() -> Future<void?>
    //     0x1481df4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1481df8: bl              #0xac251c  ; InitAsyncStub
    // 0x1481dfc: ldur            x0, [fp, #-0x10]
    // 0x1481e00: LoadField: r1 = r0->field_1f
    //     0x1481e00: ldur            w1, [x0, #0x1f]
    // 0x1481e04: DecompressPointer r1
    //     0x1481e04: add             x1, x1, HEAP, lsl #32
    // 0x1481e08: LoadField: r2 = r1->field_27
    //     0x1481e08: ldur            w2, [x1, #0x27]
    // 0x1481e0c: DecompressPointer r2
    //     0x1481e0c: add             x2, x2, HEAP, lsl #32
    // 0x1481e10: tbnz            w2, #4, #0x1481e30
    // 0x1481e14: LoadField: r1 = r0->field_13
    //     0x1481e14: ldur            w1, [x0, #0x13]
    // 0x1481e18: DecompressPointer r1
    //     0x1481e18: add             x1, x1, HEAP, lsl #32
    // 0x1481e1c: cmp             w1, NULL
    // 0x1481e20: b.eq            #0x1481f30
    // 0x1481e24: r0 = pause()
    //     0x1481e24: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x1481e28: r0 = Null
    //     0x1481e28: mov             x0, NULL
    // 0x1481e2c: r0 = ReturnAsyncNotFuture()
    //     0x1481e2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1481e30: LoadField: r1 = r0->field_b
    //     0x1481e30: ldur            w1, [x0, #0xb]
    // 0x1481e34: DecompressPointer r1
    //     0x1481e34: add             x1, x1, HEAP, lsl #32
    // 0x1481e38: cmp             w1, NULL
    // 0x1481e3c: b.eq            #0x1481f34
    // 0x1481e40: LoadField: r2 = r1->field_f
    //     0x1481e40: ldur            w2, [x1, #0xf]
    // 0x1481e44: DecompressPointer r2
    //     0x1481e44: add             x2, x2, HEAP, lsl #32
    // 0x1481e48: LoadField: r1 = r2->field_2b
    //     0x1481e48: ldur            w1, [x2, #0x2b]
    // 0x1481e4c: DecompressPointer r1
    //     0x1481e4c: add             x1, x1, HEAP, lsl #32
    // 0x1481e50: LoadField: r2 = r1->field_27
    //     0x1481e50: ldur            w2, [x1, #0x27]
    // 0x1481e54: DecompressPointer r2
    //     0x1481e54: add             x2, x2, HEAP, lsl #32
    // 0x1481e58: tbnz            w2, #4, #0x1481e9c
    // 0x1481e5c: ldur            x1, [fp, #-0x18]
    // 0x1481e60: r0 = accessibleNavigationOf()
    //     0x1481e60: bl              #0xd6e01c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x1481e64: tbz             w0, #4, #0x1481e9c
    // 0x1481e68: ldur            x0, [fp, #-0x10]
    // 0x1481e6c: LoadField: r1 = r0->field_b
    //     0x1481e6c: ldur            w1, [x0, #0xb]
    // 0x1481e70: DecompressPointer r1
    //     0x1481e70: add             x1, x1, HEAP, lsl #32
    // 0x1481e74: cmp             w1, NULL
    // 0x1481e78: b.eq            #0x1481f38
    // 0x1481e7c: LoadField: r2 = r1->field_f
    //     0x1481e7c: ldur            w2, [x1, #0xf]
    // 0x1481e80: DecompressPointer r2
    //     0x1481e80: add             x2, x2, HEAP, lsl #32
    // 0x1481e84: r16 = false
    //     0x1481e84: add             x16, NULL, #0x30  ; false
    // 0x1481e88: str             x16, [SP]
    // 0x1481e8c: mov             x1, x2
    // 0x1481e90: r4 = const [0, 0x2, 0x1, 0x1, value, 0x1, null]
    //     0x1481e90: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1168] List(7) [0, 0x2, 0x1, 0x1, "value", 0x1, Null]
    //     0x1481e94: ldr             x4, [x4, #0x168]
    // 0x1481e98: r0 = switchDisplayingDetail()
    //     0x1481e98: bl              #0x1480450  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::switchDisplayingDetail
    // 0x1481e9c: ldur            x0, [fp, #-0x10]
    // 0x1481ea0: LoadField: r1 = r0->field_13
    //     0x1481ea0: ldur            w1, [x0, #0x13]
    // 0x1481ea4: DecompressPointer r1
    //     0x1481ea4: add             x1, x1, HEAP, lsl #32
    // 0x1481ea8: cmp             w1, NULL
    // 0x1481eac: b.eq            #0x1481f3c
    // 0x1481eb0: LoadField: r2 = r1->field_27
    //     0x1481eb0: ldur            w2, [x1, #0x27]
    // 0x1481eb4: DecompressPointer r2
    //     0x1481eb4: add             x2, x2, HEAP, lsl #32
    // 0x1481eb8: LoadField: r1 = r2->field_7
    //     0x1481eb8: ldur            w1, [x2, #7]
    // 0x1481ebc: DecompressPointer r1
    //     0x1481ebc: add             x1, x1, HEAP, lsl #32
    // 0x1481ec0: LoadField: r3 = r2->field_b
    //     0x1481ec0: ldur            w3, [x2, #0xb]
    // 0x1481ec4: DecompressPointer r3
    //     0x1481ec4: add             x3, x3, HEAP, lsl #32
    // 0x1481ec8: stp             x3, x1, [SP]
    // 0x1481ecc: r0 = ==()
    //     0x1481ecc: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x1481ed0: tbnz            w0, #4, #0x1481f08
    // 0x1481ed4: ldur            x0, [fp, #-0x10]
    // 0x1481ed8: LoadField: r3 = r0->field_13
    //     0x1481ed8: ldur            w3, [x0, #0x13]
    // 0x1481edc: DecompressPointer r3
    //     0x1481edc: add             x3, x3, HEAP, lsl #32
    // 0x1481ee0: stur            x3, [fp, #-0x18]
    // 0x1481ee4: cmp             w3, NULL
    // 0x1481ee8: b.eq            #0x1481f40
    // 0x1481eec: mov             x1, x3
    // 0x1481ef0: r2 = Instance_Duration
    //     0x1481ef0: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1481ef4: r0 = seekTo()
    //     0x1481ef4: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x1481ef8: ldur            x1, [fp, #-0x18]
    // 0x1481efc: r0 = play()
    //     0x1481efc: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1481f00: r0 = Null
    //     0x1481f00: mov             x0, NULL
    // 0x1481f04: r0 = ReturnAsyncNotFuture()
    //     0x1481f04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1481f08: ldur            x0, [fp, #-0x10]
    // 0x1481f0c: LoadField: r1 = r0->field_13
    //     0x1481f0c: ldur            w1, [x0, #0x13]
    // 0x1481f10: DecompressPointer r1
    //     0x1481f10: add             x1, x1, HEAP, lsl #32
    // 0x1481f14: cmp             w1, NULL
    // 0x1481f18: b.eq            #0x1481f44
    // 0x1481f1c: r0 = play()
    //     0x1481f1c: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1481f20: r0 = Null
    //     0x1481f20: mov             x0, NULL
    // 0x1481f24: r0 = ReturnAsyncNotFuture()
    //     0x1481f24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1481f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1481f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1481f2c: b               #0x1481df4
    // 0x1481f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1481f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1481f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481f38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1481f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481f3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1481f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1481f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initializeVideoPlayerController(/* No info */) async {
    // ** addr: 0x1481f48, size: 0x2b0
    // 0x1481f48: EnterFrame
    //     0x1481f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1481f4c: mov             fp, SP
    // 0x1481f50: AllocStack(0xa8)
    //     0x1481f50: sub             SP, SP, #0xa8
    // 0x1481f54: SetupParameters(_VideoPageBuilderState this /* r1 => r1, fp-0x80 */)
    //     0x1481f54: stur            NULL, [fp, #-8]
    //     0x1481f58: stur            x1, [fp, #-0x80]
    // 0x1481f5c: CheckStackOverflow
    //     0x1481f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1481f60: cmp             SP, x16
    //     0x1481f64: b.ls            #0x14821dc
    // 0x1481f68: InitAsync() -> Future<void?>
    //     0x1481f68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1481f6c: bl              #0xac251c  ; InitAsyncStub
    // 0x1481f70: ldur            x2, [fp, #-0x80]
    // 0x1481f74: r0 = true
    //     0x1481f74: add             x0, NULL, #0x20  ; true
    // 0x1481f78: StoreField: r2->field_23 = r0
    //     0x1481f78: stur            w0, [x2, #0x23]
    // 0x1481f7c: StoreField: r2->field_27 = r0
    //     0x1481f7c: stur            w0, [x2, #0x27]
    // 0x1481f80: LoadField: r1 = r2->field_b
    //     0x1481f80: ldur            w1, [x2, #0xb]
    // 0x1481f84: DecompressPointer r1
    //     0x1481f84: add             x1, x1, HEAP, lsl #32
    // 0x1481f88: cmp             w1, NULL
    // 0x1481f8c: b.eq            #0x14821e4
    // 0x1481f90: LoadField: r3 = r1->field_b
    //     0x1481f90: ldur            w3, [x1, #0xb]
    // 0x1481f94: DecompressPointer r3
    //     0x1481f94: add             x3, x3, HEAP, lsl #32
    // 0x1481f98: mov             x1, x3
    // 0x1481f9c: r0 = getMediaUrl()
    //     0x1481f9c: bl              #0x1033ca8  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getMediaUrl
    // 0x1481fa0: mov             x1, x0
    // 0x1481fa4: stur            x1, [fp, #-0x88]
    // 0x1481fa8: r0 = Await()
    //     0x1481fa8: bl              #0xac22d8  ; AwaitStub
    // 0x1481fac: cmp             w0, NULL
    // 0x1481fb0: b.ne            #0x1481fe4
    // 0x1481fb4: ldur            x0, [fp, #-0x80]
    // 0x1481fb8: r2 = true
    //     0x1481fb8: add             x2, NULL, #0x20  ; true
    // 0x1481fbc: StoreField: r0->field_1b = r2
    //     0x1481fbc: stur            w2, [x0, #0x1b]
    // 0x1481fc0: r1 = Function '<anonymous closure>':.
    //     0x1481fc0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1481fc4: ldr             x1, [x1, #0x1a8]
    // 0x1481fc8: r2 = Null
    //     0x1481fc8: mov             x2, NULL
    // 0x1481fcc: r0 = AllocateClosure()
    //     0x1481fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1481fd0: ldur            x1, [fp, #-0x80]
    // 0x1481fd4: mov             x2, x0
    // 0x1481fd8: r0 = SafeSetStateExtension.safeSetState()
    //     0x1481fd8: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1481fdc: r0 = Null
    //     0x1481fdc: mov             x0, NULL
    // 0x1481fe0: r0 = ReturnAsyncNotFuture()
    //     0x1481fe0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1481fe4: ldur            x3, [fp, #-0x80]
    // 0x1481fe8: r2 = true
    //     0x1481fe8: add             x2, NULL, #0x20  ; true
    // 0x1481fec: mov             x1, x0
    // 0x1481ff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1481ff0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1481ff4: r0 = parse()
    //     0x1481ff4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1481ff8: r1 = <VideoPlayerValue>
    //     0x1481ff8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x1481ffc: ldr             x1, [x1, #0xaf8]
    // 0x1482000: stur            x0, [fp, #-0x88]
    // 0x1482004: r0 = VideoPlayerController()
    //     0x1482004: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x1482008: mov             x1, x0
    // 0x148200c: ldur            x2, [fp, #-0x88]
    // 0x1482010: stur            x0, [fp, #-0x88]
    // 0x1482014: r0 = VideoPlayerController.contentUri()
    //     0x1482014: bl              #0x14821f8  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.contentUri
    // 0x1482018: ldur            x0, [fp, #-0x88]
    // 0x148201c: ldur            x2, [fp, #-0x80]
    // 0x1482020: StoreField: r2->field_13 = r0
    //     0x1482020: stur            w0, [x2, #0x13]
    //     0x1482024: ldurb           w16, [x2, #-1]
    //     0x1482028: ldurb           w17, [x0, #-1]
    //     0x148202c: and             x16, x17, x16, lsr #2
    //     0x1482030: tst             x16, HEAP, lsr #32
    //     0x1482034: b.eq            #0x148203c
    //     0x1482038: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x148203c: ldur            x1, [fp, #-0x88]
    // 0x1482040: r0 = initialize()
    //     0x1482040: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x1482044: mov             x1, x0
    // 0x1482048: stur            x1, [fp, #-0x88]
    // 0x148204c: r0 = Await()
    //     0x148204c: bl              #0xac22d8  ; AwaitStub
    // 0x1482050: ldur            x0, [fp, #-0x80]
    // 0x1482054: r3 = true
    //     0x1482054: add             x3, NULL, #0x20  ; true
    // 0x1482058: ArrayStore: r0[0] = r3  ; List_4
    //     0x1482058: stur            w3, [x0, #0x17]
    // 0x148205c: LoadField: r4 = r0->field_13
    //     0x148205c: ldur            w4, [x0, #0x13]
    // 0x1482060: DecompressPointer r4
    //     0x1482060: add             x4, x4, HEAP, lsl #32
    // 0x1482064: stur            x4, [fp, #-0x88]
    // 0x1482068: cmp             w4, NULL
    // 0x148206c: b.eq            #0x14821e8
    // 0x1482070: mov             x2, x0
    // 0x1482074: r1 = Function 'videoPlayerListener':.
    //     0x1482074: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11b0] AnonymousClosure: (0x14822e8), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::videoPlayerListener (0x1482320)
    //     0x1482078: ldr             x1, [x1, #0x1b0]
    // 0x148207c: r0 = AllocateClosure()
    //     0x148207c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1482080: ldur            x1, [fp, #-0x88]
    // 0x1482084: mov             x2, x0
    // 0x1482088: r0 = addListener()
    //     0x1482088: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x148208c: ldur            x0, [fp, #-0x80]
    // 0x1482090: LoadField: r1 = r0->field_b
    //     0x1482090: ldur            w1, [x0, #0xb]
    // 0x1482094: DecompressPointer r1
    //     0x1482094: add             x1, x1, HEAP, lsl #32
    // 0x1482098: cmp             w1, NULL
    // 0x148209c: b.eq            #0x14821ec
    // 0x14820a0: LoadField: r2 = r1->field_13
    //     0x14820a0: ldur            w2, [x1, #0x13]
    // 0x14820a4: DecompressPointer r2
    //     0x14820a4: add             x2, x2, HEAP, lsl #32
    // 0x14820a8: ldur            x1, [fp, #-0x88]
    // 0x14820ac: r0 = setLooping()
    //     0x14820ac: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x14820b0: ldur            x0, [fp, #-0x80]
    // 0x14820b4: LoadField: r1 = r0->field_b
    //     0x14820b4: ldur            w1, [x0, #0xb]
    // 0x14820b8: DecompressPointer r1
    //     0x14820b8: add             x1, x1, HEAP, lsl #32
    // 0x14820bc: cmp             w1, NULL
    // 0x14820c0: b.eq            #0x14821f0
    // 0x14820c4: LoadField: r2 = r1->field_13
    //     0x14820c4: ldur            w2, [x1, #0x13]
    // 0x14820c8: DecompressPointer r2
    //     0x14820c8: add             x2, x2, HEAP, lsl #32
    // 0x14820cc: tbnz            w2, #4, #0x14820e4
    // 0x14820d0: LoadField: r1 = r0->field_13
    //     0x14820d0: ldur            w1, [x0, #0x13]
    // 0x14820d4: DecompressPointer r1
    //     0x14820d4: add             x1, x1, HEAP, lsl #32
    // 0x14820d8: cmp             w1, NULL
    // 0x14820dc: b.eq            #0x14821f4
    // 0x14820e0: r0 = play()
    //     0x14820e0: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x14820e4: ldur            x3, [fp, #-0x80]
    // 0x14820e8: b               #0x1482178
    // 0x14820ec: sub             SP, fp, #0xa8
    // 0x14820f0: ldur            x2, [fp, #-0x80]
    // 0x14820f4: stur            x0, [fp, #-0x88]
    // 0x14820f8: stur            x1, [fp, #-0x90]
    // 0x14820fc: r0 = LoadStaticField(0x5f8)
    //     0x14820fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1482100: ldr             x0, [x0, #0xbf0]
    // 0x1482104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1482108: cmp             w0, w16
    // 0x148210c: b.ne            #0x1482118
    // 0x1482110: r2 = presentError
    //     0x1482110: ldr             x2, [PP, #0x838]  ; [pp+0x838] Field <FlutterError.presentError>: static late (offset: 0x5f8)
    // 0x1482114: r0 = InitLateStaticField()
    //     0x1482114: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1482118: r0 = FlutterErrorDetails()
    //     0x1482118: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x148211c: mov             x2, x0
    // 0x1482120: ldur            x0, [fp, #-0x88]
    // 0x1482124: stur            x2, [fp, #-0xa0]
    // 0x1482128: StoreField: r2->field_7 = r0
    //     0x1482128: stur            w0, [x2, #7]
    // 0x148212c: ldur            x3, [fp, #-0x90]
    // 0x1482130: StoreField: r2->field_b = r3
    //     0x1482130: stur            w3, [x2, #0xb]
    // 0x1482134: r1 = "wechat_assets_picker"
    //     0x1482134: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f370] "wechat_assets_picker"
    //     0x1482138: ldr             x1, [x1, #0x370]
    // 0x148213c: StoreField: r2->field_f = r1
    //     0x148213c: stur            w1, [x2, #0xf]
    // 0x1482140: r4 = true
    //     0x1482140: add             x4, NULL, #0x20  ; true
    // 0x1482144: ArrayStore: r2[0] = r4  ; List_4
    //     0x1482144: stur            w4, [x2, #0x17]
    // 0x1482148: r1 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x1482148: ldr             x1, [PP, #0x840]  ; [pp+0x840] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x7fc4318c5f0c)
    // 0x148214c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x148214c: ldur            w5, [x1, #0x17]
    // 0x1482150: DecompressPointer r5
    //     0x1482150: add             x5, x5, HEAP, lsl #32
    // 0x1482154: stur            x5, [fp, #-0x98]
    // 0x1482158: r16 = false
    //     0x1482158: add             x16, NULL, #0x30  ; false
    // 0x148215c: str             x16, [SP]
    // 0x1482160: mov             x1, x2
    // 0x1482164: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1482164: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1482168: r0 = dumpErrorToConsole()
    //     0x1482168: bl              #0xa01f88  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x148216c: ldur            x3, [fp, #-0x80]
    // 0x1482170: r0 = true
    //     0x1482170: add             x0, NULL, #0x20  ; true
    // 0x1482174: StoreField: r3->field_1b = r0
    //     0x1482174: stur            w0, [x3, #0x1b]
    // 0x1482178: r1 = Function '<anonymous closure>':.
    //     0x1482178: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x148217c: ldr             x1, [x1, #0x1b8]
    // 0x1482180: r2 = Null
    //     0x1482180: mov             x2, NULL
    // 0x1482184: r0 = AllocateClosure()
    //     0x1482184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1482188: ldur            x1, [fp, #-0x80]
    // 0x148218c: mov             x2, x0
    // 0x1482190: r0 = SafeSetStateExtension.safeSetState()
    //     0x1482190: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1482194: r0 = Null
    //     0x1482194: mov             x0, NULL
    // 0x1482198: r0 = ReturnAsyncNotFuture()
    //     0x1482198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148219c: sub             SP, fp, #0xa8
    // 0x14821a0: mov             x3, x0
    // 0x14821a4: stur            x0, [fp, #-0x88]
    // 0x14821a8: mov             x0, x1
    // 0x14821ac: stur            x1, [fp, #-0x90]
    // 0x14821b0: r1 = Function '<anonymous closure>':.
    //     0x14821b0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14821b4: ldr             x1, [x1, #0x1b8]
    // 0x14821b8: r2 = Null
    //     0x14821b8: mov             x2, NULL
    // 0x14821bc: r0 = AllocateClosure()
    //     0x14821bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14821c0: ldur            x1, [fp, #-0x80]
    // 0x14821c4: mov             x2, x0
    // 0x14821c8: r0 = SafeSetStateExtension.safeSetState()
    //     0x14821c8: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x14821cc: ldur            x0, [fp, #-0x88]
    // 0x14821d0: ldur            x1, [fp, #-0x90]
    // 0x14821d4: r0 = ReThrow()
    //     0x14821d4: bl              #0x1a64e90  ; ReThrowStub
    // 0x14821d8: brk             #0
    // 0x14821dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14821dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14821e0: b               #0x1481f68
    // 0x14821e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14821e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14821e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14821e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14821ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14821ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14821f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14821f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14821f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14821f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void videoPlayerListener(dynamic) {
    // ** addr: 0x14822e8, size: 0x38
    // 0x14822e8: EnterFrame
    //     0x14822e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14822ec: mov             fp, SP
    // 0x14822f0: ldr             x0, [fp, #0x10]
    // 0x14822f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14822f4: ldur            w1, [x0, #0x17]
    // 0x14822f8: DecompressPointer r1
    //     0x14822f8: add             x1, x1, HEAP, lsl #32
    // 0x14822fc: CheckStackOverflow
    //     0x14822fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1482300: cmp             SP, x16
    //     0x1482304: b.ls            #0x1482318
    // 0x1482308: r0 = videoPlayerListener()
    //     0x1482308: bl              #0x1482320  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::videoPlayerListener
    // 0x148230c: LeaveFrame
    //     0x148230c: mov             SP, fp
    //     0x1482310: ldp             fp, lr, [SP], #0x10
    // 0x1482314: ret
    //     0x1482314: ret             
    // 0x1482318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1482318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148231c: b               #0x1482308
  }
  _ videoPlayerListener(/* No info */) {
    // ** addr: 0x1482320, size: 0x70
    // 0x1482320: EnterFrame
    //     0x1482320: stp             fp, lr, [SP, #-0x10]!
    //     0x1482324: mov             fp, SP
    // 0x1482328: AllocStack(0x10)
    //     0x1482328: sub             SP, SP, #0x10
    // 0x148232c: SetupParameters(_VideoPageBuilderState this /* r1 => r0, fp-0x8 */)
    //     0x148232c: mov             x0, x1
    //     0x1482330: stur            x1, [fp, #-8]
    // 0x1482334: CheckStackOverflow
    //     0x1482334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1482338: cmp             SP, x16
    //     0x148233c: b.ls            #0x1482388
    // 0x1482340: mov             x1, x0
    // 0x1482344: r0 = isControllerPlaying()
    //     0x1482344: bl              #0x1482390  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::isControllerPlaying
    // 0x1482348: ldur            x1, [fp, #-8]
    // 0x148234c: LoadField: r2 = r1->field_1f
    //     0x148234c: ldur            w2, [x1, #0x1f]
    // 0x1482350: DecompressPointer r2
    //     0x1482350: add             x2, x2, HEAP, lsl #32
    // 0x1482354: stur            x2, [fp, #-0x10]
    // 0x1482358: LoadField: r3 = r2->field_27
    //     0x1482358: ldur            w3, [x2, #0x27]
    // 0x148235c: DecompressPointer r3
    //     0x148235c: add             x3, x3, HEAP, lsl #32
    // 0x1482360: cmp             w0, w3
    // 0x1482364: b.eq            #0x1482378
    // 0x1482368: r0 = isControllerPlaying()
    //     0x1482368: bl              #0x1482390  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::isControllerPlaying
    // 0x148236c: ldur            x1, [fp, #-0x10]
    // 0x1482370: mov             x2, x0
    // 0x1482374: r0 = value=()
    //     0x1482374: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1482378: r0 = Null
    //     0x1482378: mov             x0, NULL
    // 0x148237c: LeaveFrame
    //     0x148237c: mov             SP, fp
    //     0x1482380: ldp             fp, lr, [SP], #0x10
    // 0x1482384: ret
    //     0x1482384: ret             
    // 0x1482388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1482388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148238c: b               #0x1482340
  }
  get _ isControllerPlaying(/* No info */) {
    // ** addr: 0x1482390, size: 0x44
    // 0x1482390: LoadField: r2 = r1->field_13
    //     0x1482390: ldur            w2, [x1, #0x13]
    // 0x1482394: DecompressPointer r2
    //     0x1482394: add             x2, x2, HEAP, lsl #32
    // 0x1482398: cmp             w2, NULL
    // 0x148239c: b.ne            #0x14823a8
    // 0x14823a0: r1 = Null
    //     0x14823a0: mov             x1, NULL
    // 0x14823a4: b               #0x14823bc
    // 0x14823a8: LoadField: r1 = r2->field_27
    //     0x14823a8: ldur            w1, [x2, #0x27]
    // 0x14823ac: DecompressPointer r1
    //     0x14823ac: add             x1, x1, HEAP, lsl #32
    // 0x14823b0: LoadField: r2 = r1->field_1b
    //     0x14823b0: ldur            w2, [x1, #0x1b]
    // 0x14823b4: DecompressPointer r2
    //     0x14823b4: add             x2, x2, HEAP, lsl #32
    // 0x14823b8: mov             x1, x2
    // 0x14823bc: cmp             w1, NULL
    // 0x14823c0: b.ne            #0x14823cc
    // 0x14823c4: r0 = false
    //     0x14823c4: add             x0, NULL, #0x30  ; false
    // 0x14823c8: b               #0x14823d0
    // 0x14823cc: mov             x0, x1
    // 0x14823d0: ret
    //     0x14823d0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14823d4, size: 0x5c
    // 0x14823d4: EnterFrame
    //     0x14823d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14823d8: mov             fp, SP
    // 0x14823dc: ldr             x0, [fp, #0x10]
    // 0x14823e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14823e0: ldur            w1, [x0, #0x17]
    // 0x14823e4: DecompressPointer r1
    //     0x14823e4: add             x1, x1, HEAP, lsl #32
    // 0x14823e8: CheckStackOverflow
    //     0x14823e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14823ec: cmp             SP, x16
    //     0x14823f0: b.ls            #0x1482428
    // 0x14823f4: LoadField: r0 = r1->field_b
    //     0x14823f4: ldur            w0, [x1, #0xb]
    // 0x14823f8: DecompressPointer r0
    //     0x14823f8: add             x0, x0, HEAP, lsl #32
    // 0x14823fc: LoadField: r2 = r0->field_f
    //     0x14823fc: ldur            w2, [x0, #0xf]
    // 0x1482400: DecompressPointer r2
    //     0x1482400: add             x2, x2, HEAP, lsl #32
    // 0x1482404: LoadField: r0 = r1->field_f
    //     0x1482404: ldur            w0, [x1, #0xf]
    // 0x1482408: DecompressPointer r0
    //     0x1482408: add             x0, x0, HEAP, lsl #32
    // 0x148240c: mov             x1, x2
    // 0x1482410: mov             x2, x0
    // 0x1482414: r0 = playButtonCallback()
    //     0x1482414: bl              #0x1481dc4  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::playButtonCallback
    // 0x1482418: r0 = Null
    //     0x1482418: mov             x0, NULL
    // 0x148241c: LeaveFrame
    //     0x148241c: mov             SP, fp
    //     0x1482420: ldp             fp, lr, [SP], #0x10
    // 0x1482424: ret
    //     0x1482424: ret             
    // 0x1482428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1482428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148242c: b               #0x14823f4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8eac, size: 0x168
    // 0x15a8eac: EnterFrame
    //     0x15a8eac: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8eb0: mov             fp, SP
    // 0x15a8eb4: AllocStack(0x20)
    //     0x15a8eb4: sub             SP, SP, #0x20
    // 0x15a8eb8: SetupParameters(_VideoPageBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a8eb8: mov             x4, x1
    //     0x15a8ebc: mov             x3, x2
    //     0x15a8ec0: stur            x1, [fp, #-8]
    //     0x15a8ec4: stur            x2, [fp, #-0x10]
    // 0x15a8ec8: CheckStackOverflow
    //     0x15a8ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8ecc: cmp             SP, x16
    //     0x15a8ed0: b.ls            #0x15a9008
    // 0x15a8ed4: mov             x0, x3
    // 0x15a8ed8: r2 = Null
    //     0x15a8ed8: mov             x2, NULL
    // 0x15a8edc: r1 = Null
    //     0x15a8edc: mov             x1, NULL
    // 0x15a8ee0: r4 = 60
    //     0x15a8ee0: movz            x4, #0x3c
    // 0x15a8ee4: branchIfSmi(r0, 0x15a8ef0)
    //     0x15a8ee4: tbz             w0, #0, #0x15a8ef0
    // 0x15a8ee8: r4 = LoadClassIdInstr(r0)
    //     0x15a8ee8: ldur            x4, [x0, #-1]
    //     0x15a8eec: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8ef0: r17 = 8549
    //     0x15a8ef0: movz            x17, #0x2165
    // 0x15a8ef4: cmp             x4, x17
    // 0x15a8ef8: b.eq            #0x15a8f10
    // 0x15a8efc: r8 = VideoPageBuilder
    //     0x15a8efc: add             x8, PP, #0xa1, lsl #12  ; [pp+0xa11c8] Type: VideoPageBuilder
    //     0x15a8f00: ldr             x8, [x8, #0x1c8]
    // 0x15a8f04: r3 = Null
    //     0x15a8f04: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa11d0] Null
    //     0x15a8f08: ldr             x3, [x3, #0x1d0]
    // 0x15a8f0c: r0 = VideoPageBuilder()
    //     0x15a8f0c: bl              #0x14081f8  ; IsType_VideoPageBuilder_Stub
    // 0x15a8f10: ldur            x3, [fp, #-8]
    // 0x15a8f14: LoadField: r2 = r3->field_7
    //     0x15a8f14: ldur            w2, [x3, #7]
    // 0x15a8f18: DecompressPointer r2
    //     0x15a8f18: add             x2, x2, HEAP, lsl #32
    // 0x15a8f1c: ldur            x0, [fp, #-0x10]
    // 0x15a8f20: r1 = Null
    //     0x15a8f20: mov             x1, NULL
    // 0x15a8f24: cmp             w2, NULL
    // 0x15a8f28: b.eq            #0x15a8f4c
    // 0x15a8f2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a8f2c: ldur            w4, [x2, #0x17]
    // 0x15a8f30: DecompressPointer r4
    //     0x15a8f30: add             x4, x4, HEAP, lsl #32
    // 0x15a8f34: r8 = X0 bound StatefulWidget
    //     0x15a8f34: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8f38: ldr             x8, [x8, #0x10]
    // 0x15a8f3c: LoadField: r9 = r4->field_7
    //     0x15a8f3c: ldur            x9, [x4, #7]
    // 0x15a8f40: r3 = Null
    //     0x15a8f40: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa11e0] Null
    //     0x15a8f44: ldr             x3, [x3, #0x1e0]
    // 0x15a8f48: blr             x9
    // 0x15a8f4c: ldur            x2, [fp, #-8]
    // 0x15a8f50: LoadField: r0 = r2->field_b
    //     0x15a8f50: ldur            w0, [x2, #0xb]
    // 0x15a8f54: DecompressPointer r0
    //     0x15a8f54: add             x0, x0, HEAP, lsl #32
    // 0x15a8f58: cmp             w0, NULL
    // 0x15a8f5c: b.eq            #0x15a9010
    // 0x15a8f60: LoadField: r1 = r0->field_b
    //     0x15a8f60: ldur            w1, [x0, #0xb]
    // 0x15a8f64: DecompressPointer r1
    //     0x15a8f64: add             x1, x1, HEAP, lsl #32
    // 0x15a8f68: ldur            x0, [fp, #-0x10]
    // 0x15a8f6c: LoadField: r3 = r0->field_b
    //     0x15a8f6c: ldur            w3, [x0, #0xb]
    // 0x15a8f70: DecompressPointer r3
    //     0x15a8f70: add             x3, x3, HEAP, lsl #32
    // 0x15a8f74: stp             x3, x1, [SP]
    // 0x15a8f78: r0 = ==()
    //     0x15a8f78: bl              #0x1990360  ; [package:photo_manager/src/types/entity.dart] AssetEntity::==
    // 0x15a8f7c: tbz             w0, #4, #0x15a8ff8
    // 0x15a8f80: ldur            x0, [fp, #-8]
    // 0x15a8f84: LoadField: r3 = r0->field_13
    //     0x15a8f84: ldur            w3, [x0, #0x13]
    // 0x15a8f88: DecompressPointer r3
    //     0x15a8f88: add             x3, x3, HEAP, lsl #32
    // 0x15a8f8c: stur            x3, [fp, #-0x10]
    // 0x15a8f90: cmp             w3, NULL
    // 0x15a8f94: b.eq            #0x15a8fc8
    // 0x15a8f98: mov             x2, x0
    // 0x15a8f9c: r1 = Function 'videoPlayerListener':.
    //     0x15a8f9c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11b0] AnonymousClosure: (0x14822e8), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::videoPlayerListener (0x1482320)
    //     0x15a8fa0: ldr             x1, [x1, #0x1b0]
    // 0x15a8fa4: r0 = AllocateClosure()
    //     0x15a8fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a8fa8: ldur            x1, [fp, #-0x10]
    // 0x15a8fac: mov             x2, x0
    // 0x15a8fb0: r0 = removeListener()
    //     0x15a8fb0: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15a8fb4: ldur            x1, [fp, #-0x10]
    // 0x15a8fb8: r0 = pause()
    //     0x15a8fb8: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x15a8fbc: ldur            x1, [fp, #-0x10]
    // 0x15a8fc0: r0 = dispose()
    //     0x15a8fc0: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15a8fc4: ldur            x0, [fp, #-8]
    // 0x15a8fc8: r3 = false
    //     0x15a8fc8: add             x3, NULL, #0x30  ; false
    // 0x15a8fcc: StoreField: r0->field_13 = rNULL
    //     0x15a8fcc: stur            NULL, [x0, #0x13]
    // 0x15a8fd0: ArrayStore: r0[0] = r3  ; List_4
    //     0x15a8fd0: stur            w3, [x0, #0x17]
    // 0x15a8fd4: StoreField: r0->field_1b = r3
    //     0x15a8fd4: stur            w3, [x0, #0x1b]
    // 0x15a8fd8: LoadField: r1 = r0->field_1f
    //     0x15a8fd8: ldur            w1, [x0, #0x1f]
    // 0x15a8fdc: DecompressPointer r1
    //     0x15a8fdc: add             x1, x1, HEAP, lsl #32
    // 0x15a8fe0: mov             x2, x3
    // 0x15a8fe4: r0 = value=()
    //     0x15a8fe4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x15a8fe8: ldur            x1, [fp, #-8]
    // 0x15a8fec: r2 = false
    //     0x15a8fec: add             x2, NULL, #0x30  ; false
    // 0x15a8ff0: StoreField: r1->field_23 = r2
    //     0x15a8ff0: stur            w2, [x1, #0x23]
    // 0x15a8ff4: StoreField: r1->field_27 = r2
    //     0x15a8ff4: stur            w2, [x1, #0x27]
    // 0x15a8ff8: r0 = Null
    //     0x15a8ff8: mov             x0, NULL
    // 0x15a8ffc: LeaveFrame
    //     0x15a8ffc: mov             SP, fp
    //     0x15a9000: ldp             fp, lr, [SP], #0x10
    // 0x15a9004: ret
    //     0x15a9004: ret             
    // 0x15a9008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a900c: b               #0x15a8ed4
    // 0x15a9010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9010: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc4ec, size: 0x88
    // 0x15cc4ec: EnterFrame
    //     0x15cc4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc4f0: mov             fp, SP
    // 0x15cc4f4: AllocStack(0x10)
    //     0x15cc4f4: sub             SP, SP, #0x10
    // 0x15cc4f8: SetupParameters(_VideoPageBuilderState this /* r1 => r0, fp-0x10 */)
    //     0x15cc4f8: mov             x0, x1
    //     0x15cc4fc: stur            x1, [fp, #-0x10]
    // 0x15cc500: CheckStackOverflow
    //     0x15cc500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc504: cmp             SP, x16
    //     0x15cc508: b.ls            #0x15cc56c
    // 0x15cc50c: LoadField: r3 = r0->field_13
    //     0x15cc50c: ldur            w3, [x0, #0x13]
    // 0x15cc510: DecompressPointer r3
    //     0x15cc510: add             x3, x3, HEAP, lsl #32
    // 0x15cc514: stur            x3, [fp, #-8]
    // 0x15cc518: cmp             w3, NULL
    // 0x15cc51c: b.eq            #0x15cc550
    // 0x15cc520: mov             x2, x0
    // 0x15cc524: r1 = Function 'videoPlayerListener':.
    //     0x15cc524: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11b0] AnonymousClosure: (0x14822e8), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::videoPlayerListener (0x1482320)
    //     0x15cc528: ldr             x1, [x1, #0x1b0]
    // 0x15cc52c: r0 = AllocateClosure()
    //     0x15cc52c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cc530: ldur            x1, [fp, #-8]
    // 0x15cc534: mov             x2, x0
    // 0x15cc538: r0 = removeListener()
    //     0x15cc538: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15cc53c: ldur            x1, [fp, #-8]
    // 0x15cc540: r0 = pause()
    //     0x15cc540: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x15cc544: ldur            x1, [fp, #-8]
    // 0x15cc548: r0 = dispose()
    //     0x15cc548: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15cc54c: ldur            x0, [fp, #-0x10]
    // 0x15cc550: LoadField: r1 = r0->field_1f
    //     0x15cc550: ldur            w1, [x0, #0x1f]
    // 0x15cc554: DecompressPointer r1
    //     0x15cc554: add             x1, x1, HEAP, lsl #32
    // 0x15cc558: r0 = dispose()
    //     0x15cc558: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cc55c: r0 = Null
    //     0x15cc55c: mov             x0, NULL
    // 0x15cc560: LeaveFrame
    //     0x15cc560: mov             SP, fp
    //     0x15cc564: ldp             fp, lr, [SP], #0x10
    // 0x15cc568: ret
    //     0x15cc568: ret             
    // 0x15cc56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc570: b               #0x15cc50c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc574, size: 0x38
    // 0x15cc574: EnterFrame
    //     0x15cc574: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc578: mov             fp, SP
    // 0x15cc57c: ldr             x0, [fp, #0x10]
    // 0x15cc580: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc580: ldur            w1, [x0, #0x17]
    // 0x15cc584: DecompressPointer r1
    //     0x15cc584: add             x1, x1, HEAP, lsl #32
    // 0x15cc588: CheckStackOverflow
    //     0x15cc588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc58c: cmp             SP, x16
    //     0x15cc590: b.ls            #0x15cc5a4
    // 0x15cc594: r0 = dispose()
    //     0x15cc594: bl              #0x15cc4ec  ; [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::dispose
    // 0x15cc598: LeaveFrame
    //     0x15cc598: mov             SP, fp
    //     0x15cc59c: ldp             fp, lr, [SP], #0x10
    // 0x15cc5a0: ret
    //     0x15cc5a0: ret             
    // 0x15cc5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc5a8: b               #0x15cc594
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5e68, size: 0x24
    // 0x15d5e68: EnterFrame
    //     0x15d5e68: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5e6c: mov             fp, SP
    // 0x15d5e70: ldr             x2, [fp, #0x10]
    // 0x15d5e74: r1 = Function 'dispose':.
    //     0x15d5e74: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1148] AnonymousClosure: (0x15cc574), in [package:wechat_assets_picker/src/widget/builder/video_page_builder.dart] _VideoPageBuilderState::dispose (0x15cc4ec)
    //     0x15d5e78: ldr             x1, [x1, #0x148]
    // 0x15d5e7c: r0 = AllocateClosure()
    //     0x15d5e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5e80: LeaveFrame
    //     0x15d5e80: mov             SP, fp
    //     0x15d5e84: ldp             fp, lr, [SP], #0x10
    // 0x15d5e88: ret
    //     0x15d5e88: ret             
  }
  _ _VideoPageBuilderState(/* No info */) {
    // ** addr: 0x1671550, size: 0xb8
    // 0x1671550: EnterFrame
    //     0x1671550: stp             fp, lr, [SP, #-0x10]!
    //     0x1671554: mov             fp, SP
    // 0x1671558: AllocStack(0x10)
    //     0x1671558: sub             SP, SP, #0x10
    // 0x167155c: r0 = false
    //     0x167155c: add             x0, NULL, #0x30  ; false
    // 0x1671560: mov             x2, x1
    // 0x1671564: stur            x1, [fp, #-8]
    // 0x1671568: CheckStackOverflow
    //     0x1671568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167156c: cmp             SP, x16
    //     0x1671570: b.ls            #0x1671600
    // 0x1671574: ArrayStore: r2[0] = r0  ; List_4
    //     0x1671574: stur            w0, [x2, #0x17]
    // 0x1671578: StoreField: r2->field_1b = r0
    //     0x1671578: stur            w0, [x2, #0x1b]
    // 0x167157c: StoreField: r2->field_23 = r0
    //     0x167157c: stur            w0, [x2, #0x23]
    // 0x1671580: StoreField: r2->field_27 = r0
    //     0x1671580: stur            w0, [x2, #0x27]
    // 0x1671584: r1 = <bool>
    //     0x1671584: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1671588: r0 = ValueNotifier()
    //     0x1671588: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x167158c: mov             x1, x0
    // 0x1671590: r0 = false
    //     0x1671590: add             x0, NULL, #0x30  ; false
    // 0x1671594: stur            x1, [fp, #-0x10]
    // 0x1671598: StoreField: r1->field_27 = r0
    //     0x1671598: stur            w0, [x1, #0x27]
    // 0x167159c: StoreField: r1->field_7 = rZR
    //     0x167159c: stur            xzr, [x1, #7]
    // 0x16715a0: StoreField: r1->field_13 = rZR
    //     0x16715a0: stur            xzr, [x1, #0x13]
    // 0x16715a4: StoreField: r1->field_1b = rZR
    //     0x16715a4: stur            xzr, [x1, #0x1b]
    // 0x16715a8: r0 = LoadStaticField(0x4c4)
    //     0x16715a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16715ac: ldr             x0, [x0, #0x988]
    // 0x16715b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16715b4: cmp             w0, w16
    // 0x16715b8: b.ne            #0x16715c4
    // 0x16715bc: r2 = _emptyListeners
    //     0x16715bc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16715c0: r0 = InitLateFinalStaticField()
    //     0x16715c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16715c4: mov             x1, x0
    // 0x16715c8: ldur            x0, [fp, #-0x10]
    // 0x16715cc: StoreField: r0->field_f = r1
    //     0x16715cc: stur            w1, [x0, #0xf]
    // 0x16715d0: ldur            x1, [fp, #-8]
    // 0x16715d4: StoreField: r1->field_1f = r0
    //     0x16715d4: stur            w0, [x1, #0x1f]
    //     0x16715d8: ldurb           w16, [x1, #-1]
    //     0x16715dc: ldurb           w17, [x0, #-1]
    //     0x16715e0: and             x16, x17, x16, lsr #2
    //     0x16715e4: tst             x16, HEAP, lsr #32
    //     0x16715e8: b.eq            #0x16715f0
    //     0x16715ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16715f0: r0 = Null
    //     0x16715f0: mov             x0, NULL
    // 0x16715f4: LeaveFrame
    //     0x16715f4: mov             SP, fp
    //     0x16715f8: ldp             fp, lr, [SP], #0x10
    // 0x16715fc: ret
    //     0x16715fc: ret             
    // 0x1671600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671604: b               #0x1671574
  }
}
