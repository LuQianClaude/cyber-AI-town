// lib: , url: package:yi_shan/features/guard/presentation/widgets/guard_load_more_button.dart

// class id: 1051355, size: 0x8
class :: {
}

// class id: 7803, size: 0x18, field offset: 0xc
//   const constructor, 
class GuardLoadMoreButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f46f0, size: 0x1c4
    // 0x16f46f0: EnterFrame
    //     0x16f46f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16f46f4: mov             fp, SP
    // 0x16f46f8: AllocStack(0x30)
    //     0x16f46f8: sub             SP, SP, #0x30
    // 0x16f46fc: CheckStackOverflow
    //     0x16f46fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f4700: cmp             SP, x16
    //     0x16f4704: b.ls            #0x16f48ac
    // 0x16f4708: LoadField: r0 = r1->field_b
    //     0x16f4708: ldur            w0, [x1, #0xb]
    // 0x16f470c: DecompressPointer r0
    //     0x16f470c: add             x0, x0, HEAP, lsl #32
    // 0x16f4710: tbnz            w0, #4, #0x16f471c
    // 0x16f4714: r1 = Null
    //     0x16f4714: mov             x1, NULL
    // 0x16f4718: b               #0x16f4728
    // 0x16f471c: LoadField: r2 = r1->field_f
    //     0x16f471c: ldur            w2, [x1, #0xf]
    // 0x16f4720: DecompressPointer r2
    //     0x16f4720: add             x2, x2, HEAP, lsl #32
    // 0x16f4724: mov             x1, x2
    // 0x16f4728: stur            x1, [fp, #-8]
    // 0x16f472c: tbnz            w0, #4, #0x16f473c
    // 0x16f4730: r0 = Instance_SizedBox
    //     0x16f4730: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c10] Obj!SizedBox@1589971
    //     0x16f4734: ldr             x0, [x0, #0xc10]
    // 0x16f4738: b               #0x16f4814
    // 0x16f473c: r0 = Text()
    //     0x16f473c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f4740: mov             x3, x0
    // 0x16f4744: r0 = "查看更多"
    //     0x16f4744: add             x0, PP, #0x86, lsl #12  ; [pp+0x86a70] "查看更多"
    //     0x16f4748: ldr             x0, [x0, #0xa70]
    // 0x16f474c: stur            x3, [fp, #-0x10]
    // 0x16f4750: StoreField: r3->field_b = r0
    //     0x16f4750: stur            w0, [x3, #0xb]
    // 0x16f4754: r0 = Instance_TextStyle
    //     0x16f4754: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c18] Obj!TextStyle@1565041
    //     0x16f4758: ldr             x0, [x0, #0xc18]
    // 0x16f475c: StoreField: r3->field_13 = r0
    //     0x16f475c: stur            w0, [x3, #0x13]
    // 0x16f4760: r1 = Null
    //     0x16f4760: mov             x1, NULL
    // 0x16f4764: r2 = 6
    //     0x16f4764: movz            x2, #0x6
    // 0x16f4768: r0 = AllocateArray()
    //     0x16f4768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f476c: mov             x2, x0
    // 0x16f4770: ldur            x0, [fp, #-0x10]
    // 0x16f4774: stur            x2, [fp, #-0x18]
    // 0x16f4778: StoreField: r2->field_f = r0
    //     0x16f4778: stur            w0, [x2, #0xf]
    // 0x16f477c: r16 = Instance_SizedBox
    //     0x16f477c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x16f4780: ldr             x16, [x16, #0xda0]
    // 0x16f4784: StoreField: r2->field_13 = r16
    //     0x16f4784: stur            w16, [x2, #0x13]
    // 0x16f4788: r16 = Instance_Icon
    //     0x16f4788: add             x16, PP, #0x96, lsl #12  ; [pp+0x96c20] Obj!Icon@1584301
    //     0x16f478c: ldr             x16, [x16, #0xc20]
    // 0x16f4790: ArrayStore: r2[0] = r16  ; List_4
    //     0x16f4790: stur            w16, [x2, #0x17]
    // 0x16f4794: r1 = <Widget>
    //     0x16f4794: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f4798: ldr             x1, [x1, #0x640]
    // 0x16f479c: r0 = AllocateGrowableArray()
    //     0x16f479c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f47a0: mov             x1, x0
    // 0x16f47a4: ldur            x0, [fp, #-0x18]
    // 0x16f47a8: stur            x1, [fp, #-0x10]
    // 0x16f47ac: StoreField: r1->field_f = r0
    //     0x16f47ac: stur            w0, [x1, #0xf]
    // 0x16f47b0: r0 = 6
    //     0x16f47b0: movz            x0, #0x6
    // 0x16f47b4: StoreField: r1->field_b = r0
    //     0x16f47b4: stur            w0, [x1, #0xb]
    // 0x16f47b8: r0 = Row()
    //     0x16f47b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f47bc: mov             x1, x0
    // 0x16f47c0: r0 = Instance_Axis
    //     0x16f47c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f47c4: StoreField: r1->field_f = r0
    //     0x16f47c4: stur            w0, [x1, #0xf]
    // 0x16f47c8: r0 = Instance_MainAxisAlignment
    //     0x16f47c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f47cc: ldr             x0, [x0, #0x648]
    // 0x16f47d0: StoreField: r1->field_13 = r0
    //     0x16f47d0: stur            w0, [x1, #0x13]
    // 0x16f47d4: r0 = Instance_MainAxisSize
    //     0x16f47d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f47d8: ldr             x0, [x0, #0x650]
    // 0x16f47dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f47dc: stur            w0, [x1, #0x17]
    // 0x16f47e0: r0 = Instance_CrossAxisAlignment
    //     0x16f47e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f47e4: ldr             x0, [x0, #0x980]
    // 0x16f47e8: StoreField: r1->field_1b = r0
    //     0x16f47e8: stur            w0, [x1, #0x1b]
    // 0x16f47ec: r0 = Instance_VerticalDirection
    //     0x16f47ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f47f0: ldr             x0, [x0, #0x660]
    // 0x16f47f4: StoreField: r1->field_23 = r0
    //     0x16f47f4: stur            w0, [x1, #0x23]
    // 0x16f47f8: r0 = Instance_Clip
    //     0x16f47f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f47fc: ldr             x0, [x0, #0x660]
    // 0x16f4800: StoreField: r1->field_2b = r0
    //     0x16f4800: stur            w0, [x1, #0x2b]
    // 0x16f4804: StoreField: r1->field_2f = rZR
    //     0x16f4804: stur            xzr, [x1, #0x2f]
    // 0x16f4808: ldur            x0, [fp, #-0x10]
    // 0x16f480c: StoreField: r1->field_b = r0
    //     0x16f480c: stur            w0, [x1, #0xb]
    // 0x16f4810: mov             x0, x1
    // 0x16f4814: stur            x0, [fp, #-0x10]
    // 0x16f4818: r0 = Padding()
    //     0x16f4818: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f481c: mov             x1, x0
    // 0x16f4820: r0 = Instance_EdgeInsets
    //     0x16f4820: add             x0, PP, #0x50, lsl #12  ; [pp+0x504d0] Obj!EdgeInsets@152d711
    //     0x16f4824: ldr             x0, [x0, #0x4d0]
    // 0x16f4828: stur            x1, [fp, #-0x18]
    // 0x16f482c: StoreField: r1->field_f = r0
    //     0x16f482c: stur            w0, [x1, #0xf]
    // 0x16f4830: ldur            x0, [fp, #-0x10]
    // 0x16f4834: StoreField: r1->field_b = r0
    //     0x16f4834: stur            w0, [x1, #0xb]
    // 0x16f4838: r0 = GestureDetector()
    //     0x16f4838: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f483c: stur            x0, [fp, #-0x10]
    // 0x16f4840: ldur            x16, [fp, #-8]
    // 0x16f4844: r30 = Instance_HitTestBehavior
    //     0x16f4844: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f4848: ldr             lr, [lr, #0x5e0]
    // 0x16f484c: stp             lr, x16, [SP, #8]
    // 0x16f4850: ldur            x16, [fp, #-0x18]
    // 0x16f4854: str             x16, [SP]
    // 0x16f4858: mov             x1, x0
    // 0x16f485c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f485c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f4860: ldr             x4, [x4, #0x468]
    // 0x16f4864: r0 = GestureDetector()
    //     0x16f4864: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f4868: r0 = Center()
    //     0x16f4868: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16f486c: mov             x1, x0
    // 0x16f4870: r0 = Instance_Alignment
    //     0x16f4870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f4874: ldr             x0, [x0, #0x6c0]
    // 0x16f4878: stur            x1, [fp, #-8]
    // 0x16f487c: StoreField: r1->field_f = r0
    //     0x16f487c: stur            w0, [x1, #0xf]
    // 0x16f4880: ldur            x0, [fp, #-0x10]
    // 0x16f4884: StoreField: r1->field_b = r0
    //     0x16f4884: stur            w0, [x1, #0xb]
    // 0x16f4888: r0 = Padding()
    //     0x16f4888: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f488c: r1 = Instance_EdgeInsets
    //     0x16f488c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x16f4890: ldr             x1, [x1, #0x38]
    // 0x16f4894: StoreField: r0->field_f = r1
    //     0x16f4894: stur            w1, [x0, #0xf]
    // 0x16f4898: ldur            x1, [fp, #-8]
    // 0x16f489c: StoreField: r0->field_b = r1
    //     0x16f489c: stur            w1, [x0, #0xb]
    // 0x16f48a0: LeaveFrame
    //     0x16f48a0: mov             SP, fp
    //     0x16f48a4: ldp             fp, lr, [SP], #0x10
    // 0x16f48a8: ret
    //     0x16f48a8: ret             
    // 0x16f48ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f48ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f48b0: b               #0x16f4708
  }
}
