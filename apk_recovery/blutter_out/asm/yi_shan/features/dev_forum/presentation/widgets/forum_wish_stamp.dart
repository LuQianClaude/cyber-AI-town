// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/forum_wish_stamp.dart

// class id: 1051279, size: 0x8
class :: {
}

// class id: 7860, size: 0x10, field offset: 0xc
//   const constructor, 
class ForumWishStamp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16df868, size: 0x1a4
    // 0x16df868: EnterFrame
    //     0x16df868: stp             fp, lr, [SP, #-0x10]!
    //     0x16df86c: mov             fp, SP
    // 0x16df870: AllocStack(0x48)
    //     0x16df870: sub             SP, SP, #0x48
    // 0x16df874: CheckStackOverflow
    //     0x16df874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16df878: cmp             SP, x16
    //     0x16df87c: b.ls            #0x16dfa04
    // 0x16df880: LoadField: r0 = r1->field_b
    //     0x16df880: ldur            w0, [x1, #0xb]
    // 0x16df884: DecompressPointer r0
    //     0x16df884: add             x0, x0, HEAP, lsl #32
    // 0x16df888: mov             x1, x0
    // 0x16df88c: stur            x0, [fp, #-8]
    // 0x16df890: r0 = wishStageLabel()
    //     0x16df890: bl              #0x11e4450  ; [package:yi_shan/features/dev_forum/presentation/constants/wish_stage.dart] ::wishStageLabel
    // 0x16df894: stur            x0, [fp, #-0x10]
    // 0x16df898: cmp             w0, NULL
    // 0x16df89c: b.ne            #0x16df8b0
    // 0x16df8a0: r0 = Instance_SizedBox
    //     0x16df8a0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16df8a4: LeaveFrame
    //     0x16df8a4: mov             SP, fp
    //     0x16df8a8: ldp             fp, lr, [SP], #0x10
    // 0x16df8ac: ret
    //     0x16df8ac: ret             
    // 0x16df8b0: ldur            x1, [fp, #-8]
    // 0x16df8b4: r0 = wishStageVivid()
    //     0x16df8b4: bl              #0x16dfa0c  ; [package:yi_shan/features/dev_forum/presentation/constants/wish_stage.dart] ::wishStageVivid
    // 0x16df8b8: LoadField: r1 = r0->field_7
    //     0x16df8b8: ldur            w1, [x0, #7]
    // 0x16df8bc: DecompressPointer r1
    //     0x16df8bc: add             x1, x1, HEAP, lsl #32
    // 0x16df8c0: stur            x1, [fp, #-0x18]
    // 0x16df8c4: LoadField: r2 = r0->field_b
    //     0x16df8c4: ldur            w2, [x0, #0xb]
    // 0x16df8c8: DecompressPointer r2
    //     0x16df8c8: add             x2, x2, HEAP, lsl #32
    // 0x16df8cc: stur            x2, [fp, #-8]
    // 0x16df8d0: r0 = TextStyle()
    //     0x16df8d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16df8d4: mov             x1, x0
    // 0x16df8d8: r0 = true
    //     0x16df8d8: add             x0, NULL, #0x20  ; true
    // 0x16df8dc: stur            x1, [fp, #-0x20]
    // 0x16df8e0: StoreField: r1->field_7 = r0
    //     0x16df8e0: stur            w0, [x1, #7]
    // 0x16df8e4: ldur            x2, [fp, #-8]
    // 0x16df8e8: StoreField: r1->field_b = r2
    //     0x16df8e8: stur            w2, [x1, #0xb]
    // 0x16df8ec: r2 = 14.000000
    //     0x16df8ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16df8f0: ldr             x2, [x2, #0x338]
    // 0x16df8f4: StoreField: r1->field_1f = r2
    //     0x16df8f4: stur            w2, [x1, #0x1f]
    // 0x16df8f8: r2 = Instance_FontWeight
    //     0x16df8f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16df8fc: ldr             x2, [x2, #0x370]
    // 0x16df900: StoreField: r1->field_23 = r2
    //     0x16df900: stur            w2, [x1, #0x23]
    // 0x16df904: r2 = 0.400000
    //     0x16df904: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x16df908: ldr             x2, [x2, #0x8c8]
    // 0x16df90c: StoreField: r1->field_2b = r2
    //     0x16df90c: stur            w2, [x1, #0x2b]
    // 0x16df910: r2 = 1.200000
    //     0x16df910: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16df914: ldr             x2, [x2, #0x3b0]
    // 0x16df918: StoreField: r1->field_37 = r2
    //     0x16df918: stur            w2, [x1, #0x37]
    // 0x16df91c: r2 = "SourceHanSansCN"
    //     0x16df91c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16df920: ldr             x2, [x2, #0xb68]
    // 0x16df924: StoreField: r1->field_13 = r2
    //     0x16df924: stur            w2, [x1, #0x13]
    // 0x16df928: r0 = Text()
    //     0x16df928: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16df92c: mov             x1, x0
    // 0x16df930: ldur            x0, [fp, #-0x10]
    // 0x16df934: stur            x1, [fp, #-8]
    // 0x16df938: StoreField: r1->field_b = r0
    //     0x16df938: stur            w0, [x1, #0xb]
    // 0x16df93c: ldur            x0, [fp, #-0x20]
    // 0x16df940: StoreField: r1->field_13 = r0
    //     0x16df940: stur            w0, [x1, #0x13]
    // 0x16df944: r0 = Container()
    //     0x16df944: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16df948: stur            x0, [fp, #-0x10]
    // 0x16df94c: r16 = 110.000000
    //     0x16df94c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x16df950: ldr             x16, [x16, #0x4d0]
    // 0x16df954: r30 = Instance_EdgeInsets
    //     0x16df954: add             lr, PP, #0x81, lsl #12  ; [pp+0x81bd8] Obj!EdgeInsets@152c6f1
    //     0x16df958: ldr             lr, [lr, #0xbd8]
    // 0x16df95c: stp             lr, x16, [SP, #0x18]
    // 0x16df960: ldur            x16, [fp, #-0x18]
    // 0x16df964: r30 = Instance_Alignment
    //     0x16df964: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16df968: ldr             lr, [lr, #0x6c0]
    // 0x16df96c: stp             lr, x16, [SP, #8]
    // 0x16df970: ldur            x16, [fp, #-8]
    // 0x16df974: str             x16, [SP]
    // 0x16df978: mov             x1, x0
    // 0x16df97c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16df97c: add             x4, PP, #0xab, lsl #12  ; [pp+0xab148] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16df980: ldr             x4, [x4, #0x148]
    // 0x16df984: r0 = Container()
    //     0x16df984: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16df988: r0 = Transform()
    //     0x16df988: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x16df98c: mov             x1, x0
    // 0x16df990: r0 = Instance_Alignment
    //     0x16df990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16df994: ldr             x0, [x0, #0x6c0]
    // 0x16df998: stur            x1, [fp, #-8]
    // 0x16df99c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16df99c: stur            w0, [x1, #0x17]
    // 0x16df9a0: r0 = true
    //     0x16df9a0: add             x0, NULL, #0x20  ; true
    // 0x16df9a4: StoreField: r1->field_1b = r0
    //     0x16df9a4: stur            w0, [x1, #0x1b]
    // 0x16df9a8: d0 = 0.785398
    //     0x16df9a8: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5daf0] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x16df9ac: ldr             d0, [x17, #0xaf0]
    // 0x16df9b0: r0 = _computeRotation()
    //     0x16df9b0: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x16df9b4: ldur            x1, [fp, #-8]
    // 0x16df9b8: StoreField: r1->field_f = r0
    //     0x16df9b8: stur            w0, [x1, #0xf]
    //     0x16df9bc: ldurb           w16, [x1, #-1]
    //     0x16df9c0: ldurb           w17, [x0, #-1]
    //     0x16df9c4: and             x16, x17, x16, lsr #2
    //     0x16df9c8: tst             x16, HEAP, lsr #32
    //     0x16df9cc: b.eq            #0x16df9d4
    //     0x16df9d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16df9d4: ldur            x0, [fp, #-0x10]
    // 0x16df9d8: StoreField: r1->field_b = r0
    //     0x16df9d8: stur            w0, [x1, #0xb]
    //     0x16df9dc: ldurb           w16, [x1, #-1]
    //     0x16df9e0: ldurb           w17, [x0, #-1]
    //     0x16df9e4: and             x16, x17, x16, lsr #2
    //     0x16df9e8: tst             x16, HEAP, lsr #32
    //     0x16df9ec: b.eq            #0x16df9f4
    //     0x16df9f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16df9f4: mov             x0, x1
    // 0x16df9f8: LeaveFrame
    //     0x16df9f8: mov             SP, fp
    //     0x16df9fc: ldp             fp, lr, [SP], #0x10
    // 0x16dfa00: ret
    //     0x16dfa00: ret             
    // 0x16dfa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dfa04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dfa08: b               #0x16df880
  }
}
