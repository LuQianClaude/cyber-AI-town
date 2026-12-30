// lib: , url: package:yi_shan/features/guard/presentation/widgets/heart_ranking_section.dart

// class id: 1051358, size: 0x8
class :: {
}

// class id: 7798, size: 0x1c, field offset: 0xc
//   const constructor, 
class HeartRankingSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f54c8, size: 0x3c8
    // 0x16f54c8: EnterFrame
    //     0x16f54c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f54cc: mov             fp, SP
    // 0x16f54d0: AllocStack(0x58)
    //     0x16f54d0: sub             SP, SP, #0x58
    // 0x16f54d4: SetupParameters(HeartRankingSection this /* r1 => r1, fp-0x8 */)
    //     0x16f54d4: stur            x1, [fp, #-8]
    // 0x16f54d8: CheckStackOverflow
    //     0x16f54d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f54dc: cmp             SP, x16
    //     0x16f54e0: b.ls            #0x16f5888
    // 0x16f54e4: r1 = 1
    //     0x16f54e4: movz            x1, #0x1
    // 0x16f54e8: r0 = AllocateContext()
    //     0x16f54e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f54ec: mov             x1, x0
    // 0x16f54f0: ldur            x0, [fp, #-8]
    // 0x16f54f4: stur            x1, [fp, #-0x10]
    // 0x16f54f8: StoreField: r1->field_f = r0
    //     0x16f54f8: stur            w0, [x1, #0xf]
    // 0x16f54fc: r0 = BoxDecoration()
    //     0x16f54fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f5500: mov             x1, x0
    // 0x16f5504: r0 = Instance_DecorationImage
    //     0x16f5504: add             x0, PP, #0x86, lsl #12  ; [pp+0x869e8] Obj!DecorationImage@1531d81
    //     0x16f5508: ldr             x0, [x0, #0x9e8]
    // 0x16f550c: stur            x1, [fp, #-0x18]
    // 0x16f5510: StoreField: r1->field_b = r0
    //     0x16f5510: stur            w0, [x1, #0xb]
    // 0x16f5514: r0 = Instance_BorderRadius
    //     0x16f5514: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x16f5518: ldr             x0, [x0, #0xaa0]
    // 0x16f551c: StoreField: r1->field_13 = r0
    //     0x16f551c: stur            w0, [x1, #0x13]
    // 0x16f5520: r0 = Instance_BoxShape
    //     0x16f5520: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f5524: ldr             x0, [x0, #0x6a0]
    // 0x16f5528: StoreField: r1->field_23 = r0
    //     0x16f5528: stur            w0, [x1, #0x23]
    // 0x16f552c: r0 = Image()
    //     0x16f552c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f5530: stur            x0, [fp, #-0x20]
    // 0x16f5534: r16 = 42.000000
    //     0x16f5534: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16f5538: ldr             x16, [x16, #0xf30]
    // 0x16f553c: r30 = Instance_BoxFit
    //     0x16f553c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16f5540: ldr             lr, [lr, #0x518]
    // 0x16f5544: stp             lr, x16, [SP]
    // 0x16f5548: mov             x1, x0
    // 0x16f554c: r2 = "assets/images/guard/heart_rank_title.png"
    //     0x16f554c: add             x2, PP, #0x86, lsl #12  ; [pp+0x869f0] "assets/images/guard/heart_rank_title.png"
    //     0x16f5550: ldr             x2, [x2, #0x9f0]
    // 0x16f5554: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, height, 0x2, null]
    //     0x16f5554: add             x4, PP, #0x56, lsl #12  ; [pp+0x56758] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "height", 0x2, Null]
    //     0x16f5558: ldr             x4, [x4, #0x758]
    // 0x16f555c: r0 = Image.asset()
    //     0x16f555c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f5560: ldur            x0, [fp, #-8]
    // 0x16f5564: LoadField: r1 = r0->field_f
    //     0x16f5564: ldur            w1, [x0, #0xf]
    // 0x16f5568: DecompressPointer r1
    //     0x16f5568: add             x1, x1, HEAP, lsl #32
    // 0x16f556c: stur            x1, [fp, #-0x28]
    // 0x16f5570: r0 = GestureDetector()
    //     0x16f5570: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f5574: stur            x0, [fp, #-0x30]
    // 0x16f5578: ldur            x16, [fp, #-0x28]
    // 0x16f557c: r30 = Instance_HitTestBehavior
    //     0x16f557c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f5580: ldr             lr, [lr, #0x5e0]
    // 0x16f5584: stp             lr, x16, [SP, #8]
    // 0x16f5588: r16 = Instance_Padding
    //     0x16f5588: add             x16, PP, #0x86, lsl #12  ; [pp+0x869f8] Obj!Padding@158b9f1
    //     0x16f558c: ldr             x16, [x16, #0x9f8]
    // 0x16f5590: str             x16, [SP]
    // 0x16f5594: mov             x1, x0
    // 0x16f5598: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f5598: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f559c: ldr             x4, [x4, #0x468]
    // 0x16f55a0: r0 = GestureDetector()
    //     0x16f55a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f55a4: r1 = Null
    //     0x16f55a4: mov             x1, NULL
    // 0x16f55a8: r2 = 6
    //     0x16f55a8: movz            x2, #0x6
    // 0x16f55ac: r0 = AllocateArray()
    //     0x16f55ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f55b0: mov             x2, x0
    // 0x16f55b4: ldur            x0, [fp, #-0x20]
    // 0x16f55b8: stur            x2, [fp, #-0x28]
    // 0x16f55bc: StoreField: r2->field_f = r0
    //     0x16f55bc: stur            w0, [x2, #0xf]
    // 0x16f55c0: r16 = Instance_Spacer
    //     0x16f55c0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x16f55c4: ldr             x16, [x16, #0xa8]
    // 0x16f55c8: StoreField: r2->field_13 = r16
    //     0x16f55c8: stur            w16, [x2, #0x13]
    // 0x16f55cc: ldur            x0, [fp, #-0x30]
    // 0x16f55d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f55d0: stur            w0, [x2, #0x17]
    // 0x16f55d4: r1 = <Widget>
    //     0x16f55d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f55d8: ldr             x1, [x1, #0x640]
    // 0x16f55dc: r0 = AllocateGrowableArray()
    //     0x16f55dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f55e0: mov             x1, x0
    // 0x16f55e4: ldur            x0, [fp, #-0x28]
    // 0x16f55e8: stur            x1, [fp, #-0x20]
    // 0x16f55ec: StoreField: r1->field_f = r0
    //     0x16f55ec: stur            w0, [x1, #0xf]
    // 0x16f55f0: r0 = 6
    //     0x16f55f0: movz            x0, #0x6
    // 0x16f55f4: StoreField: r1->field_b = r0
    //     0x16f55f4: stur            w0, [x1, #0xb]
    // 0x16f55f8: r0 = Row()
    //     0x16f55f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f55fc: mov             x3, x0
    // 0x16f5600: r0 = Instance_Axis
    //     0x16f5600: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f5604: stur            x3, [fp, #-0x28]
    // 0x16f5608: StoreField: r3->field_f = r0
    //     0x16f5608: stur            w0, [x3, #0xf]
    // 0x16f560c: r0 = Instance_MainAxisAlignment
    //     0x16f560c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f5610: ldr             x0, [x0, #0x648]
    // 0x16f5614: StoreField: r3->field_13 = r0
    //     0x16f5614: stur            w0, [x3, #0x13]
    // 0x16f5618: r4 = Instance_MainAxisSize
    //     0x16f5618: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f561c: ldr             x4, [x4, #0x298]
    // 0x16f5620: ArrayStore: r3[0] = r4  ; List_4
    //     0x16f5620: stur            w4, [x3, #0x17]
    // 0x16f5624: r1 = Instance_CrossAxisAlignment
    //     0x16f5624: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f5628: ldr             x1, [x1, #0x980]
    // 0x16f562c: StoreField: r3->field_1b = r1
    //     0x16f562c: stur            w1, [x3, #0x1b]
    // 0x16f5630: r5 = Instance_VerticalDirection
    //     0x16f5630: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f5634: ldr             x5, [x5, #0x660]
    // 0x16f5638: StoreField: r3->field_23 = r5
    //     0x16f5638: stur            w5, [x3, #0x23]
    // 0x16f563c: r6 = Instance_Clip
    //     0x16f563c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f5640: ldr             x6, [x6, #0x660]
    // 0x16f5644: StoreField: r3->field_2b = r6
    //     0x16f5644: stur            w6, [x3, #0x2b]
    // 0x16f5648: StoreField: r3->field_2f = rZR
    //     0x16f5648: stur            xzr, [x3, #0x2f]
    // 0x16f564c: ldur            x1, [fp, #-0x20]
    // 0x16f5650: StoreField: r3->field_b = r1
    //     0x16f5650: stur            w1, [x3, #0xb]
    // 0x16f5654: r1 = Null
    //     0x16f5654: mov             x1, NULL
    // 0x16f5658: r2 = 4
    //     0x16f5658: movz            x2, #0x4
    // 0x16f565c: r0 = AllocateArray()
    //     0x16f565c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f5660: mov             x2, x0
    // 0x16f5664: ldur            x0, [fp, #-0x28]
    // 0x16f5668: stur            x2, [fp, #-0x20]
    // 0x16f566c: StoreField: r2->field_f = r0
    //     0x16f566c: stur            w0, [x2, #0xf]
    // 0x16f5670: r16 = Instance_SizedBox
    //     0x16f5670: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16f5674: ldr             x16, [x16, #0x640]
    // 0x16f5678: StoreField: r2->field_13 = r16
    //     0x16f5678: stur            w16, [x2, #0x13]
    // 0x16f567c: r1 = <Widget>
    //     0x16f567c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f5680: ldr             x1, [x1, #0x640]
    // 0x16f5684: r0 = AllocateGrowableArray()
    //     0x16f5684: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f5688: mov             x2, x0
    // 0x16f568c: ldur            x0, [fp, #-0x20]
    // 0x16f5690: stur            x2, [fp, #-0x28]
    // 0x16f5694: StoreField: r2->field_f = r0
    //     0x16f5694: stur            w0, [x2, #0xf]
    // 0x16f5698: r0 = 4
    //     0x16f5698: movz            x0, #0x4
    // 0x16f569c: StoreField: r2->field_b = r0
    //     0x16f569c: stur            w0, [x2, #0xb]
    // 0x16f56a0: ldur            x0, [fp, #-8]
    // 0x16f56a4: LoadField: r1 = r0->field_b
    //     0x16f56a4: ldur            w1, [x0, #0xb]
    // 0x16f56a8: DecompressPointer r1
    //     0x16f56a8: add             x1, x1, HEAP, lsl #32
    // 0x16f56ac: LoadField: r0 = r1->field_b
    //     0x16f56ac: ldur            w0, [x1, #0xb]
    // 0x16f56b0: r3 = LoadInt32Instr(r0)
    //     0x16f56b0: sbfx            x3, x0, #1, #0x1f
    // 0x16f56b4: stur            x3, [fp, #-0x38]
    // 0x16f56b8: cbnz            w0, #0x16f56ec
    // 0x16f56bc: mov             x1, x2
    // 0x16f56c0: r0 = _growToNextCapacity()
    //     0x16f56c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f56c4: ldur            x0, [fp, #-0x28]
    // 0x16f56c8: r1 = 6
    //     0x16f56c8: movz            x1, #0x6
    // 0x16f56cc: StoreField: r0->field_b = r1
    //     0x16f56cc: stur            w1, [x0, #0xb]
    // 0x16f56d0: LoadField: r1 = r0->field_f
    //     0x16f56d0: ldur            w1, [x0, #0xf]
    // 0x16f56d4: DecompressPointer r1
    //     0x16f56d4: add             x1, x1, HEAP, lsl #32
    // 0x16f56d8: r16 = Instance_SizedBox
    //     0x16f56d8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86a00] Obj!SizedBox@1589991
    //     0x16f56dc: ldr             x16, [x16, #0xa00]
    // 0x16f56e0: ArrayStore: r1[0] = r16  ; List_4
    //     0x16f56e0: stur            w16, [x1, #0x17]
    // 0x16f56e4: mov             x2, x0
    // 0x16f56e8: b               #0x16f57e4
    // 0x16f56ec: mov             x0, x2
    // 0x16f56f0: r1 = Function '<anonymous closure>':.
    //     0x16f56f0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a08] AnonymousClosure: (0x10815ec), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_buildChatSkinSection (0x10815f8)
    //     0x16f56f4: ldr             x1, [x1, #0xa08]
    // 0x16f56f8: r2 = Null
    //     0x16f56f8: mov             x2, NULL
    // 0x16f56fc: r0 = AllocateClosure()
    //     0x16f56fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f5700: ldur            x2, [fp, #-0x10]
    // 0x16f5704: r1 = Function '<anonymous closure>':.
    //     0x16f5704: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a10] AnonymousClosure: (0x16f5890), in [package:yi_shan/features/guard/presentation/widgets/heart_ranking_section.dart] HeartRankingSection::build (0x16f54c8)
    //     0x16f5708: ldr             x1, [x1, #0xa10]
    // 0x16f570c: stur            x0, [fp, #-8]
    // 0x16f5710: r0 = AllocateClosure()
    //     0x16f5710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f5714: stur            x0, [fp, #-0x10]
    // 0x16f5718: r0 = ListView()
    //     0x16f5718: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16f571c: stur            x0, [fp, #-0x20]
    // 0x16f5720: r16 = Instance_Axis
    //     0x16f5720: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f5724: r30 = Instance_BouncingScrollPhysics
    //     0x16f5724: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x16f5728: ldr             lr, [lr, #0xf90]
    // 0x16f572c: stp             lr, x16, [SP]
    // 0x16f5730: mov             x1, x0
    // 0x16f5734: ldur            x2, [fp, #-0x10]
    // 0x16f5738: ldur            x3, [fp, #-0x38]
    // 0x16f573c: ldur            x5, [fp, #-8]
    // 0x16f5740: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, scrollDirection, 0x4, null]
    //     0x16f5740: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d98] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "scrollDirection", 0x4, Null]
    //     0x16f5744: ldr             x4, [x4, #0xd98]
    // 0x16f5748: r0 = ListView.separated()
    //     0x16f5748: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x16f574c: r0 = SizedBox()
    //     0x16f574c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f5750: mov             x2, x0
    // 0x16f5754: r0 = 247.000000
    //     0x16f5754: add             x0, PP, #0x86, lsl #12  ; [pp+0x86a18] 247
    //     0x16f5758: ldr             x0, [x0, #0xa18]
    // 0x16f575c: stur            x2, [fp, #-8]
    // 0x16f5760: StoreField: r2->field_13 = r0
    //     0x16f5760: stur            w0, [x2, #0x13]
    // 0x16f5764: ldur            x0, [fp, #-0x20]
    // 0x16f5768: StoreField: r2->field_b = r0
    //     0x16f5768: stur            w0, [x2, #0xb]
    // 0x16f576c: ldur            x0, [fp, #-0x28]
    // 0x16f5770: LoadField: r1 = r0->field_b
    //     0x16f5770: ldur            w1, [x0, #0xb]
    // 0x16f5774: LoadField: r3 = r0->field_f
    //     0x16f5774: ldur            w3, [x0, #0xf]
    // 0x16f5778: DecompressPointer r3
    //     0x16f5778: add             x3, x3, HEAP, lsl #32
    // 0x16f577c: LoadField: r4 = r3->field_b
    //     0x16f577c: ldur            w4, [x3, #0xb]
    // 0x16f5780: r3 = LoadInt32Instr(r1)
    //     0x16f5780: sbfx            x3, x1, #1, #0x1f
    // 0x16f5784: stur            x3, [fp, #-0x38]
    // 0x16f5788: r1 = LoadInt32Instr(r4)
    //     0x16f5788: sbfx            x1, x4, #1, #0x1f
    // 0x16f578c: cmp             x3, x1
    // 0x16f5790: b.ne            #0x16f579c
    // 0x16f5794: mov             x1, x0
    // 0x16f5798: r0 = _growToNextCapacity()
    //     0x16f5798: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f579c: ldur            x2, [fp, #-0x28]
    // 0x16f57a0: ldur            x3, [fp, #-0x38]
    // 0x16f57a4: add             x0, x3, #1
    // 0x16f57a8: lsl             x1, x0, #1
    // 0x16f57ac: StoreField: r2->field_b = r1
    //     0x16f57ac: stur            w1, [x2, #0xb]
    // 0x16f57b0: LoadField: r1 = r2->field_f
    //     0x16f57b0: ldur            w1, [x2, #0xf]
    // 0x16f57b4: DecompressPointer r1
    //     0x16f57b4: add             x1, x1, HEAP, lsl #32
    // 0x16f57b8: ldur            x0, [fp, #-8]
    // 0x16f57bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f57bc: add             x25, x1, x3, lsl #2
    //     0x16f57c0: add             x25, x25, #0xf
    //     0x16f57c4: str             w0, [x25]
    //     0x16f57c8: tbz             w0, #0, #0x16f57e4
    //     0x16f57cc: ldurb           w16, [x1, #-1]
    //     0x16f57d0: ldurb           w17, [x0, #-1]
    //     0x16f57d4: and             x16, x17, x16, lsr #2
    //     0x16f57d8: tst             x16, HEAP, lsr #32
    //     0x16f57dc: b.eq            #0x16f57e4
    //     0x16f57e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f57e4: r0 = Column()
    //     0x16f57e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f57e8: mov             x1, x0
    // 0x16f57ec: r0 = Instance_Axis
    //     0x16f57ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f57f0: stur            x1, [fp, #-8]
    // 0x16f57f4: StoreField: r1->field_f = r0
    //     0x16f57f4: stur            w0, [x1, #0xf]
    // 0x16f57f8: r0 = Instance_MainAxisAlignment
    //     0x16f57f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f57fc: ldr             x0, [x0, #0x648]
    // 0x16f5800: StoreField: r1->field_13 = r0
    //     0x16f5800: stur            w0, [x1, #0x13]
    // 0x16f5804: r0 = Instance_MainAxisSize
    //     0x16f5804: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f5808: ldr             x0, [x0, #0x298]
    // 0x16f580c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f580c: stur            w0, [x1, #0x17]
    // 0x16f5810: r0 = Instance_CrossAxisAlignment
    //     0x16f5810: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f5814: ldr             x0, [x0, #0x300]
    // 0x16f5818: StoreField: r1->field_1b = r0
    //     0x16f5818: stur            w0, [x1, #0x1b]
    // 0x16f581c: r0 = Instance_VerticalDirection
    //     0x16f581c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f5820: ldr             x0, [x0, #0x660]
    // 0x16f5824: StoreField: r1->field_23 = r0
    //     0x16f5824: stur            w0, [x1, #0x23]
    // 0x16f5828: r0 = Instance_Clip
    //     0x16f5828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f582c: ldr             x0, [x0, #0x660]
    // 0x16f5830: StoreField: r1->field_2b = r0
    //     0x16f5830: stur            w0, [x1, #0x2b]
    // 0x16f5834: StoreField: r1->field_2f = rZR
    //     0x16f5834: stur            xzr, [x1, #0x2f]
    // 0x16f5838: ldur            x0, [fp, #-0x28]
    // 0x16f583c: StoreField: r1->field_b = r0
    //     0x16f583c: stur            w0, [x1, #0xb]
    // 0x16f5840: r0 = Container()
    //     0x16f5840: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f5844: stur            x0, [fp, #-0x10]
    // 0x16f5848: r16 = Instance_Clip
    //     0x16f5848: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f584c: ldr             x16, [x16, #0x2e0]
    // 0x16f5850: ldur            lr, [fp, #-0x18]
    // 0x16f5854: stp             lr, x16, [SP, #0x10]
    // 0x16f5858: r16 = Instance_EdgeInsets
    //     0x16f5858: add             x16, PP, #0x86, lsl #12  ; [pp+0x86a20] Obj!EdgeInsets@1530da1
    //     0x16f585c: ldr             x16, [x16, #0xa20]
    // 0x16f5860: ldur            lr, [fp, #-8]
    // 0x16f5864: stp             lr, x16, [SP]
    // 0x16f5868: mov             x1, x0
    // 0x16f586c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x1, decoration, 0x2, padding, 0x3, null]
    //     0x16f586c: add             x4, PP, #0x86, lsl #12  ; [pp+0x86a28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x1, "decoration", 0x2, "padding", 0x3, Null]
    //     0x16f5870: ldr             x4, [x4, #0xa28]
    // 0x16f5874: r0 = Container()
    //     0x16f5874: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f5878: ldur            x0, [fp, #-0x10]
    // 0x16f587c: LeaveFrame
    //     0x16f587c: mov             SP, fp
    //     0x16f5880: ldp             fp, lr, [SP], #0x10
    // 0x16f5884: ret
    //     0x16f5884: ret             
    // 0x16f5888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f5888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f588c: b               #0x16f54e4
  }
  [closure] GuardHeartActorCardWithName <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16f5890, size: 0xc8
    // 0x16f5890: EnterFrame
    //     0x16f5890: stp             fp, lr, [SP, #-0x10]!
    //     0x16f5894: mov             fp, SP
    // 0x16f5898: AllocStack(0x18)
    //     0x16f5898: sub             SP, SP, #0x18
    // 0x16f589c: SetupParameters([dynamic _ /* r0 */])
    //     0x16f589c: ldr             x0, [fp, #0x20]
    //     0x16f58a0: ldur            w1, [x0, #0x17]
    //     0x16f58a4: add             x1, x1, HEAP, lsl #32
    //     0x16f58a8: stur            x1, [fp, #-8]
    // 0x16f58ac: r1 = 1
    //     0x16f58ac: movz            x1, #0x1
    // 0x16f58b0: r0 = AllocateContext()
    //     0x16f58b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f58b4: mov             x2, x0
    // 0x16f58b8: ldur            x0, [fp, #-8]
    // 0x16f58bc: stur            x2, [fp, #-0x10]
    // 0x16f58c0: StoreField: r2->field_b = r0
    //     0x16f58c0: stur            w0, [x2, #0xb]
    // 0x16f58c4: ldr             x1, [fp, #0x10]
    // 0x16f58c8: StoreField: r2->field_f = r1
    //     0x16f58c8: stur            w1, [x2, #0xf]
    // 0x16f58cc: LoadField: r3 = r0->field_f
    //     0x16f58cc: ldur            w3, [x0, #0xf]
    // 0x16f58d0: DecompressPointer r3
    //     0x16f58d0: add             x3, x3, HEAP, lsl #32
    // 0x16f58d4: LoadField: r4 = r3->field_b
    //     0x16f58d4: ldur            w4, [x3, #0xb]
    // 0x16f58d8: DecompressPointer r4
    //     0x16f58d8: add             x4, x4, HEAP, lsl #32
    // 0x16f58dc: LoadField: r0 = r4->field_b
    //     0x16f58dc: ldur            w0, [x4, #0xb]
    // 0x16f58e0: r3 = LoadInt32Instr(r1)
    //     0x16f58e0: sbfx            x3, x1, #1, #0x1f
    //     0x16f58e4: tbz             w1, #0, #0x16f58ec
    //     0x16f58e8: ldur            x3, [x1, #7]
    // 0x16f58ec: r1 = LoadInt32Instr(r0)
    //     0x16f58ec: sbfx            x1, x0, #1, #0x1f
    // 0x16f58f0: mov             x0, x1
    // 0x16f58f4: mov             x1, x3
    // 0x16f58f8: cmp             x1, x0
    // 0x16f58fc: b.hs            #0x16f5954
    // 0x16f5900: LoadField: r0 = r4->field_f
    //     0x16f5900: ldur            w0, [x4, #0xf]
    // 0x16f5904: DecompressPointer r0
    //     0x16f5904: add             x0, x0, HEAP, lsl #32
    // 0x16f5908: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x16f5908: add             x16, x0, x3, lsl #2
    //     0x16f590c: ldur            w1, [x16, #0xf]
    // 0x16f5910: DecompressPointer r1
    //     0x16f5910: add             x1, x1, HEAP, lsl #32
    // 0x16f5914: stur            x1, [fp, #-8]
    // 0x16f5918: r0 = GuardHeartActorCardWithName()
    //     0x16f5918: bl              #0x16f5958  ; AllocateGuardHeartActorCardWithNameStub -> GuardHeartActorCardWithName (size=0x14)
    // 0x16f591c: mov             x3, x0
    // 0x16f5920: ldur            x0, [fp, #-8]
    // 0x16f5924: stur            x3, [fp, #-0x18]
    // 0x16f5928: StoreField: r3->field_b = r0
    //     0x16f5928: stur            w0, [x3, #0xb]
    // 0x16f592c: ldur            x2, [fp, #-0x10]
    // 0x16f5930: r1 = Function '<anonymous closure>':.
    //     0x16f5930: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a30] AnonymousClosure: (0x16f5964), in [package:yi_shan/features/guard/presentation/widgets/heart_ranking_section.dart] HeartRankingSection::build (0x16f54c8)
    //     0x16f5934: ldr             x1, [x1, #0xa30]
    // 0x16f5938: r0 = AllocateClosure()
    //     0x16f5938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f593c: mov             x1, x0
    // 0x16f5940: ldur            x0, [fp, #-0x18]
    // 0x16f5944: StoreField: r0->field_f = r1
    //     0x16f5944: stur            w1, [x0, #0xf]
    // 0x16f5948: LeaveFrame
    //     0x16f5948: mov             SP, fp
    //     0x16f594c: ldp             fp, lr, [SP], #0x10
    // 0x16f5950: ret
    //     0x16f5950: ret             
    // 0x16f5954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16f5954: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16f5964, size: 0xb8
    // 0x16f5964: EnterFrame
    //     0x16f5964: stp             fp, lr, [SP, #-0x10]!
    //     0x16f5968: mov             fp, SP
    // 0x16f596c: AllocStack(0x10)
    //     0x16f596c: sub             SP, SP, #0x10
    // 0x16f5970: SetupParameters([dynamic _ /* r0 */])
    //     0x16f5970: ldr             x0, [fp, #0x10]
    //     0x16f5974: ldur            w1, [x0, #0x17]
    //     0x16f5978: add             x1, x1, HEAP, lsl #32
    // 0x16f597c: CheckStackOverflow
    //     0x16f597c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f5980: cmp             SP, x16
    //     0x16f5984: b.ls            #0x16f5a0c
    // 0x16f5988: LoadField: r0 = r1->field_b
    //     0x16f5988: ldur            w0, [x1, #0xb]
    // 0x16f598c: DecompressPointer r0
    //     0x16f598c: add             x0, x0, HEAP, lsl #32
    // 0x16f5990: LoadField: r2 = r0->field_f
    //     0x16f5990: ldur            w2, [x0, #0xf]
    // 0x16f5994: DecompressPointer r2
    //     0x16f5994: add             x2, x2, HEAP, lsl #32
    // 0x16f5998: LoadField: r3 = r2->field_13
    //     0x16f5998: ldur            w3, [x2, #0x13]
    // 0x16f599c: DecompressPointer r3
    //     0x16f599c: add             x3, x3, HEAP, lsl #32
    // 0x16f59a0: LoadField: r4 = r2->field_b
    //     0x16f59a0: ldur            w4, [x2, #0xb]
    // 0x16f59a4: DecompressPointer r4
    //     0x16f59a4: add             x4, x4, HEAP, lsl #32
    // 0x16f59a8: LoadField: r0 = r1->field_f
    //     0x16f59a8: ldur            w0, [x1, #0xf]
    // 0x16f59ac: DecompressPointer r0
    //     0x16f59ac: add             x0, x0, HEAP, lsl #32
    // 0x16f59b0: LoadField: r1 = r4->field_b
    //     0x16f59b0: ldur            w1, [x4, #0xb]
    // 0x16f59b4: r2 = LoadInt32Instr(r0)
    //     0x16f59b4: sbfx            x2, x0, #1, #0x1f
    //     0x16f59b8: tbz             w0, #0, #0x16f59c0
    //     0x16f59bc: ldur            x2, [x0, #7]
    // 0x16f59c0: r0 = LoadInt32Instr(r1)
    //     0x16f59c0: sbfx            x0, x1, #1, #0x1f
    // 0x16f59c4: mov             x1, x2
    // 0x16f59c8: cmp             x1, x0
    // 0x16f59cc: b.hs            #0x16f5a14
    // 0x16f59d0: LoadField: r0 = r4->field_f
    //     0x16f59d0: ldur            w0, [x4, #0xf]
    // 0x16f59d4: DecompressPointer r0
    //     0x16f59d4: add             x0, x0, HEAP, lsl #32
    // 0x16f59d8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x16f59d8: add             x16, x0, x2, lsl #2
    //     0x16f59dc: ldur            w1, [x16, #0xf]
    // 0x16f59e0: DecompressPointer r1
    //     0x16f59e0: add             x1, x1, HEAP, lsl #32
    // 0x16f59e4: cmp             w3, NULL
    // 0x16f59e8: b.eq            #0x16f5a18
    // 0x16f59ec: stp             x1, x3, [SP]
    // 0x16f59f0: mov             x0, x3
    // 0x16f59f4: ClosureCall
    //     0x16f59f4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16f59f8: ldur            x2, [x0, #0x1f]
    //     0x16f59fc: blr             x2
    // 0x16f5a00: LeaveFrame
    //     0x16f5a00: mov             SP, fp
    //     0x16f5a04: ldp             fp, lr, [SP], #0x10
    // 0x16f5a08: ret
    //     0x16f5a08: ret             
    // 0x16f5a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f5a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f5a10: b               #0x16f5988
    // 0x16f5a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16f5a14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16f5a18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16f5a18: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
